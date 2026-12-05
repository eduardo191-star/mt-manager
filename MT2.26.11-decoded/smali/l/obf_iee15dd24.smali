.class public final Ll/᩺᩷֫;
.super Ljava/lang/Object;
.source "97LV"

# interfaces
.implements Ll/ܺۙ֨;


# static fields
.field public static final ֡:Ljava/util/regex/Pattern;

.field public static final ֡֫:Ljava/util/regex/Pattern;

.field public static final ֨֨:Ljava/util/regex/Pattern;

.field public static final ֨֫:Ljava/util/regex/Pattern;

.field public static final ֫֨:Ljava/util/regex/Pattern;

.field public static final ֫֫:Ljava/util/regex/Pattern;

.field public static final ۖ:Ljava/util/regex/Pattern;

.field public static final ۖ֫:Ljava/util/regex/Pattern;

.field public static final ۗ:Ljava/util/regex/Pattern;

.field public static final ۗ֫:Ljava/util/regex/Pattern;

.field public static final ۘ:Ljava/util/regex/Pattern;

.field public static final ۘ֫:Ljava/util/regex/Pattern;

.field public static final ۙ:Ljava/util/regex/Pattern;

.field public static final ۙ֨:Ljava/util/regex/Pattern;

.field public static final ۙ֫:Ljava/util/regex/Pattern;

.field public static final ۚ:Ljava/util/regex/Pattern;

.field public static final ۚ֫:Ljava/util/regex/Pattern;

.field public static final ۛ:Ljava/util/regex/Pattern;

.field public static final ۛ֫:Ljava/util/regex/Pattern;

.field public static final ۜ:Ljava/util/regex/Pattern;

.field public static final ۜ֫:Ljava/util/regex/Pattern;

.field public static final ۟:Ljava/util/regex/Pattern;

.field public static final ۟֨:Ljava/util/regex/Pattern;

.field public static final ۟֫:Ljava/util/regex/Pattern;

.field public static final ۠:Ljava/util/regex/Pattern;

.field public static final ۠֫:Ljava/util/regex/Pattern;

.field public static final ۡ:Ljava/util/regex/Pattern;

.field public static final ۡ֨:Ljava/util/regex/Pattern;

.field public static final ۡ֫:Ljava/util/regex/Pattern;

.field public static final ۢ:Ljava/util/regex/Pattern;

.field public static final ۢ֫:Ljava/util/regex/Pattern;

.field public static final ۤ:Ljava/util/regex/Pattern;

.field public static final ۤ֫:Ljava/util/regex/Pattern;

.field public static final ۧ:Ljava/util/regex/Pattern;

.field public static final ۧ֫:Ljava/util/regex/Pattern;

.field public static final ۨ:Ljava/util/regex/Pattern;

.field public static final ۨ֫:Ljava/util/regex/Pattern;

.field public static final ۫:Ljava/util/regex/Pattern;

.field public static final ۫֫:Ljava/util/regex/Pattern;

.field public static final ۬:Ljava/util/regex/Pattern;

.field public static final ۬֫:Ljava/util/regex/Pattern;

.field public static final ܰ:Ljava/util/regex/Pattern;

.field public static final ܰ֫:Ljava/util/regex/Pattern;

.field public static final ܳ:Ljava/util/regex/Pattern;

.field public static final ܳ֫:Ljava/util/regex/Pattern;

.field public static final ܶ:Ljava/util/regex/Pattern;

.field public static final ܶ֫:Ljava/util/regex/Pattern;

.field public static final ܺ:Ljava/util/regex/Pattern;

.field public static final ܺ֫:Ljava/util/regex/Pattern;

.field public static final ܽ:Ljava/util/regex/Pattern;

.field public static final ܽ֫:Ljava/util/regex/Pattern;

.field public static final ܿ:Ljava/util/regex/Pattern;

.field public static final ܿ֫:Ljava/util/regex/Pattern;

.field public static final ᩳ:Ljava/util/regex/Pattern;

.field public static final ᩳ֫:Ljava/util/regex/Pattern;

.field public static final ᩴ:Ljava/util/regex/Pattern;

.field public static final ᩴ֫:Ljava/util/regex/Pattern;

.field public static final ᩵:Ljava/util/regex/Pattern;

.field public static final ᩵֨:Ljava/util/regex/Pattern;

.field public static final ᩵֫:Ljava/util/regex/Pattern;

.field public static final ᩶:Ljava/util/regex/Pattern;

.field public static final ᩶֫:Ljava/util/regex/Pattern;

.field public static final ᩷:Ljava/util/regex/Pattern;

.field public static final ᩷֫:Ljava/util/regex/Pattern;

.field public static final ᩸:Ljava/util/regex/Pattern;

.field public static final ᩸֫:Ljava/util/regex/Pattern;

.field public static final ᩹:Ljava/util/regex/Pattern;

.field public static final ᩹֫:Ljava/util/regex/Pattern;

.field public static final ᩺:Ljava/util/regex/Pattern;

.field public static final ᩺֫:Ljava/util/regex/Pattern;

.field public static final ᩻:Ljava/util/regex/Pattern;

.field public static final ᩻֫:Ljava/util/regex/Pattern;


# instance fields
.field public final ֨:Ll/ۢ᩷֫;

.field public final ֫:Ll/ܰ᩷֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۨ:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    .line 148
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۙ֨:Ljava/util/regex/Pattern;

    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    .line 150
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܿ:Ljava/util/regex/Pattern;

    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    .line 152
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۘ֫:Ljava/util/regex/Pattern;

    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    .line 154
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩹:Ljava/util/regex/Pattern;

    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 155
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۢ:Ljava/util/regex/Pattern;

    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    .line 157
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩺:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    .line 158
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩵֨:Ljava/util/regex/Pattern;

    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    .line 160
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۗ:Ljava/util/regex/Pattern;

    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    .line 162
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->۠֫:Ljava/util/regex/Pattern;

    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    .line 163
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩹֫:Ljava/util/regex/Pattern;

    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    .line 164
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܺ:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 166
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܺ֫:Ljava/util/regex/Pattern;

    const-string v0, "DURATION=([\\d\\.]+)\\b"

    .line 167
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩵:Ljava/util/regex/Pattern;

    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    .line 169
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܶ:Ljava/util/regex/Pattern;

    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    .line 171
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩸֫:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 172
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->۟֨:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 174
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩺֫:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    .line 176
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۖ:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-DATERANGES"

    .line 178
    invoke-static {v0}, Ll/᩺᩷֫;->֫(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩸:Ljava/util/regex/Pattern;

    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    .line 180
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩶֫:Ljava/util/regex/Pattern;

    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    .line 181
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ᩳ:Ljava/util/regex/Pattern;

    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    .line 183
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩻֫:Ljava/util/regex/Pattern;

    const-string v0, "CAN-BLOCK-RELOAD"

    .line 185
    invoke-static {v0}, Ll/᩺᩷֫;->֫(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩻:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 187
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۢ֫:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 189
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۨ֫:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    .line 191
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->۬֫:Ljava/util/regex/Pattern;

    const-string v0, "LAST-MSN=(\\d+)\\b"

    .line 192
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܿ֫:Ljava/util/regex/Pattern;

    const-string v0, "LAST-PART=(\\d+)\\b"

    .line 193
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->۫֫:Ljava/util/regex/Pattern;

    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 194
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ᩳ֫:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 196
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->۬:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 198
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۙ:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    .line 199
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܰ:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    .line 201
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->֡:Ljava/util/regex/Pattern;

    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    .line 203
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->֡֫:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    .line 217
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۙ֫:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    .line 219
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩵֫:Ljava/util/regex/Pattern;

    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    .line 221
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->֫֨:Ljava/util/regex/Pattern;

    const-string v0, "IV=([^,.*]+)"

    .line 222
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->۟֫:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 224
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܳ֫:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(PART|MAP)"

    .line 235
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۛ֫:Ljava/util/regex/Pattern;

    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    .line 237
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܶ֫:Ljava/util/regex/Pattern;

    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    .line 239
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܰ֫:Ljava/util/regex/Pattern;

    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    .line 241
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩷:Ljava/util/regex/Pattern;

    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    .line 243
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۚ:Ljava/util/regex/Pattern;

    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 245
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۡ֫:Ljava/util/regex/Pattern;

    const-string v0, "AUTOSELECT"

    .line 246
    invoke-static {v0}, Ll/᩺᩷֫;->֫(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->۫:Ljava/util/regex/Pattern;

    const-string v0, "DEFAULT"

    .line 247
    invoke-static {v0}, Ll/᩺᩷֫;->֫(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܽ:Ljava/util/regex/Pattern;

    const-string v0, "FORCED"

    .line 248
    invoke-static {v0}, Ll/᩺᩷֫;->֫(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->۠:Ljava/util/regex/Pattern;

    const-string v0, "INDEPENDENT"

    .line 249
    invoke-static {v0}, Ll/᩺᩷֫;->֫(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->֨֫:Ljava/util/regex/Pattern;

    const-string v0, "GAP"

    .line 250
    invoke-static {v0}, Ll/᩺᩷֫;->֫(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۤ:Ljava/util/regex/Pattern;

    const-string v0, "PRECISE"

    .line 251
    invoke-static {v0}, Ll/᩺᩷֫;->֫(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۜ֫:Ljava/util/regex/Pattern;

    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    .line 253
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->֨֨:Ljava/util/regex/Pattern;

    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    .line 255
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->֫֫:Ljava/util/regex/Pattern;

    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    .line 257
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܳ:Ljava/util/regex/Pattern;

    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    .line 259
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۜ:Ljava/util/regex/Pattern;

    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    .line 261
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۧ֫:Ljava/util/regex/Pattern;

    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    .line 263
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩶:Ljava/util/regex/Pattern;

    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    .line 265
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۧ:Ljava/util/regex/Pattern;

    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    .line 267
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۖ֫:Ljava/util/regex/Pattern;

    const-string v0, "END-ON-NEXT"

    .line 268
    invoke-static {v0}, Ll/᩺᩷֫;->֫(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۘ:Ljava/util/regex/Pattern;

    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    .line 270
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->۟:Ljava/util/regex/Pattern;

    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    .line 272
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۡ:Ljava/util/regex/Pattern;

    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 274
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ᩴ֫:Ljava/util/regex/Pattern;

    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    .line 276
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۚ֫:Ljava/util/regex/Pattern;

    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    .line 278
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ܽ֫:Ljava/util/regex/Pattern;

    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    .line 280
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۗ֫:Ljava/util/regex/Pattern;

    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    .line 282
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ᩴ:Ljava/util/regex/Pattern;

    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    .line 284
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۤ֫:Ljava/util/regex/Pattern;

    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    .line 286
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->᩷֫:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    .line 288
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۡ֨:Ljava/util/regex/Pattern;

    const-string v0, "\\b(X-[A-Z0-9-]+)="

    .line 290
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩺᩷֫;->ۛ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 302
    sget-object v0, Ll/ܰ᩷֫;->ܰ:Ll/ܰ᩷֫;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/᩺᩷֫;-><init>(Ll/ܰ᩷֫;Ll/ۢ᩷֫;)V

    return-void
.end method

.method public constructor <init>(Ll/ܰ᩷֫;Ll/ۢ᩷֫;)V
    .registers 3

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 317
    iput-object p1, p0, Ll/᩺᩷֫;->֫:Ll/ܰ᩷֫;

    .line 318
    iput-object p2, p0, Ll/᩺᩷֫;->֨:Ll/ۢ᩷֫;

    return-void
.end method

.method public static ֨(Ljava/util/regex/Pattern;Ljava/lang/String;)J
    .registers 2

    .line 1502
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1503
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    .line 1504
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_17
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/regex/Pattern;D)D
    .registers 4

    .line 1550
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1551
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    .line 1552
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_17
    return-wide p2
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 5

    .line 1588
    sget-object v0, Ll/᩺᩷֫;->ۡ֨:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1590
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1591
    :cond_b
    :goto_b
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v1, 0x1

    .line 1592
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 1593
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 1595
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1594
    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_b

    .line 1600
    :cond_2a
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1601
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 4

    .line 1542
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1543
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    :cond_12
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_20

    if-nez p2, :cond_1b

    goto :goto_20

    .line 1546
    :cond_1b
    invoke-static {p2, p3}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    :goto_20
    return-object p2
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    .line 1534
    invoke-static {p0, p1, v0, p2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    return-object p2

    .line 1526
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Couldn\'t match "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1527
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1526
    invoke-static {p0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .registers 2

    const-string v0, "=(NO|YES)"

    .line 1614
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;[Ll/֫᩻֫;)Ll/֨᩻֫;
    .registers 9

    .line 1371
    array-length v0, p1

    new-array v0, v0, [Ll/֫᩻֫;

    const/4 v1, 0x0

    .line 1372
    :goto_4
    array-length v2, p1

    if-ge v1, v2, :cond_1a

    .line 1373
    aget-object v2, p1, v1

    .line 344
    new-instance v3, Ll/֫᩻֫;

    iget-object v4, v2, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    iget-object v5, v2, Ll/֫᩻֫;->ᩴ:Ljava/lang/String;

    iget-object v2, v2, Ll/֫᩻֫;->᩶:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v2, v6}, Ll/֫᩻֫;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 1373
    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 1375
    :cond_1a
    new-instance p1, Ll/֨᩻֫;

    invoke-direct {p1, p0, v0}, Ll/֨᩻֫;-><init>(Ljava/lang/String;[Ll/֫᩻֫;)V

    return-object p1
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ll/֫᩻֫;
    .registers 11

    .line 1434
    sget-object v0, Ll/᩺᩷֫;->᩵֫:Ljava/util/regex/Pattern;

    const-string v1, "1"

    invoke-static {p0, v0, v1, p2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 1435
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const-string v5, "video/mp4"

    sget-object v6, Ll/᩺᩷֫;->֫֨:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    if-eqz v2, :cond_30

    .line 1436
    invoke-static {p0, v6, p2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    .line 1437
    new-instance p1, Ll/֫᩻֫;

    sget-object p2, Ll/ۧܰ֫;->ۙ:Ljava/util/UUID;

    .line 1440
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 286
    invoke-direct {p1, p2, v7, v5, p0}, Ll/֫᩻֫;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_30
    const-string v2, "com.widevine"

    .line 1441
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 1442
    new-instance p1, Ll/֫᩻֫;

    sget-object p2, Ll/ۧܰ֫;->ۙ:Ljava/util/UUID;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    .line 1076
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "hls"

    .line 286
    invoke-direct {p1, p2, v7, v0, p0}, Ll/֫᩻֫;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_4a
    const-string v2, "com.microsoft.playready"

    .line 1443
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_74

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_74

    .line 1444
    invoke-static {p0, v6, p2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    .line 1445
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 1446
    sget-object p1, Ll/ۧܰ֫;->ۡ:Ljava/util/UUID;

    .line 42
    invoke-static {p1, v7, p0}, Ll/ۗ֡֨;->֫(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object p0

    .line 1447
    new-instance p2, Ll/֫᩻֫;

    .line 286
    invoke-direct {p2, p1, v7, v5, p0}, Ll/֫᩻֫;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p2

    :cond_74
    return-object v7
.end method

.method public static ֫(Ll/ܰ᩷֫;Ll/ۢ᩷֫;Ll/ۖ᩷֫;Ljava/lang/String;)Ll/ۢ᩷֫;
    .registers 102

    move-object/from16 v0, p0

    .line 757
    iget-boolean v1, v0, Ll/᩻᩷֫;->֨:Z

    .line 760
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 761
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 762
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 763
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 765
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 766
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 767
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 784
    new-instance v8, Ll/ۨ᩷֫;

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v24}, Ll/ۨ᩷֫;-><init>(JZJJZ)V

    .line 795
    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    const-string v14, ""

    const-wide/16 v16, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v11, p1

    move-object v10, v0

    move/from16 v32, v1

    move-object/from16 v62, v4

    move-object/from16 v63, v8

    move-object/from16 v48, v14

    move-wide/from16 v36, v16

    move-object/from16 v4, v18

    move-object/from16 v8, v19

    move-object/from16 v44, v20

    move-object/from16 v33, v22

    move-object/from16 v35, v28

    move-object/from16 v83, v30

    const/4 v1, 0x1

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v24, 0x0

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v38, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v49, 0x0

    const/16 v61, 0x0

    const/16 v82, 0x0

    const/16 v84, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    move-object/from16 v22, v21

    const-wide/16 v20, 0x0

    .line 800
    :cond_b1
    :goto_b1
    invoke-virtual/range {p2 .. p2}, Ll/ۖ᩷֫;->֫()Z

    move-result v40

    if-eqz v40, :cond_bd6

    .line 801
    invoke-virtual/range {p2 .. p2}, Ll/ۖ᩷֫;->֨()Ljava/lang/String;

    move-result-object v12

    const-string v13, "#EXT"

    .line 803
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c6

    .line 805
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c6
    const-string v13, "#EXT-X-PLAYLIST-TYPE"

    .line 808
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_ea

    .line 809
    sget-object v13, Ll/᩺᩷֫;->᩺֫:Ljava/util/regex/Pattern;

    invoke-static {v12, v13, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "VOD"

    .line 810
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_df

    const/16 v23, 0x1

    goto :goto_b1

    :cond_df
    const-string v13, "EVENT"

    .line 812
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b1

    const/16 v23, 0x2

    goto :goto_b1

    :cond_ea
    const-string v13, "#EXT-X-I-FRAMES-ONLY"

    .line 815
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f5

    const/16 v84, 0x1

    goto :goto_b1

    :cond_f5
    const-string v13, "#EXT-X-START"

    .line 817
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    const-wide v40, 0x412e848000000000L    # 1000000.0

    if-eqz v13, :cond_11f

    .line 818
    sget-object v13, Ll/᩺᩷֫;->ᩳ֫:Ljava/util/regex/Pattern;

    .line 1516
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v12, v13, v0}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v18

    move/from16 v91, v1

    mul-double v0, v18, v40

    double-to-long v0, v0

    .line 819
    sget-object v13, Ll/᩺᩷֫;->ۜ֫:Ljava/util/regex/Pattern;

    .line 820
    invoke-static {v13, v12}, Ll/᩺᩷֫;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v34

    move-wide/from16 v18, v0

    move-object v13, v6

    move-object v1, v7

    goto/16 :goto_19f

    :cond_11f
    move/from16 v91, v1

    const-string v0, "#EXT-X-SERVER-CONTROL"

    .line 821
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_184

    .line 1454
    sget-object v0, Ll/᩺᩷֫;->ۖ:Ljava/util/regex/Pattern;

    move-object v13, v6

    move-object v1, v7

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v12, v0, v6, v7}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v51

    cmpl-double v0, v51, v6

    if-nez v0, :cond_13d

    const-wide v52, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_142

    :cond_13d
    mul-double v6, v51, v40

    double-to-long v6, v6

    move-wide/from16 v52, v6

    .line 1459
    :goto_142
    sget-object v0, Ll/᩺᩷֫;->᩸:Ljava/util/regex/Pattern;

    .line 1460
    invoke-static {v0, v12}, Ll/᩺᩷֫;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v54

    .line 1461
    sget-object v0, Ll/᩺᩷֫;->ᩳ:Ljava/util/regex/Pattern;

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    .line 1462
    invoke-static {v12, v0, v6, v7}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v55

    cmpl-double v0, v55, v6

    if-nez v0, :cond_15a

    const-wide v55, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_15f

    :cond_15a
    mul-double v6, v55, v40

    double-to-long v6, v6

    move-wide/from16 v55, v6

    .line 1467
    :goto_15f
    sget-object v0, Ll/᩺᩷֫;->᩻֫:Ljava/util/regex/Pattern;

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v12, v0, v6, v7}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v57

    cmpl-double v0, v57, v6

    if-nez v0, :cond_171

    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_176

    :cond_171
    mul-double v6, v57, v40

    double-to-long v6, v6

    move-wide/from16 v57, v6

    .line 1472
    :goto_176
    sget-object v0, Ll/᩺᩷֫;->᩻:Ljava/util/regex/Pattern;

    .line 1473
    invoke-static {v0, v12}, Ll/᩺᩷֫;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v59

    .line 1475
    new-instance v63, Ll/ۨ᩷֫;

    move-object/from16 v51, v63

    invoke-direct/range {v51 .. v59}, Ll/ۨ᩷֫;-><init>(JZJJZ)V

    goto :goto_19f

    :cond_184
    move-object v13, v6

    move-object v1, v7

    const-string v0, "#EXT-X-PART-INF"

    .line 823
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a7

    .line 824
    sget-object v0, Ll/᩺᩷֫;->᩸֫:Ljava/util/regex/Pattern;

    .line 1516
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v12, v0, v6}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double v6, v6, v40

    double-to-long v6, v6

    move-wide/from16 v30, v6

    :goto_19f
    move-object/from16 v0, p0

    move-object v7, v1

    move-object v6, v13

    :goto_1a3
    move/from16 v1, v91

    goto/16 :goto_b1

    :cond_1a7
    const-string v0, "#EXT-X-MAP"

    .line 826
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    sget-object v6, Ll/᩺᩷֫;->ۙ:Ljava/util/regex/Pattern;

    const-string v7, "@"

    move-object/from16 v51, v13

    sget-object v13, Ll/᩺᩷֫;->֫֨:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_211

    .line 827
    invoke-static {v12, v13, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    .line 1534
    invoke-static {v12, v6, v13, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d9

    .line 830
    sget-object v12, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v12, -0x1

    .line 1090
    invoke-virtual {v6, v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 831
    aget-object v7, v6, v45

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v36

    .line 832
    array-length v7, v6

    const/4 v12, 0x1

    if-le v7, v12, :cond_1d9

    .line 833
    aget-object v6, v6, v12

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    :cond_1d9
    move-wide/from16 v6, v36

    cmp-long v12, v6, v16

    if-nez v12, :cond_1e2

    const-wide/16 v52, 0x0

    goto :goto_1e4

    :cond_1e2
    move-wide/from16 v52, v38

    :goto_1e4
    if-eqz v83, :cond_1f0

    if-eqz v22, :cond_1e9

    goto :goto_1f0

    :cond_1e9
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    .line 842
    invoke-static {v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    .line 847
    :cond_1f0
    :goto_1f0
    new-instance v13, Ll/ܿ᩷֫;

    move-object/from16 v35, v13

    move-object/from16 v36, v0

    move-wide/from16 v37, v52

    move-wide/from16 v39, v6

    move-object/from16 v41, v83

    move-object/from16 v42, v22

    invoke-direct/range {v35 .. v42}, Ll/ܿ᩷֫;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_205

    add-long v52, v52, v6

    :cond_205
    move-wide/from16 v38, v52

    move-object/from16 v0, p0

    move-object v7, v1

    move-object/from16 v35, v13

    move-wide/from16 v36, v16

    move-object/from16 v6, v51

    goto :goto_1a3

    :cond_211
    const-string v0, "#EXT-X-TARGETDURATION"

    .line 858
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v42, v3

    move-object/from16 v92, v4

    const-wide/32 v3, 0xf4240

    if-eqz v0, :cond_233

    .line 859
    sget-object v0, Ll/᩺᩷֫;->ܺ֫:Ljava/util/regex/Pattern;

    .line 1486
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v12, v0, v6}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v6, v0

    mul-long v28, v6, v3

    :goto_22f
    move-object/from16 v93, v8

    move-object v0, v10

    goto :goto_24c

    :cond_233
    const-string v0, "#EXT-X-MEDIA-SEQUENCE"

    .line 860
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24f

    .line 861
    sget-object v0, Ll/᩺᩷֫;->ۢ֫:Ljava/util/regex/Pattern;

    .line 1498
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v12, v0, v3}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    move-object/from16 v93, v8

    move-object v0, v10

    move-wide/from16 v49, v24

    :goto_24c
    move-object v10, v9

    goto/16 :goto_514

    :cond_24f
    const-string v0, "#EXT-X-VERSION"

    .line 863
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_266

    .line 864
    sget-object v0, Ll/᩺᩷֫;->۟֨:Ljava/util/regex/Pattern;

    .line 1486
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v12, v0, v3}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move/from16 v91, v0

    goto :goto_22f

    :cond_266
    const-string v0, "#EXT-X-DEFINE"

    .line 865
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_299

    .line 866
    sget-object v0, Ll/᩺᩷֫;->֫֫:Ljava/util/regex/Pattern;

    const/4 v3, 0x0

    .line 1534
    invoke-static {v12, v0, v3, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_285

    .line 868
    iget-object v3, v10, Ll/ܰ᩷֫;->ۢ:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_294

    .line 870
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_294

    .line 875
    :cond_285
    sget-object v0, Ll/᩺᩷֫;->ܰ֫:Ljava/util/regex/Pattern;

    .line 876
    invoke-static {v12, v0, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ll/᩺᩷֫;->֨֨:Ljava/util/regex/Pattern;

    .line 877
    invoke-static {v12, v3, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 875
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_294
    :goto_294
    move-object/from16 v93, v8

    move-object v10, v9

    goto/16 :goto_525

    :cond_299
    const-string v0, "#EXTINF"

    .line 879
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c3

    .line 880
    sget-object v0, Ll/᩺᩷֫;->ۨ֫:Ljava/util/regex/Pattern;

    .line 1510
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v12, v0, v6}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 1511
    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1512
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v3, v4}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v87

    .line 881
    sget-object v0, Ll/᩺᩷֫;->۬֫:Ljava/util/regex/Pattern;

    invoke-static {v12, v0, v14, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_22f

    :cond_2c3
    const-string v0, "#EXT-X-SKIP"

    .line 882
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_415

    .line 883
    sget-object v0, Ll/᩺᩷֫;->᩶֫:Ljava/util/regex/Pattern;

    .line 1486
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v12, v0, v6}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v11, :cond_2e1

    .line 884
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2e1

    const/4 v6, 0x1

    goto :goto_2e2

    :cond_2e1
    const/4 v6, 0x0

    :goto_2e2
    invoke-static {v6}, Ll/ۖۖ֫;->֨(Z)V

    .line 885
    sget-object v6, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iget-wide v6, v11, Ll/ۢ᩷֫;->ۢ:J

    iget-object v10, v11, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    sub-long v6, v24, v6

    long-to-int v7, v6

    add-int/2addr v0, v7

    if-ltz v7, :cond_40f

    .line 887
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-gt v0, v6, :cond_40f

    :goto_2f7
    if-ge v7, v0, :cond_3fd

    .line 892
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܿ᩷֫;

    .line 893
    iget-wide v12, v11, Ll/ۢ᩷֫;->ۢ:J

    cmp-long v33, v24, v12

    if-eqz v33, :cond_3b1

    .line 897
    iget v11, v11, Ll/ۢ᩷֫;->۟:I

    sub-int v11, v11, v27

    iget v12, v6, Ll/۫᩷֫;->ܺ:I

    add-int/2addr v11, v12

    .line 193
    iget-object v12, v6, Ll/ܿ᩷֫;->ᩳ:Ll/۫ܶ֡;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/16 v33, 0x0

    move-wide/from16 v40, v85

    const/4 v3, 0x0

    .line 195
    :goto_318
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_373

    .line 196
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩵᩷֫;

    move/from16 v54, v0

    .line 274
    new-instance v0, Ll/᩵᩷֫;

    move-object/from16 v64, v0

    move-object/from16 v55, v10

    iget-object v10, v4, Ll/۫᩷֫;->᩷:Ljava/lang/String;

    move-object/from16 v65, v10

    iget-object v10, v4, Ll/۫᩷֫;->۠:Ll/ܿ᩷֫;

    move-object/from16 v66, v10

    move-object/from16 v93, v8

    move-object v10, v9

    iget-wide v8, v4, Ll/۫᩷֫;->᩶:J

    move-wide/from16 v67, v8

    iget-object v8, v4, Ll/۫᩷֫;->ᩴ:Ll/֨᩻֫;

    move-object/from16 v72, v8

    iget-object v8, v4, Ll/۫᩷֫;->ۧ:Ljava/lang/String;

    move-object/from16 v73, v8

    iget-object v8, v4, Ll/۫᩷֫;->ܽ:Ljava/lang/String;

    move-object/from16 v74, v8

    iget-wide v8, v4, Ll/۫᩷֫;->ۗ:J

    move-wide/from16 v75, v8

    iget-wide v8, v4, Ll/۫᩷֫;->᩹:J

    move-wide/from16 v77, v8

    iget-boolean v8, v4, Ll/۫᩷֫;->ۘ:Z

    move/from16 v79, v8

    iget-boolean v8, v4, Ll/᩵᩷֫;->ᩳ:Z

    move/from16 v80, v8

    iget-boolean v8, v4, Ll/᩵᩷֫;->ܳ:Z

    move/from16 v81, v8

    move/from16 v69, v11

    move-wide/from16 v70, v40

    invoke-direct/range {v64 .. v81}, Ll/᩵᩷֫;-><init>(Ljava/lang/String;Ll/ܿ᩷֫;JIJLl/֨᩻֫;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 197
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    iget-wide v8, v4, Ll/۫᩷֫;->᩶:J

    add-long v40, v40, v8

    add-int/lit8 v3, v3, 0x1

    move-object v9, v10

    move/from16 v0, v54

    move-object/from16 v10, v55

    move-object/from16 v8, v93

    goto :goto_318

    :cond_373
    move/from16 v54, v0

    move-object/from16 v93, v8

    move-object/from16 v55, v10

    move-object v10, v9

    .line 200
    new-instance v0, Ll/ܿ᩷֫;

    move-object/from16 v64, v0

    iget-object v3, v6, Ll/۫᩷֫;->᩷:Ljava/lang/String;

    move-object/from16 v65, v3

    iget-object v3, v6, Ll/۫᩷֫;->۠:Ll/ܿ᩷֫;

    move-object/from16 v66, v3

    iget-object v3, v6, Ll/ܿ᩷֫;->ܳ:Ljava/lang/String;

    move-object/from16 v67, v3

    iget-wide v3, v6, Ll/۫᩷֫;->᩶:J

    move-wide/from16 v68, v3

    iget-object v3, v6, Ll/۫᩷֫;->ᩴ:Ll/֨᩻֫;

    move-object/from16 v73, v3

    iget-object v3, v6, Ll/۫᩷֫;->ۧ:Ljava/lang/String;

    move-object/from16 v74, v3

    iget-object v3, v6, Ll/۫᩷֫;->ܽ:Ljava/lang/String;

    move-object/from16 v75, v3

    iget-wide v3, v6, Ll/۫᩷֫;->ۗ:J

    move-wide/from16 v76, v3

    iget-wide v3, v6, Ll/۫᩷֫;->᩹:J

    move-wide/from16 v78, v3

    iget-boolean v3, v6, Ll/۫᩷֫;->ۘ:Z

    move/from16 v80, v3

    move/from16 v70, v11

    move-wide/from16 v71, v85

    move-object/from16 v81, v13

    invoke-direct/range {v64 .. v81}, Ll/ܿ᩷֫;-><init>(Ljava/lang/String;Ll/ܿ᩷֫;Ljava/lang/String;JIJLl/֨᩻֫;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object v6, v0

    goto :goto_3b8

    :cond_3b1
    move/from16 v54, v0

    move-object/from16 v93, v8

    move-object/from16 v55, v10

    move-object v10, v9

    .line 903
    :goto_3b8
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    iget-wide v3, v6, Ll/۫᩷֫;->᩶:J

    iget-object v0, v6, Ll/۫᩷֫;->ܽ:Ljava/lang/String;

    add-long v85, v85, v3

    .line 906
    iget-wide v3, v6, Ll/۫᩷֫;->᩹:J

    cmp-long v8, v3, v16

    if-eqz v8, :cond_3cc

    .line 907
    iget-wide v8, v6, Ll/۫᩷֫;->ۗ:J

    add-long/2addr v8, v3

    move-wide/from16 v38, v8

    .line 909
    :cond_3cc
    iget v3, v6, Ll/۫᩷֫;->ܺ:I

    .line 910
    iget-object v4, v6, Ll/۫᩷֫;->۠:Ll/ܿ᩷֫;

    .line 911
    iget-object v8, v6, Ll/۫᩷֫;->ᩴ:Ll/֨᩻֫;

    .line 912
    iget-object v6, v6, Ll/۫᩷֫;->ۧ:Ljava/lang/String;

    if-eqz v0, :cond_3e0

    .line 914
    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e2

    :cond_3e0
    move-object/from16 v22, v0

    :cond_3e2
    const-wide/16 v11, 0x1

    add-long v49, v49, v11

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v11, p1

    move/from16 v82, v3

    move-object/from16 v35, v4

    move-object/from16 v83, v6

    move-object/from16 v33, v8

    move-object v9, v10

    move/from16 v0, v54

    move-object/from16 v10, v55

    move-wide/from16 v46, v85

    move-object/from16 v8, v93

    goto/16 :goto_2f7

    :cond_3fd
    move-object/from16 v93, v8

    move-object/from16 v0, p0

    move-object v10, v0

    move-object/from16 v11, p1

    move-object v7, v1

    move-object/from16 v3, v42

    move-object/from16 v6, v51

    move/from16 v1, v91

    :goto_40b
    move-object/from16 v4, v92

    goto/16 :goto_b1

    .line 889
    :cond_40f
    new-instance v0, Ll/᩸᩷֫;

    .line 80
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 889
    throw v0

    :cond_415
    move-object/from16 v93, v8

    move-object v10, v9

    const-string v0, "#EXT-X-KEY"

    .line 919
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_490

    .line 920
    sget-object v0, Ll/᩺᩷֫;->֡֫:Ljava/util/regex/Pattern;

    invoke-static {v12, v0, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 921
    sget-object v3, Ll/᩺᩷֫;->ۙ֫:Ljava/util/regex/Pattern;

    const-string v4, "identity"

    .line 922
    invoke-static {v12, v3, v4, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "NONE"

    .line 925
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43d

    .line 926
    invoke-virtual {v10}, Ljava/util/TreeMap;->clear()V

    const/4 v0, 0x0

    move-object/from16 v8, v93

    goto :goto_482

    .line 929
    :cond_43d
    sget-object v6, Ll/᩺᩷֫;->۟֫:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    .line 1534
    invoke-static {v12, v6, v7, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    .line 930
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45c

    const-string v3, "AES-128"

    .line 931
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_459

    .line 933
    invoke-static {v12, v13, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v93

    goto :goto_486

    :cond_459
    move-object/from16 v8, v93

    goto :goto_485

    :cond_45c
    if-nez v93, :cond_476

    const-string v4, "SAMPLE-AES-CENC"

    .line 1480
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_472

    const-string v4, "SAMPLE-AES-CTR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46f

    goto :goto_472

    :cond_46f
    const-string v0, "cbcs"

    goto :goto_474

    :cond_472
    :goto_472
    const-string v0, "cenc"

    :goto_474
    move-object v8, v0

    goto :goto_478

    :cond_476
    move-object/from16 v8, v93

    .line 942
    :goto_478
    invoke-static {v12, v3, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ll/֫᩻֫;

    move-result-object v0

    if-eqz v0, :cond_485

    .line 945
    invoke-virtual {v10, v3, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v6

    :goto_482
    const/16 v33, 0x0

    move-object v6, v0

    :cond_485
    :goto_485
    const/4 v0, 0x0

    :goto_486
    move-object/from16 v11, p1

    move-object/from16 v83, v0

    move-object/from16 v22, v6

    move-object/from16 v0, p0

    goto/16 :goto_516

    :cond_490
    const-string v0, "#EXT-X-BYTERANGE"

    .line 949
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b6

    .line 950
    sget-object v0, Ll/᩺᩷֫;->۬:Ljava/util/regex/Pattern;

    invoke-static {v12, v0, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 951
    sget-object v3, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v3, -0x1

    .line 1090
    invoke-virtual {v0, v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 952
    aget-object v3, v0, v45

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v36

    .line 953
    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v4, :cond_510

    .line 954
    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    goto :goto_510

    :cond_4b6
    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 956
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x3a

    if-eqz v0, :cond_4e3

    .line 958
    invoke-virtual {v12, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v27

    const/16 v26, 0x1

    :goto_4d0
    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object v7, v1

    move-object v9, v10

    move-object/from16 v3, v42

    move-object/from16 v6, v51

    move/from16 v1, v91

    move-object/from16 v4, v92

    move-object/from16 v8, v93

    :goto_4e0
    move-object v10, v0

    goto/16 :goto_b1

    :cond_4e3
    const-string v0, "#EXT-X-DISCONTINUITY"

    .line 959
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4ee

    add-int/lit8 v82, v82, 0x1

    goto :goto_510

    :cond_4ee
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    .line 961
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_529

    const-wide/16 v8, 0x0

    cmp-long v0, v20, v8

    if-nez v0, :cond_525

    .line 964
    invoke-virtual {v12, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ᩳ᩺֫;->۟(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v3

    sub-long v20, v3, v85

    :cond_510
    :goto_510
    move-object/from16 v0, p0

    move-object/from16 v11, p1

    :goto_514
    move-object/from16 v8, v93

    :goto_516
    move-object v7, v1

    move-object v9, v10

    move-object/from16 v3, v42

    move-object/from16 v6, v51

    move/from16 v1, v91

    move-object/from16 v4, v92

    move-object v10, v0

    move-object/from16 v0, p0

    goto/16 :goto_b1

    :cond_525
    :goto_525
    move-object/from16 v8, p3

    goto/16 :goto_5a4

    :cond_529
    const-string v0, "#EXT-X-GAP"

    .line 967
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_534

    const/16 v61, 0x1

    goto :goto_4d0

    :cond_534
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 969
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53f

    const/16 v32, 0x1

    goto :goto_4d0

    :cond_53f
    const-string v0, "#EXT-X-ENDLIST"

    .line 971
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54a

    const/16 v43, 0x1

    goto :goto_4d0

    :cond_54a
    const-string v0, "#EXT-X-RENDITION-REPORT"

    .line 973
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_589

    .line 974
    sget-object v0, Ll/᩺᩷֫;->ܿ֫:Ljava/util/regex/Pattern;

    invoke-static {v0, v12}, Ll/᩺᩷֫;->֨(Ljava/util/regex/Pattern;Ljava/lang/String;)J

    move-result-wide v3

    .line 975
    sget-object v0, Ll/᩺᩷֫;->۫֫:Ljava/util/regex/Pattern;

    .line 1490
    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1491
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_571

    const/4 v6, 0x1

    .line 1492
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_572

    :cond_571
    const/4 v0, -0x1

    .line 976
    :goto_572
    invoke-static {v12, v13, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, p3

    .line 977
    invoke-static {v8, v6}, Ll/ܺ᩺֫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 978
    new-instance v7, Ll/ܶ᩷֫;

    invoke-direct {v7, v6, v3, v4, v0}, Ll/ܶ᩷֫;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a4

    :cond_589
    move-object/from16 v8, p3

    const-string v0, "#EXT-X-PRELOAD-HINT"

    .line 979
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_630

    if-eqz v92, :cond_596

    goto :goto_5a4

    .line 983
    :cond_596
    sget-object v0, Ll/᩺᩷֫;->ۛ֫:Ljava/util/regex/Pattern;

    invoke-static {v12, v0, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "PART"

    .line 984
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b5

    :goto_5a4
    move-object/from16 v66, v1

    move-object/from16 v67, v5

    move-object/from16 v41, v10

    move-object/from16 v64, v14

    move-object v0, v15

    move-object/from16 v3, v42

    move-object/from16 v4, v51

    move-object/from16 v40, v62

    goto/16 :goto_bba

    .line 987
    :cond_5b5
    invoke-static {v12, v13, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v65

    .line 988
    sget-object v0, Ll/᩺᩷֫;->ܰ:Ljava/util/regex/Pattern;

    .line 989
    invoke-static {v0, v12}, Ll/᩺᩷֫;->֨(Ljava/util/regex/Pattern;Ljava/lang/String;)J

    move-result-wide v3

    .line 990
    sget-object v0, Ll/᩺᩷֫;->֡:Ljava/util/regex/Pattern;

    .line 991
    invoke-static {v0, v12}, Ll/᩺᩷֫;->֨(Ljava/util/regex/Pattern;Ljava/lang/String;)J

    move-result-wide v77

    if-nez v83, :cond_5cb

    const/4 v0, 0x0

    :goto_5c8
    move-object/from16 v74, v0

    goto :goto_5d5

    :cond_5cb
    if-eqz v22, :cond_5d0

    move-object/from16 v74, v22

    goto :goto_5d5

    .line 1388
    :cond_5d0
    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_5c8

    :goto_5d5
    if-nez v33, :cond_5fa

    .line 996
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5fa

    .line 997
    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v6, 0x0

    new-array v6, v6, [Ll/֫᩻֫;

    invoke-interface {v0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/֫᩻֫;

    .line 998
    new-instance v6, Ll/֨᩻֫;

    move-object/from16 v9, v93

    invoke-direct {v6, v9, v0}, Ll/֨᩻֫;-><init>(Ljava/lang/String;[Ll/֫᩻֫;)V

    if-nez v44, :cond_5f7

    .line 1000
    invoke-static {v9, v0}, Ll/᩺᩷֫;->֫(Ljava/lang/String;[Ll/֫᩻֫;)Ll/֨᩻֫;

    move-result-object v44

    :cond_5f7
    move-object/from16 v33, v6

    goto :goto_5fc

    :cond_5fa
    move-object/from16 v9, v93

    :goto_5fc
    cmp-long v0, v3, v16

    if-eqz v0, :cond_608

    cmp-long v6, v77, v16

    if-eqz v6, :cond_605

    goto :goto_608

    :cond_605
    move-object/from16 v4, v92

    goto :goto_629

    .line 1005
    :cond_608
    :goto_608
    new-instance v6, Ll/᩵᩷֫;

    if-eqz v0, :cond_60f

    move-wide/from16 v75, v3

    goto :goto_611

    :cond_60f
    const-wide/16 v75, 0x0

    :goto_611
    const/16 v80, 0x0

    const/16 v81, 0x1

    const-wide/16 v67, 0x0

    const/16 v79, 0x0

    move-object/from16 v64, v6

    move-object/from16 v66, v35

    move/from16 v69, v82

    move-wide/from16 v70, v46

    move-object/from16 v72, v33

    move-object/from16 v73, v83

    .line 1015
    invoke-direct/range {v64 .. v81}, Ll/᩵᩷֫;-><init>(Ljava/lang/String;Ll/ܿ᩷֫;JIJLl/֨᩻֫;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object v4, v6

    :goto_629
    const/4 v0, 0x0

    move-object/from16 v13, v62

    :goto_62c
    const/16 v45, 0x0

    goto/16 :goto_6e9

    :cond_630
    move-object/from16 v9, v93

    const-string v0, "#EXT-X-PART"

    .line 1021
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6fa

    if-nez v83, :cond_640

    const/4 v0, 0x0

    :goto_63d
    move-object/from16 v74, v0

    goto :goto_64a

    :cond_640
    if-eqz v22, :cond_645

    move-object/from16 v74, v22

    goto :goto_64a

    .line 1388
    :cond_645
    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_63d

    .line 1026
    :goto_64a
    invoke-static {v12, v13, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v65

    .line 1027
    sget-object v0, Ll/᩺᩷֫;->᩵:Ljava/util/regex/Pattern;

    .line 1516
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v12, v0, v3}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    mul-double v3, v3, v40

    double-to-long v3, v3

    .line 1029
    sget-object v0, Ll/᩺᩷֫;->֨֫:Ljava/util/regex/Pattern;

    .line 1030
    invoke-static {v0, v12}, Ll/᩺᩷֫;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v0

    if-eqz v32, :cond_66d

    .line 1032
    invoke-interface/range {v62 .. v62}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_66d

    const/4 v11, 0x1

    goto :goto_66e

    :cond_66d
    const/4 v11, 0x0

    :goto_66e
    or-int v80, v0, v11

    .line 1033
    sget-object v0, Ll/᩺᩷֫;->ۤ:Ljava/util/regex/Pattern;

    invoke-static {v0, v12}, Ll/᩺᩷֫;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v79

    const/4 v0, 0x0

    .line 1534
    invoke-static {v12, v6, v0, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_696

    .line 1038
    sget-object v6, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v6, -0x1

    .line 1090
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    .line 1039
    aget-object v6, v0, v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 1040
    array-length v11, v0

    const/4 v12, 0x1

    if-le v11, v12, :cond_698

    .line 1041
    aget-object v0, v0, v12

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v89

    goto :goto_698

    :cond_696
    move-wide/from16 v6, v16

    :cond_698
    :goto_698
    cmp-long v0, v6, v16

    if-nez v0, :cond_69e

    const-wide/16 v89, 0x0

    :cond_69e
    if-nez v33, :cond_6c0

    .line 1047
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6c0

    .line 1048
    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v11

    const/4 v12, 0x0

    new-array v12, v12, [Ll/֫᩻֫;

    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ll/֫᩻֫;

    .line 1049
    new-instance v12, Ll/֨᩻֫;

    invoke-direct {v12, v9, v11}, Ll/֨᩻֫;-><init>(Ljava/lang/String;[Ll/֫᩻֫;)V

    if-nez v44, :cond_6be

    .line 1051
    invoke-static {v9, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;[Ll/֫᩻֫;)Ll/֨᩻֫;

    move-result-object v44

    :cond_6be
    move-object/from16 v33, v12

    .line 1054
    :cond_6c0
    new-instance v11, Ll/᩵᩷֫;

    move-object/from16 v64, v11

    const/16 v81, 0x0

    move-object/from16 v66, v35

    move-wide/from16 v67, v3

    move/from16 v69, v82

    move-wide/from16 v70, v46

    move-object/from16 v72, v33

    move-object/from16 v73, v83

    move-wide/from16 v75, v89

    move-wide/from16 v77, v6

    invoke-direct/range {v64 .. v81}, Ll/᩵᩷֫;-><init>(Ljava/lang/String;Ll/ܿ᩷֫;JIJLl/֨᩻֫;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v13, v62

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v46, v46, v3

    if-eqz v0, :cond_6e4

    add-long v89, v89, v6

    :cond_6e4
    const/4 v0, 0x0

    move-object/from16 v4, v92

    goto/16 :goto_62c

    :goto_6e9
    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object v7, v1

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v62, v13

    move-object/from16 v3, v42

    move-object/from16 v6, v51

    move/from16 v1, v91

    goto/16 :goto_4e0

    :cond_6fa
    move-object/from16 v13, v62

    const-string v0, "#EXT-X-DATERANGE"

    .line 1073
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ae4

    sget-object v0, Ll/᩺᩷֫;->ۜ:Ljava/util/regex/Pattern;

    .line 1074
    invoke-static {v12, v0, v14, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.apple.hls.interstitial"

    .line 1075
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae4

    .line 1076
    sget-object v0, Ll/᩺᩷֫;->ܳ:Ljava/util/regex/Pattern;

    invoke-static {v12, v0, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 1078
    sget-object v3, Ll/᩺᩷֫;->۟:Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    .line 1534
    invoke-static {v12, v3, v4, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_726

    .line 1080
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_727

    :cond_726
    move-object v3, v4

    .line 1083
    :goto_727
    sget-object v6, Ll/᩺᩷֫;->ۡ:Ljava/util/regex/Pattern;

    .line 1534
    invoke-static {v12, v6, v4, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_734

    .line 1086
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_735

    :cond_734
    move-object v6, v4

    .line 1090
    :goto_735
    sget-object v7, Ll/᩺᩷֫;->ۧ֫:Ljava/util/regex/Pattern;

    .line 1534
    invoke-static {v12, v7, v4, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_748

    .line 1093
    invoke-static {v7}, Ll/ᩳ᩺֫;->۟(Ljava/lang/String;)J

    move-result-wide v52

    invoke-static/range {v52 .. v53}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v52

    move-wide/from16 v94, v52

    goto :goto_74d

    :cond_748
    const-wide v94, -0x7fffffffffffffffL    # -4.9E-324

    .line 1097
    :goto_74d
    sget-object v7, Ll/᩺᩷֫;->ۧ:Ljava/util/regex/Pattern;

    .line 1534
    invoke-static {v12, v7, v4, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_760

    .line 1100
    invoke-static {v7}, Ll/ᩳ᩺֫;->۟(Ljava/lang/String;)J

    move-result-wide v52

    invoke-static/range {v52 .. v53}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v52

    move-wide/from16 v96, v52

    goto :goto_765

    :cond_760
    const-wide v96, -0x7fffffffffffffffL    # -4.9E-324

    .line 1102
    :goto_765
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1103
    sget-object v11, Ll/᩺᩷֫;->᩶:Ljava/util/regex/Pattern;

    .line 1534
    invoke-static {v12, v11, v4, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v11, ","

    if-eqz v4, :cond_7ce

    .line 1105
    sget-object v45, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v8, -0x1

    .line 1090
    invoke-virtual {v4, v11, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 1106
    array-length v8, v4

    const/16 v45, 0x0

    move-object/from16 v64, v14

    const/4 v14, 0x0

    :goto_781
    if-ge v14, v8, :cond_7d0

    aget-object v45, v4, v14

    move-object/from16 v52, v4

    .line 1107
    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 1108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v45

    sparse-switch v45, :sswitch_data_cb2

    move/from16 v45, v8

    goto :goto_7bf

    :sswitch_798
    move/from16 v45, v8

    const-string v8, "POST"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7a3

    goto :goto_7bf

    :cond_7a3
    const/4 v8, 0x2

    goto :goto_7c0

    :sswitch_7a5
    move/from16 v45, v8

    const-string v8, "ONCE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7b0

    goto :goto_7bf

    :cond_7b0
    const/4 v8, 0x1

    goto :goto_7c0

    :sswitch_7b2
    move/from16 v45, v8

    const-string v8, "PRE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7bd

    goto :goto_7bf

    :cond_7bd
    const/4 v8, 0x0

    goto :goto_7c0

    :goto_7bf
    const/4 v8, -0x1

    :goto_7c0
    packed-switch v8, :pswitch_data_cc0

    goto :goto_7c7

    .line 1112
    :pswitch_7c4
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7c7
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v45

    move-object/from16 v4, v52

    goto :goto_781

    :cond_7ce
    move-object/from16 v64, v14

    .line 1119
    :cond_7d0
    sget-object v4, Ll/᩺᩷֫;->ܶ:Ljava/util/regex/Pattern;

    move-object/from16 v65, v15

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    invoke-static {v12, v4, v14, v15}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v14

    const-wide/16 v52, 0x0

    cmpl-double v4, v14, v52

    if-ltz v4, :cond_7e4

    mul-double v14, v14, v40

    double-to-long v14, v14

    goto :goto_7e9

    :cond_7e4
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1124
    :goto_7e9
    sget-object v4, Ll/᩺᩷֫;->ۖ֫:Ljava/util/regex/Pattern;

    move-object/from16 v93, v9

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-static {v12, v4, v8, v9}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v8

    cmpl-double v4, v8, v52

    if-ltz v4, :cond_7fb

    mul-double v8, v8, v40

    double-to-long v8, v8

    goto :goto_800

    :cond_7fb
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 1129
    :goto_800
    sget-object v4, Ll/᩺᩷֫;->ۘ:Ljava/util/regex/Pattern;

    invoke-static {v4, v12}, Ll/᩺᩷֫;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v4

    move-object/from16 v66, v1

    .line 1130
    sget-object v1, Ll/᩺᩷֫;->ᩴ֫:Ljava/util/regex/Pattern;

    move/from16 v45, v4

    move-object/from16 v67, v5

    const-wide/16 v4, 0x1

    .line 1131
    invoke-static {v12, v1, v4, v5}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v54

    cmpl-double v1, v54, v4

    if-eqz v1, :cond_81c

    mul-double v4, v54, v40

    double-to-long v4, v4

    goto :goto_821

    :cond_81c
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1136
    :goto_821
    sget-object v1, Ll/᩺᩷֫;->ۚ֫:Ljava/util/regex/Pattern;

    move-wide/from16 v54, v4

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v12, v1, v4, v5}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v4

    cmpl-double v1, v4, v52

    if-ltz v1, :cond_833

    mul-double v4, v4, v40

    double-to-long v4, v4

    goto :goto_838

    :cond_833
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1141
    :goto_838
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v40, v13

    .line 1142
    sget-object v13, Ll/᩺᩷֫;->ܽ֫:Ljava/util/regex/Pattern;

    move-object/from16 v41, v10

    const/4 v10, 0x0

    .line 1534
    invoke-static {v12, v13, v10, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_87d

    .line 1144
    sget-object v13, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v13, -0x1

    .line 1090
    invoke-virtual {v10, v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    .line 1145
    array-length v13, v10

    const/16 v52, 0x0

    move-wide/from16 v56, v4

    const/4 v4, 0x0

    :goto_857
    if-ge v4, v13, :cond_87f

    aget-object v5, v10, v4

    .line 1146
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 1147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v52, v10

    const-string v10, "IN"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_875

    const-string v10, "OUT"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_875

    goto :goto_878

    .line 1150
    :cond_875
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_878
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v10, v52

    goto :goto_857

    :cond_87d
    move-wide/from16 v56, v4

    .line 1157
    :cond_87f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1158
    sget-object v5, Ll/᩺᩷֫;->ۗ֫:Ljava/util/regex/Pattern;

    const/4 v10, 0x0

    .line 1534
    invoke-static {v12, v5, v10, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8bc

    .line 1161
    sget-object v10, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v10, -0x1

    .line 1090
    invoke-virtual {v5, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 1162
    array-length v10, v5

    const/4 v11, 0x0

    :goto_896
    if-ge v11, v10, :cond_8bc

    aget-object v13, v5, v11

    .line 1163
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    .line 1164
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v52, v5

    const-string v5, "JUMP"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8b4

    const-string v5, "SKIP"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8b4

    goto :goto_8b7

    .line 1167
    :cond_8b4
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8b7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v52

    goto :goto_896

    .line 1176
    :cond_8bc
    sget-object v5, Ll/᩺᩷֫;->ᩴ:Ljava/util/regex/Pattern;

    const/4 v10, 0x0

    .line 1534
    invoke-static {v12, v5, v10, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8d2

    const-string v11, "NO"

    .line 1179
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_8d3

    :cond_8d2
    move-object v5, v10

    .line 1183
    :goto_8d3
    sget-object v11, Ll/᩺᩷֫;->ۤ֫:Ljava/util/regex/Pattern;

    .line 1534
    invoke-static {v12, v11, v10, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8ed

    const-string v11, "RANGE"

    .line 1186
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8e4

    goto :goto_8ee

    :cond_8e4
    const-string v11, "POINT"

    .line 1188
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8ed

    goto :goto_8ee

    :cond_8ed
    const/4 v11, 0x0

    .line 1194
    :goto_8ee
    sget-object v10, Ll/᩺᩷֫;->᩷֫:Ljava/util/regex/Pattern;

    const/4 v13, 0x0

    .line 1534
    invoke-static {v12, v10, v13, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_909

    const-string v13, "PRIMARY"

    .line 1197
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_900

    goto :goto_90a

    :cond_900
    const-string v13, "HIGHLIGHT"

    .line 1199
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_909

    goto :goto_90a

    :cond_909
    const/4 v13, 0x0

    .line 1204
    :goto_90a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v52, v13

    const/16 v13, 0x11

    .line 1205
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    .line 1206
    sget-object v13, Ll/᩺᩷֫;->ۛ:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    .line 1207
    :goto_91d
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v53

    if-eqz v53, :cond_a7d

    move-object/from16 v53, v11

    .line 1208
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v11

    .line 1209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v58

    sparse-switch v58, :sswitch_data_cca

    move-object/from16 v58, v13

    goto/16 :goto_9b1

    :sswitch_937
    move-object/from16 v58, v13

    const-string v13, "X-ASSET-URI="

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_943

    goto/16 :goto_9b1

    :cond_943
    const/16 v13, 0x8

    goto/16 :goto_9b2

    :sswitch_947
    move-object/from16 v58, v13

    const-string v13, "X-RESUME-OFFSET="

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_953

    goto/16 :goto_9b1

    :cond_953
    const/4 v13, 0x7

    goto/16 :goto_9b2

    :sswitch_956
    move-object/from16 v58, v13

    const-string v13, "X-RESTRICT="

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_961

    goto :goto_9b1

    :cond_961
    const/4 v13, 0x6

    goto :goto_9b2

    :sswitch_963
    move-object/from16 v58, v13

    const-string v13, "X-TIMELINE-OCCUPIES="

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_96e

    goto :goto_9b1

    :cond_96e
    const/4 v13, 0x5

    goto :goto_9b2

    :sswitch_970
    move-object/from16 v58, v13

    const-string v13, "X-ASSET-LIST="

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_97b

    goto :goto_9b1

    :cond_97b
    const/4 v13, 0x4

    goto :goto_9b2

    :sswitch_97d
    move-object/from16 v58, v13

    const-string v13, "X-TIMELINE-STYLE="

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_988

    goto :goto_9b1

    :cond_988
    const/4 v13, 0x3

    goto :goto_9b2

    :sswitch_98a
    move-object/from16 v58, v13

    const-string v13, "X-PLAYOUT-LIMIT="

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_995

    goto :goto_9b1

    :cond_995
    const/4 v13, 0x2

    goto :goto_9b2

    :sswitch_997
    move-object/from16 v58, v13

    const-string v13, "X-CONTENT-MAY-VARY="

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9a2

    goto :goto_9b1

    :cond_9a2
    const/4 v13, 0x1

    goto :goto_9b2

    :sswitch_9a4
    move-object/from16 v58, v13

    const-string v13, "X-SNAP="

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9af

    goto :goto_9b1

    :cond_9af
    const/4 v13, 0x0

    goto :goto_9b2

    :goto_9b1
    const/4 v13, -0x1

    :goto_9b2
    packed-switch v13, :pswitch_data_cf0

    const/4 v13, 0x1

    move-object/from16 v59, v5

    const/4 v5, 0x0

    .line 0
    invoke-static {v13, v5, v11}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "="

    invoke-static {v5, v11}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1561
    invoke-virtual {v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    .line 1562
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v13

    .line 1563
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v60, v4

    add-int/lit8 v4, v11, 0x1

    if-ne v13, v4, :cond_9e1

    const/4 v4, 0x1

    goto :goto_9e2

    :pswitch_9d8
    move-object/from16 v60, v4

    move-object/from16 v59, v5

    move-object v13, v7

    move-wide/from16 v68, v8

    goto/16 :goto_a70

    :cond_9e1
    const/4 v4, 0x2

    :goto_9e2
    add-int/2addr v4, v11

    .line 1565
    invoke-virtual {v12, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v11, "\""

    .line 1566
    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a12

    .line 1568
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "=\"((?:.|\u000c)+?)\""

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 1569
    invoke-static {v12, v4, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    .line 1570
    new-instance v11, Ll/ۡ᩷֫;

    const/4 v13, 0x0

    invoke-direct {v11, v13, v5, v4}, Ll/ۡ᩷֫;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v13, v7

    move-wide/from16 v68, v8

    goto :goto_a6d

    :cond_a12
    const-string v11, "0x"

    .line 1572
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a4b

    const-string v11, "0X"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a23

    goto :goto_a4b

    .line 1580
    :cond_a23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "=([\\d\\.]+)\\b"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 1581
    new-instance v11, Ll/ۡ᩷֫;

    .line 1516
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v12, v4, v13}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object v13, v7

    move-wide/from16 v68, v8

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    .line 1582
    invoke-direct {v11, v5, v7, v8}, Ll/ۡ᩷֫;-><init>(Ljava/lang/String;D)V

    goto :goto_a6d

    :cond_a4b
    :goto_a4b
    move-object v13, v7

    move-wide/from16 v68, v8

    .line 1574
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "=(0[xX][A-F0-9]+)"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 1575
    invoke-static {v12, v4, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    .line 1576
    new-instance v11, Ll/ۡ᩷֫;

    const/4 v7, 0x1

    invoke-direct {v11, v7, v5, v4}, Ll/ۡ᩷֫;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1222
    :goto_a6d
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a70
    move-object v7, v13

    move-object/from16 v11, v53

    move-object/from16 v13, v58

    move-object/from16 v5, v59

    move-object/from16 v4, v60

    move-wide/from16 v8, v68

    goto/16 :goto_91d

    :cond_a7d
    move-object/from16 v60, v4

    move-object/from16 v59, v5

    move-object v13, v7

    move-wide/from16 v68, v8

    move-object/from16 v53, v11

    move-object/from16 v4, v51

    .line 1232
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a95

    .line 1233
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟᩷֫;

    goto :goto_a9a

    .line 1234
    :cond_a95
    new-instance v5, Ll/۟᩷֫;

    invoke-direct {v5, v0}, Ll/۟᩷֫;-><init>(Ljava/lang/String;)V

    .line 1235
    :goto_a9a
    invoke-virtual {v5, v3}, Ll/۟᩷֫;->֨(Landroid/net/Uri;)V

    .line 1236
    invoke-virtual {v5, v6}, Ll/۟᩷֫;->֫(Landroid/net/Uri;)V

    move-wide/from16 v6, v94

    .line 1237
    invoke-virtual {v5, v6, v7}, Ll/۟᩷֫;->᩵(J)V

    move-wide/from16 v6, v96

    .line 1238
    invoke-virtual {v5, v6, v7}, Ll/۟᩷֫;->֨(J)V

    .line 1239
    invoke-virtual {v5, v14, v15}, Ll/۟᩷֫;->֫(J)V

    move-wide/from16 v8, v68

    .line 1240
    invoke-virtual {v5, v8, v9}, Ll/۟᩷֫;->ۡ(J)V

    move-object v3, v13

    .line 1241
    invoke-virtual {v5, v3}, Ll/۟᩷֫;->֨(Ljava/util/ArrayList;)V

    move/from16 v3, v45

    .line 1242
    invoke-virtual {v5, v3}, Ll/۟᩷֫;->֫(Z)V

    move-wide/from16 v6, v54

    .line 1243
    invoke-virtual {v5, v6, v7}, Ll/۟᩷֫;->ۙ(J)V

    move-wide/from16 v6, v56

    .line 1244
    invoke-virtual {v5, v6, v7}, Ll/۟᩷֫;->۟(J)V

    .line 1245
    invoke-virtual {v5, v1}, Ll/۟᩷֫;->۟(Ljava/util/ArrayList;)V

    move-object/from16 v1, v60

    .line 1246
    invoke-virtual {v5, v1}, Ll/۟᩷֫;->ۡ(Ljava/util/ArrayList;)V

    .line 1247
    invoke-virtual {v5, v10}, Ll/۟᩷֫;->֫(Ljava/util/ArrayList;)V

    move-object/from16 v10, v59

    .line 1248
    invoke-virtual {v5, v10}, Ll/۟᩷֫;->֫(Ljava/lang/Boolean;)V

    move-object/from16 v11, v53

    .line 1249
    invoke-virtual {v5, v11}, Ll/۟᩷֫;->֫(Ljava/lang/String;)V

    move-object/from16 v13, v52

    .line 1250
    invoke-virtual {v5, v13}, Ll/۟᩷֫;->֨(Ljava/lang/String;)V

    .line 1251
    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_bb6

    :cond_ae4
    move-object/from16 v66, v1

    move-object/from16 v67, v5

    move-object/from16 v93, v9

    move-object/from16 v41, v10

    move-object/from16 v40, v13

    move-object/from16 v64, v14

    move-object/from16 v65, v15

    move-object/from16 v4, v51

    const-string v0, "#"

    .line 1252
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_bb6

    if-nez v83, :cond_b02

    const/4 v0, 0x0

    :goto_aff
    const-wide/16 v5, 0x1

    goto :goto_b0c

    :cond_b02
    if-eqz v22, :cond_b07

    move-object/from16 v0, v22

    goto :goto_aff

    .line 1388
    :cond_b07
    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_aff

    :goto_b0c
    add-long v5, v49, v5

    .line 1258
    invoke-static {v12, v2}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v42

    .line 1259
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܿ᩷֫;

    cmp-long v8, v36, v16

    if-nez v8, :cond_b21

    const-wide/16 v38, 0x0

    goto :goto_b3b

    :cond_b21
    if-eqz v84, :cond_b3b

    if-nez v35, :cond_b3b

    if-nez v7, :cond_b3b

    .line 1269
    new-instance v7, Ll/ܿ᩷֫;

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v51, 0x0

    move-object/from16 v49, v7

    move-object/from16 v50, v1

    move-wide/from16 v53, v38

    invoke-direct/range {v49 .. v56}, Ll/ܿ᩷֫;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 1276
    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b3b
    :goto_b3b
    if-nez v33, :cond_b60

    .line 1279
    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b60

    .line 1280
    invoke-virtual/range {v41 .. v41}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v9

    const/4 v10, 0x0

    new-array v10, v10, [Ll/֫᩻֫;

    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ll/֫᩻֫;

    .line 1281
    new-instance v10, Ll/֨᩻֫;

    move-object/from16 v11, v93

    invoke-direct {v10, v11, v9}, Ll/֨᩻֫;-><init>(Ljava/lang/String;[Ll/֫᩻֫;)V

    if-nez v44, :cond_b5d

    .line 1283
    invoke-static {v11, v9}, Ll/᩺᩷֫;->֫(Ljava/lang/String;[Ll/֫᩻֫;)Ll/֨᩻֫;

    move-result-object v44

    :cond_b5d
    move-object/from16 v33, v10

    goto :goto_b62

    :cond_b60
    move-object/from16 v11, v93

    .line 1287
    :goto_b62
    new-instance v9, Ll/ܿ᩷֫;

    if-eqz v35, :cond_b69

    move-object/from16 v47, v35

    goto :goto_b6b

    :cond_b69
    move-object/from16 v47, v7

    :goto_b6b
    move-object/from16 v45, v9

    move-object/from16 v46, v1

    move-wide/from16 v49, v87

    move/from16 v51, v82

    move-wide/from16 v52, v85

    move-object/from16 v54, v33

    move-object/from16 v55, v83

    move-object/from16 v56, v0

    move-wide/from16 v57, v38

    move-wide/from16 v59, v36

    move-object/from16 v62, v40

    .line 1290
    invoke-direct/range {v45 .. v62}, Ll/ܿ᩷֫;-><init>(Ljava/lang/String;Ll/ܿ᩷֫;Ljava/lang/String;JIJLl/֨᩻֫;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v0, v65

    .line 1287
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v85, v85, v87

    .line 1306
    new-instance v62, Ljava/util/ArrayList;

    invoke-direct/range {v62 .. v62}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_b94

    add-long v38, v38, v36

    :cond_b94
    const/16 v45, 0x0

    const/16 v61, 0x0

    move-object/from16 v10, p0

    move-object v15, v0

    move-wide/from16 v49, v5

    move-object v8, v11

    move-wide/from16 v36, v16

    move-object/from16 v9, v41

    move-object/from16 v14, v64

    move-object/from16 v48, v14

    move-object/from16 v7, v66

    move-object/from16 v5, v67

    move-wide/from16 v46, v85

    move/from16 v1, v91

    const-wide/16 v87, 0x0

    move-object v0, v10

    move-object/from16 v11, p1

    move-object v6, v4

    goto/16 :goto_40b

    :cond_bb6
    :goto_bb6
    move-object/from16 v3, v42

    move-object/from16 v0, v65

    :goto_bba
    move-object/from16 v11, v93

    const/16 v45, 0x0

    move-object/from16 v10, p0

    move-object v15, v0

    move-object v6, v4

    move-object v8, v11

    move-object/from16 v62, v40

    move-object/from16 v9, v41

    move-object/from16 v14, v64

    move-object/from16 v7, v66

    move-object/from16 v5, v67

    move/from16 v1, v91

    move-object/from16 v4, v92

    move-object v0, v10

    move-object/from16 v11, p1

    goto/16 :goto_b1

    :cond_bd6
    move/from16 v91, v1

    move-object/from16 v92, v4

    move-object/from16 v67, v5

    move-object v4, v6

    move-object/from16 v66, v7

    move-object v0, v15

    move-object/from16 v40, v62

    .line 1315
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    .line 1316
    :goto_be8
    invoke-virtual/range {v67 .. v67}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_c45

    move-object/from16 v3, v67

    .line 1317
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܶ᩷֫;

    .line 1318
    iget-wide v6, v5, Ll/ܶ᩷֫;->֫:J

    cmp-long v8, v6, v16

    if-nez v8, :cond_c09

    .line 1320
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-long v6, v6

    add-long v6, v24, v6

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v6, v8

    .line 1322
    :cond_c09
    iget v8, v5, Ll/ܶ᩷֫;->֨:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_c31

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v30, v9

    if-eqz v11, :cond_c36

    .line 1325
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c28

    invoke-static {v0}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܿ᩷֫;

    iget-object v8, v8, Ll/ܿ᩷֫;->ᩳ:Ll/۫ܶ֡;

    move-object/from16 v62, v8

    goto :goto_c2a

    :cond_c28
    move-object/from16 v62, v40

    .line 1326
    :goto_c2a
    invoke-interface/range {v62 .. v62}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    goto :goto_c36

    :cond_c31
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1328
    :cond_c36
    :goto_c36
    iget-object v5, v5, Ll/ܶ᩷֫;->ۡ:Landroid/net/Uri;

    new-instance v11, Ll/ܶ᩷֫;

    invoke-direct {v11, v5, v6, v7, v8}, Ll/ܶ᩷֫;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v1, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v67, v3

    goto :goto_be8

    :cond_c45
    move-object/from16 v13, v40

    if-eqz v92, :cond_c4e

    move-object/from16 v2, v92

    .line 1334
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1337
    :cond_c4e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1338
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c5b
    :goto_c5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟᩷֫;

    .line 1339
    invoke-virtual {v4}, Ll/۟᩷֫;->֫()Ll/ۙ᩷֫;

    move-result-object v4

    if-eqz v4, :cond_c5b

    .line 1341
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c5b

    .line 1345
    :cond_c71
    new-instance v3, Ll/ۢ᩷֫;

    const-wide/16 v4, 0x0

    cmp-long v6, v20, v4

    if-eqz v6, :cond_c7d

    const/4 v4, 0x1

    const/16 v33, 0x1

    goto :goto_c80

    :cond_c7d
    const/4 v4, 0x0

    const/16 v33, 0x0

    :goto_c80
    move-object v4, v3

    move/from16 v5, v23

    move-object/from16 v6, p3

    move-object/from16 v7, v66

    move-wide/from16 v8, v18

    move/from16 v10, v34

    move-wide/from16 v11, v20

    move-object/from16 v62, v13

    move/from16 v13, v26

    move/from16 v14, v27

    move-wide/from16 v15, v24

    move/from16 v17, v91

    move-wide/from16 v18, v28

    move-wide/from16 v20, v30

    move/from16 v22, v32

    move/from16 v23, v43

    move/from16 v24, v33

    move-object/from16 v25, v44

    move-object/from16 v26, v0

    move-object/from16 v27, v62

    move-object/from16 v28, v63

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    invoke-direct/range {v4 .. v30}, Ll/ۢ᩷֫;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLl/֨᩻֫;Ljava/util/List;Ljava/util/List;Ll/ۨ᩷֫;Ljava/util/Map;Ljava/util/List;)V

    return-object v3

    nop

    :sswitch_data_cb2
    .sparse-switch
        0x13683 -> :sswitch_7b2
        0x251681 -> :sswitch_7a5
        0x2590a0 -> :sswitch_798
    .end sparse-switch

    :pswitch_data_cc0
    .packed-switch 0x0
        :pswitch_7c4
        :pswitch_7c4
        :pswitch_7c4
    .end packed-switch

    :sswitch_data_cca
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_9a4
        -0x6ddab8e6 -> :sswitch_997
        -0x8e0f436 -> :sswitch_98a
        -0x22a979d -> :sswitch_97d
        0x17ad642d -> :sswitch_970
        0x32acec39 -> :sswitch_963
        0x57c501cc -> :sswitch_956
        0x6837ce7f -> :sswitch_947
        0x6c2295e3 -> :sswitch_937
    .end sparse-switch

    :pswitch_data_cf0
    .packed-switch 0x0
        :pswitch_9d8
        :pswitch_9d8
        :pswitch_9d8
        :pswitch_9d8
        :pswitch_9d8
        :pswitch_9d8
        :pswitch_9d8
        :pswitch_9d8
        :pswitch_9d8
    .end packed-switch
.end method

.method public static ֫(Ll/ۖ᩷֫;Ljava/lang/String;)Ll/ܰ᩷֫;
    .registers 43

    move-object/from16 v1, p1

    .line 418
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 419
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 420
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 421
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 422
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 423
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 424
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 425
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 426
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 427
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 434
    :goto_36
    invoke-virtual/range {p0 .. p0}, Ll/ۖ᩷֫;->֫()Z

    move-result v13

    const-string v14, "application/x-mpegURL"

    sget-object v15, Ll/᩺᩷֫;->֫֨:Ljava/util/regex/Pattern;

    move/from16 v17, v10

    const-string v10, "/"

    move-object/from16 v18, v7

    sget-object v7, Ll/᩺᩷֫;->ܰ֫:Ljava/util/regex/Pattern;

    move-object/from16 v19, v6

    const-string v6, ","

    if-eqz v13, :cond_33d

    .line 435
    invoke-virtual/range {p0 .. p0}, Ll/ۖ᩷֫;->֨()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v5

    const-string v5, "#EXT"

    .line 437
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5d

    .line 439
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    const-string v5, "#EXT-X-I-FRAME-STREAM-INF"

    .line 441
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move-object/from16 v21, v8

    const-string v8, "#EXT-X-DEFINE"

    .line 443
    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7c

    .line 445
    invoke-static {v13, v7, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ll/᩺᩷֫;->֨֨:Ljava/util/regex/Pattern;

    .line 446
    invoke-static {v13, v6, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    .line 444
    invoke-virtual {v11, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e5

    :cond_7c
    const-string v7, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 447
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8d

    const/4 v10, 0x1

    move-object/from16 v32, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v12

    goto/16 :goto_326

    :cond_8d
    const-string v7, "#EXT-X-MEDIA"

    .line 449
    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_99

    .line 452
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e5

    :cond_99
    const-string v7, "#EXT-X-SESSION-KEY"

    .line 453
    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_da

    .line 454
    sget-object v5, Ll/᩺᩷֫;->ۙ֫:Ljava/util/regex/Pattern;

    const-string v6, "identity"

    .line 455
    invoke-static {v13, v5, v6, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    .line 456
    invoke-static {v13, v5, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ll/֫᩻֫;

    move-result-object v5

    if-eqz v5, :cond_e5

    .line 458
    sget-object v6, Ll/᩺᩷֫;->֡֫:Ljava/util/regex/Pattern;

    invoke-static {v13, v6, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "SAMPLE-AES-CENC"

    .line 1480
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c9

    const-string v7, "SAMPLE-AES-CTR"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c6

    goto :goto_c9

    :cond_c6
    const-string v6, "cbcs"

    goto :goto_cb

    :cond_c9
    :goto_c9
    const-string v6, "cenc"

    .line 460
    :goto_cb
    new-instance v7, Ll/֨᩻֫;

    const/4 v8, 0x1

    new-array v8, v8, [Ll/֫᩻֫;

    const/4 v10, 0x0

    aput-object v5, v8, v10

    invoke-direct {v7, v6, v8}, Ll/֨᩻֫;-><init>(Ljava/lang/String;[Ll/֫᩻֫;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e5

    :cond_da
    const-string v7, "#EXT-X-STREAM-INF"

    .line 462
    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_ed

    if-eqz v5, :cond_e5

    goto :goto_ed

    :cond_e5
    :goto_e5
    move-object/from16 v32, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v12

    goto/16 :goto_324

    :cond_ed
    :goto_ed
    const-string v7, "CLOSED-CAPTIONS=NONE"

    .line 463
    invoke-virtual {v13, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    or-int/2addr v9, v7

    if-eqz v5, :cond_f9

    const/16 v7, 0x4000

    goto :goto_fa

    :cond_f9
    const/4 v7, 0x0

    .line 465
    :goto_fa
    sget-object v8, Ll/᩺᩷֫;->ۢ:Ljava/util/regex/Pattern;

    move/from16 v22, v9

    .line 1486
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v8, v9}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 466
    sget-object v9, Ll/᩺᩷֫;->ۨ:Ljava/util/regex/Pattern;

    .line 1490
    invoke-virtual {v9, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 1491
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v23

    if-eqz v23, :cond_123

    move-object/from16 v30, v12

    const/4 v12, 0x1

    .line 1492
    invoke-virtual {v9, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_126

    :cond_123
    move-object/from16 v30, v12

    const/4 v9, -0x1

    .line 467
    :goto_126
    sget-object v12, Ll/᩺᩷֫;->᩵֨:Ljava/util/regex/Pattern;

    move-object/from16 v31, v4

    const/4 v4, 0x0

    .line 1534
    invoke-static {v13, v12, v4, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v32, v3

    .line 468
    sget-object v3, Ll/᩺᩷֫;->ۗ:Ljava/util/regex/Pattern;

    .line 1534
    invoke-static {v13, v3, v4, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v0

    .line 469
    sget-object v0, Ll/᩺᩷֫;->۠֫:Ljava/util/regex/Pattern;

    .line 1534
    invoke-static {v13, v0, v4, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15e

    .line 474
    sget-object v4, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v4, 0x2

    .line 1105
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 476
    aget-object v0, v0, v4

    move/from16 v23, v7

    const/4 v7, -0x1

    .line 1090
    invoke-virtual {v0, v10, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 477
    aget-object v7, v0, v4

    .line 478
    array-length v4, v0

    const/4 v10, 0x1

    if-le v4, v10, :cond_15c

    .line 479
    aget-object v0, v0, v10

    const/4 v4, 0x2

    goto :goto_164

    :cond_15c
    const/4 v0, 0x2

    goto :goto_162

    :cond_15e
    move/from16 v23, v7

    const/4 v0, 0x2

    const/4 v7, 0x0

    :goto_162
    const/4 v4, 0x2

    const/4 v0, 0x0

    .line 482
    :goto_164
    invoke-static {v4, v3}, Ll/ᩳ᩺֫;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 397
    sget v10, Ll/ܺ᩻֫;->֫:I

    if-nez v4, :cond_170

    move/from16 v25, v8

    goto/16 :goto_259

    :cond_170
    const-string v10, "dvhe"

    .line 598
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_1d4

    move/from16 v25, v8

    const-string v8, "dvh1"

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_183

    goto :goto_1d6

    :cond_183
    if-nez v7, :cond_187

    goto/16 :goto_259

    .line 606
    :cond_187
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_195

    const-string v10, "hev1"

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1d6

    .line 607
    :cond_195
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a3

    const-string v8, "hvc1"

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1d6

    :cond_1a3
    const-string v8, "dvav"

    .line 608
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b3

    const-string v8, "avc3"

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1d6

    :cond_1b3
    const-string v8, "dva1"

    .line 609
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c3

    const-string v8, "avc1"

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1d6

    :cond_1c3
    const-string v8, "dav1"

    .line 610
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_259

    const-string v8, "av01"

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_259

    goto :goto_1d6

    :cond_1d4
    move/from16 v25, v8

    :cond_1d6
    :goto_1d6
    if-nez v7, :cond_1d9

    goto :goto_210

    :cond_1d9
    if-eqz v12, :cond_259

    if-nez v0, :cond_1df

    goto/16 :goto_259

    :cond_1df
    const-string v8, "PQ"

    .line 408
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1ef

    const-string v8, "db1p"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_259

    :cond_1ef
    const-string v8, "SDR"

    .line 409
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1ff

    const-string v8, "db2g"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_259

    :cond_1ff
    const-string v8, "HLG"

    .line 410
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_210

    const-string v8, "db4"

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_210

    goto :goto_259

    :cond_210
    :goto_210
    if-eqz v7, :cond_213

    goto :goto_214

    :cond_213
    move-object v7, v4

    .line 2169
    :goto_214
    invoke-static {v3}, Ll/ᩳ᩺֫;->ۙ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2170
    array-length v3, v0

    if-nez v3, :cond_21c

    goto :goto_250

    .line 2173
    :cond_21c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2174
    array-length v4, v0

    const/4 v8, 0x0

    :goto_223
    if-ge v8, v4, :cond_245

    aget-object v10, v0, v8

    .line 703
    invoke-static {v10}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ll/ܺ᩻֫;->ۙ(Ljava/lang/String;)I

    move-result v12

    move-object/from16 v24, v0

    const/4 v0, 0x2

    if-eq v0, v12, :cond_240

    .line 2176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_23d

    .line 2177
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2179
    :cond_23d
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_240
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v24

    goto :goto_223

    .line 2182
    :cond_245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_250

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_251

    :cond_250
    :goto_250
    const/4 v0, 0x0

    :goto_251
    if-eqz v0, :cond_258

    .line 0
    invoke-static {v7, v6, v0}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_259

    :cond_258
    move-object v3, v7

    .line 490
    :cond_259
    :goto_259
    sget-object v0, Ll/᩺᩷֫;->᩹֫:Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    .line 1534
    invoke-static {v13, v0, v4, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27b

    const-string v4, "x"

    const/4 v6, -0x1

    .line 1090
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 496
    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x1

    .line 497
    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v4, :cond_27b

    if-gtz v0, :cond_27d

    :cond_27b
    const/4 v0, -0x1

    const/4 v4, -0x1

    .line 508
    :cond_27d
    sget-object v6, Ll/᩺᩷֫;->ܺ:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    .line 1534
    invoke-static {v13, v6, v7, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_28b

    .line 511
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    goto :goto_28d

    :cond_28b
    const/high16 v6, -0x40800000    # -1.0f

    .line 513
    :goto_28d
    sget-object v8, Ll/᩺᩷֫;->ۙ֨:Ljava/util/regex/Pattern;

    .line 1534
    invoke-static {v13, v8, v7, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    .line 514
    sget-object v8, Ll/᩺᩷֫;->ܿ:Ljava/util/regex/Pattern;

    .line 1534
    invoke-static {v13, v8, v7, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    .line 515
    sget-object v8, Ll/᩺᩷֫;->ۘ֫:Ljava/util/regex/Pattern;

    .line 1534
    invoke-static {v13, v8, v7, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    .line 517
    sget-object v8, Ll/᩺᩷֫;->᩹:Ljava/util/regex/Pattern;

    .line 1534
    invoke-static {v13, v8, v7, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    if-eqz v5, :cond_2b0

    .line 522
    invoke-static {v13, v15, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ll/ܺ᩺֫;->֨(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_2c2

    .line 523
    :cond_2b0
    invoke-virtual/range {p0 .. p0}, Ll/ۖ᩷֫;->֫()Z

    move-result v5

    if-eqz v5, :cond_336

    .line 528
    invoke-virtual/range {p0 .. p0}, Ll/ۖ᩷֫;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    .line 529
    invoke-static {v1, v5}, Ll/ܺ᩺֫;->֨(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 532
    :goto_2c2
    new-instance v7, Ll/ۙ᩻֫;

    invoke-direct {v7}, Ll/ۙ᩻֫;-><init>()V

    .line 534
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ll/ۙ᩻֫;->۬(I)V

    .line 535
    invoke-virtual {v7, v14}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    .line 536
    invoke-virtual {v7, v3}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    .line 537
    invoke-virtual {v7, v9}, Ll/ۙ᩻֫;->ۡ(I)V

    move/from16 v3, v25

    .line 538
    invoke-virtual {v7, v3}, Ll/ۙ᩻֫;->ۖ(I)V

    .line 539
    invoke-virtual {v7, v4}, Ll/ۙ᩻֫;->᩶(I)V

    .line 540
    invoke-virtual {v7, v0}, Ll/ۙ᩻֫;->ۢ(I)V

    .line 541
    invoke-virtual {v7, v6}, Ll/ۙ᩻֫;->֫(F)V

    move/from16 v0, v23

    .line 542
    invoke-virtual {v7, v0}, Ll/ۙ᩻֫;->᩺(I)V

    .line 543
    invoke-virtual {v7}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v36

    .line 544
    new-instance v0, Ll/֡᩷֫;

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v37, v26

    move-object/from16 v38, v27

    move-object/from16 v39, v28

    move-object/from16 v40, v29

    invoke-direct/range {v34 .. v40}, Ll/֡᩷֫;-><init>(Landroid/net/Uri;Ll/᩵᩻֫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    .line 548
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_314

    .line 550
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 551
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    :cond_314
    new-instance v5, Ll/ۧۤ֫;

    move-object/from16 v23, v5

    move/from16 v24, v9

    move/from16 v25, v3

    invoke-direct/range {v23 .. v29}, Ll/ۧۤ֫;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v22

    :goto_324
    move/from16 v10, v17

    :goto_326
    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v8, v21

    move-object/from16 v12, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    goto/16 :goto_36

    :cond_336
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    .line 524
    invoke-static {v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_33d
    move-object/from16 v32, v3

    move-object/from16 v31, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v30, v12

    .line 565
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 566
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    .line 567
    :goto_352
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_3ce

    .line 568
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֡᩷֫;

    .line 569
    iget-object v12, v8, Ll/֡᩷֫;->ۙ:Landroid/net/Uri;

    iget-object v13, v8, Ll/֡᩷֫;->ۡ:Ll/᩵᩻֫;

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3bf

    .line 570
    iget-object v12, v13, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    if-nez v12, :cond_36e

    const/4 v12, 0x1

    goto :goto_36f

    :cond_36e
    const/4 v12, 0x0

    :goto_36f
    invoke-static {v12}, Ll/ۖۖ֫;->֨(Z)V

    .line 571
    new-instance v12, Ll/ۘۤ֫;

    move-object/from16 p0, v4

    iget-object v4, v8, Ll/֡᩷֫;->ۙ:Landroid/net/Uri;

    .line 575
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v0

    const/4 v0, 0x0

    .line 575
    invoke-direct {v12, v0, v0, v4}, Ll/ۘۤ֫;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 576
    new-instance v0, Ll/ۧ᩻֫;

    const/4 v4, 0x1

    new-array v4, v4, [Ll/ܽ᩻֫;

    const/16 v16, 0x0

    aput-object v12, v4, v16

    invoke-direct {v0, v4}, Ll/ۧ᩻֫;-><init>([Ll/ܽ᩻֫;)V

    .line 577
    invoke-virtual {v13}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v4

    invoke-virtual {v4, v0}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    invoke-virtual {v4}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v24

    .line 119
    new-instance v0, Ll/֡᩷֫;

    iget-object v4, v8, Ll/֡᩷֫;->ۙ:Landroid/net/Uri;

    iget-object v12, v8, Ll/֡᩷֫;->᩵:Ljava/lang/String;

    iget-object v13, v8, Ll/֡᩷֫;->֫:Ljava/lang/String;

    move/from16 v29, v9

    iget-object v9, v8, Ll/֡᩷֫;->۟:Ljava/lang/String;

    iget-object v8, v8, Ll/֡᩷֫;->֨:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    invoke-direct/range {v22 .. v28}, Ll/֡᩷֫;-><init>(Landroid/net/Uri;Ll/᩵᩻֫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c5

    :cond_3bf
    move-object/from16 v33, v0

    move-object/from16 p0, v4

    move/from16 v29, v9

    :goto_3c5
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, p0

    move/from16 v9, v29

    move-object/from16 v0, v33

    goto :goto_352

    :cond_3ce
    move/from16 v29, v9

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v5

    .line 582
    :goto_3d4
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_691

    move-object/from16 v5, v32

    .line 583
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 584
    sget-object v12, Ll/᩺᩷֫;->᩷:Ljava/util/regex/Pattern;

    invoke-static {v9, v12, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    .line 585
    invoke-static {v9, v7, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    .line 586
    new-instance v5, Ll/ۙ᩻֫;

    invoke-direct {v5}, Ll/ۙ᩻֫;-><init>()V

    move-object/from16 v22, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p0, v8

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 588
    invoke-virtual {v5, v7}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    .line 589
    invoke-virtual {v5, v13}, Ll/ۙ᩻֫;->۟(Ljava/lang/String;)V

    .line 590
    invoke-virtual {v5, v14}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    .line 1393
    sget-object v7, Ll/᩺᩷֫;->ܽ:Ljava/util/regex/Pattern;

    invoke-static {v7, v9}, Ll/᩺᩷֫;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v7

    .line 1396
    sget-object v8, Ll/᩺᩷֫;->۠:Ljava/util/regex/Pattern;

    invoke-static {v8, v9}, Ll/᩺᩷֫;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_422

    or-int/lit8 v7, v7, 0x2

    .line 1399
    :cond_422
    sget-object v8, Ll/᩺᩷֫;->۫:Ljava/util/regex/Pattern;

    invoke-static {v8, v9}, Ll/᩺᩷֫;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_42c

    or-int/lit8 v7, v7, 0x4

    .line 591
    :cond_42c
    invoke-virtual {v5, v7}, Ll/ۙ᩻֫;->ۛ(I)V

    .line 1407
    sget-object v7, Ll/᩺᩷֫;->ۚ:Ljava/util/regex/Pattern;

    const/4 v8, 0x0

    .line 1534
    invoke-static {v9, v7, v8, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    .line 1409
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_440

    const/4 v7, 0x0

    move-object/from16 v23, v6

    goto :goto_477

    .line 1412
    :cond_440
    sget-object v8, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v8, -0x1

    .line 1090
    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    const-string v8, "public.accessibility.describes-video"

    .line 1414
    invoke-static {v8, v7}, Ll/ᩳ᩺֫;->֫(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_452

    const/16 v8, 0x200

    goto :goto_453

    :cond_452
    const/4 v8, 0x0

    :goto_453
    move-object/from16 v23, v6

    const-string v6, "public.accessibility.transcribes-spoken-dialog"

    .line 1417
    invoke-static {v6, v7}, Ll/ᩳ᩺֫;->֫(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45f

    or-int/lit16 v8, v8, 0x1000

    :cond_45f
    const-string v6, "public.accessibility.describes-music-and-sound"

    .line 1420
    invoke-static {v6, v7}, Ll/ᩳ᩺֫;->֫(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46a

    or-int/lit16 v6, v8, 0x400

    goto :goto_46b

    :cond_46a
    move v6, v8

    :goto_46b
    const-string v8, "public.easy-to-read"

    .line 1423
    invoke-static {v8, v7}, Ll/ᩳ᩺֫;->֫(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_476

    or-int/lit16 v7, v6, 0x2000

    goto :goto_477

    :cond_476
    move v7, v6

    .line 592
    :goto_477
    invoke-virtual {v5, v7}, Ll/ۙ᩻֫;->᩺(I)V

    sget-object v6, Ll/᩺᩷֫;->ܶ֫:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    .line 1534
    invoke-static {v9, v6, v7, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    .line 593
    invoke-virtual {v5, v6}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    .line 1534
    invoke-static {v9, v15, v7, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_48c

    const/4 v6, 0x0

    goto :goto_490

    .line 596
    :cond_48c
    invoke-static {v1, v6}, Ll/ܺ᩺֫;->֨(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 597
    :goto_490
    new-instance v7, Ll/ۧ᩻֫;

    new-instance v8, Ll/ۘۤ֫;

    .line 598
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v8, v12, v13, v1}, Ll/ۘۤ֫;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ll/ܽ᩻֫;

    const/16 v16, 0x0

    aput-object v8, v1, v16

    invoke-direct {v7, v1}, Ll/ۧ᩻֫;-><init>([Ll/ܽ᩻֫;)V

    .line 599
    sget-object v1, Ll/᩺᩷֫;->ܳ֫:Ljava/util/regex/Pattern;

    invoke-static {v9, v1, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_6b6

    goto :goto_4dd

    :sswitch_4b1
    const-string v8, "VIDEO"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4ba

    goto :goto_4dd

    :cond_4ba
    const/4 v1, 0x3

    goto :goto_4de

    :sswitch_4bc
    const-string v8, "AUDIO"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c5

    goto :goto_4dd

    :cond_4c5
    const/4 v1, 0x2

    goto :goto_4de

    :sswitch_4c7
    const-string v8, "CLOSED-CAPTIONS"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d0

    goto :goto_4dd

    :cond_4d0
    const/4 v1, 0x1

    goto :goto_4de

    :sswitch_4d2
    const-string v8, "SUBTITLES"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4db

    goto :goto_4dd

    :cond_4db
    const/4 v1, 0x0

    goto :goto_4de

    :goto_4dd
    const/4 v1, -0x1

    :goto_4de
    packed-switch v1, :pswitch_data_6c8

    :goto_4e1
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v8, v31

    goto/16 :goto_67a

    :pswitch_4ed
    const/4 v1, 0x0

    .line 725
    :goto_4ee
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v1, v8, :cond_506

    .line 726
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֡᩷֫;

    .line 727
    iget-object v9, v8, Ll/֡᩷֫;->᩵:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_503

    goto :goto_507

    :cond_503
    add-int/lit8 v1, v1, 0x1

    goto :goto_4ee

    :cond_506
    const/4 v8, 0x0

    :goto_507
    if-eqz v8, :cond_52b

    .line 603
    iget-object v1, v8, Ll/֡᩷֫;->ۡ:Ll/᩵᩻֫;

    .line 605
    iget-object v8, v1, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v9, v8}, Ll/ᩳ᩺֫;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 607
    invoke-virtual {v5, v8}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    .line 608
    invoke-static {v8}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    iget v8, v1, Ll/᩵᩻֫;->۫֫:I

    .line 609
    invoke-virtual {v5, v8}, Ll/ۙ᩻֫;->᩶(I)V

    iget v8, v1, Ll/᩵᩻֫;->ۜ:I

    .line 610
    invoke-virtual {v5, v8}, Ll/ۙ᩻֫;->ۢ(I)V

    iget v1, v1, Ll/᩵᩻֫;->ۖ:F

    .line 611
    invoke-virtual {v5, v1}, Ll/ۙ᩻֫;->֫(F)V

    :cond_52b
    if-nez v6, :cond_52e

    goto :goto_4e1

    .line 616
    :cond_52e
    invoke-virtual {v5, v7}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    .line 617
    new-instance v1, Ll/۬᩷֫;

    invoke-virtual {v5}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v5

    invoke-direct {v1, v6, v5, v13}, Ll/۬᩷֫;-><init>(Landroid/net/Uri;Ll/᩵᩻֫;Ljava/lang/String;)V

    move-object/from16 v8, v31

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_67a

    :pswitch_549
    move-object/from16 v8, v31

    const/4 v1, 0x0

    move-object/from16 v24, v14

    .line 714
    :goto_54e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v1, v14, :cond_56a

    .line 715
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/֡᩷֫;

    move-object/from16 v25, v15

    .line 716
    iget-object v15, v14, Ll/֡᩷֫;->֫:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_565

    goto :goto_56d

    :cond_565
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v15, v25

    goto :goto_54e

    :cond_56a
    move-object/from16 v25, v15

    const/4 v14, 0x0

    :goto_56d
    if-eqz v14, :cond_580

    .line 625
    iget-object v1, v14, Ll/֡᩷֫;->ۡ:Ll/᩵᩻֫;

    iget-object v1, v1, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v12, v1}, Ll/ᩳ᩺֫;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 626
    invoke-virtual {v5, v1}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    .line 627
    invoke-static {v1}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_581

    :cond_580
    const/4 v1, 0x0

    .line 630
    :goto_581
    sget-object v12, Ll/᩺᩷֫;->᩺:Ljava/util/regex/Pattern;

    const/4 v15, 0x0

    .line 1534
    invoke-static {v9, v12, v15, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5b3

    .line 633
    sget-object v12, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v12, 0x2

    .line 1105
    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    .line 633
    aget-object v12, v12, v15

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 634
    invoke-virtual {v5, v12}, Ll/ۙ᩻֫;->۟(I)V

    const-string v12, "audio/eac3"

    .line 635
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5b4

    const-string v12, "/JOC"

    invoke-virtual {v9, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5b4

    const-string v1, "ec+3"

    .line 637
    invoke-virtual {v5, v1}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    const-string v1, "audio/eac3-joc"

    goto :goto_5b4

    :cond_5b3
    const/4 v15, 0x0

    .line 640
    :cond_5b4
    :goto_5b4
    invoke-virtual {v5, v1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    if-eqz v6, :cond_5cf

    .line 642
    invoke-virtual {v5, v7}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    .line 643
    new-instance v1, Ll/۬᩷֫;

    invoke-virtual {v5}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v5

    invoke-direct {v1, v6, v5, v13}, Ll/۬᩷֫;-><init>(Landroid/net/Uri;Ll/᩵᩻֫;Ljava/lang/String;)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5ca
    move-object v9, v6

    move-object/from16 v6, v19

    goto/16 :goto_67a

    :cond_5cf
    move-object/from16 v6, v20

    if-eqz v14, :cond_5ca

    .line 646
    invoke-virtual {v5}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v1

    goto :goto_61c

    :pswitch_5d8
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v6, v20

    move-object/from16 v8, v31

    const/4 v15, 0x0

    .line 669
    sget-object v1, Ll/᩺᩷֫;->ۡ֫:Ljava/util/regex/Pattern;

    invoke-static {v9, v1, v11}, Ll/᩺᩷֫;->֫(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "CC"

    .line 671
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5fb

    const/4 v7, 0x2

    .line 673
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v7, "application/cea-608"

    goto :goto_606

    :cond_5fb
    const/4 v7, 0x7

    .line 676
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v7, "application/cea-708"

    :goto_606
    if-nez v4, :cond_60d

    .line 679
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 682
    :cond_60d
    invoke-virtual {v5, v7}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    .line 683
    invoke-virtual {v5, v1}, Ll/ۙ᩻֫;->֫(I)V

    .line 684
    invoke-virtual {v5}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    :goto_61c
    move-object v9, v6

    move-object/from16 v6, v19

    goto :goto_67c

    :pswitch_620
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v9, v20

    move-object/from16 v8, v31

    const/4 v15, 0x0

    const/4 v1, 0x0

    .line 736
    :goto_62a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v1, v14, :cond_643

    .line 737
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/֡᩷֫;

    .line 738
    iget-object v15, v14, Ll/֡᩷֫;->۟:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_63f

    goto :goto_644

    :cond_63f
    add-int/lit8 v1, v1, 0x1

    const/4 v15, 0x0

    goto :goto_62a

    :cond_643
    const/4 v14, 0x0

    :goto_644
    if-eqz v14, :cond_657

    .line 654
    iget-object v1, v14, Ll/֡᩷֫;->ۡ:Ll/᩵᩻֫;

    iget-object v1, v1, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-static {v12, v1}, Ll/ᩳ᩺֫;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 655
    invoke-virtual {v5, v1}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    .line 656
    invoke-static {v1}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_658

    :cond_657
    const/4 v1, 0x0

    :goto_658
    if-nez v1, :cond_65c

    const-string v1, "text/vtt"

    .line 661
    :cond_65c
    invoke-virtual {v5, v1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    if-eqz v6, :cond_673

    .line 663
    new-instance v1, Ll/۬᩷֫;

    invoke-virtual {v5}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v5

    invoke-direct {v1, v6, v5, v13}, Ll/۬᩷֫;-><init>(Landroid/net/Uri;Ll/᩵᩻֫;Ljava/lang/String;)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67a

    :cond_673
    move-object/from16 v6, v19

    const-string v1, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    .line 665
    invoke-static {v1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :goto_67a
    move-object/from16 v1, p0

    :goto_67c
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v19, v6

    move-object/from16 v31, v8

    move-object/from16 v20, v9

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_3d4

    :cond_691
    move-object/from16 p0, v8

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v8, v31

    if-eqz v29, :cond_69f

    .line 694
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v10, v0

    goto :goto_6a0

    :cond_69f
    move-object v10, v4

    .line 697
    :goto_6a0
    new-instance v13, Ll/ܰ᩷֫;

    move-object v0, v13

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    move-object v4, v8

    move-object v5, v9

    move-object/from16 v7, v18

    move-object/from16 v8, p0

    move-object v9, v10

    move/from16 v10, v17

    move-object/from16 v12, v30

    invoke-direct/range {v0 .. v12}, Ll/ܰ᩷֫;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ll/᩵᩻֫;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    return-object v13

    :sswitch_data_6b6
    .sparse-switch
        -0x392db8c5 -> :sswitch_4d2
        -0x13dc6572 -> :sswitch_4c7
        0x3bba3b6 -> :sswitch_4bc
        0x4de1c5b -> :sswitch_4b1
    .end sparse-switch

    :pswitch_data_6c8
    .packed-switch 0x0
        :pswitch_620
        :pswitch_5d8
        :pswitch_549
        :pswitch_4ed
    .end packed-switch
.end method

.method public static ֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Z
    .registers 2

    .line 1606
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1607
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    .line 1608
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "YES"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bridge synthetic ֫(Landroid/net/Uri;Ll/۫ۜ֫;)Ljava/lang/Object;
    .registers 3

    .line 76
    invoke-virtual {p0, p1, p2}, Ll/᩺᩷֫;->֫(Landroid/net/Uri;Ljava/io/InputStream;)Ll/᩻᩷֫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Landroid/net/Uri;Ljava/io/InputStream;)Ll/᩻᩷֫;
    .registers 9

    .line 323
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 324
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 364
    :try_start_f
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xef

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2d

    .line 366
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbb

    if-ne v1, v2, :cond_66

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbf

    if-eq v1, v2, :cond_29

    goto :goto_66

    .line 370
    :cond_29
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    :cond_2d
    :goto_2d
    const/4 v2, -0x1

    if-eq v1, v2, :cond_3b

    .line 386
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 387
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_2d

    :cond_3b
    const/4 v4, 0x0

    :goto_3c
    const/4 v5, 0x7

    if-ge v4, v5, :cond_4f

    const-string v5, "#EXTM3U"

    .line 375
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v1, v5, :cond_48

    goto :goto_66

    .line 378
    :cond_48
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3c

    :cond_4f
    :goto_4f
    if-eq v1, v2, :cond_62

    .line 386
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-static {v1}, Ll/ᩳ᩺֫;->۫(I)Z

    move-result v3

    if-nez v3, :cond_62

    .line 387
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_4f

    .line 381
    :cond_62
    invoke-static {v1}, Ll/ᩳ᩺֫;->۫(I)Z

    move-result v3

    :cond_66
    :goto_66
    if-eqz v3, :cond_fc

    .line 331
    :goto_68
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f2

    .line 332
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 333
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_79

    goto :goto_68

    :cond_79
    const-string v2, "#EXT-X-STREAM-INF"

    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_95

    .line 336
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 337
    new-instance v1, Ll/ۖ᩷֫;

    invoke-direct {v1, p2, v0}, Ll/ۖ᩷֫;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ll/᩺᩷֫;->֫(Ll/ۖ᩷֫;Ljava/lang/String;)Ll/ܰ᩷֫;

    move-result-object p1
    :try_end_91
    .catchall {:try_start_f .. :try_end_91} :catchall_103

    .line 357
    invoke-static {v0}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    return-object p1

    :cond_95
    :try_start_95
    const-string v2, "#EXT-X-TARGETDURATION"

    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_da

    const-string v2, "#EXT-X-MEDIA-SEQUENCE"

    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_da

    const-string v2, "#EXTINF"

    .line 340
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_da

    const-string v2, "#EXT-X-KEY"

    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_da

    const-string v2, "#EXT-X-BYTERANGE"

    .line 342
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_da

    const-string v2, "#EXT-X-DISCONTINUITY"

    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_da

    const-string v2, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_da

    const-string v2, "#EXT-X-ENDLIST"

    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d6

    goto :goto_da

    .line 353
    :cond_d6
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_68

    .line 346
    :cond_da
    :goto_da
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 347
    iget-object v1, p0, Ll/᩺᩷֫;->֫:Ll/ܰ᩷֫;

    iget-object v2, p0, Ll/᩺᩷֫;->֨:Ll/ۢ᩷֫;

    new-instance v3, Ll/ۖ᩷֫;

    invoke-direct {v3, p2, v0}, Ll/ۖ᩷֫;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 351
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 347
    invoke-static {v1, v2, v3, p1}, Ll/᩺᩷֫;->֫(Ll/ܰ᩷֫;Ll/ۢ᩷֫;Ll/ۖ᩷֫;Ljava/lang/String;)Ll/ۢ᩷֫;

    move-result-object p1
    :try_end_ee
    .catchall {:try_start_95 .. :try_end_ee} :catchall_103

    .line 357
    invoke-static {v0}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    return-object p1

    :cond_f2
    invoke-static {v0}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    const-string p1, "Failed to parse the playlist, could not identify any tags."

    .line 359
    invoke-static {p1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :cond_fc
    :try_start_fc
    const-string p1, "Input does not start with the #EXTM3U header."

    .line 328
    invoke-static {p1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1
    :try_end_103
    .catchall {:try_start_fc .. :try_end_103} :catchall_103

    :catchall_103
    move-exception p1

    .line 357
    invoke-static {v0}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    .line 358
    throw p1
.end method
