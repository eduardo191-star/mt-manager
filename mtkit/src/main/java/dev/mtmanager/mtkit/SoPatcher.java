/*
 * mtkit - MT Manager kit
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;

/**
 * ELF (32/64 bit) shared object / executable patcher.
 *
 * Provides the primitive operations needed to patch the native libraries of a
 * repacked APK:
 *
 *   - structural validation of the ELF image,
 *   - symbol lookup through .dynsym/.symtab,
 *   - virtual address to file offset translation through PT_LOAD segments,
 *   - byte patches and function "neutralization" (the function body is
 *     replaced with a immediate return instruction of the target architecture).
 *
 * All operations are in place and same-size: the ELF layout is never
 * re-arranged, so the result keeps loading exactly like the original.
 */
public final class SoPatcher {

    /** ELF class (ei_class). */
    public static final int ELFCLASS32 = 1;
    public static final int ELFCLASS64 = 2;

    /** Machines of the MT Manager libraries. */
    public static final int EM_386 = 3;
    public static final int EM_ARM = 40;
    public static final int EM_X86_64 = 62;
    public static final int EM_AARCH64 = 183;

    private SoPatcher() {
    }

    /**
     * Information about one ELF image, used for reports and validation.
     */
    public static class ElfInfo {
        public boolean valid;
        public int elfClass;    // ELFCLASS32 / ELFCLASS64
        public int machine;     // e_machine
        public int type;        // e_type (2=EXEC, 3=DYN)
        public long entryPoint;
        public String machineName;
        public final List<String> soname = new ArrayList<>();
        public final List<String> needed = new ArrayList<>();
        public final List<String> jniExports = new ArrayList<>();
        public final List<String> problems = new ArrayList<>();
    }

    /**
     * Parses and validates an ELF image.
     */
    public static ElfInfo readInfo(byte[] so) {
        ElfInfo info = new ElfInfo();
        if (so == null || so.length < 64 || so[0] != 0x7F || so[1] != 'E'
                || so[2] != 'L' || so[3] != 'F') {
            info.problems.add("Not an ELF image");
            return info;
        }
        info.elfClass = so[4] & 0xFF;
        if (info.elfClass != ELFCLASS32 && info.elfClass != ELFCLASS64) {
            info.problems.add("Unknown ELF class: " + info.elfClass);
            return info;
        }
        boolean is64 = info.elfClass == ELFCLASS64;
        int type = readHalf(so, 16, is64);
        int machine = readHalf(so, 18, is64);
        info.type = type;
        info.machine = machine;
        info.machineName = machineName(machine);
        long entry = is64 ? readLong(so, 24) : readWord(so, 24);
        info.entryPoint = entry;
        long phoff = is64 ? readLong(so, 32) : readWord(so, 28);
        int phentsize = readHalf(so, is64 ? 54 : 42, is64);
        int phnum = readHalf(so, is64 ? 56 : 44, is64);
        long shoff = is64 ? readLong(so, 40) : readWord(so, 32);
        int shentsize = readHalf(so, is64 ? 58 : 46, is64);
        int shnum = readHalf(so, is64 ? 60 : 48, is64);
        if (phnum > 0 && (phoff + (long) phnum * phentsize) > so.length) {
            info.problems.add("Program header table out of bounds");
        }
        if (shnum > 0 && (shoff + (long) shnum * shentsize) > so.length) {
            info.problems.add("Section header table out of bounds");
        }
        info.valid = info.problems.isEmpty();
        if (!info.valid) {
            return info;
        }
        // dynamic entries for SONAME / NEEDED (via PT_DYNAMIC)
        for (int i = 0; i < phnum; i++) {
            long ph = phoff + (long) i * phentsize;
            int pType = readWord(so, ph);
            if (pType != 2) { // PT_DYNAMIC
                continue;
            }
            long vaddr = is64 ? readLong(so, ph + 16) : readWord(so, ph + 8);
            long filesz = is64 ? readLong(so, ph + 32) : readWord(so, ph + 16);
            long offset = vaddrToOffset(so, vaddr);
            if (offset < 0) {
                continue;
            }
            long end = offset + filesz;
            if (end > so.length) {
                end = so.length;
            }
            long strtabVaddr = -1;
            List<Long> entries = new ArrayList<>();
            for (long p = offset; p + 16 <= end; p += (is64 ? 16 : 8)) {
                long tag = is64 ? readLong(so, p) : readWord(so, p);
                long val = is64 ? readLong(so, p + 8) : readWord(so, p + 4);
                if (tag == 0) {
                    break;
                }
                if (tag == 5) { // DT_STRTAB
                    strtabVaddr = val;
                }
                entries.add(tag);
                entries.add(val);
            }
            long strtabOffset = strtabVaddr < 0 ? -1 : vaddrToOffset(so, strtabVaddr);
            for (int e = 0; e < entries.size(); e += 2) {
                long tag = entries.get(e);
                long val = entries.get(e + 1);
                if (tag == 14 || tag == 15) { // DT_SONAME / DT_NEEDED
                    String name = readCString(so, strtabOffset + val);
                    if (name != null) {
                        if (tag == 14) {
                            info.soname.add(name);
                        } else {
                            info.needed.add(name);
                        }
                    }
                }
            }
        }
        // JNI exports (Java_*)
        collectJniExports(so, info, is64, shoff, shentsize, shnum);
        return info;
    }

    private static void collectJniExports(byte[] so, ElfInfo info, boolean is64,
                                          long shoff, int shentsize, int shnum) {
        if (shnum <= 0 || shoff + (long) shnum * shentsize > so.length) {
            return; // no (usable) section header table
        }
        long dynsymOff = -1, dynsymSize = 0, dynstrOff = -1;
        int dynsymLink = 0;
        for (int i = 0; i < shnum; i++) {
            long sh = shoff + (long) i * shentsize;
            int shType = readWord(so, sh + 4);
            if (shType == 11) { // SHT_DYNSYM
                dynsymOff = is64 ? readLong(so, sh + 24) : readWord(so, sh + 16);
                dynsymSize = is64 ? readLong(so, sh + 32) : readWord(so, sh + 20);
                dynsymLink = readHalf(so, sh + (is64 ? 40 : 24), is64);
            }
        }
        if (dynsymOff < 0 || dynsymSize == 0) {
            return;
        }
        if (dynsymLink > 0 && dynsymLink < shnum) {
            long linked = shoff + (long) dynsymLink * shentsize;
            dynstrOff = is64 ? readLong(so, linked + 24) : readWord(so, linked + 16);
        }
        if (dynstrOff < 0 || dynstrOff >= so.length) {
            return;
        }
        int entrySize = is64 ? 24 : 16;
        int count = (int) (dynsymSize / entrySize);
        for (int i = 0; i < count; i++) {
            long sym = dynsymOff + (long) i * entrySize;
            if (sym + entrySize > so.length) {
                break;
            }
            int nameIdx = readWord(so, sym);
            String name = readCString(so, dynstrOff + nameIdx);
            if (name != null && name.startsWith("Java_")) {
                info.jniExports.add(name);
            }
        }
    }

    /**
     * Translates a virtual address to a file offset through the PT_LOAD
     * segments. Returns -1 when the address is not mapped.
     */
    public static long vaddrToOffset(byte[] so, long vaddr) {
        if (so == null || so.length < 64 || so[0] != 0x7F) {
            return -1;
        }
        boolean is64 = so[4] == ELFCLASS64;
        long phoff = is64 ? readLong(so, 32) : readWord(so, 28);
        int phentsize = readHalf(so, is64 ? 54 : 42, is64);
        int phnum = readHalf(so, is64 ? 56 : 44, is64);
        for (int i = 0; i < phnum; i++) {
            long ph = phoff + (long) i * phentsize;
            int pType = readWord(so, ph);
            if (pType != 1) { // PT_LOAD
                continue;
            }
            long pOffset = is64 ? readLong(so, ph + 8) : readWord(so, ph + 4);
            long pVaddr = is64 ? readLong(so, ph + 16) : readWord(so, ph + 8);
            long pFilesz = is64 ? readLong(so, ph + 32) : readWord(so, ph + 16);
            if (vaddr >= pVaddr && vaddr < pVaddr + pFilesz) {
                return pOffset + (vaddr - pVaddr);
            }
        }
        return -1;
    }

    /**
     * Finds the file offset of an exported symbol by scanning .symtab first
     * and .dynsym as fallback. Returns -1 when not found.
     */
    public static long findSymbol(byte[] so, String symbol) {
        long offset = findSymbolIn(so, symbol, 1); // SHT_SYMTAB
        if (offset < 0) {
            offset = findSymbolIn(so, symbol, 11); // SHT_DYNSYM
        }
        return offset;
    }

    private static long findSymbolIn(byte[] so, String symbol, int symTabType) {
        boolean is64 = so[4] == ELFCLASS64;
        long shoff = is64 ? readLong(so, 40) : readWord(so, 32);
        int shentsize = readHalf(so, is64 ? 58 : 46, is64);
        int shnum = readHalf(so, is64 ? 60 : 48, is64);
        if (shnum <= 0 || shoff + (long) shnum * shentsize > so.length) {
            return -1;
        }
        long symOff = -1, symSize = 0;
        long strOff = -1;
        for (int i = 0; i < shnum; i++) {
            long sh = shoff + (long) i * shentsize;
            if (readWord(so, sh + 4) != symTabType) {
                continue;
            }
            symOff = is64 ? readLong(so, sh + 24) : readWord(so, sh + 16);
            symSize = is64 ? readLong(so, sh + 32) : readWord(so, sh + 20);
            int link = readHalf(so, sh + (is64 ? 40 : 24), is64);
            if (link > 0 && link < shnum) {
                long linked = shoff + (long) link * shentsize;
                strOff = is64 ? readLong(so, linked + 24) : readWord(so, linked + 16);
            }
            break;
        }
        if (symOff < 0 || strOff < 0
                || symOff + symSize > so.length || strOff >= so.length) {
            return -1;
        }
        byte[] target = symbol.getBytes(StandardCharsets.US_ASCII);
        int entrySize = is64 ? 24 : 16;
        int count = (int) (symSize / entrySize);
        for (int i = 0; i < count; i++) {
            long sym = symOff + (long) i * entrySize;
            int nameIdx = readWord(so, sym);
            if (!matchesCString(so, strOff + nameIdx, target)) {
                continue;
            }
            long value = is64 ? readLong(so, sym + 8) : readWord(so, sym + 4);
            if (value == 0) {
                return -1;
            }
            return vaddrToOffset(so, value);
        }
        return -1;
    }

    /**
     * Replaces the body of a function with an immediate return instruction
     * of the image architecture ("neutralize").
     *
     * @return the amount of patched bytes.
     */
    public static int neutralizeSymbol(byte[] so, String symbol) {
        ElfInfo info = readInfo(so);
        if (!info.valid) {
            throw new IllegalArgumentException("Invalid ELF: " + info.problems);
        }
        long symbolVaddr = findSymbolValue(so, symbol);
        if (symbolVaddr < 0) {
            throw new IllegalArgumentException("Symbol not found: " + symbol);
        }
        long offset = vaddrToOffset(so, symbolVaddr);
        if (offset < 0) {
            throw new IllegalArgumentException("Symbol not mapped: " + symbol);
        }
        byte[] ret = returnInstruction(info.machine);
        System.arraycopy(ret, 0, so, (int) offset, ret.length);
        return ret.length;
    }

    private static long findSymbolValue(byte[] so, String symbol) {
        boolean is64 = so[4] == ELFCLASS64;
        long shoff = is64 ? readLong(so, 40) : readWord(so, 32);
        int shentsize = readHalf(so, is64 ? 58 : 46, is64);
        int shnum = readHalf(so, is64 ? 60 : 48, is64);
        for (int tab : new int[]{1, 11}) {
            long symOff = -1, symSize = 0, strOff = -1;
            for (int i = 0; i < shnum; i++) {
                long sh = shoff + (long) i * shentsize;
                if (readWord(so, sh + 4) != tab) {
                    continue;
                }
                symOff = is64 ? readLong(so, sh + 24) : readWord(so, sh + 16);
                symSize = is64 ? readLong(so, sh + 32) : readWord(so, sh + 20);
                int link = readHalf(so, sh + (is64 ? 40 : 24), is64);
                if (link > 0 && link < shnum) {
                    long linked = shoff + (long) link * shentsize;
                    strOff = is64 ? readLong(so, linked + 24) : readWord(so, linked + 16);
                }
                break;
            }
            if (symOff < 0 || strOff < 0
                    || symOff + symSize > so.length || strOff >= so.length) {
                continue;
            }
            byte[] target = symbol.getBytes(StandardCharsets.US_ASCII);
            int entrySize = is64 ? 24 : 16;
            int count = (int) (symSize / entrySize);
            for (int i = 0; i < count; i++) {
                long sym = symOff + (long) i * entrySize;
                int nameIdx = readWord(so, sym);
                if (matchesCString(so, strOff + nameIdx, target)) {
                    long value = is64 ? readLong(so, sym + 8) : readWord(so, sym + 4);
                    if (value != 0) {
                        return value;
                    }
                }
            }
        }
        return -1;
    }

    /**
     * Immediate-return instruction per architecture.
     */
    public static byte[] returnInstruction(int machine) {
        switch (machine) {
            case EM_AARCH64:
                return new byte[]{(byte) 0xC0, (byte) 0x03, (byte) 0x5F, (byte) 0xD6}; // ret
            case EM_ARM:
                return new byte[]{0x1E, (byte) 0xFF, 0x2F, (byte) 0xE1}; // bx lr
            case EM_386:
            case EM_X86_64:
                return new byte[]{(byte) 0xC3}; // ret
            default:
                throw new IllegalArgumentException("Unsupported machine: " + machineName(machine));
        }
    }

    /**
     * Writes a byte patch at a file offset.
     */
    public static void patchAt(byte[] so, long offset, byte[] bytes) {
        if (offset < 0 || offset + bytes.length > so.length) {
            throw new IllegalArgumentException("Patch out of bounds: " + offset);
        }
        System.arraycopy(bytes, 0, so, (int) offset, bytes.length);
    }

    public static String sha256(byte[] data) {
        try {
            MessageDigest digest = MessageDigest.getInstance("SHA-256");
            byte[] hash = digest.digest(data);
            StringBuilder builder = new StringBuilder();
            for (byte b : hash) {
                builder.append(String.format("%02x", b));
            }
            return builder.toString();
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    private static String machineName(int machine) {
        switch (machine) {
            case EM_386: return "x86";
            case EM_X86_64: return "x86_64";
            case EM_ARM: return "arm";
            case EM_AARCH64: return "arm64";
            default: return "machine-" + machine;
        }
    }

    private static String readCString(byte[] data, long offset) {
        if (offset < 0 || offset >= data.length) {
            return null;
        }
        int end = (int) offset;
        while (end < data.length && data[end] != 0) {
            end++;
        }
        if (end >= data.length || end == offset) {
            return null;
        }
        return new String(data, (int) offset, end - (int) offset, StandardCharsets.US_ASCII);
    }

    private static boolean matchesCString(byte[] data, long offset, byte[] target) {
        if (offset < 0 || offset + target.length + 1 > data.length) {
            return false;
        }
        for (int i = 0; i < target.length; i++) {
            if (data[(int) offset + i] != target[i]) {
                return false;
            }
        }
        return data[(int) offset + target.length] == 0;
    }

    private static int readHalf(byte[] data, long offset, boolean is64) {
        return readShort(data, offset);
    }

    private static int readShort(byte[] data, long offset) {
        return (data[(int) offset] & 0xFF) | ((data[(int) offset + 1] & 0xFF) << 8);
    }

    private static int readWord(byte[] data, long offset) {
        return (data[(int) offset] & 0xFF)
                | ((data[(int) offset + 1] & 0xFF) << 8)
                | ((data[(int) offset + 2] & 0xFF) << 16)
                | ((data[(int) offset + 3] & 0xFF) << 24);
    }

    private static long readLong(byte[] data, long offset) {
        long result = 0;
        for (int i = 7; i >= 0; i--) {
            result = (result << 8) | (data[(int) offset + i] & 0xFF);
        }
        return result;
    }
}
