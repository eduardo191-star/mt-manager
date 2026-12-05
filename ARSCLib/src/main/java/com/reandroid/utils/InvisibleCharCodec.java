/*
 * Copyright (C) 2026 MT Manager analysis tool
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
package com.reandroid.utils;

/**
 * Detects, decodes and strips strings that are "protected" with invisible
 * (zero width / formatting) Unicode characters.
 *
 * <p>MT Manager hides information by embedding invisible characters into
 * strings. Two well known patterns are handled here:</p>
 *
 * <ul>
 *   <li><b>Hidden prefix</b> — a leading invisible character (usually
 *   ZERO WIDTH SPACE U+200B) glued to a normal, readable string, e.g.
 *   {@code "\u200bAndroid/data"} used to hide storage paths.</li>
 *   <li><b>Encoded payload</b> — the whole payload is written with invisible
 *   characters only. Several bit encodings are attempted:
 *   <ul>
 *     <li>binary over the alphabet {U+200C = 0, U+200D = 1}, 8 bits per byte,
 *     UTF-8 decoded;</li>
 *     <li>base-4 over the alphabet {U+200B = 0, U+200C = 1, U+200D = 2,
 *     U+2060 = 3}, 4 digits per byte, UTF-8 decoded;</li>
 *     <li>binary over {U+200C = 0, U+200D = 1}, 16 bits per UTF-16 code
 *     unit;</li>
 *     <li>binary over {U+200B = 0, U+200C = 1}, 16 bits per UTF-16 code
 *     unit.</li>
 *   </ul></li>
 * </ul>
 *
 * <p>When none of the encodings produces readable text the invisible
 * characters are simply stripped, which restores the visible part of the
 * string.</p>
 */
public class InvisibleCharCodec {

    public static final char ZWSP  = '\u200b'; // ZERO WIDTH SPACE
    public static final char ZWNJ  = '\u200c'; // ZERO WIDTH NON-JOINER
    public static final char ZWJ   = '\u200d'; // ZERO WIDTH JOINER
    public static final char LRM   = '\u200e'; // LEFT-TO-RIGHT MARK
    public static final char RLM   = '\u200f'; // RIGHT-TO-LEFT MARK
    public static final char WORD_JOINER = '\u2060';
    public static final char BOM   = '\ufeff'; // ZERO WIDTH NO-BREAK SPACE
    public static final char SOFT_HYPHEN = '\u00ad';
    public static final char BRAILLE_BLANK = '\u2800';
    public static final char HANGUL_FILLER = '\u3164';

    /**
     * Describes how a string was handled by {@link #bestEffort(String)}.
     */
    public static class Result {
        public final String decoded;
        public final String scheme;
        Result(String decoded, String scheme) {
            this.decoded = decoded;
            this.scheme = scheme;
        }
    }

    public static boolean isInvisible(char c) {
        if (c == ZWSP || c == ZWNJ || c == ZWJ || c == LRM || c == RLM) {
            return true;
        }
        switch (c) {
            case WORD_JOINER:
            case BOM:
            case SOFT_HYPHEN:
            case BRAILLE_BLANK:
            case HANGUL_FILLER:
                return true;
        }
        if (c >= '\u202a' && c <= '\u202e') { // bidi formatting
            return true;
        }
        if (c >= '\u2061' && c <= '\u2064') { // invisible operators
            return true;
        }
        if (c >= '\u206a' && c <= '\u206f') { // deprecated bidi controls
            return true;
        }
        return false;
    }

    public static int countInvisible(String s) {
        if (s == null) {
            return 0;
        }
        int count = 0;
        for (int i = 0; i < s.length(); i++) {
            if (isInvisible(s.charAt(i))) {
                count++;
            }
        }
        return count;
    }

    public static boolean hasInvisible(String s) {
        return countInvisible(s) != 0;
    }

    /**
     * true when the string is (almost) exclusively made of invisible
     * characters, i.e. it likely carries an encoded payload.
     */
    public static boolean looksEncoded(String s) {
        if (s == null || s.length() < 2) {
            return false;
        }
        int invisible = countInvisible(s);
        if (invisible == 0) {
            return false;
        }
        return invisible * 2 >= s.length();
    }

    public static String stripInvisible(String s) {
        if (s == null || !hasInvisible(s)) {
            return s;
        }
        StringBuilder sb = new StringBuilder(s.length());
        for (int i = 0; i < s.length(); i++) {
            char c = s.charAt(i);
            if (!isInvisible(c)) {
                sb.append(c);
            }
        }
        return sb.toString();
    }

    /**
     * Removes leading/trailing invisible characters and, when the remaining
     * body still looks like an encoded payload, tries to decode it.
     */
    public static Result bestEffort(String s) {
        if (s == null) {
            return null;
        }
        String trimmed = trimInvisible(s);
        if (looksEncoded(trimmed)) {
            Result result = decode(trimmed);
            if (result != null) {
                return result;
            }
            String stripped = stripInvisible(trimmed);
            if (stripped.length() != 0 && !stripped.equals(trimmed)) {
                return new Result(stripped, "strip");
            }
            return null;
        }
        if (trimmed.length() != s.length()) {
            if (trimmed.length() == 0) {
                return null;
            }
            return new Result(trimmed, "trim-prefix");
        }
        return null;
    }

    public static String trimInvisible(String s) {
        int start = 0;
        int end = s.length();
        while (start < end && isInvisible(s.charAt(start))) {
            start++;
        }
        while (end > start && isInvisible(s.charAt(end - 1))) {
            end--;
        }
        return s.substring(start, end);
    }

    /**
     * Tries every known encoding, returns the first readable result.
     */
    public static Result decode(String s) {
        Result result;
        result = decodeBinary2(s);
        if (result != null) {
            return result;
        }
        result = decodeBase4(s);
        if (result != null) {
            return result;
        }
        result = decodeBinary16(s, ZWNJ, ZWJ);
        if (result != null) {
            return result;
        }
        result = decodeBinary16(s, ZWSP, ZWNJ);
        return result;
    }

    /**
     * Payload of ZWNJ/ZWJ bits, 8 bits per byte, UTF-8 text.
     */
    private static Result decodeBinary2(String s) {
        int length = s.length();
        if (length < 8 || length % 8 != 0) {
            return null;
        }
        byte[] bytes = new byte[length / 8];
        for (int i = 0; i < length; i++) {
            char c = s.charAt(i);
            int bit;
            if (c == ZWNJ) {
                bit = 0;
            } else if (c == ZWJ) {
                bit = 1;
            } else {
                return null;
            }
            int byteIndex = i / 8;
            bytes[byteIndex] = (byte) ((bytes[byteIndex] << 1) | bit);
        }
        return toResult(bytes, "binary-zwnj-zwj");
    }

    /**
     * Payload of base-4 digits over {ZWSP, ZWNJ, ZWJ, WORD_JOINER},
     * 4 digits per byte, UTF-8 text.
     */
    private static Result decodeBase4(String s) {
        int length = s.length();
        if (length < 4 || length % 4 != 0) {
            return null;
        }
        byte[] bytes = new byte[length / 4];
        for (int i = 0; i < length; i++) {
            int digit;
            char c = s.charAt(i);
            if (c == ZWSP) {
                digit = 0;
            } else if (c == ZWNJ) {
                digit = 1;
            } else if (c == ZWJ) {
                digit = 2;
            } else if (c == WORD_JOINER) {
                digit = 3;
            } else {
                return null;
            }
            int byteIndex = i / 4;
            bytes[byteIndex] = (byte) ((bytes[byteIndex] << 2) | digit);
        }
        return toResult(bytes, "base4");
    }

    /**
     * Payload of zero/one bits, 16 bits per UTF-16 code unit.
     */
    private static Result decodeBinary16(String s, char zero, char one) {
        int length = s.length();
        if (length < 16 || length % 16 != 0) {
            return null;
        }
        StringBuilder sb = new StringBuilder(length / 16);
        for (int i = 0; i < length; i += 16) {
            int code = 0;
            for (int j = 0; j < 16; j++) {
                char c = s.charAt(i + j);
                if (c == zero) {
                    code = (code << 1);
                } else if (c == one) {
                    code = (code << 1) | 1;
                } else {
                    return null;
                }
            }
            sb.append((char) code);
        }
        String decoded = sb.toString();
        if (isMostlyPrintable(decoded)) {
            return new Result(decoded, "binary16");
        }
        return null;
    }

    private static Result toResult(byte[] bytes, String scheme) {
        String decoded;
        try {
            decoded = new String(bytes, "UTF-8");
        } catch (Exception exception) {
            return null;
        }
        if (isMostlyPrintable(decoded)) {
            return new Result(decoded, scheme);
        }
        return null;
    }

    private static boolean isMostlyPrintable(String s) {
        if (s.length() == 0) {
            return false;
        }
        int printable = 0;
        for (int i = 0; i < s.length(); i++) {
            char c = s.charAt(i);
            if (c >= ' ' && c != '\u007f' && !(c >= '\u0080' && c <= '\u009f')) {
                printable++;
            }
        }
        return printable * 100 >= s.length() * 80;
    }

    /**
     * Short human readable description used by analysis reports.
     */
    public static String describe(String s) {
        int invisible = countInvisible(s);
        int length = s == null ? 0 : s.length();
        return "len=" + length + ", invisible=" + invisible;
    }
}
