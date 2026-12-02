/*
 * Copyright 2026, MT Manager analysis tool
 *
 * Redistribution and use in source and binary forms, with or without
 * modification, are permitted provided that the following conditions are
 * met:
 *
 *     * Redistributions of source code must retain the above copyright
 * notice, this list of conditions and the following disclaimer.
 *     * Redistributions in binary form must reproduce the above
 * copyright and warranty disclaimer, if any, in the documentation
 * and/or other materials provided with the distribution.
 *
 * THIS SOFTWARE IS PROVIDED BY THE COPYRIGHT HOLDERS AND CONTRIBUTORS
 * "AS IS" AND ANY EXPRESS OR IMPLIED WARRANTIES, INCLUDING, BUT NOT
 * LIMITED TO, THE IMPLIED WARRANTIES OF MERCHANTABILITY AND FITNESS FOR
 * A PARTICULAR PURPOSE ARE DISCLAIMED. IN NO EVENT SHALL THE COPYRIGHT
 * OWNER OR CONTRIBUTORS BE LIABLE FOR ANY DIRECT, INDIRECT, INCIDENTAL,
 * SPECIAL, EXEMPLARY, OR CONSEQUENTIAL DAMAGES (INCLUDING, BUT NOT
 * LIMITED TO, PROCUREMENT OF SUBSTITUTE GOODS OR SERVICES; LOSS OF USE,
 * DATA, OR PROFITS; OR BUSINESS INTERRUPTION) HOWEVER CAUSED AND ON ANY
 * THEORY OF LIABILITY, WHETHER IN CONTRACT, STRICT LIABILITY, OR TORT
 * (INCLUDING NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT OF THE USE
 * OF THIS SOFTWARE, EVEN IF ADVISED OF THE POSSIBILITY OF SUCH DAMAGE.
 */
package com.android.tools.smali.util;

import com.reandroid.utils.InvisibleCharCodec;

/**
 * Global switch that makes baksmali render strings protected with invisible
 * (zero width) characters in their decoded / readable form.
 *
 * <p>The smali tree normally has no dependency on ARSCLib; here both code
 * bases are unified in one jar and the shared
 * {@link com.reandroid.utils.InvisibleCharCodec} is used by both.</p>
 */
public final class MtStringDecoding {

    private static volatile boolean enabled;

    private MtStringDecoding() {
    }

    public static void setEnabled(boolean value) {
        enabled = value;
    }

    public static boolean isEnabled() {
        return enabled;
    }

    /**
     * Returns the decoded form of the string when invisible character
     * decoding is enabled and the string carries such protection,
     * otherwise returns the string unchanged.
     */
    public static String decodeIfEnabled(String string) {
        if (!enabled || string == null) {
            return string;
        }
        InvisibleCharCodec.Result result = InvisibleCharCodec.bestEffort(string);
        if (result == null) {
            return string;
        }
        return result.decoded;
    }
}
