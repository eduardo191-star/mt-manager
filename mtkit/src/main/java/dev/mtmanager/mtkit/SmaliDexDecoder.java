/*
 * mtkit - MT Manager kit
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import com.android.tools.smali.baksmali.Baksmali;
import com.android.tools.smali.baksmali.BaksmaliOptions;
import com.android.tools.smali.dexlib2.Opcodes;
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile;
import com.reandroid.apk.APKLogger;
import com.reandroid.apk.DexDecoder;
import com.reandroid.apk.DexFileInputSource;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;

/**
 * Implementation of the ARSCLib {@link DexDecoder} interface backed by
 * baksmali/dexlib2. This is the glue that lets ARSCLib (the APKEditor engine)
 * produce readable smali out of the dex files, all inside the single mtkit jar.
 */
public class SmaliDexDecoder implements DexDecoder {

    public static final String SMALI_DIRECTORY = "smali";
    public static final String SMALI_CLASSES_DIRECTORY = "smali_classes";

    private final APKLogger apkLogger;
    private final int jobs;
    private final boolean sanitizeNames;

    public SmaliDexDecoder(APKLogger apkLogger, int jobs) {
        this(apkLogger, jobs, false);
    }

    public SmaliDexDecoder(APKLogger apkLogger, int jobs, boolean sanitizeNames) {
        this.apkLogger = apkLogger;
        this.jobs = jobs;
        this.sanitizeNames = sanitizeNames;
    }

    @Override
    public void decodeDex(DexFileInputSource dexFileInputSource, File mainDirectory) throws IOException {
        String alias = dexFileInputSource.getAlias();
        log("baksmali: " + alias);
        byte[] data;
        InputStream inputStream = dexFileInputSource.openStream();
        data = Analyzer.readAll(inputStream);
        DexBackedDexFile dexFile = new DexBackedDexFile(Opcodes.getDefault(),
                java.nio.ByteBuffer.wrap(data));
        File outDir = new File(mainDirectory, smaliDirectoryName(alias));
        BaksmaliOptions options = new BaksmaliOptions();
        options.sanitizeNames = sanitizeNames;
        boolean ok = Baksmali.disassembleDexFile(dexFile, outDir, jobs, options);
        if (!ok) {
            throw new IOException("baksmali failed for " + alias);
        }
    }

    /**
     * classes.dex -> "smali", classes2.dex -> "smali_classes2", ...
     */
    public static String smaliDirectoryName(String dexName) {
        int number = com.reandroid.archive.InputSource.getDexNumber(dexName);
        if (number <= 0) {
            return SMALI_DIRECTORY;
        }
        return SMALI_CLASSES_DIRECTORY + number;
    }

    private void log(String message) {
        if (apkLogger != null) {
            apkLogger.logMessage(message);
        }
    }
}
