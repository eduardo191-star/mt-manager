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

import com.android.apksig.ApkSigner;

import java.io.File;
import java.io.InputStream;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.security.cert.X509Certificate;
import java.util.Collections;
import java.util.List;

/**
 * sign &lt;apk&gt; -o &lt;apk&gt; — signs an apk with the v1 (JAR), v2 and v3
 * signature schemes using apksig, so the result installs on modern Android.
 *
 * <p>Without --ks the bundled MT debug keystore is used.</p>
 */
class SignCommand {

    private static final String BUNDLED_KEYSTORE = "/mt-debug.keystore";
    private static final String BUNDLED_PASSWORD = "mtmanager";
    private static final String BUNDLED_ALIAS = "mtdebug";

    void run(String[] args) throws Exception {
        Options options = new Options(args);
        String inPath = options.positional(0);
        if (inPath == null) {
            throw new Main.CliException("sign: missing apk file");
        }
        String outPath = options.value("o", options.value("out"));
        if (outPath == null) {
            throw new Main.CliException("sign: missing -o <apk>");
        }
        File inputFile = new File(inPath);
        File outputFile = new File(outPath);

        KeyStore keyStore = loadKeyStore(options);
        String alias = options.value("ks-alias", BUNDLED_ALIAS);
        String password = options.value("ks-pass", options.value("ks-pass", BUNDLED_PASSWORD));
        char[] pass = password.toCharArray();
        java.security.Key key = keyStore.getKey(alias, pass);
        if (!(key instanceof PrivateKey)) {
            throw new Main.CliException("sign: key alias not found or not a private key: " + alias);
        }
        X509Certificate certificate = (X509Certificate) keyStore.getCertificate(alias);
        if (certificate == null) {
            throw new Main.CliException("sign: certificate not found for alias: " + alias);
        }

        ApkSigner.SignerConfig signerConfig = new ApkSigner.SignerConfig.Builder(
                "MT", (PrivateKey) key, Collections.singletonList(certificate))
                .build();
        ApkSigner.Builder builder = new ApkSigner.Builder(Collections.singletonList(signerConfig));
        builder.setInputApk(inputFile);
        builder.setOutputApk(outputFile);
        builder.setV1SigningEnabled(true);
        builder.setV2SigningEnabled(true);
        builder.setV3SigningEnabled(true);
        builder.setMinSdkVersion(options.intValue("min-sdk", 21));
        builder.setOtherSignersSignaturesPreserved(false);

        System.out.println("Signing: " + inputFile);
        System.out.println("  keystore: " + (options.has("ks") ? options.value("ks") : "bundled MT debug keystore"));
        System.out.println("  schemes: v1 (JAR) + v2 (APK Signature Scheme) + v3");
        builder.build().sign();
        System.out.println("Done: " + outputFile);
    }

    private KeyStore loadKeyStore(Options options) throws Exception {
        String ksPath = options.value("ks");
        String type = options.value("ks-type", "PKCS12");
        KeyStore keyStore = KeyStore.getInstance(type);
        if (ksPath != null) {
            String password = options.value("ks-pass", BUNDLED_PASSWORD);
            try (InputStream in = new java.io.FileInputStream(ksPath)) {
                keyStore.load(in, password.toCharArray());
            }
            return keyStore;
        }
        try (InputStream in = SignCommand.class.getResourceAsStream(BUNDLED_KEYSTORE)) {
            if (in == null) {
                throw new Main.CliException("sign: bundled keystore missing from jar");
            }
            keyStore.load(in, BUNDLED_PASSWORD.toCharArray());
        }
        return keyStore;
    }
}
