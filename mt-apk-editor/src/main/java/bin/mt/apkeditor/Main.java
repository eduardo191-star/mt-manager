package bin.mt.apkeditor;

import java.io.PrintStream;

/**
 * MT APK Editor - command line entry point.
 *
 * <p>A tool in the style of APKEditor that decodes, builds and signs APKs
 * protected by MT Manager's invisible-character obfuscation and encrypted
 * assets, built on top of this repository's ARSCLib and smali sources.
 */
public class Main {
    public static void main(String[] args) throws Exception {
        PrintStream out = System.out;
        if (args.length == 0) {
            printUsage(out);
            return;
        }
        String command = args[0];
        String[] rest = new String[args.length - 1];
        System.arraycopy(args, 1, rest, 0, rest.length);
        switch (command) {
            case "x":
            case "decode":
                new DecodeCommand().run(rest);
                break;
            case "b":
            case "build":
                new BuildCommand().run(rest);
                break;
            case "sign":
                new SignCommand().run(rest);
                break;
            case "-h":
            case "--help":
            case "help":
                printUsage(out);
                break;
            default:
                System.err.println("Unknown command: " + command);
                printUsage(out);
                System.exit(1);
        }
    }

    private static void printUsage(PrintStream out) {
        out.println("MT APK Editor " + Version.VERSION + " - decode / build / sign MT Manager protected APKs");
        out.println();
        out.println("Commands:");
        out.println("  x, decode   Decode an APK into an editable directory (readable resources, smali and assets)");
        out.println("  b, build    Build an APK from a decoded directory, optionally signing it");
        out.println("  sign        Sign an APK with v1 (JAR) and v2 (APK Signature Scheme v2) signatures");
        out.println();
        out.println("Run '<command> -h' for command specific options.");
    }
}
