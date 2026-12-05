/*
 * mtkit - MT Manager kit
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import com.reandroid.arsc.chunk.xml.AndroidManifestBlock;

import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/**
 * "patch" command: patches the native libraries (.so) of an APK so a
 * repacked/modified build works and loads efficiently:
 *
 *   - native libraries are stored uncompressed (STORED) and page aligned
 *     (16 KiB), with android:extractNativeLibs="false", the packaging
 *     Android expects for a rebuilt APK;
 *   - optional ELF level patches on individual libraries:
 *       --neutralize lib.so:symbol    replace a function with "return"
 *       --patch lib.so:HEX_OFFSET:HEXBYTES
 *
 * Untouched entries are copied with their original compressed bytes, so the
 * result only differs where it was actually patched. The output is signed
 * (v2+v3 by default on modern JVMs) and verified with apksig.
 */
public final class PatchCommand {

    private PatchCommand() {
    }

    static void run(File apkFile, Map<String, String> options) throws Exception {
        String outPath = options.get("-o");
        if (outPath == null || outPath.isEmpty()) {
            String name = apkFile.getName();
            if (name.endsWith(".apk")) {
                name = name.substring(0, name.length() - 4);
            }
            outPath = name + "-patched.apk";
        }
        File outFile = new File(outPath);
        boolean align = !options.containsKey("--no-align");
        boolean extractNativeLibs;
        String extract = options.get("--extract-native-libs");
        if (extract != null && !extract.isEmpty()) {
            extractNativeLibs = Boolean.parseBoolean(extract);
        } else {
            // uncompressed + aligned libs pair with android:extractNativeLibs="false"
            extractNativeLibs = !align;
        }
        List<String> neutralize = multi(options.get("--neutralize"));
        List<String> bytePatches = multi(options.get("--patch"));

        byte[] apk = Files.readAllBytes(apkFile.toPath());
        List<ZipRewriter.CentralEntry> source = ZipRewriter.readCentralDirectory(apk);
        List<ZipRewriter.OutEntry> plan = new ArrayList<>(source.size());

        int patchedLibs = 0;
        int alignedLibs = 0;
        for (ZipRewriter.CentralEntry entry : source) {
            ZipRewriter.OutEntry out = new ZipRewriter.OutEntry(entry.name);
            out.flags = entry.flags;
            out.time = entry.time;
            out.date = entry.date;
            out.centralExtra = entry.centralExtra;
            out.comment = entry.comment;
            out.versionMadeBy = entry.versionMadeBy;
            out.externalAttributes = entry.externalAttributes;
            if (entry.name.startsWith("lib/") && entry.name.endsWith(".so")) {
                byte[] plain;
                boolean changed = false;
                if (entry.method == java.util.zip.ZipEntry.DEFLATED) {
                    plain = ZipRewriter.inflate(ZipRewriter.readRawData(apk, entry));
                } else {
                    plain = ZipRewriter.readRawData(apk, entry);
                }
                String shaBefore = SoPatcher.sha256(plain);
                changed |= applyElfPatches(entry.name, plain, neutralize, bytePatches);
                SoPatcher.ElfInfo info = SoPatcher.readInfo(plain);
                if (!info.valid) {
                    System.out.println("Warning: " + entry.name + " is not a valid ELF ("
                            + info.problems + "), keeping original bytes");
                    out.method = entry.method;
                    out.data = ZipRewriter.readRawData(apk, entry);
                    out.crc = entry.crc;
                    out.size = entry.size;
                    plan.add(out);
                    continue;
                }
                if (changed) {
                    patchedLibs++;
                    System.out.println("Patched .so : " + entry.name
                            + " (" + info.machineName + ", sha256 " + shaBefore.substring(0, 12)
                            + ".. -> " + SoPatcher.sha256(plain).substring(0, 12) + "..)");
                }
                out.size = plain.length;
                if (align) {
                    out.method = java.util.zip.ZipEntry.STORED;
                    out.data = plain;
                    out.crc = ZipRewriter.crc32(plain);
                    out.align = true;
                    alignedLibs++;
                } else {
                    out.method = java.util.zip.ZipEntry.DEFLATED;
                    out.data = ZipRewriter.deflate(plain);
                    out.crc = ZipRewriter.crc32(plain);
                }
            } else if (entry.name.equals("AndroidManifest.xml")) {
                byte[] plain;
                if (entry.method == java.util.zip.ZipEntry.DEFLATED) {
                    plain = ZipRewriter.inflate(ZipRewriter.readRawData(apk, entry));
                } else {
                    plain = ZipRewriter.readRawData(apk, entry);
                }
                AndroidManifestBlock manifest = AndroidManifestBlock.load(
                        new ByteArrayInputStream(plain));
                Boolean current = manifest.isExtractNativeLibs();
                if (current == null || current != extractNativeLibs) {
                    manifest.setExtractNativeLibs(extractNativeLibs);
                    byte[] updated = manifest.getBytes();
                    out.method = java.util.zip.ZipEntry.DEFLATED;
                    out.data = ZipRewriter.deflate(updated);
                    out.crc = ZipRewriter.crc32(updated);
                    out.size = updated.length;
                    System.out.println("Manifest     : android:extractNativeLibs=\""
                            + extractNativeLibs + "\""
                            + (current == null ? " (was not set)" : " (was " + current + ")"));
                } else {
                    out.method = entry.method;
                    out.data = ZipRewriter.readRawData(apk, entry);
                    out.crc = entry.crc;
                    out.size = entry.size;
                }
            } else {
                // untouched: byte identical copy of the original entry
                out.method = entry.method;
                out.data = ZipRewriter.readRawData(apk, entry);
                out.crc = entry.crc;
                out.size = entry.size;
            }
            plan.add(out);
        }

        File workFile = outFile;
        boolean sign = !options.containsKey("--no-sign");
        if (sign) {
            String name = outFile.getName();
            workFile = new File(outFile.getParentFile(),
                    name.endsWith(".apk") ? name + ".unsigned" : name + ".unsigned");
        }
        ZipRewriter.write(plan, workFile);
        System.out.println();
        System.out.println("Native libs stored : " + alignedLibs
                + (align ? " (uncompressed, " + (ZipRewriter.LIB_ALIGNMENT / 1024) + " KiB aligned)"
                : " (original packaging)"));
        System.out.println("Patched libs       : " + patchedLibs);

        if (sign) {
            Signer.sign(workFile, outFile,
                    keystore(options), options.get("--ks-pass"),
                    options.get("--ks-key-alias"), options.get("--ks-key-pass"));
            verify(outFile);
            workFile.delete();
            System.out.println("Patched APK        : " + outFile.getAbsolutePath());
        } else {
            System.out.println("Patched APK        : " + workFile.getAbsolutePath()
                    + " (unsigned)");
        }
    }

    private static boolean applyElfPatches(String name, byte[] plain,
                                           List<String> neutralize, List<String> bytePatches) {
        boolean changed = false;
        for (String item : neutralize) {
            int sep = item.indexOf(':');
            if (sep <= 0) {
                throw new IllegalArgumentException("Expected <lib.so>:<symbol>, got: " + item);
            }
            if (!name.endsWith(item.substring(0, sep))) {
                continue;
            }
            String symbol = item.substring(sep + 1);
            SoPatcher.neutralizeSymbol(plain, symbol);
            System.out.println("  neutralize : " + symbol + " -> return");
            changed = true;
        }
        for (String item : bytePatches) {
            String[] parts = item.split(":", 3);
            if (parts.length != 3) {
                throw new IllegalArgumentException(
                        "Expected <lib.so>:<HEX_OFFSET>:<HEXBYTES>, got: " + item);
            }
            if (!name.endsWith(parts[0])) {
                continue;
            }
            long offset = Long.parseLong(parts[1], 16);
            byte[] bytes = hex(parts[2]);
            SoPatcher.patchAt(plain, offset, bytes);
            System.out.println("  patch      : offset 0x" + Long.toHexString(offset)
                    + " <- " + parts[2]);
            changed = true;
        }
        return changed;
    }

    private static void verify(File apk) throws Exception {
        com.android.apksig.ApkVerifier.Builder builder =
                new com.android.apksig.ApkVerifier.Builder(apk);
        builder.setMinCheckedPlatformVersion(21);
        com.android.apksig.ApkVerifier.Result result = builder.build().verify();
        System.out.println("Verified          : v1=" + result.isVerifiedUsingV1Scheme()
                + " v2=" + result.isVerifiedUsingV2Scheme()
                + " v3=" + result.isVerifiedUsingV3Scheme()
                + (result.isVerified() ? " (OK)" : " (FAILED)"));
        if (!result.isVerified()) {
            for (com.android.apksig.ApkVerifier.IssueWithParams issue : result.getErrors()) {
                System.out.println("  error: " + issue.getIssue());
            }
        }
    }

    private static byte[] hex(String text) {
        if (text.length() % 2 != 0) {
            throw new IllegalArgumentException("Odd hex length: " + text);
        }
        byte[] result = new byte[text.length() / 2];
        for (int i = 0; i < result.length; i++) {
            result[i] = (byte) Integer.parseInt(text.substring(i * 2, i * 2 + 2), 16);
        }
        return result;
    }

    private static List<String> multi(String value) {
        List<String> result = new ArrayList<>();
        if (value != null && !value.isEmpty()) {
            for (String item : value.split(",")) {
                if (!item.isEmpty()) {
                    result.add(item);
                }
            }
        }
        return result;
    }

    private static File keystore(Map<String, String> options) {
        String ks = options.get("--ks");
        if (ks == null || ks.isEmpty()) {
            return null;
        }
        return new File(ks);
    }
}
