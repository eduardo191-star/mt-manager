.class public Ll/ܿܿ۬;
.super Ljava/lang/Object;
.source "1AG9"


# static fields
.field public static final ֨֫:[Ljava/lang/String;

.field public static final ֫֫:[Ljava/lang/String;

.field public static final ۡ֫:Ll/ۧ᩻᩻;


# instance fields
.field public final ֡:F

.field public final ֨:[F

.field public final ֫:[F

.field public ۖ:Z

.field public ۗ:Z

.field public ۘ:I

.field public ۙ:F

.field public ۚ:F

.field public ۛ:F

.field public ۜ:F

.field public final ۟:Ll/ۙۛ᩻;

.field public ۠:F

.field public final ۡ:[C

.field public ۢ:F

.field public ۤ:I

.field public ۧ:F

.field public ۨ:F

.field public ۫:F

.field public ۬:I

.field public ܰ:Ll/۟ܿ۬;

.field public final ܳ:Ll/ܰܿ۬;

.field public ܶ:Z

.field public ܺ:I

.field public ܽ:Z

.field public ܿ:Z

.field public ᩳ:Ll/۬ܿ۬;

.field public ᩴ:Ll/ܶܿ۬;

.field public final ᩵:F

.field public ᩶:Z

.field public final ᩷:Ll/ۘ۬ۡ;

.field public ᩸:Z

.field public ᩹:F

.field public ᩺:F

.field public final ᩻:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .registers 77

    const/16 v0, 0x80

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_12

    .line 42
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    goto :goto_6

    .line 44
    :cond_12
    sput-object v1, Ll/ܿܿ۬;->֨֫:[Ljava/lang/String;

    .line 45
    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "NUL"

    .line 46
    aput-object v1, v0, v2

    const-string v1, "SOH"

    const/4 v3, 0x1

    .line 47
    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v3, "STX"

    .line 48
    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "ETX"

    .line 49
    aput-object v3, v0, v1

    const/4 v1, 0x4

    const-string v3, "EOT"

    .line 50
    aput-object v3, v0, v1

    const/4 v1, 0x5

    const-string v3, "ENQ"

    .line 51
    aput-object v3, v0, v1

    const/4 v1, 0x6

    const-string v3, "ACK"

    .line 52
    aput-object v3, v0, v1

    const/4 v1, 0x7

    const-string v3, "BEL"

    .line 53
    aput-object v3, v0, v1

    const/16 v1, 0x8

    const-string v3, "BS"

    .line 54
    aput-object v3, v0, v1

    const/16 v1, 0xb

    const-string v3, "VT"

    .line 55
    aput-object v3, v0, v1

    const/16 v1, 0xc

    const-string v3, "FF"

    .line 56
    aput-object v3, v0, v1

    const/16 v1, 0xe

    const-string v3, "SO"

    .line 57
    aput-object v3, v0, v1

    const/16 v1, 0xf

    const-string v3, "SI"

    .line 58
    aput-object v3, v0, v1

    const/16 v1, 0x10

    const-string v3, "DLE"

    .line 59
    aput-object v3, v0, v1

    const/16 v1, 0x11

    const-string v3, "DC1"

    .line 60
    aput-object v3, v0, v1

    const/16 v1, 0x12

    const-string v3, "DC2"

    .line 61
    aput-object v3, v0, v1

    const/16 v1, 0x13

    const-string v3, "DC3"

    .line 62
    aput-object v3, v0, v1

    const/16 v1, 0x14

    const-string v3, "DC4"

    .line 63
    aput-object v3, v0, v1

    const/16 v1, 0x15

    const-string v3, "NAK"

    .line 64
    aput-object v3, v0, v1

    const/16 v1, 0x16

    const-string v3, "SYN"

    .line 65
    aput-object v3, v0, v1

    const/16 v1, 0x17

    const-string v3, "ETB"

    .line 66
    aput-object v3, v0, v1

    const/16 v1, 0x18

    const-string v3, "CAN"

    .line 67
    aput-object v3, v0, v1

    const/16 v1, 0x19

    const-string v3, "EM"

    .line 68
    aput-object v3, v0, v1

    const/16 v1, 0x1a

    const-string v3, "SUB"

    .line 69
    aput-object v3, v0, v1

    const/16 v1, 0x1b

    const-string v3, "ESC"

    .line 70
    aput-object v3, v0, v1

    const/16 v1, 0x1c

    const-string v3, "FS"

    .line 71
    aput-object v3, v0, v1

    const/16 v1, 0x1d

    const-string v3, "GS"

    .line 72
    aput-object v3, v0, v1

    const/16 v1, 0x1e

    const-string v3, "RS"

    .line 73
    aput-object v3, v0, v1

    const/16 v1, 0x1f

    const-string v3, "US"

    .line 74
    aput-object v3, v0, v1

    const/16 v1, 0x7f

    const-string v3, "DEL"

    .line 75
    aput-object v3, v0, v1

    .line 76
    sput-object v0, Ll/ܿܿ۬;->֫֫:[Ljava/lang/String;

    const/16 v0, 0x4a

    new-array v0, v0, [C

    .line 78
    fill-array-data v0, :array_17e

    .line 88
    new-instance v1, Ll/ۧ᩻᩻;

    const-string v75, "NODS"

    const-string v76, "ZWNBSP"

    const-string v3, "HOP"

    const-string v4, "BPH"

    const-string v5, "NBH"

    const-string v6, "IND"

    const-string v7, "NEL"

    const-string v8, "SSA"

    const-string v9, "ESA"

    const-string v10, "HTS"

    const-string v11, "HTJ"

    const-string v12, "VTS"

    const-string v13, "PLD"

    const-string v14, "PLU"

    const-string v15, "RI"

    const-string v16, "SS2"

    const-string v17, "SS3"

    const-string v18, "DCS"

    const-string v19, "PU1"

    const-string v20, "PU2"

    const-string v21, "STS"

    const-string v22, "CCH"

    const-string v23, "MW"

    const-string v24, "SPA"

    const-string v25, "EPA"

    const-string v26, "SOS"

    const-string v27, "SGCI"

    const-string v28, "SCI"

    const-string v29, "CSI"

    const-string v30, "ST"

    const-string v31, "OSC"

    const-string v32, "PM"

    const-string v33, "APC"

    const-string v34, "NBSP"

    const-string v35, "SHY"

    const-string v36, "NQSP"

    const-string v37, "MQSP"

    const-string v38, "ENSP"

    const-string v39, "EMSP"

    const-string v40, "3/MSP"

    const-string v41, "4/MSP"

    const-string v42, "6/MSP"

    const-string v43, "FSP"

    const-string v44, "PSP"

    const-string v45, "THSP"

    const-string v46, "HSP"

    const-string v47, "ZWSP"

    const-string v48, "ZWNJ"

    const-string v49, "ZWJ"

    const-string v50, "LRM"

    const-string v51, "RLM"

    const-string v52, "LSEP"

    const-string v53, "PSEP"

    const-string v54, "LRE"

    const-string v55, "RLE"

    const-string v56, "PDF"

    const-string v57, "LRO"

    const-string v58, "RLO"

    const-string v59, "NNBSP"

    const-string v60, "MMSP"

    const-string v61, "WJ"

    const-string v62, "f()"

    const-string v63, "x"

    const-string v64, ","

    const-string v65, "+"

    const-string v66, "LRI"

    const-string v67, "RLI"

    const-string v68, "FSI"

    const-string v69, "PDI"

    const-string v70, "ISS"

    const-string v71, "ASS"

    const-string v72, "IAFS"

    const-string v73, "AAFS"

    const-string v74, "NADS"

    filled-new-array/range {v3 .. v76}, [Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x4a

    .line 173
    invoke-direct {v1, v4}, Ll/ۧ᩻᩻;-><init>(I)V

    :goto_16d
    const/16 v4, 0x4a

    if-ge v2, v4, :cond_17b

    .line 175
    aget-char v4, v0, v2

    aget-object v5, v3, v2

    invoke-virtual {v1, v4, v5}, Ll/ۧ᩻᩻;->֫(CLjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_16d

    .line 88
    :cond_17b
    sput-object v1, Ll/ܿܿ۬;->ۡ֫:Ll/ۧ᩻᩻;

    return-void

    :array_17e
    .array-data 2
        0x81s
        0x82s
        0x83s
        0x84s
        0x85s
        0x86s
        0x87s
        0x88s
        0x89s
        0x8as
        0x8bs
        0x8cs
        0x8ds
        0x8es
        0x8fs
        0x90s
        0x91s
        0x92s
        0x93s
        0x94s
        0x95s
        0x96s
        0x97s
        0x98s
        0x99s
        0x9as
        0x9bs
        0x9cs
        0x9ds
        0x9es
        0x9fs
        0xa0s
        0xads
        0x2000s
        0x2001s
        0x2002s
        0x2003s
        0x2004s
        0x2005s
        0x2006s
        0x2007s
        0x2008s
        0x2009s
        0x200as
        0x200bs
        0x200cs
        0x200ds
        0x200es
        0x200fs
        0x2028s
        0x2029s
        0x202as
        0x202bs
        0x202cs
        0x202ds
        0x202es
        0x202fs
        0x205fs
        0x2060s
        0x2061s
        0x2062s
        0x2063s
        0x2064s
        0x2066s
        0x2067s
        0x2068s
        0x2069s
        0x206as
        0x206bs
        0x206cs
        0x206ds
        0x206es
        0x206fs
        -0x101s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 131
    iput v0, p0, Ll/ܿܿ۬;->᩹:F

    .line 161
    new-instance v0, Ll/ܰܿ۬;

    invoke-direct {v0}, Ll/ܰܿ۬;-><init>()V

    iput-object v0, p0, Ll/ܿܿ۬;->ܳ:Ll/ܰܿ۬;

    .line 162
    new-instance v0, Ll/ۜۛ᩻;

    invoke-direct {v0}, Ll/ۜۛ᩻;-><init>()V

    invoke-static {v0}, Ll/᩵ۛ᩻;->֫(Ll/ۜۛ᩻;)Ll/ۙۛ᩻;

    move-result-object v0

    iput-object v0, p0, Ll/ܿܿ۬;->۟:Ll/ۙۛ᩻;

    const/4 v0, 0x1

    .line 172
    iput-boolean v0, p0, Ll/ܿܿ۬;->ۗ:Z

    const/4 v1, 0x0

    .line 182
    iput-boolean v1, p0, Ll/ܿܿ۬;->ܶ:Z

    .line 187
    iput-boolean v1, p0, Ll/ܿܿ۬;->ܿ:Z

    .line 192
    iput-boolean v1, p0, Ll/ܿܿ۬;->ۖ:Z

    const/4 v2, 0x4

    .line 197
    iput v2, p0, Ll/ܿܿ۬;->ܺ:I

    .line 207
    iput-boolean v1, p0, Ll/ܿܿ۬;->᩶:Z

    .line 212
    iput-boolean v0, p0, Ll/ܿܿ۬;->ܽ:Z

    .line 222
    iput-boolean v1, p0, Ll/ܿܿ۬;->᩸:Z

    const/16 v0, 0x80

    new-array v2, v0, [F

    .line 224
    iput-object v2, p0, Ll/ܿܿ۬;->֨:[F

    new-array v0, v0, [F

    .line 226
    iput-object v0, p0, Ll/ܿܿ۬;->֫:[F

    .line 1107
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ܿܿ۬;->᩻:Landroid/graphics/Rect;

    const/16 v0, 0x100

    new-array v0, v0, [C

    .line 1167
    iput-object v0, p0, Ll/ܿܿ۬;->ۡ:[C

    .line 249
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 250
    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ll/ܿܿ۬;->᩵:F

    .line 251
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput p1, p0, Ll/ܿܿ۬;->֡:F

    .line 252
    new-instance p1, Ll/ۘ۬ۡ;

    invoke-direct {p1, v1}, Ll/ۘ۬ۡ;-><init>(I)V

    iput-object p1, p0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    .line 253
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 254
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 255
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Ll/ۘ۬ۡ;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 256
    invoke-virtual {p0}, Ll/ܿܿ۬;->ۜ()V

    return-void
.end method

.method public constructor <init>(Ll/ܿܿ۬;)V
    .registers 8

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 131
    iput v0, p0, Ll/ܿܿ۬;->᩹:F

    .line 161
    new-instance v0, Ll/ܰܿ۬;

    invoke-direct {v0}, Ll/ܰܿ۬;-><init>()V

    iput-object v0, p0, Ll/ܿܿ۬;->ܳ:Ll/ܰܿ۬;

    .line 162
    new-instance v0, Ll/ۜۛ᩻;

    invoke-direct {v0}, Ll/ۜۛ᩻;-><init>()V

    invoke-static {v0}, Ll/᩵ۛ᩻;->֫(Ll/ۜۛ᩻;)Ll/ۙۛ᩻;

    move-result-object v0

    iput-object v0, p0, Ll/ܿܿ۬;->۟:Ll/ۙۛ᩻;

    const/4 v0, 0x1

    .line 172
    iput-boolean v0, p0, Ll/ܿܿ۬;->ۗ:Z

    const/4 v1, 0x0

    .line 182
    iput-boolean v1, p0, Ll/ܿܿ۬;->ܶ:Z

    .line 187
    iput-boolean v1, p0, Ll/ܿܿ۬;->ܿ:Z

    .line 192
    iput-boolean v1, p0, Ll/ܿܿ۬;->ۖ:Z

    const/4 v2, 0x4

    .line 197
    iput v2, p0, Ll/ܿܿ۬;->ܺ:I

    .line 207
    iput-boolean v1, p0, Ll/ܿܿ۬;->᩶:Z

    .line 212
    iput-boolean v0, p0, Ll/ܿܿ۬;->ܽ:Z

    .line 222
    iput-boolean v1, p0, Ll/ܿܿ۬;->᩸:Z

    const/16 v0, 0x80

    new-array v2, v0, [F

    .line 224
    iput-object v2, p0, Ll/ܿܿ۬;->֨:[F

    new-array v3, v0, [F

    .line 226
    iput-object v3, p0, Ll/ܿܿ۬;->֫:[F

    .line 1107
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Ll/ܿܿ۬;->᩻:Landroid/graphics/Rect;

    const/16 v4, 0x100

    new-array v4, v4, [C

    .line 1167
    iput-object v4, p0, Ll/ܿܿ۬;->ۡ:[C

    .line 265
    iget-object v4, p1, Ll/ܿܿ۬;->ᩴ:Ll/ܶܿ۬;

    iput-object v4, p0, Ll/ܿܿ۬;->ᩴ:Ll/ܶܿ۬;

    .line 266
    iget v4, p1, Ll/ܿܿ۬;->᩵:F

    iput v4, p0, Ll/ܿܿ۬;->᩵:F

    .line 267
    iget v4, p1, Ll/ܿܿ۬;->֡:F

    iput v4, p0, Ll/ܿܿ۬;->֡:F

    .line 268
    new-instance v4, Ll/ۘ۬ۡ;

    iget-object v5, p1, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-direct {v4, v5}, Ll/ۘ۬ۡ;-><init>(Ll/ۘ۬ۡ;)V

    iput-object v4, p0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    .line 269
    iget v4, p1, Ll/ܿܿ۬;->ۤ:I

    iput v4, p0, Ll/ܿܿ۬;->ۤ:I

    .line 270
    iget v4, p1, Ll/ܿܿ۬;->ۢ:F

    iput v4, p0, Ll/ܿܿ۬;->ۢ:F

    .line 271
    iget v4, p1, Ll/ܿܿ۬;->۬:I

    iput v4, p0, Ll/ܿܿ۬;->۬:I

    .line 272
    iget v4, p1, Ll/ܿܿ۬;->ۨ:F

    iput v4, p0, Ll/ܿܿ۬;->ۨ:F

    .line 273
    iget v4, p1, Ll/ܿܿ۬;->᩹:F

    iput v4, p0, Ll/ܿܿ۬;->᩹:F

    .line 274
    iget v4, p1, Ll/ܿܿ۬;->ۛ:F

    iput v4, p0, Ll/ܿܿ۬;->ۛ:F

    .line 276
    iget v4, p1, Ll/ܿܿ۬;->ۜ:F

    iput v4, p0, Ll/ܿܿ۬;->ۜ:F

    .line 277
    iget v4, p1, Ll/ܿܿ۬;->ۙ:F

    iput v4, p0, Ll/ܿܿ۬;->ۙ:F

    .line 278
    iget v4, p1, Ll/ܿܿ۬;->۫:F

    iput v4, p0, Ll/ܿܿ۬;->۫:F

    .line 279
    iget v4, p1, Ll/ܿܿ۬;->ۧ:F

    iput v4, p0, Ll/ܿܿ۬;->ۧ:F

    .line 280
    iget v4, p1, Ll/ܿܿ۬;->۠:F

    iput v4, p0, Ll/ܿܿ۬;->۠:F

    .line 281
    iget-boolean v4, p1, Ll/ܿܿ۬;->ܶ:Z

    iput-boolean v4, p0, Ll/ܿܿ۬;->ܶ:Z

    .line 282
    iget-boolean v4, p1, Ll/ܿܿ۬;->ܿ:Z

    iput-boolean v4, p0, Ll/ܿܿ۬;->ܿ:Z

    .line 283
    iget-boolean v4, p1, Ll/ܿܿ۬;->ۖ:Z

    iput-boolean v4, p0, Ll/ܿܿ۬;->ۖ:Z

    .line 284
    iget v4, p1, Ll/ܿܿ۬;->ܺ:I

    iput v4, p0, Ll/ܿܿ۬;->ܺ:I

    .line 285
    iget v4, p1, Ll/ܿܿ۬;->ۚ:F

    iput v4, p0, Ll/ܿܿ۬;->ۚ:F

    .line 286
    iget v4, p1, Ll/ܿܿ۬;->᩺:F

    iput v4, p0, Ll/ܿܿ۬;->᩺:F

    .line 287
    iget-boolean v4, p1, Ll/ܿܿ۬;->᩶:Z

    iput-boolean v4, p0, Ll/ܿܿ۬;->᩶:Z

    .line 288
    iget-boolean v4, p1, Ll/ܿܿ۬;->ܽ:Z

    iput-boolean v4, p0, Ll/ܿܿ۬;->ܽ:Z

    .line 289
    iget v4, p1, Ll/ܿܿ۬;->ۘ:I

    iput v4, p0, Ll/ܿܿ۬;->ۘ:I

    .line 290
    iget-object v4, p1, Ll/ܿܿ۬;->֨:[F

    invoke-static {v4, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    iget-object p1, p1, Ll/ܿܿ۬;->֫:[F

    invoke-static {p1, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private ֨(C)F
    .registers 5

    .line 965
    iget-object v0, p0, Ll/ܿܿ۬;->۟:Ll/ۙۛ᩻;

    invoke-virtual {v0, p1}, Ll/ۙۛ᩻;->֨(I)F

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-nez v2, :cond_19

    .line 967
    iget-object v1, p0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 968
    invoke-virtual {v0, v1, p1}, Ll/ᩳۜ᩻;->֫(FI)F

    :cond_19
    return v1
.end method

.method private ֨(Ljava/lang/CharSequence;IIFF)F
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p5

    const/4 v4, 0x0

    if-gez p2, :cond_c

    return v4

    .line 596
    :cond_c
    iget-boolean v4, v0, Ll/ܿܿ۬;->᩶:Z

    iget-object v5, v0, Ll/ܿܿ۬;->֨:[F

    if-eqz v4, :cond_15

    iget-object v4, v0, Ll/ܿܿ۬;->֫:[F

    goto :goto_16

    :cond_15
    move-object v4, v5

    .line 597
    :goto_16
    iget-boolean v6, v0, Ll/ܿܿ۬;->ܽ:Z

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v7, v3, v7

    if-nez v7, :cond_26

    .line 600
    instance-of v7, v1, Ll/᩵ܿ۬;

    if-eqz v7, :cond_26

    move-object v7, v1

    check-cast v7, Ll/᩵ܿ۬;

    goto :goto_27

    :cond_26
    const/4 v7, 0x0

    :goto_27
    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v8, p2

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 610
    :goto_2e
    iget-object v12, v0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    iget-object v13, v0, Ll/ܿܿ۬;->ܳ:Ll/ܰܿ۬;

    if-ge v8, v2, :cond_24f

    cmpg-float v14, v10, v3

    if-gez v14, :cond_24f

    const/4 v14, 0x1

    if-eqz v11, :cond_94

    .line 612
    invoke-static {v8, v2, v1}, Ll/۫ܿ۬;->֫(IILjava/lang/CharSequence;)I

    move-result v15

    const/16 v16, 0x0

    move/from16 p2, v11

    sub-int v11, v15, v8

    if-ne v11, v14, :cond_8d

    .line 614
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    .line 615
    invoke-static {v11}, Ll/᩶ܶ۬;->֫(C)B

    move-result v14

    move/from16 v18, v15

    const/16 v15, 0xf

    if-ne v14, v15, :cond_5c

    .line 617
    invoke-static {v11}, Ll/ܺܶ۬;->ۡ(I)Z

    move-result v11

    if-nez v11, :cond_63

    goto :goto_8f

    :cond_5c
    const/16 v11, 0x8

    if-ne v14, v11, :cond_63

    if-nez v6, :cond_63

    goto :goto_8f

    .line 635
    :cond_63
    invoke-interface {v1, v9, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    .line 636
    invoke-virtual {v13, v9}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    if-nez v11, :cond_7c

    .line 638
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 639
    invoke-virtual {v13, v9, v11}, Ll/ܰܿ۬;->֫(Ljava/lang/String;Ljava/lang/Float;)V

    .line 641
    :cond_7c
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v10, v9

    cmpl-float v9, v10, v3

    if-ltz v9, :cond_88

    const/4 v4, 0x0

    goto/16 :goto_255

    :cond_88
    const/4 v9, 0x0

    move v9, v8

    const/4 v11, 0x0

    const/4 v14, 0x1

    goto :goto_99

    :cond_8d
    move/from16 v18, v15

    :goto_8f
    move/from16 v11, p2

    move/from16 v8, v18

    goto :goto_2e

    :cond_94
    move/from16 p2, v11

    const/4 v14, 0x1

    const/16 v16, 0x0

    :goto_99
    if-eqz v7, :cond_106

    .line 649
    invoke-static {v7, v8}, Ll/᩵ܿ۬;->֫(Ll/᩵ܿ۬;I)V

    .line 650
    invoke-static {v7}, Ll/᩵ܿ۬;->֫(Ll/᩵ܿ۬;)[C

    move-result-object v15

    move/from16 p2, v9

    .line 651
    invoke-static {v7}, Ll/᩵ܿ۬;->֨(Ll/᩵ܿ۬;)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 652
    invoke-static {v7}, Ll/᩵ܿ۬;->ۡ(Ll/᩵ܿ۬;)I

    move-result v17

    sub-int v17, v8, v17

    :goto_b2
    if-ge v8, v9, :cond_f6

    move-object/from16 v18, v7

    .line 654
    aget-char v7, v15, v17

    move/from16 v19, v11

    const/16 v11, 0x7f

    if-gt v7, v11, :cond_fa

    const/16 v11, 0x9

    if-ne v7, v11, :cond_c3

    goto :goto_fa

    .line 657
    :cond_c3
    sget v11, Ll/ۧܶ۬;->֫:I

    const/16 v11, 0x30

    if-gt v11, v7, :cond_cd

    const/16 v11, 0x39

    if-le v7, v11, :cond_d5

    :cond_cd
    const/16 v11, 0x23

    if-eq v7, v11, :cond_d5

    const/16 v11, 0x2a

    if-ne v7, v11, :cond_e6

    :cond_d5
    add-int/lit8 v11, v8, 0x1

    if-ge v11, v2, :cond_e6

    if-eq v11, v9, :cond_fa

    add-int/lit8 v11, v17, 0x1

    aget-char v11, v15, v11

    move-object/from16 v20, v15

    const/16 v15, 0x7f

    if-le v11, v15, :cond_e8

    goto :goto_fa

    :cond_e6
    move-object/from16 v20, v15

    .line 660
    :cond_e8
    aget v7, v4, v7

    add-float/2addr v10, v7

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, v18

    move/from16 v11, v19

    move-object/from16 v15, v20

    goto :goto_b2

    :cond_f6
    move-object/from16 v18, v7

    move/from16 v19, v11

    :cond_fa
    :goto_fa
    if-ne v8, v2, :cond_102

    move/from16 v8, p2

    move/from16 v11, v19

    goto/16 :goto_254

    :cond_102
    if-ne v8, v9, :cond_10c

    goto/16 :goto_23e

    :cond_106
    move-object/from16 v18, v7

    move/from16 p2, v9

    move/from16 v19, v11

    .line 667
    :cond_10c
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    .line 668
    invoke-static {v7}, Ll/᩶ܶ۬;->֫(C)B

    move-result v9

    .line 669
    sget-object v11, Ll/ܿܿ۬;->ۡ֫:Ll/ۧ᩻᩻;

    packed-switch v9, :pswitch_data_27a

    .line 781
    invoke-static {v7}, Ll/ܺܶ۬;->ۡ(I)Z

    move-result v9

    if-eqz v9, :cond_243

    if-lez v8, :cond_23c

    add-int/lit8 v9, v8, -0x1

    .line 782
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ll/ܺܶ۬;->ۡ(I)Z

    move-result v9

    if-eqz v9, :cond_23c

    .line 783
    invoke-static {v7}, Ll/ܺܶ۬;->֫(I)Z

    move-result v9

    if-eqz v9, :cond_239

    .line 784
    invoke-direct {v0, v7}, Ll/ܿܿ۬;->֨(C)F

    move-result v7

    goto/16 :goto_23b

    :pswitch_139
    if-eqz v6, :cond_148

    .line 1071
    invoke-virtual {v11, v7}, Ll/ۧ᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1072
    invoke-virtual {v13, v7}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    if-nez v9, :cond_177

    goto :goto_16c

    .line 703
    :cond_148
    iget v7, v0, Ll/ܿܿ۬;->ۧ:F

    goto :goto_15c

    :pswitch_14b
    if-eqz v6, :cond_15a

    .line 1071
    invoke-virtual {v11, v7}, Ll/ۧ᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1072
    invoke-virtual {v13, v7}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    if-nez v9, :cond_177

    goto :goto_16c

    .line 693
    :cond_15a
    aget v7, v5, v16

    :goto_15c
    add-float/2addr v7, v10

    goto :goto_182

    :pswitch_15e
    if-eqz v6, :cond_186

    .line 1071
    invoke-virtual {v11, v7}, Ll/ۧ᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1072
    invoke-virtual {v13, v7}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    if-nez v9, :cond_177

    .line 1074
    :goto_16c
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 1075
    invoke-virtual {v13, v7, v9}, Ll/ܰܿ۬;->֫(Ljava/lang/String;Ljava/lang/Float;)V

    .line 1077
    :cond_177
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget v9, v0, Ll/ܿܿ۬;->ۘ:I

    mul-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v7, v9

    goto :goto_15c

    :goto_182
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_213

    .line 684
    :cond_186
    invoke-static {v8, v2, v1}, Ll/۫ܿ۬;->֫(IILjava/lang/CharSequence;)I

    move-result v7

    goto/16 :goto_247

    .line 774
    :pswitch_18c
    invoke-direct {v0, v7}, Ll/ܿܿ۬;->֨(C)F

    move-result v7

    goto/16 :goto_23b

    .line 768
    :pswitch_192
    aget v7, v5, v16

    goto/16 :goto_23b

    .line 762
    :pswitch_196
    iget v7, v0, Ll/ܿܿ۬;->۫:F

    goto/16 :goto_23b

    .line 756
    :pswitch_19a
    aget v7, v4, v7

    goto/16 :goto_23b

    :pswitch_19e
    sub-int v9, v2, v8

    const/4 v11, 0x3

    if-lt v9, v11, :cond_1e3

    add-int/lit8 v11, v8, 0x1

    .line 728
    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    const v15, 0xfe0f

    if-ne v11, v15, :cond_1e3

    add-int/lit8 v11, v8, 0x2

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    const/16 v15, 0x20e3

    const v20, 0xfe0f

    if-ne v11, v15, :cond_1e3

    const/4 v9, 0x3

    new-array v9, v9, [C

    .line 729
    aput-char v7, v9, v16

    aput-char v20, v9, v14

    const/4 v7, 0x2

    aput-char v15, v9, v7

    .line 730
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9}, Ljava/lang/String;-><init>([C)V

    .line 731
    invoke-virtual {v13, v7}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    if-nez v9, :cond_1db

    .line 733
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 734
    invoke-virtual {v13, v7, v9}, Ll/ܰܿ۬;->֫(Ljava/lang/String;Ljava/lang/Float;)V

    .line 736
    :cond_1db
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v7, v10

    add-int/lit8 v8, v8, 0x3

    goto :goto_213

    :cond_1e3
    const/4 v11, 0x2

    if-lt v9, v11, :cond_217

    add-int/lit8 v9, v8, 0x1

    .line 738
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v15, 0x20e3

    if-ne v9, v15, :cond_217

    new-array v9, v11, [C

    .line 739
    aput-char v7, v9, v16

    aput-char v15, v9, v14

    .line 740
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9}, Ljava/lang/String;-><init>([C)V

    .line 741
    invoke-virtual {v13, v7}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    if-nez v9, :cond_20c

    .line 743
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 744
    invoke-virtual {v13, v7, v9}, Ll/ܰܿ۬;->֫(Ljava/lang/String;Ljava/lang/Float;)V

    .line 746
    :cond_20c
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v7, v10

    add-int/lit8 v8, v8, 0x2

    :goto_213
    move/from16 v9, p2

    move v10, v7

    goto :goto_240

    .line 749
    :cond_217
    aget v7, v4, v7

    goto :goto_23b

    :pswitch_21a
    add-float v7, p4, v10

    .line 717
    iget v9, v0, Ll/ܿܿ۬;->ۧ:F

    iget v11, v0, Ll/ܿܿ۬;->ܺ:I

    int-to-float v11, v11

    mul-float v11, v11, v9

    div-float v12, v7, v11

    float-to-int v12, v12

    add-int/lit8 v12, v12, 0x1

    int-to-float v12, v12

    mul-float v12, v12, v11

    sub-float/2addr v12, v7

    cmpg-float v7, v12, v9

    if-gez v7, :cond_231

    add-float/2addr v12, v11

    :cond_231
    add-float/2addr v10, v12

    goto :goto_23c

    .line 710
    :pswitch_233
    iget v7, v0, Ll/ܿܿ۬;->ۧ:F

    goto :goto_23b

    .line 672
    :pswitch_236
    iget v7, v0, Ll/ܿܿ۬;->ۙ:F

    goto :goto_23b

    .line 786
    :cond_239
    iget v7, v0, Ll/ܿܿ۬;->۠:F

    :goto_23b
    add-float/2addr v10, v7

    :cond_23c
    :goto_23c
    add-int/lit8 v8, v8, 0x1

    :goto_23e
    move/from16 v9, p2

    :goto_240
    move/from16 v11, v19

    goto :goto_24b

    .line 794
    :cond_243
    invoke-static {v8, v2, v1}, Ll/۫ܿ۬;->֫(IILjava/lang/CharSequence;)I

    move-result v7

    :goto_247
    const/4 v9, 0x1

    move v9, v8

    const/4 v11, 0x1

    move v8, v7

    :goto_24b
    move-object/from16 v7, v18

    goto/16 :goto_2e

    :cond_24f
    move/from16 p2, v11

    move/from16 v11, p2

    move v8, v9

    :goto_254
    move v4, v11

    :goto_255
    if-eqz v4, :cond_275

    .line 807
    invoke-interface {v1, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 808
    invoke-virtual {v13, v1}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_270

    .line 810
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 811
    invoke-virtual {v13, v1, v2}, Ll/ܰܿ۬;->֫(Ljava/lang/String;Ljava/lang/Float;)V

    .line 813
    :cond_270
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v10, v1

    .line 815
    :cond_275
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    return v1

    :pswitch_data_27a
    .packed-switch 0x0
        :pswitch_236
        :pswitch_233
        :pswitch_21a
        :pswitch_19e
        :pswitch_19a
        :pswitch_196
        :pswitch_192
        :pswitch_18c
        :pswitch_15e
        :pswitch_14b
        :pswitch_139
    .end packed-switch
.end method

.method public static bridge synthetic ֨(Ll/ܿܿ۬;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ܿܿ۬;->ܽ:Z

    return p0
.end method

.method private ֫(IILjava/lang/CharSequence;)F
    .registers 8

    .line 239
    iget-object v0, p0, Ll/ܿܿ۬;->ᩴ:Ll/ܶܿ۬;

    invoke-virtual {v0}, Ll/ܶܿ۬;->֨()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 240
    iget-object v1, p0, Ll/ܿܿ۬;->ᩴ:Ll/ܶܿ۬;

    invoke-virtual {v1}, Ll/ܶܿ۬;->֫()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    sub-int v3, v1, v0

    .line 241
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr p2, p1

    sub-int/2addr p2, v2

    int-to-float p1, p2

    const/16 p2, 0x2022

    .line 242
    invoke-direct {p0, p2}, Ll/ܿܿ۬;->֨(C)F

    move-result p2

    mul-float p1, p1, p2

    if-nez v2, :cond_2a

    const/4 p2, 0x0

    goto :goto_38

    .line 243
    :cond_2a
    invoke-interface {p3, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    :goto_38
    add-float/2addr p1, p2

    return p1
.end method

.method public static bridge synthetic ֫(IILl/ܿܿ۬;Ljava/lang/CharSequence;)F
    .registers 4

    .line 0
    invoke-direct {p2, p0, p1, p3}, Ll/ܿܿ۬;->֫(IILjava/lang/CharSequence;)F

    move-result p0

    return p0
.end method

.method public static ֫(II)I
    .registers 7

    .line 1737
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    .line 1740
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v0

    add-float/2addr v3, v2

    float-to-int v2, v3

    .line 1741
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v0

    add-float/2addr v4, v3

    float-to-int v3, v4

    .line 1742
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v0

    add-float/2addr p1, p0

    float-to-int p0, p1

    .line 1744
    invoke-static {v2, v3, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ܿܿ۬;)Ll/ܶܿ۬;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܿܿ۬;->ᩴ:Ll/ܶܿ۬;

    return-object p0
.end method

.method private ֫(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;Ljava/lang/Runnable;)V
    .registers 16

    .line 1155
    iget-object v0, p0, Ll/ܿܿ۬;->᩻:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void

    .line 1156
    :cond_c
    iget-object v2, p0, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float v5, p2, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    add-float v6, p3, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    add-float v7, p2, v1

    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    add-float v8, p3, p2

    move-object v3, p1

    move-object v4, p4

    move-object v9, p5

    invoke-interface/range {v2 .. v9}, Ll/۟ܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFLjava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p1, 0x0

    .line 1157
    iput-object p1, p0, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    :cond_2e
    return-void
.end method

.method public static ֫(Landroid/graphics/Canvas;IFFIILandroid/graphics/Paint;F)V
    .registers 10

    const/4 v0, 0x0

    cmpl-float v0, p7, v0

    if-gtz v0, :cond_6

    goto :goto_31

    :cond_6
    int-to-float p4, p4

    sub-float/2addr p4, p2

    div-float/2addr p4, p7

    float-to-double v0, p4

    .line 1191
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p4, v0

    const/4 v0, 0x0

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    int-to-float p5, p5

    sub-float/2addr p5, p2

    div-float/2addr p5, p7

    float-to-double v0, p5

    .line 1192
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p5, v0

    add-int/lit8 p5, p5, 0x1

    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_23
    if-ge p4, p1, :cond_31

    int-to-float p5, p4

    mul-float p5, p5, p7

    add-float/2addr p5, p2

    const-string v0, "\u2022"

    .line 1193
    invoke-virtual {p0, v0, p5, p3, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_23

    :cond_31
    :goto_31
    return-void
.end method

.method private ֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V
    .registers 16

    .line 1162
    iget-object v0, p0, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    if-nez v0, :cond_e

    move-object v0, p1

    move v1, p3

    move v2, p4

    move v3, p5

    move v4, p6

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    .line 1163
    :cond_e
    new-instance v8, Ll/֨ܿ۬;

    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Ll/֨ܿ۬;-><init>(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, v8

    invoke-interface/range {v0 .. v7}, Ll/۟ܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFLjava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/4 p1, 0x0

    .line 1164
    iput-object p1, p0, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    :cond_2a
    return-void
.end method

.method private ֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V
    .registers 23

    move-object v6, p0

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v4, p7

    .line 1125
    iget-object v3, v6, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    if-nez v3, :cond_11

    .line 1126
    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void

    .line 1129
    :cond_11
    instance-of v3, v0, Ljava/lang/String;

    iget-object v5, v6, Ll/ܿܿ۬;->᩻:Landroid/graphics/Rect;

    if-eqz v3, :cond_1e

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 1130
    invoke-virtual {v4, v3, v1, v2, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    goto :goto_33

    .line 1131
    :cond_1e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v3, v7, :cond_28

    .line 1132
    invoke-virtual {v4, v0, v1, v2, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    goto :goto_33

    :cond_28
    sub-int v3, v2, v1

    .line 1135
    new-array v7, v3, [C

    const/4 v8, 0x0

    .line 1136
    invoke-static {v0, v1, v2, v7, v8}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 1137
    invoke-virtual {v4, v7, v8, v3, v5}, Landroid/graphics/Paint;->getTextBounds([CIILandroid/graphics/Rect;)V

    .line 1139
    :goto_33
    new-instance v5, Ll/֫ܿ۬;

    move-object v7, v5

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v14, p7

    invoke-direct/range {v7 .. v14}, Ll/֫ܿ۬;-><init>(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;Ljava/lang/Runnable;)V

    return-void
.end method

.method private ֫(Landroid/graphics/Canvas;[CIFFLandroid/graphics/Paint;)V
    .registers 24

    move-object/from16 v6, p0

    .line 1144
    iget-object v0, v6, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    const/4 v9, 0x0

    if-nez v0, :cond_17

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    .line 1145
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    return-void

    .line 1148
    :cond_17
    iget-object v0, v6, Ll/ܿܿ۬;->᩻:Landroid/graphics/Rect;

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v4, p6

    invoke-virtual {v4, v1, v9, v2, v0}, Landroid/graphics/Paint;->getTextBounds([CIILandroid/graphics/Rect;)V

    .line 1149
    new-instance v5, Ll/ܳܶ۬;

    move-object v10, v5

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move-object/from16 v16, p6

    invoke-direct/range {v10 .. v16}, Ll/ܳܶ۬;-><init>(Landroid/graphics/Canvas;[CIFFLandroid/graphics/Paint;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;Ljava/lang/Runnable;)V

    return-void
.end method

.method private ֫(Landroid/graphics/Paint$FontMetrics;)V
    .registers 5

    .line 316
    iget-object v0, p0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v0

    iget v1, p0, Ll/ܿܿ۬;->᩹:F

    mul-float v0, v0, v1

    iput v0, p0, Ll/ܿܿ۬;->ۛ:F

    float-to-double v0, v0

    .line 317
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 318
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v1, v0

    iget v2, p0, Ll/ܿܿ۬;->ۛ:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr p1, v0

    sub-float/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v2, p1

    add-float/2addr v2, v1

    iput v2, p0, Ll/ܿܿ۬;->ۜ:F

    return-void
.end method

.method private ۛ()V
    .registers 6

    .line 452
    iget v0, p0, Ll/ܿܿ۬;->ۧ:F

    const/high16 v1, 0x42480000    # 50.0f

    div-float v1, v0, v1

    iget-object v2, p0, Ll/ܿܿ۬;->֨:[F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/16 v1, 0x20

    .line 453
    aput v0, v2, v1

    const/16 v3, 0xa

    .line 454
    aput v0, v2, v3

    const/16 v4, 0xd

    .line 455
    aput v0, v2, v4

    .line 456
    iget-object v2, p0, Ll/ܿܿ۬;->֫:[F

    aput v0, v2, v1

    .line 457
    aput v0, v2, v3

    .line 458
    aput v0, v2, v4

    return-void
.end method

.method private ᩹()V
    .registers 4

    const-string v0, " "

    .line 426
    iget-object v1, p0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 427
    iget-boolean v2, p0, Ll/ܿܿ۬;->ۗ:Z

    if-eqz v2, :cond_13

    const-string v2, "n"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    goto :goto_14

    :cond_13
    move v1, v0

    :goto_14
    cmpg-float v2, v0, v1

    if-gez v2, :cond_1f

    const v2, 0x3f1eb852    # 0.62f

    .line 429
    invoke-static {v1, v0, v2, v0}, Ll/ۙᩴ۫;->֫(FFFF)F

    move-result v0

    :cond_1f
    float-to-double v1, v0

    .line 431
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Ll/ܿܿ۬;->ۧ:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 432
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Ll/ܿܿ۬;->۠:F

    return-void
.end method


# virtual methods
.method public final ֡()I
    .registers 2

    .line 366
    iget v0, p0, Ll/ܿܿ۬;->ܺ:I

    return v0
.end method

.method public final ֨(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZ)F
    .registers 35

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    .line 1203
    iget-object v3, v0, Ll/ܿܿ۬;->ᩴ:Ll/ܶܿ۬;

    if-eqz v3, :cond_a1

    .line 1172
    invoke-virtual {v3}, Ll/ܶܿ۬;->֨()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 1173
    iget-object v3, v0, Ll/ܿܿ۬;->ᩴ:Ll/ܶܿ۬;

    invoke-virtual {v3}, Ll/ܶܿ۬;->֫()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/16 v3, 0x2022

    .line 1174
    invoke-direct {v0, v3}, Ll/ܿܿ۬;->֨(C)F

    move-result v21

    sub-int v1, v11, v1

    move-object/from16 v3, p1

    move v4, v1

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p10

    move/from16 v10, v21

    .line 1175
    invoke-static/range {v3 .. v10}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;IFFIILandroid/graphics/Paint;F)V

    int-to-float v1, v1

    mul-float v1, v1, v21

    add-float v1, v1, p5

    if-le v12, v11, :cond_7e

    move-object/from16 v3, p2

    .line 1178
    invoke-interface {v3, v11, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1179
    iget-object v4, v0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    move/from16 v5, p8

    int-to-float v6, v5

    cmpg-float v6, v1, v6

    if-gtz v6, :cond_74

    add-float v6, v1, v4

    move/from16 v7, p7

    int-to-float v8, v7

    cmpl-float v6, v6, v8

    if-ltz v6, :cond_6f

    move-object/from16 v6, p1

    move/from16 v8, p6

    move-object/from16 v9, p10

    .line 1181
    invoke-virtual {v6, v3, v1, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_7c

    :cond_6f
    move-object/from16 v6, p1

    move/from16 v8, p6

    goto :goto_7a

    :cond_74
    move-object/from16 v6, p1

    move/from16 v8, p6

    move/from16 v7, p7

    :goto_7a
    move-object/from16 v9, p10

    :goto_7c
    add-float/2addr v1, v4

    goto :goto_88

    :cond_7e
    move-object/from16 v6, p1

    move/from16 v8, p6

    move/from16 v7, p7

    move/from16 v5, p8

    move-object/from16 v9, p10

    :goto_88
    sub-int/2addr v2, v12

    move-object/from16 v13, p1

    move v14, v2

    move v15, v1

    move/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move-object/from16 v19, p10

    move/from16 v20, v21

    .line 1184
    invoke-static/range {v13 .. v20}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;IFFIILandroid/graphics/Paint;F)V

    sub-float v1, v1, p5

    int-to-float v2, v2

    mul-float v2, v2, v21

    add-float/2addr v2, v1

    return v2

    :cond_a1
    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move/from16 v8, p6

    move/from16 v7, p7

    move/from16 v5, p8

    move-object/from16 v9, p10

    .line 1206
    invoke-virtual/range {p0 .. p12}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZ)F

    move-result v1

    return v1
.end method

.method public final ֨(Ljava/lang/CharSequence;IIF)F
    .registers 11

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 583
    invoke-direct/range {v0 .. v5}, Ll/ܿܿ۬;->֨(Ljava/lang/CharSequence;IIFF)F

    move-result p1

    return p1
.end method

.method public final ֨()Ll/ܿܿ۬;
    .registers 2

    .line 261
    new-instance v0, Ll/ܿܿ۬;

    invoke-direct {v0, p0}, Ll/ܿܿ۬;-><init>(Ll/ܿܿ۬;)V

    return-object v0
.end method

.method public final ֨(I)V
    .registers 2

    .line 346
    iput p1, p0, Ll/ܿܿ۬;->ۤ:I

    return-void
.end method

.method public final ֨(Z)V
    .registers 2

    .line 362
    iput-boolean p1, p0, Ll/ܿܿ۬;->ۖ:Z

    return-void
.end method

.method public final ֫(C)F
    .registers 3

    .line 975
    iget-boolean v0, p0, Ll/ܿܿ۬;->᩶:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ܿܿ۬;->֫:[F

    goto :goto_9

    :cond_7
    iget-object v0, p0, Ll/ܿܿ۬;->֨:[F

    :goto_9
    aget p1, v0, p1

    return p1
.end method

.method public final ֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZ)F
    .registers 57

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p7

    move/from16 v14, p8

    move-object/from16 v15, p10

    .line 1218
    iget-boolean v0, v8, Ll/ܿܿ۬;->᩸:Z

    .line 1222
    iget-boolean v1, v8, Ll/ܿܿ۬;->᩶:Z

    if-eqz v1, :cond_19

    sget-object v2, Ll/ܿܿ۬;->֫֫:[Ljava/lang/String;

    goto :goto_1b

    :cond_19
    sget-object v2, Ll/ܿܿ۬;->֨֫:[Ljava/lang/String;

    :goto_1b
    move-object/from16 v16, v2

    .line 1223
    iget-object v7, v8, Ll/ܿܿ۬;->֨:[F

    if-eqz v1, :cond_26

    iget-object v1, v8, Ll/ܿܿ۬;->֫:[F

    move-object/from16 v17, v1

    goto :goto_28

    :cond_26
    move-object/from16 v17, v7

    .line 1224
    :goto_28
    iget-boolean v6, v8, Ll/ܿܿ۬;->ܽ:Z

    and-int/lit8 v1, p11, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_33

    const/4 v1, 0x1

    const/16 v18, 0x1

    goto :goto_36

    :cond_33
    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_36
    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_3e

    const/4 v1, 0x1

    const/16 v19, 0x1

    goto :goto_41

    :cond_3e
    const/4 v1, 0x0

    const/16 v19, 0x0

    :goto_41
    and-int/lit8 v1, p11, 0x4

    if-eqz v1, :cond_49

    const/4 v1, 0x1

    const/16 v20, 0x1

    goto :goto_4c

    :cond_49
    const/4 v1, 0x0

    const/16 v20, 0x0

    :goto_4c
    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_54

    const/4 v1, 0x1

    const/16 v21, 0x1

    goto :goto_57

    :cond_54
    const/4 v1, 0x0

    const/16 v21, 0x0

    :goto_57
    if-nez p12, :cond_61

    if-nez v20, :cond_5d

    if-eqz v21, :cond_61

    :cond_5d
    const/4 v1, 0x1

    const/16 v22, 0x1

    goto :goto_63

    :cond_61
    move/from16 v22, p12

    :goto_63
    if-eqz v18, :cond_68

    .line 1236
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 1239
    :cond_68
    iget-object v5, v8, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    const/high16 v23, 0x40000000    # 2.0f

    if-eqz v19, :cond_9c

    .line 1241
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 1242
    iget v2, v8, Ll/ܿܿ۬;->ۢ:F

    div-float v2, v2, v23

    .line 1243
    iget v3, v8, Ll/ܿܿ۬;->ۨ:F

    sub-float v3, p6, v3

    add-float/2addr v3, v2

    const/4 v4, 0x0

    invoke-virtual {v9, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1244
    iget v3, v8, Ll/ܿܿ۬;->ۨ:F

    sub-float/2addr v3, v2

    move/from16 v24, v0

    const v0, -0x41b33333    # -0.2f

    .line 1245
    invoke-virtual {v9, v0, v4}, Landroid/graphics/Canvas;->skew(FF)V

    if-eqz v5, :cond_98

    .line 1247
    iget v0, v8, Ll/ܿܿ۬;->ۨ:F

    sub-float v0, p6, v0

    add-float/2addr v0, v2

    .line 1249
    new-instance v2, Ll/ᩳܶ۬;

    invoke-direct {v2, v0, v5}, Ll/ᩳܶ۬;-><init>(FLl/۟ܿ۬;)V

    iput-object v2, v8, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    :cond_98
    move v4, v1

    move/from16 v25, v3

    goto :goto_a2

    :cond_9c
    move/from16 v24, v0

    const/4 v1, -0x1

    move/from16 v25, p6

    const/4 v4, -0x1

    .line 1273
    :goto_a2
    iget-object v3, v8, Ll/ܿܿ۬;->ᩳ:Ll/۬ܿ۬;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 v0, p3

    move v1, v0

    move/from16 v27, v12

    const/4 v2, 0x0

    const/16 v26, 0x0

    :goto_ae
    const/16 v28, 0x0

    :goto_b0
    if-ge v1, v11, :cond_a72

    if-eqz v24, :cond_16d

    .line 1276
    invoke-static {v1, v11, v10}, Ll/۫ܿ۬;->֫(IILjava/lang/CharSequence;)I

    move-result v29

    move-object/from16 p11, v3

    sub-int v3, v29, v1

    move/from16 p12, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_15e

    .line 1279
    invoke-interface {v10, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 1280
    invoke-static {v3}, Ll/᩶ܶ۬;->֫(C)B

    move-result v4

    move-object/from16 v30, v5

    const/16 v5, 0xf

    if-ne v4, v5, :cond_d6

    .line 1282
    invoke-static {v3}, Ll/ܺܶ۬;->ۡ(I)Z

    move-result v4

    if-nez v4, :cond_ea

    goto :goto_dc

    :cond_d6
    const/16 v5, 0x8

    if-ne v4, v5, :cond_e9

    if-nez v6, :cond_e9

    :goto_dc
    move-object/from16 v9, p11

    move/from16 v32, p12

    move v3, v0

    move-object/from16 v34, v7

    move-object/from16 v33, v30

    move/from16 v30, v6

    goto/16 :goto_169

    :cond_e9
    const/4 v4, 0x0

    :cond_ea
    if-eqz v4, :cond_f7

    const/16 v4, 0x300

    if-lt v3, v4, :cond_f6

    const/16 v4, 0x3ff

    if-gt v3, v4, :cond_f6

    const/4 v4, 0x1

    goto :goto_f7

    :cond_f6
    const/4 v4, 0x0

    .line 1304
    :cond_f7
    :goto_f7
    invoke-virtual {v15, v10, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v24

    if-nez v2, :cond_108

    add-float v3, v27, v24

    int-to-float v5, v13

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_108

    const/4 v2, 0x1

    const/16 v28, 0x1

    goto :goto_10a

    :cond_108
    move/from16 v28, v2

    :goto_10a
    if-eqz v4, :cond_10e

    add-int/lit8 v1, v1, 0x1

    :cond_10e
    move v5, v1

    if-eqz v28, :cond_133

    const/16 v29, 0x0

    const/16 v31, 0x0

    move v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p11

    move/from16 v32, p12

    move-object v9, v4

    move v4, v5

    move v12, v5

    move-object/from16 v33, v30

    move/from16 v5, v27

    move/from16 v30, v6

    move/from16 v6, v25

    move-object/from16 v34, v7

    move-object/from16 v7, p10

    .line 1312
    invoke-direct/range {v0 .. v7}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    goto :goto_142

    :cond_133
    move-object/from16 v9, p11

    move/from16 v32, p12

    move v12, v5

    move-object/from16 v34, v7

    move-object/from16 v33, v30

    move/from16 v30, v6

    const/16 v29, 0x0

    const/16 v31, 0x0

    :goto_142
    add-float v27, v27, v24

    .line 1316
    iget-boolean v0, v8, Ll/ܿܿ۬;->᩸:Z

    if-eqz v28, :cond_14d

    int-to-float v1, v14

    cmpl-float v1, v27, v1

    if-gtz v1, :cond_14f

    :cond_14d
    if-lt v12, v11, :cond_155

    :cond_14f
    move-object v9, v10

    move v5, v12

    move-object/from16 v10, p1

    goto/16 :goto_a32

    :cond_155
    const/4 v1, 0x0

    move/from16 v24, v0

    move v3, v12

    move/from16 v2, v28

    const/16 v28, 0x0

    goto :goto_17c

    :cond_15e
    move-object/from16 v9, p11

    move/from16 v32, p12

    move v3, v0

    move-object/from16 v33, v5

    move/from16 v30, v6

    move-object/from16 v34, v7

    :goto_169
    move v0, v3

    move/from16 v1, v29

    goto :goto_18c

    :cond_16d
    move-object v9, v3

    move/from16 v32, v4

    move-object/from16 v33, v5

    move/from16 v30, v6

    move-object/from16 v34, v7

    move v3, v0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move v12, v1

    .line 1321
    :goto_17c
    invoke-interface {v10, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eqz v26, :cond_1df

    .line 1323
    invoke-static {v7}, Ll/᩶ܶ۬;->֨(C)Z

    move-result v0

    if-eqz v0, :cond_19b

    add-int/lit8 v12, v12, 0x1

    move v0, v3

    move v1, v12

    :goto_18c
    move/from16 v12, p5

    move-object v3, v9

    move/from16 v6, v30

    move/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v7, v34

    move-object/from16 v9, p1

    goto/16 :goto_b0

    .line 1327
    :cond_19b
    invoke-virtual {v15, v10, v3, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v26

    if-nez v2, :cond_1ac

    add-float v0, v27, v26

    int-to-float v1, v13

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1ac

    const/4 v2, 0x1

    const/16 v28, 0x1

    goto :goto_1ae

    :cond_1ac
    move/from16 v28, v2

    :goto_1ae
    if-eqz v28, :cond_1c3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v12

    move/from16 v5, v27

    move/from16 v6, v25

    move/from16 p3, v7

    move-object/from16 v7, p10

    .line 1332
    invoke-direct/range {v0 .. v7}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    goto :goto_1c5

    :cond_1c3
    move/from16 p3, v7

    :goto_1c5
    add-float v27, v27, v26

    if-eqz v28, :cond_1d4

    int-to-float v0, v14

    cmpl-float v0, v27, v0

    if-lez v0, :cond_1d4

    const/4 v0, 0x0

    move-object v9, v10

    move-object/from16 v10, p1

    goto/16 :goto_a83

    :cond_1d4
    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 v26, v12

    move/from16 v2, v28

    move/from16 v28, v27

    const/16 v27, 0x0

    goto :goto_1e9

    :cond_1df
    move/from16 p3, v7

    move/from16 v1, v28

    move/from16 v28, v27

    move/from16 v27, v26

    move/from16 v26, v3

    .line 1341
    :goto_1e9
    invoke-static/range {p3 .. p3}, Ll/᩶ܶ۬;->֫(C)B

    move-result v0

    .line 1342
    iget-object v4, v8, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    sget-object v5, Ll/ܿܿ۬;->ۡ֫:Ll/ۧ᩻᩻;

    iget-object v6, v8, Ll/ܿܿ۬;->ܳ:Ll/ܰܿ۬;

    const/4 v7, 0x2

    iget-object v3, v8, Ll/ܿܿ۬;->ۡ:[C

    packed-switch v0, :pswitch_data_b52

    move/from16 v0, p3

    move-object v7, v9

    move-object v9, v10

    move-object/from16 v10, p1

    .line 1649
    invoke-static {v0}, Ll/ܺܶ۬;->ۡ(I)Z

    move-result v4

    if-eqz v4, :cond_a52

    if-lez v12, :cond_9f3

    add-int/lit8 v1, v12, -0x1

    .line 1651
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ll/ܺܶ۬;->ۡ(I)Z

    move-result v1

    if-eqz v1, :cond_9f3

    .line 1652
    invoke-static {v0}, Ll/ܺܶ۬;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_9ee

    .line 1653
    invoke-direct {v8, v0}, Ll/ܿܿ۬;->֨(C)F

    move-result v1

    goto/16 :goto_9f0

    :pswitch_21f
    if-eqz v30, :cond_2f8

    move/from16 v0, p3

    .line 1436
    invoke-virtual {v5, v0}, Ll/ۧ᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 1071
    invoke-virtual {v5, v0}, Ll/ۧ᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1072
    invoke-virtual {v6, v0}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_241

    .line 1074
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 1075
    invoke-virtual {v6, v0, v1}, Ll/ܰܿ۬;->֫(Ljava/lang/String;Ljava/lang/Float;)V

    .line 1077
    :cond_241
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v7, v8, Ll/ܿܿ۬;->ۘ:I

    mul-int/lit8 v1, v7, 0x2

    int-to-float v1, v1

    add-float v29, v0, v1

    if-nez v2, :cond_259

    add-float v0, v28, v29

    int-to-float v1, v13

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_259

    const/4 v2, 0x1

    const/16 v35, 0x1

    goto :goto_25b

    :cond_259
    move/from16 v35, v2

    :goto_25b
    if-eqz v35, :cond_2e9

    .line 1084
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    int-to-float v6, v7

    add-float v36, v28, v6

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v5

    move/from16 v5, v36

    move/from16 v37, v6

    move/from16 v6, v25

    move/from16 v38, v7

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 1085
    iget v0, v8, Ll/ܿܿ۬;->ۨ:F

    sub-float v0, v25, v0

    .line 1086
    iget v1, v8, Ll/ܿܿ۬;->ۚ:F

    add-float/2addr v1, v0

    mul-int/lit8 v7, v38, 0x3

    int-to-float v2, v7

    sub-float/2addr v1, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v6, v3

    .line 1087
    iget v1, v8, Ll/ܿܿ۬;->᩺:F

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    add-float v39, v28, v29

    int-to-float v4, v6

    add-int v0, v6, v38

    int-to-float v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    move/from16 v40, v3

    move/from16 v3, v28

    move-object/from16 p3, v9

    move v9, v5

    move/from16 v5, v39

    move/from16 v41, v6

    move/from16 v6, v40

    .line 1089
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    add-int v6, v41, v7

    int-to-float v6, v6

    move/from16 v4, v40

    move/from16 v5, v36

    move/from16 v41, v6

    .line 1090
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-float v37, v39, v37

    move/from16 v3, v37

    move/from16 v5, v39

    .line 1091
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-int v5, v9, v38

    int-to-float v6, v5

    int-to-float v5, v9

    move/from16 v3, v28

    move v4, v6

    move/from16 v38, v5

    move/from16 v5, v39

    move/from16 v40, v6

    move/from16 v6, v38

    .line 1092
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-int v5, v9, v7

    int-to-float v7, v5

    move/from16 v4, v40

    move/from16 v5, v36

    move v6, v7

    .line 1093
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    move/from16 v3, v37

    move/from16 v5, v39

    .line 1094
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    goto :goto_2eb

    :cond_2e9
    move-object/from16 p3, v9

    :goto_2eb
    add-float v28, v28, v29

    add-int/lit8 v12, v12, 0x1

    if-eqz v35, :cond_4c9

    int-to-float v0, v14

    cmpl-float v0, v28, v0

    if-lez v0, :cond_4c9

    goto/16 :goto_4bf

    :cond_2f8
    move-object/from16 p3, v9

    if-nez v2, :cond_306

    .line 1451
    iget v0, v8, Ll/ܿܿ۬;->ۧ:F

    add-float v0, v28, v0

    int-to-float v1, v13

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_306

    const/4 v2, 0x1

    .line 1454
    :cond_306
    iget v0, v8, Ll/ܿܿ۬;->ۧ:F

    add-float v28, v28, v0

    add-int/lit8 v12, v12, 0x1

    if-eqz v2, :cond_317

    int-to-float v0, v14

    cmpl-float v0, v28, v0

    if-lez v0, :cond_317

    move/from16 v35, v2

    goto/16 :goto_4bf

    :cond_317
    move-object/from16 v7, p3

    move-object v9, v10

    move v1, v12

    move-object/from16 v10, p1

    goto/16 :goto_976

    :pswitch_31f
    move/from16 v0, p3

    move-object/from16 p3, v9

    if-eqz v30, :cond_3eb

    .line 1391
    invoke-virtual {v5, v0}, Ll/ۧ᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 1071
    invoke-virtual {v5, v0}, Ll/ۧ᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1072
    invoke-virtual {v6, v0}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_343

    .line 1074
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 1075
    invoke-virtual {v6, v0, v1}, Ll/ܰܿ۬;->֫(Ljava/lang/String;Ljava/lang/Float;)V

    .line 1077
    :cond_343
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v9, v8, Ll/ܿܿ۬;->ۘ:I

    mul-int/lit8 v1, v9, 0x2

    int-to-float v1, v1

    add-float v29, v0, v1

    if-nez v2, :cond_35b

    add-float v0, v28, v29

    int-to-float v1, v13

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_35b

    const/4 v2, 0x1

    const/16 v35, 0x1

    goto :goto_35d

    :cond_35b
    move/from16 v35, v2

    :goto_35d
    if-eqz v35, :cond_3de

    .line 1084
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    int-to-float v7, v9

    add-float v36, v28, v7

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v5

    move/from16 v5, v36

    move/from16 v6, v25

    move/from16 v37, v7

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 1085
    iget v0, v8, Ll/ܿܿ۬;->ۨ:F

    sub-float v0, v25, v0

    .line 1086
    iget v1, v8, Ll/ܿܿ۬;->ۚ:F

    add-float/2addr v1, v0

    mul-int/lit8 v7, v9, 0x3

    int-to-float v2, v7

    sub-float/2addr v1, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v6, v3

    .line 1087
    iget v1, v8, Ll/ܿܿ۬;->᩺:F

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    add-float v38, v28, v29

    int-to-float v4, v6

    add-int v0, v6, v9

    int-to-float v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    move/from16 v39, v3

    move/from16 v3, v28

    move v10, v5

    move/from16 v5, v38

    move/from16 v40, v6

    move/from16 v6, v39

    .line 1089
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    add-int v6, v40, v7

    int-to-float v6, v6

    move/from16 v4, v39

    move/from16 v5, v36

    move/from16 v40, v6

    .line 1090
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-float v37, v38, v37

    move/from16 v3, v37

    move/from16 v5, v38

    .line 1091
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-int v5, v10, v9

    int-to-float v9, v5

    int-to-float v6, v10

    move/from16 v3, v28

    move v4, v9

    move/from16 v5, v38

    .line 1092
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-int v5, v10, v7

    int-to-float v7, v5

    move/from16 v5, v36

    move v6, v7

    .line 1093
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    move/from16 v3, v37

    move/from16 v5, v38

    .line 1094
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    :cond_3de
    add-float v28, v28, v29

    add-int/lit8 v12, v12, 0x1

    if-eqz v35, :cond_4c9

    int-to-float v0, v14

    cmpl-float v0, v28, v0

    if-lez v0, :cond_4c9

    goto/16 :goto_4bf

    :cond_3eb
    move-object/from16 v9, p2

    goto/16 :goto_534

    :pswitch_3ef
    move/from16 v0, p3

    move-object/from16 p3, v9

    if-eqz v30, :cond_4cd

    .line 1360
    invoke-virtual {v5, v0}, Ll/ۧ᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 1362
    invoke-virtual {v6, v3}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_40d

    .line 1364
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 1365
    invoke-virtual {v6, v3, v0}, Ll/ܰܿ۬;->֫(Ljava/lang/String;Ljava/lang/Float;)V

    .line 1367
    :cond_40d
    iget v1, v8, Ll/ܿܿ۬;->ۘ:I

    .line 1368
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float v9, v0, v1

    if-nez v2, :cond_424

    add-float v0, v28, v9

    int-to-float v1, v13

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_424

    const/4 v2, 0x1

    const/4 v10, 0x1

    goto :goto_425

    :cond_424
    move v10, v2

    :goto_425
    if-eqz v10, :cond_4b2

    .line 1083
    iget v7, v8, Ll/ܿܿ۬;->ۘ:I

    .line 1084
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    int-to-float v6, v7

    add-float v29, v28, v6

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v5

    move/from16 v5, v29

    move/from16 v35, v6

    move/from16 v6, v25

    move/from16 v36, v7

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 1085
    iget v0, v8, Ll/ܿܿ۬;->ۨ:F

    sub-float v0, v25, v0

    .line 1086
    iget v1, v8, Ll/ܿܿ۬;->ۚ:F

    add-float/2addr v1, v0

    mul-int/lit8 v7, v36, 0x3

    int-to-float v2, v7

    sub-float/2addr v1, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v6, v3

    .line 1087
    iget v1, v8, Ll/ܿܿ۬;->᩺:F

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    add-float v37, v28, v9

    int-to-float v4, v6

    add-int v0, v6, v36

    int-to-float v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    move/from16 v38, v3

    move/from16 v3, v28

    move v15, v5

    move/from16 v5, v37

    move/from16 v39, v6

    move/from16 v6, v38

    .line 1089
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    add-int v6, v39, v7

    int-to-float v6, v6

    move/from16 v4, v38

    move/from16 v5, v29

    move/from16 v39, v6

    .line 1090
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-float v35, v37, v35

    move/from16 v3, v35

    move/from16 v5, v37

    .line 1091
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-int v5, v15, v36

    int-to-float v6, v5

    int-to-float v5, v15

    move/from16 v3, v28

    move v4, v6

    move/from16 v36, v5

    move/from16 v5, v37

    move/from16 v38, v6

    move/from16 v6, v36

    .line 1092
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-int v5, v15, v7

    int-to-float v7, v5

    move/from16 v4, v38

    move/from16 v5, v29

    move v6, v7

    .line 1093
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    move/from16 v3, v35

    move/from16 v5, v37

    .line 1094
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    :cond_4b2
    add-float v28, v28, v9

    add-int/lit8 v12, v12, 0x1

    if-eqz v10, :cond_4c7

    int-to-float v0, v14

    cmpl-float v0, v28, v0

    if-lez v0, :cond_4c7

    move/from16 v35, v10

    :goto_4bf
    move-object/from16 v10, p1

    move-object/from16 v9, p2

    :goto_4c3
    move-object/from16 v15, p10

    goto/16 :goto_a28

    :cond_4c7
    move/from16 v35, v10

    :cond_4c9
    move-object/from16 v9, p2

    goto/16 :goto_596

    :cond_4cd
    move-object/from16 v9, p2

    .line 1384
    invoke-static {v12, v11, v9}, Ll/۫ܿ۬;->֫(IILjava/lang/CharSequence;)I

    move-result v0

    const/16 v24, 0x1

    move-object/from16 v3, p3

    move-object/from16 v15, p10

    move-object v10, v9

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v6, v30

    move/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v7, v34

    move-object/from16 v9, p1

    move/from16 v28, v1

    :goto_4ea
    move v1, v0

    move v0, v12

    move/from16 v12, p5

    goto/16 :goto_b0

    :pswitch_4f0
    move/from16 v0, p3

    move-object/from16 p3, v9

    move-object v9, v10

    .line 1631
    invoke-direct {v8, v0}, Ll/ܿܿ۬;->֨(C)F

    move-result v7

    if-nez v2, :cond_505

    add-float v1, v28, v7

    int-to-float v4, v13

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_505

    const/4 v2, 0x1

    const/4 v10, 0x1

    goto :goto_506

    :cond_505
    move v10, v2

    :goto_506
    if-eqz v10, :cond_51a

    .line 1636
    aput-char v0, v3, v29

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move/from16 v4, v28

    move/from16 v5, v25

    move-object/from16 v6, p10

    .line 1637
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;[CIFFLandroid/graphics/Paint;)V

    :cond_51a
    add-float v28, v28, v7

    add-int/lit8 v12, v12, 0x1

    if-eqz v10, :cond_52d

    int-to-float v0, v14

    cmpl-float v0, v28, v0

    if-lez v0, :cond_52d

    move-object/from16 v15, p10

    move/from16 v35, v10

    move-object/from16 v10, p1

    goto/16 :goto_a28

    :cond_52d
    move/from16 v35, v10

    goto/16 :goto_596

    :pswitch_531
    move-object/from16 p3, v9

    move-object v9, v10

    :goto_534
    if-nez v2, :cond_540

    .line 1408
    aget v0, v34, v29

    add-float v0, v0, v28

    int-to-float v1, v13

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_540

    const/4 v2, 0x1

    .line 1411
    :cond_540
    aget v0, v34, v29

    add-float v28, v28, v0

    add-int/lit8 v12, v12, 0x1

    if-eqz v2, :cond_555

    int-to-float v0, v14

    cmpl-float v0, v28, v0

    if-lez v0, :cond_555

    move-object/from16 v10, p1

    move-object/from16 v15, p10

    move/from16 v35, v2

    goto/16 :goto_a28

    :cond_555
    move/from16 v35, v2

    goto :goto_596

    :pswitch_558
    move-object/from16 p3, v9

    move-object v9, v10

    if-nez v2, :cond_569

    .line 1419
    iget v0, v8, Ll/ܿܿ۬;->۫:F

    add-float v0, v0, v28

    int-to-float v1, v13

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_569

    const/4 v2, 0x1

    const/4 v7, 0x1

    goto :goto_56a

    :cond_569
    move v7, v2

    :goto_56a
    if-eqz v7, :cond_581

    const v0, 0xfffd

    .line 1423
    aput-char v0, v3, v29

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move/from16 v4, v28

    move/from16 v5, v25

    move-object/from16 v6, p10

    .line 1424
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;[CIFFLandroid/graphics/Paint;)V

    .line 1426
    :cond_581
    iget v0, v8, Ll/ܿܿ۬;->۫:F

    add-float v28, v28, v0

    add-int/lit8 v12, v12, 0x1

    if-eqz v7, :cond_594

    int-to-float v0, v14

    cmpl-float v0, v28, v0

    if-lez v0, :cond_594

    move-object/from16 v10, p1

    move-object/from16 v15, p10

    goto/16 :goto_807

    :cond_594
    move/from16 v35, v7

    :goto_596
    move-object/from16 v10, p3

    goto/16 :goto_708

    :pswitch_59a
    move/from16 v0, p3

    move-object/from16 p3, v9

    move-object v9, v10

    .line 1580
    iget-boolean v4, v8, Ll/ܿܿ۬;->ܿ:Z

    if-eqz v4, :cond_5b1

    invoke-static {v0}, Ll/᩶ܶ۬;->֨(C)Z

    move-result v4

    if-eqz v4, :cond_5b1

    add-int/lit8 v0, v12, 0x1

    move-object/from16 v10, p3

    move-object/from16 v15, p10

    goto/16 :goto_771

    .line 1587
    :cond_5b1
    aget v10, v17, v0

    if-nez v2, :cond_5bf

    add-float v1, v28, v10

    int-to-float v4, v13

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_5bf

    const/4 v2, 0x1

    const/4 v15, 0x1

    goto :goto_5c0

    :cond_5bf
    move v15, v2

    :goto_5c0
    cmpl-float v1, v10, v31

    if-lez v1, :cond_6ef

    if-eqz v15, :cond_6ef

    .line 1593
    aget-object v2, v16, v0

    .line 1594
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_65e

    .line 1083
    iget v7, v8, Ll/ܿܿ۬;->ۘ:I

    .line 1084
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    int-to-float v6, v7

    add-float v29, v28, v6

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, v29

    move/from16 v35, v6

    move/from16 v6, v25

    move/from16 v36, v7

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 1085
    iget v0, v8, Ll/ܿܿ۬;->ۨ:F

    sub-float v0, v25, v0

    .line 1086
    iget v1, v8, Ll/ܿܿ۬;->ۚ:F

    add-float/2addr v1, v0

    mul-int/lit8 v7, v36, 0x3

    int-to-float v2, v7

    sub-float/2addr v1, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v6, v3

    .line 1087
    iget v1, v8, Ll/ܿܿ۬;->᩺:F

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    add-float v37, v28, v10

    int-to-float v4, v6

    add-int v0, v6, v36

    int-to-float v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    move/from16 v38, v3

    move/from16 v3, v28

    move/from16 p11, v10

    move v10, v5

    move/from16 v5, v37

    move/from16 v39, v6

    move/from16 v6, v38

    .line 1089
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    add-int v6, v39, v7

    int-to-float v6, v6

    move/from16 v4, v38

    move/from16 v5, v29

    move/from16 v39, v6

    .line 1090
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-float v35, v37, v35

    move/from16 v3, v35

    move/from16 v5, v37

    .line 1091
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-int v5, v10, v36

    int-to-float v6, v5

    int-to-float v5, v10

    move/from16 v3, v28

    move v4, v6

    move/from16 v36, v5

    move/from16 v5, v37

    move/from16 v38, v6

    move/from16 v6, v36

    .line 1092
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-int v5, v10, v7

    int-to-float v7, v5

    move/from16 v4, v38

    move/from16 v5, v29

    move v6, v7

    .line 1093
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    move/from16 v3, v35

    move/from16 v5, v37

    .line 1094
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    :cond_65a
    :goto_65a
    move-object/from16 v10, p3

    goto/16 :goto_6f3

    :cond_65e
    move/from16 p11, v10

    if-lez v0, :cond_65a

    .line 1598
    aput-char v0, v3, v29

    .line 1600
    sget v1, Ll/۬ܿ۬;->ۙ:I

    const/16 v1, 0x61

    if-gt v1, v0, :cond_66e

    const/16 v1, 0x7a

    if-le v0, v1, :cond_67e

    :cond_66e
    const/16 v1, 0x41

    if-gt v1, v0, :cond_676

    const/16 v1, 0x5a

    if-le v0, v1, :cond_67e

    :cond_676
    const/16 v1, 0x30

    if-gt v1, v0, :cond_6d1

    const/16 v1, 0x39

    if-gt v0, v1, :cond_6d1

    .line 1602
    :cond_67e
    array-length v1, v3

    sub-int v2, v11, v12

    .line 1603
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x1

    move/from16 v10, p11

    move v7, v0

    :goto_689
    if-ge v2, v1, :cond_6cd

    add-int v0, v12, v2

    .line 1605
    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v4, 0x61

    if-gt v4, v0, :cond_69d

    const/16 v4, 0x7a

    if-le v0, v4, :cond_69a

    goto :goto_69d

    :cond_69a
    :goto_69a
    move-object/from16 v6, p3

    goto :goto_6ae

    :cond_69d
    :goto_69d
    const/16 v4, 0x41

    if-gt v4, v0, :cond_6a5

    const/16 v4, 0x5a

    if-le v0, v4, :cond_69a

    :cond_6a5
    const/16 v4, 0x30

    if-gt v4, v0, :cond_6bf

    const/16 v4, 0x39

    if-gt v0, v4, :cond_6bf

    goto :goto_69a

    .line 1606
    :goto_6ae
    invoke-virtual {v6, v7, v0}, Ll/۬ܿ۬;->֫(CC)Z

    move-result v4

    if-eqz v4, :cond_6c1

    .line 1608
    aput-char v0, v3, v2

    .line 1609
    aget v4, v17, v0

    add-float/2addr v10, v4

    add-int/lit8 v2, v2, 0x1

    move v7, v0

    move-object/from16 p3, v6

    goto :goto_689

    :cond_6bf
    move-object/from16 v6, p3

    .line 1610
    :cond_6c1
    invoke-static {v0}, Ll/ܺܶ۬;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_6cf

    add-int/lit8 v1, v2, 0x1

    .line 1611
    aput-char v0, v3, v2

    move v7, v1

    goto :goto_6d7

    :cond_6cd
    move-object/from16 v6, p3

    :cond_6cf
    move v7, v2

    goto :goto_6d7

    :cond_6d1
    move-object/from16 v6, p3

    const/4 v2, 0x1

    move/from16 v10, p11

    const/4 v7, 0x1

    :goto_6d7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v7

    move/from16 v4, v28

    move/from16 v5, v25

    move/from16 p3, v10

    move-object v10, v6

    move-object/from16 v6, p10

    .line 1618
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;[CIFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, -0x1

    add-int/2addr v12, v7

    move/from16 v0, p3

    goto :goto_6f5

    :cond_6ef
    move/from16 p11, v10

    goto/16 :goto_65a

    :goto_6f3
    move/from16 v0, p11

    :goto_6f5
    add-float v28, v28, v0

    add-int/lit8 v12, v12, 0x1

    if-eqz v15, :cond_706

    int-to-float v0, v14

    cmpl-float v0, v28, v0

    if-lez v0, :cond_706

    move-object/from16 v10, p1

    move/from16 v35, v15

    goto/16 :goto_4c3

    :cond_706
    move/from16 v35, v15

    :goto_708
    move-object/from16 v15, p10

    move-object v7, v10

    move v1, v12

    move/from16 v2, v35

    move-object/from16 v10, p1

    goto/16 :goto_9d6

    :pswitch_712
    move/from16 v0, p3

    move-object/from16 v42, v10

    move-object v10, v9

    move-object/from16 v9, v42

    .line 1526
    aput-char v0, v3, v29

    sub-int v4, v11, v12

    const/4 v5, 0x3

    if-lt v4, v5, :cond_749

    add-int/lit8 v5, v12, 0x1

    .line 1529
    invoke-interface {v9, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const v6, 0xfe0f

    if-ne v5, v6, :cond_749

    add-int/lit8 v5, v12, 0x2

    invoke-interface {v9, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20e3

    const v15, 0xfe0f

    if-ne v5, v6, :cond_746

    const/4 v1, 0x1

    .line 1530
    aput-char v15, v3, v1

    .line 1531
    aput-char v6, v3, v7

    const/4 v1, 0x3

    const/4 v5, 0x0

    move-object/from16 v15, p10

    .line 1533
    invoke-virtual {v15, v3, v5, v1}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v5

    goto :goto_788

    :cond_746
    move-object/from16 v15, p10

    goto :goto_74d

    :cond_749
    move-object/from16 v15, p10

    const/16 v6, 0x20e3

    :goto_74d
    const/4 v5, 0x2

    if-lt v4, v5, :cond_763

    add-int/lit8 v5, v12, 0x1

    .line 1534
    invoke-interface {v9, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_763

    const/4 v1, 0x1

    .line 1535
    aput-char v6, v3, v1

    const/4 v1, 0x0

    const/4 v5, 0x2

    .line 1537
    invoke-virtual {v15, v3, v1, v5}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v5

    const/4 v1, 0x2

    goto :goto_788

    .line 1538
    :cond_763
    iget-boolean v5, v8, Ll/ܿܿ۬;->ܿ:Z

    if-eqz v5, :cond_785

    const/16 v5, 0x23

    if-eq v0, v5, :cond_76f

    const/16 v5, 0x2a

    if-ne v0, v5, :cond_785

    :cond_76f
    add-int/lit8 v0, v12, 0x1

    :goto_771
    const/16 v26, 0x1

    move-object v3, v10

    move/from16 v27, v28

    move/from16 v6, v30

    move/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v7, v34

    move/from16 v28, v1

    move-object v10, v9

    move-object/from16 v9, p1

    goto/16 :goto_4ea

    .line 1545
    :cond_785
    aget v5, v17, v0

    const/4 v1, 0x1

    :goto_788
    if-nez v2, :cond_794

    add-float v6, v28, v5

    int-to-float v7, v13

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_794

    const/4 v2, 0x1

    const/4 v7, 0x1

    goto :goto_795

    :cond_794
    move v7, v2

    :goto_795
    if-eqz v7, :cond_7f9

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7e1

    const/16 v2, 0x30

    if-lt v0, v2, :cond_7e1

    .line 1552
    array-length v2, v3

    .line 1553
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_7a3
    if-ge v1, v2, :cond_7e1

    add-int v4, v12, v1

    .line 1556
    invoke-interface {v9, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 1557
    sget v6, Ll/۬ܿ۬;->ۙ:I

    const/16 v6, 0x61

    if-gt v6, v4, :cond_7b5

    const/16 v6, 0x7a

    if-le v4, v6, :cond_7c5

    :cond_7b5
    const/16 v6, 0x41

    if-gt v6, v4, :cond_7bd

    const/16 v6, 0x5a

    if-le v4, v6, :cond_7c5

    :cond_7bd
    const/16 v6, 0x30

    if-gt v6, v4, :cond_7d4

    const/16 v6, 0x39

    if-gt v4, v6, :cond_7d4

    :cond_7c5
    invoke-virtual {v10, v0, v4}, Ll/۬ܿ۬;->֫(CC)Z

    move-result v0

    if-eqz v0, :cond_7d4

    .line 1559
    aput-char v4, v3, v1

    .line 1560
    aget v0, v17, v4

    add-float/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_7a3

    .line 1561
    :cond_7d4
    invoke-static {v4}, Ll/ܺܶ۬;->֨(I)Z

    move-result v0

    if-eqz v0, :cond_7e1

    add-int/lit8 v0, v1, 0x1

    .line 1562
    aput-char v4, v3, v1

    move/from16 v29, v0

    goto :goto_7e3

    :cond_7e1
    move/from16 v29, v1

    :goto_7e3
    move/from16 v35, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move/from16 v3, v29

    move/from16 v4, v28

    move/from16 v5, v25

    move-object/from16 v6, p10

    .line 1569
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;[CIFFLandroid/graphics/Paint;)V

    move/from16 v1, v29

    move/from16 v5, v35

    :cond_7f9
    add-float v0, v28, v5

    add-int/2addr v1, v12

    if-eqz v7, :cond_80b

    int-to-float v2, v14

    cmpl-float v2, v0, v2

    if-lez v2, :cond_80b

    move-object/from16 v10, p1

    move/from16 v28, v0

    :goto_807
    move/from16 v35, v7

    goto/16 :goto_a28

    :cond_80b
    const/16 v28, 0x0

    move/from16 v12, p5

    move v2, v7

    move-object v3, v10

    move/from16 v6, v30

    move/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v7, v34

    move-object v10, v9

    move-object/from16 v9, p1

    move/from16 v42, v27

    move/from16 v27, v0

    move/from16 v0, v26

    move/from16 v26, v42

    goto/16 :goto_b0

    :pswitch_826
    move-object/from16 v42, v10

    move-object v10, v9

    move-object/from16 v9, v42

    add-float v0, p9, v28

    move/from16 v7, p5

    sub-float/2addr v0, v7

    .line 1495
    iget v1, v8, Ll/ܿܿ۬;->ۧ:F

    iget v3, v8, Ll/ܿܿ۬;->ܺ:I

    int-to-float v3, v3

    mul-float v3, v3, v1

    div-float v4, v0, v3

    float-to-int v4, v4

    add-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    mul-float v4, v4, v3

    sub-float/2addr v4, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_845

    add-float/2addr v4, v3

    :cond_845
    move v6, v4

    if-nez v2, :cond_853

    add-float v0, v28, v6

    int-to-float v3, v13

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_853

    const/4 v2, 0x1

    const/16 v29, 0x1

    goto :goto_855

    :cond_853
    move/from16 v29, v2

    :goto_855
    if-eqz v29, :cond_8b0

    .line 1506
    iget-boolean v0, v8, Ll/ܿܿ۬;->ܶ:Z

    if-eqz v0, :cond_8b0

    const v0, 0x3e19999a    # 0.15f

    mul-float v1, v1, v0

    add-float v2, v1, v28

    add-float v0, v28, v6

    sub-float v3, v0, v1

    .line 1509
    iget v0, v8, Ll/ܿܿ۬;->ۨ:F

    sub-float v0, v25, v0

    iget v1, v8, Ll/ܿܿ۬;->ۢ:F

    div-float v4, v1, v23

    add-float/2addr v4, v0

    const v0, 0x3ca3d70a    # 0.02f

    mul-float v1, v1, v0

    float-to-int v0, v1

    const/4 v1, 0x1

    .line 1510
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v4, v1

    float-to-double v4, v4

    .line 1511
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v1, v4

    add-int v4, v1, v0

    add-int/2addr v4, v0

    .line 1513
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    .line 1514
    iget v0, v8, Ll/ܿܿ۬;->ۤ:I

    const v35, 0xffffff

    and-int v0, v0, v35

    move/from16 p3, v5

    const/16 v5, 0x32

    const/16 v7, 0x64

    invoke-static {v7, v5}, Ll/᩸ܺ۫;->֫(II)I

    move-result v5

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v0, v5

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, v1

    int-to-float v4, v4

    move-object/from16 v0, p1

    move v1, v2

    move v2, v5

    move/from16 v7, p3

    move-object/from16 v5, p10

    .line 1515
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1516
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setColor(I)V

    :cond_8b0
    add-float v28, v28, v6

    add-int/lit8 v12, v12, 0x1

    if-eqz v29, :cond_8c7

    int-to-float v0, v14

    cmpl-float v0, v28, v0

    if-lez v0, :cond_8c7

    move-object/from16 v10, p1

    move/from16 v12, v26

    move/from16 v0, v27

    move/from16 v27, v28

    move/from16 v28, v29

    goto/16 :goto_a83

    :cond_8c7
    move-object v7, v10

    move-object/from16 v10, p1

    goto/16 :goto_973

    :pswitch_8cc
    move-object/from16 v42, v10

    move-object v10, v9

    move-object/from16 v9, v42

    if-nez v2, :cond_8de

    .line 1462
    iget v0, v8, Ll/ܿܿ۬;->ۧ:F

    add-float v0, v28, v0

    int-to-float v3, v13

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_8de

    const/4 v0, 0x1

    goto :goto_8df

    :cond_8de
    move v0, v2

    :goto_8df
    if-eqz v0, :cond_911

    .line 1465
    iget-boolean v2, v8, Ll/ܿܿ۬;->ܶ:Z

    if-eqz v2, :cond_911

    .line 1466
    iget-boolean v2, v8, Ll/ܿܿ۬;->ۖ:Z

    if-eqz v2, :cond_90a

    if-nez v1, :cond_90a

    .line 1467
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v12, v2, :cond_909

    add-int/lit8 v2, v12, 0x1

    .line 1468
    invoke-interface {v9, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_909

    const/16 v3, 0x9

    if-eq v2, v3, :cond_909

    const/16 v3, 0xd

    if-eq v2, v3, :cond_909

    const/16 v3, 0xa

    if-ne v2, v3, :cond_90a

    :cond_909
    const/4 v1, 0x1

    .line 1475
    :cond_90a
    iget-boolean v2, v8, Ll/ܿܿ۬;->ۖ:Z

    if-eqz v2, :cond_915

    if-eqz v1, :cond_911

    goto :goto_915

    :cond_911
    move-object v7, v10

    move-object/from16 v10, p1

    goto :goto_958

    .line 1476
    :cond_915
    :goto_915
    iget v1, v8, Ll/ܿܿ۬;->ۧ:F

    div-float v1, v1, v23

    add-float v1, v1, v28

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 1477
    iget v2, v8, Ll/ܿܿ۬;->ۨ:F

    sub-float v2, v25, v2

    iget v3, v8, Ll/ܿܿ۬;->ۢ:F

    div-float v3, v3, v23

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 1478
    iget v3, v8, Ll/ܿܿ۬;->ۢ:F

    const v4, 0x3d2c0831    # 0.042f

    mul-float v3, v3, v4

    .line 1479
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    .line 1480
    iget v5, v8, Ll/ܿܿ۬;->ۤ:I

    const v6, 0xffffff

    and-int/2addr v5, v6

    const/16 v6, 0x32

    const/16 v7, 0x64

    invoke-static {v7, v6}, Ll/᩸ܺ۫;->֫(II)I

    move-result v6

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v5, v6

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setColor(I)V

    move-object v7, v10

    move-object/from16 v10, p1

    .line 1481
    invoke-virtual {v10, v1, v2, v3, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1482
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1485
    :goto_958
    iget v1, v8, Ll/ܿܿ۬;->ۧ:F

    add-float v1, v28, v1

    add-int/lit8 v12, v12, 0x1

    if-eqz v0, :cond_96f

    int-to-float v2, v14

    cmpl-float v2, v1, v2

    if-lez v2, :cond_96f

    move/from16 v28, v0

    move/from16 v12, v26

    move/from16 v0, v27

    move/from16 v27, v1

    goto/16 :goto_a83

    :cond_96f
    move/from16 v29, v0

    move/from16 v28, v1

    :goto_973
    move v1, v12

    move/from16 v2, v29

    :goto_976
    const/4 v0, 0x1

    move/from16 v12, p5

    move-object v3, v7

    move/from16 v0, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v6, v30

    move/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v7, v34

    const/16 v28, 0x1

    goto/16 :goto_a6b

    :pswitch_98c
    move/from16 v0, p3

    move-object v7, v9

    move-object v9, v10

    move-object/from16 v10, p1

    if-nez v2, :cond_9a1

    .line 1344
    iget v1, v8, Ll/ܿܿ۬;->ۙ:F

    add-float v1, v28, v1

    int-to-float v4, v13

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_9a1

    const/4 v1, 0x1

    const/16 v29, 0x1

    goto :goto_9a3

    :cond_9a1
    move/from16 v29, v2

    :goto_9a3
    if-eqz v29, :cond_9b8

    const/4 v1, 0x0

    .line 1348
    aput-char v0, v3, v1

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move/from16 v4, v28

    move/from16 v5, v25

    move-object/from16 v6, p10

    .line 1349
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;[CIFFLandroid/graphics/Paint;)V

    .line 1351
    :cond_9b8
    iget v0, v8, Ll/ܿܿ۬;->ۙ:F

    add-float v0, v28, v0

    add-int/lit8 v12, v12, 0x1

    if-eqz v29, :cond_9d1

    int-to-float v1, v14

    cmpl-float v1, v0, v1

    if-lez v1, :cond_9d1

    move/from16 v2, v29

    move/from16 v42, v27

    move/from16 v27, v0

    move/from16 v0, v26

    move/from16 v26, v42

    goto/16 :goto_a7e

    :cond_9d1
    move/from16 v28, v0

    move v1, v12

    move/from16 v2, v29

    :goto_9d6
    move/from16 v12, p5

    move-object v3, v7

    move/from16 v0, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v6, v30

    move/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v7, v34

    move-object/from16 v42, v10

    move-object v10, v9

    move-object/from16 v9, v42

    goto/16 :goto_ae

    .line 1655
    :cond_9ee
    iget v1, v8, Ll/ܿܿ۬;->۠:F

    :goto_9f0
    move/from16 v35, v1

    goto :goto_9f6

    :cond_9f3
    const/4 v1, 0x0

    const/16 v35, 0x0

    :goto_9f6
    if-nez v2, :cond_a03

    add-float v1, v28, v35

    int-to-float v4, v13

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_a03

    const/4 v1, 0x1

    const/16 v36, 0x1

    goto :goto_a05

    :cond_a03
    move/from16 v36, v2

    :goto_a05
    if-eqz v36, :cond_a19

    .line 1663
    aput-char v0, v3, v29

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move/from16 v4, v28

    move/from16 v5, v25

    move-object/from16 v6, p10

    .line 1664
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;[CIFFLandroid/graphics/Paint;)V

    :cond_a19
    add-float v0, v28, v35

    add-int/lit8 v1, v12, 0x1

    if-eqz v36, :cond_a36

    int-to-float v2, v14

    cmpl-float v2, v0, v2

    if-lez v2, :cond_a36

    move/from16 v28, v0

    move/from16 v35, v36

    :goto_a28
    move/from16 v0, v24

    move/from16 v5, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v35

    :goto_a32
    move/from16 v24, v0

    move v12, v5

    goto :goto_a81

    :cond_a36
    move/from16 v12, p5

    move-object v3, v7

    move/from16 v6, v30

    move/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v7, v34

    move/from16 v2, v36

    move/from16 v42, v27

    move/from16 v27, v0

    move/from16 v0, v26

    move/from16 v26, v42

    move-object/from16 v43, v10

    move-object v10, v9

    move-object/from16 v9, v43

    goto/16 :goto_ae

    .line 1674
    :cond_a52
    invoke-static {v12, v11, v9}, Ll/۫ܿ۬;->֫(IILjava/lang/CharSequence;)I

    move-result v0

    const/16 v24, 0x1

    move-object v3, v7

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v6, v30

    move/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v7, v34

    move/from16 v28, v1

    move v1, v0

    move v0, v12

    move/from16 v12, p5

    :goto_a6b
    move-object/from16 v42, v10

    move-object v10, v9

    move-object/from16 v9, v42

    goto/16 :goto_b0

    :cond_a72
    move v3, v0

    move/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v42, v10

    move-object v10, v9

    move-object/from16 v9, v42

    const/16 v31, 0x0

    :goto_a7e
    move v12, v0

    move/from16 v28, v2

    :goto_a81
    move/from16 v0, v26

    :goto_a83
    if-nez v24, :cond_a8b

    if-eqz v0, :cond_a88

    goto :goto_a8b

    :cond_a88
    move/from16 v14, p5

    goto :goto_ac5

    :cond_a8b
    :goto_a8b
    if-nez v28, :cond_a9c

    .line 1684
    invoke-virtual {v15, v9, v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float v1, v27, v0

    int-to-float v2, v13

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_a9a

    const/16 v28, 0x1

    :cond_a9a
    move v13, v0

    goto :goto_aa0

    :cond_a9c
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v13, -0x40800000    # -1.0f

    :goto_aa0
    if-eqz v28, :cond_ab7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v12

    move/from16 v4, p4

    move/from16 v5, v27

    move/from16 v6, v25

    move/from16 v14, p5

    move-object/from16 v7, p10

    .line 1689
    invoke-direct/range {v0 .. v7}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    goto :goto_ab9

    :cond_ab7
    move/from16 v14, p5

    :goto_ab9
    if-eqz v22, :cond_ac5

    cmpg-float v0, v13, v31

    if-gez v0, :cond_ac3

    .line 1693
    invoke-virtual {v15, v9, v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v13

    :cond_ac3
    add-float v27, v27, v13

    :cond_ac5
    :goto_ac5
    if-eqz v18, :cond_acb

    const/4 v0, 0x0

    .line 1698
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_acb
    if-eqz v19, :cond_ad4

    move/from16 v1, v32

    .line 1701
    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v25, p6

    :cond_ad4
    move-object/from16 v0, v33

    .line 1704
    iput-object v0, v8, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 1705
    iget v9, v8, Ll/ܿܿ۬;->᩵:F

    const/16 v11, 0x1d

    if-eqz v20, :cond_b15

    .line 1707
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v11, :cond_aed

    .line 1708
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Paint;->getUnderlinePosition()F

    move-result v0

    .line 1709
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Paint;->getUnderlineThickness()F

    move-result v1

    goto :goto_b02

    .line 1711
    :cond_aed
    iget v0, v8, Ll/ܿܿ۬;->ۢ:F

    const v1, 0x3f59999a    # 0.85f

    mul-float v0, v0, v1

    iget v1, v8, Ll/ܿܿ۬;->ۨ:F

    sub-float/2addr v0, v1

    .line 1712
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v2, 0x3c9ba5e3    # 0.019f

    mul-float v1, v1, v2

    mul-float v1, v1, v9

    :goto_b02
    float-to-int v2, v14

    int-to-float v3, v2

    add-float v4, v0, v25

    add-float v0, v27, v7

    float-to-int v0, v0

    int-to-float v5, v0

    add-float v6, v4, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    .line 1714
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    :cond_b15
    if-eqz v21, :cond_b4c

    .line 1718
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v11, :cond_b24

    .line 1719
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Paint;->getStrikeThruPosition()F

    move-result v0

    .line 1720
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Paint;->getStrikeThruThickness()F

    move-result v1

    goto :goto_b39

    .line 1722
    :cond_b24
    iget v0, v8, Ll/ܿܿ۬;->ۢ:F

    const v1, 0x3f0d0e56    # 0.551f

    mul-float v0, v0, v1

    iget v1, v8, Ll/ܿܿ۬;->ۨ:F

    sub-float/2addr v0, v1

    .line 1723
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v2, 0x3cac0831    # 0.021f

    mul-float v1, v1, v2

    mul-float v1, v1, v9

    :goto_b39
    float-to-int v2, v14

    int-to-float v3, v2

    add-float v4, v25, v0

    add-float v7, v27, v7

    float-to-int v0, v7

    int-to-float v5, v0

    add-float v6, v4, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    .line 1725
    invoke-direct/range {v0 .. v6}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    :cond_b4c
    if-eqz v22, :cond_b51

    sub-float v27, v27, v14

    return v27

    :cond_b51
    return v31

    :pswitch_data_b52
    .packed-switch 0x0
        :pswitch_98c
        :pswitch_8cc
        :pswitch_826
        :pswitch_712
        :pswitch_59a
        :pswitch_558
        :pswitch_531
        :pswitch_4f0
        :pswitch_3ef
        :pswitch_31f
        :pswitch_21f
    .end packed-switch
.end method

.method public final ֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZLl/ۛ۬ۙ;)F
    .registers 15

    .line 1113
    iget-object v0, p0, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    .line 1114
    iput-object p13, p0, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    .line 1116
    :try_start_4
    invoke-virtual/range {p0 .. p12}, Ll/ܿܿ۬;->֨(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZ)F

    move-result p1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_b

    .line 1118
    iput-object v0, p0, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    return p1

    :catchall_b
    move-exception p1

    iput-object v0, p0, Ll/ܿܿ۬;->ܰ:Ll/۟ܿ۬;

    .line 1119
    throw p1
.end method

.method public final ֫(Ljava/lang/CharSequence;IIF)F
    .registers 16

    .line 988
    iget-boolean v0, p0, Ll/ܿܿ۬;->᩶:Z

    iget-object v1, p0, Ll/ܿܿ۬;->֨:[F

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/ܿܿ۬;->֫:[F

    goto :goto_a

    :cond_9
    move-object v0, v1

    .line 989
    :goto_a
    iget-boolean v2, p0, Ll/ܿܿ۬;->ܽ:Z

    sub-int v3, p3, p2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 991
    iget-object v7, p0, Ll/ܿܿ۬;->ܳ:Ll/ܰܿ۬;

    if-ne v3, v4, :cond_b1

    .line 992
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 993
    invoke-static {v3}, Ll/᩶ܶ۬;->֫(C)B

    move-result v8

    .line 994
    iget-object v9, p0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    sget-object v10, Ll/ܿܿ۬;->ۡ֫:Ll/ۧ᩻᩻;

    packed-switch v8, :pswitch_data_d4

    goto :goto_86

    :pswitch_25
    if-eqz v2, :cond_34

    .line 1071
    invoke-virtual {v10, v3}, Ll/ۧ᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1072
    invoke-virtual {v7, p1}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-nez p2, :cond_62

    goto :goto_57

    .line 1011
    :cond_34
    iget p1, p0, Ll/ܿܿ۬;->ۧ:F

    return p1

    :pswitch_37
    if-eqz v2, :cond_46

    .line 1071
    invoke-virtual {v10, v3}, Ll/ۧ᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1072
    invoke-virtual {v7, p1}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-nez p2, :cond_62

    goto :goto_57

    .line 1003
    :cond_46
    aget p1, v1, v6

    return p1

    :pswitch_49
    if-eqz v2, :cond_86

    .line 1071
    invoke-virtual {v10, v3}, Ll/ۧ᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1072
    invoke-virtual {v7, p1}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-nez p2, :cond_62

    .line 1074
    :goto_57
    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 1075
    invoke-virtual {v7, p1, p2}, Ll/ܰܿ۬;->֫(Ljava/lang/String;Ljava/lang/Float;)V

    .line 1077
    :cond_62
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p2, p0, Ll/ܿܿ۬;->ۘ:I

    mul-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    add-float/2addr p1, p2

    return p1

    .line 1033
    :pswitch_6d
    invoke-direct {p0, v3}, Ll/ܿܿ۬;->֨(C)F

    move-result p1

    return p1

    .line 1030
    :pswitch_72
    aget p1, v1, v6

    return p1

    .line 1027
    :pswitch_75
    iget p1, p0, Ll/ܿܿ۬;->۫:F

    return p1

    .line 1024
    :pswitch_78
    aget p1, v0, v3

    return p1

    .line 1019
    :pswitch_7b
    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ܿܿ۬;->ۡ(Ljava/lang/CharSequence;IIF)F

    move-result p1

    return p1

    .line 1016
    :pswitch_80
    iget p1, p0, Ll/ܿܿ۬;->ۧ:F

    return p1

    .line 996
    :pswitch_83
    iget p1, p0, Ll/ܿܿ۬;->ۙ:F

    return p1

    .line 1042
    :cond_86
    :goto_86
    invoke-static {v3}, Ll/ܺܶ۬;->ۡ(I)Z

    move-result p3

    if-eqz p3, :cond_a7

    if-lez p2, :cond_ab

    sub-int/2addr p2, v4

    .line 1044
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ll/ܺܶ۬;->ۡ(I)Z

    move-result p1

    if-eqz p1, :cond_ab

    .line 1045
    invoke-static {v3}, Ll/ܺܶ۬;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_a4

    .line 1046
    invoke-direct {p0, v3}, Ll/ܿܿ۬;->֨(C)F

    move-result p1

    return p1

    .line 1048
    :cond_a4
    iget p1, p0, Ll/ܿܿ۬;->۠:F

    return p1

    :cond_a7
    const/16 p1, 0x200d

    if-ne v3, p1, :cond_ac

    :cond_ab
    return v5

    .line 1055
    :cond_ac
    invoke-direct {p0, v3}, Ll/ܿܿ۬;->֨(C)F

    move-result p1

    return p1

    .line 1059
    :cond_b1
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1060
    invoke-virtual {v7, p1}, Ll/ܰܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-nez p2, :cond_ce

    .line 1062
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p0, p1, v6, p2, v5}, Ll/ܿܿ۬;->ۡ(Ljava/lang/CharSequence;IIF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 1063
    invoke-virtual {v7, p1, p2}, Ll/ܰܿ۬;->֫(Ljava/lang/String;Ljava/lang/Float;)V

    .line 1065
    :cond_ce
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_83
        :pswitch_80
        :pswitch_7b
        :pswitch_78
        :pswitch_78
        :pswitch_75
        :pswitch_72
        :pswitch_6d
        :pswitch_49
        :pswitch_37
        :pswitch_25
    .end packed-switch
.end method

.method public final ֫(Ljava/lang/CharSequence;IIFF)F
    .registers 7

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    if-ltz v0, :cond_19

    .line 573
    iget-object v0, p0, Ll/ܿܿ۬;->ᩴ:Ll/ܶܿ۬;

    if-eqz v0, :cond_14

    if-ltz p2, :cond_14

    .line 575
    invoke-direct {p0, p2, p3, p1}, Ll/ܿܿ۬;->֫(IILjava/lang/CharSequence;)F

    move-result p1

    .line 576
    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    .line 578
    :cond_14
    invoke-direct/range {p0 .. p5}, Ll/ܿܿ۬;->֨(Ljava/lang/CharSequence;IIFF)F

    move-result p1

    return p1

    .line 565
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid maximum text width"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/CharSequence;IIFLl/᩶֡ۙ;)Ll/ۙܿ۬;
    .registers 14

    if-ltz p2, :cond_17

    if-lt p3, p2, :cond_17

    .line 827
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p3, v0, :cond_17

    .line 828
    new-instance v0, Ll/ۙܿ۬;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Ll/ۙܿ۬;-><init>(Ll/ܿܿ۬;Ljava/lang/CharSequence;IIFLjava/util/function/IntUnaryOperator;)V

    return-object v0

    .line 827
    :cond_17
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public ֫(F)V
    .registers 3

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_19

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_19

    .line 311
    iput p1, p0, Ll/ܿܿ۬;->᩹:F

    .line 312
    iget-object p1, p0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܿܿ۬;->֫(Landroid/graphics/Paint$FontMetrics;)V

    return-void

    .line 310
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Line spacing must be between 0.8 and 2.0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(I)V
    .registers 2

    .line 370
    iput p1, p0, Ll/ܿܿ۬;->ܺ:I

    return-void
.end method

.method public final ֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIILl/ۘ۬ۡ;)V
    .registers 22

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p8

    .line 1198
    invoke-virtual/range {v0 .. v12}, Ll/ܿܿ۬;->֨(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZ)F

    return-void
.end method

.method public final ֫(Ll/ܶܿ۬;)V
    .registers 2

    .line 234
    iput-object p1, p0, Ll/ܿܿ۬;->ᩴ:Ll/ܶܿ۬;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    .line 354
    iput-boolean p1, p0, Ll/ܿܿ۬;->ܶ:Z

    return-void
.end method

.method public final ֫()[F
    .registers 2

    .line 981
    iget-boolean v0, p0, Ll/ܿܿ۬;->᩶:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ܿܿ۬;->֫:[F

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ܿܿ۬;->֨:[F

    return-object v0
.end method

.method public final ۖ()Z
    .registers 2

    .line 358
    iget-boolean v0, p0, Ll/ܿܿ۬;->ۖ:Z

    return v0
.end method

.method public final ۙ()F
    .registers 2

    .line 296
    iget v0, p0, Ll/ܿܿ۬;->ۨ:F

    return v0
.end method

.method public final ۚ()Z
    .registers 2

    .line 382
    iget-boolean v0, p0, Ll/ܿܿ۬;->ܽ:Z

    return v0
.end method

.method public final ۜ()V
    .registers 4

    .line 1731
    iget-object v0, p0, Ll/ܿܿ۬;->ᩳ:Ll/۬ܿ۬;

    iget-object v1, p0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    if-eqz v0, :cond_14

    iget-object v0, v0, Ll/۬ܿ۬;->۟:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    return-void

    .line 1732
    :cond_14
    :goto_14
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, Ll/۬ܿ۬;->֫(Landroid/graphics/Typeface;)Ll/۬ܿ۬;

    move-result-object v0

    iput-object v0, p0, Ll/ܿܿ۬;->ᩳ:Ll/۬ܿ۬;

    return-void
.end method

.method public final ۟()F
    .registers 2

    .line 334
    iget v0, p0, Ll/ܿܿ۬;->ۙ:F

    return v0
.end method

.method public final ۟(Z)V
    .registers 2

    .line 386
    iput-boolean p1, p0, Ll/ܿܿ۬;->ܽ:Z

    return-void
.end method

.method public final ۡ(Ljava/lang/CharSequence;IIF)F
    .registers 12

    .line 573
    iget-object v0, p0, Ll/ܿܿ۬;->ᩴ:Ll/ܶܿ۬;

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v0, :cond_11

    if-ltz p2, :cond_11

    .line 575
    invoke-direct {p0, p2, p3, p1}, Ll/ܿܿ۬;->֫(IILjava/lang/CharSequence;)F

    move-result p1

    .line 576
    invoke-static {p1, v6}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    :cond_11
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 578
    invoke-direct/range {v1 .. v6}, Ll/ܿܿ۬;->֨(Ljava/lang/CharSequence;IIFF)F

    move-result p1

    return p1
.end method

.method public final ۡ()V
    .registers 2

    .line 416
    iget-boolean v0, p0, Ll/ܿܿ۬;->ۗ:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    .line 417
    iput-boolean v0, p0, Ll/ܿܿ۬;->ۗ:Z

    .line 418
    invoke-direct {p0}, Ll/ܿܿ۬;->᩹()V

    .line 419
    invoke-direct {p0}, Ll/ܿܿ۬;->ۛ()V

    .line 421
    iget-object v0, p0, Ll/ܿܿ۬;->ܳ:Ll/ܰܿ۬;

    invoke-virtual {v0}, Ll/ܰܿ۬;->֫()V

    :cond_12
    return-void
.end method

.method public final ۡ(Z)V
    .registers 2

    .line 378
    iput-boolean p1, p0, Ll/ܿܿ۬;->᩶:Z

    return-void
.end method

.method public final ۢ()Ll/ܶܿ۬;
    .registers 2

    .line 236
    iget-object v0, p0, Ll/ܿܿ۬;->ᩴ:Ll/ܶܿ۬;

    return-object v0
.end method

.method public final ۨ()F
    .registers 2

    .line 305
    iget v0, p0, Ll/ܿܿ۬;->᩹:F

    return v0
.end method

.method public final ۫()F
    .registers 2

    .line 300
    iget v0, p0, Ll/ܿܿ۬;->ۛ:F

    return v0
.end method

.method public final ۬()F
    .registers 2

    .line 338
    iget v0, p0, Ll/ܿܿ۬;->ۧ:F

    return v0
.end method

.method public final ܰ()I
    .registers 2

    .line 342
    iget v0, p0, Ll/ܿܿ۬;->ۤ:I

    return v0
.end method

.method public final ܶ()I
    .registers 2

    .line 330
    iget v0, p0, Ll/ܿܿ۬;->۬:I

    return v0
.end method

.method public final ܿ()F
    .registers 2

    .line 303
    iget v0, p0, Ll/ܿܿ۬;->ۜ:F

    return v0
.end method

.method public final ᩵()F
    .registers 2

    .line 322
    iget v0, p0, Ll/ܿܿ۬;->ۢ:F

    return v0
.end method

.method public final ᩸()Z
    .registers 2

    .line 350
    iget-boolean v0, p0, Ll/ܿܿ۬;->ܶ:Z

    return v0
.end method

.method public final ᩺()Z
    .registers 2

    .line 374
    iget-boolean v0, p0, Ll/ܿܿ۬;->᩶:Z

    return v0
.end method

.method public final ᩻()V
    .registers 16

    .line 390
    iget-object v0, p0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 407
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v3

    .line 391
    iput v2, p0, Ll/ܿܿ۬;->ۢ:F

    float-to-double v2, v2

    .line 392
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, p0, Ll/ܿܿ۬;->۬:I

    .line 393
    iget v2, p0, Ll/ܿܿ۬;->ۢ:F

    const/high16 v3, 0x41c80000    # 25.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, p0, Ll/ܿܿ۬;->ۘ:I

    const-string v2, "\u6211"

    .line 394
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iput v2, p0, Ll/ܿܿ۬;->ۙ:F

    const-string v2, "\ufffd"

    .line 395
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iput v2, p0, Ll/ܿܿ۬;->۫:F

    .line 411
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v2, v2

    .line 396
    iput v2, p0, Ll/ܿܿ۬;->ۨ:F

    .line 397
    invoke-direct {p0, v1}, Ll/ܿܿ۬;->֫(Landroid/graphics/Paint$FontMetrics;)V

    .line 398
    invoke-direct {p0}, Ll/ܿܿ۬;->᩹()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3f
    const/16 v3, 0x80

    .line 436
    iget-object v4, p0, Ll/ܿܿ۬;->֨:[F

    if-ge v2, v3, :cond_73

    .line 437
    sget-object v3, Ll/ܿܿ۬;->֨֫:[Ljava/lang/String;

    aget-object v3, v3, v2

    .line 438
    sget-object v5, Ll/ܿܿ۬;->֫֫:[Ljava/lang/String;

    aget-object v5, v5, v2

    .line 439
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p0, Ll/ܿܿ۬;->֫:[F

    if-eqz v6, :cond_5e

    .line 440
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    aput v3, v7, v2

    aput v3, v4, v2

    goto :goto_70

    .line 442
    :cond_5e
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    aput v3, v4, v2

    .line 443
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget v4, p0, Ll/ܿܿ۬;->ۘ:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    aput v3, v7, v2

    :goto_70
    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    .line 446
    :cond_73
    invoke-direct {p0}, Ll/ܿܿ۬;->ۛ()V

    const/16 v2, 0x69

    .line 447
    aget v2, v4, v2

    const/16 v3, 0x77

    aget v3, v4, v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_90

    const/16 v2, 0x2e

    aget v2, v4, v2

    const/16 v3, 0x6d

    aget v3, v4, v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_90

    const/4 v2, 0x1

    goto :goto_91

    :cond_90
    const/4 v2, 0x0

    :goto_91
    iput-boolean v2, p0, Ll/ܿܿ۬;->ܿ:Z

    const-string v2, "Z"

    .line 462
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 463
    iget v5, p0, Ll/ܿܿ۬;->ۢ:F

    add-float/2addr v5, v4

    float-to-int v4, v5

    .line 464
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 465
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v14, -0x1

    .line 466
    invoke-virtual {v6, v14}, Landroid/graphics/Canvas;->drawColor(I)V

    const/high16 v7, -0x1000000

    .line 467
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 468
    iget v7, p0, Ll/ܿܿ۬;->ۨ:F

    const/4 v8, 0x0

    invoke-virtual {v6, v2, v8, v7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 469
    new-array v0, v4, [I

    .line 470
    div-int/lit8 v10, v3, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v6, v5

    move-object v7, v0

    move v13, v4

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 471
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 472
    iput v2, p0, Ll/ܿܿ۬;->ۚ:F

    .line 473
    iget v2, p0, Ll/ܿܿ۬;->ۢ:F

    iput v2, p0, Ll/ܿܿ۬;->᩺:F

    :goto_d3
    if-ge v1, v4, :cond_e0

    .line 475
    aget v2, v0, v1

    if-eq v2, v14, :cond_dd

    int-to-float v1, v1

    .line 476
    iput v1, p0, Ll/ܿܿ۬;->ۚ:F

    goto :goto_e0

    :cond_dd
    add-int/lit8 v1, v1, 0x1

    goto :goto_d3

    :cond_e0
    :goto_e0
    add-int/lit8 v4, v4, -0x1

    :goto_e2
    if-ltz v4, :cond_ef

    .line 481
    aget v1, v0, v4

    if-eq v1, v14, :cond_ec

    int-to-float v0, v4

    .line 482
    iput v0, p0, Ll/ܿܿ۬;->᩺:F

    goto :goto_ef

    :cond_ec
    add-int/lit8 v4, v4, -0x1

    goto :goto_e2

    .line 402
    :cond_ef
    :goto_ef
    iget-object v0, p0, Ll/ܿܿ۬;->ܳ:Ll/ܰܿ۬;

    invoke-virtual {v0}, Ll/ܰܿ۬;->֫()V

    .line 403
    iget-object v0, p0, Ll/ܿܿ۬;->۟:Ll/ۙۛ᩻;

    invoke-virtual {v0}, Ll/ᩳۜ᩻;->clear()V

    return-void
.end method
