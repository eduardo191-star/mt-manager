package bin.mt.apkeditor;

import com.android.tools.smali.baksmali.Baksmali;
import com.android.tools.smali.baksmali.BaksmaliOptions;
import com.android.tools.smali.dexlib2.Opcodes;
import com.android.tools.smali.dexlib2.DexFileFactory;
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile;
import com.android.tools.smali.dexlib2.iface.DexFile;
import com.reandroid.apk.ApkModule;
import com.reandroid.apk.ApkModuleXmlDecoder;

import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/**
 * Decodes an APK into an editable directory:
 * <pre>
 *   AndroidManifest.xml        decoded manifest
 *   resources/                 decoded arsc + res files (readable names)
 *   smali/, smali_classes2/ .. disassembled dex with sanitized names
 *   dex/                       original dex files
 *   root/                      every other entry, MT Protect assets decrypted
 *   mt-protect.properties      XOR keys recovered from the encrypted assets
 *   path-map.json              original to sanitized path mapping
 * </pre>
 */
public class DecodeCommand {

    public void run(String[] args) throws Exception {
        File input = null;
        File output = null;
        boolean decrypt = true;
        boolean sanitize = true;
        for (int i = 0; i < args.length; i++) {
            String arg = args[i];
            switch (arg) {
                case "-i":
                    input = new File(args[++i]);
                    break;
                case "-o":
                    output = new File(args[++i]);
                    break;
                case "--no-decrypt":
                    decrypt = false;
                    break;
                case "--no-sanitize":
                    sanitize = false;
                    break;
                case "-h":
                case "--help":
                    printUsage();
                    return;
                default:
                    throw new IllegalArgumentException("Unknown option: " + arg);
            }
        }
        if (input == null || output == null) {
            printUsage();
            System.exit(1);
            return;
        }
        decode(input, output, decrypt, sanitize);
    }

    public static void decode(File input, File output, boolean decrypt, boolean sanitize) throws Exception {
        if (!input.isFile()) {
            throw new IllegalArgumentException("Input APK not found: " + input);
        }
        Log.info("Decoding: " + input.getName());
        ApkModule apkModule = ApkModule.loadApkFile(input);
        ApkModuleXmlDecoder decoder = new ApkModuleXmlDecoder(apkModule);
        decoder.setMtProtectDecryption(decrypt);
        decoder.decode(output);
        if (decrypt) {
            File keysFile = new File(output, "mt-protect.properties");
            decoder.getMtProtect().saveKeys(keysFile);
            Log.info("MT Protect keys saved to " + keysFile.getName());
        }
        disassembleDexFiles(output, sanitize);
        Log.info("Decoded to: " + output);
    }

    /**
     * Disassembles every dex file decoded under 'dex/' into smali directories
     * named like APKEditor does: smali, smali_classes2, smali_classes3, ...
     */
    private static void disassembleDexFiles(File mainDir, boolean sanitize) throws Exception {
        File dexDir = new File(mainDir, "dex");
        File[] dexFiles = dexDir.listFiles();
        if (dexFiles == null || dexFiles.length == 0) {
            return;
        }
        Arrays.sort(dexFiles);
        List<File> dexList = new ArrayList<>();
        for (File file : dexFiles) {
            if (file.getName().endsWith(".dex")) {
                dexList.add(file);
            }
        }
        int jobs = Runtime.getRuntime().availableProcessors();
        for (int i = 0; i < dexList.size(); i++) {
            File dexFileFile = dexList.get(i);
            String smaliDirName = i == 0 ? "smali" : ("smali_classes" + (i + 1));
            File smaliDir = new File(mainDir, smaliDirName);
            Log.info("Disassembling " + dexFileFile.getName() + " -> " + smaliDirName);
            DexBackedDexFile dexFile = DexFileFactory.loadDexFile(dexFileFile, Opcodes.getDefault());
            BaksmaliOptions options = new BaksmaliOptions();
            options.sanitizeInvisibleChars = sanitize;
            if (!Baksmali.disassembleDexFile(dexFile, smaliDir, jobs, options)) {
                throw new IllegalStateException("Failed to disassemble " + dexFileFile);
            }
        }
    }

    private static void printUsage() {
        Log.out.println("Usage: x -i <input.apk> -o <output-dir> [options]");
        Log.out.println("  --no-decrypt   Keep MT Protect encrypted assets as-is");
        Log.out.println("  --no-sanitize  Keep invisible characters in smali names");
    }
}
