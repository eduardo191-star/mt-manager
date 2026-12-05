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

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.regex.Pattern;

/**
 * Patches the instructions of MT Manager native libraries so a re-signed
 * (rebuilt) apk can open.
 *
 * <p>MT Manager registers a single native method on its Application class
 * (obfuscated name, plain {@code (I)V} signature) through
 * {@code RegisterNatives} inside {@code JNI_OnLoad} of
 * {@code libmtprotect.so}. That method is the tamper gate: the Java code calls
 * it from dozens of places (Application and Main class initializers and many
 * more) with a check id, and when any of the anti tamper verifications fail
 * (re-signed apk, debugger, modified dex, ...) the process is killed from
 * native code.</p>
 *
 * <p>The gate is located without disassembly: a {@code JNINativeMethod} is a
 * struct of three pointers {@code {name, signature, fnPtr}}, and every pointer
 * is covered by a relative relocation in {@code .data.rel.ro}. So the
 * signature string (plain text, e.g. {@code (I)V}) is located in the read only
 * data, the relocation slot that points at it is found, and the next slot
 * holds the registered function pointer. The function entry instruction(s) are
 * then replaced with an immediate return, which is ABI correct for the
 * {@code void} return type:</p>
 *
 * <ul>
 *   <li>arm64-v8a: {@code ret} ({@code 0xd65f03c0})</li>
 *   <li>armeabi-v7a (Thumb): {@code bx lr} ({@code 0x4770}),
 *       ARM mode: {@code bx lr} ({@code 0xe12fff1e})</li>
 *   <li>x86 / x86_64: {@code ret} ({@code 0xc3})</li>
 * </ul>
 *
 * <p>{@code JNI_OnLoad} keeps running (classes keep registering and the app
 * keeps loading its native stack), only the tamper gate becomes a no-op.</p>
 */
final class SoPatcher {

    /** Default library that gets patched. */
    static final String DEFAULT_LIBRARY = "libmtprotect.so";
    /** Default JNI signature of the tamper gate. */
    static final String DEFAULT_SIGNATURE = "(I)V";

    private static final Pattern JNI_SIGNATURE = Pattern.compile(
            "^\\((?:\\[*[ZBCSIJFD]|\\[*Ljava/[a-zA-Z0-9/$]+;)*\\)(?:V|\\[*[ZBCSIJFD]|\\[*Ljava/[a-zA-Z0-9/$]+;)$");

    /** A native method found registered through relocations. */
    static class Registration {
        final String signature;
        final long functionVaddr;
        final boolean thumb;
        final long nameSlot;
        final long signatureSlot;
        final long functionSlot;

        Registration(String signature, long functionVaddr, boolean thumb,
                     long nameSlot, long signatureSlot, long functionSlot) {
            this.signature = signature;
            this.functionVaddr = functionVaddr;
            this.thumb = thumb;
            this.nameSlot = nameSlot;
            this.signatureSlot = signatureSlot;
            this.functionSlot = functionSlot;
        }
    }

    /** Result of patching one function entry. */
    static class PatchResult {
        final long vaddr;
        final byte[] before;
        final byte[] after;
        final boolean thumb;

        PatchResult(long vaddr, byte[] before, byte[] after, boolean thumb) {
            this.vaddr = vaddr;
            this.before = before;
            this.after = after;
            this.thumb = thumb;
        }

        String hex(byte[] bytes) {
            StringBuilder builder = new StringBuilder();
            for (byte b : bytes) {
                if (builder.length() > 0) {
                    builder.append(' ');
                }
                builder.append(String.format("%02x", b));
            }
            return builder.toString();
        }
    }

    private SoPatcher() {
    }

    /**
     * Finds every native method registered through relative relocations,
     * by locating plain text JNI signatures and the pointer triple of their
     * {@code JNINativeMethod} structs.
     */
    static List<Registration> findRegisteredNatives(Elf elf) {
        int wordSize = elf.wordSize();
        Map<Long, Long> relocs = new TreeMap<>(elf.relativeRelocations());
        List<Registration> result = new ArrayList<>();
        for (Map.Entry<Long, Long> relocation : relocs.entrySet()) {
            long slot = relocation.getKey();
            long addend = relocation.getValue();
            if (addend <= 0 || !isStringVaddr(elf, addend)) {
                continue;
            }
            String signature = elf.readCString(addend, 64);
            if (signature == null || !JNI_SIGNATURE.matcher(signature).matches()) {
                continue;
            }
            long functionSlot = slot + wordSize;
            Long functionVaddr = relocs.get(functionSlot);
            if (functionVaddr == null || functionVaddr <= 0
                    || !elf.isExecutableVaddr(functionVaddr)) {
                continue;
            }
            boolean thumb = false;
            long entryAddress = functionVaddr;
            if (elf.machine == Elf.EM_ARM) {
                thumb = (functionVaddr & 1) != 0;
                entryAddress = functionVaddr & ~1L;
            }
            result.add(new Registration(signature, entryAddress, thumb,
                    slot - wordSize, slot, functionSlot));
        }
        return result;
    }

    private static boolean isStringVaddr(Elf elf, long vaddr) {
        return elf.segmentOfVaddr(vaddr) != null;
    }

    /** Instruction bytes that make a function return immediately. */
    static byte[] immediateReturn(int machine, boolean thumb, Long retValue) {
        ByteBuffer buffer;
        switch (machine) {
            case Elf.EM_AARCH64: {
                int size = retValue == null ? 4 : 8;
                buffer = ByteBuffer.allocate(size).order(ByteOrder.LITTLE_ENDIAN);
                if (retValue != null) {
                    buffer.putInt((int) (0x52800000L | ((retValue & 0xffff) << 5))); // mov w0, #imm
                }
                buffer.putInt(0xd65f03c0); // ret
                return buffer.array();
            }
            case Elf.EM_ARM: {
                if (thumb) {
                    int size = retValue == null ? 2 : 4;
                    buffer = ByteBuffer.allocate(size).order(ByteOrder.LITTLE_ENDIAN);
                    if (retValue != null) {
                        buffer.putShort((short) (0x2000 | (retValue & 0xff))); // mov r0, #imm
                    }
                    buffer.putShort((short) 0x4770); // bx lr
                } else {
                    int size = retValue == null ? 4 : 8;
                    buffer = ByteBuffer.allocate(size).order(ByteOrder.LITTLE_ENDIAN);
                    if (retValue != null) {
                        buffer.putInt((int) (0xe3a00000L | (retValue & 0xff))); // mov r0, #imm
                    }
                    buffer.putInt(0xe12fff1e); // bx lr
                }
                return buffer.array();
            }
            case Elf.EM_386:
            case Elf.EM_X86_64: {
                int size = retValue == null ? 1 : 5;
                buffer = ByteBuffer.allocate(size).order(ByteOrder.LITTLE_ENDIAN);
                if (retValue != null) {
                    buffer.put((byte) 0xb8); // mov eax, imm32
                    buffer.putInt((int) (long) retValue);
                }
                buffer.put((byte) 0xc3); // ret
                return buffer.array();
            }
            default:
                throw new IllegalArgumentException("unsupported ELF machine: " + machine);
        }
    }

    /** Writes the immediate return instructions over a function entry. */
    static PatchResult stubFunction(Elf elf, long vaddr, boolean thumb, Long retValue) {
        byte[] replacement = immediateReturn(elf.machine, thumb, retValue);
        byte[] before = elf.readBytes(vaddr, replacement.length);
        elf.writeBytes(vaddr, replacement);
        return new PatchResult(vaddr, before, replacement, thumb);
    }
}
