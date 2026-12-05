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

import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.HashMap;
import java.util.Map;

/**
 * Minimal hand rolled option parser shared by all commands.
 */
class Options {

    private final Map<String, String> values = new HashMap<>();
    private final java.util.List<String> positional = new java.util.ArrayList<>();

    Options(String[] args) {
        for (int i = 0; i < args.length; i++) {
            String arg = args[i];
            if (arg.startsWith("--") || (arg.startsWith("-") && arg.length() > 1 && !isNumber(arg))) {
                String name = stripDashes(arg);
                String value = null;
                int eq = name.indexOf('=');
                if (eq > 0) {
                    value = name.substring(eq + 1);
                    name = name.substring(0, eq);
                } else if (i + 1 < args.length && !args[i + 1].startsWith("-")) {
                    value = args[++i];
                }
                values.put(name, value);
            } else {
                positional.add(arg);
            }
        }
    }

    private static boolean isNumber(String s) {
        for (int i = 1; i < s.length(); i++) {
            char c = s.charAt(i);
            if (c < '0' || c > '9') {
                return false;
            }
        }
        return true;
    }

    private static String stripDashes(String arg) {
        int i = 0;
        while (i < arg.length() && arg.charAt(i) == '-') {
            i++;
        }
        return arg.substring(i);
    }

    boolean has(String name) {
        return values.containsKey(name);
    }

    String value(String name) {
        return values.get(name);
    }

    String value(String name, String fallback) {
        String value = values.get(name);
        return value == null ? fallback : value;
    }

    int intValue(String name, int fallback) {
        String value = values.get(name);
        if (value == null) {
            return fallback;
        }
        try {
            return Integer.parseInt(value.trim());
        } catch (NumberFormatException exception) {
            return fallback;
        }
    }

    boolean flag(String name) {
        String value = values.get(name);
        if (value == null) {
            // a plain --flag with no value is a positive flag
            return values.containsKey(name);
        }
        return value.isEmpty() || value.equalsIgnoreCase("true") || value.equals("1");
    }

    String positional(int index) {
        if (index >= positional.size()) {
            return null;
        }
        return positional.get(index);
    }

    java.util.List<String> positionals() {
        return positional;
    }

    static String readTextFile(String file) throws IOException {
        return new String(Files.readAllBytes(Paths.get(file)), "UTF-8");
    }

    static byte[] readAll(InputStream inputStream) throws IOException {
        try (InputStream in = inputStream) {
            java.io.ByteArrayOutputStream out = new java.io.ByteArrayOutputStream();
            byte[] buffer = new byte[8192];
            int read;
            while ((read = in.read(buffer)) != -1) {
                out.write(buffer, 0, read);
            }
            return out.toByteArray();
        }
    }

    static byte[] readFile(Path path) throws IOException {
        try (InputStream in = new FileInputStream(path.toFile())) {
            return readAll(in);
        }
    }
}
