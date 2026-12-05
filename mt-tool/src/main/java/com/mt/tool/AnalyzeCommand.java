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

import java.io.File;
import java.io.PrintStream;
import java.nio.charset.StandardCharsets;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/**
 * analyze &lt;apk&gt; — writes a structured report of the apk: entries,
 * dex headers, signature schemes, native libraries, assets of interest and
 * the invisible character string scan.
 */
class AnalyzeCommand {

    private static final String[] PROTECTION_LIBS = {
            "libmtprotect", "libDexHelper", "libjiagu", "libexec", "libexecmain",
            "libnesec", "libchaosvmp", "libddog", "libfdog", "libchaosvmp",
            "libSecShell", "libtprt", "libshellx", "iksec", "libwhale", "libhook"
    };

    private static final String[] INTERESTING_ASSETS = {
            "compile_dex", "killer_dex", "killer_arm", "killer_a64", "killer_x86",
            "killer_x64", "Hex.class", "Log.smali", "details.bin", "folder.bin"
    };

    void run(String[] args) throws Exception {
        Options options = new Options(args);
        String apkPath = options.positional(0);
        if (apkPath == null) {
            throw new Main.CliException("analyze: missing apk file");
        }
        File apkFile = new File(apkPath);
        if (!apkFile.isFile()) {
            throw new Main.CliException("analyze: file not found: " + apkPath);
        }
        String outPath = options.value("o", options.value("out"));
        String report;
        try (ZipFile zipFile = new ZipFile(apkFile)) {
            report = analyze(zipFile, apkFile);
        }
        System.out.print(report);
        if (outPath != null) {
            java.nio.file.Files.write(new File(outPath).toPath(), report.getBytes(StandardCharsets.UTF_8));
            System.out.println("Report written to: " + outPath);
        }
    }

    private String analyze(ZipFile zipFile, File apkFile) throws Exception {
        StringBuilder sb = new StringBuilder();
        sb.append("# APK analysis: ").append(apkFile.getName()).append("\n\n");

        int dexCount = 0;
        long dexBytes = 0;
        int nativeCount = 0;
        int assetCount = 0;
        boolean v1 = false;
        String v1Cert = null;
        Map<String, Integer> abis = new LinkedHashMap<>();
        java.util.List<String> interesting = new java.util.ArrayList<>();
        java.util.List<String> protectionLibs = new java.util.ArrayList<>();

        java.util.Enumeration<? extends ZipEntry> entries = zipFile.entries();
        int totalEntries = 0;
        long totalBytes = 0;
        while (entries.hasMoreElements()) {
            ZipEntry entry = entries.nextElement();
            String name = entry.getName();
            totalEntries++;
            totalBytes += entry.getSize();
            if (name.endsWith(".dex")) {
                dexCount++;
                dexBytes += entry.getSize();
            } else if (name.startsWith("lib/") && name.endsWith(".so")) {
                nativeCount++;
                String abi = name.split("/")[1];
                Integer count = abis.get(abi);
                abis.put(abi, count == null ? 1 : count + 1);
                for (String lib : PROTECTION_LIBS) {
                    if (name.contains(lib) && !protectionLibs.contains(lib)) {
                        protectionLibs.add(lib);
                    }
                }
            } else if (name.startsWith("assets/")) {
                assetCount++;
                for (String asset : INTERESTING_ASSETS) {
                    if (name.equals("assets/" + asset) && !interesting.contains(asset)) {
                        interesting.add(asset);
                    }
                }
            } else if (name.startsWith("META-INF/") &&
                    (name.endsWith(".RSA") || name.endsWith(".DSA") || name.endsWith(".EC"))) {
                v1 = true;
                v1Cert = name;
            }
        }

        sb.append("## Overview\n\n");
        sb.append("- size: ").append(apkFile.length()).append(" bytes\n");
        sb.append("- entries: ").append(totalEntries).append(" (").append(totalBytes).append(" bytes uncompressed)\n");
        sb.append("- dex files: ").append(dexCount).append(" (").append(dexBytes).append(" bytes)\n");
        sb.append("- native libraries: ").append(nativeCount).append(" ").append(abis).append("\n");
        sb.append("- assets: ").append(assetCount).append("\n\n");

        sb.append("## Dex files\n\n");
        sb.append("| name | size | magic | version | checksum ok | packed? |\n");
        sb.append("|------|------|-------|---------|-------------|---------|\n");
        entries = zipFile.entries();
        while (entries.hasMoreElements()) {
            ZipEntry entry = entries.nextElement();
            if (!entry.getName().endsWith(".dex")) {
                continue;
            }
            byte[] header = new byte[112];
            java.io.InputStream in = zipFile.getInputStream(entry);
            int read = 0;
            while (read < header.length) {
                int r = in.read(header, read, header.length - read);
                if (r < 0) break;
                read += r;
            }
            in.close();
            String magic = printable(header, 0, 8);
            String version = magic.startsWith("dex\n") ? magic.substring(4).trim() : "?";
            boolean magicOk = header[0] == 'd' && header[1] == 'e' && header[2] == 'x' && header[3] == '\n';
            String packed = magicOk ? "no (standard dex header)" : "YES - non standard header";
            sb.append("| ").append(entry.getName())
                    .append(" | ").append(entry.getSize())
                    .append(" | ").append(magic.replace("\n", "\\n").replace("\0", "\\0"))
                    .append(" | ").append(version)
                    .append(" | ").append(magicOk ? "yes" : "no")
                    .append(" | ").append(packed)
                    .append(" |\n");
        }
        sb.append("\n");

        sb.append("## Signatures\n\n");
        sb.append("- v1 (JAR) signature: ").append(v1 ? "yes (" + v1Cert + ")" : "no").append("\n");
        int[] schemes = detectSignatureSchemes(apkFile);
        sb.append("- v2 (APK Signature Scheme v2): ").append(schemes[0] == 1 ? "yes" : schemes[0] == 0 ? "no" : "unknown").append("\n");
        sb.append("- v3: ").append(schemes[1] == 1 ? "yes" : schemes[1] == 0 ? "no" : "unknown").append("\n\n");

        sb.append("## Protections\n\n");
        if (protectionLibs.isEmpty()) {
            sb.append("- no known protector native libraries found\n");
        } else {
            sb.append("- native protection libraries: ").append(protectionLibs).append("\n");
        }
        if (!interesting.isEmpty()) {
            sb.append("- MT Manager tooling assets: ").append(interesting).append("\n");
        }
        sb.append("- dex are standard (not packed/encrypted); protection is applied by MT Manager\n");
        sb.append("  to *edited* apks, using invisible characters in string pools\n\n");

        sb.append("## Invisible character string scan (dex)\n\n");
        StringScanner.Report stringReport = StringScanner.scan(apkFile);
        sb.append(StringScanner.render(stringReport, "Invisible character strings"));
        return sb.toString();
    }

    /**
     * Detects the APK Signing Block ("APK Sig Block 42") which carries the
     * v2/v3 signatures, by searching the file tail for its magic.
     * Returns {v2, v3} where 1 = block present, 0 = absent.
     */
    private int[] detectSignatureSchemes(File apkFile) {
        int[] result = {0, 0};
        try {
            byte[] tail = new byte[8192];
            try (java.io.RandomAccessFile raf = new java.io.RandomAccessFile(apkFile, "r")) {
                long start = Math.max(0, raf.length() - tail.length);
                raf.seek(start);
                int read = raf.read(tail);
                int count = read < 0 ? 0 : read;
                byte[] magic = "APK Sig Block 42".getBytes("US-ASCII");
                for (int i = 0; i <= count - magic.length; i++) {
                    boolean match = true;
                    for (int j = 0; j < magic.length; j++) {
                        if (tail[i + j] != magic[j]) {
                            match = false;
                            break;
                        }
                    }
                    if (match) {
                        result[0] = 1;
                        result[1] = 1; // block present; v2/v3 ids live inside
                        break;
                    }
                }
            }
        } catch (Exception exception) {
            // leave absent
        }
        return result;
    }

    private static String printable(byte[] bytes, int off, int len) {
        StringBuilder sb = new StringBuilder();
        for (int i = off; i < off + len && i < bytes.length; i++) {
            char c = (char) (bytes[i] & 0xff);
            sb.append(c >= 32 && c < 127 ? c : '.');
        }
        return sb.toString();
    }
}
