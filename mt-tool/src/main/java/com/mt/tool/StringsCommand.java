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

import com.reandroid.apk.ApkModule;

import java.io.File;

/**
 * strings &lt;apk&gt; — scans the invisible character protected strings of
 * the arsc and dex string pools. With --decrypt and -o &lt;dir&gt; it also
 * writes a decoded copy of the string pools.
 */
class StringsCommand {

    void run(String[] args) throws Exception {
        Options options = new Options(args);
        String apkPath = options.positional(0);
        if (apkPath == null) {
            throw new Main.CliException("strings: missing apk file");
        }
        File apkFile = new File(apkPath);
        if (!apkFile.isFile()) {
            throw new Main.CliException("strings: file not found: " + apkPath);
        }
        String outPath = options.value("o", options.value("out"));
        boolean decrypt = options.flag("decrypt");

        StringScanner.Report report = StringScanner.scan(apkFile);
        String rendered = StringScanner.render(report, "Invisible character strings: " + apkFile.getName());
        System.out.print(rendered);

        if (outPath != null) {
            java.nio.file.Files.write(new File(outPath).toPath(), rendered.getBytes("UTF-8"));
            System.out.println("Report written to: " + outPath);
        }
        if (decrypt && outPath != null) {
            File outDir = new File(outPath);
            if (outDir.isDirectory() || outDir.mkdirs()) {
                File decoded = new File(outDir, "strings-decoded.txt");
                StringBuilder sb = new StringBuilder();
                for (StringScanner.Finding finding : report.findings) {
                    sb.append(finding.source).append('\t').append(finding.scheme).append('\t');
                    sb.append(finding.decodedSample == null ? "(no readable form)" : finding.decodedSample);
                    sb.append('\n');
                }
                java.nio.file.Files.write(decoded.toPath(), sb.toString().getBytes("UTF-8"));
                System.out.println("Decoded strings: " + decoded);
            }
            // Also demonstrate the pool level decryption of ARSCLib on the arsc
            ApkModule apkModule = ApkModule.loadApkFile(apkFile);
            int count = apkModule.getTableBlock().getStringPool().decryptInvisibleStrings();
            System.out.println("resources.arsc strings decrypted at pool level: " + count);
        }
    }
}
