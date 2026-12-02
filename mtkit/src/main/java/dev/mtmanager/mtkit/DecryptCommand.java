/*
 * mtkit - MT Manager kit
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import com.reandroid.apk.MtProtect;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.file.Files;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;

/**
 * "decrypt" command: produces a copy of the APK with every MT Manager
 * protected asset decrypted. The XOR layer is removed and, unless --no-xz,
 * xz compressed payloads are decompressed too, so assets/0 ... assets/9 end
 * up as plain readable binaries.
 */
public final class DecryptCommand {

    private DecryptCommand() {
    }

    static void run(File apkFile, Map<String, String> options) throws Exception {
        String outPath = options.get("-o");
        if (outPath == null || outPath.isEmpty()) {
            String name = apkFile.getName();
            if (name.endsWith(".apk")) {
                name = name.substring(0, name.length() - 4);
            }
            outPath = name + "-decrypted.apk";
        }
        File outFile = new File(outPath);
        boolean decompressXz = !options.containsKey("--no-xz");

        int decrypted = 0;
        int decompressed = 0;
        int strong = 0;
        try (ZipFile zipFile = new ZipFile(apkFile);
             ZipOutputStream zipOutputStream = new ZipOutputStream(Files.newOutputStream(outFile.toPath()))) {
            java.util.Enumeration<? extends ZipEntry> entries = zipFile.entries();
            while (entries.hasMoreElements()) {
                ZipEntry entry = entries.nextElement();
                if (entry.isDirectory()) {
                    continue;
                }
                byte[] data = readAll(zipFile.getInputStream(entry));
                String name = entry.getName();
                boolean modified = false;
                if (name.startsWith("assets/") && MtProtect.isMtProtected(data)) {
                    int key = MtProtect.detectKey(data);
                    byte[] plain = MtProtect.decrypt(data, key);
                    if (plain != null) {
                        data = plain;
                        modified = true;
                        decrypted++;
                        if (decompressXz && isXz(data)) {
                            data = XzUtil.decompress(data);
                            decompressed++;
                        }
                        System.out.println("Decrypted: " + name
                                + " (key=0x" + Integer.toHexString(key)
                                + ", " + data.length + " bytes"
                                + (isElf(data) ? ", ELF" : isArsc(data) ? ", ARSC" : "") + ")");
                    } else {
                        System.out.println("Undecipherable: " + name);
                    }
                } else if (name.startsWith("assets/") && isStrongProtected(data)) {
                    strong++;
                }
                ZipEntry outEntry = new ZipEntry(name);
                outEntry.setTime(entry.getTime());
                if (modified) {
                    // size changes, let the stream deflate and compute sizes
                    outEntry.setMethod(ZipEntry.DEFLATED);
                } else {
                    outEntry.setMethod(entry.getMethod());
                    if (entry.getMethod() == ZipEntry.STORED) {
                        outEntry.setSize(entry.getSize());
                        outEntry.setCompressedSize(entry.getCompressedSize());
                        outEntry.setCrc(entry.getCrc());
                    }
                }
                zipOutputStream.putNextEntry(outEntry);
                zipOutputStream.write(data);
                zipOutputStream.closeEntry();
            }
        }
        System.out.println();
        System.out.println("Decrypted assets : " + decrypted);
        System.out.println("Decompressed (xz): " + decompressed);
        System.out.println("Strong protected : " + strong + " (block cipher via libmtprotect, kept as-is)");
        System.out.println("Output: " + outFile.getAbsolutePath());
    }

    static boolean isXz(byte[] data) {
        return data.length >= 6 && data[0] == (byte) 0xFD && data[1] == '7'
                && data[2] == 'z' && data[3] == 'X' && data[4] == 'Z' && data[5] == 0x00;
    }

    static boolean isElf(byte[] data) {
        return data.length >= 4 && data[0] == 0x7F && data[1] == 'E' && data[2] == 'L' && data[3] == 'F';
    }

    static boolean isArsc(byte[] data) {
        return data.length >= 4 && data[0] == 0x02 && data[1] == 0x00 && data[2] == 0x0C && data[3] == 0x00;
    }

    static boolean isStrongProtected(byte[] data) {
        return data.length >= 4 && data[0] == 0x48 && data[1] == 0x56
                && data[2] == 0x00 && data[3] == 0x00;
    }

    private static byte[] readAll(InputStream inputStream) throws IOException {
        java.io.ByteArrayOutputStream outputStream = new java.io.ByteArrayOutputStream();
        byte[] buffer = new byte[8192];
        int read;
        while ((read = inputStream.read(buffer)) > 0) {
            outputStream.write(buffer, 0, read);
        }
        inputStream.close();
        return outputStream.toByteArray();
    }

    /**
     * Minimal xz decompression helper backed by org.tukaani:xz.
     */
    static class XzUtil {
        static byte[] decompress(byte[] data) throws IOException {
            org.tukaani.xz.XZInputStream xzInputStream =
                    new org.tukaani.xz.XZInputStream(new java.io.ByteArrayInputStream(data));
            java.io.ByteArrayOutputStream outputStream = new java.io.ByteArrayOutputStream();
            byte[] buffer = new byte[8192];
            int read;
            while ((read = xzInputStream.read(buffer)) > 0) {
                outputStream.write(buffer, 0, read);
            }
            xzInputStream.close();
            return outputStream.toByteArray();
        }
    }
}
