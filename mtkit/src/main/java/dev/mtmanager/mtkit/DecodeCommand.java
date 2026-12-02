/*
 * mtkit - MT Manager kit
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import com.reandroid.apk.ApkModule;
import com.reandroid.apk.ApkModuleXmlDecoder;
import com.reandroid.apk.DexFileRawDecoder;

import java.io.File;
import java.util.Map;

/**
 * "decode" command: decodes an APK to a directory with readable resources
 * (AndroidManifest.xml, res/*.xml, values via ARSCLib) and smali directories
 * (via baksmali). MT Manager protected assets are decrypted on the way.
 */
public final class DecodeCommand {

    private DecodeCommand() {
    }

    static void run(File apkFile, Map<String, String> options) throws Exception {
        String outPath = options.get("-o");
        if (outPath == null || outPath.isEmpty()) {
            outPath = apkFile.getName() + "_decoded";
        }
        File outDir = new File(outPath);
        boolean noDex = options.containsKey("--no-dex");
        boolean sanitize = options.containsKey("--sanitize-names");

        ApkModule apkModule = ApkModule.loadApkFile(apkFile);
        ApkModuleXmlDecoder decoder = new ApkModuleXmlDecoder(apkModule);
        decoder.setApkLogger(new ConsoleLogger());
        decoder.setLogErrors(true);
        if (noDex) {
            decoder.setDexDecoder(new DexFileRawDecoder());
        } else {
            decoder.setDexDecoder(new SmaliDexDecoder(new ConsoleLogger(),
                    Runtime.getRuntime().availableProcessors(), sanitize));
        }
        decoder.decode(outDir);
        System.out.println("Decoded to: " + outDir.getAbsolutePath());
    }

    static class ConsoleLogger implements com.reandroid.apk.APKLogger {
        @Override
        public void logMessage(String msg) {
            System.out.println(msg);
        }
        @Override
        public void logError(String msg, Throwable tr) {
            System.err.println("ERROR: " + msg);
            if (tr != null) {
                tr.printStackTrace(System.err);
            }
        }
        @Override
        public void logVerbose(String msg) {
            // silence verbose
        }
    }
}
