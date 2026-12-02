/*
 * Copyright 2026 Morphe.
 * https://github.com/MorpheApp/smali
 */

package com.android.tools.smali.dexlib2.writer;

import com.android.tools.smali.dexlib2.DebugItemType;
import com.android.tools.smali.dexlib2.Format;
import com.android.tools.smali.dexlib2.Opcode;
import com.android.tools.smali.dexlib2.Opcodes;
import com.android.tools.smali.dexlib2.ReferenceType;
import com.android.tools.smali.dexlib2.dexbacked.CDexBackedMethodImplementation;
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile;
import com.android.tools.smali.dexlib2.dexbacked.DexBackedMethodImplementation;
import com.android.tools.smali.dexlib2.dexbacked.DexBuffer;
import com.android.tools.smali.dexlib2.dexbacked.DexReader;
import com.android.tools.smali.dexlib2.dexbacked.reference.DexBackedReference;
import com.android.tools.smali.dexlib2.iface.reference.MethodReference;
import com.android.tools.smali.dexlib2.iface.reference.Reference;
import com.android.tools.smali.dexlib2.util.InstructionUtil;
import com.android.tools.smali.dexlib2.util.MethodUtil;
import com.android.tools.smali.util.ExceptionWithContext;

import javax.annotation.Nonnull;
import javax.annotation.Nullable;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.IdentityHashMap;

/**
 * Copies the code of methods read from a DEX file without creating an object for each instruction.
 * <p>
 * The instructions are copied as they are, and only the indices of the strings, types, fields, methods
 * and other items they reference are changed to those of the DEX file being written. Each referenced item
 * is looked up once per source DEX file, instead of hashing it again for every instruction that uses it.
 * <p>
 * The output is the same as writing the decoded instructions. Code that can't be copied this way, such as
 * odex instructions or opcodes the writer encodes differently, is written the usual way.
 * <p>
 * Each instance belongs to one {@link DexWriter} and is not thread safe.
 */
public final class CodeItemCopier {
    /**
     * Interns a reference of the given {@link ReferenceType} into the DEX file being written.
     */
    public interface ReferenceInterner {
        void intern(@Nonnull Reference reference, int referenceType);
    }

    /**
     * Gives the index a reference of the given {@link ReferenceType} has in the DEX file being written.
     */
    interface IndexResolver {
        int getIndex(@Nonnull Reference reference, int referenceType);
    }

    /**
     * Receives the debug items of a method, with the string and type indices of the source DEX file.
     * An index of -1 means no value.
     */
    interface DebugItemVisitor {
        void startLocal(int codeAddress, int register, int nameIndex, int typeIndex, int signatureIndex);

        void endLocal(int codeAddress, int register);

        void restartLocal(int codeAddress, int register);

        void prologueEnd(int codeAddress);

        void epilogueBegin(int codeAddress);

        void setSourceFile(int codeAddress, int nameIndex);

        void lineNumber(int codeAddress, int lineNumber);
    }

    /**
     * The table of {@link SourceTables#indices} that holds the parameter register count of the methods,
     * after the tables of the reference types.
     */
    private static final int PARAMETER_REGISTERS = ReferenceType.NONE;

    /**
     * What is known about the items of one source DEX file, with a table for each reference type.
     */
    private static final class SourceTables {
        /**
         * The reference that was interned for each item, or null for an item not interned yet. Looking up the
         * same object again later uses the hash code it cached.
         */
        @Nonnull final Reference[][] references = new Reference[ReferenceType.NONE][];

        /**
         * The index of each item in the output plus one, or 0 if not known yet. The
         * {@link #PARAMETER_REGISTERS} table holds the parameter register count of a method plus one.
         */
        @Nonnull final int[][] indices = new int[PARAMETER_REGISTERS + 1][];
    }

    @Nonnull private final Opcodes opcodes;
    private boolean enabled = true;

    @Nonnull private final IdentityHashMap<DexBackedDexFile, SourceTables> tables = new IdentityHashMap<>();

    /**
     * For each {@link Opcodes} of a source DEX file, which opcode values can be copied.
     */
    @Nonnull private final IdentityHashMap<Opcodes, boolean[]> copyableOpcodes = new IdentityHashMap<>();

    /**
     * The outs size of the instructions {@link #copyInstructions} last copied.
     */
    int outsSize;

    /**
     * The code address of the last instruction {@link #copyInstructions} last copied.
     */
    int lastInstructionAddress;

    CodeItemCopier(@Nonnull Opcodes opcodes) {
        this.opcodes = opcodes;
    }

    public boolean isEnabled() {
        return enabled;
    }

    /**
     * @param enabled Whether code read from DEX files is copied. If not, all code is decoded and encoded again.
     */
    public void setEnabled(boolean enabled) {
        this.enabled = enabled;
    }

    /**
     * Forgets which items were interned. Called when the writer rolls back interned items.
     */
    public void clear() {
        tables.clear();
    }

    /**
     * Interns the items the instructions and debug items of a method reference, if its code can be copied.
     * The parameter names are not included, as they belong to the method.
     *
     * @return Whether the code can be copied. If not, nothing was interned.
     */
    public boolean intern(@Nonnull DexBackedMethodImplementation implementation,
                          @Nonnull final ReferenceInterner interner) {
        if (!canCopy(implementation)) {
            return false;
        }

        final DexBackedDexFile dexFile = implementation.dexFile;
        DexBuffer data = dexFile.getDataBuffer();
        int start = implementation.getInstructionsStartOffset();
        int endOffset = start + implementation.getInstructionsSize() * 2;
        Opcodes sourceOpcodes = dexFile.getOpcodes();
        final SourceTables dexTables = getTables(dexFile);

        int offset = start;
        int lastOffset = start;
        while (offset < endOffset) {
            Opcode opcode = readOpcode(data, offset, sourceOpcodes);
            if (opcode.referenceType != ReferenceType.NONE) {
                internItem(dexFile, dexTables, opcode.referenceType, readReferenceIndex(data, offset, opcode),
                        interner);
                if (opcode.referenceType2 >= 0) {
                    internItem(dexFile, dexTables, opcode.referenceType2, data.readUshort(offset + 6), interner);
                }
            }
            lastOffset = offset;
            offset += getCodeUnits(data, offset, opcode) * 2;
        }

        readDebugItems(implementation, (lastOffset - start) / 2, new DebugItemVisitor() {
            @Override public void startLocal(int codeAddress, int register, int nameIndex, int typeIndex,
                                             int signatureIndex) {
                internOptionalItem(dexFile, dexTables, ReferenceType.STRING, nameIndex, interner);
                internOptionalItem(dexFile, dexTables, ReferenceType.TYPE, typeIndex, interner);
                internOptionalItem(dexFile, dexTables, ReferenceType.STRING, signatureIndex, interner);
            }

            @Override public void endLocal(int codeAddress, int register) {}

            @Override public void restartLocal(int codeAddress, int register) {}

            @Override public void prologueEnd(int codeAddress) {}

            @Override public void epilogueBegin(int codeAddress) {}

            @Override public void setSourceFile(int codeAddress, int nameIndex) {
                internOptionalItem(dexFile, dexTables, ReferenceType.STRING, nameIndex, interner);
            }

            @Override public void lineNumber(int codeAddress, int lineNumber) {}
        });
        return true;
    }

    /**
     * Copies the instructions of a method that {@link #intern} accepted, with the
     * indices of the output, and sets {@link #outsSize} and {@link #lastInstructionAddress}.
     *
     * @return The instructions, or null if a const-string must become a const-string/jumbo, which changes the
     * size of the code. Such code is written the usual way.
     */
    @Nullable
    byte[] copyInstructions(@Nonnull DexBackedMethodImplementation implementation, @Nonnull IndexResolver resolver) {
        DexBackedDexFile dexFile = implementation.dexFile;
        DexBuffer data = dexFile.getDataBuffer();
        int start = implementation.getInstructionsStartOffset();
        int length = implementation.getInstructionsSize() * 2;
        Opcodes sourceOpcodes = dexFile.getOpcodes();
        SourceTables dexTables = getTables(dexFile);

        byte[] instructions = new byte[length];
        readBytes(data, start, instructions);

        int outs = 0;
        int lastAddress = 0;
        int position = 0;
        while (position < length) {
            int offset = start + position;
            Opcode opcode = readOpcode(data, offset, sourceOpcodes);
            int referenceType = opcode.referenceType;
            if (referenceType != ReferenceType.NONE) {
                int sourceIndex = readReferenceIndex(data, offset, opcode);
                int index = getIndex(dexFile, dexTables, referenceType, sourceIndex, resolver);
                if (opcode.format == Format.Format31c) {
                    writeInt(instructions, position + 2, index);
                } else {
                    if (index > 0xFFFF) {
                        if (opcode == Opcode.CONST_STRING) {
                            return null;
                        }
                        throw new ExceptionWithContext("Index 0x%x of %s is too large", index, opcode.name);
                    }
                    writeUshort(instructions, position + 2, index);
                }

                if (opcode.referenceType2 >= 0) {
                    int index2 = getIndex(dexFile, dexTables, opcode.referenceType2,
                            data.readUshort(offset + 6), resolver);
                    if (index2 > 0xFFFF) {
                        throw new ExceptionWithContext("Index 0x%x of %s is too large", index2, opcode.name);
                    }
                    writeUshort(instructions, position + 6, index2);
                }

                // The outs size is the most registers any call passes, worked out as the decoded
                // instructions are.
                int parameterRegisters = 0;
                if (referenceType == ReferenceType.METHOD) {
                    if (InstructionUtil.isInvokePolymorphic(opcode)) {
                        parameterRegisters = getRegisterCount(data, offset, opcode);
                    } else {
                        parameterRegisters = getParameterRegisterCount(dexFile, dexTables, sourceIndex,
                                InstructionUtil.isInvokeStatic(opcode));
                    }
                } else if (referenceType == ReferenceType.CALL_SITE) {
                    parameterRegisters = getRegisterCount(data, offset, opcode);
                }
                if (parameterRegisters > outs) {
                    outs = parameterRegisters;
                }
            }
            lastAddress = position / 2;
            position += getCodeUnits(data, offset, opcode) * 2;
        }

        outsSize = outs;
        lastInstructionAddress = lastAddress;
        return instructions;
    }

    /**
     * @return The index in the output of an item of the source DEX file, or -1 for an index of -1.
     */
    int getOptionalIndex(@Nonnull DexBackedDexFile dexFile, int referenceType, int sourceIndex,
                         @Nonnull IndexResolver resolver) {
        if (sourceIndex == -1) {
            return -1;
        }
        return getIndex(dexFile, getTables(dexFile), referenceType, sourceIndex, resolver);
    }

    /**
     * The offset of the debug info of a method, or 0 if it has none. Debug info with an invalid offset is
     * skipped, as {@link DexBackedMethodImplementation#getDebugItems()} skips it.
     */
    static int getDebugInfoOffset(@Nonnull DexBackedMethodImplementation implementation) {
        int debugOffset = implementation.getDebugOffset();
        if (debugOffset <= 0) {
            return 0;
        }
        DexBackedDexFile dexFile = implementation.dexFile;
        if (debugOffset + dexFile.getBaseDataOffset() >= dexFile.getBuffer().getBuf().capacity()) {
            return 0;
        }
        return debugOffset;
    }

    /**
     * Reads the debug items of a method, the same items {@link DexBackedMethodImplementation#getDebugItems()}
     * gives: items past the last instruction are left out.
     */
    static void readDebugItems(@Nonnull DexBackedMethodImplementation implementation, int lastInstructionAddress,
                               @Nonnull DebugItemVisitor visitor) {
        int debugOffset = getDebugInfoOffset(implementation);
        if (debugOffset == 0) {
            return;
        }

        DexReader<? extends DexBuffer> reader = implementation.dexFile.getDataBuffer().readerAt(debugOffset);
        int lineNumber = reader.readBigUleb128();

        // The decoder reads a parameter name for each parameter of the method, and no more.
        int parameterNameCount = reader.readSmallUleb128();
        int parameterCount = implementation.method.getParameterTypes().size();
        for (int i = Math.min(parameterNameCount, parameterCount); i > 0; i--) {
            reader.skipUleb128();
        }

        int codeAddress = 0;
        while (codeAddress <= lastInstructionAddress) {
            int next = reader.readUbyte();
            switch (next) {
                case DebugItemType.END_SEQUENCE:
                    return;
                case DebugItemType.ADVANCE_PC:
                    codeAddress += reader.readSmallUleb128();
                    break;
                case DebugItemType.ADVANCE_LINE:
                    lineNumber += reader.readSleb128();
                    break;
                case DebugItemType.START_LOCAL: {
                    int register = reader.readSmallUleb128();
                    int nameIndex = reader.readSmallUleb128() - 1;
                    int typeIndex = reader.readSmallUleb128() - 1;
                    visitor.startLocal(codeAddress, register, nameIndex, typeIndex, -1);
                    break;
                }
                case DebugItemType.START_LOCAL_EXTENDED: {
                    int register = reader.readSmallUleb128();
                    int nameIndex = reader.readSmallUleb128() - 1;
                    int typeIndex = reader.readSmallUleb128() - 1;
                    int signatureIndex = reader.readSmallUleb128() - 1;
                    visitor.startLocal(codeAddress, register, nameIndex, typeIndex, signatureIndex);
                    break;
                }
                case DebugItemType.END_LOCAL:
                    visitor.endLocal(codeAddress, reader.readSmallUleb128());
                    break;
                case DebugItemType.RESTART_LOCAL:
                    visitor.restartLocal(codeAddress, reader.readSmallUleb128());
                    break;
                case DebugItemType.PROLOGUE_END:
                    visitor.prologueEnd(codeAddress);
                    break;
                case DebugItemType.EPILOGUE_BEGIN:
                    visitor.epilogueBegin(codeAddress);
                    break;
                case DebugItemType.SET_SOURCE_FILE:
                    visitor.setSourceFile(codeAddress, reader.readSmallUleb128() - 1);
                    break;
                default: {
                    int adjusted = next - 0x0A;
                    codeAddress += adjusted / 15;
                    lineNumber += (adjusted % 15) - 4;
                    if (codeAddress > lastInstructionAddress) {
                        return;
                    }
                    visitor.lineNumber(codeAddress, lineNumber);
                    break;
                }
            }
        }
    }

    /**
     * Whether the code of a method can be copied: it has instructions, all of them have an opcode this
     * writer encodes with the same value, none is an odex instruction, and none extends past the end.
     * The code must come from a standard DEX file.
     */
    private boolean canCopy(@Nonnull DexBackedMethodImplementation implementation) {
        // Compact DEX files keep debug info differently.
        if (implementation instanceof CDexBackedMethodImplementation) {
            return false;
        }

        int size = implementation.getInstructionsSize();
        if (size == 0) {
            return false;
        }

        DexBackedDexFile dexFile = implementation.dexFile;
        DexBuffer data = dexFile.getDataBuffer();
        Opcodes sourceOpcodes = dexFile.getOpcodes();
        boolean[] copyable = getCopyableOpcodes(sourceOpcodes);
        int offset = implementation.getInstructionsStartOffset();
        int endOffset = offset + size * 2;

        while (offset < endOffset) {
            int value = data.readUbyte(offset);
            Opcode opcode;
            if (value == 0) {
                // A nop, or the pseudo-opcode of a payload.
                opcode = sourceOpcodes.getOpcodeByValue(data.readUshort(offset));
                if (opcode == null) {
                    return false;
                }
            } else {
                if (!copyable[value]) {
                    return false;
                }
                opcode = sourceOpcodes.getOpcodeByValue(value);
            }

            int nextOffset = offset + getCodeUnits(data, offset, opcode) * 2;
            if (nextOffset > endOffset || nextOffset <= offset) {
                return false;
            }
            offset = nextOffset;
        }
        return true;
    }

    @Nonnull
    private boolean[] getCopyableOpcodes(@Nonnull Opcodes sourceOpcodes) {
        boolean[] copyable = copyableOpcodes.get(sourceOpcodes);
        if (copyable == null) {
            copyable = new boolean[256];
            for (int value = 1; value < 256; value++) {
                Opcode opcode = sourceOpcodes.getOpcodeByValue(value);
                if (opcode == null || isOdexFormat(opcode.format)) {
                    continue;
                }
                Short targetValue = opcodes.getOpcodeValue(opcode);
                copyable[value] = targetValue != null && targetValue == value;
            }
            copyableOpcodes.put(sourceOpcodes, copyable);
        }
        return copyable;
    }

    private static boolean isOdexFormat(@Nonnull Format format) {
        switch (format) {
            case Format20bc:
            case Format22cs:
            case Format35mi:
            case Format35ms:
            case Format3rmi:
            case Format3rms:
                return true;
            default:
                return false;
        }
    }

    /**
     * The opcode at an offset of code that {@link #canCopy} accepted.
     */
    @Nonnull
    private static Opcode readOpcode(@Nonnull DexBuffer data, int offset, @Nonnull Opcodes sourceOpcodes) {
        int value = data.readUbyte(offset);
        if (value == 0) {
            value = data.readUshort(offset);
        }
        return sourceOpcodes.getOpcodeByValue(value);
    }

    private static int getCodeUnits(@Nonnull DexBuffer data, int offset, @Nonnull Opcode opcode) {
        switch (opcode.format) {
            case PackedSwitchPayload:
                return 4 + data.readUshort(offset + 2) * 2;
            case SparseSwitchPayload:
                return 2 + data.readUshort(offset + 2) * 4;
            case ArrayPayload: {
                int elementWidth = data.readUshort(offset + 2);
                int elementCount = data.readSmallUint(offset + 4);
                return 4 + (elementWidth * elementCount + 1) / 2;
            }
            default:
                return opcode.format.size / 2;
        }
    }

    private static int readReferenceIndex(@Nonnull DexBuffer data, int offset, @Nonnull Opcode opcode) {
        if (opcode.format == Format.Format31c) {
            return data.readSmallUint(offset + 2);
        }
        return data.readUshort(offset + 2);
    }

    /**
     * The registers an invoke instruction passes.
     */
    private static int getRegisterCount(@Nonnull DexBuffer data, int offset, @Nonnull Opcode opcode) {
        switch (opcode.format) {
            case Format35c:
            case Format45cc:
                return data.readUbyte(offset + 1) >>> 4;
            default:
                return data.readUbyte(offset + 1);
        }
    }

    private static void readBytes(@Nonnull DexBuffer data, int offset, @Nonnull byte[] destination) {
        ByteBuffer buffer = data.getBuf();
        int position = data.getBaseOffset() + offset;
        if (buffer.hasArray()) {
            System.arraycopy(buffer.array(), buffer.arrayOffset() + position, destination, 0, destination.length);
        } else {
            ByteBuffer duplicate = buffer.duplicate();
            ((Buffer) duplicate).position(position);
            duplicate.get(destination);
        }
    }

    private static void writeUshort(@Nonnull byte[] bytes, int position, int value) {
        bytes[position] = (byte) value;
        bytes[position + 1] = (byte) (value >>> 8);
    }

    private static void writeInt(@Nonnull byte[] bytes, int position, int value) {
        bytes[position] = (byte) value;
        bytes[position + 1] = (byte) (value >>> 8);
        bytes[position + 2] = (byte) (value >>> 16);
        bytes[position + 3] = (byte) (value >>> 24);
    }

    @Nonnull
    private SourceTables getTables(@Nonnull DexBackedDexFile dexFile) {
        SourceTables dexTables = tables.get(dexFile);
        if (dexTables == null) {
            dexTables = new SourceTables();
            tables.put(dexFile, dexTables);
        }
        return dexTables;
    }

    @Nonnull
    private static Reference[] getReferences(@Nonnull DexBackedDexFile dexFile, @Nonnull SourceTables dexTables,
                                             int referenceType, int index) {
        Reference[] references = dexTables.references[referenceType];
        if (references == null) {
            references = new Reference[getItemCount(dexFile, referenceType)];
            dexTables.references[referenceType] = references;
        }
        checkIndex(index, referenceType, references.length);
        return references;
    }

    @Nonnull
    private static int[] getIndices(@Nonnull DexBackedDexFile dexFile, @Nonnull SourceTables dexTables, int table,
                                    int index) {
        int[] indices = dexTables.indices[table];
        if (indices == null) {
            indices = new int[getItemCount(dexFile, table)];
            dexTables.indices[table] = indices;
        }
        checkIndex(index, table, indices.length);
        return indices;
    }

    private static void checkIndex(int index, int table, int count) {
        if (index < 0 || index >= count) {
            throw new ExceptionWithContext("Invalid index %d of reference type %d, not in [0, %d)",
                    index, table, count);
        }
    }

    private static int getItemCount(@Nonnull DexBackedDexFile dexFile, int table) {
        switch (table) {
            case ReferenceType.STRING:
                return dexFile.getStringSection().size();
            case ReferenceType.TYPE:
                return dexFile.getTypeSection().size();
            case ReferenceType.FIELD:
                return dexFile.getFieldSection().size();
            case ReferenceType.METHOD:
            case PARAMETER_REGISTERS:
                return dexFile.getMethodSection().size();
            case ReferenceType.METHOD_PROTO:
                return dexFile.getProtoSection().size();
            case ReferenceType.CALL_SITE:
                return dexFile.getCallSiteSection().size();
            case ReferenceType.METHOD_HANDLE:
                return dexFile.getMethodHandleSection().size();
            default:
                throw new ExceptionWithContext("Unknown reference type: %d", table);
        }
    }

    private static void internItem(@Nonnull DexBackedDexFile dexFile, @Nonnull SourceTables dexTables,
                                   int referenceType, int index, @Nonnull ReferenceInterner interner) {
        Reference[] references = getReferences(dexFile, dexTables, referenceType, index);
        if (references[index] == null) {
            Reference reference = DexBackedReference.makeReference(dexFile, referenceType, index);
            interner.intern(reference, referenceType);
            references[index] = reference;
        }
    }

    private static void internOptionalItem(@Nonnull DexBackedDexFile dexFile, @Nonnull SourceTables dexTables,
                                           int referenceType, int index, @Nonnull ReferenceInterner interner) {
        if (index != -1) {
            internItem(dexFile, dexTables, referenceType, index, interner);
        }
    }

    private static int getIndex(@Nonnull DexBackedDexFile dexFile, @Nonnull SourceTables dexTables,
                                int referenceType, int sourceIndex, @Nonnull IndexResolver resolver) {
        int[] indices = getIndices(dexFile, dexTables, referenceType, sourceIndex);
        int entry = indices[sourceIndex];
        if (entry > 0) {
            return entry - 1;
        }
        Reference reference = getReferences(dexFile, dexTables, referenceType, sourceIndex)[sourceIndex];
        if (reference == null) {
            reference = DexBackedReference.makeReference(dexFile, referenceType, sourceIndex);
        }
        int index = resolver.getIndex(reference, referenceType);
        indices[sourceIndex] = index + 1;
        return index;
    }

    private static int getParameterRegisterCount(@Nonnull DexBackedDexFile dexFile, @Nonnull SourceTables dexTables,
                                                 int methodIndex, boolean isStatic) {
        int[] entries = getIndices(dexFile, dexTables, PARAMETER_REGISTERS, methodIndex);
        int count = entries[methodIndex] - 1;
        if (count < 0) {
            MethodReference method = dexFile.getMethodSection().get(methodIndex);
            count = MethodUtil.getParameterRegisterCount(method, true);
            entries[methodIndex] = count + 1;
        }
        return isStatic ? count : count + 1;
    }
}
