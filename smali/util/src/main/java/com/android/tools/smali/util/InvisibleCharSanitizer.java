/*
 * Copyright 2026, MT Manager APK editor contributors
 *
 * Licensed under the Apache License, Version 2.0 (the "License");
 * you may not use this file except in compliance with the License.
 * You may obtain a copy of the License at
 *
 *     http://www.apache.org/licenses/LICENSE-2.0
 *
 * Unless required by applicable law or agreed to in writing, software
 * distributed under the License is distributed on an "AS IS" BASIS,
 * WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
 * See the License for the specific language governing permissions and
 * limitations under the License.
 */

package com.android.tools.smali.util;

/**
 * Sanitizes identifiers that contain invisible Unicode characters.
 *
 * <p>APK protectors such as MT Manager rename classes, methods, fields and resource
 * paths by injecting combining marks from blocks like Syriac (U+0700-U+074F),
 * Hebrew points (U+0590-U+05AF) and Tai Tham (U+1A60-U+1A7F), which render as
 * nothing in most editors. This class replaces every such character with a
 * readable and deterministic {@code _uXXXX_} escape, so the disassembled smali
 * becomes readable while staying unambiguous and reversible.
 */
public final class InvisibleCharSanitizer {

    private static final byte CATEGORY_UNASSIGNED = 0;
    private static final byte CATEGORY_NON_SPACING_MARK = 6;
    private static final byte CATEGORY_ENCLOSING_MARK = 7;
    private static final byte CATEGORY_FORMAT = 16;

    private InvisibleCharSanitizer() {
    }

    /**
     * Returns true if the string contains at least one invisible character.
     */
    public static boolean containsInvisible(CharSequence text) {
        if (text == null) {
            return false;
        }
        for (int i = 0; i < text.length(); i++) {
            if (isInvisible(text.charAt(i))) {
                return true;
            }
        }
        return false;
    }

    /**
     * Replaces every invisible character with {@code _uXXXX_}. Strings without
     * invisible characters are returned unchanged (same instance).
     */
    public static String sanitize(String text) {
        if (text == null || !containsInvisible(text)) {
            return text;
        }
        StringBuilder sb = new StringBuilder(text.length() + 16);
        for (int i = 0; i < text.length(); i++) {
            char c = text.charAt(i);
            if (isInvisible(c)) {
                sb.append(String.format("_u%04x_", (int) c));
            } else {
                sb.append(c);
            }
        }
        return sb.toString();
    }

    /**
     * A character is considered invisible when it is a combining mark, a format
     * control (zero width joiners, directional marks, BOM) or unassigned, or when
     * it belongs to one of the blocks abused by MT Manager's protector.
     */
    public static boolean isInvisible(char c) {
        byte category = (byte) Character.getType(c);
        if (category == CATEGORY_NON_SPACING_MARK
                || category == CATEGORY_ENCLOSING_MARK
                || category == CATEGORY_FORMAT
                || category == CATEGORY_UNASSIGNED) {
            return true;
        }
        return (c >= 0x0590 && c <= 0x05FF)      // Hebrew (points and letters)
                || (c >= 0x0700 && c <= 0x074F)  // Syriac (marks and letters)
                || (c >= 0x1A60 && c <= 0x1A7F)  // Tai Tham
                || c == 0x200B || c == 0x200C || c == 0x200D
                || c == 0x200E || c == 0x200F
                || (c >= 0x2060 && c <= 0x2064)
                || c == 0xFEFF;
    }
}
