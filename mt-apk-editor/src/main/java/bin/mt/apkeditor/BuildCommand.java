package bin.mt.apkeditor;

import com.android.tools.smali.smali.Smali;
import com.android.tools.smali.smali.SmaliOptions;
import com.reandroid.apk.ApkModule;
import com.reandroid.apk.ApkModuleXmlEncoder;
import com.reandroid.apk.MtProtect;
import com.reandroid.archive.ByteInputSource;
import com.reandroid.archive.InputSource;

import java.io.File;
import java.io.FilenameFilter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/**
 * Builds an APK from a decoded directory:
 * <ul>
 *   <li>assembles every smali directory back into dex files,</li>
 *   <li>encodes manifest + resources back to binary with ARSCLib,</li>
 *   <li>re-encrypts the MT Protect assets with their original keys,</li>
 *   <li>optionally signs the result (v1 + v2).</li>
 * </ul>
 */
public class BuildCommand {

    private static final Pattern SMALI_CLASSES_PATTERN = Pattern.compile("smali_classes(\\d+)");

    public void run(String[] args) throws Exception {
        File input = null;
        File output = null;
        boolean sign = false;
        boolean reEncrypt = true;
        boolean readablePaths = true;
        File keystore = null;
        String ksPass = "android";
        String ksAlias = "mtdebug";
        String keyPass = null;
        for (int i = 0; i < args.length; i++) {
            String arg = args[i];
            switch (arg) {
                case "-i":
                    input = new File(args[++i]);
                    break;
                case "-o":
                    output = new File(args[++i]);
                    break;
                case "--sign":
                    sign = true;
                    break;
                case "--no-re-encrypt":
                    reEncrypt = false;
                    break;
                case "--restore-paths":
                    readablePaths = false;
                    break;
                case "--ks":
                    keystore = new File(args[++i]);
                    break;
                case "--ks-pass":
                    ksPass = args[++i];
                    break;
                case "--ks-alias":
                    ksAlias = args[++i];
                    break;
                case "--key-pass":
                    keyPass = args[++i];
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
        File apk = build(input, output, reEncrypt, readablePaths);
        if (sign) {
            SignCommand.sign(apk, apk, keystore, ksPass, ksAlias, keyPass);
        }
    }

    public static File build(File input, File output, boolean reEncrypt, boolean readablePaths) throws Exception {
        if (!input.isDirectory()) {
            throw new IllegalArgumentException("Input directory not found: " + input);
        }
        assembleSmali(input);
        Log.info("Encoding resources ...");
        ApkModuleXmlEncoder encoder = new ApkModuleXmlEncoder();
        encoder.setRestoreOriginalPaths(!readablePaths);
        // The APK is rebuilt with different content: old signatures would be invalid
        encoder.setRestoreSignatures(false);
        encoder.scanDirectory(input);
        ApkModule apkModule = encoder.getApkModule();

        if (reEncrypt) {
            reEncryptAssets(input, apkModule);
        } else {
            Log.warn("MT Protect assets are written decrypted (--no-re-encrypt); "
                    + "the original app code may fail to load them.");
        }
        apkModule.writeApk(output);
        Log.info("Built: " + output);
        return output;
    }

    /**
     * Assembles every smali directory (smali, smali_classes2, ...) back into the
     * dex files consumed by the encoder.
     */
    private static void assembleSmali(File mainDir) throws Exception {
        List<File> smaliDirs = listSmaliDirectories(mainDir);
        if (smaliDirs.isEmpty()) {
            Log.warn("No smali directories found, keeping the original dex files.");
            return;
        }
        int jobs = Runtime.getRuntime().availableProcessors();
        for (File dir : smaliDirs) {
            String dexName = toDexName(dir.getName());
            File dexFile = new File(new File(mainDir, "dex"), dexName);
            Log.info("Assembling " + dir.getName() + " -> " + dexName);
            SmaliOptions options = new SmaliOptions();
            options.jobs = jobs;
            options.outputDexFile = dexFile.getAbsolutePath();
            options.verboseErrors = true;
            if (!Smali.assemble(options, dir.getAbsolutePath())) {
                throw new IllegalStateException("Failed to assemble " + dir);
            }
        }
    }

    private static List<File> listSmaliDirectories(File mainDir) {
        File[] dirs = mainDir.listFiles();
        List<File> result = new ArrayList<>();
        if (dirs == null) {
            return result;
        }
        for (File dir : dirs) {
            if (dir.isDirectory() && (dir.getName().equals("smali")
                    || SMALI_CLASSES_PATTERN.matcher(dir.getName()).matches())) {
                result.add(dir);
            }
        }
        result.sort((a, b) -> Integer.compare(order(a.getName()), order(b.getName())));
        return result;
    }

    private static int order(String name) {
        if (name.equals("smali")) {
            return 1;
        }
        Matcher matcher = SMALI_CLASSES_PATTERN.matcher(name);
        if (matcher.matches()) {
            return Integer.parseInt(matcher.group(1)) + 1;
        }
        return Integer.MAX_VALUE;
    }

    private static String toDexName(String smaliDirName) {
        if (smaliDirName.equals("smali")) {
            return "classes.dex";
        }
        Matcher matcher = SMALI_CLASSES_PATTERN.matcher(smaliDirName);
        if (matcher.matches()) {
            return "classes" + matcher.group(1) + ".dex";
        }
        throw new IllegalArgumentException("Not a smali directory: " + smaliDirName);
    }

    /**
     * Re-encrypts the MT Protect assets with the keys recovered on decode, so the
     * rebuilt APK stays loadable by the original protection runtime.
     */
    private static void reEncryptAssets(File mainDir, ApkModule apkModule) throws Exception {
        File keysFile = new File(mainDir, "mt-protect.properties");
        if (!keysFile.isFile()) {
            Log.warn("No mt-protect.properties found, skipping re-encryption.");
            return;
        }
        MtProtect mtProtect = new MtProtect();
        mtProtect.loadKeys(keysFile);
        int count = 0;
        for (String path : mtProtect.getKeys().keySet()) {
            InputSource source = apkModule.getInputSource(path);
            if (source == null) {
                Log.warn("MT Protect entry missing on build: " + path);
                continue;
            }
            byte[] plain = source.getBytes((int) source.getLength());
            byte[] encrypted = mtProtect.encrypt(path, plain);
            if (encrypted == null) {
                // Key unknown on decode: the file on disk is still the encrypted
                // payload, copy it verbatim.
                continue;
            }
            ByteInputSource encryptedSource = new ByteInputSource(encrypted, path);
            encryptedSource.copyAttributes(source);
            apkModule.removeInputSource(path);
            apkModule.add(encryptedSource);
            count++;
        }
        Log.info("MT Protect: re-encrypted " + count + " entries with their original keys.");
    }

    private static void printUsage() {
        Log.out.println("Usage: b -i <decoded-dir> -o <output.apk> [options]");
        Log.out.println("  --sign            Also sign the APK (v1 + v2) with a debug key");
        Log.out.println("  --no-re-encrypt   Write MT Protect assets decrypted (app may not load them)");
        Log.out.println("  --restore-paths   Restore the original obfuscated entry names");
        Log.out.println("  --ks <file>       Keystore for signing (generated if missing)");
        Log.out.println("  --ks-pass <pass>  Keystore password (default: android)");
        Log.out.println("  --ks-alias <a>    Key alias (default: mtdebug)");
        Log.out.println("  --key-pass <pass> Key password (default: keystore password)");
    }
}
