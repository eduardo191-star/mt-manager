/*
 * Copyright (c) 2026 MT Manager toolkit contributors.
 *
 * Licensed under the Apache License, Version 2.0 (the "License");
 * you may not use this file except in compliance with the License.
 * You may obtain a copy of the License at
 *
 *      http://www.apache.org/licenses/LICENSE-2.0
 *
 * Unless required by applicable law or agreed to in writing, software
 * distributed under the License is distributed on an "AS IS" BASIS,
 * WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
 * See the License for the specific language governing permissions and
 * limitations under the License.
 */
package mtkit;

import com.reandroid.apk.ApkModule;
import com.reandroid.arsc.chunk.PackageBlock;
import com.reandroid.arsc.chunk.TableBlock;
import com.reandroid.arsc.pool.StringPool;

import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/**
 * Static analysis of the protections applied to an APK, focused on the
 * "invisible character" obfuscation used by MT Manager:
 * resource file names, resource entry names and dex identifiers built from
 * combining marks (Hebrew points, Syriac marks, Tai Tham signs, zero-width
 * characters) that render as nothing.
 */
public final class ApkAnalyzer {

    private ApkAnalyzer() {
    }

    public static void analyze(File apkFile, PrintStream out) throws IOException {
        out.println("=== MTKit APK analysis: " + apkFile.getName() + " ===");
        out.println("size      : " + apkFile.length() + " bytes");
        analyzeZip(apkFile, out);
        analyzeResources(apkFile, out);
        analyzeDex(apkFile, out);
        out.println("=== end of analysis ===");
    }

    private static void analyzeZip(File apkFile, PrintStream out) throws IOException {
        out.println();
        out.println("[ZIP entries]");
        int invisible = 0;
        int total = 0;
        List<String> samples = new ArrayList<>();
        List<String> natives = new ArrayList<>();
        boolean v1 = false;
        try (ZipFile zip = new ZipFile(apkFile)) {
            Enumeration<? extends ZipEntry> en = zip.entries();
            while (en.hasMoreElements()) {
                ZipEntry ze = en.nextElement();
                total++;
                String name = ze.getName();
                if (name.startsWith("META-INF/") && name.endsWith(".SF")) {
                    v1 = true;
                }
                if (name.startsWith("lib/") && name.endsWith(".so")) {
                    natives.add(name);
                }
                if (containsInvisible(name)) {
                    invisible++;
                    if (samples.size() < 5) {
                        samples.add(escape(name));
                    }
                }
            }
        }
        out.println("entries              : " + total);
        out.println("v1 signature (META-INF/*.SF): " + v1);
        out.println("entries with invisible-char names: " + invisible);
        for (String s : samples) {
            out.println("  sample: " + s);
        }
        out.println("native libraries     : " + natives.size());
        for (String lib : natives) {
            String simple = lib.substring(lib.lastIndexOf('/') + 1);
            out.println("  " + lib + (simple.contains("mt") ? "   <-- protection native library" : ""));
        }
        out.println("v2 signature (APK Sig Block 42): " + hasV2SignatureBlock(apkFile));
    }

    private static void analyzeResources(File apkFile, PrintStream out) {
        out.println();
        out.println("[resources.arsc]");
        ApkModule apkModule;
        try {
            apkModule = ApkModule.loadApkFile(apkFile);
        } catch (Exception ex) {
            out.println("failed to load resource table: " + ex);
            return;
        }
        if (!apkModule.hasTableBlock()) {
            out.println("no resource table");
            return;
        }
        TableBlock tableBlock = apkModule.getTableBlock();
        out.println("package name : " + apkModule.getPackageName());
        out.println("version code : " + apkModule.getVersionCode());
        int globalInvisible = 0;
        List<String> globalSamples = new ArrayList<>();
        Set<String> invisibleStrings = new HashSet<>();
        for (PackageBlock packageBlock : tableBlock.listPackages()) {
            out.println("package id   : 0x" + Integer.toHexString(packageBlock.getId())
                    + " (" + packageBlock.getId() + ")  name: " + packageBlock.getName());
            StringPool<?> typePool = packageBlock.getTypeStringPool();
            out.println("type strings : " + typePool.size());
            int ti = 0;
            for (java.util.Iterator<String> it = typePool.getStrings(); it.hasNext(); ) {
                String s = it.next();
                boolean inv = containsInvisible(s);
                boolean placeholder = s != null && s.startsWith("?");
                if (inv || placeholder) {
                    out.println("  type[" + ti + "] = '" + escape(s) + "'"
                            + (placeholder ? "  <-- obfuscated placeholder type name" : "")
                            + (inv ? "  <-- invisible characters" : ""));
                }
                ti++;
            }
            StringPool<?> keyPool = packageBlock.getSpecStringPool();
            out.println("key strings  : " + keyPool.size()
                    + "  (all resource entry names are drawn from this shared pool)");
            int shown = 0;
            for (java.util.Iterator<String> it = keyPool.getStrings(); it.hasNext(); ) {
                String s = it.next();
                if (shown < 8) {
                    out.println("  key sample: " + escape(s));
                    shown++;
                }
            }
        }
        StringPool<?> globalPool = tableBlock.getStringPool();
        for (java.util.Iterator<String> it = globalPool.getStrings(); it.hasNext(); ) {
            String s = it.next();
            if (containsInvisible(s)) {
                globalInvisible++;
                invisibleStrings.add(s);
                if (globalSamples.size() < 5) {
                    globalSamples.add(escape(s));
                }
            }
        }
        out.println("global string pool      : " + globalPool.size() + " strings");
        out.println("global pool strings with invisible characters: " + globalInvisible
                + " (unique: " + invisibleStrings.size() + ")");
        for (String s : globalSamples) {
            out.println("  sample: " + s);
        }
    }

    private static void analyzeDex(File apkFile, PrintStream out) throws IOException {
        out.println();
        out.println("[dex files]");
        List<String> dexNames = new ArrayList<>();
        try (ZipFile zip = new ZipFile(apkFile)) {
            Enumeration<? extends ZipEntry> en = zip.entries();
            while (en.hasMoreElements()) {
                ZipEntry ze = en.nextElement();
                if (!ze.isDirectory() && ze.getName().matches("classes\\d*\\.dex")) {
                    dexNames.add(ze.getName());
                }
            }
        }
        if (dexNames.isEmpty()) {
            out.println("no dex files");
            return;
        }
        try (ZipFile zip = new ZipFile(apkFile)) {
            for (String name : dexNames) {
                ZipEntry ze = zip.getEntry(name);
                byte[] data = zip.getInputStream(ze).readAllBytes();
                String magic = new String(data, 0, 4, "US-ASCII");
                DexStrings stats = scanDexStrings(data);
                out.println(name + ": magic=" + magic.replace('\n', '_')
                        + " strings=" + stats.total
                        + " withInvisibleChars=" + stats.invisible);
                for (int i = 0; i < stats.samples.size() && i < 4; i++) {
                    out.println("  sample: " + stats.samples.get(i));
                }
            }
        }
        out.println("Dex identifiers use invisible combining characters (class/package names).");
        out.println("The dex files themselves are standard and NOT header-encrypted; the");
        out.println("obfuscation is purely in the identifier strings.");
    }

    static final class DexStrings {
        int total;
        int invisible;
        final List<String> samples = new ArrayList<>();
    }

    static DexStrings scanDexStrings(byte[] data) {
        DexStrings result = new DexStrings();
        if (data.length < 0x40) {
            return result;
        }
        int stringIdsSize = intAt(data, 0x38);
        int stringIdsOff = intAt(data, 0x3C);
        if (stringIdsSize <= 0 || stringIdsOff <= 0
                || stringIdsOff + 4L * stringIdsSize > data.length) {
            return result;
        }
        for (int i = 0; i < stringIdsSize; i++) {
            int off = intAt(data, stringIdsOff + 4 * i);
            if (off <= 0 || off >= data.length) {
                continue;
            }
            int[] lenPos = uleb128(data, off);
            int len = lenPos[0];
            int p = lenPos[1];
            if (len < 0 || p >= data.length) {
                continue;
            }
            result.total++;
            // The uleb128 length is the number of UTF-16 code units, not bytes.
            String s = mutf8(data, p, len);
            if (s == null) {
                continue;
            }
            if (containsInvisible(s)) {
                result.invisible++;
                if (result.samples.size() < 8) {
                    result.samples.add(escape(s));
                }
            }
        }
        return result;
    }

    private static String mutf8(byte[] data, int p, int charCount) {
        StringBuilder sb = new StringBuilder(charCount);
        for (int i = 0; i < charCount && p < data.length; ) {
            int a = data[p++] & 0xFF;
            if (a == 0) {
                break;
            }
            if (a < 0x80) {
                sb.append((char) a);
                i++;
            } else if ((a & 0xE0) == 0xC0 && p < data.length) {
                int b = data[p++] & 0xFF;
                sb.append((char) (((a & 0x1F) << 6) | (b & 0x3F)));
                i++;
            } else if ((a & 0xF0) == 0xE0 && p + 1 < data.length) {
                int b = data[p++] & 0xFF;
                int c = data[p++] & 0xFF;
                sb.append((char) (((a & 0x0F) << 12) | ((b & 0x3F) << 6) | (c & 0x3F)));
                i++;
            } else {
                sb.append('?');
                i++;
            }
        }
        return sb.toString();
    }

    private static int[] uleb128(byte[] data, int p) {
        int result = 0;
        int shift = 0;
        while (p < data.length) {
            int b = data[p++] & 0xFF;
            result |= (b & 0x7F) << shift;
            if ((b & 0x80) == 0) {
                break;
            }
            shift += 7;
        }
        return new int[]{result, p};
    }

    private static int intAt(byte[] data, int off) {
        if (off < 0 || off + 4 > data.length) {
            return 0;
        }
        return (data[off] & 0xFF)
                | ((data[off + 1] & 0xFF) << 8)
                | ((data[off + 2] & 0xFF) << 16)
                | ((data[off + 3] & 0xFF) << 24);
    }

    private static boolean hasV2SignatureBlock(File apkFile) throws IOException {
        try (java.io.RandomAccessFile raf = new java.io.RandomAccessFile(apkFile, "r")) {
            long len = raf.length();
            if (len < 22) {
                return false;
            }
            byte[] tail = new byte[1024];
            long start = Math.max(0, len - tail.length);
            raf.seek(start);
            int read = raf.read(tail);
            int eocd = -1;
            for (int i = read - 22; i >= 0; i--) {
                if (tail[i] == 'P' && tail[i + 1] == 'K' && tail[i + 2] == 5 && tail[i + 3] == 6) {
                    eocd = i;
                    break;
                }
            }
            if (eocd < 0) {
                return false;
            }
            long cdOffset = (tail[eocd + 16] & 0xFF)
                    | ((tail[eocd + 17] & 0xFF) << 8)
                    | ((tail[eocd + 18] & 0xFF) << 16)
                    | ((tail[eocd + 19] & 0xFF) << 24);
            if (cdOffset == 0xFFFFFFFFL || cdOffset > len) {
                return false;
            }
            byte[] magic = "APK Sig Block 42".getBytes("US-ASCII");
            byte[] buf = new byte[magic.length];
            long at = cdOffset - magic.length;
            if (at < 0) {
                return false;
            }
            raf.seek(at);
            raf.readFully(buf);
            for (int i = 0; i < magic.length; i++) {
                if (buf[i] != magic[i]) {
                    return false;
                }
            }
            return true;
        }
    }

    static boolean containsInvisible(String s) {
        if (s == null) {
            return false;
        }
        int length = s.length();
        for (int i = 0; i < length; i++) {
            if (isInvisibleChar(s.charAt(i))) {
                return true;
            }
        }
        return false;
    }

    static boolean isInvisibleChar(char ch) {
        if ((ch >= 0x200B && ch <= 0x200F)      // zero-width characters
                || (ch >= 0x2060 && ch <= 0x2064)  // word joiner etc.
                || ch == 0xFEFF                     // zero width no-break space
                || (ch >= 0xFE00 && ch <= 0xFE0F)) { // variation selectors
            return true;
        }
        int type = Character.getType(ch);
        return type == Character.NON_SPACING_MARK   // Hebrew/Arabic/Syriac/Tai Tham combining marks
                || type == Character.ENCLOSING_MARK
                || type == Character.COMBINING_SPACING_MARK
                || type == Character.FORMAT;
    }

    static String escape(String s) {
        if (s == null) {
            return "null";
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < s.length(); i++) {
            char ch = s.charAt(i);
            if (isInvisibleChar(ch) || Character.isISOControl(ch)) {
                sb.append(String.format("\\u%04x", (int) ch));
            } else {
                sb.append(ch);
            }
        }
        return sb.toString();
    }
}
