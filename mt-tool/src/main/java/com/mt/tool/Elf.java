/*
 * Copyright (C) 2026 MT Manager analysis tool
 *
 * Licensed under the Apache License, Version 2.0 (the "License");
 * you may not use this file except in compliance with the License.
 * You may obtain a copy of the License at
 *
 *      http://www.apache.org/licenses/LICENSE-2.0
 */
package com.mt.tool;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/**
 * Minimal ELF32 / ELF64 reader, enough to inspect and patch Android native
 * libraries (all four ABIs) without external dependencies.
 *
 * <p>It parses the ELF header, program headers, the PT_DYNAMIC table,
 * DT_REL / DT_RELA relative relocations and the DT_JMPREL PLT relocations,
 * and can translate between virtual addresses and file offsets as well as
 * patch bytes in place.</p>
 */
final class Elf {

    // e_machine
    static final int EM_386 = 3;
    static final int EM_ARM = 40;
    static final int EM_X86_64 = 62;
    static final int EM_AARCH64 = 183;
    // program header types
    private static final int PT_LOAD = 1;
    private static final int PT_DYNAMIC = 2;
    // dynamic tags
    private static final int DT_STRTAB = 5;
    private static final int DT_SYMTAB = 6;
    private static final int DT_RELA = 7;
    private static final int DT_RELASZ = 8;
    private static final int DT_RELAENT = 9;
    private static final int DT_SYMENT = 11;
    private static final int DT_REL = 17;
    private static final int DT_RELSZ = 18;
    private static final int DT_RELENT = 19;
    private static final int DT_PLTRELSZ = 2;
    private static final int DT_JMPREL = 23;
    // relocation types (relative add to base)
    private static final int R_386_RELATIVE = 8;
    private static final int R_X86_64_RELATIVE = 8;
    private static final int R_ARM_RELATIVE = 23;
    private static final int R_AARCH64_RELATIVE = 1027;

    /** One PT_LOAD segment. */
    static class Segment {
        final long vaddr;
        final long offset;
        final long filesz;
        final int flags;

        Segment(long vaddr, long offset, long filesz, int flags) {
            this.vaddr = vaddr;
            this.offset = offset;
            this.filesz = filesz;
            this.flags = flags;
        }

        boolean executable() {
            return (flags & 0x1) != 0;
        }

        boolean containsVaddr(long addr) {
            return addr >= vaddr && addr < vaddr + filesz;
        }

        boolean containsOffset(long off) {
            return off >= offset && off < offset + filesz;
        }
    }

    final byte[] data;
    final boolean is64;
    final int machine;

    private final List<Segment> segments = new ArrayList<>();
    private final Map<Integer, Long> dynamic = new LinkedHashMap<>();
    private long dynamicVaddr = -1;

    Elf(Path file) throws IOException {
        this.data = Files.readAllBytes(file);
        if (data.length < 64) {
            throw new IOException("not an ELF file, too small: " + file);
        }
        if (data[0] != 0x7f || data[1] != 'E' || data[2] != 'L' || data[3] != 'F') {
            throw new IOException("not an ELF file: " + file);
        }
        int eiClass = data[4] & 0xff;
        int eiData = data[5] & 0xff;
        if (eiData != 1) {
            throw new IOException("unsupported ELF endianness: " + file);
        }
        is64 = eiClass == 2;
        if (!is64 && eiClass != 1) {
            throw new IOException("unsupported ELF class: " + file);
        }
        int type = u16(16);
        if (type != 2 && type != 3) {
            throw new IOException("not an ET_EXEC/ET_DYN ELF: " + file);
        }
        machine = u16(18);
        parseProgramHeaders();
    }

    private void parseProgramHeaders() {
        long phoff = is64 ? u64(32) : u32(28) & 0xffffffffL;
        int phentsize = u16(is64 ? 54 : 42);
        int phnum = u16(is64 ? 56 : 44);
        for (int i = 0; i < phnum; i++) {
            long off = phoff + (long) i * phentsize;
            if (off + phentsize > data.length) {
                break;
            }
            int pType;
            long pOffset;
            long pVaddr;
            long pFilesz;
            int pFlags;
            if (is64) {
                pType = (int) u32(off);
                pFlags = (int) u32(off + 4);
                pOffset = u64(off + 8);
                pVaddr = u64(off + 16);
                pFilesz = u64(off + 32);
            } else {
                pType = (int) u32(off);
                pOffset = u32(off + 4) & 0xffffffffL;
                pVaddr = u32(off + 8) & 0xffffffffL;
                pFilesz = u32(off + 16) & 0xffffffffL;
                pFlags = (int) u32(off + 24);
            }
            if (pType == PT_LOAD) {
                segments.add(new Segment(pVaddr, pOffset, pFilesz, pFlags));
            } else if (pType == PT_DYNAMIC) {
                dynamicVaddr = pVaddr;
            }
        }
        if (dynamicVaddr >= 0) {
            parseDynamic(dynamicVaddr);
        }
    }

    private void parseDynamic(long vaddr) {
        long off = vaddrToOffset(vaddr);
        int step = is64 ? 16 : 8;
        while (off + step <= data.length) {
            int tag = (int) u32(off);
            long value = is64 ? u64((int) off + 8) : u32((int) off + 4) & 0xffffffffL;
            if (tag == 0) {
                break;
            }
            if (!dynamic.containsKey(tag)) {
                dynamic.put(tag, value);
            }
            off += step;
        }
    }

    /** True when the dynamic table was found (real .so files for Android always have it). */
    boolean hasDynamic() {
        return !dynamic.isEmpty();
    }

    long dynamic(int tag) {
        Long value = dynamic.get(tag);
        return value == null ? 0 : value;
    }

    List<Segment> segments() {
        return segments;
    }

    Segment segmentOfVaddr(long vaddr) {
        for (Segment segment : segments) {
            if (segment.containsVaddr(vaddr)) {
                return segment;
            }
        }
        return null;
    }

    boolean isExecutableVaddr(long vaddr) {
        Segment segment = segmentOfVaddr(vaddr);
        return segment != null && segment.executable();
    }

    /** Translates a virtual address to a file offset, or -1. */
    long vaddrToOffset(long vaddr) {
        for (Segment segment : segments) {
            if (segment.containsVaddr(vaddr)) {
                return segment.offset + (vaddr - segment.vaddr);
            }
        }
        return -1;
    }

    /** Translates a file offset to a virtual address, or -1. */
    long offsetToVaddr(long offset) {
        for (Segment segment : segments) {
            if (segment.containsOffset(offset)) {
                return segment.vaddr + (offset - segment.offset);
            }
        }
        return -1;
    }

    /**
     * Map of relative relocation slots: slot virtual address -&gt; addend.
     * For DT_REL targets (arm32, x86) the addend is stored in the slot itself,
     * for DT_RELA targets (arm64, x86_64) it is part of the relocation entry.
     */
    Map<Long, Long> relativeRelocations() {
        Map<Long, Long> map = new LinkedHashMap<>();
        int relaType = machine == EM_AARCH64 ? R_AARCH64_RELATIVE
                : machine == EM_X86_64 ? R_X86_64_RELATIVE : -1;
        long rela = dynamic(DT_RELA);
        long relasz = dynamic(DT_RELASZ);
        long relaent = dynamic(DT_RELAENT);
        if (rela != 0 && relasz != 0) {
            if (relaent == 0) {
                relaent = 24;
            }
            long off = vaddrToOffset(rela);
            for (long i = 0; i + relaent <= relasz; i += relaent) {
                long entryOff = off + i;
                if (entryOff + 24 > data.length) {
                    break;
                }
                long slot = is64 ? u64((int) entryOff) : u32((int) entryOff) & 0xffffffffL;
                long info = is64 ? u64((int) entryOff + 8)
                        : u32((int) entryOff + 4) & 0xffffffffL;
                long addend = is64 ? u64((int) entryOff + 16)
                        : u32((int) entryOff + 12) & 0xffffffffL;
                if ((int) (info & 0xffffffffL) == relaType) {
                    map.put(slot, addend);
                }
            }
        }
        int relType = machine == EM_ARM ? R_ARM_RELATIVE
                : machine == EM_386 ? R_386_RELATIVE : -1;
        long rel = dynamic(DT_REL);
        long relsz = dynamic(DT_RELSZ);
        long relent = dynamic(DT_RELENT);
        if (rel != 0 && relsz != 0) {
            if (relent == 0) {
                relent = 8;
            }
            long off = vaddrToOffset(rel);
            int wordSize = is64 ? 8 : 4;
            for (long i = 0; i + relent <= relsz; i += relent) {
                long entryOff = off + i;
                if (entryOff + 8 > data.length) {
                    break;
                }
                long slot = u32((int) entryOff) & 0xffffffffL;
                long info = u32((int) entryOff + 4) & 0xffffffffL;
                if ((int) (info & 0xff) == relType) {
                    long slotOff = vaddrToOffset(slot);
                    if (slotOff >= 0 && slotOff + wordSize <= data.length) {
                        long addend = wordSize == 8 ? u64((int) slotOff)
                                : u32((int) slotOff) & 0xffffffffL;
                        map.put(slot, addend);
                    }
                }
            }
        }
        return map;
    }

    String abiName() {
        switch (machine) {
            case EM_AARCH64:
                return "arm64-v8a";
            case EM_ARM:
                return "armeabi-v7a";
            case EM_386:
                return "x86";
            case EM_X86_64:
                return "x86_64";
            default:
                return "machine-" + machine;
        }
    }

    int wordSize() {
        return is64 ? 8 : 4;
    }

    long u32(long offset) {
        return ByteBuffer.wrap(data, (int) offset, 4).order(ByteOrder.LITTLE_ENDIAN)
                .getInt() & 0xffffffffL;
    }

    int u16(long offset) {
        return ByteBuffer.wrap(data, (int) offset, 2).order(ByteOrder.LITTLE_ENDIAN)
                .getShort() & 0xffff;
    }

    long u64(long offset) {
        return ByteBuffer.wrap(data, (int) offset, 8).order(ByteOrder.LITTLE_ENDIAN)
                .getLong();
    }

    long readWord(long vaddr) {
        long off = vaddrToOffset(vaddr);
        if (off < 0) {
            throw new IllegalArgumentException("vaddr not mapped: 0x" + Long.toHexString(vaddr));
        }
        if (is64) {
            return u64((int) off);
        }
        return u32(off) & 0xffffffffL;
    }

    void writeBytes(long vaddr, byte[] bytes) {
        long off = vaddrToOffset(vaddr);
        if (off < 0) {
            throw new IllegalArgumentException("vaddr not mapped: 0x" + Long.toHexString(vaddr));
        }
        System.arraycopy(bytes, 0, data, (int) off, bytes.length);
    }

    byte[] readBytes(long vaddr, int length) {
        long off = vaddrToOffset(vaddr);
        if (off < 0 || off + length > data.length) {
            throw new IllegalArgumentException("vaddr not mapped: 0x" + Long.toHexString(vaddr));
        }
        byte[] out = new byte[length];
        System.arraycopy(data, (int) off, out, 0, length);
        return out;
    }

    /** Reads a NUL terminated string, or null when unmapped/invalid. */
    String readCString(long vaddr, int max) {
        long off = vaddrToOffset(vaddr);
        if (off < 0) {
            return null;
        }
        StringBuilder builder = new StringBuilder();
        for (int i = 0; i < max && off + i < data.length; i++) {
            int b = data[(int) (off + i)] & 0xff;
            if (b == 0) {
                return builder.toString();
            }
            if (b < 0x20 || b > 0x7e) {
                return null;
            }
            builder.append((char) b);
        }
        return null;
    }
}
