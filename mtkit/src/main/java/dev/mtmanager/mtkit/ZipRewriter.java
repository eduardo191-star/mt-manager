/*
 * mtkit - MT Manager kit
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.CRC32;
import java.util.zip.DeflaterOutputStream;

/**
 * Structure preserving ZIP rewriter used by the "patch" command.
 *
 * Unlike a ZipOutputStream rewrite, untouched entries are copied with their
 * original compressed bytes (the APK stays byte identical outside the patched
 * entries) and entries flagged for alignment are written uncompressed
 * (STORED) with their data start aligned to a page boundary, which is what
 * Android requires for {@code android:extractNativeLibs="false"}.
 */
public final class ZipRewriter {

    /** Alignment applied to STORED native libraries: 16 KiB, safe for
     *  4 KiB and 16 KiB page devices. */
    public static final int LIB_ALIGNMENT = 16384;

    private static final int LFH_SIG = 0x04034b50;
    private static final int CEN_SIG = 0x02014b50;
    private static final int EOCD_SIG = 0x06054b50;

    /**
     * One output entry.
     */
    public static class OutEntry {
        public String name;
        public int method;              // ZipEntry.STORED / DEFLATED
        public int flags;
        public int time;
        public int date;
        public long crc;                // CRC32 of the uncompressed data
        public long size;               // uncompressed size
        public byte[] data;             // final data bytes (stored or deflated)
        public byte[] centralExtra;     // extra field copied from the source
        public byte[] comment = new byte[0];
        public int versionMadeBy = 20;
        public int externalAttributes;
        public boolean align;           // pad so the data starts page aligned

        OutEntry(String name) {
            this.name = name;
        }
    }

    private ZipRewriter() {
    }

    /**
     * Reads the central directory of a ZIP file.
     *
     * @return map name -> entry info, in central directory order.
     */
    public static List<CentralEntry> readCentralDirectory(byte[] zip) throws IOException {
        long eocdOffset = findEocd(zip);
        if (eocdOffset < 0) {
            throw new IOException("ZIP end of central directory not found");
        }
        int count = readU16(zip, eocdOffset + 10);
        long cdOffset = readU32(zip, eocdOffset + 16) & 0xFFFFFFFFL;
        List<CentralEntry> entries = new ArrayList<>(count);
        long offset = cdOffset;
        for (int i = 0; i < count; i++) {
            if (readU32(zip, offset) != CEN_SIG) {
                throw new IOException("Bad central directory signature at " + offset);
            }
            CentralEntry entry = new CentralEntry();
            entry.versionMadeBy = readU16(zip, offset + 4);
            entry.flags = readU16(zip, offset + 8);
            entry.method = readU16(zip, offset + 10);
            entry.time = readU16(zip, offset + 12);
            entry.date = readU16(zip, offset + 14);
            entry.crc = readU32(zip, offset + 16) & 0xFFFFFFFFL;
            entry.compressedSize = readU32(zip, offset + 20) & 0xFFFFFFFFL;
            entry.size = readU32(zip, offset + 24) & 0xFFFFFFFFL;
            int nameLen = readU16(zip, offset + 28);
            int extraLen = readU16(zip, offset + 30);
            int commentLen = readU16(zip, offset + 32);
            entry.externalAttributes = (int) (readU32(zip, offset + 38) & 0xFFFFFFFFL);
            entry.localOffset = readU32(zip, offset + 42) & 0xFFFFFFFFL;
            entry.name = new String(zip, (int) (offset + 46), nameLen,
                    java.nio.charset.StandardCharsets.UTF_8);
            entry.centralExtra = new byte[extraLen];
            System.arraycopy(zip, (int) (offset + 46 + nameLen),
                    entry.centralExtra, 0, extraLen);
            if (commentLen > 0) {
                entry.comment = new byte[commentLen];
                System.arraycopy(zip, (int) (offset + 46 + nameLen + extraLen),
                        entry.comment, 0, commentLen);
            }
            // locate the data of the entry through its local header
            long lfh = entry.localOffset;
            if (readU32(zip, lfh) != LFH_SIG) {
                throw new IOException("Bad local header for: " + entry.name);
            }
            int lfhNameLen = readU16(zip, lfh + 26);
            int lfhExtraLen = readU16(zip, lfh + 28);
            entry.dataOffset = lfh + 30 + lfhNameLen + lfhExtraLen;
            entries.add(entry);
            offset += 46 + nameLen + extraLen + commentLen;
        }
        return entries;
    }

    /**
     * Reads the raw (still compressed, if the entry is deflated) bytes of a
     * central directory entry.
     */
    public static byte[] readRawData(byte[] zip, CentralEntry entry) {
        byte[] data = new byte[(int) (entry.method == java.util.zip.ZipEntry.STORED
                ? entry.size : entry.compressedSize)];
        System.arraycopy(zip, (int) entry.dataOffset, data, 0, data.length);
        return data;
    }

    /**
     * Inflates a deflated raw entry.
     */
    public static byte[] inflate(byte[] raw) throws IOException {
        java.util.zip.Inflater inflater = new java.util.zip.Inflater(true);
        inflater.setInput(raw);
        ByteArrayOutputStream outputStream = new ByteArrayOutputStream(raw.length * 3);
        byte[] buffer = new byte[8192];
        try {
            while (!inflater.finished()) {
                int read;
                try {
                    read = inflater.inflate(buffer);
                } catch (java.util.zip.DataFormatException e) {
                    throw new IOException("Corrupt deflate stream", e);
                }
                if (read == 0 && inflater.needsInput()) {
                    break;
                }
                outputStream.write(buffer, 0, read);
            }
        } finally {
            inflater.end();
        }
        return outputStream.toByteArray();
    }

    /**
     * Deflates bytes for a ZIP entry (raw deflate, no wrapper).
     */
    public static byte[] deflate(byte[] data) throws IOException {
        ByteArrayOutputStream outputStream = new ByteArrayOutputStream(data.length / 3 + 64);
        DeflaterOutputStream deflater = new DeflaterOutputStream(outputStream,
                new java.util.zip.Deflater(java.util.zip.Deflater.BEST_SPEED, true), 8192, true);
        deflater.write(data);
        deflater.finish();
        deflater.close();
        return outputStream.toByteArray();
    }

    /**
     * Writes the planned entries as a new ZIP file.
     */
    public static void write(List<OutEntry> entries, File output) throws IOException {
        ByteArrayOutputStream body = new ByteArrayOutputStream(1 << 20);
        List<Long> offsets = new ArrayList<>(entries.size());
        for (OutEntry entry : entries) {
            offsets.add((long) body.size());
            byte[] name = entry.name.getBytes(java.nio.charset.StandardCharsets.UTF_8);
            byte[] extra = new byte[0];
            if (entry.align && entry.method == java.util.zip.ZipEntry.STORED) {
                int pad = (int) ((LIB_ALIGNMENT
                        - ((body.size() + 30 + name.length) % LIB_ALIGNMENT)) % LIB_ALIGNMENT);
                if (pad != 0) {
                    if (pad < 4) {
                        pad += LIB_ALIGNMENT;
                    }
                    extra = new byte[pad];
                    extra[0] = 0x35; // 0xD935 "alignment" id, like zipalign
                    extra[1] = (byte) 0xD9;
                    extra[2] = (byte) ((pad - 4) & 0xFF);
                    extra[3] = (byte) (((pad - 4) >> 8) & 0xFF);
                }
            }
            LittleEndianWriter lew = new LittleEndianWriter(30);
            lew.u32(LFH_SIG);
            lew.u16(20);                    // version needed
            lew.u16(entry.flags & ~0x8);    // sizes are in the header, no descriptor
            lew.u16(entry.method);
            lew.u16(entry.time);
            lew.u16(entry.date);
            lew.u32(entry.crc);
            lew.u32(entry.data.length);     // compressed size
            lew.u32(entry.size);            // uncompressed size
            lew.u16(name.length);
            lew.u16(extra.length);
            body.write(lew.buffer(), 0, lew.length());
            body.write(name, 0, name.length);
            if (extra.length > 0) {
                body.write(extra, 0, extra.length);
            }
            body.write(entry.data, 0, entry.data.length);
        }
        ByteArrayOutputStream central = new ByteArrayOutputStream(1 << 16);
        for (int i = 0; i < entries.size(); i++) {
            OutEntry entry = entries.get(i);
            byte[] name = entry.name.getBytes(java.nio.charset.StandardCharsets.UTF_8);
            LittleEndianWriter lew = new LittleEndianWriter(46);
            lew.u32(CEN_SIG);
            lew.u16(entry.versionMadeBy);
            lew.u16(20);
            lew.u16(entry.flags & ~0x8);
            lew.u16(entry.method);
            lew.u16(entry.time);
            lew.u16(entry.date);
            lew.u32(entry.crc);
            lew.u32(entry.data.length);     // compressed size
            lew.u32(entry.size);            // uncompressed size
            lew.u16(name.length);
            lew.u16(entry.centralExtra.length);
            lew.u16(entry.comment.length);
            lew.u16(0); // disk
            lew.u16(0); // internal attributes
            lew.u32(entry.externalAttributes);
            lew.u32(offsets.get(i));
            central.write(lew.buffer(), 0, lew.length());
            central.write(name, 0, name.length);
            if (entry.centralExtra.length > 0) {
                central.write(entry.centralExtra, 0, entry.centralExtra.length);
            }
            if (entry.comment.length > 0) {
                central.write(entry.comment, 0, entry.comment.length);
            }
        }
        long cdOffset = body.size();
        long cdSize = central.size();
        ByteArrayOutputStream eocd = new ByteArrayOutputStream(22);
        LittleEndianWriter lew = new LittleEndianWriter(22);
        lew.u32(EOCD_SIG);
        lew.u16(0);
        lew.u16(0);
        lew.u16(entries.size());
        lew.u16(entries.size());
        lew.u32(cdSize);
        lew.u32(cdOffset);
        lew.u16(0);
        eocd.write(lew.buffer(), 0, lew.length());

        java.io.OutputStream outputStream = new java.io.FileOutputStream(output);
        body.writeTo(outputStream);
        central.writeTo(outputStream);
        eocd.writeTo(outputStream);
        outputStream.close();
    }

    /**
     * Computes the CRC32 of data.
     */
    public static long crc32(byte[] data) {
        CRC32 crc = new CRC32();
        crc.update(data);
        return crc.getValue() & 0xFFFFFFFFL;
    }

    private static long findEocd(byte[] zip) {
        int min = (int) Math.max(0, zip.length - 0xFFFF - 22);
        for (int i = zip.length - 22; i >= min; i--) {
            if (readU32(zip, i) == EOCD_SIG) {
                return i;
            }
        }
        return -1;
    }

    private static int readU16(byte[] data, long offset) {
        return (data[(int) offset] & 0xFF) | ((data[(int) offset + 1] & 0xFF) << 8);
    }

    private static long readU32(byte[] data, long offset) {
        return (data[(int) offset] & 0xFFL)
                | ((data[(int) offset + 1] & 0xFFL) << 8)
                | ((data[(int) offset + 2] & 0xFFL) << 16)
                | ((data[(int) offset + 3] & 0xFFL) << 24);
    }

    /**
     * Central directory entry of the source ZIP.
     */
    public static class CentralEntry {
        public String name;
        public int versionMadeBy;
        public int flags;
        public int method;
        public int time;
        public int date;
        public long crc;
        public long compressedSize;
        public long size;
        public byte[] centralExtra = new byte[0];
        public byte[] comment = new byte[0];
        public int externalAttributes;
        public long localOffset;
        public long dataOffset;
    }

    /**
     * Little endian writer helper.
     */
    private static final class LittleEndianWriter {
        private final byte[] buffer;
        private int position;

        LittleEndianWriter(int size) {
            this.buffer = new byte[size];
        }

        void u16(int value) {
            buffer[position++] = (byte) value;
            buffer[position++] = (byte) (value >> 8);
        }

        void u32(long value) {
            buffer[position++] = (byte) value;
            buffer[position++] = (byte) (value >> 8);
            buffer[position++] = (byte) (value >> 16);
            buffer[position++] = (byte) (value >> 24);
        }

        byte[] buffer() {
            return buffer;
        }

        int length() {
            return position;
        }
    }
}
