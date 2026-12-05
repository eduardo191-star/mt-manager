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

import com.android.tools.smali.dexlib2.DexFileFactory;
import com.android.tools.smali.dexlib2.Opcodes;
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile;
import com.reandroid.utils.InvisibleCharCodec;

import java.io.File;
import java.util.ArrayList;
import java.util.List;

/**
 * Scans string pools for invisible character protection and reports
 * findings, used by the analyze / strings / decode commands.
 */
class StringScanner {

    static class Finding {
        final String source;
        final String scheme;
        final int length;
        final int invisible;
        final String sample;
        final String decodedSample;

        Finding(String source, String scheme, int length, int invisible,
                String sample, String decodedSample) {
            this.source = source;
            this.scheme = scheme;
            this.length = length;
            this.invisible = invisible;
            this.sample = sample;
            this.decodedSample = decodedSample;
        }
    }

    static class Report {
        long totalStrings;
        final List<Finding> findings = new ArrayList<>();

        int count(String source) {
            int count = 0;
            for (Finding finding : findings) {
                if (finding.source.equals(source)) {
                    count++;
                }
            }
            return count;
        }
    }

    /**
     * Scans every dex of the apk plus the arsc string pools.
     */
    static Report scan(File apkFile) throws Exception {
        Report report = new Report();
        java.util.zip.ZipFile zipFile = new java.util.zip.ZipFile(apkFile);
        try {
            java.util.Enumeration<? extends java.util.zip.ZipEntry> entries = zipFile.entries();
            while (entries.hasMoreElements()) {
                java.util.zip.ZipEntry entry = entries.nextElement();
                String name = entry.getName();
                if (name.endsWith(".dex")) {
                    scanDex(zipFile.getInputStream(entry), name, report);
                }
            }
        } finally {
            zipFile.close();
        }
        return report;
    }

    private static void scanDex(java.io.InputStream inputStream, String name, Report report) throws Exception {
        byte[] bytes = Options.readAll(inputStream);
        File temp = File.createTempFile("mt-tool-scan", ".dex");
        try {
            java.nio.file.Files.write(temp.toPath(), bytes);
            DexBackedDexFile dexFile = DexFileFactory.loadDexFile(temp, Opcodes.getDefault());
            com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile.OptionalIndexedSection<String> section =
                    dexFile.getStringSection();
            int size = section.size();
            report.totalStrings += size;
            for (int i = 0; i < size; i++) {
                String string = section.get(i);
                addFinding(name, string, report);
            }
        } finally {
            //noinspection ResultOfMethodCallIgnored
            temp.delete();
        }
    }

    /**
     * Adds a finding for one string when it carries invisible characters.
     */
    static void addFinding(String source, String string, Report report) {
        if (string == null) {
            return;
        }
        int invisible = InvisibleCharCodec.countInvisible(string);
        if (invisible == 0) {
            return;
        }
        String scheme = "invisible-chars";
        String decoded = null;
        InvisibleCharCodec.Result result = InvisibleCharCodec.bestEffort(string);
        if (result != null) {
            scheme = result.scheme;
            decoded = result.decoded;
        }
        String sample = string;
        if (sample.length() > 160) {
            sample = sample.substring(0, 160) + "...";
        }
        String decodedSample = decoded;
        if (decodedSample != null && decodedSample.length() > 160) {
            decodedSample = decodedSample.substring(0, 160) + "...";
        }
        report.findings.add(new Finding(source, scheme, string.length(), invisible, sample, decodedSample));
    }

    /**
     * Renders the report as markdown.
     */
    static String render(Report report, String title) {
        StringBuilder sb = new StringBuilder();
        sb.append("# ").append(title).append("\n\n");
        sb.append("Total dex strings scanned: ").append(report.totalStrings).append("\n\n");
        sb.append("Strings carrying invisible characters: ").append(report.findings.size()).append("\n\n");
        if (report.findings.isEmpty()) {
            sb.append("No invisible character protection found.\n");
            return sb.toString();
        }
        sb.append("| # | source | scheme | len | invisible | original | decoded |\n");
        sb.append("|---|--------|--------|-----|-----------|----------|---------|\n");
        int i = 1;
        for (Finding finding : report.findings) {
            sb.append("| ").append(i++).append(" | ").append(finding.source)
                    .append(" | ").append(finding.scheme)
                    .append(" | ").append(finding.length)
                    .append(" | ").append(finding.invisible)
                    .append(" | `").append(escape(finding.sample)).append("`")
                    .append(" | ").append(finding.decodedSample == null ? "-" : "`" + escape(finding.decodedSample) + "`")
                    .append(" |\n");
        }
        return sb.toString();
    }

    private static String escape(String s) {
        return s.replace("|", "\\|").replace("\n", " ").replace("\r", "");
    }
}
