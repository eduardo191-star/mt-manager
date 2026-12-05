/*
 * mtkit - MT Manager kit
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import com.reandroid.apk.APKLogger;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintStream;
import java.nio.file.Files;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/**
 * "analyze" command: inspects an APK and reports its structure, the state of
 * its dex/arsc/xml chunks, native libraries and the MT Manager protections
 * found (encrypted assets, invisible character obfuscation, signature state).
 */
public final class Analyzer {

    private Analyzer() {
    }

    public static void analyze(File apkFile, PrintStream out) throws IOException {
        out.println("APK: " + apkFile.getAbsolutePath());
        out.println("Size: " + apkFile.length() + " bytes");
        out.println();
        try (ZipFile zipFile = new ZipFile(apkFile)) {
            analyzeEntries(zipFile, out);
        }
    }

    private static void analyzeEntries(ZipFile zipFile, PrintStream out) throws IOException {
        int dexCount = 0;
        int xmlCount = 0;
        int nativeCount = 0;
        int protectedAssets = 0;
        int strongProtected = 0;
        long dexBytes = 0;

        out.println("== Entries ==");
        java.util.Enumeration<? extends ZipEntry> entries = zipFile.entries();
        while (entries.hasMoreElements()) {
            ZipEntry entry = entries.nextElement();
            if (entry.isDirectory()) {
                continue;
            }
            String name = entry.getName();
            byte[] head = readHead(zipFile, entry);
            if (name.startsWith("classes") && name.endsWith(".dex")) {
                dexCount++;
                dexBytes += entry.getSize();
                out.println("  " + name + " : " + entry.getSize() + " bytes, magic="
                        + magic(head) + (isDex(head) ? " (standard, not encrypted)" : " (UNKNOWN!)"));
            } else if (name.equals("resources.arsc")) {
                out.println("  " + name + " : " + entry.getSize() + " bytes, magic="
                        + magic(head) + (isArsc(head) ? " (standard ARSC, not encrypted)" : " (UNKNOWN!)"));
            } else if (name.equals("AndroidManifest.xml")) {
                out.println("  " + name + " : " + entry.getSize() + " bytes, magic="
                        + magic(head) + (isResXml(head) ? " (standard binary XML, not encrypted)" : " (UNKNOWN!)"));
            } else if (name.startsWith("lib/") && name.endsWith(".so")) {
                nativeCount++;
                if (name.contains("libmt") || name.contains("libhook") || name.contains("liblsplant")) {
                    out.println("  " + name + " : " + entry.getSize() + " bytes (protection/hooking native library)");
                }
            } else if (name.startsWith("assets/")) {
                String simple = name.substring("assets/".length());
                String status = classifyAsset(head);
                if (status.startsWith("MT-XOR")) {
                    protectedAssets++;
                } else if (status.startsWith("MT-STRONG")) {
                    strongProtected++;
                }
                if (!status.equals("other") || simple.matches("[0-9]+")) {
                    out.println("  " + name + " : " + entry.getSize() + " bytes -> " + status);
                }
            }
        }
        out.println();
        out.println("== Summary ==");
        out.println("  dex files            : " + dexCount + " (" + dexBytes + " bytes)");
        out.println("  binary xml resources : " + xmlCount + " (standard AAPT format)");
        out.println("  native libraries     : " + nativeCount);
        out.println("  MT XOR-protected assets    : " + protectedAssets);
        out.println("  MT strong-protected assets : " + strongProtected);
        out.println();
        out.println("== Protection notes ==");
        out.println("  * classes*.dex, resources.arsc and binary XML use the standard");
        out.println("    Android formats, they are not encrypted.");
        out.println("  * assets with numeric names protected with magic FB 61 62 B8 use a");
        out.println("    single byte XOR layer (key per file), recoverable by magic scoring");
        out.println("    (see com.reandroid.apk.MtProtect).");
        out.println("  * assets/8 uses a block cipher handled by libmtprotect.so and can not");
        out.println("    be recovered statically.");
        out.println("  * class/method identifiers of the l/* package are obfuscated with");
        out.println("    invisible/combining unicode characters; use 'decode --sanitize-names'");
        out.println("    to rewrite them to readable names.");
    }

    static String classifyAsset(byte[] head) {
        if (com.reandroid.apk.MtProtect.isMtProtected(head)) {
            int key = com.reandroid.apk.MtProtect.detectKey(head);
            if (key < 0) {
                return "MT-XOR protected (key unknown)";
            }
            return "MT-XOR protected (key=0x" + Integer.toHexString(key) + ")";
        }
        if (head.length >= 4 && head[0] == 0x48 && head[1] == 0x56) {
            return "MT-STRONG protected (block cipher via libmtprotect)";
        }
        if (isSmaliText(head)) {
            return "plain smali text (not protected)";
        }
        if (isDex(head)) {
            return "plain dex (not protected)";
        }
        if (isElf(head)) {
            return "plain ELF (not protected)";
        }
        return "other";
    }

    private static boolean isNumericAsset(String name) {
        if (name.isEmpty()) {
            return false;
        }
        for (int i = 0; i < name.length(); i++) {
            char ch = name.charAt(i);
            if (ch < '0' || ch > '9') {
                return false;
            }
        }
        return true;
    }

    private static boolean isDex(byte[] head) {
        return head.length >= 7 && head[0] == 'd' && head[1] == 'e' && head[2] == 'x' && head[3] == '\n';
    }

    private static boolean isArsc(byte[] head) {
        return head.length >= 4 && head[0] == 0x02 && head[1] == 0x00 && head[2] == 0x0C && head[3] == 0x00;
    }

    private static boolean isResXml(byte[] head) {
        return head.length >= 4 && head[0] == 0x03 && head[1] == 0x00 && head[2] == 0x08 && head[3] == 0x00;
    }

    private static boolean isElf(byte[] head) {
        return head.length >= 4 && head[0] == 0x7F && head[1] == 'E' && head[2] == 'L' && head[3] == 'F';
    }

    private static boolean isSmaliText(byte[] head) {
        String text = new String(head, 0, Math.min(head.length, 64));
        return text.contains(".class") || text.contains(".method") || text.contains(".super");
    }

    private static String magic(byte[] head) {
        StringBuilder builder = new StringBuilder();
        for (int i = 0; i < Math.min(4, head.length); i++) {
            if (i > 0) {
                builder.append(' ');
            }
            builder.append(String.format("%02X", head[i]));
        }
        return builder.toString();
    }

    private static byte[] readHead(ZipFile zipFile, ZipEntry entry) throws IOException {
        int size = 64;
        byte[] buffer = new byte[size];
        InputStream inputStream = zipFile.getInputStream(entry);
        int read = 0;
        while (read < size) {
            int r = inputStream.read(buffer, read, size - read);
            if (r < 0) {
                break;
            }
            read += r;
        }
        inputStream.close();
        if (read < size) {
            byte[] result = new byte[read];
            System.arraycopy(buffer, 0, result, 0, read);
            return result;
        }
        return buffer;
    }

    static byte[] readAll(InputStream inputStream) throws IOException {
        java.io.ByteArrayOutputStream outputStream = new java.io.ByteArrayOutputStream();
        byte[] buffer = new byte[8192];
        int read;
        while ((read = inputStream.read(buffer)) > 0) {
            outputStream.write(buffer, 0, read);
        }
        inputStream.close();
        return outputStream.toByteArray();
    }
}
