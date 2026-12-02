/*
 * mtkit - MT Manager kit
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import com.reandroid.apk.ApkModule;
import com.reandroid.apk.ApkModuleXmlEncoder;

import java.io.File;
import java.util.Map;

/**
 * "build" command: encodes a decoded directory (resources XML + smali) back
 * into an APK. The smali directories are assembled with the smali assembler
 * and the resources are encoded with ARSCLib. Optionally signs the result.
 */
public final class BuildCommand {

    private BuildCommand() {
    }

    static void run(File inDir, Map<String, String> options) throws Exception {
        String outPath = options.get("-o");
        if (outPath == null || outPath.isEmpty()) {
            outPath = inDir.getName() + "_built.apk";
        }
        File outFile = new File(outPath);

        ApkModuleXmlEncoder encoder = new ApkModuleXmlEncoder();
        encoder.setApkLogger(new DecodeCommand.ConsoleLogger());
        encoder.setDexEncoder(new SmaliDexEncoder(new DecodeCommand.ConsoleLogger(),
                Runtime.getRuntime().availableProcessors(), 23));
        encoder.scanDirectory(inDir);
        ApkModule apkModule = encoder.getApkModule();
        apkModule.writeApk(outFile);
        System.out.println("Built: " + outFile.getAbsolutePath());

        if (options.containsKey("--sign")) {
            File signed = signedFile(outFile);
            Signer.sign(outFile, signed,
                    keystore(options), options.get("--ks-pass"),
                    options.get("--ks-key-alias"), options.get("--ks-key-pass"));
            System.out.println("Signed: " + signed.getAbsolutePath());
        }
    }

    private static File keystore(Map<String, String> options) {
        String ks = options.get("--ks");
        if (ks == null || ks.isEmpty()) {
            return null;
        }
        return new File(ks);
    }

    private static File signedFile(File outFile) {
        String name = outFile.getName();
        if (name.endsWith(".apk")) {
            name = name.substring(0, name.length() - 4) + "-signed.apk";
        } else {
            name = name + "-signed.apk";
        }
        return new File(outFile.getParentFile(), name);
    }
}
