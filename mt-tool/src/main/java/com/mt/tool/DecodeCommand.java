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
import com.reandroid.apk.ApkModuleXmlDecoder;

import java.io.File;

/**
 * decode &lt;apk&gt; -o &lt;dir&gt; — decodes an apk to a readable project,
 * like APKEditor: binary xml to text xml, resources.arsc to values,
 * dex to smali, signatures dumped, plus the invisible string report.
 */
class DecodeCommand {

    void run(String[] args) throws Exception {
        Options options = new Options(args);
        String apkPath = options.positional(0);
        if (apkPath == null) {
            throw Main.CliException.class.cast(new Main.CliException("decode: missing apk file"));
        }
        String outPath = options.value("o", options.value("out"));
        if (outPath == null) {
            throw new Main.CliException("decode: missing -o <dir>");
        }
        File apkFile = new File(apkPath);
        if (!apkFile.isFile()) {
            throw new Main.CliException("decode: file not found: " + apkPath);
        }
        File outDir = new File(outPath);
        String engineName = options.value("dex-engine", DexEngine.GOOGLE);
        int apiLevel = options.intValue("api", 28);
        int jobs = options.intValue("jobs", Runtime.getRuntime().availableProcessors());
        boolean decrypt = options.flag("decrypt-strings");

        System.out.println("Loading: " + apkFile);
        ApkModule apkModule = ApkModule.loadApkFile(apkFile);
        apkModule.setAPKLogger(new APKLogger() {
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

        if (decrypt) {
            System.out.println("Decrypting invisible character strings of resources.arsc ...");
            int count = apkModule.getTableBlock().getStringPool().decryptInvisibleStrings();
            System.out.println("  resources.arsc strings changed: " + count);
        }

        DexEngine engine = new DexEngine(engineName, apiLevel, jobs, decrypt);
        engine.setApkLogger(apkModule.getApkLogger());

        ApkModuleXmlDecoder decoder = new ApkModuleXmlDecoder(apkModule);
        decoder.setDexDecoder(engine.createDecoder());
        System.out.println("Decoding to: " + outDir);
        decoder.decode(outDir);

        // String protection report
        System.out.println("Scanning invisible character strings ...");
        StringScanner.Report report = StringScanner.scan(apkFile);
        File reportFile = new File(outDir, "mt-protection-report.md");
        java.nio.file.Files.write(reportFile.toPath(),
                StringScanner.render(report, "MT Manager protection report").getBytes("UTF-8"));
        System.out.println("Report: " + reportFile + " (" + report.findings.size() + " strings)");
        System.out.println("Done: " + outDir);
    }
}
