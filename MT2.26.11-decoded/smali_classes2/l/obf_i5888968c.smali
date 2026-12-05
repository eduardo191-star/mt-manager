.class public final Ll/ۖۡۡ;
.super Ljava/lang/Object;
.source "O5DR"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final ۗ֫:Ll/ۖۨ۬;

.field public static final ۘ֫:[C

.field public static final ۠֫:[C

.field public static final ۧ֫:[C

.field public static final ܽ֫:[C

.field public static final ᩴ֫:Ljava/util/regex/Pattern;

.field public static final ᩶֫:[[I

.field public static final ᩹֫:Ljava/util/regex/Pattern;


# instance fields
.field public ֡֫:B

.field public ֨֫:[C

.field public ֫֫:B

.field public ۖ֫:I

.field public ۗ:[C

.field public ۘ:B

.field public ۙ֫:I

.field public ۚ֫:B

.field public ۛ֫:[B

.field public ۜ֫:B

.field public ۟֫:S

.field public ۠:B

.field public ۡ֫:S

.field public ۢ֫:I

.field public ۤ:[C

.field public ۧ:I

.field public ۨ֫:I

.field public ۫֫:S

.field public ۬֫:B

.field public ܰ֫:I

.field public ܳ:[C

.field public ܶ֫:B

.field public ܺ:B

.field public final ܽ:[B

.field public ܿ֫:Ljava/lang/String;

.field public ᩳ:[C

.field public ᩴ:[B

.field public ᩵֫:B

.field public ᩶:I

.field public ᩷:Ll/ᩴۡۡ;

.field public ᩸֫:S

.field public ᩹:B

.field public ᩺֫:I

.field public ᩻֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 39
    new-instance v0, Ll/ۖۨ۬;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/ۖۨ۬;-><init>(I)V

    sput-object v0, Ll/ۖۡۡ;->ۗ֫:Ll/ۖۨ۬;

    const-string v0, "(\\d+)x(\\d+)"

    .line 40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ۖۡۡ;->ᩴ֫:Ljava/util/regex/Pattern;

    const-string v0, "(\\d+)dpi"

    .line 41
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ۖۡۡ;->᩹֫:Ljava/util/regex/Pattern;

    const/16 v0, 0xb

    new-array v0, v0, [[I

    const/16 v2, 0x13

    const/4 v3, 0x1

    .line 249
    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const/16 v2, 0xc

    const/4 v4, 0x4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    aput-object v2, v0, v3

    const/16 v2, 0x10

    const/4 v5, 0x3

    filled-new-array {v2, v5}, [I

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v2, 0x14

    filled-new-array {v2, v4}, [I

    move-result-object v2

    aput-object v2, v0, v5

    const/16 v2, 0x18

    filled-new-array {v2, v4}, [I

    move-result-object v2

    aput-object v2, v0, v4

    const/16 v2, 0x1c

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v0, v5

    const/16 v2, 0x30

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v0, v5

    const/16 v2, 0x31

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/4 v5, 0x7

    aput-object v2, v0, v5

    const/16 v2, 0x1d

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x1e

    filled-new-array {v2, v1}, [I

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0x20

    filled-new-array {v2, v4}, [I

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v0, v3

    sput-object v0, Ll/ۖۡۡ;->᩶֫:[[I

    new-array v0, v1, [C

    .line 2375
    fill-array-data v0, :array_a0

    sput-object v0, Ll/ۖۡۡ;->ܽ֫:[C

    new-array v0, v1, [C

    .line 2376
    fill-array-data v0, :array_a6

    sput-object v0, Ll/ۖۡۡ;->۠֫:[C

    new-array v0, v1, [C

    .line 2377
    fill-array-data v0, :array_ac

    sput-object v0, Ll/ۖۡۡ;->ۧ֫:[C

    new-array v0, v1, [C

    .line 2378
    fill-array-data v0, :array_b2

    sput-object v0, Ll/ۖۡۡ;->ۘ֫:[C

    return-void

    :array_a0
    .array-data 2
        0x65s
        0x6es
    .end array-data

    :array_a6
    .array-data 2
        0x55s
        0x53s
    .end array-data

    :array_ac
    .array-data 2
        0xads
        0x5s
    .end array-data

    :array_b2
    .array-data 2
        0x74s
        0x6cs
    .end array-data
.end method

.method public constructor <init>()V
    .registers 4

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    sget-object v0, Ll/ᩴۡۡ;->᩶:Ll/ᩴۡۡ;

    iput-object v0, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 84
    iput-object v0, p0, Ll/ۖۡۡ;->ܽ:[B

    const/4 v0, 0x0

    .line 93
    iput-short v0, p0, Ll/ۖۡۡ;->ۡ֫:S

    .line 94
    iput-short v0, p0, Ll/ۖۡۡ;->۟֫:S

    const/4 v1, 0x2

    new-array v2, v1, [C

    .line 95
    iput-object v2, p0, Ll/ۖۡۡ;->ۤ:[C

    new-array v1, v1, [C

    .line 96
    iput-object v1, p0, Ll/ۖۡۡ;->ۗ:[C

    .line 97
    iput-byte v0, p0, Ll/ۖۡۡ;->ܶ֫:B

    .line 98
    iput-byte v0, p0, Ll/ۖۡۡ;->ۚ֫:B

    .line 99
    iput v0, p0, Ll/ۖۡۡ;->᩶:I

    .line 100
    iput-byte v0, p0, Ll/ۖۡۡ;->ܺ:B

    .line 101
    iput-byte v0, p0, Ll/ۖۡۡ;->᩵֫:B

    .line 102
    iput-byte v0, p0, Ll/ۖۡۡ;->۠:B

    .line 103
    iput-byte v0, p0, Ll/ۖۡۡ;->ۘ:B

    .line 104
    iput v0, p0, Ll/ۖۡۡ;->ܰ֫:I

    .line 105
    iput v0, p0, Ll/ۖۡۡ;->ۨ֫:I

    .line 106
    iput-short v0, p0, Ll/ۖۡۡ;->᩸֫:S

    .line 107
    iput-byte v0, p0, Ll/ۖۡۡ;->۬֫:B

    .line 108
    iput-byte v0, p0, Ll/ۖۡۡ;->ۜ֫:B

    .line 109
    iput v0, p0, Ll/ۖۡۡ;->ۖ֫:I

    .line 110
    iput v0, p0, Ll/ۖۡۡ;->᩻֫:I

    .line 111
    iput v0, p0, Ll/ۖۡۡ;->ۢ֫:I

    const/4 v1, 0x4

    new-array v1, v1, [C

    .line 112
    iput-object v1, p0, Ll/ۖۡۡ;->ܳ:[C

    const/16 v1, 0x8

    new-array v2, v1, [C

    .line 113
    iput-object v2, p0, Ll/ۖۡۡ;->֨֫:[C

    .line 114
    iput-byte v0, p0, Ll/ۖۡۡ;->֡֫:B

    .line 115
    iput-byte v0, p0, Ll/ۖۡۡ;->᩹:B

    .line 116
    iput-short v0, p0, Ll/ۖۡۡ;->۫֫:S

    new-array v0, v1, [C

    .line 117
    iput-object v0, p0, Ll/ۖۡۡ;->ᩳ:[C

    const/4 v0, 0x0

    .line 118
    iput-object v0, p0, Ll/ۖۡۡ;->ۛ֫:[B

    .line 119
    iput-object v0, p0, Ll/ۖۡۡ;->ܿ֫:Ljava/lang/String;

    return-void
.end method

.method private ֡()I
    .registers 3

    .line 2348
    iget-short v0, p0, Ll/ۖۡۡ;->᩸֫:S

    const v1, 0xffff

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x10

    return v0
.end method

.method public static ֨(Ljava/lang/String;)I
    .registers 4

    .line 882
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_c

    const v1, 0xffff

    if-gt v0, v1, :cond_c

    return v0

    .line 884
    :cond_c
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "Value out of range. Value:\""

    const-string v2, "\""

    .line 0
    invoke-static {v1, p0, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 884
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֨([C)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 860
    :goto_2
    array-length v2, p0

    if-ge v1, v2, :cond_26

    aget-char v2, p0, v1

    if-eqz v2, :cond_26

    const/16 v3, 0x61

    if-lt v2, v3, :cond_11

    const/16 v3, 0x7a

    if-le v2, v3, :cond_22

    :cond_11
    const/16 v3, 0x41

    if-lt v2, v3, :cond_19

    const/16 v3, 0x5a

    if-le v2, v3, :cond_22

    :cond_19
    const/16 v3, 0x30

    if-lt v2, v3, :cond_25

    const/16 v3, 0x39

    if-le v2, v3, :cond_22

    goto :goto_25

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_25
    :goto_25
    return v0

    :cond_26
    const/4 v2, 0x3

    if-lt v1, v2, :cond_3b

    const/16 v2, 0x8

    if-le v1, v2, :cond_2e

    goto :goto_3b

    .line 870
    :cond_2e
    :goto_2e
    array-length v2, p0

    if-ge v1, v2, :cond_39

    .line 871
    aget-char v2, p0, v1

    if-eqz v2, :cond_36

    return v0

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_39
    const/4 p0, 0x1

    return p0

    :cond_3b
    :goto_3b
    return v0
.end method

.method public static ֨([C[C)Z
    .registers 5

    .line 2361
    invoke-static {p0, p1}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result v0

    if-nez v0, :cond_25

    .line 2362
    sget-object v0, Ll/ۖۡۡ;->ۘ֫:[C

    invoke-static {p0, v0}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result v1

    sget-object v2, Ll/ۖۡۡ;->ۧ֫:[C

    if-eqz v1, :cond_16

    invoke-static {p1, v2}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result v1

    if-nez v1, :cond_25

    .line 2363
    :cond_16
    invoke-static {p0, v2}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-static {p1, v0}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_25

    :cond_23
    const/4 p0, 0x0

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(II)I
    .registers 2

    and-int/2addr p0, p1

    if-nez p0, :cond_5

    const/4 p0, 0x0

    return p0

    :cond_5
    return p1
.end method

.method public static ֫(II[B[B)I
    .registers 6

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_15

    add-int v0, p0, p1

    .line 302
    invoke-static {v0, p2}, Ll/ۖۡۡ;->֫(I[B)I

    move-result v1

    invoke-static {v0, p3}, Ll/ۖۡۡ;->֫(I[B)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(I[B)I
    .registers 3

    add-int/lit8 p0, p0, -0x4

    .line 296
    array-length v0, p1

    if-ge p0, v0, :cond_a

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫([C)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2303
    :goto_2
    array-length v2, p0

    if-ge v1, v2, :cond_17

    .line 2304
    aget-char v2, p0, v1

    if-nez v2, :cond_14

    if-nez v1, :cond_e

    const-string p0, ""

    return-object p0

    .line 2308
    :cond_e
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object v2

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 2311
    :cond_17
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ֫(Landroid/content/res/Resources;)Ll/ۖۡۡ;
    .registers 20

    .line 2206
    new-instance v0, Ll/ۖۡۡ;

    invoke-direct {v0}, Ll/ۖۡۡ;-><init>()V

    .line 2207
    invoke-virtual/range {p0 .. p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 2208
    invoke-virtual/range {p0 .. p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 2210
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_18

    .line 2211
    invoke-static {v1}, Ll/᩶֨۟;->֫(Landroid/content/res/Configuration;)I

    move-result v4

    goto :goto_19

    :cond_18
    const/4 v4, 0x0

    .line 2214
    :goto_19
    iget v5, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lt v5, v2, :cond_24

    move/from16 v18, v5

    move v5, v2

    move/from16 v2, v18

    .line 2225
    :cond_24
    iget v6, v1, Landroid/content/res/Configuration;->keyboardHidden:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v6, v8, :cond_2f

    iget v8, v1, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v8, v7, :cond_2f

    const/4 v6, 0x3

    .line 2232
    :cond_2f
    iget v7, v1, Landroid/content/res/Configuration;->mcc:I

    iget v8, v1, Landroid/content/res/Configuration;->mnc:I

    iget-object v9, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget v10, v1, Landroid/content/res/Configuration;->orientation:I

    iget v11, v1, Landroid/content/res/Configuration;->touchscreen:I

    iget v12, v1, Landroid/content/res/Configuration;->densityDpi:I

    iget v13, v1, Landroid/content/res/Configuration;->keyboard:I

    iget v14, v1, Landroid/content/res/Configuration;->navigation:I

    iget v15, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    move-object/from16 p0, v9

    iget v9, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    move/from16 v16, v3

    iget v3, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    move/from16 v17, v4

    iget v4, v1, Landroid/content/res/Configuration;->screenLayout:I

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    int-to-short v7, v7

    .line 2252
    iput-short v7, v0, Ll/ۖۡۡ;->ۡ֫:S

    int-to-short v7, v8

    .line 2253
    iput-short v7, v0, Ll/ۖۡۡ;->۟֫:S

    int-to-byte v7, v10

    .line 2254
    iput-byte v7, v0, Ll/ۖۡۡ;->ܶ֫:B

    int-to-byte v7, v11

    .line 2255
    iput-byte v7, v0, Ll/ۖۡۡ;->ۚ֫:B

    int-to-short v7, v12

    .line 2256
    iput v7, v0, Ll/ۖۡۡ;->᩶:I

    int-to-byte v7, v13

    .line 2257
    iput-byte v7, v0, Ll/ۖۡۡ;->ܺ:B

    int-to-byte v6, v6

    .line 2258
    iput-byte v6, v0, Ll/ۖۡۡ;->۠:B

    int-to-byte v6, v14

    .line 2259
    iput-byte v6, v0, Ll/ۖۡۡ;->᩵֫:B

    int-to-short v2, v2

    .line 2260
    iput v2, v0, Ll/ۖۡۡ;->ܰ֫:I

    int-to-short v2, v5

    .line 2261
    iput v2, v0, Ll/ۖۡۡ;->ۨ֫:I

    int-to-short v2, v15

    .line 2262
    iput v2, v0, Ll/ۖۡۡ;->ۖ֫:I

    int-to-short v2, v9

    .line 2263
    iput v2, v0, Ll/ۖۡۡ;->᩻֫:I

    int-to-short v2, v3

    .line 2264
    iput v2, v0, Ll/ۖۡۡ;->ۢ֫:I

    int-to-byte v2, v4

    .line 2265
    iput-byte v2, v0, Ll/ۖۡۡ;->۬֫:B

    int-to-byte v1, v1

    .line 2266
    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    move/from16 v1, v17

    int-to-byte v1, v1

    .line 2267
    iput-byte v1, v0, Ll/ۖۡۡ;->᩹:B

    move/from16 v1, v16

    int-to-short v1, v1

    .line 2268
    iput-short v1, v0, Ll/ۖۡۡ;->᩸֫:S

    if-eqz p0, :cond_e5

    .line 2271
    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 2273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_ee

    goto :goto_b8

    :sswitch_97
    const-string v2, "yi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a0

    goto :goto_b8

    :cond_a0
    const/4 v2, 0x2

    goto :goto_b9

    :sswitch_a2
    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ab

    goto :goto_b8

    :cond_ab
    const/4 v2, 0x1

    goto :goto_b9

    :sswitch_ad
    const-string v2, "he"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b6

    goto :goto_b8

    :cond_b6
    const/4 v2, 0x0

    goto :goto_b9

    :goto_b8
    const/4 v2, -0x1

    :goto_b9
    packed-switch v2, :pswitch_data_fc

    goto :goto_c5

    :pswitch_bd
    const-string v1, "ji"

    goto :goto_c5

    :pswitch_c0
    const-string v1, "in"

    goto :goto_c5

    :pswitch_c3
    const-string v1, "iw"

    .line 2284
    :goto_c5
    iget-object v2, v0, Ll/ۖۡۡ;->ۤ:[C

    invoke-static {v1, v2}, Ll/ۖۡۡ;->֫(Ljava/lang/String;[C)V

    .line 2285
    iget-object v1, v0, Ll/ۖۡۡ;->ۗ:[C

    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۖۡۡ;->֫(Ljava/lang/String;[C)V

    .line 2286
    iget-object v1, v0, Ll/ۖۡۡ;->ܳ:[C

    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۖۡۡ;->֫(Ljava/lang/String;[C)V

    .line 2287
    iget-object v1, v0, Ll/ۖۡۡ;->֨֫:[C

    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۖۡۡ;->֫(Ljava/lang/String;[C)V

    :cond_e5
    and-int/lit16 v1, v4, 0x300

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    .line 2297
    iput-byte v1, v0, Ll/ۖۡۡ;->֡֫:B

    return-object v0

    nop

    :sswitch_data_ee
    .sparse-switch
        0xcfd -> :sswitch_ad
        0xd1b -> :sswitch_a2
        0xf10 -> :sswitch_97
    .end sparse-switch

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_c0
        :pswitch_bd
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;Ll/ᩴۡۡ;)Ll/ۖۡۡ;
    .registers 3

    .line 140
    new-instance v0, Ll/ۖۡۡ;

    invoke-direct {v0}, Ll/ۖۡۡ;-><init>()V

    .line 141
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    .line 142
    invoke-direct {v0, p0}, Ll/ۖۡۡ;->֫(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ֫(Ll/۬ܿۡ;Ll/ᩴۡۡ;)Ll/ۖۡۡ;
    .registers 3

    .line 128
    new-instance v0, Ll/ۖۡۡ;

    invoke-direct {v0}, Ll/ۖۡۡ;-><init>()V

    .line 129
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    .line 130
    invoke-direct {v0, p0}, Ll/ۖۡۡ;->֫(Ll/۬ܿۡ;)V

    return-object v0
.end method

.method private ֫(Ljava/lang/String;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 430
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_909

    .line 432
    :cond_c
    sget-object v2, Ll/ۖۡۡ;->᩹֫:Ljava/util/regex/Pattern;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 433
    sget-object v4, Ll/ۖۡۡ;->ᩴ֫:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 440
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-"

    .line 441
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2d
    if-ge v7, v6, :cond_83b

    aget-object v14, v5, v7

    if-eqz v9, :cond_48

    .line 444
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_42

    const/4 v9, 0x0

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move/from16 v17, v6

    goto/16 :goto_801

    .line 445
    :cond_42
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_48
    const-string v15, "unknown"

    .line 449
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    const/16 v1, 0x2d

    if-nez v16, :cond_58

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    :cond_58
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_90a

    goto/16 :goto_367

    :sswitch_61
    const-string v1, "notouch"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    goto/16 :goto_367

    :cond_6b
    const/16 v1, 0x38

    goto/16 :goto_368

    :sswitch_6f
    const-string v1, "notlong"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    goto/16 :goto_367

    :cond_79
    const/16 v1, 0x37

    goto/16 :goto_368

    :sswitch_7d
    const-string v1, "nowidecg"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_87

    goto/16 :goto_367

    :cond_87
    const/16 v1, 0x36

    goto/16 :goto_368

    :sswitch_8b
    const-string v1, "notround"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_95

    goto/16 :goto_367

    :cond_95
    const/16 v1, 0x35

    goto/16 :goto_368

    :sswitch_99
    const-string v1, "notnight"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a3

    goto/16 :goto_367

    :cond_a3
    const/16 v1, 0x34

    goto/16 :goto_368

    :sswitch_a7
    const-string v1, "keyshidden"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    goto/16 :goto_367

    :cond_b1
    const/16 v1, 0x33

    goto/16 :goto_368

    :sswitch_b5
    const-string v1, "trackball"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bf

    goto/16 :goto_367

    :cond_bf
    const/16 v1, 0x32

    goto/16 :goto_368

    :sswitch_c3
    const-string v1, "navhidden"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cd

    goto/16 :goto_367

    :cond_cd
    const/16 v1, 0x31

    goto/16 :goto_368

    :sswitch_d1
    const-string v1, "keyssoft"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_db

    goto/16 :goto_367

    :cond_db
    const/16 v1, 0x30

    goto/16 :goto_368

    :sswitch_df
    const-string v1, "godzillaui"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e9

    goto/16 :goto_367

    :cond_e9
    const/16 v1, 0x2f

    goto/16 :goto_368

    :sswitch_ed
    const-string v1, "keysexposed"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f7

    goto/16 :goto_367

    :cond_f7
    const/16 v1, 0x2e

    goto/16 :goto_368

    :sswitch_fb
    const-string v1, "xhdpi"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_105

    goto/16 :goto_367

    :cond_105
    const/16 v1, 0x2d

    goto/16 :goto_368

    :sswitch_109
    const-string v1, "wheel"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_113

    goto/16 :goto_367

    :cond_113
    const/16 v1, 0x2c

    goto/16 :goto_368

    :sswitch_117
    const-string v1, "watch"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_121

    goto/16 :goto_367

    :cond_121
    const/16 v1, 0x2b

    goto/16 :goto_368

    :sswitch_125
    const-string v1, "tvdpi"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12f

    goto/16 :goto_367

    :cond_12f
    const/16 v1, 0x2a

    goto/16 :goto_368

    :sswitch_133
    const-string v1, "small"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13d

    goto/16 :goto_367

    :cond_13d
    const/16 v1, 0x29

    goto/16 :goto_368

    :sswitch_141
    const-string v1, "round"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14b

    goto/16 :goto_367

    :cond_14b
    const/16 v1, 0x28

    goto/16 :goto_368

    :sswitch_14f
    const-string v1, "nonav"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_159

    goto/16 :goto_367

    :cond_159
    const/16 v1, 0x27

    goto/16 :goto_368

    :sswitch_15d
    const-string v1, "nodpi"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_167

    goto/16 :goto_367

    :cond_167
    const/16 v1, 0x26

    goto/16 :goto_368

    :sswitch_16b
    const-string v1, "night"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_175

    goto/16 :goto_367

    :cond_175
    const/16 v1, 0x25

    goto/16 :goto_368

    :sswitch_179
    const-string v1, "lowdr"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_183

    goto/16 :goto_367

    :cond_183
    const/16 v1, 0x24

    goto/16 :goto_368

    :sswitch_187
    const-string v1, "ldrtl"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_191

    goto/16 :goto_367

    :cond_191
    const/16 v1, 0x23

    goto/16 :goto_368

    :sswitch_195
    const-string v1, "ldltr"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19f

    goto/16 :goto_367

    :cond_19f
    const/16 v1, 0x22

    goto/16 :goto_368

    :sswitch_1a3
    const-string v1, "large"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ad

    goto/16 :goto_367

    :cond_1ad
    const/16 v1, 0x21

    goto/16 :goto_368

    :sswitch_1b1
    const-string v1, "12key"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1bb

    goto/16 :goto_367

    :cond_1bb
    const/16 v1, 0x20

    goto/16 :goto_368

    :sswitch_1bf
    const-string v1, "feminine"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c9

    goto/16 :goto_367

    :cond_1c9
    const/16 v1, 0x1f

    goto/16 :goto_368

    :sswitch_1cd
    const-string v1, "port"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d7

    goto/16 :goto_367

    :cond_1d7
    const/16 v1, 0x1e

    goto/16 :goto_368

    :sswitch_1db
    const-string v1, "mdpi"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e5

    goto/16 :goto_367

    :cond_1e5
    const/16 v1, 0x1d

    goto/16 :goto_368

    :sswitch_1e9
    const-string v1, "long"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f3

    goto/16 :goto_367

    :cond_1f3
    const/16 v1, 0x1c

    goto/16 :goto_368

    :sswitch_1f7
    const-string v1, "ldpi"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_201

    goto/16 :goto_367

    :cond_201
    const/16 v1, 0x1b

    goto/16 :goto_368

    :sswitch_205
    const-string v1, "land"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20f

    goto/16 :goto_367

    :cond_20f
    const/16 v1, 0x1a

    goto/16 :goto_368

    :sswitch_213
    const-string v1, "hdpi"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21d

    goto/16 :goto_367

    :cond_21d
    const/16 v1, 0x19

    goto/16 :goto_368

    :sswitch_221
    const-string v1, "dpad"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22b

    goto/16 :goto_367

    :cond_22b
    const/16 v1, 0x18

    goto/16 :goto_368

    :sswitch_22f
    const-string v1, "desk"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_239

    goto/16 :goto_367

    :cond_239
    const/16 v1, 0x17

    goto/16 :goto_368

    :sswitch_23d
    const-string v1, "car"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_247

    goto/16 :goto_367

    :cond_247
    const/16 v1, 0x16

    goto/16 :goto_368

    :sswitch_24b
    const-string v1, "largeui"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_255

    goto/16 :goto_367

    :cond_255
    const/16 v1, 0x15

    goto/16 :goto_368

    :sswitch_259
    const-string v1, "masculine"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_263

    goto/16 :goto_367

    :cond_263
    const/16 v1, 0x14

    goto/16 :goto_368

    :sswitch_267
    const-string v1, "xxhdpi"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_271

    goto/16 :goto_367

    :cond_271
    const/16 v1, 0x13

    goto/16 :goto_368

    :sswitch_275
    const-string v1, "xlarge"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27f

    goto/16 :goto_367

    :cond_27f
    const/16 v1, 0x12

    goto/16 :goto_368

    :sswitch_283
    const-string v1, "widecg"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28d

    goto/16 :goto_367

    :cond_28d
    const/16 v1, 0x11

    goto/16 :goto_368

    :sswitch_291
    const-string v1, "stylus"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29b

    goto/16 :goto_367

    :cond_29b
    const/16 v1, 0x10

    goto/16 :goto_368

    :sswitch_29f
    const-string v1, "square"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a9

    goto/16 :goto_367

    :cond_2a9
    const/16 v1, 0xf

    goto/16 :goto_368

    :sswitch_2ad
    const-string v1, "mediumui"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b7

    goto/16 :goto_367

    :cond_2b7
    const/16 v1, 0xe

    goto/16 :goto_368

    :sswitch_2bb
    const-string v1, "vrheadset"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c5

    goto/16 :goto_367

    :cond_2c5
    const/16 v1, 0xd

    goto/16 :goto_368

    :sswitch_2c9
    const-string v1, "qwerty"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d3

    goto/16 :goto_367

    :cond_2d3
    const/16 v1, 0xc

    goto/16 :goto_368

    :sswitch_2d7
    const-string v1, "normal"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e1

    goto/16 :goto_367

    :cond_2e1
    const/16 v1, 0xb

    goto/16 :goto_368

    :sswitch_2e5
    const-string v1, "nokeys"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2ef

    goto/16 :goto_367

    :cond_2ef
    const/16 v1, 0xa

    goto/16 :goto_368

    :sswitch_2f3
    const-string v1, "neuter"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2fd

    goto/16 :goto_367

    :cond_2fd
    const/16 v1, 0x9

    goto/16 :goto_368

    :sswitch_301
    const-string v1, "navexposed"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30b

    goto/16 :goto_367

    :cond_30b
    const/16 v1, 0x8

    goto/16 :goto_368

    :sswitch_30f
    const-string v1, "hugeui"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_318

    goto :goto_367

    :cond_318
    const/4 v1, 0x7

    goto :goto_368

    :sswitch_31a
    const-string v1, "highdr"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_323

    goto :goto_367

    :cond_323
    const/4 v1, 0x6

    goto :goto_368

    :sswitch_325
    const-string v1, "finger"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32e

    goto :goto_367

    :cond_32e
    const/4 v1, 0x5

    goto :goto_368

    :sswitch_330
    const-string v1, "television"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_339

    goto :goto_367

    :cond_339
    const/4 v1, 0x4

    goto :goto_368

    :sswitch_33b
    const-string v1, "anydpi"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_344

    goto :goto_367

    :cond_344
    const/4 v1, 0x3

    goto :goto_368

    :sswitch_346
    const-string v1, "xxxhdpi"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34f

    goto :goto_367

    :cond_34f
    const/4 v1, 0x2

    goto :goto_368

    :sswitch_351
    const-string v1, "appliance"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35a

    goto :goto_367

    :cond_35a
    const/4 v1, 0x1

    goto :goto_368

    :sswitch_35c
    const-string v1, "smallui"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_365

    goto :goto_367

    :cond_365
    const/4 v1, 0x0

    goto :goto_368

    :goto_367
    const/4 v1, -0x1

    :goto_368
    packed-switch v1, :pswitch_data_9f0

    const-string v1, "mcc"

    .line 677
    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_528

    const/4 v1, 0x3

    .line 678
    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    iput-short v1, v0, Ll/ۖۡۡ;->ۡ֫:S

    goto/16 :goto_563

    :pswitch_380
    const/4 v1, 0x1

    .line 612
    iput-byte v1, v0, Ll/ۖۡۡ;->ۚ֫:B

    goto/16 :goto_51c

    .line 484
    :pswitch_385
    iget-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    goto/16 :goto_51c

    .line 510
    :pswitch_38e
    iget-byte v1, v0, Ll/ۖۡۡ;->᩹:B

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->᩹:B

    goto/16 :goto_51c

    .line 493
    :pswitch_397
    iget-byte v1, v0, Ll/ۖۡۡ;->֡֫:B

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->֡֫:B

    goto/16 :goto_563

    .line 574
    :pswitch_3a0
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto/16 :goto_563

    .line 625
    :pswitch_3a9
    iget-byte v1, v0, Ll/ۖۡۡ;->۠:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۠:B

    goto/16 :goto_563

    :pswitch_3b2
    const/4 v1, 0x3

    .line 655
    iput-byte v1, v0, Ll/ۖۡۡ;->᩵֫:B

    goto/16 :goto_563

    .line 645
    :pswitch_3b7
    iget-byte v1, v0, Ll/ۖۡۡ;->۠:B

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۠:B

    goto/16 :goto_563

    .line 628
    :pswitch_3c0
    iget-byte v1, v0, Ll/ۖۡۡ;->۠:B

    or-int/lit8 v1, v1, 0x3

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۠:B

    goto/16 :goto_563

    .line 549
    :pswitch_3c9
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0xb

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto/16 :goto_563

    .line 622
    :pswitch_3d2
    iget-byte v1, v0, Ll/ۖۡۡ;->۠:B

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۠:B

    goto/16 :goto_563

    :pswitch_3db
    const/16 v1, 0x140

    .line 592
    iput v1, v0, Ll/ۖۡۡ;->᩶:I

    goto/16 :goto_563

    :pswitch_3e1
    const/4 v1, 0x4

    .line 658
    iput-byte v1, v0, Ll/ۖۡۡ;->᩵֫:B

    goto/16 :goto_563

    .line 561
    :pswitch_3e6
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0x6

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto/16 :goto_563

    :pswitch_3ef
    const/16 v1, 0xd5

    .line 588
    iput v1, v0, Ll/ۖۡۡ;->᩶:I

    goto/16 :goto_563

    .line 463
    :pswitch_3f5
    iget-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    goto/16 :goto_51c

    .line 489
    :pswitch_3fe
    iget-byte v1, v0, Ll/ۖۡۡ;->֡֫:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->֡֫:B

    goto/16 :goto_51c

    :pswitch_407
    const/4 v1, 0x1

    .line 649
    iput-byte v1, v0, Ll/ۖۡۡ;->᩵֫:B

    goto/16 :goto_51c

    :pswitch_40c
    const v1, 0xffff

    .line 608
    iput v1, v0, Ll/ۖۡۡ;->᩶:I

    goto/16 :goto_563

    .line 570
    :pswitch_413
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto/16 :goto_563

    .line 502
    :pswitch_41c
    iget-byte v1, v0, Ll/ۖۡۡ;->᩹:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->᩹:B

    goto/16 :goto_563

    .line 454
    :pswitch_425
    iget-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    goto/16 :goto_563

    .line 458
    :pswitch_42e
    iget-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    goto/16 :goto_563

    .line 471
    :pswitch_437
    iget-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    or-int/lit8 v1, v1, 0x3

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    goto/16 :goto_563

    :pswitch_440
    const/4 v1, 0x3

    .line 638
    iput-byte v1, v0, Ll/ۖۡۡ;->ܺ:B

    goto/16 :goto_563

    :pswitch_445
    const/4 v1, 0x2

    .line 665
    iput-byte v1, v0, Ll/ۖۡۡ;->ۘ:B

    goto/16 :goto_563

    :pswitch_44a
    const/4 v1, 0x1

    .line 515
    iput-byte v1, v0, Ll/ۖۡۡ;->ܶ֫:B

    goto/16 :goto_51c

    :pswitch_44f
    const/16 v1, 0xa0

    .line 582
    iput v1, v0, Ll/ۖۡۡ;->᩶:I

    goto/16 :goto_563

    .line 480
    :pswitch_455
    iget-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    goto/16 :goto_563

    :pswitch_45e
    const/16 v1, 0x78

    .line 579
    iput v1, v0, Ll/ۖۡۡ;->᩶:I

    goto/16 :goto_563

    :pswitch_464
    const/4 v1, 0x2

    .line 518
    iput-byte v1, v0, Ll/ۖۡۡ;->ܶ֫:B

    goto/16 :goto_563

    :pswitch_469
    const/16 v1, 0xf0

    .line 585
    iput v1, v0, Ll/ۖۡۡ;->᩶:I

    goto/16 :goto_563

    :pswitch_46f
    const/4 v1, 0x2

    .line 652
    iput-byte v1, v0, Ll/ۖۡۡ;->᩵֫:B

    goto/16 :goto_563

    .line 529
    :pswitch_474
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto/16 :goto_563

    .line 525
    :pswitch_47d
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0x3

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto/16 :goto_563

    .line 545
    :pswitch_486
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0xe

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto/16 :goto_563

    :pswitch_48f
    const/4 v1, 0x3

    .line 668
    iput-byte v1, v0, Ll/ۖۡۡ;->ۘ:B

    goto/16 :goto_563

    :pswitch_494
    const/16 v1, 0x1e0

    .line 596
    iput v1, v0, Ll/ۖۡۡ;->᩶:I

    goto/16 :goto_563

    .line 475
    :pswitch_49a
    iget-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    goto/16 :goto_563

    .line 506
    :pswitch_4a3
    iget-byte v1, v0, Ll/ۖۡۡ;->᩹:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->᩹:B

    goto/16 :goto_563

    :pswitch_4ac
    const/4 v1, 0x2

    .line 615
    iput-byte v1, v0, Ll/ۖۡۡ;->ۚ֫:B

    goto/16 :goto_563

    :pswitch_4b1
    const/4 v1, 0x3

    .line 521
    iput-byte v1, v0, Ll/ۖۡۡ;->ܶ֫:B

    goto/16 :goto_563

    .line 541
    :pswitch_4b6
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0xd

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto/16 :goto_563

    .line 565
    :pswitch_4bf
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0x7

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto/16 :goto_563

    :pswitch_4c8
    const/4 v1, 0x2

    .line 635
    iput-byte v1, v0, Ll/ۖۡۡ;->ܺ:B

    goto/16 :goto_563

    .line 467
    :pswitch_4cd
    iget-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۬֫:B

    goto/16 :goto_563

    :pswitch_4d6
    const/4 v1, 0x1

    .line 632
    iput-byte v1, v0, Ll/ۖۡۡ;->ܺ:B

    goto :goto_51c

    :pswitch_4da
    const/4 v1, 0x1

    .line 662
    iput-byte v1, v0, Ll/ۖۡۡ;->ۘ:B

    goto :goto_51c

    .line 642
    :pswitch_4de
    iget-byte v1, v0, Ll/ۖۡۡ;->۠:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->۠:B

    goto :goto_51c

    .line 553
    :pswitch_4e6
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto :goto_51c

    .line 498
    :pswitch_4ee
    iget-byte v1, v0, Ll/ۖۡۡ;->᩹:B

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->᩹:B

    goto :goto_51c

    :pswitch_4f6
    const/4 v1, 0x3

    .line 618
    iput-byte v1, v0, Ll/ۖۡۡ;->ۚ֫:B

    goto :goto_51c

    .line 533
    :pswitch_4fa
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto :goto_51c

    :pswitch_502
    const v1, 0xfffe

    .line 604
    iput v1, v0, Ll/ۖۡۡ;->᩶:I

    goto :goto_51c

    :pswitch_508
    const/16 v1, 0x280

    .line 600
    iput v1, v0, Ll/ۖۡۡ;->᩶:I

    goto :goto_51c

    .line 557
    :pswitch_50d
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0x5

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    goto :goto_51c

    .line 537
    :pswitch_515
    iget-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    or-int/lit8 v1, v1, 0xc

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۖۡۡ;->ۜ֫:B

    :goto_51c
    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move/from16 v17, v6

    :goto_522
    move/from16 v18, v9

    move/from16 v20, v11

    goto/16 :goto_6dd

    :cond_528
    const-string v1, "mnc"

    .line 679
    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_541

    const/4 v1, 0x3

    .line 680
    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    iput-short v1, v0, Ll/ۖۡۡ;->۟֫:S

    if-nez v1, :cond_563

    const/4 v1, -0x1

    .line 682
    iput-short v1, v0, Ll/ۖۡۡ;->۟֫:S

    goto :goto_563

    :cond_541
    const-string v1, "[a-z]{2,3}"

    .line 684
    invoke-virtual {v14, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_550

    .line 685
    invoke-virtual {v14}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    iput-object v1, v0, Ll/ۖۡۡ;->ۤ:[C

    goto :goto_563

    :cond_550
    const-string v1, "r[A-Z0-9]{2}"

    .line 686
    invoke-virtual {v14, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_56a

    const/4 v1, 0x1

    .line 687
    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    iput-object v1, v0, Ll/ۖۡۡ;->ۗ:[C

    :cond_563
    :goto_563
    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move/from16 v17, v6

    goto :goto_522

    :cond_56a
    const-string v1, "b+"

    .line 688
    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_64f

    const/4 v1, 0x2

    .line 689
    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v15, "\\+"

    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 690
    new-instance v15, Ll/᩶ᩴ᩻;

    move-object/from16 v16, v5

    const/4 v5, 0x4

    invoke-direct {v15, v5}, Ll/᩶ᩴ᩻;-><init>(I)V

    const/4 v5, 0x0

    move/from16 v17, v6

    .line 691
    :goto_588
    array-length v6, v1

    if-ge v5, v6, :cond_64b

    .line 692
    aget-object v6, v1, v5

    move/from16 v18, v9

    .line 693
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    move-object/from16 v19, v4

    const/4 v4, 0x0

    .line 694
    invoke-virtual {v15, v4}, Ll/᩶ᩴ᩻;->add(I)Z

    move-result v4

    if-eqz v4, :cond_5aa

    .line 695
    array-length v4, v9

    move/from16 v20, v11

    const/4 v11, 0x2

    if-eq v4, v11, :cond_5a6

    array-length v4, v9

    const/4 v11, 0x3

    if-ne v4, v11, :cond_5ac

    .line 696
    :cond_5a6
    iput-object v9, v0, Ll/ۖۡۡ;->ۤ:[C

    goto/16 :goto_623

    :cond_5aa
    move/from16 v20, v11

    :cond_5ac
    const/4 v4, 0x1

    .line 700
    invoke-virtual {v15, v4}, Ll/᩶ᩴ᩻;->add(I)Z

    move-result v4

    if-eqz v4, :cond_5ba

    .line 701
    array-length v4, v9

    const/4 v11, 0x4

    if-ne v4, v11, :cond_5ba

    .line 702
    iput-object v9, v0, Ll/ۖۡۡ;->ܳ:[C

    goto :goto_623

    :cond_5ba
    const/4 v4, 0x2

    .line 706
    invoke-virtual {v15, v4}, Ll/᩶ᩴ᩻;->add(I)Z

    move-result v11

    if-eqz v11, :cond_5cb

    .line 707
    array-length v11, v9

    if-eq v11, v4, :cond_5c8

    array-length v4, v9

    const/4 v11, 0x3

    if-ne v4, v11, :cond_5cc

    .line 708
    :cond_5c8
    iput-object v9, v0, Ll/ۖۡۡ;->ۗ:[C

    goto :goto_623

    :cond_5cb
    const/4 v11, 0x3

    .line 712
    :cond_5cc
    invoke-virtual {v15, v11}, Ll/᩶ᩴ᩻;->add(I)Z

    move-result v4

    if-eqz v4, :cond_5e2

    .line 713
    array-length v4, v9

    const/4 v11, 0x5

    if-lt v4, v11, :cond_5e2

    array-length v4, v9

    const/16 v11, 0x8

    if-gt v4, v11, :cond_5e2

    .line 714
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v4

    iput-object v4, v0, Ll/ۖۡۡ;->֨֫:[C

    goto :goto_623

    :cond_5e2
    const/4 v4, 0x4

    .line 718
    invoke-virtual {v15, v4}, Ll/᩶ᩴ᩻;->add(I)Z

    move-result v4

    if-eqz v4, :cond_645

    add-int/lit8 v4, v5, 0x2

    .line 719
    array-length v9, v1

    if-ge v4, v9, :cond_645

    const-string v9, "u"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_645

    add-int/lit8 v5, v5, 0x1

    aget-object v5, v1, v5

    const-string v6, "nu"

    .line 720
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_645

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_645

    if-nez v13, :cond_639

    .line 724
    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    .line 725
    invoke-static {v5}, Ll/ۖۡۡ;->֨([C)Z

    move-result v6

    if-eqz v6, :cond_62d

    const/16 v6, 0x8

    .line 729
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    iput-object v5, v0, Ll/ۖۡۡ;->ᩳ:[C

    const/4 v5, 0x1

    move v5, v4

    const/4 v13, 0x1

    :goto_623
    add-int/lit8 v5, v5, 0x1

    move/from16 v9, v18

    move-object/from16 v4, v19

    move/from16 v11, v20

    goto/16 :goto_588

    .line 726
    :cond_62d
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Invalid numbering system: "

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 722
    :cond_639
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Duplicate numbering system: "

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 734
    :cond_645
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64b
    move-object/from16 v19, v4

    goto/16 :goto_522

    :cond_64f
    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v9

    move/from16 v20, v11

    const-string v1, "sw"

    .line 736
    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "dp"

    if-eqz v1, :cond_675

    invoke-virtual {v14, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_675

    const/4 v1, 0x2

    .line 0
    invoke-static {v1, v1, v14}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 737
    invoke-static {v1}, Ll/ۖۡۡ;->֨(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ll/ۖۡۡ;->ۖ֫:I

    goto :goto_6dd

    :cond_675
    const/4 v1, 0x2

    const-string v5, "w"

    .line 739
    invoke-virtual {v14, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_690

    invoke-virtual {v14, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_690

    const/4 v4, 0x1

    .line 0
    invoke-static {v1, v4, v14}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 740
    invoke-static {v1}, Ll/ۖۡۡ;->֨(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ll/ۖۡۡ;->᩻֫:I

    goto :goto_6dd

    :cond_690
    const/4 v5, 0x1

    const-string v6, "h"

    .line 742
    invoke-virtual {v14, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6aa

    invoke-virtual {v14, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6aa

    .line 0
    invoke-static {v1, v5, v14}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 743
    invoke-static {v1}, Ll/ۖۡۡ;->֨(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ll/ۖۡۡ;->ۢ֫:I

    goto :goto_6dd

    :cond_6aa
    const-string v1, "v"

    .line 745
    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6c6

    .line 747
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    .line 748
    iget-short v4, v0, Ll/ۖۡۡ;->᩸֫:S

    if-ge v4, v1, :cond_6c0

    .line 749
    iput-short v1, v0, Ll/ۖۡۡ;->᩸֫:S

    :cond_6c0
    const/4 v1, 0x1

    move/from16 v9, v18

    const/4 v11, 0x1

    goto/16 :goto_801

    .line 750
    :cond_6c6
    invoke-virtual {v2, v14}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_6e3

    .line 751
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ll/ۖۡۡ;->᩶:I

    :goto_6dd
    move/from16 v9, v18

    move/from16 v11, v20

    goto/16 :goto_801

    .line 752
    :cond_6e3
    invoke-virtual {v3, v14}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_709

    .line 753
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ll/ۖۡۡ;->֨(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ll/ۖۡۡ;->ܰ֫:I

    const/4 v1, 0x2

    .line 754
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ll/ۖۡۡ;->֨(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ll/ۖۡۡ;->ۨ֫:I

    goto :goto_6dd

    .line 755
    :cond_709
    iget-object v1, v0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    sget-object v4, Ll/ᩴۡۡ;->ܽ:Ll/ᩴۡۡ;

    if-ne v1, v4, :cond_723

    const-string v1, "spn"

    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_723

    const/4 v1, 0x3

    .line 756
    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۖۡۡ;->ۡ(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ll/ۖۡۡ;->᩺֫:I

    goto :goto_6dd

    .line 757
    :cond_723
    iget-object v1, v0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    if-ne v1, v4, :cond_73b

    const-string v1, "gid1"

    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_73b

    const/4 v1, 0x4

    .line 758
    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۖۡۡ;->ۡ(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ll/ۖۡۡ;->ۧ:I

    goto :goto_6dd

    .line 759
    :cond_73b
    iget-object v1, v0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    const-string v5, "Unknown config part: "

    if-ne v1, v4, :cond_7b5

    const-string v1, "mot"

    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7b5

    .line 760
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_a66

    goto :goto_77d

    :sswitch_751
    const-string v1, "motdesk"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75a

    goto :goto_77d

    :cond_75a
    const/4 v1, 0x3

    goto :goto_77e

    :sswitch_75c
    const-string v1, "motphone"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_765

    goto :goto_77d

    :cond_765
    const/4 v1, 0x2

    goto :goto_77e

    :sswitch_767
    const-string v1, "motmobile"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_770

    goto :goto_77d

    :cond_770
    const/4 v1, 0x1

    goto :goto_77e

    :sswitch_772
    const-string v1, "motcli"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77b

    goto :goto_77d

    :cond_77b
    const/4 v1, 0x0

    goto :goto_77e

    :goto_77d
    const/4 v1, -0x1

    :goto_77e
    packed-switch v1, :pswitch_data_a78

    const-string v1, "motuimode"

    .line 766
    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7ab

    const/16 v1, 0x9

    .line 767
    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۖۡۡ;->ۡ(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ll/ۖۡۡ;->ۙ֫:I

    goto/16 :goto_6dd

    :pswitch_797
    const/4 v1, 0x2

    .line 762
    iput v1, v0, Ll/ۖۡۡ;->ۙ֫:I

    goto/16 :goto_6dd

    :pswitch_79c
    const/4 v1, 0x1

    .line 761
    iput v1, v0, Ll/ۖۡۡ;->ۙ֫:I

    goto/16 :goto_6dd

    :pswitch_7a1
    const/4 v1, 0x3

    .line 763
    iput v1, v0, Ll/ۖۡۡ;->ۙ֫:I

    goto/16 :goto_6dd

    :pswitch_7a6
    const/4 v1, 0x4

    .line 764
    iput v1, v0, Ll/ۖۡۡ;->ۙ֫:I

    goto/16 :goto_6dd

    .line 766
    :cond_7ab
    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 769
    :cond_7b5
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_831

    if-nez v12, :cond_825

    const/16 v1, 0x2b

    .line 772
    invoke-virtual {v14, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v4, 0x7

    if-lt v1, v4, :cond_819

    if-ne v1, v4, :cond_7cb

    const/16 v4, 0x3c

    goto :goto_7d3

    .line 774
    :cond_7cb
    invoke-virtual {v14, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۖۡۡ;->ۡ(Ljava/lang/String;)I

    move-result v4

    .line 775
    :goto_7d3
    invoke-static {}, Ll/ᩳۢ֡;->۟()Ll/ᩳۢ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/ᩳۢ֡;->֨()Ll/ᩳۢ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/ᩳۢ֡;->֫()Ll/ᩳۢ֡;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ll/ᩳۢ֡;->֫(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v5, 0x4

    if-lt v4, v5, :cond_80d

    .line 776
    array-length v5, v1

    if-eqz v5, :cond_80d

    int-to-long v5, v4

    array-length v8, v1

    int-to-long v8, v8

    add-long/2addr v5, v8

    const-wide/16 v8, 0xff

    cmp-long v10, v5, v8

    if-gtz v10, :cond_80d

    const/4 v5, 0x1

    move-object v8, v1

    move v10, v4

    move/from16 v9, v18

    move/from16 v11, v20

    const/4 v12, 0x1

    :goto_801
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v5, v16

    move/from16 v6, v17

    move-object/from16 v4, v19

    goto/16 :goto_2d

    .line 777
    :cond_80d
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Invalid unknown config range: "

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 773
    :cond_819
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Invalid unknown config bytes: "

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 770
    :cond_825
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Duplicate unknown config bytes: "

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 779
    :cond_831
    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_83b
    move-object/from16 v19, v4

    move/from16 v20, v11

    if-eqz v8, :cond_909

    .line 783
    invoke-direct/range {p0 .. p0}, Ll/ۖۡۡ;->ۙ()[B

    move-result-object v1

    .line 785
    iget-object v2, v0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v2, v2, Ll/ᩴۡۡ;->᩹:I

    array-length v3, v8

    add-int/2addr v3, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v3, v2, [B

    .line 786
    array-length v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static {v1, v5, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x0

    .line 787
    :goto_858
    array-length v4, v8

    const-string v5, "Unknown bytes conflict with explicit qualifiers"

    if-ge v1, v4, :cond_8d4

    add-int v4, v10, v1

    const/16 v6, 0x18

    const/16 v7, 0x1a

    if-eqz v20, :cond_86c

    if-lt v4, v6, :cond_86c

    if-ge v4, v7, :cond_86c

    :cond_869
    const/16 v6, 0xff

    goto :goto_8c3

    .line 790
    :cond_86c
    aget-byte v6, v3, v4

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x12

    if-eq v4, v7, :cond_8b7

    const/16 v7, 0x1c

    const/16 v9, 0x30

    if-eq v4, v7, :cond_8a5

    const/16 v7, 0x1d

    if-eq v4, v7, :cond_89a

    if-eq v4, v9, :cond_894

    const/16 v7, 0x31

    if-eq v4, v7, :cond_888

    if-nez v6, :cond_869

    const/4 v6, 0x0

    goto :goto_8c3

    :cond_888
    const/4 v7, 0x3

    .line 819
    invoke-static {v6, v7}, Ll/ۖۡۡ;->֫(II)I

    move-result v7

    const/16 v9, 0xc

    invoke-static {v6, v9}, Ll/ۖۡۡ;->֫(II)I

    move-result v6

    goto :goto_8c2

    :cond_894
    const/4 v7, 0x3

    .line 817
    invoke-static {v6, v7}, Ll/ۖۡۡ;->֫(II)I

    move-result v6

    goto :goto_8c3

    :cond_89a
    const/16 v7, 0xf

    .line 815
    invoke-static {v6, v7}, Ll/ۖۡۡ;->֫(II)I

    move-result v7

    invoke-static {v6, v9}, Ll/ۖۡۡ;->֫(II)I

    move-result v6

    goto :goto_8c2

    :cond_8a5
    const/16 v7, 0xf

    .line 812
    invoke-static {v6, v7}, Ll/ۖۡۡ;->֫(II)I

    move-result v7

    invoke-static {v6, v9}, Ll/ۖۡۡ;->֫(II)I

    move-result v9

    or-int/2addr v7, v9

    const/16 v9, 0xc0

    .line 813
    invoke-static {v6, v9}, Ll/ۖۡۡ;->֫(II)I

    move-result v6

    goto :goto_8c2

    :cond_8b7
    const/4 v7, 0x3

    .line 810
    invoke-static {v6, v7}, Ll/ۖۡۡ;->֫(II)I

    move-result v7

    const/16 v9, 0xc

    invoke-static {v6, v9}, Ll/ۖۡۡ;->֫(II)I

    move-result v6

    :goto_8c2
    or-int/2addr v6, v7

    .line 791
    :goto_8c3
    aget-byte v4, v3, v4

    aget-byte v7, v8, v1

    xor-int/2addr v4, v7

    and-int/2addr v4, v6

    if-nez v4, :cond_8ce

    add-int/lit8 v1, v1, 0x1

    goto :goto_858

    .line 792
    :cond_8ce
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 794
    :cond_8d4
    array-length v1, v8

    const/4 v4, 0x0

    invoke-static {v8, v4, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 795
    invoke-static {v4, v2, v3}, Ll/ᩳܿ۬;->֫(II[B)V

    .line 797
    new-instance v1, Ll/᩸ܿۡ;

    invoke-direct {v1, v3}, Ll/᩸ܿۡ;-><init>([B)V

    invoke-virtual {v1, v4}, Ll/ۗܿۡ;->ܶ(I)Ll/۬ܿۡ;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۖۡۡ;->֫(Ll/۬ܿۡ;)V

    const/4 v1, 0x0

    .line 798
    iput-object v1, v0, Ll/ۖۡۡ;->ᩴ:[B

    .line 799
    invoke-direct/range {p0 .. p0}, Ll/ۖۡۡ;->ۙ()[B

    move-result-object v2

    .line 800
    invoke-virtual/range {v19 .. v19}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ll/ۖۡۡ;->֫(Ljava/lang/String;)V

    .line 801
    iput-object v1, v0, Ll/ۖۡۡ;->ᩴ:[B

    .line 802
    invoke-direct/range {p0 .. p0}, Ll/ۖۡۡ;->ۙ()[B

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_903

    goto :goto_909

    :cond_903
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_909
    :goto_909
    return-void

    :sswitch_data_90a
    .sparse-switch
        -0x7d098225 -> :sswitch_35c
        -0x7c939a53 -> :sswitch_351
        -0x6082de93 -> :sswitch_346
        -0x54334c0f -> :sswitch_33b
        -0x4e8b47ee -> :sswitch_330
        -0x4bf67c97 -> :sswitch_325
        -0x488ff650 -> :sswitch_31a
        -0x47e6e581 -> :sswitch_30f
        -0x46bf4163 -> :sswitch_301
        -0x3e84b63d -> :sswitch_2f3
        -0x3dfc8ccb -> :sswitch_2e5
        -0x3df94319 -> :sswitch_2d7
        -0x386fd0e8 -> :sswitch_2c9
        -0x36c737ba -> :sswitch_2bb
        -0x35a76b37 -> :sswitch_2ad
        -0x3553a6e3 -> :sswitch_29f
        -0x3527652e -> :sswitch_291
        -0x2ef8ad89 -> :sswitch_283
        -0x2d1aba3d -> :sswitch_275
        -0x2c6ea50b -> :sswitch_267
        -0xf8aea7b -> :sswitch_259
        -0x2e218f1 -> :sswitch_24b
        0x17fd4 -> :sswitch_23d
        0x2efe99 -> :sswitch_22f
        0x2f25af -> :sswitch_221
        0x30cbf5 -> :sswitch_213
        0x3291eb -> :sswitch_205
        0x329d71 -> :sswitch_1f7
        0x32c67c -> :sswitch_1e9
        0x3311d0 -> :sswitch_1db
        0x349881 -> :sswitch_1cd
        0x288b9cd -> :sswitch_1bf
        0x2cad89e -> :sswitch_1b1
        0x61fbb3b -> :sswitch_1a3
        0x6210372 -> :sswitch_195
        0x62119f2 -> :sswitch_187
        0x6262ae2 -> :sswitch_179
        0x63f6418 -> :sswitch_16b
        0x64213fc -> :sswitch_15d
        0x64237c2 -> :sswitch_14f
        0x67ab18e -> :sswitch_141
        0x6879507 -> :sswitch_133
        0x699cf9b -> :sswitch_125
        0x6bac4cf -> :sswitch_117
        0x6bdbb5b -> :sswitch_109
        0x6cbd06d -> :sswitch_fb
        0xd095cac -> :sswitch_ed
        0x1637bf6a -> :sswitch_df
        0x1ef8081e -> :sswitch_d1
        0x2b47a08d -> :sswitch_c3
        0x2b8659ca -> :sswitch_b5
        0x2dfb849e -> :sswitch_a7
        0x5ec68525 -> :sswitch_99
        0x5f01d29b -> :sswitch_8b
        0x639c4b78 -> :sswitch_7d
        0x7eeccfcf -> :sswitch_6f
        0x7eee421e -> :sswitch_61
    .end sparse-switch

    :pswitch_data_9f0
    .packed-switch 0x0
        :pswitch_515
        :pswitch_50d
        :pswitch_508
        :pswitch_502
        :pswitch_4fa
        :pswitch_4f6
        :pswitch_4ee
        :pswitch_4e6
        :pswitch_4de
        :pswitch_4da
        :pswitch_4d6
        :pswitch_4cd
        :pswitch_4c8
        :pswitch_4bf
        :pswitch_4b6
        :pswitch_4b1
        :pswitch_4ac
        :pswitch_4a3
        :pswitch_49a
        :pswitch_494
        :pswitch_48f
        :pswitch_486
        :pswitch_47d
        :pswitch_474
        :pswitch_46f
        :pswitch_469
        :pswitch_464
        :pswitch_45e
        :pswitch_455
        :pswitch_44f
        :pswitch_44a
        :pswitch_445
        :pswitch_440
        :pswitch_437
        :pswitch_42e
        :pswitch_425
        :pswitch_41c
        :pswitch_413
        :pswitch_40c
        :pswitch_407
        :pswitch_3fe
        :pswitch_3f5
        :pswitch_3ef
        :pswitch_3e6
        :pswitch_3e1
        :pswitch_3db
        :pswitch_3d2
        :pswitch_3c9
        :pswitch_3c0
        :pswitch_3b7
        :pswitch_3b2
        :pswitch_3a9
        :pswitch_3a0
        :pswitch_397
        :pswitch_38e
        :pswitch_385
        :pswitch_380
    .end packed-switch

    :sswitch_data_a66
    .sparse-switch
        -0x3fad5732 -> :sswitch_772
        -0x1b9cddcc -> :sswitch_767
        -0x8fece64 -> :sswitch_75c
        0x4a02ccab -> :sswitch_751
    .end sparse-switch

    :pswitch_data_a78
    .packed-switch 0x0
        :pswitch_7a6
        :pswitch_7a1
        :pswitch_79c
        :pswitch_797
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;[C)V
    .registers 5

    .line 2315
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    .line 2316
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([CC)V

    :goto_d
    if-ge v1, v0, :cond_18

    .line 2318
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    aput-char v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_18
    return-void
.end method

.method private ֫(Ll/۬ܿۡ;)V
    .registers 11

    .line 327
    invoke-virtual {p1}, Ll/۬ܿۡ;->۟()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_185

    const/16 v2, 0xff

    if-le v0, v2, :cond_18

    .line 333
    iget-object v0, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v0, v0, Ll/ᩴۡۡ;->᩹:I

    invoke-virtual {p1}, Ll/۬ܿۡ;->֫()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_18
    add-int/lit8 v3, v0, -0x4

    .line 335
    new-array v3, v3, [B

    .line 337
    :try_start_1c
    invoke-virtual {p1, v3}, Ll/۬ܿۡ;->֫([B)V
    :try_end_1f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1c .. :try_end_1f} :catch_184

    .line 344
    new-instance p1, Ll/ۖܿۡ;

    invoke-direct {p1, v3}, Ll/ۖܿۡ;-><init>([B)V

    .line 345
    invoke-virtual {p1}, Ll/ۖܿۡ;->readShort()S

    move-result v3

    iput-short v3, p0, Ll/ۖۡۡ;->ۡ֫:S

    .line 346
    invoke-virtual {p1}, Ll/ۖܿۡ;->readShort()S

    move-result v3

    iput-short v3, p0, Ll/ۖۡۡ;->۟֫:S

    const/16 v3, 0x30

    const/16 v4, 0xc

    const/4 v5, 0x2

    if-lt v0, v4, :cond_56

    .line 349
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v6

    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v7

    const/16 v8, 0x61

    invoke-static {v6, v7, v8}, Ll/ۖۡۡ;->֫(BBC)[C

    move-result-object v6

    iput-object v6, p0, Ll/ۖۡۡ;->ۤ:[C

    .line 350
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v6

    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v7

    invoke-static {v6, v7, v3}, Ll/ۖۡۡ;->֫(BBC)[C

    move-result-object v6

    iput-object v6, p0, Ll/ۖۡۡ;->ۗ:[C

    goto :goto_5e

    :cond_56
    new-array v6, v5, [C

    .line 352
    iput-object v6, p0, Ll/ۖۡۡ;->ۤ:[C

    new-array v6, v5, [C

    .line 353
    iput-object v6, p0, Ll/ۖۡۡ;->ۗ:[C

    :goto_5e
    const/16 v6, 0xe

    if-lt v0, v6, :cond_6e

    .line 357
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v6

    iput-byte v6, p0, Ll/ۖۡۡ;->ܶ֫:B

    .line 358
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v6

    iput-byte v6, p0, Ll/ۖۡۡ;->ۚ֫:B

    :cond_6e
    const/16 v6, 0x10

    if-lt v0, v6, :cond_78

    .line 362
    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v6

    iput v6, p0, Ll/ۖۡۡ;->᩶:I

    :cond_78
    const/16 v6, 0x1c

    if-lt v0, v6, :cond_a9

    .line 366
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v6

    iput-byte v6, p0, Ll/ۖۡۡ;->ܺ:B

    .line 367
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v6

    iput-byte v6, p0, Ll/ۖۡۡ;->᩵֫:B

    .line 368
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v6

    iput-byte v6, p0, Ll/ۖۡۡ;->۠:B

    .line 369
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v6

    iput-byte v6, p0, Ll/ۖۡۡ;->ۘ:B

    .line 371
    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v6

    iput v6, p0, Ll/ۖۡۡ;->ܰ֫:I

    .line 372
    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v6

    iput v6, p0, Ll/ۖۡۡ;->ۨ֫:I

    .line 374
    invoke-virtual {p1}, Ll/ۖܿۡ;->readShort()S

    move-result v6

    iput-short v6, p0, Ll/ۖۡۡ;->᩸֫:S

    .line 376
    invoke-virtual {p1, v5}, Ll/ۖܿۡ;->skipBytes(I)V

    :cond_a9
    const/16 v5, 0x20

    if-lt v0, v5, :cond_bf

    .line 380
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v5

    iput-byte v5, p0, Ll/ۖۡۡ;->۬֫:B

    .line 381
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v5

    iput-byte v5, p0, Ll/ۖۡۡ;->ۜ֫:B

    .line 382
    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v5

    iput v5, p0, Ll/ۖۡۡ;->ۖ֫:I

    :cond_bf
    const/16 v5, 0x24

    if-lt v0, v5, :cond_cf

    .line 386
    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v5

    iput v5, p0, Ll/ۖۡۡ;->᩻֫:I

    .line 387
    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v5

    iput v5, p0, Ll/ۖۡۡ;->ۢ֫:I

    :cond_cf
    const/4 v5, 0x0

    if-lt v0, v3, :cond_f5

    const/4 v3, 0x4

    new-array v6, v3, [C

    const/4 v7, 0x0

    :goto_d6
    if-ge v7, v3, :cond_e2

    .line 1277
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v8

    int-to-char v8, v8

    aput-char v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_d6

    .line 391
    :cond_e2
    iput-object v6, p0, Ll/ۖۡۡ;->ܳ:[C

    new-array v3, v1, [C

    const/4 v6, 0x0

    :goto_e7
    if-ge v6, v1, :cond_f3

    .line 1277
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v7

    int-to-char v7, v7

    aput-char v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_e7

    .line 392
    :cond_f3
    iput-object v3, p0, Ll/ۖۡۡ;->֨֫:[C

    :cond_f5
    const/16 v3, 0x34

    if-lt v0, v3, :cond_10b

    .line 396
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v6

    iput-byte v6, p0, Ll/ۖۡۡ;->֡֫:B

    .line 397
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v6

    iput-byte v6, p0, Ll/ۖۡۡ;->᩹:B

    .line 398
    invoke-virtual {p1}, Ll/ۖܿۡ;->readShort()S

    move-result v6

    iput-short v6, p0, Ll/ۖۡۡ;->۫֫:S

    .line 401
    :cond_10b
    iget-object v6, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    sget-object v7, Ll/ᩴۡۡ;->ܽ:Ll/ᩴۡۡ;

    if-ne v6, v7, :cond_132

    if-le v0, v3, :cond_132

    const/16 v3, 0x4c

    if-lt v0, v3, :cond_12a

    .line 403
    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    iput v3, p0, Ll/ۖۡۡ;->᩺֫:I

    .line 404
    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    iput v3, p0, Ll/ۖۡۡ;->ۧ:I

    .line 405
    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    iput v3, p0, Ll/ۖۡۡ;->ۙ֫:I

    goto :goto_132

    .line 402
    :cond_12a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Truncated Motorola config"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 407
    :cond_132
    :goto_132
    iget-object v3, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v3, v3, Ll/ᩴۡۡ;->᩹:I

    sub-int/2addr v3, v4

    if-le v0, v3, :cond_16c

    .line 410
    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v4

    iput-byte v4, p0, Ll/ۖۡۡ;->֫֫:B

    const/4 v4, 0x0

    :goto_140
    sub-int v6, v0, v3

    add-int/lit8 v7, v6, -0x1

    .line 411
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v4, v7, :cond_157

    .line 412
    iget-object v6, p0, Ll/ۖۡۡ;->ᩳ:[C

    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v7

    and-int/2addr v7, v2

    int-to-char v7, v7

    aput-char v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_140

    :cond_157
    const/4 v1, 0x0

    :goto_158
    add-int/lit8 v2, v6, -0x9

    const/4 v3, 0x3

    .line 414
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_16c

    .line 415
    iget-object v2, p0, Ll/ۖۡۡ;->ܽ:[B

    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_158

    .line 419
    :cond_16c
    iget-object v1, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v1, v1, Ll/ᩴۡۡ;->᩹:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_184

    .line 421
    new-array v1, v0, [B

    .line 61
    invoke-virtual {p1, v0, v1}, Ll/ۖܿۡ;->֫(I[B)V

    :goto_178
    if-ge v5, v0, :cond_184

    .line 842
    aget-byte p1, v1, v5

    if-eqz p1, :cond_181

    .line 424
    iput-object v1, p0, Ll/ۖۡۡ;->ۛ֫:[B

    return-void

    :cond_181
    add-int/lit8 v5, v5, 0x1

    goto :goto_178

    :catch_184
    :cond_184
    return-void

    .line 329
    :cond_185
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Config size = "

    const-string v2, " is too small"

    .line 0
    invoke-static {v0, v1, v2}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 329
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫([B[CC)V
    .registers 8

    .line 1256
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_11

    .line 1257
    aget-char p2, p1, v2

    int-to-byte p2, p2

    aput-byte p2, p0, v2

    .line 1258
    aget-char p1, p1, v1

    int-to-byte p1, p1

    aput-byte p1, p0, v1

    return-void

    .line 1259
    :cond_11
    array-length v0, p1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3b

    .line 1260
    aget-char v0, p1, v2

    sub-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x1f

    .line 1261
    aget-char v4, p1, v1

    sub-int/2addr v4, p2

    and-int/lit8 v4, v4, 0x1f

    .line 1262
    aget-char p1, p1, v3

    sub-int/2addr p1, p2

    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0xa

    const p2, 0x8000

    or-int/2addr p1, p2

    shl-int/lit8 p2, v4, 0x5

    or-int/2addr p1, p2

    or-int/2addr p1, v0

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 1267
    aput-byte p2, p0, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 1268
    aput-byte p1, p0, v1

    return-void

    .line 1270
    :cond_3b
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static ֫([C[C)Z
    .registers 5

    const/4 v0, 0x0

    .line 2368
    aget-char v1, p0, v0

    aget-char v2, p1, v0

    if-ne v1, v2, :cond_f

    const/4 v1, 0x1

    aget-char p0, p0, v1

    aget-char p1, p1, v1

    if-ne p0, p1, :cond_f

    return v1

    :cond_f
    return v0
.end method

.method public static ֫(BBC)[C
    .registers 9

    shr-int/lit8 v0, p0, 0x7

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v1, :cond_25

    and-int/lit8 v0, p1, 0x1f

    and-int/lit16 p1, p1, 0xe0

    shr-int/lit8 p1, p1, 0x5

    and-int/lit8 v4, p0, 0x3

    const/4 v5, 0x3

    shl-int/2addr v4, v5

    add-int/2addr p1, v4

    and-int/lit8 p0, p0, 0x7c

    shr-int/2addr p0, v3

    add-int/2addr v0, p2

    int-to-char v0, v0

    add-int/2addr p1, p2

    int-to-char p1, p1

    add-int/2addr p0, p2

    int-to-char p0, p0

    new-array p2, v5, [C

    aput-char v0, p2, v2

    aput-char p1, p2, v1

    aput-char p0, p2, v3

    return-object p2

    :cond_25
    int-to-char p0, p0

    int-to-char p1, p1

    new-array p2, v3, [C

    aput-char p0, p2, v2

    aput-char p1, p2, v1

    return-object p2
.end method

.method private ۙ()[B
    .registers 14

    .line 151
    iget-object v0, p0, Ll/ۖۡۡ;->ᩴ:[B

    if-eqz v0, :cond_5

    return-object v0

    .line 155
    :cond_5
    iget-object v0, p0, Ll/ۖۡۡ;->ۛ֫:[B

    const/16 v1, 0x34

    const/16 v2, 0x24

    const/16 v3, 0x20

    iget-object v4, p0, Ll/ۖۡۡ;->ܽ:[B

    const/16 v5, 0x30

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    .line 156
    iget-object v7, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v7, v7, Ll/ᩴۡۡ;->᩹:I

    array-length v0, v0

    add-int/2addr v7, v0

    goto/16 :goto_87

    .line 158
    :cond_1c
    iget v0, p0, Ll/ۖۡۡ;->᩺֫:I

    if-nez v0, :cond_83

    iget v0, p0, Ll/ۖۡۡ;->ۧ:I

    if-nez v0, :cond_83

    iget v0, p0, Ll/ۖۡۡ;->ۙ֫:I

    if-nez v0, :cond_83

    iget-byte v0, p0, Ll/ۖۡۡ;->֫֫:B

    if-nez v0, :cond_83

    iget-object v0, p0, Ll/ۖۡۡ;->ᩳ:[C

    .line 159
    invoke-static {v0}, Ll/ۖۡۡ;->ۡ([C)Z

    move-result v0

    if-eqz v0, :cond_83

    .line 842
    array-length v0, v4

    const/4 v7, 0x0

    :goto_36
    if-ge v7, v0, :cond_40

    aget-byte v8, v4, v7

    if-eqz v8, :cond_3d

    goto :goto_83

    :cond_3d
    add-int/lit8 v7, v7, 0x1

    goto :goto_36

    .line 161
    :cond_40
    iget-byte v0, p0, Ll/ۖۡۡ;->֡֫:B

    if-nez v0, :cond_80

    iget-byte v0, p0, Ll/ۖۡۡ;->᩹:B

    if-nez v0, :cond_80

    iget-short v0, p0, Ll/ۖۡۡ;->۫֫:S

    if-eqz v0, :cond_4d

    goto :goto_80

    .line 164
    :cond_4d
    iget-object v0, p0, Ll/ۖۡۡ;->ܳ:[C

    invoke-static {v0}, Ll/ۖۡۡ;->ۡ([C)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, p0, Ll/ۖۡۡ;->֨֫:[C

    invoke-static {v0}, Ll/ۖۡۡ;->ۡ([C)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_7d

    .line 166
    :cond_5e
    iget v0, p0, Ll/ۖۡۡ;->᩻֫:I

    if-nez v0, :cond_7a

    iget v0, p0, Ll/ۖۡۡ;->ۢ֫:I

    if-eqz v0, :cond_67

    goto :goto_7a

    .line 168
    :cond_67
    iget-byte v0, p0, Ll/ۖۡۡ;->۬֫:B

    if-nez v0, :cond_77

    iget-byte v0, p0, Ll/ۖۡۡ;->ۜ֫:B

    if-nez v0, :cond_77

    iget v0, p0, Ll/ۖۡۡ;->ۖ֫:I

    if-eqz v0, :cond_74

    goto :goto_77

    :cond_74
    const/16 v7, 0x1c

    goto :goto_87

    :cond_77
    :goto_77
    const/16 v7, 0x20

    goto :goto_87

    :cond_7a
    :goto_7a
    const/16 v7, 0x24

    goto :goto_87

    :cond_7d
    :goto_7d
    const/16 v7, 0x30

    goto :goto_87

    :cond_80
    :goto_80
    const/16 v7, 0x34

    goto :goto_87

    .line 160
    :cond_83
    :goto_83
    iget-object v0, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v7, v0, Ll/ᩴۡۡ;->᩹:I

    .line 173
    :goto_87
    new-instance v0, Ll/ۚܿۡ;

    add-int/lit8 v8, v7, -0x4

    invoke-direct {v0, v8}, Ll/ۚܿۡ;-><init>(I)V

    .line 174
    iget-short v9, p0, Ll/ۖۡۡ;->ۡ֫:S

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->֫(S)V

    .line 175
    iget-short v9, p0, Ll/ۖۡۡ;->۟֫:S

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->֫(S)V

    const/4 v9, 0x2

    new-array v10, v9, [B

    .line 178
    iget-object v11, p0, Ll/ۖۡۡ;->ۤ:[C

    const/16 v12, 0x61

    invoke-static {v10, v11, v12}, Ll/ۖۡۡ;->֫([B[CC)V

    .line 44
    invoke-virtual {v0, v10, v6, v9}, Ll/ۚܿۡ;->write([BII)V

    .line 180
    iget-object v11, p0, Ll/ۖۡۡ;->ۗ:[C

    invoke-static {v10, v11, v5}, Ll/ۖۡۡ;->֫([B[CC)V

    .line 44
    invoke-virtual {v0, v10, v6, v9}, Ll/ۚܿۡ;->write([BII)V

    .line 183
    iget-byte v9, p0, Ll/ۖۡۡ;->ܶ֫:B

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->writeByte(I)V

    .line 184
    iget-byte v9, p0, Ll/ۖۡۡ;->ۚ֫:B

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->writeByte(I)V

    .line 185
    iget v9, p0, Ll/ۖۡۡ;->᩶:I

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->ۢ(I)V

    .line 187
    iget-byte v9, p0, Ll/ۖۡۡ;->ܺ:B

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->writeByte(I)V

    .line 188
    iget-byte v9, p0, Ll/ۖۡۡ;->᩵֫:B

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->writeByte(I)V

    .line 189
    iget-byte v9, p0, Ll/ۖۡۡ;->۠:B

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->writeByte(I)V

    .line 190
    iget-byte v9, p0, Ll/ۖۡۡ;->ۘ:B

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->writeByte(I)V

    .line 191
    iget v9, p0, Ll/ۖۡۡ;->ܰ֫:I

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->ۢ(I)V

    .line 192
    iget v9, p0, Ll/ۖۡۡ;->ۨ֫:I

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->ۢ(I)V

    .line 194
    iget-short v9, p0, Ll/ۖۡۡ;->᩸֫:S

    invoke-virtual {v0, v9}, Ll/ۚܿۡ;->֫(S)V

    .line 195
    invoke-virtual {v0, v6}, Ll/ۚܿۡ;->֫(S)V

    if-lt v7, v3, :cond_f3

    .line 198
    iget-byte v3, p0, Ll/ۖۡۡ;->۬֫:B

    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->writeByte(I)V

    .line 199
    iget-byte v3, p0, Ll/ۖۡۡ;->ۜ֫:B

    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->writeByte(I)V

    .line 200
    iget v3, p0, Ll/ۖۡۡ;->ۖ֫:I

    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->ۢ(I)V

    :cond_f3
    if-lt v7, v2, :cond_ff

    .line 204
    iget v2, p0, Ll/ۖۡۡ;->᩻֫:I

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->ۢ(I)V

    .line 205
    iget v2, p0, Ll/ۖۡۡ;->ۢ֫:I

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->ۢ(I)V

    :cond_ff
    if-lt v7, v5, :cond_127

    const/16 v2, 0xc

    new-array v3, v2, [B

    const/4 v5, 0x0

    :goto_106
    const/4 v9, 0x4

    if-ge v5, v9, :cond_113

    .line 211
    iget-object v9, p0, Ll/ۖۡۡ;->ܳ:[C

    aget-char v9, v9, v5

    int-to-byte v9, v9

    aput-byte v9, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_106

    :cond_113
    const/4 v5, 0x0

    :goto_114
    const/16 v9, 0x8

    if-ge v5, v9, :cond_124

    add-int/lit8 v9, v5, 0x4

    .line 214
    iget-object v10, p0, Ll/ۖۡۡ;->֨֫:[C

    aget-char v10, v10, v5

    int-to-byte v10, v10

    aput-byte v10, v3, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_114

    .line 44
    :cond_124
    invoke-virtual {v0, v3, v6, v2}, Ll/ۚܿۡ;->write([BII)V

    :cond_127
    if-lt v7, v1, :cond_138

    .line 220
    iget-byte v1, p0, Ll/ۖۡۡ;->֡֫:B

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    .line 221
    iget-byte v1, p0, Ll/ۖۡۡ;->᩹:B

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    .line 222
    iget-short v1, p0, Ll/ۖۡۡ;->۫֫:S

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->֫(S)V

    .line 224
    :cond_138
    iget-object v1, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    sget-object v2, Ll/ᩴۡۡ;->ܽ:Ll/ᩴۡۡ;

    if-ne v1, v2, :cond_151

    iget v1, v1, Ll/ᩴۡۡ;->᩹:I

    if-lt v7, v1, :cond_151

    .line 225
    iget v1, p0, Ll/ۖۡۡ;->᩺֫:I

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    .line 226
    iget v1, p0, Ll/ۖۡۡ;->ۧ:I

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    .line 227
    iget v1, p0, Ll/ۖۡۡ;->ۙ֫:I

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    .line 230
    :cond_151
    iget-object v1, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v1, v1, Ll/ᩴۡۡ;->᩹:I

    if-lt v7, v1, :cond_16d

    .line 231
    iget-byte v1, p0, Ll/ۖۡۡ;->֫֫:B

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    .line 232
    iget-object v1, p0, Ll/ۖۡۡ;->ᩳ:[C

    array-length v2, v1

    :goto_15f
    if-ge v6, v2, :cond_16a

    aget-char v3, v1, v6

    int-to-byte v3, v3

    .line 233
    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->writeByte(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_15f

    .line 235
    :cond_16a
    invoke-virtual {v0, v4}, Ll/ۚܿۡ;->write([B)V

    .line 238
    :cond_16d
    iget-object v1, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v1, v1, Ll/ᩴۡۡ;->᩹:I

    if-le v7, v1, :cond_178

    .line 239
    iget-object v1, p0, Ll/ۖۡۡ;->ۛ֫:[B

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->write([B)V

    .line 241
    :cond_178
    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v0

    iput-object v0, p0, Ll/ۖۡۡ;->ᩴ:[B

    .line 242
    array-length v1, v0

    if-ne v1, v8, :cond_182

    return-object v0

    .line 243
    :cond_182
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static ۡ(Ljava/lang/String;)I
    .registers 6

    .line 831
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    const/4 v0, 0x0

    .line 832
    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2c

    .line 833
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-lt v1, v2, :cond_20

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x39

    if-gt v1, v2, :cond_20

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 834
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid unsigned config field: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 836
    :cond_2c
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    cmp-long v4, v0, v2

    if-gtz v4, :cond_3b

    long-to-int p0, v0

    return p0

    .line 837
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Config field overflow: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 831
    :cond_47
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Empty unsigned config field"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۡ([C)Z
    .registers 5

    .line 850
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_d

    aget-char v3, p0, v2

    if-eqz v3, :cond_a

    return v1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    const/4 p0, 0x1

    return p0
.end method

.method private ۢ()I
    .registers 4

    .line 2336
    iget v0, p0, Ll/ۖۡۡ;->᩻֫:I

    const v1, 0xffff

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x10

    iget v2, p0, Ll/ۖۡۡ;->ۢ֫:I

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method private ۨ()I
    .registers 4

    .line 2356
    iget v0, p0, Ll/ۖۡۡ;->ܰ֫:I

    const v1, 0xffff

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x10

    iget v2, p0, Ll/ۖۡۡ;->ۨ֫:I

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method private ۫()I
    .registers 5

    .line 2327
    iget-object v0, p0, Ll/ۖۡۡ;->ۤ:[C

    const/4 v1, 0x0

    aget-char v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    const/4 v3, 0x1

    aget-char v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v2

    iget-object v2, p0, Ll/ۖۡۡ;->ۗ:[C

    aget-char v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    aget-char v1, v2, v3

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method private ۬()I
    .registers 4

    .line 2340
    iget-byte v0, p0, Ll/ۖۡۡ;->ܶ֫:B

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    iget-byte v1, p0, Ll/ۖۡۡ;->ۚ֫:B

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iget v1, p0, Ll/ۖۡۡ;->᩶:I

    const v2, 0xffff

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method private ܿ()I
    .registers 3

    .line 2344
    iget-byte v0, p0, Ll/ۖۡۡ;->ܺ:B

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    iget-byte v1, p0, Ll/ۖۡۡ;->᩵֫:B

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iget-byte v1, p0, Ll/ۖۡۡ;->۠:B

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method private ᩵()I
    .registers 4

    .line 2323
    iget-short v0, p0, Ll/ۖۡۡ;->ۡ֫:S

    const v1, 0xffff

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x10

    iget-short v2, p0, Ll/ۖۡۡ;->۟֫:S

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 3

    .line 1540
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖۡۡ;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    .line 1542
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1521
    :cond_4
    const-class v1, Ll/ۖۡۡ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_d

    return v0

    .line 1524
    :cond_d
    check-cast p1, Ll/ۖۡۡ;

    .line 1525
    iget-object v1, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget-object v2, p1, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    if-ne v1, v2, :cond_2b

    iget-byte v1, p0, Ll/ۖۡۡ;->֫֫:B

    iget-byte v2, p1, Ll/ۖۡۡ;->֫֫:B

    if-ne v1, v2, :cond_2b

    .line 1526
    invoke-virtual {p0}, Ll/ۖۡۡ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۖۡۡ;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    const/4 p1, 0x1

    return p1

    :cond_2b
    return v0
.end method

.method public final hashCode()I
    .registers 3

    .line 1531
    iget-object v0, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Ll/ۖۡۡ;->֫֫:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1532
    invoke-virtual {p0}, Ll/ۖۡۡ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1509
    invoke-virtual {p0}, Ll/ۖۡۡ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Ll/ۖۡۡ;->֨()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1513
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_1c

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    return-object v0

    :cond_1d
    const-string v0, "[DEFAULT]"

    return-object v0
.end method

.method public final ֨(Ll/ۖۡۡ;)I
    .registers 6

    .line 1447
    iget-short v0, p0, Ll/ۖۡۡ;->ۡ֫:S

    iget-short v1, p1, Ll/ۖۡۡ;->ۡ֫:S

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    .line 1449
    :goto_9
    iget-short v1, p0, Ll/ۖۡۡ;->۟֫:S

    iget-short v2, p1, Ll/ۖۡۡ;->۟֫:S

    if-eq v1, v2, :cond_11

    or-int/lit8 v0, v0, 0x2

    .line 1451
    :cond_11
    iget-object v1, p0, Ll/ۖۡۡ;->ۤ:[C

    iget-object v2, p1, Ll/ۖۡۡ;->ۤ:[C

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, p0, Ll/ۖۡۡ;->ۗ:[C

    iget-object v2, p1, Ll/ۖۡۡ;->ۗ:[C

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v1

    if-eqz v1, :cond_57

    const/4 v1, 0x0

    :goto_26
    const/4 v2, 0x4

    if-ge v1, v2, :cond_43

    .line 1497
    iget-byte v2, p0, Ll/ۖۡۡ;->֫֫:B

    if-eqz v2, :cond_2f

    const/4 v2, 0x0

    goto :goto_33

    :cond_2f
    iget-object v2, p0, Ll/ۖۡۡ;->ܳ:[C

    aget-char v2, v2, v1

    .line 1498
    :goto_33
    iget-byte v3, p1, Ll/ۖۡۡ;->֫֫:B

    if-eqz v3, :cond_39

    const/4 v3, 0x0

    goto :goto_3d

    :cond_39
    iget-object v3, p1, Ll/ۖۡۡ;->ܳ:[C

    aget-char v3, v3, v1

    :goto_3d
    if-eq v2, v3, :cond_40

    goto :goto_57

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    .line 1452
    :cond_43
    iget-object v1, p0, Ll/ۖۡۡ;->֨֫:[C

    iget-object v2, p1, Ll/ۖۡۡ;->֨֫:[C

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, p0, Ll/ۖۡۡ;->ᩳ:[C

    iget-object v2, p1, Ll/ۖۡۡ;->ᩳ:[C

    .line 1453
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v1

    if-nez v1, :cond_59

    :cond_57
    :goto_57
    or-int/lit8 v0, v0, 0x4

    .line 1455
    :cond_59
    iget-byte v1, p0, Ll/ۖۡۡ;->ܶ֫:B

    iget-byte v2, p1, Ll/ۖۡۡ;->ܶ֫:B

    if-eq v1, v2, :cond_61

    or-int/lit16 v0, v0, 0x80

    .line 1457
    :cond_61
    iget v1, p0, Ll/ۖۡۡ;->᩶:I

    iget v2, p1, Ll/ۖۡۡ;->᩶:I

    if-eq v1, v2, :cond_69

    or-int/lit16 v0, v0, 0x100

    .line 1459
    :cond_69
    iget-byte v1, p0, Ll/ۖۡۡ;->ۚ֫:B

    iget-byte v2, p1, Ll/ۖۡۡ;->ۚ֫:B

    if-eq v1, v2, :cond_71

    or-int/lit8 v0, v0, 0x8

    .line 1461
    :cond_71
    iget-byte v1, p0, Ll/ۖۡۡ;->۠:B

    iget-byte v2, p1, Ll/ۖۡۡ;->۠:B

    xor-int/2addr v1, v2

    and-int/lit8 v1, v1, 0xf

    if-eqz v1, :cond_7c

    or-int/lit8 v0, v0, 0x20

    .line 1463
    :cond_7c
    iget-byte v1, p0, Ll/ۖۡۡ;->ܺ:B

    iget-byte v2, p1, Ll/ۖۡۡ;->ܺ:B

    if-eq v1, v2, :cond_84

    or-int/lit8 v0, v0, 0x10

    .line 1465
    :cond_84
    iget-byte v1, p0, Ll/ۖۡۡ;->᩵֫:B

    iget-byte v2, p1, Ll/ۖۡۡ;->᩵֫:B

    if-eq v1, v2, :cond_8c

    or-int/lit8 v0, v0, 0x40

    .line 1467
    :cond_8c
    iget v1, p0, Ll/ۖۡۡ;->ܰ֫:I

    iget v2, p1, Ll/ۖۡۡ;->ܰ֫:I

    if-ne v1, v2, :cond_a4

    iget v1, p0, Ll/ۖۡۡ;->ۨ֫:I

    iget v2, p1, Ll/ۖۡۡ;->ۨ֫:I

    if-ne v1, v2, :cond_a4

    iget v1, p0, Ll/ۖۡۡ;->᩻֫:I

    iget v2, p1, Ll/ۖۡۡ;->᩻֫:I

    if-ne v1, v2, :cond_a4

    iget v1, p0, Ll/ۖۡۡ;->ۢ֫:I

    iget v2, p1, Ll/ۖۡۡ;->ۢ֫:I

    if-eq v1, v2, :cond_a6

    :cond_a4
    or-int/lit16 v0, v0, 0x200

    .line 1470
    :cond_a6
    iget-short v1, p0, Ll/ۖۡۡ;->᩸֫:S

    iget-short v2, p1, Ll/ۖۡۡ;->᩸֫:S

    if-eq v1, v2, :cond_ae

    or-int/lit16 v0, v0, 0x400

    .line 1472
    :cond_ae
    iget-byte v1, p0, Ll/ۖۡۡ;->۬֫:B

    iget-byte v2, p1, Ll/ۖۡۡ;->۬֫:B

    xor-int v3, v1, v2

    and-int/lit16 v3, v3, 0xc0

    if-eqz v3, :cond_ba

    or-int/lit16 v0, v0, 0x4000

    :cond_ba
    xor-int/2addr v1, v2

    and-int/lit8 v1, v1, 0x3f

    if-eqz v1, :cond_c1

    or-int/lit16 v0, v0, 0x800

    .line 1476
    :cond_c1
    iget-byte v1, p0, Ll/ۖۡۡ;->֡֫:B

    iget-byte v2, p1, Ll/ۖۡۡ;->֡֫:B

    xor-int/2addr v1, v2

    and-int/lit8 v1, v1, 0x3

    if-eqz v1, :cond_ce

    const v1, 0x8000

    or-int/2addr v0, v1

    .line 1478
    :cond_ce
    iget-byte v1, p0, Ll/ۖۡۡ;->᩹:B

    iget-byte v2, p1, Ll/ۖۡۡ;->᩹:B

    xor-int/2addr v1, v2

    and-int/lit8 v1, v1, 0xf

    if-eqz v1, :cond_da

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    .line 1480
    :cond_da
    iget-byte v1, p0, Ll/ۖۡۡ;->ۜ֫:B

    iget-byte v2, p1, Ll/ۖۡۡ;->ۜ֫:B

    if-eq v1, v2, :cond_e2

    or-int/lit16 v0, v0, 0x1000

    .line 1482
    :cond_e2
    iget v1, p0, Ll/ۖۡۡ;->ۖ֫:I

    iget v2, p1, Ll/ۖۡۡ;->ۖ֫:I

    if-eq v1, v2, :cond_ea

    or-int/lit16 v0, v0, 0x2000

    .line 1484
    :cond_ea
    iget-byte v1, p0, Ll/ۖۡۡ;->ۘ:B

    iget-byte v2, p1, Ll/ۖۡۡ;->ۘ:B

    if-eq v1, v2, :cond_f3

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    .line 1486
    :cond_f3
    iget-object v1, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    sget-object v2, Ll/ᩴۡۡ;->ܽ:Ll/ᩴۡۡ;

    if-ne v1, v2, :cond_119

    iget-object v2, p1, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    if-ne v2, v1, :cond_119

    .line 1487
    iget v1, p0, Ll/ۖۡۡ;->᩺֫:I

    iget v2, p1, Ll/ۖۡۡ;->᩺֫:I

    if-eq v1, v2, :cond_106

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    .line 1488
    :cond_106
    iget v1, p0, Ll/ۖۡۡ;->ۧ:I

    iget v2, p1, Ll/ۖۡۡ;->ۧ:I

    if-eq v1, v2, :cond_10f

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    .line 1489
    :cond_10f
    iget v1, p0, Ll/ۖۡۡ;->ۙ֫:I

    iget p1, p1, Ll/ۖۡۡ;->ۙ֫:I

    if-eq v1, p1, :cond_119

    const/high16 p1, 0x100000

    or-int/2addr p1, v0

    return p1

    :cond_119
    return v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 15

    .line 895
    iget-object v0, p0, Ll/ۖۡۡ;->ܿ֫:Ljava/lang/String;

    if-nez v0, :cond_4b4

    .line 901
    sget-object v0, Ll/ۖۡۡ;->ۗ֫:Ll/ۖۨ۬;

    invoke-virtual {v0}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez v1, :cond_15

    .line 903
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_18

    .line 905
    :cond_15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 907
    :goto_18
    iget-short v3, p0, Ll/ۖۡۡ;->ۡ֫:S

    const/4 v4, 0x1

    const-string v5, "-mnc"

    if-eqz v3, :cond_6b

    const-string v3, "-mcc"

    .line 908
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    iget-short v3, p0, Ll/ۖۡۡ;->ۡ֫:S

    invoke-static {v1, v3}, Ll/ۨ۫۬;->֫(Ljava/lang/StringBuilder;I)V

    .line 910
    iget-short v3, p0, Ll/ۖۡۡ;->۟֫:S

    const/4 v6, -0x1

    if-eq v3, v6, :cond_65

    if-eqz v3, :cond_77

    .line 912
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    iget-short v3, p0, Ll/ۖۡۡ;->۟֫:S

    if-lez v3, :cond_61

    const/16 v5, 0xa

    if-ge v3, v5, :cond_61

    if-ltz v3, :cond_4d

    const/16 v6, 0x64

    if-lt v3, v6, :cond_42

    goto :goto_4d

    .line 53
    :cond_42
    div-int/lit8 v6, v3, 0xa

    rem-int/2addr v6, v5

    .line 54
    rem-int/2addr v3, v5

    .line 55
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_77

    .line 50
    :cond_4d
    :goto_4d
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v2

    const-string v3, "%02d"

    invoke-static {v5, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_77

    .line 916
    :cond_61
    invoke-static {v1, v3}, Ll/ۨ۫۬;->֫(Ljava/lang/StringBuilder;I)V

    goto :goto_77

    :cond_65
    const-string v3, "-mnc00"

    .line 920
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_77

    .line 923
    :cond_6b
    iget-short v3, p0, Ll/ۖۡۡ;->۟֫:S

    if-eqz v3, :cond_77

    .line 924
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v3, p0, Ll/ۖۡۡ;->۟֫:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1182
    :cond_77
    :goto_77
    iget-object v3, p0, Ll/ۖۡۡ;->ۤ:[C

    invoke-static {v3}, Ll/ۖۡۡ;->֫([C)Ljava/lang/String;

    move-result-object v3

    .line 1183
    iget-object v5, p0, Ll/ۖۡۡ;->ۗ:[C

    invoke-static {v5}, Ll/ۖۡۡ;->֫([C)Ljava/lang/String;

    move-result-object v5

    .line 1184
    iget-object v6, p0, Ll/ۖۡۡ;->ܳ:[C

    invoke-static {v6}, Ll/ۖۡۡ;->֫([C)Ljava/lang/String;

    move-result-object v6

    .line 1185
    iget-object v7, p0, Ll/ۖۡۡ;->֨֫:[C

    invoke-static {v7}, Ll/ۖۡۡ;->֫([C)Ljava/lang/String;

    move-result-object v7

    .line 878
    iget-object v8, p0, Ll/ۖۡۡ;->ۤ:[C

    aget-char v8, v8, v2

    if-eqz v8, :cond_a4

    iget-object v8, p0, Ll/ۖۡۡ;->ᩳ:[C

    invoke-static {v8}, Ll/ۖۡۡ;->֨([C)Z

    move-result v8

    if-eqz v8, :cond_a4

    .line 1187
    iget-object v8, p0, Ll/ۖۡۡ;->ᩳ:[C

    invoke-static {v8}, Ll/ۖۡۡ;->֫([C)Ljava/lang/String;

    move-result-object v8

    goto :goto_a6

    :cond_a4
    const-string v8, ""

    .line 1189
    :goto_a6
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-eqz v9, :cond_b7

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b7

    goto/16 :goto_134

    .line 1194
    :cond_b7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v13, 0x5

    if-eq v9, v10, :cond_e8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v9, v13, :cond_e8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v9, v12, :cond_e8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d1

    goto :goto_e8

    :cond_d1
    const-string v6, "-"

    .line 1212
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_134

    const-string v3, "-r"

    .line 1214
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_134

    :cond_e8
    :goto_e8
    const-string v9, "-b+"

    .line 1195
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f6

    .line 1197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    :cond_f6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const-string v9, "+"

    if-ne v3, v10, :cond_104

    .line 1200
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    :cond_104
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v3, v11, :cond_110

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v12, :cond_116

    .line 1203
    :cond_110
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    :cond_116
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v13, :cond_126

    .line 1206
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    :cond_126
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_134

    const-string v3, "+u+nu+"

    .line 1209
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    :cond_134
    :goto_134
    iget-byte v3, p0, Ll/ۖۡۡ;->۬֫:B

    and-int/lit16 v3, v3, 0xc0

    const/16 v5, 0x40

    if-eq v3, v5, :cond_147

    const/16 v5, 0x80

    if-eq v3, v5, :cond_141

    goto :goto_14c

    :cond_141
    const-string v3, "-ldrtl"

    .line 931
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14c

    :cond_147
    const-string v3, "-ldltr"

    .line 934
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    :goto_14c
    iget v3, p0, Ll/ۖۡۡ;->ۖ֫:I

    const-string v5, "dp"

    if-eqz v3, :cond_15f

    const-string v3, "-sw"

    .line 938
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/ۖۡۡ;->ۖ֫:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    :cond_15f
    iget v3, p0, Ll/ۖۡۡ;->᩻֫:I

    if-eqz v3, :cond_170

    const-string v3, "-w"

    .line 941
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/ۖۡۡ;->᩻֫:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    :cond_170
    iget v3, p0, Ll/ۖۡۡ;->ۢ֫:I

    if-eqz v3, :cond_181

    const-string v3, "-h"

    .line 944
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/ۖۡۡ;->ۢ֫:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    :cond_181
    iget-byte v3, p0, Ll/ۖۡۡ;->۬֫:B

    and-int/lit8 v3, v3, 0xf

    if-eq v3, v4, :cond_1a0

    if-eq v3, v11, :cond_19a

    if-eq v3, v12, :cond_194

    if-eq v3, v10, :cond_18e

    goto :goto_1a5

    :cond_18e
    const-string v3, "-xlarge"

    .line 957
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a5

    :cond_194
    const-string v3, "-large"

    .line 954
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a5

    :cond_19a
    const-string v3, "-normal"

    .line 951
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a5

    :cond_1a0
    const-string v3, "-small"

    .line 948
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    :goto_1a5
    iget-byte v3, p0, Ll/ۖۡۡ;->۬֫:B

    and-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    const/16 v6, 0x10

    if-eq v3, v6, :cond_1b8

    if-eq v3, v5, :cond_1b2

    goto :goto_1bd

    :cond_1b2
    const-string v3, "-long"

    .line 962
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1bd

    :cond_1b8
    const-string v3, "-notlong"

    .line 965
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    :goto_1bd
    iget-byte v3, p0, Ll/ۖۡۡ;->֡֫:B

    and-int/2addr v3, v12

    if-eq v3, v4, :cond_1cb

    if-eq v3, v11, :cond_1c5

    goto :goto_1d0

    :cond_1c5
    const-string v3, "-round"

    .line 970
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d0

    :cond_1cb
    const-string v3, "-notround"

    .line 973
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    :goto_1d0
    iget-byte v3, p0, Ll/ۖۡۡ;->᩹:B

    and-int/lit8 v3, v3, 0xc

    const/16 v7, 0x8

    if-eq v3, v10, :cond_1e1

    if-eq v3, v7, :cond_1db

    goto :goto_1e6

    :cond_1db
    const-string v3, "-highdr"

    .line 978
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e6

    :cond_1e1
    const-string v3, "-lowdr"

    .line 981
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    :goto_1e6
    iget-byte v3, p0, Ll/ۖۡۡ;->᩹:B

    and-int/2addr v3, v12

    if-eq v3, v4, :cond_1f4

    if-eq v3, v11, :cond_1ee

    goto :goto_1f9

    :cond_1ee
    const-string v3, "-widecg"

    .line 986
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f9

    :cond_1f4
    const-string v3, "-nowidecg"

    .line 989
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    :goto_1f9
    iget-byte v3, p0, Ll/ۖۡۡ;->ܶ֫:B

    if-eq v3, v4, :cond_20e

    if-eq v3, v11, :cond_208

    if-eq v3, v12, :cond_202

    goto :goto_213

    :cond_202
    const-string v3, "-square"

    .line 1000
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_213

    :cond_208
    const-string v3, "-land"

    .line 997
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_213

    :cond_20e
    const-string v3, "-port"

    .line 994
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    :goto_213
    iget-byte v3, p0, Ll/ۖۡۡ;->ۜ֫:B

    and-int/lit8 v3, v3, 0xf

    packed-switch v3, :pswitch_data_4b8

    :pswitch_21a
    goto :goto_25c

    :pswitch_21b
    const-string v3, "-hugeui"

    .line 1026
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25c

    :pswitch_221
    const-string v3, "-largeui"

    .line 1020
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25c

    :pswitch_227
    const-string v3, "-mediumui"

    .line 1017
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25c

    :pswitch_22d
    const-string v3, "-smallui"

    .line 1014
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25c

    :pswitch_233
    const-string v3, "-godzillaui"

    .line 1023
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25c

    :pswitch_239
    const-string v3, "-vrheadset"

    .line 1035
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25c

    :pswitch_23f
    const-string v3, "-watch"

    .line 1032
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25c

    :pswitch_245
    const-string v3, "-appliance"

    .line 1029
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25c

    :pswitch_24b
    const-string v3, "-television"

    .line 1011
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25c

    :pswitch_251
    const-string v3, "-car"

    .line 1005
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25c

    :pswitch_257
    const-string v3, "-desk"

    .line 1008
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    :goto_25c
    iget-byte v3, p0, Ll/ۖۡۡ;->ۜ֫:B

    and-int/lit8 v3, v3, 0x30

    if-eq v3, v6, :cond_26b

    if-eq v3, v5, :cond_265

    goto :goto_270

    :cond_265
    const-string v3, "-night"

    .line 1040
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_270

    :cond_26b
    const-string v3, "-notnight"

    .line 1043
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    :goto_270
    iget v3, p0, Ll/ۖۡۡ;->᩶:I

    const/16 v5, 0x2d

    const/16 v6, 0x78

    if-eqz v3, :cond_2d8

    if-eq v3, v6, :cond_2d3

    const/16 v8, 0xa0

    if-eq v3, v8, :cond_2cd

    const/16 v8, 0xd5

    if-eq v3, v8, :cond_2c7

    const/16 v8, 0xf0

    if-eq v3, v8, :cond_2c1

    const/16 v8, 0x140

    if-eq v3, v8, :cond_2bb

    const/16 v8, 0x1e0

    if-eq v3, v8, :cond_2b5

    const/16 v8, 0x280

    if-eq v3, v8, :cond_2af

    packed-switch v3, :pswitch_data_4d8

    .line 1077
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/ۖۡۡ;->᩶:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "dpi"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d8

    :pswitch_2a3
    const-string v3, "-nodpi"

    .line 1074
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d8

    :pswitch_2a9
    const-string v3, "-anydpi"

    .line 1071
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d8

    :cond_2af
    const-string v3, "-xxxhdpi"

    .line 1068
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d8

    :cond_2b5
    const-string v3, "-xxhdpi"

    .line 1065
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d8

    :cond_2bb
    const-string v3, "-xhdpi"

    .line 1062
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d8

    :cond_2c1
    const-string v3, "-hdpi"

    .line 1056
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d8

    :cond_2c7
    const-string v3, "-tvdpi"

    .line 1059
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d8

    :cond_2cd
    const-string v3, "-mdpi"

    .line 1053
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d8

    :cond_2d3
    const-string v3, "-ldpi"

    .line 1050
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    :cond_2d8
    :goto_2d8
    iget-byte v3, p0, Ll/ۖۡۡ;->ۚ֫:B

    if-eq v3, v4, :cond_2ed

    if-eq v3, v11, :cond_2e7

    if-eq v3, v12, :cond_2e1

    goto :goto_2f2

    :cond_2e1
    const-string v3, "-finger"

    .line 1087
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2f2

    :cond_2e7
    const-string v3, "-stylus"

    .line 1084
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2f2

    :cond_2ed
    const-string v3, "-notouch"

    .line 1081
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    :goto_2f2
    iget-byte v3, p0, Ll/ۖۡۡ;->۠:B

    and-int/2addr v3, v12

    if-eq v3, v4, :cond_308

    if-eq v3, v11, :cond_302

    if-eq v3, v12, :cond_2fc

    goto :goto_30d

    :cond_2fc
    const-string v3, "-keyssoft"

    .line 1098
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_30d

    :cond_302
    const-string v3, "-keyshidden"

    .line 1095
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_30d

    :cond_308
    const-string v3, "-keysexposed"

    .line 1092
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    :goto_30d
    iget-byte v3, p0, Ll/ۖۡۡ;->ܺ:B

    if-eq v3, v4, :cond_322

    if-eq v3, v11, :cond_31c

    if-eq v3, v12, :cond_316

    goto :goto_327

    :cond_316
    const-string v3, "-12key"

    .line 1109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_327

    :cond_31c
    const-string v3, "-qwerty"

    .line 1106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_327

    :cond_322
    const-string v3, "-nokeys"

    .line 1103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    :goto_327
    iget-byte v3, p0, Ll/ۖۡۡ;->۠:B

    and-int/lit8 v3, v3, 0xc

    if-eq v3, v10, :cond_336

    if-eq v3, v7, :cond_330

    goto :goto_33b

    :cond_330
    const-string v3, "-navhidden"

    .line 1117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_33b

    :cond_336
    const-string v3, "-navexposed"

    .line 1114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    :goto_33b
    iget-byte v3, p0, Ll/ۖۡۡ;->᩵֫:B

    if-eq v3, v4, :cond_358

    if-eq v3, v11, :cond_352

    if-eq v3, v12, :cond_34c

    if-eq v3, v10, :cond_346

    goto :goto_35d

    :cond_346
    const-string v3, "-wheel"

    .line 1131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_35d

    :cond_34c
    const-string v3, "-trackball"

    .line 1128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_35d

    :cond_352
    const-string v3, "-dpad"

    .line 1125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_35d

    :cond_358
    const-string v3, "-nonav"

    .line 1122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    :goto_35d
    iget-byte v3, p0, Ll/ۖۡۡ;->ۘ:B

    if-eq v3, v4, :cond_372

    if-eq v3, v11, :cond_36c

    if-eq v3, v12, :cond_366

    goto :goto_377

    :cond_366
    const-string v3, "-masculine"

    .line 1142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_377

    :cond_36c
    const-string v3, "-feminine"

    .line 1139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_377

    :cond_372
    const-string v3, "-neuter"

    .line 1136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    :goto_377
    iget v3, p0, Ll/ۖۡۡ;->ܰ֫:I

    if-eqz v3, :cond_38f

    iget v3, p0, Ll/ۖۡۡ;->ۨ֫:I

    if-eqz v3, :cond_38f

    .line 1146
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/ۖۡۡ;->ܰ֫:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/ۖۡۡ;->ۨ֫:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    :cond_38f
    iget-short v3, p0, Ll/ۖۡۡ;->᩸֫:S

    if-lez v3, :cond_3e7

    .line 1220
    iget-byte v5, p0, Ll/ۖۡۡ;->ۜ֫:B

    and-int/lit8 v6, v5, 0xf

    const/4 v8, 0x7

    if-eq v6, v8, :cond_3d9

    iget-byte v6, p0, Ll/ۖۡۡ;->᩹:B

    and-int/lit8 v8, v6, 0x3

    if-nez v8, :cond_3d9

    and-int/lit8 v6, v6, 0xc

    if-eqz v6, :cond_3a5

    goto :goto_3d9

    .line 1223
    :cond_3a5
    iget-byte v6, p0, Ll/ۖۡۡ;->֡֫:B

    and-int/2addr v6, v12

    if-eqz v6, :cond_3ad

    const/16 v7, 0x17

    goto :goto_3db

    .line 1226
    :cond_3ad
    iget v6, p0, Ll/ۖۡۡ;->᩶:I

    const v8, 0xfffe

    if-ne v6, v8, :cond_3b7

    const/16 v7, 0x15

    goto :goto_3db

    .line 1229
    :cond_3b7
    iget v8, p0, Ll/ۖۡۡ;->ۖ֫:I

    if-nez v8, :cond_3d6

    iget v8, p0, Ll/ۖۡۡ;->᩻֫:I

    if-nez v8, :cond_3d6

    iget v8, p0, Ll/ۖۡۡ;->ۢ֫:I

    if-eqz v8, :cond_3c4

    goto :goto_3d6

    :cond_3c4
    and-int/lit8 v5, v5, 0x3f

    if-eqz v5, :cond_3c9

    goto :goto_3db

    .line 1235
    :cond_3c9
    iget-byte v5, p0, Ll/ۖۡۡ;->۬֫:B

    and-int/lit8 v5, v5, 0x3f

    if-nez v5, :cond_3d4

    if-eqz v6, :cond_3d2

    goto :goto_3d4

    :cond_3d2
    const/4 v7, 0x0

    goto :goto_3db

    :cond_3d4
    :goto_3d4
    const/4 v7, 0x4

    goto :goto_3db

    :cond_3d6
    :goto_3d6
    const/16 v7, 0xd

    goto :goto_3db

    :cond_3d9
    :goto_3d9
    const/16 v7, 0x1a

    :goto_3db
    if-lt v3, v7, :cond_3e7

    const-string v3, "-v"

    .line 1149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v3, p0, Ll/ۖۡۡ;->᩸֫:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1151
    :cond_3e7
    iget-object v3, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    sget-object v5, Ll/ᩴۡۡ;->ܽ:Ll/ᩴۡۡ;

    if-ne v3, v5, :cond_442

    .line 1152
    iget v3, p0, Ll/ۖۡۡ;->᩺֫:I

    const-wide v5, 0xffffffffL

    if-eqz v3, :cond_402

    const-string v3, "-spn"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/ۖۡۡ;->᩺֫:I

    int-to-long v7, v3

    and-long/2addr v7, v5

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1153
    :cond_402
    iget v3, p0, Ll/ۖۡۡ;->ۧ:I

    if-eqz v3, :cond_412

    const-string v3, "-gid1"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/ۖۡۡ;->ۧ:I

    int-to-long v7, v3

    and-long/2addr v7, v5

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1154
    :cond_412
    iget v3, p0, Ll/ۖۡۡ;->ۙ֫:I

    if-eqz v3, :cond_442

    if-eq v3, v4, :cond_43d

    if-eq v3, v11, :cond_437

    if-eq v3, v12, :cond_431

    if-eq v3, v10, :cond_42b

    const-string v3, "-motuimode"

    .line 1160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/ۖۡۡ;->ۙ֫:I

    int-to-long v3, v3

    and-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_442

    :cond_42b
    const-string v3, "-motcli"

    .line 1159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_442

    :cond_431
    const-string v3, "-motmobile"

    .line 1158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_442

    :cond_437
    const-string v3, "-motdesk"

    .line 1157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_442

    :cond_43d
    const-string v3, "-motphone"

    .line 1156
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    :cond_442
    :goto_442
    iget-object v3, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v3, v3, Ll/ᩴۡۡ;->᩹:I

    .line 1164
    iget-object v4, p0, Ll/ۖۡۡ;->ᩳ:[C

    invoke-static {v4}, Ll/ۖۡۡ;->ۡ([C)Z

    move-result v4

    if-nez v4, :cond_464

    .line 878
    iget-object v4, p0, Ll/ۖۡۡ;->ۤ:[C

    aget-char v4, v4, v2

    if-eqz v4, :cond_45d

    iget-object v4, p0, Ll/ۖۡۡ;->ᩳ:[C

    invoke-static {v4}, Ll/ۖۡۡ;->֨([C)Z

    move-result v4

    if-eqz v4, :cond_45d

    goto :goto_464

    .line 1165
    :cond_45d
    iget-object v2, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v2, v2, Ll/ᩴۡۡ;->᩹:I

    add-int/lit8 v3, v2, -0xb

    goto :goto_477

    .line 842
    :cond_464
    :goto_464
    iget-object v4, p0, Ll/ۖۡۡ;->ܽ:[B

    array-length v5, v4

    :goto_467
    if-ge v2, v5, :cond_477

    aget-byte v6, v4, v2

    if-eqz v6, :cond_474

    .line 1166
    iget-object v2, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v2, v2, Ll/ᩴۡۡ;->᩹:I

    add-int/lit8 v3, v2, -0x3

    goto :goto_477

    :cond_474
    add-int/lit8 v2, v2, 0x1

    goto :goto_467

    .line 1167
    :cond_477
    :goto_477
    iget-object v2, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    iget v2, v2, Ll/ᩴۡۡ;->᩹:I

    if-lt v3, v2, :cond_481

    iget-object v2, p0, Ll/ۖۡۡ;->ۛ֫:[B

    if-eqz v2, :cond_4ab

    .line 1168
    :cond_481
    invoke-direct {p0}, Ll/ۖۡۡ;->ۙ()[B

    move-result-object v2

    const-string v4, "-unknown"

    .line 1169
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2b

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1170
    invoke-static {}, Ll/ᩳۢ֡;->۟()Ll/ᩳۢ֡;

    move-result-object v4

    invoke-virtual {v4}, Ll/ᩳۢ֡;->֨()Ll/ᩳۢ֡;

    move-result-object v4

    invoke-virtual {v4}, Ll/ᩳۢ֡;->֫()Ll/ᩳۢ֡;

    move-result-object v4

    sub-int/2addr v3, v10

    array-length v5, v2

    .line 1171
    invoke-static {v2, v3, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ll/ᩳۢ֡;->֫([B)Ljava/lang/String;

    move-result-object v2

    .line 1170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    :cond_4ab
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1174
    invoke-virtual {v0, v1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    .line 896
    iput-object v2, p0, Ll/ۖۡۡ;->ܿ֫:Ljava/lang/String;

    .line 897
    :cond_4b4
    iget-object v0, p0, Ll/ۖۡۡ;->ܿ֫:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_4b8
    .packed-switch 0x2
        :pswitch_257
        :pswitch_251
        :pswitch_24b
        :pswitch_245
        :pswitch_23f
        :pswitch_239
        :pswitch_21a
        :pswitch_21a
        :pswitch_21a
        :pswitch_233
        :pswitch_22d
        :pswitch_227
        :pswitch_221
        :pswitch_21b
    .end packed-switch

    :pswitch_data_4d8
    .packed-switch 0xfffe
        :pswitch_2a9
        :pswitch_2a3
    .end packed-switch
.end method

.method public final ֫(Ll/ۖۡۡ;)I
    .registers 12

    .line 256
    invoke-direct {p0}, Ll/ۖۡۡ;->ۙ()[B

    move-result-object v0

    .line 257
    invoke-direct {p1}, Ll/ۖۡۡ;->ۙ()[B

    move-result-object v1

    const/4 v2, 0x4

    .line 258
    invoke-static {v2, v2, v0, v1}, Ll/ۖۡۡ;->֫(II[B[B)I

    move-result v3

    if-eqz v3, :cond_10

    return v3

    :cond_10
    const/16 v3, 0x8

    .line 260
    invoke-static {v3, v2, v0, v1}, Ll/ۖۡۡ;->֫(II[B[B)I

    move-result v4

    if-eqz v4, :cond_19

    return v4

    :cond_19
    const/16 v4, 0x24

    :goto_1b
    const/16 v5, 0x28

    const/4 v6, 0x0

    if-ge v4, v5, :cond_3d

    .line 264
    iget-byte v5, p0, Ll/ۖۡۡ;->֫֫:B

    if-eqz v5, :cond_26

    const/4 v5, 0x0

    goto :goto_2a

    :cond_26
    invoke-static {v4, v0}, Ll/ۖۡۡ;->֫(I[B)I

    move-result v5

    .line 265
    :goto_2a
    iget-byte v7, p1, Ll/ۖۡۡ;->֫֫:B

    if-eqz v7, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-static {v4, v1}, Ll/ۖۡۡ;->֫(I[B)I

    move-result v6

    .line 266
    :goto_33
    invoke-static {v5, v6}, Ljava/lang/Integer;->compare(II)I

    move-result v5

    if-eqz v5, :cond_3a

    return v5

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_3d
    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v3, :cond_54

    add-int v7, v5, v4

    .line 310
    invoke-static {v7, v0}, Ll/ۖۡۡ;->֫(I[B)I

    move-result v8

    invoke-static {v7, v1}, Ll/ۖۡۡ;->֫(I[B)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Integer;->compare(II)I

    move-result v7

    if-eqz v7, :cond_51

    goto :goto_55

    :cond_51
    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    :cond_54
    const/4 v7, 0x0

    :goto_55
    if-eqz v7, :cond_58

    return v7

    :cond_58
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5a
    if-ge v4, v3, :cond_6d

    if-nez v5, :cond_6d

    .line 274
    iget-object v5, p0, Ll/ۖۡۡ;->ᩳ:[C

    aget-char v5, v5, v4

    iget-object v7, p1, Ll/ۖۡۡ;->ᩳ:[C

    aget-char v7, v7, v4

    invoke-static {v5, v7}, Ljava/lang/Integer;->compare(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_5a

    :cond_6d
    if-eqz v5, :cond_70

    return v5

    .line 277
    :cond_70
    sget-object v3, Ll/ۖۡۡ;->᩶֫:[[I

    array-length v4, v3

    const/4 v5, 0x0

    :goto_74
    if-ge v5, v4, :cond_87

    aget-object v7, v3, v5

    .line 278
    aget v8, v7, v6

    const/4 v9, 0x1

    aget v7, v7, v9

    invoke-static {v8, v7, v0, v1}, Ll/ۖۡۡ;->֫(II[B[B)I

    move-result v7

    if-eqz v7, :cond_84

    return v7

    :cond_84
    add-int/lit8 v5, v5, 0x1

    goto :goto_74

    .line 281
    :cond_87
    iget-object v3, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object p1, p1, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    if-eqz p1, :cond_9a

    return p1

    .line 283
    :cond_9a
    iget-object p1, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    sget-object v3, Ll/ᩴۡۡ;->ܽ:Ll/ᩴۡۡ;

    if-ne p1, v3, :cond_b0

    const/16 p1, 0x34

    :goto_a2
    const/16 v3, 0x40

    if-ge p1, v3, :cond_b0

    .line 285
    invoke-static {p1, v2, v0, v1}, Ll/ۖۡۡ;->֫(II[B[B)I

    move-result v3

    if-eqz v3, :cond_ad

    return v3

    :cond_ad
    add-int/lit8 p1, p1, 0x4

    goto :goto_a2

    :cond_b0
    return v6
.end method

.method public final ֫()Ll/ᩴۡۡ;
    .registers 2

    .line 147
    iget-object v0, p0, Ll/ۖۡۡ;->᩷:Ll/ᩴۡۡ;

    return-object v0
.end method

.method public final ֫(Ll/᩻ܿۡ;)V
    .registers 4

    .line 321
    invoke-direct {p0}, Ll/ۖۡۡ;->ۙ()[B

    move-result-object v0

    .line 322
    array-length v1, v0

    add-int/lit8 v1, v1, 0x4

    invoke-interface {p1, v1}, Ll/᩻ܿۡ;->writeInt(I)V

    .line 323
    invoke-interface {p1, v0}, Ll/᩻ܿۡ;->write([B)V

    return-void
.end method

.method public final ֫(Ll/ۖۡۡ;Ll/ۖۡۡ;)Z
    .registers 12

    .line 1548
    invoke-direct {p0}, Ll/ۖۡۡ;->᩵()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    goto :goto_f

    :cond_9
    invoke-direct {p1}, Ll/ۖۡۡ;->᩵()I

    move-result v0

    if-eqz v0, :cond_2b

    .line 1549
    :goto_f
    iget-short v0, p0, Ll/ۖۡۡ;->ۡ֫:S

    iget-short v3, p1, Ll/ۖۡۡ;->ۡ֫:S

    if-eq v0, v3, :cond_1d

    iget-short v3, p2, Ll/ۖۡۡ;->ۡ֫:S

    if-eqz v3, :cond_1d

    if-eqz v0, :cond_3df

    goto/16 :goto_3de

    .line 1553
    :cond_1d
    iget-short v0, p0, Ll/ۖۡۡ;->۟֫:S

    iget-short v3, p1, Ll/ۖۡۡ;->۟֫:S

    if-eq v0, v3, :cond_2b

    iget-short v3, p2, Ll/ۖۡۡ;->۟֫:S

    if-eqz v3, :cond_2b

    if-eqz v0, :cond_3df

    goto/16 :goto_3de

    .line 1949
    :cond_2b
    invoke-direct {p2}, Ll/ۖۡۡ;->۫()I

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_e4

    .line 1955
    :cond_33
    invoke-direct {p0}, Ll/ۖۡۡ;->۫()I

    move-result v0

    if-nez v0, :cond_41

    invoke-direct {p1}, Ll/ۖۡۡ;->۫()I

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_e4

    .line 1971
    :cond_41
    iget-object v0, p0, Ll/ۖۡۡ;->ۤ:[C

    iget-object v3, p1, Ll/ۖۡۡ;->ۤ:[C

    invoke-static {v0, v3}, Ll/ۖۡۡ;->֨([C[C)Z

    move-result v0

    if-nez v0, :cond_a4

    .line 1983
    iget-object v0, p2, Ll/ۖۡۡ;->ۤ:[C

    sget-object v3, Ll/ۖۡۡ;->ܽ֫:[C

    invoke-static {v0, v3}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result v0

    if-eqz v0, :cond_9d

    .line 1984
    iget-object v0, p2, Ll/ۖۡۡ;->ۗ:[C

    sget-object v3, Ll/ۖۡۡ;->۠֫:[C

    invoke-static {v0, v3}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result v0

    if-eqz v0, :cond_80

    .line 1988
    iget-object v0, p0, Ll/ۖۡۡ;->ۤ:[C

    aget-char v0, v0, v2

    if-eqz v0, :cond_73

    .line 1989
    iget-object v0, p0, Ll/ۖۡۡ;->ۗ:[C

    aget-char v4, v0, v2

    if-eqz v4, :cond_e2

    invoke-static {v0, v3}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result v0

    if-eqz v0, :cond_e4

    goto/16 :goto_e2

    .line 1991
    :cond_73
    iget-object v0, p1, Ll/ۖۡۡ;->ۗ:[C

    aget-char v4, v0, v2

    if-eqz v4, :cond_e4

    invoke-static {v0, v3}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result v0

    if-nez v0, :cond_e4

    goto :goto_e2

    .line 1993
    :cond_80
    iget-object v0, p2, Ll/ۖۡۡ;->ۗ:[C

    invoke-static {v0}, Ll/ܿܿۡ;->֫([C)Z

    move-result v0

    if-eqz v0, :cond_9d

    .line 1994
    iget-object v0, p0, Ll/ۖۡۡ;->ۤ:[C

    aget-char v0, v0, v2

    if-eqz v0, :cond_95

    .line 1995
    iget-object v0, p0, Ll/ۖۡۡ;->ۗ:[C

    invoke-static {v0}, Ll/ܿܿۡ;->֫([C)Z

    move-result v0

    goto :goto_e5

    .line 1997
    :cond_95
    iget-object v0, p1, Ll/ۖۡۡ;->ۗ:[C

    invoke-static {v0}, Ll/ܿܿۡ;->֫([C)Z

    move-result v0

    xor-int/2addr v0, v1

    goto :goto_e5

    .line 2001
    :cond_9d
    iget-object v0, p0, Ll/ۖۡۡ;->ۤ:[C

    aget-char v0, v0, v2

    if-eqz v0, :cond_e4

    goto :goto_e2

    .line 2014
    :cond_a4
    iget-object v0, p0, Ll/ۖۡۡ;->ۗ:[C

    iget-object v3, p1, Ll/ۖۡۡ;->ۗ:[C

    iget-object v4, p2, Ll/ۖۡۡ;->ۤ:[C

    iget-object v5, p2, Ll/ۖۡۡ;->ܳ:[C

    .line 2016
    invoke-static {v5}, Ll/ۖۡۡ;->֫([C)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p2, Ll/ۖۡۡ;->ۗ:[C

    .line 2014
    invoke-static {v0, v3, v4, v5, v6}, Ll/ܿܿۡ;->֫([C[C[CLjava/lang/String;[C)I

    move-result v0

    if-eqz v0, :cond_bb

    if-lez v0, :cond_e4

    goto :goto_e2

    .line 2022
    :cond_bb
    iget-object v0, p0, Ll/ۖۡۡ;->֨֫:[C

    iget-object v3, p2, Ll/ۖۡۡ;->֨֫:[C

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    .line 2023
    iget-object v3, p1, Ll/ۖۡۡ;->֨֫:[C

    iget-object v4, p2, Ll/ۖۡۡ;->֨֫:[C

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v3

    if-eq v0, v3, :cond_ce

    goto :goto_e5

    .line 2043
    :cond_ce
    iget-object v0, p0, Ll/ۖۡۡ;->ۤ:[C

    iget-object v3, p2, Ll/ۖۡۡ;->ۤ:[C

    invoke-static {v0, v3}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result v0

    if-eqz v0, :cond_e4

    iget-object v0, p1, Ll/ۖۡۡ;->ۤ:[C

    iget-object v3, p2, Ll/ۖۡۡ;->ۤ:[C

    .line 2044
    invoke-static {v0, v3}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result v0

    if-nez v0, :cond_e4

    :cond_e2
    :goto_e2
    const/4 v0, 0x1

    goto :goto_e5

    :cond_e4
    :goto_e4
    const/4 v0, 0x0

    :goto_e5
    if-eqz v0, :cond_e9

    goto/16 :goto_3de

    .line 1562
    :cond_e9
    iget-byte v0, p0, Ll/ۖۡۡ;->۬֫:B

    if-eqz v0, :cond_ef

    const/4 v3, 0x1

    goto :goto_f0

    :cond_ef
    const/4 v3, 0x0

    :goto_f0
    if-nez v3, :cond_fb

    iget-byte v3, p1, Ll/ۖۡۡ;->۬֫:B

    if-eqz v3, :cond_f8

    const/4 v3, 0x1

    goto :goto_f9

    :cond_f8
    const/4 v3, 0x0

    :goto_f9
    if-eqz v3, :cond_11b

    .line 1563
    :cond_fb
    iget-byte v3, p1, Ll/ۖۡۡ;->۬֫:B

    xor-int v4, v0, v3

    and-int/lit16 v4, v4, 0xc0

    if-eqz v4, :cond_105

    const/4 v4, 0x1

    goto :goto_106

    :cond_105
    const/4 v4, 0x0

    :goto_106
    if-eqz v4, :cond_11b

    iget-byte v4, p2, Ll/ۖۡۡ;->۬֫:B

    and-int/lit16 v4, v4, 0xc0

    if-eqz v4, :cond_110

    const/4 v4, 0x1

    goto :goto_111

    :cond_110
    const/4 v4, 0x0

    :goto_111
    if-eqz v4, :cond_11b

    and-int/lit16 p1, v0, 0xc0

    and-int/lit16 p2, v3, 0xc0

    if-le p1, p2, :cond_3df

    goto/16 :goto_3de

    .line 1571
    :cond_11b
    iget v0, p0, Ll/ۖۡۡ;->ۖ֫:I

    if-eqz v0, :cond_121

    const/4 v3, 0x1

    goto :goto_122

    :cond_121
    const/4 v3, 0x0

    :goto_122
    if-nez v3, :cond_12d

    iget v3, p1, Ll/ۖۡۡ;->ۖ֫:I

    if-eqz v3, :cond_12a

    const/4 v3, 0x1

    goto :goto_12b

    :cond_12a
    const/4 v3, 0x0

    :goto_12b
    if-eqz v3, :cond_135

    .line 1575
    :cond_12d
    iget v3, p1, Ll/ۖۡۡ;->ۖ֫:I

    if-eq v0, v3, :cond_135

    if-le v0, v3, :cond_3df

    goto/16 :goto_3de

    .line 1580
    :cond_135
    invoke-direct {p0}, Ll/ۖۡۡ;->ۢ()I

    move-result v0

    if-eqz v0, :cond_13d

    const/4 v0, 0x1

    goto :goto_13e

    :cond_13d
    const/4 v0, 0x0

    :goto_13e
    if-nez v0, :cond_14b

    invoke-direct {p1}, Ll/ۖۡۡ;->ۢ()I

    move-result v0

    if-eqz v0, :cond_148

    const/4 v0, 0x1

    goto :goto_149

    :cond_148
    const/4 v0, 0x0

    :goto_149
    if-eqz v0, :cond_176

    .line 1590
    :cond_14b
    iget v0, p2, Ll/ۖۡۡ;->᩻֫:I

    if-eqz v0, :cond_151

    const/4 v3, 0x1

    goto :goto_152

    :cond_151
    const/4 v3, 0x0

    :goto_152
    if-eqz v3, :cond_15c

    .line 1591
    iget v3, p0, Ll/ۖۡۡ;->᩻֫:I

    sub-int v3, v0, v3

    .line 1592
    iget v4, p1, Ll/ۖۡۡ;->᩻֫:I

    sub-int/2addr v0, v4

    goto :goto_15e

    :cond_15c
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 1594
    :goto_15e
    iget v4, p2, Ll/ۖۡۡ;->ۢ֫:I

    if-eqz v4, :cond_164

    const/4 v5, 0x1

    goto :goto_165

    :cond_164
    const/4 v5, 0x0

    :goto_165
    if-eqz v5, :cond_170

    .line 1595
    iget v5, p0, Ll/ۖۡۡ;->ۢ֫:I

    sub-int v5, v4, v5

    add-int/2addr v3, v5

    .line 1596
    iget v5, p1, Ll/ۖۡۡ;->ۢ֫:I

    sub-int/2addr v4, v5

    add-int/2addr v0, v4

    :cond_170
    if-eq v3, v0, :cond_176

    if-ge v3, v0, :cond_3df

    goto/16 :goto_3de

    .line 1604
    :cond_176
    iget-byte v0, p0, Ll/ۖۡۡ;->۬֫:B

    if-eqz v0, :cond_17c

    const/4 v3, 0x1

    goto :goto_17d

    :cond_17c
    const/4 v3, 0x0

    :goto_17d
    const/4 v4, 0x2

    if-nez v3, :cond_189

    iget-byte v3, p1, Ll/ۖۡۡ;->۬֫:B

    if-eqz v3, :cond_186

    const/4 v3, 0x1

    goto :goto_187

    :cond_186
    const/4 v3, 0x0

    :goto_187
    if-eqz v3, :cond_1d0

    .line 1605
    :cond_189
    iget-byte v3, p1, Ll/ۖۡۡ;->۬֫:B

    xor-int v5, v0, v3

    and-int/lit8 v6, v5, 0xf

    if-eqz v6, :cond_193

    const/4 v6, 0x1

    goto :goto_194

    :cond_193
    const/4 v6, 0x0

    :goto_194
    if-eqz v6, :cond_1bb

    iget-byte v6, p2, Ll/ۖۡۡ;->۬֫:B

    and-int/lit8 v6, v6, 0xf

    if-eqz v6, :cond_19e

    const/4 v7, 0x1

    goto :goto_19f

    :cond_19e
    const/4 v7, 0x0

    :goto_19f
    if-eqz v7, :cond_1bb

    and-int/lit8 p1, v0, 0xf

    and-int/lit8 p2, v3, 0xf

    if-lt v6, v4, :cond_1af

    if-nez p1, :cond_1ab

    const/4 v0, 0x2

    goto :goto_1ac

    :cond_1ab
    move v0, p1

    :goto_1ac
    if-nez p2, :cond_1b0

    goto :goto_1b1

    :cond_1af
    move v0, p1

    :cond_1b0
    move v4, p2

    :goto_1b1
    if-ne v0, v4, :cond_1b7

    if-eqz p1, :cond_3df

    goto/16 :goto_3de

    :cond_1b7
    if-le v0, v4, :cond_3df

    goto/16 :goto_3de

    :cond_1bb
    and-int/lit8 v3, v5, 0x30

    if-eqz v3, :cond_1d0

    .line 1629
    iget-byte v3, p2, Ll/ۖۡۡ;->۬֫:B

    and-int/lit8 v3, v3, 0x30

    if-eqz v3, :cond_1c7

    const/4 v3, 0x1

    goto :goto_1c8

    :cond_1c7
    const/4 v3, 0x0

    :goto_1c8
    if-eqz v3, :cond_1d0

    and-int/lit8 p1, v0, 0x30

    if-eqz p1, :cond_3df

    goto/16 :goto_3de

    .line 1635
    :cond_1d0
    iget-byte v0, p0, Ll/ۖۡۡ;->֡֫:B

    if-eqz v0, :cond_1d6

    const/4 v3, 0x1

    goto :goto_1d7

    :cond_1d6
    const/4 v3, 0x0

    :goto_1d7
    if-nez v3, :cond_1e2

    iget-byte v3, p1, Ll/ۖۡۡ;->֡֫:B

    if-eqz v3, :cond_1df

    const/4 v3, 0x1

    goto :goto_1e0

    :cond_1df
    const/4 v3, 0x0

    :goto_1e0
    if-eqz v3, :cond_1fa

    .line 1636
    :cond_1e2
    iget-byte v3, p1, Ll/ۖۡۡ;->֡֫:B

    xor-int/2addr v3, v0

    and-int/lit8 v3, v3, 0x3

    if-eqz v3, :cond_1fa

    iget-byte v3, p2, Ll/ۖۡۡ;->֡֫:B

    and-int/lit8 v3, v3, 0x3

    if-eqz v3, :cond_1f1

    const/4 v3, 0x1

    goto :goto_1f2

    :cond_1f1
    const/4 v3, 0x0

    :goto_1f2
    if-eqz v3, :cond_1fa

    and-int/lit8 p1, v0, 0x3

    if-eqz p1, :cond_3df

    goto/16 :goto_3de

    .line 1642
    :cond_1fa
    iget-byte v0, p0, Ll/ۖۡۡ;->᩹:B

    if-eqz v0, :cond_200

    const/4 v3, 0x1

    goto :goto_201

    :cond_200
    const/4 v3, 0x0

    :goto_201
    if-nez v3, :cond_20c

    iget-byte v3, p1, Ll/ۖۡۡ;->᩹:B

    if-eqz v3, :cond_209

    const/4 v3, 0x1

    goto :goto_20a

    :cond_209
    const/4 v3, 0x0

    :goto_20a
    if-eqz v3, :cond_239

    .line 1643
    :cond_20c
    iget-byte v3, p1, Ll/ۖۡۡ;->᩹:B

    xor-int/2addr v3, v0

    and-int/lit8 v4, v3, 0x3

    if-eqz v4, :cond_224

    iget-byte v4, p2, Ll/ۖۡۡ;->᩹:B

    and-int/lit8 v4, v4, 0x3

    if-eqz v4, :cond_21b

    const/4 v4, 0x1

    goto :goto_21c

    :cond_21b
    const/4 v4, 0x0

    :goto_21c
    if-eqz v4, :cond_224

    and-int/lit8 p1, v0, 0x3

    if-eqz p1, :cond_3df

    goto/16 :goto_3de

    :cond_224
    and-int/lit8 v3, v3, 0xc

    if-eqz v3, :cond_239

    .line 1647
    iget-byte v3, p2, Ll/ۖۡۡ;->᩹:B

    and-int/lit8 v3, v3, 0xc

    if-eqz v3, :cond_230

    const/4 v3, 0x1

    goto :goto_231

    :cond_230
    const/4 v3, 0x0

    :goto_231
    if-eqz v3, :cond_239

    and-int/lit8 p1, v0, 0xc

    if-eqz p1, :cond_3df

    goto/16 :goto_3de

    .line 1653
    :cond_239
    iget-byte v0, p0, Ll/ۖۡۡ;->ܶ֫:B

    iget-byte v3, p1, Ll/ۖۡۡ;->ܶ֫:B

    if-eq v0, v3, :cond_24c

    iget-byte v3, p2, Ll/ۖۡۡ;->ܶ֫:B

    if-eqz v3, :cond_245

    const/4 v3, 0x1

    goto :goto_246

    :cond_245
    const/4 v3, 0x0

    :goto_246
    if-eqz v3, :cond_24c

    if-eqz v0, :cond_3df

    goto/16 :goto_3de

    .line 1657
    :cond_24c
    iget-byte v0, p0, Ll/ۖۡۡ;->ۜ֫:B

    if-eqz v0, :cond_252

    const/4 v3, 0x1

    goto :goto_253

    :cond_252
    const/4 v3, 0x0

    :goto_253
    if-nez v3, :cond_25e

    iget-byte v3, p1, Ll/ۖۡۡ;->ۜ֫:B

    if-eqz v3, :cond_25b

    const/4 v3, 0x1

    goto :goto_25c

    :cond_25b
    const/4 v3, 0x0

    :goto_25c
    if-eqz v3, :cond_28b

    .line 1658
    :cond_25e
    iget-byte v3, p1, Ll/ۖۡۡ;->ۜ֫:B

    xor-int/2addr v3, v0

    and-int/lit8 v4, v3, 0xf

    if-eqz v4, :cond_276

    iget-byte v4, p2, Ll/ۖۡۡ;->ۜ֫:B

    and-int/lit8 v4, v4, 0xf

    if-eqz v4, :cond_26d

    const/4 v4, 0x1

    goto :goto_26e

    :cond_26d
    const/4 v4, 0x0

    :goto_26e
    if-eqz v4, :cond_276

    and-int/lit8 p1, v0, 0xf

    if-eqz p1, :cond_3df

    goto/16 :goto_3de

    :cond_276
    and-int/lit8 v3, v3, 0x30

    if-eqz v3, :cond_28b

    .line 1662
    iget-byte v3, p2, Ll/ۖۡۡ;->ۜ֫:B

    and-int/lit8 v3, v3, 0x30

    if-eqz v3, :cond_282

    const/4 v3, 0x1

    goto :goto_283

    :cond_282
    const/4 v3, 0x0

    :goto_283
    if-eqz v3, :cond_28b

    and-int/lit8 p1, v0, 0x30

    if-eqz p1, :cond_3df

    goto/16 :goto_3de

    .line 1668
    :cond_28b
    invoke-direct {p0}, Ll/ۖۡۡ;->۬()I

    move-result v0

    if-eqz v0, :cond_293

    const/4 v0, 0x1

    goto :goto_294

    :cond_293
    const/4 v0, 0x0

    :goto_294
    if-nez v0, :cond_2a1

    invoke-direct {p1}, Ll/ۖۡۡ;->۬()I

    move-result v0

    if-eqz v0, :cond_29e

    const/4 v0, 0x1

    goto :goto_29f

    :cond_29e
    const/4 v0, 0x0

    :goto_29f
    if-eqz v0, :cond_2fd

    .line 1669
    :cond_2a1
    iget v0, p0, Ll/ۖۡۡ;->᩶:I

    iget v3, p1, Ll/ۖۡۡ;->᩶:I

    if-eq v0, v3, :cond_2ea

    if-eqz v0, :cond_2ab

    const/4 p1, 0x1

    goto :goto_2ac

    :cond_2ab
    const/4 p1, 0x0

    :goto_2ac
    const/16 v4, 0xa0

    if-eqz p1, :cond_2b1

    goto :goto_2b3

    :cond_2b1
    const/16 v0, 0xa0

    :goto_2b3
    if-eqz v3, :cond_2b7

    const/4 p1, 0x1

    goto :goto_2b8

    :cond_2b7
    const/4 p1, 0x0

    :goto_2b8
    if-eqz p1, :cond_2bb

    goto :goto_2bd

    :cond_2bb
    const/16 v3, 0xa0

    :goto_2bd
    const p1, 0xfffe

    if-ne v0, p1, :cond_2c4

    goto/16 :goto_3de

    :cond_2c4
    if-ne v3, p1, :cond_2c8

    goto/16 :goto_3df

    .line 1681
    :cond_2c8
    iget p2, p2, Ll/ۖۡۡ;->᩶:I

    if-eqz p2, :cond_2d0

    if-ne p2, p1, :cond_2cf

    goto :goto_2d0

    :cond_2cf
    move v4, p2

    :cond_2d0
    :goto_2d0
    if-le v3, v0, :cond_2d6

    move v8, v3

    move v3, v0

    move v0, v8

    goto :goto_2d7

    :cond_2d6
    const/4 v2, 0x1

    :goto_2d7
    if-lt v4, v0, :cond_2da

    goto :goto_2e9

    :cond_2da
    if-lt v3, v4, :cond_2df

    :goto_2dc
    xor-int/lit8 p1, v2, 0x1

    return p1

    :cond_2df
    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v4

    mul-int v3, v3, v0

    mul-int v4, v4, v4

    if-le v3, v4, :cond_2e9

    goto :goto_2dc

    :cond_2e9
    :goto_2e9
    return v2

    .line 1718
    :cond_2ea
    iget-byte v0, p0, Ll/ۖۡۡ;->ۚ֫:B

    iget-byte v3, p1, Ll/ۖۡۡ;->ۚ֫:B

    if-eq v0, v3, :cond_2fd

    iget-byte v3, p2, Ll/ۖۡۡ;->ۚ֫:B

    if-eqz v3, :cond_2f6

    const/4 v3, 0x1

    goto :goto_2f7

    :cond_2f6
    const/4 v3, 0x0

    :goto_2f7
    if-eqz v3, :cond_2fd

    if-eqz v0, :cond_3df

    goto/16 :goto_3de

    .line 1723
    :cond_2fd
    invoke-direct {p0}, Ll/ۖۡۡ;->ܿ()I

    move-result v0

    if-eqz v0, :cond_305

    const/4 v0, 0x1

    goto :goto_306

    :cond_305
    const/4 v0, 0x0

    :goto_306
    if-nez v0, :cond_313

    invoke-direct {p1}, Ll/ۖۡۡ;->ܿ()I

    move-result v0

    if-eqz v0, :cond_310

    const/4 v0, 0x1

    goto :goto_311

    :cond_310
    const/4 v0, 0x0

    :goto_311
    if-eqz v0, :cond_377

    .line 1724
    :cond_313
    iget-byte v0, p0, Ll/ۖۡۡ;->۠:B

    and-int/lit8 v3, v0, 0x3

    .line 1725
    iget-byte v4, p1, Ll/ۖۡۡ;->۠:B

    and-int/lit8 v5, v4, 0x3

    if-eq v3, v5, :cond_338

    .line 1727
    iget-byte v6, p2, Ll/ۖۡۡ;->۠:B

    and-int/lit8 v6, v6, 0x3

    if-eqz v6, :cond_325

    const/4 v7, 0x1

    goto :goto_326

    :cond_325
    const/4 v7, 0x0

    :goto_326
    if-eqz v7, :cond_338

    if-nez v3, :cond_32c

    goto/16 :goto_3df

    :cond_32c
    if-nez v5, :cond_330

    goto/16 :goto_3de

    :cond_330
    if-ne v6, v3, :cond_334

    goto/16 :goto_3de

    :cond_334
    if-ne v6, v5, :cond_338

    goto/16 :goto_3df

    :cond_338
    and-int/lit8 v0, v0, 0xc

    and-int/lit8 v3, v4, 0xc

    if-eq v0, v3, :cond_351

    .line 1744
    iget-byte v4, p2, Ll/ۖۡۡ;->۠:B

    and-int/lit8 v4, v4, 0xc

    if-eqz v4, :cond_346

    const/4 v4, 0x1

    goto :goto_347

    :cond_346
    const/4 v4, 0x0

    :goto_347
    if-eqz v4, :cond_351

    if-nez v0, :cond_34d

    goto/16 :goto_3df

    :cond_34d
    if-nez v3, :cond_351

    goto/16 :goto_3de

    .line 1753
    :cond_351
    iget-byte v0, p0, Ll/ۖۡۡ;->ܺ:B

    iget-byte v3, p1, Ll/ۖۡۡ;->ܺ:B

    if-eq v0, v3, :cond_364

    iget-byte v3, p2, Ll/ۖۡۡ;->ܺ:B

    if-eqz v3, :cond_35d

    const/4 v3, 0x1

    goto :goto_35e

    :cond_35d
    const/4 v3, 0x0

    :goto_35e
    if-eqz v3, :cond_364

    if-eqz v0, :cond_3df

    goto/16 :goto_3de

    .line 1757
    :cond_364
    iget-byte v0, p0, Ll/ۖۡۡ;->᩵֫:B

    iget-byte v3, p1, Ll/ۖۡۡ;->᩵֫:B

    if-eq v0, v3, :cond_377

    iget-byte v3, p2, Ll/ۖۡۡ;->᩵֫:B

    if-eqz v3, :cond_370

    const/4 v3, 0x1

    goto :goto_371

    :cond_370
    const/4 v3, 0x0

    :goto_371
    if-eqz v3, :cond_377

    if-eqz v0, :cond_3df

    goto/16 :goto_3de

    .line 1762
    :cond_377
    invoke-direct {p0}, Ll/ۖۡۡ;->ۨ()I

    move-result v0

    if-eqz v0, :cond_37f

    const/4 v0, 0x1

    goto :goto_380

    :cond_37f
    const/4 v0, 0x0

    :goto_380
    if-nez v0, :cond_38d

    invoke-direct {p1}, Ll/ۖۡۡ;->ۨ()I

    move-result v0

    if-eqz v0, :cond_38a

    const/4 v0, 0x1

    goto :goto_38b

    :cond_38a
    const/4 v0, 0x0

    :goto_38b
    if-eqz v0, :cond_3b7

    .line 1772
    :cond_38d
    iget v0, p2, Ll/ۖۡۡ;->ܰ֫:I

    if-eqz v0, :cond_393

    const/4 v3, 0x1

    goto :goto_394

    :cond_393
    const/4 v3, 0x0

    :goto_394
    if-eqz v3, :cond_39e

    .line 1773
    iget v3, p0, Ll/ۖۡۡ;->ܰ֫:I

    sub-int v3, v0, v3

    .line 1774
    iget v4, p1, Ll/ۖۡۡ;->ܰ֫:I

    sub-int/2addr v0, v4

    goto :goto_3a0

    :cond_39e
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 1776
    :goto_3a0
    iget v4, p2, Ll/ۖۡۡ;->ۨ֫:I

    if-eqz v4, :cond_3a6

    const/4 v5, 0x1

    goto :goto_3a7

    :cond_3a6
    const/4 v5, 0x0

    :goto_3a7
    if-eqz v5, :cond_3b2

    .line 1777
    iget v5, p0, Ll/ۖۡۡ;->ۨ֫:I

    sub-int v5, v4, v5

    add-int/2addr v3, v5

    .line 1778
    iget v5, p1, Ll/ۖۡۡ;->ۨ֫:I

    sub-int/2addr v4, v5

    add-int/2addr v0, v4

    :cond_3b2
    if-eq v3, v0, :cond_3b7

    if-ge v3, v0, :cond_3df

    goto :goto_3de

    .line 1785
    :cond_3b7
    invoke-direct {p0}, Ll/ۖۡۡ;->֡()I

    move-result v0

    if-eqz v0, :cond_3bf

    const/4 v0, 0x1

    goto :goto_3c0

    :cond_3bf
    const/4 v0, 0x0

    :goto_3c0
    if-nez v0, :cond_3cd

    invoke-direct {p1}, Ll/ۖۡۡ;->֡()I

    move-result v0

    if-eqz v0, :cond_3ca

    const/4 v0, 0x1

    goto :goto_3cb

    :cond_3ca
    const/4 v0, 0x0

    :goto_3cb
    if-eqz v0, :cond_3df

    .line 1786
    :cond_3cd
    iget-short v0, p0, Ll/ۖۡۡ;->᩸֫:S

    iget-short p1, p1, Ll/ۖۡۡ;->᩸֫:S

    if-eq v0, p1, :cond_3df

    iget-short p2, p2, Ll/ۖۡۡ;->᩸֫:S

    if-eqz p2, :cond_3d9

    const/4 p2, 0x1

    goto :goto_3da

    :cond_3d9
    const/4 p2, 0x0

    :goto_3da
    if-eqz p2, :cond_3df

    if-le v0, p1, :cond_3df

    :goto_3de
    return v1

    :cond_3df
    :goto_3df
    return v2
.end method

.method public final ۡ()I
    .registers 2

    .line 317
    invoke-direct {p0}, Ll/ۖۡۡ;->ۙ()[B

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final ۡ(Ll/ۖۡۡ;)Z
    .registers 11

    .line 2053
    invoke-direct {p0}, Ll/ۖۡۡ;->᩵()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    .line 2054
    iget-short v0, p0, Ll/ۖۡۡ;->ۡ֫:S

    if-eqz v0, :cond_11

    iget-short v2, p1, Ll/ۖۡۡ;->ۡ֫:S

    if-eq v0, v2, :cond_11

    goto/16 :goto_17f

    .line 2057
    :cond_11
    iget-short v0, p0, Ll/ۖۡۡ;->۟֫:S

    if-eqz v0, :cond_1b

    iget-short v2, p1, Ll/ۖۡۡ;->۟֫:S

    if-eq v0, v2, :cond_1b

    goto/16 :goto_17f

    .line 2061
    :cond_1b
    invoke-direct {p0}, Ll/ۖۡۡ;->۫()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6c

    .line 2062
    iget-object v0, p0, Ll/ۖۡۡ;->ۤ:[C

    iget-object v3, p1, Ll/ۖۡۡ;->ۤ:[C

    invoke-static {v0, v3}, Ll/ۖۡۡ;->֨([C[C)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_17f

    :cond_2e
    const/4 v0, 0x4

    new-array v0, v0, [C

    .line 2068
    iget-object v3, p1, Ll/ۖۡۡ;->ܳ:[C

    aget-char v3, v3, v1

    const/4 v4, 0x0

    if-nez v3, :cond_39

    goto :goto_4a

    .line 2071
    :cond_39
    iget-object v3, p0, Ll/ۖۡۡ;->ܳ:[C

    aget-char v5, v3, v1

    if-nez v5, :cond_4c

    .line 2073
    iget-object v3, p0, Ll/ۖۡۡ;->ۤ:[C

    iget-object v5, p0, Ll/ۖۡۡ;->ۗ:[C

    invoke-static {v0, v3, v5}, Ll/ܿܿۡ;->֫([C[C[C)V

    .line 2074
    aget-char v3, v0, v1

    if-nez v3, :cond_4d

    :goto_4a
    const/4 v0, 0x1

    goto :goto_50

    :cond_4c
    move-object v0, v3

    :cond_4d
    const/4 v3, 0x0

    move-object v4, v0

    const/4 v0, 0x0

    :goto_50
    if-eqz v0, :cond_62

    .line 2084
    iget-object v0, p0, Ll/ۖۡۡ;->ۗ:[C

    aget-char v3, v0, v1

    if-eqz v3, :cond_6c

    iget-object v3, p1, Ll/ۖۡۡ;->ۗ:[C

    invoke-static {v0, v3}, Ll/ۖۡۡ;->֫([C[C)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_17f

    .line 2088
    :cond_62
    iget-object v0, p1, Ll/ۖۡۡ;->ܳ:[C

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_17f

    .line 2331
    :cond_6c
    iget-byte v0, p0, Ll/ۖۡۡ;->۬֫:B

    and-int/lit16 v3, v0, 0xff

    shl-int/lit8 v3, v3, 0x18

    iget-byte v4, p0, Ll/ۖۡۡ;->ۜ֫:B

    mul-int/lit16 v5, v4, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v3, v5

    iget v5, p0, Ll/ۖۡۡ;->ۖ֫:I

    const v6, 0xffff

    and-int v7, v5, v6

    or-int/2addr v3, v7

    if-eqz v3, :cond_c1

    and-int/lit16 v3, v0, 0xc0

    .line 2095
    iget-byte v7, p1, Ll/ۖۡۡ;->۬֫:B

    and-int/lit16 v8, v7, 0xc0

    if-eqz v3, :cond_8f

    if-eq v3, v8, :cond_8f

    goto/16 :goto_17f

    :cond_8f
    and-int/lit8 v3, v0, 0xf

    and-int/lit8 v8, v7, 0xf

    if-eqz v3, :cond_99

    if-le v3, v8, :cond_99

    goto/16 :goto_17f

    :cond_99
    and-int/lit8 v0, v0, 0x30

    and-int/lit8 v3, v7, 0x30

    if-eqz v0, :cond_a3

    if-eq v0, v3, :cond_a3

    goto/16 :goto_17f

    :cond_a3
    and-int/lit8 v0, v4, 0xf

    .line 2115
    iget-byte v3, p1, Ll/ۖۡۡ;->ۜ֫:B

    and-int/lit8 v7, v3, 0xf

    if-eqz v0, :cond_af

    if-eq v0, v7, :cond_af

    goto/16 :goto_17f

    :cond_af
    and-int/lit8 v0, v4, 0x30

    and-int/lit8 v3, v3, 0x30

    if-eqz v0, :cond_b9

    if-eq v0, v3, :cond_b9

    goto/16 :goto_17f

    :cond_b9
    if-eqz v5, :cond_c1

    .line 2126
    iget v0, p1, Ll/ۖۡۡ;->ۖ֫:I

    if-le v5, v0, :cond_c1

    goto/16 :goto_17f

    .line 2352
    :cond_c1
    iget-byte v0, p0, Ll/ۖۡۡ;->֡֫:B

    and-int/lit16 v3, v0, 0xff

    shl-int/lit8 v3, v3, 0x18

    iget-byte v4, p0, Ll/ۖۡۡ;->᩹:B

    mul-int/lit16 v5, v4, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v3, v5

    iget-short v5, p0, Ll/ۖۡۡ;->۫֫:S

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    const/4 v5, 0x3

    if-eqz v3, :cond_df

    and-int/2addr v0, v5

    .line 2134
    iget-byte v3, p1, Ll/ۖۡۡ;->֡֫:B

    and-int/2addr v3, v5

    if-eqz v0, :cond_df

    if-eq v0, v3, :cond_df

    goto/16 :goto_17f

    :cond_df
    and-int/lit8 v0, v4, 0xc

    .line 2141
    iget-byte v3, p1, Ll/ۖۡۡ;->᩹:B

    and-int/lit8 v6, v3, 0xc

    if-eqz v0, :cond_eb

    if-eq v0, v6, :cond_eb

    goto/16 :goto_17f

    :cond_eb
    and-int/lit8 v0, v4, 0x3

    and-int/2addr v3, v5

    if-eqz v0, :cond_f4

    if-eq v0, v3, :cond_f4

    goto/16 :goto_17f

    .line 2152
    :cond_f4
    invoke-direct {p0}, Ll/ۖۡۡ;->ۢ()I

    move-result v0

    if-eqz v0, :cond_10e

    .line 2153
    iget v0, p0, Ll/ۖۡۡ;->᩻֫:I

    if-eqz v0, :cond_104

    iget v3, p1, Ll/ۖۡۡ;->᩻֫:I

    if-le v0, v3, :cond_104

    goto/16 :goto_17f

    .line 2156
    :cond_104
    iget v0, p0, Ll/ۖۡۡ;->ۢ֫:I

    if-eqz v0, :cond_10e

    iget v3, p1, Ll/ۖۡۡ;->ۢ֫:I

    if-le v0, v3, :cond_10e

    goto/16 :goto_17f

    .line 2160
    :cond_10e
    invoke-direct {p0}, Ll/ۖۡۡ;->۬()I

    move-result v0

    if-eqz v0, :cond_127

    .line 2161
    iget-byte v0, p0, Ll/ۖۡۡ;->ܶ֫:B

    if-eqz v0, :cond_11e

    iget-byte v3, p1, Ll/ۖۡۡ;->ܶ֫:B

    if-eq v0, v3, :cond_11e

    goto/16 :goto_17f

    .line 2165
    :cond_11e
    iget-byte v0, p0, Ll/ۖۡۡ;->ۚ֫:B

    if-eqz v0, :cond_127

    iget-byte v3, p1, Ll/ۖۡۡ;->ۚ֫:B

    if-eq v0, v3, :cond_127

    goto :goto_17f

    .line 2169
    :cond_127
    invoke-direct {p0}, Ll/ۖۡۡ;->ܿ()I

    move-result v0

    if-eqz v0, :cond_159

    .line 2170
    iget-byte v0, p0, Ll/ۖۡۡ;->۠:B

    and-int/lit8 v3, v0, 0x3

    .line 2171
    iget-byte v4, p1, Ll/ۖۡۡ;->۠:B

    and-int/lit8 v6, v4, 0x3

    if-eqz v3, :cond_13e

    if-eq v3, v6, :cond_13e

    if-ne v3, v2, :cond_17f

    if-eq v6, v5, :cond_13e

    goto :goto_17f

    :cond_13e
    and-int/lit8 v0, v0, 0xc

    and-int/lit8 v3, v4, 0xc

    if-eqz v0, :cond_147

    if-eq v0, v3, :cond_147

    goto :goto_17f

    .line 2182
    :cond_147
    iget-byte v0, p0, Ll/ۖۡۡ;->ܺ:B

    if-eqz v0, :cond_150

    iget-byte v3, p1, Ll/ۖۡۡ;->ܺ:B

    if-eq v0, v3, :cond_150

    goto :goto_17f

    .line 2185
    :cond_150
    iget-byte v0, p0, Ll/ۖۡۡ;->᩵֫:B

    if-eqz v0, :cond_159

    iget-byte v3, p1, Ll/ۖۡۡ;->᩵֫:B

    if-eq v0, v3, :cond_159

    goto :goto_17f

    .line 2189
    :cond_159
    invoke-direct {p0}, Ll/ۖۡۡ;->ۨ()I

    move-result v0

    if-eqz v0, :cond_171

    .line 2190
    iget v0, p0, Ll/ۖۡۡ;->ܰ֫:I

    if-eqz v0, :cond_168

    iget v3, p1, Ll/ۖۡۡ;->ܰ֫:I

    if-le v0, v3, :cond_168

    goto :goto_17f

    .line 2193
    :cond_168
    iget v0, p0, Ll/ۖۡۡ;->ۨ֫:I

    if-eqz v0, :cond_171

    iget v3, p1, Ll/ۖۡۡ;->ۨ֫:I

    if-le v0, v3, :cond_171

    goto :goto_17f

    .line 2197
    :cond_171
    invoke-direct {p0}, Ll/ۖۡۡ;->֡()I

    move-result v0

    if-eqz v0, :cond_180

    .line 2198
    iget-short v0, p0, Ll/ۖۡۡ;->᩸֫:S

    if-eqz v0, :cond_180

    iget-short p1, p1, Ll/ۖۡۡ;->᩸֫:S

    if-le v0, p1, :cond_180

    :cond_17f
    :goto_17f
    return v1

    :cond_180
    return v2
.end method
