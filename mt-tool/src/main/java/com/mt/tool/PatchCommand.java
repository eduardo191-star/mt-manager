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
import com.reandroid.archive.ByteInputSource;
import com.reandroid.archive.InputSource;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.stream.Collectors;
import java.util.stream.Stream;

/**
 * patch &lt;apk|dir&gt; -o &lt;out&gt; — patches the instructions of the native
 * libraries of MT Manager so that a rebuilt / re-signed apk can open.
 *
 * <p>The tamper gate registered natively by {@code libmtprotect.so} (the
 * Application class method with the plain {@code (I)V} signature) is located
 * through its {@code JNINativeMethod} relocation triple and its entry is
 * replaced with an immediate return instruction on every ABI.</p>
 *
 * <p>Input can be an apk (every matching {@code lib/&lt;abi&gt;/&lt;lib&gt;}
 * entry is replaced, result written with -o) or a decoded project directory
 * (the {@code root/lib} files are patched in place, ready for the build
 * command).</p>
 */
class PatchCommand {

    void run(String[] args) throws Exception {
        Options options = new Options(args);
        String inPath = options.positional(0);
        if (inPath == null) {
            throw new Main.CliException("patch: missing apk or project directory");
        }
        String libName = options.value("lib", SoPatcher.DEFAULT_LIBRARY);
        String signature = options.value("sig", SoPatcher.DEFAULT_SIGNATURE);
        boolean dryRun = options.flag("dry-run");
        Long retValue = null;
        if (options.has("ret-value")) {
            retValue = Long.parseLong(options.value("ret-value", "0").trim(), 0);
        }
        File input = new File(inPath);

        StringBuilder report = new StringBuilder();
        report.append("# mt-tool native library patch report\n\n");
        report.append("- input: ").append(inPath).append('\n');
        report.append("- library filter: ").append(libName).append('\n');
        report.append("- JNI signature: ").append(signature).append('\n');
        report.append("- mode: ").append(dryRun ? "dry-run (no bytes written)" : "patch")
                .append("\n\n");

        List<String> patched = new ArrayList<>();
        if (input.isDirectory()) {
            patchDirectory(input, libName, signature, retValue, dryRun, report, patched);
            String reportPath = options.value("report");
            if (reportPath != null) {
                Files.write(new File(reportPath).toPath(), report.toString().getBytes("UTF-8"));
                System.out.println("Report: " + reportPath);
            }
        } else if (input.isFile()) {
            String outPath = options.value("o", options.value("out"));
            if (outPath == null) {
                throw new Main.CliException("patch: missing -o <apk>");
            }
            patchApk(input, new File(outPath), libName, signature, retValue, dryRun,
                    report, patched);
        } else {
            throw new Main.CliException("patch: file not found: " + inPath);
        }
        if (patched.isEmpty() && !dryRun) {
            System.out.println("Warning: no native library matched, nothing patched");
        }
    }

    private void patchDirectory(File dir, String libName, String signature, Long retValue,
                                boolean dryRun, StringBuilder report, List<String> patched)
            throws Exception {
        Path root = dir.toPath().resolve("root").resolve("lib");
        if (!Files.isDirectory(root)) {
            // also accept projects without the root/ prefix
            root = dir.toPath().resolve("lib");
        }
        if (!Files.isDirectory(root)) {
            throw new Main.CliException("patch: no lib directory found in project: " + dir);
        }
        List<Path> libs;
        try (Stream<Path> stream = Files.walk(root)) {
            libs = stream.filter(Files::isRegularFile)
                    .filter(path -> path.getFileName().toString().equals(libName))
                    .sorted()
                    .collect(Collectors.toList());
        }
        if (libs.isEmpty()) {
            throw new Main.CliException("patch: " + libName + " not found under " + root);
        }
        for (Path lib : libs) {
            patchFile(lib, signature, retValue, dryRun, report, patched);
            if (!dryRun) {
                System.out.println("Patched: " + lib);
            }
        }
        String reportPath = String.valueOf(dir.toPath().resolve("so-patch-report.md"));
        Files.write(new File(reportPath).toPath(), report.toString().getBytes("UTF-8"));
        System.out.println("Report: " + reportPath);
    }

    private void patchApk(File apkFile, File outFile, String libName, String signature,
                          Long retValue, boolean dryRun, StringBuilder report,
                          List<String> patched) throws Exception {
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
        List<String> names = new ArrayList<>();
        for (InputSource source : apkModule.getZipEntryMap().listInputSources()) {
            String name = source.getName();
            String simple = name.substring(name.lastIndexOf('/') + 1);
            if (name.startsWith("lib/") && simple.equals(libName)) {
                names.add(name);
            }
        }
        if (names.isEmpty()) {
            throw new Main.CliException("patch: no lib/ entry named " + libName + " in " + apkFile);
        }
        for (String name : names) {
            InputSource source = apkModule.getZipEntryMap().getInputSource(name);
            byte[] bytes = Options.readAll(source.openStream());
            PatchSummary summary = patchBytes(name, bytes, signature, retValue, report);
            report.append('\n');
            if (!dryRun) {
                apkModule.getZipEntryMap().remove(source);
                ByteInputSource replacement = new ByteInputSource(summary.bytes, name);
                replacement.copyAttributes(source);
                apkModule.getZipEntryMap().add(replacement);
                patched.add(name);
                System.out.println("Patched: " + name);
            }
        }
        if (!dryRun) {
            System.out.println("Writing: " + outFile);
            apkModule.writeApk(outFile);
            System.out.println("Done: " + outFile + " (unsigned, use the sign command)");
        }
        System.out.println(report);
    }

    private void patchFile(Path lib, String signature, Long retValue, boolean dryRun,
                           StringBuilder report, List<String> patched) throws Exception {
        byte[] bytes = Files.readAllBytes(lib);
        PatchSummary summary = patchBytes(lib.toString(), bytes, signature, retValue, report);
        report.append('\n');
        if (!dryRun) {
            Files.write(lib, summary.bytes);
            patched.add(lib.toString());
        }
    }

    private PatchSummary patchBytes(String name, byte[] bytes, String signature,
                                    Long retValue, StringBuilder report) throws IOException {
        Path temp = Files.createTempFile("mt-patch", ".so");
        try {
            Files.write(temp, bytes);
            Elf elf = new Elf(temp);
            List<SoPatcher.Registration> registrations = SoPatcher.findRegisteredNatives(elf);
            report.append("## ").append(name).append('\n');
            report.append("- abi: ").append(elf.abiName())
                    .append(", ELF").append(elf.is64 ? "64" : "32").append('\n');
            if (registrations.isEmpty()) {
                report.append("- no native method registration found\n");
                return new PatchSummary(bytes);
            }
            PatchSummary summary = new PatchSummary(bytes);
            for (SoPatcher.Registration registration : registrations) {
                report.append("- registered native: signature ")
                        .append(registration.signature)
                        .append(", function 0x")
                        .append(Long.toHexString(registration.functionVaddr))
                        .append(registration.thumb ? " (thumb)" : "")
                        .append('\n');
                if (!registration.signature.equals(signature)) {
                    report.append("  - skipped (signature filter)\n");
                    continue;
                }
                SoPatcher.PatchResult result = SoPatcher.stubFunction(
                        elf, registration.functionVaddr, registration.thumb, retValue);
                summary.bytes = elf.data;
                summary.patched = true;
                report.append("  - patched entry: ")
                        .append(result.hex(result.before)).append(" -> ")
                        .append(result.hex(result.after)).append('\n');
            }
            return summary;
        } finally {
            Files.deleteIfExists(temp);
        }
    }

    private static class PatchSummary {
        byte[] bytes;
        boolean patched;

        PatchSummary(byte[] bytes) {
            this.bytes = bytes;
        }
    }
}
