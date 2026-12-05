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

import com.android.tools.smali.smali.Smali;
import com.android.tools.smali.smali.SmaliOptions;
import com.reandroid.apk.ApkModuleEncoder;
import com.reandroid.apk.DexEncoder;
import com.reandroid.archive.ByteInputSource;
import com.reandroid.archive.InputSource;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.List;

/**
 * ARSCLib {@link DexEncoder} implementation that assembles the smali sources
 * produced by {@link SmaliDexDecoder} back into dex files with smali.
 */
public class SmaliDexEncoder implements DexEncoder {
    private int apiLevel = 21;

    public void setApiLevel(int apiLevel) {
        this.apiLevel = apiLevel;
    }

    @Override
    public List<InputSource> buildDexFiles(ApkModuleEncoder encoder, File mainDirectory) throws IOException {
        List<InputSource> results = new ArrayList<>();
        for (int i = 1; i <= 100; i++) {
            String dirName = SmaliDexDecoder.smaliDirectoryFor("classes" + (i > 1 ? i : "") + ".dex");
            File dir = new File(mainDirectory, dirName);
            if (!dir.isDirectory()) {
                if (i == 1) {
                    continue; // no smali sources at all, raw dex (if any) is used instead
                }
                break;
            }
            String alias = i == 1 ? "classes.dex" : "classes" + i + ".dex";
            System.out.println("Assembling " + dirName + " -> " + alias + " ...");
            SmaliOptions options = new SmaliOptions();
            options.apiLevel = apiLevel;
            options.jobs = Runtime.getRuntime().availableProcessors();
            File tmpDex = File.createTempFile("mtkit-", ".dex", mainDirectory);
            options.outputDexFile = tmpDex.getAbsolutePath();
            boolean ok = false;
            try {
                ok = Smali.assemble(options, dir.getAbsolutePath());
                if (!ok) {
                    throw new IOException("Failed to assemble smali: " + dirName);
                }
                byte[] dex = Files.readAllBytes(tmpDex.toPath());
                results.add(new ByteInputSource(dex, alias));
            } finally {
                tmpDex.delete();
            }
        }
        return results;
    }
}
