package bin.mt.apkeditor;

import java.io.PrintStream;

public final class Log {
    public static final PrintStream out = System.out;

    public static void info(String message) {
        out.println(message);
    }

    public static void warn(String message) {
        out.println("WARN: " + message);
    }

    private Log() {
    }
}
