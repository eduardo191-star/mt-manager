/*
 * mtkit - MT Manager kit
 *
 * Unified tool that merges ARSCLib (APK/ARSCLib engine) and smali
 * (dexlib2/baksmali/smali) into one JAR, with support for decrypting the
 * internal protection used by MT Manager (bin.mt.plus).
 *
 * Licensed under the Apache License, Version 2.0.
 */
package dev.mtmanager.mtkit;

import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.util.HashMap;
import java.util.Map;

/**
 * Commands:
 *   analyze  - inspects the APK and reports structure and protections
 *   decrypt  - extracts a copy of the APK with the MT protected assets decrypted
 *   decode   - decodes the APK to resources (XML) + smali, like APKEditor
 *   build    - encodes a decoded directory back to an APK
 *   sign     - signs an APK (v1 + v2 + v3) with the embedded debug key
 */
public final class Main {

    private static final PrintStream OUT = System.out;
    private static final PrintStream ERR = System.err;

    public static void main(String[] args) {
        try {
            run(args);
        } catch (HelpException e) {
            printUsage(OUT);
        } catch (CommandException e) {
            ERR.println("Error: " + e.getMessage());
            System.exit(2);
        } catch (Throwable t) {
            ERR.println("Error: " + t.getClass().getSimpleName() + ": " + t.getMessage());
            t.printStackTrace(ERR);
            System.exit(1);
        }
    }

    private static void run(String[] args) throws Exception {
        if (args.length == 0) {
            printUsage(OUT);
            return;
        }
        String command = args[0];
        Map<String, String> options = new HashMap<>();
        java.util.List<String> operands = new java.util.ArrayList<>();
        parseArgs(args, options, operands);
        switch (command) {
            case "analyze":
                requireOperand(operands, "apk");
                Analyzer.analyze(new File(operands.get(0)), OUT);
                break;
            case "decrypt":
                requireOperand(operands, "apk");
                DecryptCommand.run(new File(operands.get(0)), options);
                break;
            case "decode":
                requireOperand(operands, "apk");
                DecodeCommand.run(new File(operands.get(0)), options);
                break;
            case "build":
                requireOperand(operands, "directory");
                BuildCommand.run(new File(operands.get(0)), options);
                break;
            case "sign":
                requireOperand(operands, "apk");
                SignCommand.run(new File(operands.get(0)), options);
                break;
            case "patch":
                requireOperand(operands, "apk");
                PatchCommand.run(new File(operands.get(0)), options);
                break;
            case "help":
            case "--help":
            case "-h":
                printUsage(OUT);
                break;
            default:
                throw new CommandException("Unknown command: " + command);
        }
    }

    private static void parseArgs(String[] args, Map<String, String> options,
                                  java.util.List<String> operands) {
        for (int i = 1; i < args.length; i++) {
            String arg = args[i];
            if (arg.startsWith("--") || (arg.startsWith("-") && arg.length() > 1)) {
                String key = arg;
                String value = "";
                int eq = arg.indexOf('=');
                if (eq > 0) {
                    key = arg.substring(0, eq);
                    value = arg.substring(eq + 1);
                } else if (i + 1 < args.length && !args[i + 1].startsWith("-")) {
                    value = args[++i];
                }
                options.put(key, value);
            } else {
                operands.add(arg);
            }
        }
    }

    private static void requireOperand(java.util.List<String> operands, String what) {
        if (operands.isEmpty()) {
            throw new CommandException("Missing <" + what + "> operand");
        }
    }

    private static void printUsage(PrintStream out) {
        out.println("mtkit - MT Manager kit (ARSCLib + smali unified in one jar)");
        out.println();
        out.println("Usage:");
        out.println("  mtkit analyze <apk>");
        out.println("      Inspect the APK: dex/arsc/xml state, native libs, MT protection.");
        out.println("  mtkit decrypt <apk> [-o <out.apk>] [--no-xz]");
        out.println("      Copy the APK with the MT protected assets decrypted");
        out.println("      (single byte XOR layer removed, xz payloads decompressed).");
        out.println("  mtkit decode <apk> -o <dir> [--no-dex] [--sanitize-names]");
        out.println("      Decode to resources (XML/arsc via ARSCLib) + smali (baksmali).");
        out.println("      --sanitize-names replaces the invisible-character obfuscated");
        out.println("      identifiers with readable _uXXXX_ escapes (analysis only, do");
        out.println("      not rebuild from a sanitized tree).");
        out.println("  mtkit build <dir> -o <out.apk> [--sign] [--ks <keystore> --ks-pass <p>");
        out.println("                    --ks-key-alias <a> --ks-key-pass <p>]");
        out.println("      Encode a decoded directory back into an APK");
        out.println("      (smali assembled with smali, resources encoded with ARSCLib).");
        out.println("  mtkit sign <apk> [-o <out.apk>] [--ks <keystore> --ks-pass <p>");
        out.println("            --ks-key-alias <a> --ks-key-pass <p>]");
        out.println("      Sign an APK with v1+v2+v3 signatures; without --ks the embedded");
        out.println("      debug keystore is used.");
        out.println("  mtkit patch <apk> [-o <out.apk>] [--no-align] [--no-sign]");
        out.println("          [--extract-native-libs true|false]");
        out.println("          [--neutralize <lib.so>:<symbol>[,...]]");
        out.println("          [--patch <lib.so>:<HEX_OFFSET>:<HEXBYTES>[,...]]");
        out.println("          [--ks <keystore> --ks-pass <p> --ks-key-alias <a>");
        out.println("           --ks-key-pass <p>]");
        out.println("      Patch the native libraries (.so) of an APK so a repacked build");
        out.println("      works: libs are stored uncompressed and 16 KiB aligned with");
        out.println("      android:extractNativeLibs=\"false\" (unless --no-align), and");
        out.println("      optional ELF level patches are applied (neutralize = function");
        out.println("      replaced by an immediate return). Signs with the embedded debug");
        out.println("      key unless --no-sign / --ks is given.");
    }

    private static class CommandException extends RuntimeException {
        CommandException(String message) {
            super(message);
        }
    }

    static class HelpException extends RuntimeException {
    }
}
