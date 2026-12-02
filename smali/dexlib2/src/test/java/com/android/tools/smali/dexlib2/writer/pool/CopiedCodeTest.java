/*
 * Copyright 2026 Morphe.
 * https://github.com/MorpheApp/smali
 */

package com.android.tools.smali.dexlib2.writer.pool;

import com.android.tools.smali.dexlib2.AccessFlags;
import com.android.tools.smali.dexlib2.MethodHandleType;
import com.android.tools.smali.dexlib2.Opcode;
import com.android.tools.smali.dexlib2.Opcodes;
import com.android.tools.smali.dexlib2.builder.Label;
import com.android.tools.smali.dexlib2.builder.MethodImplementationBuilder;
import com.android.tools.smali.dexlib2.builder.SwitchLabelElement;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderArrayPayload;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction10t;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction10x;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction11x;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction21c;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction22c;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction31c;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction31t;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction35c;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction3rc;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction45cc;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderPackedSwitchPayload;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderSparseSwitchPayload;
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile;
import com.android.tools.smali.dexlib2.iface.ClassDef;
import com.android.tools.smali.dexlib2.iface.Method;
import com.android.tools.smali.dexlib2.iface.MethodImplementation;
import com.android.tools.smali.dexlib2.immutable.ImmutableClassDef;
import com.android.tools.smali.dexlib2.immutable.ImmutableMethod;
import com.android.tools.smali.dexlib2.immutable.ImmutableMethodParameter;
import com.android.tools.smali.dexlib2.immutable.reference.ImmutableCallSiteReference;
import com.android.tools.smali.dexlib2.immutable.reference.ImmutableFieldReference;
import com.android.tools.smali.dexlib2.immutable.reference.ImmutableMethodHandleReference;
import com.android.tools.smali.dexlib2.immutable.reference.ImmutableMethodProtoReference;
import com.android.tools.smali.dexlib2.immutable.reference.ImmutableMethodReference;
import com.android.tools.smali.dexlib2.immutable.reference.ImmutableStringReference;
import com.android.tools.smali.dexlib2.immutable.reference.ImmutableTypeReference;
import com.android.tools.smali.dexlib2.writer.io.MemoryDataStore;
import com.google.common.collect.ImmutableList;
import org.junit.Assert;
import org.junit.Test;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/**
 * Checks that copying the code of methods read from a DEX file gives the same output as decoding and encoding it.
 */
public class CopiedCodeTest {
    private static final Opcodes OPCODES = Opcodes.forApi(28);

    @Test
    public void testCopiedCodeMatchesDecodedCode() throws IOException {
        DexBackedDexFile first = read(write(Collections.singletonList(firstClass())));
        DexBackedDexFile second = read(write(Collections.singletonList(secondClass())));

        List<ClassDef> classes = new ArrayList<>();
        classes.addAll(first.getClasses());
        classes.addAll(second.getClasses());

        DexPool copying = new DexPool(OPCODES);
        DexPool decoding = new DexPool(OPCODES);
        decoding.setCopyDexBackedCode(false);
        for (ClassDef classDef : classes) {
            copying.internClass(classDef);
            decoding.internClass(classDef);
        }

        int copied = 0;
        for (PoolClassDef classDef : copying.classSection.getSortedClasses()) {
            for (PoolMethod method : classDef.getMethods()) {
                if (method.copiedCode != null) {
                    copied++;
                }
            }
        }
        Assert.assertEquals(3, copied);

        Assert.assertArrayEquals(write(decoding), write(copying));
    }

    @Test
    public void testConstStringThatNeedsJumboIndexIsDecoded() throws IOException {
        // A const-string whose string gets an index above 65535 in the output must become a const-string/jumbo,
        // which changes the size of the code, so that method is written the usual way.
        MethodImplementationBuilder builder = new MethodImplementationBuilder(1);
        builder.addInstruction(new BuilderInstruction21c(Opcode.CONST_STRING, 0, new ImmutableStringReference("zzzz")));
        builder.addInstruction(new BuilderInstruction10x(Opcode.RETURN_VOID));
        ClassDef small = classDef("Lcopy/Small;", method("Lcopy/Small;", "test", builder));

        MethodImplementationBuilder manyStrings = new MethodImplementationBuilder(1);
        for (int i = 0; i < 66000; i++) {
            manyStrings.addInstruction(new BuilderInstruction21c(Opcode.CONST_STRING, 0,
                    new ImmutableStringReference(String.format("%08d", i))));
        }
        manyStrings.addInstruction(new BuilderInstruction10x(Opcode.RETURN_VOID));
        ClassDef large = classDef("Lcopy/Large;", method("Lcopy/Large;", "test", manyStrings));

        List<ClassDef> classes = new ArrayList<>();
        classes.addAll(read(write(Collections.singletonList(small))).getClasses());
        classes.addAll(read(write(Collections.singletonList(large))).getClasses());

        DexPool copying = new DexPool(OPCODES);
        DexPool decoding = new DexPool(OPCODES);
        decoding.setCopyDexBackedCode(false);
        for (ClassDef classDef : classes) {
            copying.internClass(classDef);
            decoding.internClass(classDef);
        }

        byte[] copied = write(copying);
        Assert.assertArrayEquals(write(decoding), copied);

        ClassDef written = null;
        for (ClassDef classDef : read(copied).getClasses()) {
            if (classDef.getType().equals("Lcopy/Small;")) {
                written = classDef;
            }
        }
        Assert.assertNotNull(written);
        MethodImplementation implementation = written.getMethods().iterator().next().getImplementation();
        Assert.assertNotNull(implementation);
        Assert.assertEquals(Opcode.CONST_STRING_JUMBO, implementation.getInstructions().iterator().next().getOpcode());
    }

    @Test
    public void testResetForgetsInternedReferences() throws IOException {
        DexBackedDexFile first = read(write(Collections.singletonList(firstClass())));
        DexBackedDexFile second = read(write(Collections.singletonList(secondClass())));

        DexPool copying = new DexPool(OPCODES);
        DexPool decoding = new DexPool(OPCODES);
        decoding.setCopyDexBackedCode(false);
        for (DexPool pool : Arrays.asList(copying, decoding)) {
            pool.mark();
            for (ClassDef classDef : first.getClasses()) {
                pool.internClass(classDef);
            }
            pool.reset();
            for (ClassDef classDef : second.getClasses()) {
                pool.internClass(classDef);
            }
            for (ClassDef classDef : first.getClasses()) {
                pool.internClass(classDef);
            }
        }

        Assert.assertArrayEquals(write(decoding), write(copying));
    }

    private static ClassDef firstClass() {
        String type = "Lcopy/First;";

        MethodImplementationBuilder builder = new MethodImplementationBuilder(6);
        builder.addSetSourceFile(new ImmutableStringReference("First.java"));
        builder.addLineNumber(10);
        builder.addPrologue();
        builder.addStartLocal(0, new ImmutableStringReference("text"), new ImmutableTypeReference("Ljava/lang/String;"),
                null);
        builder.addInstruction(new BuilderInstruction21c(Opcode.CONST_STRING, 0, new ImmutableStringReference("hello")));
        builder.addLineNumber(500);
        builder.addStartLocal(1, new ImmutableStringReference("list"), new ImmutableTypeReference("Ljava/util/List;"),
                new ImmutableStringReference("Ljava/util/List<Ljava/lang/String;>;"));
        builder.addInstruction(new BuilderInstruction21c(Opcode.CONST_CLASS, 1,
                new ImmutableTypeReference("Ljava/util/ArrayList;")));
        builder.addInstruction(new BuilderInstruction31c(Opcode.CONST_STRING_JUMBO, 2,
                new ImmutableStringReference("jumbo")));
        builder.addLineNumber(498);
        builder.addInstruction(new BuilderInstruction22c(Opcode.IGET_OBJECT, 3, 5,
                new ImmutableFieldReference(type, "field", "Ljava/lang/Object;")));
        builder.addEndLocal(1);
        builder.addRestartLocal(1);

        Label tryStart = builder.addLabel("tryStart");
        builder.addInstruction(new BuilderInstruction35c(Opcode.INVOKE_STATIC, 2, 0, 1, 0, 0, 0,
                new ImmutableMethodReference("Lcopy/Other;", "call", ImmutableList.of("Ljava/lang/String;", "J"), "V")));
        builder.addInstruction(new BuilderInstruction3rc(Opcode.INVOKE_VIRTUAL_RANGE, 0, 4,
                new ImmutableMethodReference("Ljava/lang/Object;", "wide", ImmutableList.of("J", "I"), "V")));
        Label tryEnd = builder.addLabel("tryEnd");

        builder.addInstruction(new BuilderInstruction31t(Opcode.PACKED_SWITCH, 4, builder.getLabel("packed")));
        builder.addInstruction(new BuilderInstruction31t(Opcode.SPARSE_SWITCH, 4, builder.getLabel("sparse")));
        builder.addInstruction(new BuilderInstruction31t(Opcode.FILL_ARRAY_DATA, 3, builder.getLabel("array")));
        builder.addLabel("caseA");
        builder.addEpilogue();
        builder.addInstruction(new BuilderInstruction10x(Opcode.RETURN_VOID));
        builder.addLabel("handler");
        builder.addInstruction(new BuilderInstruction11x(Opcode.MOVE_EXCEPTION, 0));
        builder.addInstruction(new BuilderInstruction10t(Opcode.GOTO, builder.getLabel("caseA")));

        builder.addLabel("packed");
        builder.addInstruction(new BuilderPackedSwitchPayload(3,
                ImmutableList.of(builder.getLabel("caseA"), builder.getLabel("handler"))));
        builder.addLabel("sparse");
        builder.addInstruction(new BuilderSparseSwitchPayload(ImmutableList.of(
                new SwitchLabelElement(-5, builder.getLabel("caseA")),
                new SwitchLabelElement(70000, builder.getLabel("handler")))));
        builder.addLabel("array");
        builder.addInstruction(new BuilderArrayPayload(2, ImmutableList.<Number>of(1, 2, 3)));

        builder.addCatch(new ImmutableTypeReference("Ljava/io/IOException;"), tryStart, tryEnd,
                builder.getLabel("handler"));
        builder.addCatch(tryStart, tryEnd, builder.getLabel("handler"));

        Method run = new ImmutableMethod(type, "run",
                ImmutableList.of(new ImmutableMethodParameter("I", null, "count")), "V",
                AccessFlags.PUBLIC.getValue(), null, null, builder.getMethodImplementation());

        // Debug items past the last instruction are dropped, and so is the string they name.
        MethodImplementationBuilder trailing = new MethodImplementationBuilder(1);
        trailing.addLineNumber(1);
        trailing.addInstruction(new BuilderInstruction10x(Opcode.RETURN_VOID));
        trailing.addStartLocal(0, new ImmutableStringReference("unused"), null, null);

        return classDef(type, run, method(type, "trailing", trailing));
    }

    private static ClassDef secondClass() {
        String type = "Lcopy/Second;";

        MethodImplementationBuilder builder = new MethodImplementationBuilder(4);
        builder.addInstruction(new BuilderInstruction21c(Opcode.CONST_STRING, 0, new ImmutableStringReference("aaa")));
        builder.addInstruction(new BuilderInstruction21c(Opcode.CONST_STRING, 0, new ImmutableStringReference("hello")));
        builder.addInstruction(new BuilderInstruction45cc(Opcode.INVOKE_POLYMORPHIC, 2, 0, 1, 0, 0, 0,
                new ImmutableMethodReference("Ljava/lang/invoke/MethodHandle;", "invoke",
                        ImmutableList.of("[Ljava/lang/Object;"), "Ljava/lang/Object;"),
                new ImmutableMethodProtoReference(ImmutableList.of("Ljava/lang/String;"), "V")));
        builder.addInstruction(new BuilderInstruction35c(Opcode.INVOKE_CUSTOM, 3, 0, 1, 2, 0, 0,
                new ImmutableCallSiteReference("site",
                        new ImmutableMethodHandleReference(MethodHandleType.INVOKE_STATIC,
                                new ImmutableMethodReference(type, "bootstrap",
                                        ImmutableList.of("Ljava/lang/invoke/MethodHandles$Lookup;",
                                                "Ljava/lang/String;", "Ljava/lang/invoke/MethodType;"),
                                        "Ljava/lang/invoke/CallSite;")),
                        "target", new ImmutableMethodProtoReference(ImmutableList.of("I", "I", "I"), "V"),
                        ImmutableList.of())));
        builder.addInstruction(new BuilderInstruction10x(Opcode.RETURN_VOID));

        return classDef(type, method(type, "second", builder));
    }

    private static Method method(String type, String name, MethodImplementationBuilder builder) {
        return new ImmutableMethod(type, name, null, "V", AccessFlags.PUBLIC.getValue() | AccessFlags.STATIC.getValue(),
                null, null, builder.getMethodImplementation());
    }

    private static ClassDef classDef(String type, Method... methods) {
        return new ImmutableClassDef(type, AccessFlags.PUBLIC.getValue(), "Ljava/lang/Object;", null, null, null,
                null, Arrays.asList(methods));
    }

    private static byte[] write(List<ClassDef> classes) throws IOException {
        DexPool pool = new DexPool(OPCODES);
        for (ClassDef classDef : classes) {
            pool.internClass(classDef);
        }
        return write(pool);
    }

    private static byte[] write(DexPool pool) throws IOException {
        MemoryDataStore store = new MemoryDataStore();
        pool.writeTo(store);
        return Arrays.copyOf(store.getBuffer(), store.getSize());
    }

    private static DexBackedDexFile read(byte[] bytes) {
        return new DexBackedDexFile(OPCODES, ByteBuffer.wrap(bytes));
    }
}
