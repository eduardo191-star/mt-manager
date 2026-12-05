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

import com.android.tools.smali.baksmali.Baksmali;
import com.android.tools.smali.baksmali.BaksmaliOptions;
import com.android.tools.smali.dexlib2.DexFileFactory;
import com.android.tools.smali.dexlib2.Opcodes;
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile;
import com.android.tools.smali.smali.Smali;
import com.android.tools.smali.smali.SmaliOptions;
import com.reandroid.apk.APKLogger;
import com.reandroid.apk.DexDecoder;
import com.reandroid.apk.DexFileInputSource;
import com.reandroid.arsc.io.BlockReader;
import com.reandroid.dex.model.DexFile;
import com.reandroid.dex.model.DexLayout;
import com.reandroid.dex.sections.DexContainerBlock;
import com.reandroid.dex.smali.SmaliWriterSetting;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.List;

/**
 * The two dex engines unified in this jar:
 *
 * <ul>
 *   <li><b>google</b> — the vendored Google smali/baksmali/dexlib2 code,
 *   modified to decode invisible character strings
 *   (see {@code com.android.tools.smali.util.MtStringDecoding});</li>
 *   <li><b>arsclib</b> — the vendored ARSCLib dex/smali model
 *   (com.reandroid.dex.*), also modified for invisible characters.</li>
 * </ul>
 */
class DexEngine {

    static final String GOOGLE = "google";
    static final String ARSCLIB = "arsclib";

    private final String name;
    private final int apiLevel;
    private final int jobs;
    private final boolean decodeInvisibleStrings;
    private APKLogger logger;

    DexEngine(String name, int apiLevel, int jobs, boolean decodeInvisibleStrings) {
        this.name = name;
        this.apiLevel = apiLevel;
        this.jobs = jobs;
        this.decodeInvisibleStrings = decodeInvisibleStrings;
        com.android.tools.smali.util.MtStringDecoding.setEnabled(decodeInvisibleStrings);
    }

    String getName() {
        return name;
    }

    void setApkLogger(APKLogger logger) {
        this.logger = logger;
    }

    private void log(String message) {
        if (logger != null) {
            logger.logMessage(message);
        } else {
            System.out.println(message);
        }
    }

    /**
     * Builds the {@link DexDecoder} that dumps smali files, used by the
     * ARSCLib apk decoder while decoding a full apk.
     */
    DexDecoder createDecoder() {
        return new DexDecoder() {
            @Override
            public void decodeDex(DexFileInputSource inputSource, File mainDirectory) throws IOException {
                decodeToSmali(inputSource, mainDirectory);
            }
        };
    }

    private void decodeToSmali(DexFileInputSource inputSource, File mainDirectory) throws IOException {
        String alias = inputSource.getAlias();
        File smaliDir = smaliDirectoryFor(mainDirectory, alias);
        log("Decoding " + alias + " -> " + smaliDir.getName() + " (" + name + " engine) ...");
        byte[] bytes = Options.readAll(inputSource.openStream());
        if (GOOGLE.equals(name)) {
            decodeWithGoogle(bytes, alias, smaliDir);
        } else {
            decodeWithArsclib(bytes, smaliDir);
        }
    }

    private void decodeWithGoogle(byte[] bytes, String alias, File smaliDir) throws IOException {
        File temp = File.createTempFile("mt-tool", ".dex");
        try {
            Files.write(temp.toPath(), bytes);
            DexBackedDexFile dexFile = DexFileFactory.loadDexFile(temp, Opcodes.forApi(apiLevel));
            BaksmaliOptions options = new BaksmaliOptions();
            options.apiLevel = apiLevel;
            options.debugInfo = false;
            if (!Baksmali.disassembleDexFile(dexFile, smaliDir, jobs, options)) {
                throw new IOException("baksmali reported errors for " + alias);
            }
        } finally {
            //noinspection ResultOfMethodCallIgnored
            temp.delete();
        }
    }

    private void decodeWithArsclib(byte[] bytes, File smaliDir) throws IOException {
        DexContainerBlock container = DexContainerBlock.createDefault();
        container.readBytes(new BlockReader(bytes));
        DexFile dexFile = new DexFile(container);
        SmaliWriterSetting setting = new SmaliWriterSetting();
        for (DexLayout layout : dexFile) {
            layout.writeSmali(setting, smaliDir);
        }
        dexFile.close();
    }

    /**
     * Assembles a smali directory back to dex bytes.
     */
    byte[] encode(File smaliDir, String dexName) throws IOException {
        log("Assembling " + smaliDir.getName() + " -> " + dexName + " (" + name + " engine) ...");
        if (GOOGLE.equals(name)) {
            return encodeWithGoogle(smaliDir, dexName);
        }
        return encodeWithArsclib(smaliDir);
    }

    private byte[] encodeWithGoogle(File smaliDir, String dexName) throws IOException {
        SmaliOptions options = new SmaliOptions();
        options.apiLevel = apiLevel;
        options.jobs = jobs;
        options.outputDexFile = dexName;
        File tempDir = Files.createTempDirectory("mt-tool-build").toFile();
        try {
            options.outputDexFile = new File(tempDir, dexName).getAbsolutePath();
            if (!Smali.assemble(options, smaliDir.getAbsolutePath())) {
                throw new IOException("smali assembler reported errors for " + smaliDir);
            }
            File out = new File(options.outputDexFile);
            if (!out.isFile()) {
                throw new IOException("smali assembler produced no output: " + out);
            }
            return Files.readAllBytes(out.toPath());
        } finally {
            deleteRecursive(tempDir);
        }
    }

    private byte[] encodeWithArsclib(File smaliDir) throws IOException {
        DexFile dexFile = DexFile.createDefault();
        DexLayout layout = dexFile.getOrCreateFirst();
        layout.parseSmaliDirectory(smaliDir);
        layout.refreshFull();
        byte[] bytes = layout.getBytes();
        dexFile.close();
        return bytes;
    }

    /**
     * Lists the decoded smali directories of a project in dex order.
     * Returns pairs of (directory, dex entry name).
     */
    static List<File> listSmaliDirectories(File mainDirectory) {
        List<File> list = new ArrayList<>();
        File first = new File(mainDirectory, "smali");
        if (first.isDirectory()) {
            list.add(first);
        }
        int i = 2;
        while (true) {
            File next = new File(mainDirectory, "smali_classes" + i);
            if (!next.isDirectory()) {
                break;
            }
            list.add(next);
            i++;
        }
        return list;
    }

    static String dexNameFor(int index) {
        if (index == 0) {
            return "classes.dex";
        }
        return "classes" + (index + 1) + ".dex";
    }

    private static File smaliDirectoryFor(File mainDirectory, String dexAlias) {
        int number = dexNumber(dexAlias);
        if (number <= 1) {
            return new File(mainDirectory, "smali");
        }
        return new File(mainDirectory, "smali_classes" + number);
    }

    private static int dexNumber(String alias) {
        String name = alias;
        int slash = name.lastIndexOf('/');
        if (slash >= 0) {
            name = name.substring(slash + 1);
        }
        if (!name.endsWith(".dex")) {
            return 1;
        }
        name = name.substring(0, name.length() - 4);
        if (name.equals("classes")) {
            return 1;
        }
        if (name.startsWith("classes")) {
            try {
                return Integer.parseInt(name.substring(7));
            } catch (NumberFormatException exception) {
                return 1;
            }
        }
        return 1;
    }

    private static void deleteRecursive(File file) {
        if (file == null || !file.exists()) {
            return;
        }
        File[] children = file.listFiles();
        if (children != null) {
            for (File child : children) {
                deleteRecursive(child);
            }
        }
        //noinspection ResultOfMethodCallIgnored
        file.delete();
    }
}
