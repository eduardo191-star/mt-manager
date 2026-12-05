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

import com.reandroid.apk.ApkModule;
import com.reandroid.apk.ApkModuleXmlDecoder;
import com.reandroid.apk.ApkModuleXmlEncoder;
import com.reandroid.apk.APKLogger;
import com.reandroid.archive.ZipAlign;

import java.io.File;
import java.io.IOException;
import java.io.PrintStream;

/**
 * Command line entry point.
 *
 * Commands:
 *   analyze &lt;apk&gt;                       - print the protection analysis of an APK
 *   decode &lt;apk&gt; &lt;out-dir&gt; [--no-smali]  - decode resources (arsc/xml) and dex (smali)
 *   build  &lt;decoded-dir&gt; &lt;out.apk&gt;       - re-encode resources and assemble smali into an APK
 *   sign   &lt;in.apk&gt; &lt;out.apk&gt; [options]  - zipalign + v1/v2 sign, generating a debug key if needed
 */
public class Main {
    public static void main(String[] args) {
        if (args.length == 0) {
            usage(System.out);
            System.exit(0);
        }
        String cmd = args[0];
        try {
            switch (cmd) {
                case "analyze":
                    requireArgs(args, 2, "analyze <apk>");
                    ApkAnalyzer.analyze(new File(args[1]), System.out);
                    break;
                case "decode":
                    requireArgs(args, 3, "decode <apk> <out-dir> [--no-smali]");
                    boolean smali = true;
                    for (int i = 3; i < args.length; i++) {
                        if ("--no-smali".equals(args[i])) {
                            smali = false;
                        }
                    }
                    decode(new File(args[1]), new File(args[2]), smali);
                    break;
                case "build":
                    requireArgs(args, 3, "build <decoded-dir> <out.apk>");
                    build(new File(args[1]), new File(args[2]));
                    break;
                case "sign":
                    if (args.length < 3) {
                        usage(System.err);
                        System.exit(1);
                    }
                    String ks = null, ksPass = "android", ksAlias = "mtkit",
                            ksKeyPass = "android";
                    for (int i = 3; i < args.length - 1; i++) {
                        switch (args[i]) {
                            case "--ks":
                                ks = args[i + 1];
                                break;
                            case "--ks-pass":
                                ksPass = args[i + 1];
                                break;
                            case "--ks-alias":
                                ksAlias = args[i + 1];
                                break;
                            case "--key-pass":
                                ksKeyPass = args[i + 1];
                                break;
                        }
                    }
                    ApkSignUtil.sign(new File(args[1]), new File(args[2]),
                            ks, ksPass, ksAlias, ksKeyPass);
                    break;
                default:
                    System.err.println("Unknown command: " + cmd);
                    usage(System.err);
                    System.exit(1);
            }
        } catch (Exception ex) {
            System.err.println("ERROR: " + ex);
            ex.printStackTrace(System.err);
            System.exit(1);
        }
    }

    private static void requireArgs(String[] args, int n, String syntax) {
        if (args.length < n) {
            System.err.println("Missing arguments. Usage: mtk " + syntax);
            System.exit(1);
        }
    }

    private static APKLogger logger() {
        return new APKLogger() {
            @Override
            public void logMessage(String msg) {
                System.out.println(msg);
            }
            @Override
            public void logError(String msg, Throwable tr) {
                System.out.println("[ERROR] " + msg);
                if (tr != null) {
                    tr.printStackTrace(System.out);
                }
            }
            @Override
            public void logVerbose(String msg) {
            }
        };
    }

    private static void decode(File apk, File outDir, boolean smali) throws IOException {
        ApkModule apkModule = ApkModule.loadApkFile(apk);
        apkModule.setAPKLogger(logger());
        logHeader(apkModule);
        ApkModuleXmlDecoder decoder = new ApkModuleXmlDecoder(apkModule);
        decoder.setApkLogger(apkModule.getApkLogger());
        if (smali) {
            decoder.setDexDecoder(new SmaliDexDecoder());
        }
        decoder.decode(outDir);
        // Protection analysis is stored alongside the decoded sources.
        File report = new File(outDir, "analysis-report.txt");
        try (PrintStream ps = new PrintStream(report, "UTF-8")) {
            ApkAnalyzer.analyze(apk, ps);
        }
        System.out.println("Analysis report: " + report.getAbsolutePath());
        System.out.println("DONE decode -> " + outDir.getAbsolutePath());
    }

    private static void build(File dir, File outApk) throws IOException {
        ApkModuleXmlEncoder encoder = new ApkModuleXmlEncoder();
        encoder.setApkLogger(logger());
        encoder.setDexEncoder(new SmaliDexEncoder());
        encoder.scanDirectory(dir);
        encoder.getApkModule().writeApk(outApk);
        System.out.println("Zip aligning ...");
        ZipAlign.alignApk(outApk);
        System.out.println("DONE build -> " + outApk.getAbsolutePath());
    }

    private static void logHeader(ApkModule apkModule) {
        System.out.println("package : " + apkModule.getPackageName());
        System.out.println("version : " + apkModule.getVersionCode());
        System.out.println("sign    : " + (apkModule.hasSignatureBlock() ? "yes" : "no"));
    }

    private static void usage(PrintStream ps) {
        ps.println("MTKit - unified ARSCLib + smali APK toolkit");
        ps.println();
        ps.println("Commands:");
        ps.println("  mtk analyze <apk>");
        ps.println("      Report how the APK is protected/obfuscated.");
        ps.println("  mtk decode <apk> <out-dir> [--no-smali]");
        ps.println("      Decode resources.arsc/binary XML to text and dex to smali,");
        ps.println("      sanitizing invisible-character names. Writes analysis-report.txt.");
        ps.println("  mtk build <decoded-dir> <out.apk>");
        ps.println("      Re-encode the decoded directory back to an APK (zipaligned).");
        ps.println("  mtk sign <in.apk> <out.apk> [--ks keystore --ks-pass p --ks-alias a --key-pass p]");
        ps.println("      Sign with v1+v2 schemes. If no keystore is given, a debug keystore");
        ps.println("      is generated automatically.");
    }
}
