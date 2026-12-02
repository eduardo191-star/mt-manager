/*
 *  Copyright (C) 2022 github.com/REAndroid
 *
 *  Licensed under the Apache License, Version 2.0 (the "License");
 *  you may not use this file except in compliance with the License.
 *  You may obtain a copy of the License at
 *
 *      http://www.apache.org/licenses/LICENSE-2.0
 *
 *  Unless required by applicable law or agreed to in writing, software
 *  distributed under the License is distributed on an "AS IS" BASIS,
 *  WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
 *  See the License for the specific language governing permissions and
 *  limitations under the License.
 */
package com.reandroid.apk;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Properties;

/**
 * Decoder for the asset obfuscation applied by MT Manager ("MT Protect") to the
 * root entries of protected APKs (assets/0, assets/1, ..., assets/runtime_dex, ...).
 *
 * <p>Every protected entry starts with the 4 byte magic {@code FB 61 62 B8} followed by
 * the original file content XOR-ed with a single per-file byte key. The key is not
 * stored anywhere in the APK; it is recovered here by brute forcing all 256 values
 * against a table of well known file magics (ELF, DEX, ARSC, binary XML, ZIP, XZ ...).
 *
 * <p>The recovered keys are kept in a map so the entries can be re-encrypted with the
 * exact same key when the APK is rebuilt, keeping the result installable by the
 * original (unmodified) application code.
 */
public class MtProtect {
    public static final byte[] MAGIC = {(byte) 0xFB, 0x61, 0x62, (byte) 0xB8};

    /**
     * Value stored in the key map for entries that could not be decrypted
     * (unknown key); they are kept as-is on decode and copied verbatim on build.
     */
    public static final String KEY_UNKNOWN = "unknown";

    private static final byte[][] KNOWN_MAGICS = {
            {0x7F, 0x45, 0x4C, 0x46, 0x02, 0x01},              // ELF 64 LE
            {0x7F, 0x45, 0x4C, 0x46, 0x01, 0x01},              // ELF 32 LE
            {0x64, 0x65, 0x78, 0x0A, 0x30, 0x33},              // "dex\n0" (035/036/037/038/039)
            {0x02, 0x00, 0x0C, 0x00},                          // resources.arsc (TABLE_TYPE, header 12)
            {0x02, 0x00, 0x0C, 0x00, 0x00, 0x00},              // resources.arsc (6 bytes)
            {0x03, 0x00, 0x08, 0x00},                          // binary XML (header 8)
            {0x03, 0x00, 0x10, 0x00},                          // binary XML (header 16)
            {0x01, 0x00, 0x1C, 0x00},                          // string pool chunk
            {0x50, 0x4B, 0x03, 0x04},                          // ZIP local file
            {(byte) 0xFD, 0x37, 0x7A, 0x58, 0x5A, 0x00},       // XZ
            {0x04, 0x22, 0x4D, 0x18},                          // LZ4 frame
            {(byte) 0x28, (byte) 0xB5, 0x2F, (byte) 0xFD},     // ZSTD
            {0x1F, (byte) 0x8B, 0x08},                         // GZIP
            {(byte) 0xDE, (byte) 0xC0, 0x17, 0x0B},            // ODEX
            {(byte) 0xCE, (byte) 0xC0, 0x17, 0x0B},            // ODEX (14+)
            {(byte) 0xC7, (byte) 0xC0, 0x17, 0x0B},            // ODEX (17+)
            {0x61, 0x72, 0x74, 0x0A},                          // ART "art\n"
            {0x76, 0x64, 0x65, 0x78},                          // VDEX "vdex"
            {(byte) 0x89, 0x50, 0x4E, 0x47},                   // PNG
            {(byte) 0xFF, (byte) 0xD8, (byte) 0xFF},           // JPEG
            {0x47, 0x49, 0x46, 0x38},                          // GIF
            {0x4F, 0x67, 0x67, 0x53},                          // OGG
            {0x49, 0x44, 0x33},                                // MP3 (ID3)
            {0x25, 0x50, 0x44, 0x46},                          // PDF
            {0x00, 0x00, 0x01, 0x00},                          // ICO
            {0x53, 0x51, 0x4C, 0x69},                          // SQLite
            {0x42, 0x4C, 0x45, 0x4E},                          // BLES (oblique)
            {0x64, 0x61, 0x74, 0x61},                          // "data"
    };

    private final Map<String, String> mKeys;

    public MtProtect() {
        this.mKeys = new LinkedHashMap<>();
    }

    /**
     * Returns true if the buffer starts with the MT Protect magic.
     */
    public static boolean isEncrypted(byte[] data) {
        if (data == null || data.length < 8) {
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
     * Brute forces the single byte XOR key by matching the first decrypted bytes
     * against the table of known file magics.
     *
     * @return the key, or -1 if none of the known magics matched.
     */
    public static int detectKey(byte[] encrypted) {
        int count = 0;
        int found = -1;
        for (int key = 0; key < 256; key++) {
            if (matchesKnownMagic(encrypted, key)) {
                count++;
                found = key;
            }
        }
        if (count == 1) {
            return found;
        }
        // Ambiguous or no match; prefer the first plain match on the more
        // restrictive 6-byte magics when possible.
        for (int key = 0; key < 256; key++) {
            if (matchesLongMagic(encrypted, key)) {
                return key;
            }
        }
        return -1;
    }

    private static boolean matchesKnownMagic(byte[] encrypted, int key) {
        for (byte[] magic : KNOWN_MAGICS) {
            if (matches(encrypted, key, magic)) {
                return true;
            }
        }
        return false;
    }

    private static boolean matchesLongMagic(byte[] encrypted, int key) {
        for (byte[] magic : KNOWN_MAGICS) {
            if (magic.length >= 6 && matches(encrypted, key, magic)) {
                return true;
            }
        }
        return false;
    }

    private static boolean matches(byte[] encrypted, int key, byte[] magic) {
        // The first 4 bytes are the MT Protect magic itself; the encrypted
        // payload starts right after it.
        if (encrypted.length < MAGIC.length + magic.length) {
            return false;
        }
        for (int i = 0; i < magic.length; i++) {
            int value = (encrypted[MAGIC.length + i] ^ key) & 0xFF;
            if (value != (magic[i] & 0xFF)) {
                return false;
            }
        }
        return true;
    }

    /**
     * Decrypts an MT Protect payload. The payload starts with the 4 byte magic,
     * everything after it is XOR-ed with the single byte key.
     */
    public static byte[] decryptPayload(byte[] encrypted, int key) {
        int length = encrypted.length - MAGIC.length;
        byte[] result = new byte[length];
        for (int i = 0; i < length; i++) {
            result[i] = (byte) (encrypted[i + MAGIC.length] ^ key);
        }
        return result;
    }

    /**
     * Encrypts plain content into an MT Protect payload with the given key.
     */
    public static byte[] encryptPayload(byte[] plain, int key) {
        byte[] result = new byte[plain.length + MAGIC.length];
        System.arraycopy(MAGIC, 0, result, 0, MAGIC.length);
        for (int i = 0; i < plain.length; i++) {
            result[i + MAGIC.length] = (byte) (plain[i] ^ key);
        }
        return result;
    }

    /**
     * Decrypts an entry and records the recovered key under the given archive path.
     *
     * @return the decrypted content, or null if the key could not be detected.
     */
    public byte[] decrypt(String path, byte[] encrypted) {
        int key = detectKey(encrypted);
        if (key < 0) {
            mKeys.put(path, KEY_UNKNOWN);
            return null;
        }
        mKeys.put(path, String.format("0x%02x", key));
        return decryptPayload(encrypted, key);
    }

    /**
     * Re-encrypts content for the given archive path using the key recorded on decode.
     *
     * @return the encrypted payload, or null if the path has no known key (must be copied verbatim).
     */
    public byte[] encrypt(String path, byte[] plain) {
        String stored = mKeys.get(path);
        if (stored == null || stored.equals(KEY_UNKNOWN)) {
            return null;
        }
        int key = Integer.parseInt(stored.substring(2), 16);
        return encryptPayload(plain, key);
    }

    public boolean isKnown(String path) {
        return mKeys.containsKey(path);
    }

    public Map<String, String> getKeys() {
        return mKeys;
    }

    public void saveKeys(File file) throws IOException {
        Properties properties = new Properties();
        for (Map.Entry<String, String> entry : mKeys.entrySet()) {
            properties.setProperty(entry.getKey(), entry.getValue());
        }
        FileOutputStream outputStream = new FileOutputStream(file);
        properties.store(outputStream, "MT Protect XOR keys (0xXX = decrypted on disk, unknown = kept encrypted)");
        outputStream.close();
    }

    public void loadKeys(File file) throws IOException {
        Properties properties = new Properties();
        InputStream inputStream = new FileInputStream(file);
        properties.load(inputStream);
        inputStream.close();
        for (String name : properties.stringPropertyNames()) {
            mKeys.put(name, properties.getProperty(name));
        }
    }
}
