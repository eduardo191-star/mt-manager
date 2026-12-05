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

import com.android.apksig.ApkSigner;

import java.io.File;
import java.io.IOException;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;

/**
 * APK signing with the Android apksig library: v1 (JAR) + v2 signature schemes,
 * so the rebuilt APK installs on modern Android.
 *
 * If no keystore is supplied, a fresh debug-style keystore is generated with
 * keytool (RSA 2048, 10950 days validity).
 */
public final class ApkSignUtil {

    private ApkSignUtil() {
    }

    public static void sign(File in, File out, String keystorePath,
                            String ksPass, String ksAlias, String keyPass)
            throws Exception {
        if (keystorePath == null) {
            File parent = out.getParentFile();
            File ks = new File(parent == null ? new File(".") : parent,
                    "mtkit-debug.keystore");
            if (!ks.isFile()) {
                System.out.println("Generating debug keystore: " + ks.getAbsolutePath());
                generateKeystore(ks, ksPass, ksAlias, keyPass);
            }
            keystorePath = ks.getAbsolutePath();
        }
        File ksFile = new File(keystorePath);
        if (!ksFile.isFile()) {
            throw new IOException("Keystore not found: " + ksFile);
        }
        KeyStore keyStore = KeyStore.getInstance("PKCS12");
        char[] pass = ksPass.toCharArray();
        try (java.io.FileInputStream fis = new java.io.FileInputStream(ksFile)) {
            keyStore.load(fis, pass);
        }
        if (ksAlias == null) {
            java.util.Enumeration<String> en = keyStore.aliases();
            ksAlias = en.hasMoreElements() ? en.nextElement() : null;
        }
        if (ksAlias == null || !keyStore.isKeyEntry(ksAlias)) {
            throw new IOException("No key entry in keystore (alias: " + ksAlias + ")");
        }
        PrivateKey privateKey = (PrivateKey) keyStore.getKey(ksAlias, keyPass.toCharArray());
        Certificate[] certs = keyStore.getCertificateChain(ksAlias);
        if (privateKey == null || certs == null || certs.length == 0) {
            throw new IOException("Could not load key/certificate from keystore");
        }

        List<ApkSigner.SignerConfig> signers = new ArrayList<>();
        signers.add(new ApkSigner.SignerConfig.Builder(
                ksAlias, privateKey, (List<X509Certificate>) (List<?>) toX509(certs)).build());

        System.out.println("Signing (v1 + v2): " + in.getName() + " -> " + out.getName());
        ApkSigner signer = new ApkSigner.Builder(signers)
                .setInputApk(in)
                .setOutputApk(out)
                .setMinSdkVersion(21)
                .setV1SigningEnabled(true)
                .setV2SigningEnabled(true)
                .setV3SigningEnabled(false)
                .build();
        signer.sign();
        System.out.println("DONE sign -> " + out.getAbsolutePath());
    }

    private static List<X509Certificate> toX509(Certificate[] certs) throws Exception {
        List<X509Certificate> out = new ArrayList<>(certs.length);
        for (Certificate c : certs) {
            out.add((X509Certificate) c);
        }
        return out;
    }

    private static void generateKeystore(File ksFile, String ksPass, String alias, String keyPass)
            throws IOException, InterruptedException {
        File bin = new File(System.getProperty("java.home"), "bin/keytool");
        if (!bin.isFile()) {
            bin = new File(System.getProperty("java.home"), "bin/keytool.exe");
        }
        ProcessBuilder pb = new ProcessBuilder(
                bin.getAbsolutePath(),
                "-genkeypair",
                "-keystore", ksFile.getAbsolutePath(),
                "-storetype", "PKCS12",
                "-storepass", ksPass,
                "-keypass", keyPass,
                "-alias", alias,
                "-keyalg", "RSA",
                "-keysize", "2048",
                "-validity", "10950",
                "-dname", "CN=MTKit Debug, O=MTKit, C=US"
        );
        pb.inheritIO();
        int code = pb.start().waitFor();
        if (code != 0) {
            throw new IOException("keytool failed with exit code " + code);
        }
    }
}
