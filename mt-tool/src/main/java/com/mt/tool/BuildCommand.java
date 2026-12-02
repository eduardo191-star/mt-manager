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

import com.reandroid.apk.APKLogger;
import com.reandroid.apk.ApkModule;
import com.reandroid.apk.ApkModuleXmlEncoder;
import com.reandroid.archive.ByteInputSource;

import java.io.File;
import java.util.List;

/**
 * build &lt;dir&gt; -o &lt;apk&gt; — rebuilds an apk from a decoded project:
 * values/res xml back to binary, smali back to dex, then writes the apk
 * ready for signing.
 */
class BuildCommand {

    void run(String[] args) throws Exception {
        Options options = new Options(args);
        String dirPath = options.positional(0);
        if (dirPath == null) {
            throw new Main.CliException("build: missing project directory");
        }
        String outPath = options.value("o", options.value("out"));
        if (outPath == null) {
            throw new Main.CliException("build: missing -o <apk>");
        }
        File mainDir = new File(dirPath);
        if (!mainDir.isDirectory()) {
            throw new Main.CliException("build: directory not found: " + dirPath);
        }
        File outFile = new File(outPath);
        String engineName = options.value("dex-engine", DexEngine.GOOGLE);
        int apiLevel = options.intValue("api", 28);
        int jobs = options.intValue("jobs", Runtime.getRuntime().availableProcessors());

        DexEngine engine = new DexEngine(engineName, apiLevel, jobs, false);
        engine.setApkLogger(new APKLogger() {
            @Override
            public void logMessage(String msg) {
                System.out.println(msg);
            }
            @Override
            public void logError(String msg, Throwable throwable) {
                System.err.println(msg);
            }
            @Override
            public void logVerbose(String msg) {
            }
        });

        ApkModuleXmlEncoder encoder = new ApkModuleXmlEncoder();
        encoder.setApkLogger(new APKLogger() {
            @Override
            public void logMessage(String msg) {
                System.out.println(msg);
            }
            @Override
            public void logError(String msg, Throwable throwable) {
                System.err.println(msg);
            }
            @Override
            public void logVerbose(String msg) {
            }
        });
        encoder.scanDirectory(mainDir);

        List<File> smaliDirs = DexEngine.listSmaliDirectories(mainDir);
        if (smaliDirs.isEmpty()) {
            System.out.println("Warning: no smali directories found, building without dex");
        }
        for (int i = 0; i < smaliDirs.size(); i++) {
            String dexName = DexEngine.dexNameFor(i);
            byte[] bytes = engine.encode(smaliDirs.get(i), dexName);
            ByteInputSource source = new ByteInputSource(bytes, dexName);
            encoder.getApkModule().add(source);
        }

        ApkModule apkModule = encoder.getApkModule();
        System.out.println("Writing: " + outFile);
        apkModule.writeApk(outFile);
        System.out.println("Done: " + outFile + " (unsigned, use the sign command)");
    }
}
