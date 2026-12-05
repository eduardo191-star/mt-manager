/*
 *  Copyright (C) 2022 github.com/REAndroid
 *
 *  Licensed under the Apache License, Version 2.0 (the "License");
 *  you may not use this file except in compliance with the License.
 *  You may obtain a copy of the License at
 *
 *      http://www.apache.org/licenses/LICENSE-2.0
 *
 * Unless required by applicable law or agreed to in writing, software
 * distributed under the License is distributed on an "AS IS" BASIS,
 * WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
 * See the License for the specific language governing permissions and
 * limitations under the License.
 */
package com.reandroid.apk;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;

/**
 * Decrypts the internal protected assets used by MT Manager (bin.mt.plus).
 *
 * MT Manager stores several of its own binaries/resources under {@code assets/}
 * with numeric names ("0" ... "9"). The protected ones use a simple but
 * effective obfuscation:
 *
 * <pre>
 *   file = MAGIC (4 bytes, stored as-is: FB 61 62 B8)
 *        + payload (every byte XOR-ed with a per-file single byte key)
 * </pre>
 *
 * The payload begins with the magic of the real content, which makes the key
 * trivially recoverable: try all 256 keys and score each candidate by known
 * magics (ELF, ARSC, XZ, DEX, ZIP, GZIP, ZSTD, PNG) at the usual offsets
 * (0, 4 and 20) plus the ratio of zero bytes, since the protected contents are
 * typically binaries full of zero padding.
 *
 * Discovered contents so far:
 *   assets/0 = ELF32 ARM,   assets/2 = ELF64 ARM64, assets/3 = ELF32 x86,
 *   assets/4 = ELF64 x86_64, assets/5 = header + ELF32 ARM,
 *   assets/1 = ARSC resource table (package "oid"),
 *   assets/6, assets/7 = XZ compressed ELF64 ARM64,
 *   assets/8 = block-cipher protected (handled natively by libmtprotect.so,
 *              not recoverable with the XOR layer),
 *   assets/9 = plain smali text (not protected).
 */
public final class MtProtect {

    public static final byte[] MAGIC = {(byte) 0xFB, 0x61, 0x62, (byte) 0xB8};

    public static final String ASSETS_DIRECTORY = "assets";

    /**
     * Directory (relative to the decode output) where the decrypted content
     * of the MT protected assets is written.
     */
    public static final String DECRYPTED_ASSETS_DIRECTORY = "mt_decrypted_assets";

    private static final byte[][] KNOWN_MAGICS = {
            {0x7F, 'E', 'L', 'F'},                  // ELF
            {0x02, 0x00, 0x0C, 0x00},               // resources.arsc table
            {(byte) 0xFD, '7', 'z', 'X', 'Z', 0x00},// xz
            {'d', 'e', 'x', '\n'},                  // dex
            {'P', 'K', 0x03, 0x04},                 // zip
            {0x1F, (byte) 0x8B},                    // gzip
            {0x28, (byte) 0xB5, 0x2F, (byte) 0xFD}, // zstd
            {(byte) 0x89, 'P', 'N', 'G'},           // png
            {0x03, 0x00, 0x08, 0x00}                // binary xml (res xml)
    };

    private static final int[] MAGIC_OFFSETS = {0, 4, 20};

    private MtProtect() {
    }

    /**
     * Tests if the bytes start with the MT Manager protection magic.
     */
    public static boolean isMtProtected(byte[] data) {
        if (data == null || data.length < MAGIC.length + 8) {
            return false;
        }
        for (int i = 0; i < MAGIC.length; i++) {
            if (data[i] != MAGIC[i]) {
                return false;
            }
        }
        return true;
    }

    /**
     * Detects the single byte XOR key of a protected asset.
     *
     * @return the key, or -1 if the content can not be identified.
     */
    public static int detectKey(byte[] data) {
        if (!isMtProtected(data)) {
            return -1;
        }
        int bestKey = -1;
        int bestScore = 0;
        for (int key = 0; key < 256; key++) {
            int score = scoreKey(data, key);
            if (score > bestScore) {
                bestScore = score;
                bestKey = key;
            }
        }
        return bestKey;
    }

    private static int scoreKey(byte[] data, int key) {
        int score = 0;
        for (int magicIndex = 0; magicIndex < KNOWN_MAGICS.length; magicIndex++) {
            byte[] magic = KNOWN_MAGICS[magicIndex];
            for (int offset : MAGIC_OFFSETS) {
                if (matches(data, 4 + offset, magic, key)) {
                    score += 10000;
                }
            }
        }
        // zero heavy binaries score high, this resolves contents
        // whose magic is unknown to us
        int window = Math.min(data.length - 4, 8192);
        int zeros = 0;
        for (int i = 0; i < window; i++) {
            if (((data[4 + i] ^ key) & 0xFF) == 0) {
                zeros++;
            }
        }
        score += (zeros * 1000) / window;
        return score;
    }

    private static boolean matches(byte[] data, int offset, byte[] magic, int key) {
        if (offset + magic.length > data.length) {
            return false;
        }
        for (int i = 0; i < magic.length; i++) {
            if (((data[offset + i] ^ key) & 0xFF) != (magic[i] & 0xFF)) {
                return false;
            }
        }
        return true;
    }

    /**
     * Decrypts a MT Manager protected asset.
     *
     * @return the decrypted content, or null if the data is not protected or
     * the key could not be detected.
     */
    public static byte[] decrypt(byte[] data) {
        if (!isMtProtected(data)) {
            return null;
        }
        int key = detectKey(data);
        if (key < 0) {
            return null;
        }
        return decrypt(data, key);
    }

    /**
     * Decrypts a MT Manager protected asset with the given key.
     */
    public static byte[] decrypt(byte[] data, int key) {
        if (!isMtProtected(data) || key < 0) {
            return null;
        }
        int length = data.length - MAGIC.length;
        byte[] result = new byte[length];
        for (int i = 0; i < length; i++) {
            result[i] = (byte) (data[MAGIC.length + i] ^ key);
        }
        return result;
    }

    /**
     * Walks a directory and decrypts every MT Manager protected file.
     *
     * When {@code outputDir} is null the files are decrypted in place,
     * otherwise the decrypted content is written to the output directory
     * (mirroring the file names) and the original files are kept untouched.
     *
     * @return the amount of decrypted files.
     */
    public static int decryptDirectory(File dir, File outputDir, APKLogger logger) throws IOException {
        return decryptDirectoryWithManifest(dir, outputDir, logger, false);
    }

    /**
     * Walks a directory and decrypts every MT Manager protected file,
     * writing a key manifest ({@code mt_protect.json}) next to the decrypted
     * content. The manifest records the per file XOR key and whether the
     * decrypted payload is xz compressed, which is what {@code mtkit build}
     * needs to re-encrypt patched content into a working APK
     * (MT Manager decrypts the assets again at runtime through its native
     * libraries).
     *
     * @return the amount of decrypted files.
     */
    public static int decryptDirectoryWithManifest(File dir, File outputDir, APKLogger logger)
            throws IOException {
        return decryptDirectoryWithManifest(dir, outputDir, logger, true);
    }

    private static int decryptDirectoryWithManifest(File dir, File outputDir, APKLogger logger,
                                                    boolean writeManifest) throws IOException {
        List<KeyInfo> keys = new ArrayList<>();
        int count = decryptDirectory(dir, outputDir, logger, keys);
        if (writeManifest && !keys.isEmpty()) {
            File manifest = new File(outputDir, KEY_MANIFEST_FILE);
            StringBuilder json = new StringBuilder();
            json.append("{\"version\":1,\"assets\":[");
            for (int i = 0; i < keys.size(); i++) {
                KeyInfo keyInfo = keys.get(i);
                if (i > 0) {
                    json.append(',');
                }
                json.append("{\"name\":\"").append(jsonEscape(keyInfo.name));
                json.append("\",\"key\":").append(keyInfo.key);
                json.append(",\"xz\":").append(keyInfo.xz);
                json.append('}');
            }
            json.append("]}");
            writeFile(manifest, json.toString().getBytes(StandardCharsets.UTF_8));
            if (logger != null) {
                logger.logMessage("MT: wrote key manifest: " + KEY_MANIFEST_FILE
                        + " (" + keys.size() + " entries)");
            }
        }
        return count;
    }

    private static int decryptDirectory(File dir, File outputDir, APKLogger logger,
                                        List<KeyInfo> keys) throws IOException {
        int count = 0;
        File[] files = dir.listFiles();
        if (files == null) {
            return 0;
        }
        for (File file : files) {
            if (file.isDirectory()) {
                File subOutput = outputDir == null ? null : new File(outputDir, file.getName());
                count += decryptDirectory(file, subOutput, logger, keys);
                continue;
            }
            if (!file.isFile()) {
                continue;
            }
            byte[] data = readFile(file);
            if (!isMtProtected(data)) {
                continue;
            }
            int key = detectKey(data);
            byte[] decrypted = decrypt(data, key);
            if (decrypted == null) {
                if (logger != null) {
                    logger.logMessage("MT: could not detect key: " + file.getName());
                }
                continue;
            }
            File target = file;
            if (outputDir != null) {
                if (!outputDir.isDirectory() && !outputDir.mkdirs()) {
                    throw new IOException("Can not create directory: " + outputDir);
                }
                target = new File(outputDir, file.getName());
            }
            writeFile(target, decrypted);
            count++;
            if (keys != null) {
                keys.add(new KeyInfo(file.getName(), key, isXz(decrypted)));
            }
            if (logger != null) {
                logger.logMessage("MT: decrypted '" + file.getName()
                        + "' (key=0x" + Integer.toHexString(key)
                        + ", " + decrypted.length + " bytes)"
                        + (target != file ? " -> " + target.getName() : ""));
            }
        }
        return count;
    }

    /**
     * Re-encrypts plain content into the MT protected format:
     * {@code MAGIC + XOR(content, key)}. The inverse of {@link #decrypt}.
     */
    public static byte[] encrypt(byte[] plain, int key) {
        byte[] result = new byte[MAGIC.length + plain.length];
        System.arraycopy(MAGIC, 0, result, 0, MAGIC.length);
        for (int i = 0; i < plain.length; i++) {
            result[MAGIC.length + i] = (byte) (plain[i] ^ key);
        }
        return result;
    }

    /**
     * Tests if the decrypted payload is an xz compressed stream.
     */
    public static boolean isXz(byte[] data) {
        return data != null && data.length >= 6
                && data[0] == (byte) 0xFD && data[1] == '7'
                && data[2] == 'z' && data[3] == 'X' && data[4] == 'Z' && data[5] == 0x00;
    }

    /**
     * Name of the key manifest written next to the decrypted assets
     * (see {@link #decryptDirectoryWithManifest}).
     */
    public static final String KEY_MANIFEST_FILE = "mt_protect.json";

    private static final class KeyInfo {
        final String name;
        final int key;
        final boolean xz;

        KeyInfo(String name, int key, boolean xz) {
            this.name = name;
            this.key = key;
            this.xz = xz;
        }
    }

    private static String jsonEscape(String text) {
        StringBuilder builder = new StringBuilder();
        for (int i = 0; i < text.length(); i++) {
            char ch = text.charAt(i);
            if (ch == '"' || ch == '\\') {
                builder.append('\\');
            }
            builder.append(ch);
        }
        return builder.toString();
    }

    static byte[] readFile(File file) throws IOException {
        long length = file.length();
        if (length > Integer.MAX_VALUE) {
            throw new IOException("File too large: " + file);
        }
        byte[] result = new byte[(int) length];
        InputStream inputStream = new java.io.FileInputStream(file);
        int read = 0;
        while (read < result.length) {
            int r = inputStream.read(result, read, result.length - read);
            if (r < 0) {
                break;
            }
            read += r;
        }
        inputStream.close();
        return result;
    }

    static void writeFile(File file, byte[] bytes) throws IOException {
        OutputStream outputStream = new FileOutputStream(file);
        outputStream.write(bytes);
        outputStream.close();
    }
}
