/*
 * mtkit - MT Manager kit
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import java.io.File;
import java.util.Map;

/**
 * "sign" command: signs an APK with v1 + v2 + v3 signatures.
 */
public final class SignCommand {

    private SignCommand() {
    }

    static void run(File apkFile, Map<String, String> options) throws Exception {
        String outPath = options.get("-o");
        File outFile;
        if (outPath == null || outPath.isEmpty()) {
            String name = apkFile.getName();
            if (name.endsWith(".apk")) {
                name = name.substring(0, name.length() - 4) + "-signed.apk";
            } else {
                name = name + "-signed.apk";
            }
            outFile = new File(apkFile.getParentFile(), name);
        } else {
            outFile = new File(outPath);
        }
        String ks = options.get("--ks");
        File keystore = ks == null || ks.isEmpty() ? null : new File(ks);
        Signer.sign(apkFile, outFile, keystore,
                options.get("--ks-pass"), options.get("--ks-key-alias"),
                options.get("--ks-key-pass"));
        System.out.println("Signed: " + outFile.getAbsolutePath());
    }
}
