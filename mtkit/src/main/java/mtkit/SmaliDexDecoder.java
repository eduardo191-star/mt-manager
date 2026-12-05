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

import com.android.tools.smali.baksmali.Baksmali;
import com.android.tools.smali.baksmali.BaksmaliOptions;
import com.android.tools.smali.dexlib2.Opcodes;
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile;
import com.reandroid.apk.APKLogger;
import com.reandroid.apk.DexDecoder;
import com.reandroid.apk.DexFileInputSource;
import com.reandroid.archive.InputSource;

import java.io.BufferedInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;

/**
 * ARSCLib {@link DexDecoder} implementation that disassembles dex files to
 * smali sources with baksmali, instead of copying the raw dex files.
 *
 * Smali directories follow the apktool convention:
 *   classes.dex  -&gt; smali
 *   classes2.dex -&gt; smali_classes2
 *   classesN.dex -&gt; smali_classesN
 *
 * Note: class file names on disk are sanitized by the patched
 * com.android.tools.smali.util.ClassFileNameHandler (invisible obfuscation
 * characters used by MT Manager are replaced by a readable marker), while the
 * smali content keeps the original identifiers so re-assembly is exact.
 */
public class SmaliDexDecoder implements DexDecoder {
    private APKLogger apkLogger;
    private int apiLevel = 21;

    public void setApkLogger(APKLogger apkLogger) {
        this.apkLogger = apkLogger;
    }

    public void setApiLevel(int apiLevel) {
        this.apiLevel = apiLevel;
    }

    @Override
    public void decodeDex(DexFileInputSource dexFileInputSource, File mainDirectory) throws IOException {
        String alias = dexFileInputSource.getAlias();
        File outDir = new File(mainDirectory, smaliDirectoryFor(alias));
        logMessage("Disassembling " + alias + " -> " + outDir.getName() + " ...");
        DexBackedDexFile dexFile = loadDex(dexFileInputSource);
        BaksmaliOptions options = new BaksmaliOptions();
        options.apiLevel = apiLevel;
        // Keep debug info (line numbers, locals) so the rebuilt APK stays close
        // to the original and stack traces remain useful.
        options.debugInfo = true;
        options.parameterRegisters = true;
        options.accessorComments = true;
        boolean ok = Baksmali.disassembleDexFile(dexFile, outDir,
                Runtime.getRuntime().availableProcessors(), options);
        if (!ok) {
            throw new IOException("Failed to disassemble: " + alias);
        }
    }

    static String smaliDirectoryFor(String dexAlias) {
        int number = InputSource.getDexNumber(dexAlias);
        if (number <= 1) {
            return "smali";
        }
        return "smali_classes" + number;
    }

    private DexBackedDexFile loadDex(DexFileInputSource source) throws IOException {
        Opcodes opcodes = Opcodes.forApi(apiLevel);
        try (InputStream in = new BufferedInputStream(source.openStream(), 1 << 16)) {
            DexBackedDexFile dexFile = DexBackedDexFile.fromInputStream(opcodes, in);
            if (dexFile == null) {
                throw new IOException("Not a dex file: " + source.getAlias());
            }
            return dexFile;
        }
    }

    private void logMessage(String msg) {
        if (apkLogger != null) {
            apkLogger.logMessage(msg);
        } else {
            System.out.println(msg);
        }
    }
}
