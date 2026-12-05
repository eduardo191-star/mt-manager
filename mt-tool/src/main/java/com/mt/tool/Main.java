/*
 * Copyright (C) 2026 MT Manager analysis tool
 *
 * Licensed under the Apache License, Version 2.0 (the "License");
 * you may not use this file except in compliance with the License.
 * You may obtain a copy of the License at
 *
 *      http://www.apache.org/licenses/LICENSE-2.0
 */
package com.mt.tool;

/**
 * Entry point of the unified MT Manager decoder / encoder jar.
 *
 * <p>This jar unifies the vendored ARSCLib and smali (Google) code bases in a
 * single executable, like APKEditor, and adds MT Manager specific handling of
 * the "invisible characters" string protection.</p>
 *
 * <p>Commands:</p>
 * <pre>
 *   analyze  &lt;apk&gt; [-o report.md]              analyze structure and protections
 *   decode   &lt;apk&gt; -o &lt;dir&gt; [options]          decode apk to readable project
 *   build    &lt;dir&gt; -o &lt;apk&gt; [options]          rebuild apk from decoded project
 *   sign     &lt;apk&gt; -o &lt;apk&gt; [options]          sign apk (v1 + v2 + v3)
 *   strings  &lt;apk&gt; [-o report] [--decrypt]     scan / decrypt invisible strings
 *   patch    &lt;apk|dir&gt; -o &lt;out&gt; [options]      patch native lib instructions
 * </pre>
 */
public class Main {

    public static void main(String[] args) {
        try {
            run(args);
        } catch (CliException exception) {
            System.err.println("Error: " + exception.getMessage());
            System.exit(2);
        } catch (Exception exception) {
            System.err.println("Unexpected error:");
            exception.printStackTrace();
            System.exit(1);
        }
    }

    private static void run(String[] args) throws Exception {
        if (args.length == 0) {
            printUsage();
            System.exit(2);
        }
        String command = args[0];
        String[] rest = rest(args);
        switch (command) {
            case "analyze":
                new AnalyzeCommand().run(rest);
                break;
            case "decode":
                new DecodeCommand().run(rest);
                break;
            case "build":
                new BuildCommand().run(rest);
                break;
            case "sign":
                new SignCommand().run(rest);
                break;
            case "strings":
                new StringsCommand().run(rest);
                break;
            case "patch":
            case "patch-so":
                new PatchCommand().run(rest);
                break;
            case "-h":
            case "--help":
            case "help":
                printUsage();
                break;
            default:
                throw new CliException("Unknown command: " + command);
        }
    }

    private static String[] rest(String[] args) {
        String[] rest = new String[args.length - 1];
        System.arraycopy(args, 1, rest, 0, rest.length);
        return rest;
    }

    private static void printUsage() {
        System.out.println("mt-tool - unified MT Manager apk decoder/encoder (ARSCLib + smali in one jar)");
        System.out.println();
        System.out.println("Usage: java -jar mt-tool.jar <command> [options]");
        System.out.println();
        System.out.println("Commands:");
        System.out.println("  analyze <apk> [-o report.md]");
        System.out.println("      Analyze the apk: entries, dex headers, signatures, protections,");
        System.out.println("      invisible character string scan.");
        System.out.println("  decode <apk> -o <dir> [--dex-engine google|arsclib] [--decrypt-strings]");
        System.out.println("                         [--api N] [--jobs N] [--no-xml]");
        System.out.println("      Decode the apk to a readable project: binary xml to text xml,");
        System.out.println("      resources.arsc to values, dex to smali, dump signatures.");
        System.out.println("      --decrypt-strings also decodes invisible character strings.");
        System.out.println("  build <dir> -o <apk> [--dex-engine google|arsclib] [--api N] [--jobs N]");
        System.out.println("      Rebuild an apk from a decoded project (smali back to dex).");
        System.out.println("  sign <apk> -o <apk> [--ks file --ks-pass pass --ks-alias name]");
        System.out.println("      Sign with v1+v2+v3 schemes. Without --ks uses the bundled");
        System.out.println("      MT debug keystore, so the result installs as a valid app.");
        System.out.println("  strings <apk> [-o report] [--decrypt]");
        System.out.println("      Scan (and optionally rewrite, with --decrypt plus -o dir) the");
        System.out.println("      invisible character protected strings of arsc and dex pools.");
        System.out.println("  patch <apk|dir> -o <apk> [--lib libmtprotect.so] [--sig (I)V]");
        System.out.println("                    [--ret-value N] [--dry-run] [--report file]");
        System.out.println("      Patch native library instructions so a rebuilt / re-signed apk");
        System.out.println("      can open: the tamper gate that libmtprotect.so registers on the");
        System.out.println("      Application class is located through its JNINativeMethod");
        System.out.println("      relocation triple and its entry is replaced with an immediate");
        System.out.println("      return on every ABI (arm64-v8a, armeabi-v7a, x86, x86_64).");
        System.out.println("      On a decoded project the root/lib files are patched in place,");
        System.out.println("      ready for the build command.");
        System.out.println();
        System.out.println("Examples:");
        System.out.println("  java -jar mt-tool.jar analyze MT2.26.11.apk");
        System.out.println("  java -jar mt-tool.jar decode MT2.26.11.apk -o mt-decoded --decrypt-strings");
        System.out.println("  java -jar mt-tool.jar build mt-decoded -o mt-rebuilt.apk");
        System.out.println("  java -jar mt-tool.jar sign mt-rebuilt.apk -o mt-rebuilt-signed.apk");
        System.out.println("  java -jar mt-tool.jar patch mt-decoded            # patch .so in place");
        System.out.println("  java -jar mt-tool.jar patch mt-rebuilt.apk -o mt-patched.apk");
    }

    static class CliException extends Exception {
        CliException(String message) {
            super(message);
        }
    }
}
