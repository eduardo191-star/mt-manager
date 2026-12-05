/*
 * mtkit - MT Manager kit
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import com.android.tools.smali.smali.Smali;
import com.android.tools.smali.smali.SmaliOptions;
import com.reandroid.apk.APKLogger;
import com.reandroid.apk.ApkModuleEncoder;
import com.reandroid.apk.DexEncoder;
import com.reandroid.archive.FileInputSource;
import com.reandroid.archive.InputSource;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/**
 * Implementation of the ARSCLib {@link DexEncoder} interface backed by the
 * smali assembler. Assembles the smali directories produced by
 * {@link SmaliDexDecoder} back into classesN.dex entries.
 * The default api level 23 produces dex version 035, the same version
 * used by MT Manager.
 */
public class SmaliDexEncoder implements DexEncoder {

    private final APKLogger apkLogger;
    private final int jobs;
    private final int apiLevel;

    public SmaliDexEncoder(APKLogger apkLogger, int jobs, int apiLevel) {
        this.apkLogger = apkLogger;
        this.jobs = jobs;
        this.apiLevel = apiLevel;
    }

    @Override
    public List<InputSource> buildDexFiles(ApkModuleEncoder encoder, File mainDirectory) throws IOException {
        List<InputSource> results = new ArrayList<>();
        List<File> smaliDirs = listSmaliDirectories(mainDirectory);
        for (File dir : smaliDirs) {
            String dexName = dexNameFor(dir.getName());
            log("smali: " + dir.getName() + " -> " + dexName);
            SmaliOptions options = new SmaliOptions();
            options.apiLevel = apiLevel;
            options.jobs = jobs;
            options.allowOdexOpcodes = false;
            File outDex = File.createTempFile("mtkit-", "-" + dexName);
            outDex.deleteOnExit();
            options.outputDexFile = outDex.getAbsolutePath();
            boolean ok = Smali.assemble(options, dir.getAbsolutePath());
            if (!ok) {
                throw new IOException("smali assembly failed for " + dir.getName());
            }
            results.add(new FileInputSource(outDex, dexName));
        }
        return results;
    }

    /**
     * Lists the smali directories of a decoded directory in dex order:
     * smali, smali_classes2, smali_classes3, ...
     */
    static List<File> listSmaliDirectories(File mainDirectory) {
        List<File> results = new ArrayList<>();
        File smali = new File(mainDirectory, SmaliDexDecoder.SMALI_DIRECTORY);
        if (smali.isDirectory()) {
            results.add(smali);
        }
        for (int i = 2; i < 1000; i++) {
            File dir = new File(mainDirectory, SmaliDexDecoder.SMALI_CLASSES_DIRECTORY + i);
            if (dir.isDirectory()) {
                results.add(dir);
            } else if (i > 16 && results.size() > 0) {
                break;
            }
        }
        return results;
    }

    static String dexNameFor(String smaliDirName) {
        if (SmaliDexDecoder.SMALI_DIRECTORY.equals(smaliDirName)) {
            return "classes.dex";
        }
        if (smaliDirName.startsWith(SmaliDexDecoder.SMALI_CLASSES_DIRECTORY)) {
            return "classes" + smaliDirName.substring(SmaliDexDecoder.SMALI_CLASSES_DIRECTORY.length()) + ".dex";
        }
        throw new IllegalArgumentException("Not a smali directory: " + smaliDirName);
    }

    private void log(String message) {
        if (apkLogger != null) {
            apkLogger.logMessage(message);
        }
    }
}
