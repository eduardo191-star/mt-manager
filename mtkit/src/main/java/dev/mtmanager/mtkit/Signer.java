/*
 * mtkit - MT Manager kit
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import com.android.apksig.ApkSigner;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.Collections;

/**
 * APK signing (v1 JAR + v2 + v3 APK Signature Scheme) backed by Google's
 * apksig library. Ships an embedded debug keystore so a rebuilt APK can be
 * signed into a valid installable app without any external tool.
 */
public final class Signer {

    public static final String DEBUG_KEYSTORE_RESOURCE = "/mtkit-debug.keystore";
    public static final String DEBUG_STORE_PASS = "mtkit123";
    public static final String DEBUG_KEY_PASS = "mtkit123";
    public static final String DEBUG_ALIAS = "mtkit";

    private Signer() {
    }

    /**
     * Signs the input APK into the output file. When keystore is null the
     * embedded debug keystore is extracted and used.
     */
    public static void sign(File inputApk, File outputApk, File keystore,
                            String storePass, String keyAlias, String keyPass) throws Exception {
        if (keystore == null) {
            keystore = extractDebugKeystore(new File(outputApk.getParentFile(), ".mtkit"));
            storePass = DEBUG_STORE_PASS;
            keyAlias = DEBUG_ALIAS;
            keyPass = DEBUG_KEY_PASS;
        }
        KeyStore keyStore = KeyStore.getInstance("PKCS12");
        InputStream inputStream = new java.io.FileInputStream(keystore);
        keyStore.load(inputStream, storePass.toCharArray());
        inputStream.close();
        KeyStore.PasswordProtection protection =
                new KeyStore.PasswordProtection(keyPass.toCharArray());
        KeyStore.PrivateKeyEntry entry =
                (KeyStore.PrivateKeyEntry) keyStore.getEntry(keyAlias, protection);
        if (entry == null) {
            throw new IOException("Key alias not found: " + keyAlias);
        }
        PrivateKey privateKey = entry.getPrivateKey();
        Certificate[] certificateChain = entry.getCertificateChain();
        X509Certificate certificate = (X509Certificate) certificateChain[0];

        ApkSigner.SignerConfig signerConfig = new ApkSigner.SignerConfig.Builder(
                "mtkit", privateKey, Collections.singletonList(certificate)).build();
        try {
            buildApkSigner(inputApk, outputApk, signerConfig, true).sign();
        } catch (IllegalAccessError | NoSuchMethodError e) {
            // JDK 21+ does not export/remove the sun.security.pkcs internals
            // used by the v1 (JAR) signer, fall back to v2+v3 only
            System.out.println("Warning: v1 signing not available on this JVM ("
                    + e.getClass().getSimpleName() + "), signing with v2+v3 only");
            buildApkSigner(inputApk, outputApk, signerConfig, false).sign();
        }
    }

    private static ApkSigner buildApkSigner(File inputApk, File outputApk,
                                            ApkSigner.SignerConfig signerConfig,
                                            boolean v1) {
        return new ApkSigner.Builder(Collections.singletonList(signerConfig))
                .setInputApk(inputApk)
                .setOutputApk(outputApk)
                .setMinSdkVersion(21)
                .setV1SigningEnabled(v1)
                .setV2SigningEnabled(true)
                // keep uncompressed native libraries page aligned while the
                // ZIP is rewritten during signing (16 KiB, safe for every
                // Android page size)
                .setAlignmentPreserved(true)
                .setLibraryPageAlignmentBytes(16384)
                .build();
    }

    /**
     * Extracts the embedded debug keystore to the given directory.
     */
    public static File extractDebugKeystore(File dir) throws IOException {
        File file = new File(dir, "mtkit-debug.keystore");
        File parent = file.getParentFile();
        if (parent != null && !parent.isDirectory() && !parent.mkdirs()) {
            throw new IOException("Can not create directory: " + parent);
        }
        if (file.isFile() && file.length() > 0) {
            return file;
        }
        InputStream inputStream = Signer.class.getResourceAsStream(DEBUG_KEYSTORE_RESOURCE);
        if (inputStream == null) {
            throw new IOException("Embedded debug keystore not found");
        }
        OutputStream outputStream = new FileOutputStream(file);
        byte[] buffer = new byte[8192];
        int read;
        while ((read = inputStream.read(buffer)) > 0) {
            outputStream.write(buffer, 0, read);
        }
        outputStream.close();
        inputStream.close();
        return file;
    }
}
