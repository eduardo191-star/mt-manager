package bin.mt.apkeditor;

import com.android.apksig.ApkSigner;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;

/**
 * Signs an APK with a v1 (JAR) and v2 (APK Signature Scheme v2) signature using
 * the Android apksig library, the same engine used by the official build tools.
 *
 * <p>When no keystore is provided, a fresh debug keystore is generated with the
 * JDK keytool and stored next to the output APK.
 */
public class SignCommand {

    private static final String DEFAULT_KEYSTORE_PASSWORD = "android";
    private static final String DEFAULT_ALIAS = "mtdebug";

    public void run(String[] args) throws Exception {
        File input = null;
        File output = null;
        File keystore = null;
        String ksPass = DEFAULT_KEYSTORE_PASSWORD;
        String ksAlias = DEFAULT_ALIAS;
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
        sign(input, output, keystore, ksPass, ksAlias, keyPass);
    }

    public static void sign(File input, File output, File keystoreFile,
                            String ksPass, String ksAlias, String keyPass) throws Exception {
        if (keystoreFile == null) {
            if (output.getParentFile() != null) {
                keystoreFile = new File(output.getParentFile(), "debug.keystore");
            } else {
                keystoreFile = new File("debug.keystore");
            }
        }
        if (!keystoreFile.isFile()) {
            generateDebugKeystore(keystoreFile, ksPass, ksAlias);
        }
        if (keyPass == null) {
            keyPass = ksPass;
        }
        Log.info("Signing with keystore: " + keystoreFile);
        KeyStore keyStore = KeyStore.getInstance("PKCS12");
        try (FileInputStream stream = new FileInputStream(keystoreFile)) {
            keyStore.load(stream, ksPass.toCharArray());
        }
        java.security.Key key = keyStore.getKey(ksAlias, keyPass.toCharArray());
        if (!(key instanceof PrivateKey)) {
            throw new IllegalArgumentException("Alias is not a private key: " + ksAlias);
        }
        Certificate[] chain = keyStore.getCertificateChain(ksAlias);
        List<X509Certificate> certificates = new ArrayList<>();
        for (Certificate certificate : chain) {
            certificates.add((X509Certificate) certificate);
        }

        ApkSigner.SignerConfig signerConfig = new ApkSigner.SignerConfig.Builder(
                ksAlias, (PrivateKey) key, certificates).build();
        List<ApkSigner.SignerConfig> signerConfigs = new ArrayList<>();
        signerConfigs.add(signerConfig);

        File signInput = input;
        boolean sameFile = input.getAbsoluteFile().equals(output.getAbsoluteFile());
        if (sameFile) {
            // apksig truncates the output before reading the input
            signInput = File.createTempFile("mt-apk-editor", ".apk",
                    output.getAbsoluteFile().getParentFile());
            java.nio.file.Files.copy(input.toPath(), signInput.toPath(),
                    java.nio.file.StandardCopyOption.REPLACE_EXISTING);
        }
        try {
            ApkSigner apkSigner = new ApkSigner.Builder(signerConfigs)
                    .setInputApk(signInput)
                    .setOutputApk(output)
                    .setV1SigningEnabled(true)
                    .setV2SigningEnabled(true)
                    .build();
            apkSigner.sign();
        } finally {
            if (sameFile) {
                signInput.delete();
            }
        }
        Log.info("Signed: " + output);
    }

    /**
     * Generates a self signed RSA 2048 keystore suitable for debug signing using
     * the JDK keytool.
     */
    private static void generateDebugKeystore(File keystoreFile, String ksPass, String alias)
            throws IOException, InterruptedException {
        Log.info("Generating debug keystore: " + keystoreFile);
        File binDir = new File(System.getProperty("java.home"), "bin");
        String keytool = new File(binDir, "keytool").getAbsolutePath();
        ProcessBuilder processBuilder = new ProcessBuilder(
                keytool, "-genkeypair",
                "-keystore", keystoreFile.getAbsolutePath(),
                "-storetype", "PKCS12",
                "-storepass", ksPass,
                "-keypass", ksPass,
                "-alias", alias,
                "-keyalg", "RSA",
                "-keysize", "2048",
                "-validity", "10950",
                "-dname", "CN=MT APK Editor Debug,O=MT Manager,C=US");
        processBuilder.inheritIO();
        Process process = processBuilder.start();
        if (process.waitFor() != 0) {
            throw new IOException("keytool failed to generate the debug keystore");
        }
    }

    private static void printUsage() {
        Log.out.println("Usage: sign -i <input.apk> -o <output.apk> [options]");
        Log.out.println("  --ks <file>       Keystore file (a debug keystore is generated when missing)");
        Log.out.println("  --ks-pass <pass>  Keystore password (default: android)");
        Log.out.println("  --ks-alias <a>    Key alias (default: mtdebug)");
        Log.out.println("  --key-pass <pass> Key password (default: keystore password)");
    }
}
