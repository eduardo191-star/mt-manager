.class public final Ll/ۜ᩸ۡ;
.super Ljava/lang/Object;
.source "G7I1"


# static fields
.field public static final ֨:Ll/᩺ۖۡ;

.field public static final synthetic ֫:I

.field public static final ۟:Ll/᩺ۖۡ;

.field public static final ۡ:Ll/᩺ۖۡ;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_4
    const/16 v2, 0x80

    if-ge v1, v2, :cond_1b

    .line 48
    invoke-static {v1}, Ll/᩺ۜۡ;->֨(I)Z

    move-result v2

    if-eqz v2, :cond_18

    ushr-int/lit8 v2, v1, 0x6

    aget-wide v3, v0, v2

    const-wide/16 v5, 0x1

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 50
    :cond_1b
    new-instance v1, Ll/᩸ۖۡ;

    invoke-direct {v1, v0}, Ll/᩸ۖۡ;-><init>([J)V

    .line 41
    sput-object v1, Ll/ۜ᩸ۡ;->֨:Ll/᩺ۖۡ;

    .line 42
    new-instance v0, Ll/۫᩸ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll/ۜ᩸ۡ;->֫(Ll/᩺ۖۡ;)Ll/᩺ۖۡ;

    move-result-object v0

    sput-object v0, Ll/ۜ᩸ۡ;->۟:Ll/᩺ۖۡ;

    .line 43
    new-instance v0, Ll/ۨ᩸ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll/ۜ᩸ۡ;->֫(Ll/᩺ۖۡ;)Ll/᩺ۖۡ;

    move-result-object v0

    sput-object v0, Ll/ۜ᩸ۡ;->ۡ:Ll/᩺ۖۡ;

    return-void
.end method

.method public static ֨(Ljava/lang/String;Z)Ll/ۤۖۡ;
    .registers 18

    move-object/from16 v0, p0

    .line 300
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x41

    const/16 v3, 0x40

    const/16 v4, 0x39

    const/16 v5, 0x30

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/16 v10, 0xe

    const/4 v11, -0x1

    sparse-switch v1, :sswitch_data_63a

    goto/16 :goto_3f6

    :sswitch_1f
    const-string v1, "javaJavaIdentifierPart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_3f6

    :cond_29
    const/16 v11, 0x47

    goto/16 :goto_3f6

    :sswitch_2d
    const-string v1, "javaWhitespace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_3f6

    :cond_37
    const/16 v11, 0x46

    goto/16 :goto_3f6

    :sswitch_3b
    const-string v1, "javaUpperCase"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_3f6

    :cond_45
    const/16 v11, 0x45

    goto/16 :goto_3f6

    :sswitch_49
    const-string v1, "javaISOControl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_3f6

    :cond_53
    const/16 v11, 0x44

    goto/16 :goto_3f6

    :sswitch_57
    const-string v1, "javaLowerCase"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_3f6

    :cond_61
    const/16 v11, 0x43

    goto/16 :goto_3f6

    :sswitch_65
    const-string v1, "javaIdeographic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_3f6

    :cond_6f
    const/16 v11, 0x42

    goto/16 :goto_3f6

    :sswitch_73
    const-string v1, "javaSpaceChar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_3f6

    :cond_7d
    const/16 v11, 0x41

    goto/16 :goto_3f6

    :sswitch_81
    const-string v1, "javaMirrored"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto/16 :goto_3f6

    :cond_8b
    const/16 v11, 0x40

    goto/16 :goto_3f6

    :sswitch_8f
    const-string v1, "javaJavaIdentifierStart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_3f6

    :cond_99
    const/16 v11, 0x3f

    goto/16 :goto_3f6

    :sswitch_9d
    const-string v1, "javaIdentifierIgnorable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    goto/16 :goto_3f6

    :cond_a7
    const/16 v11, 0x3e

    goto/16 :goto_3f6

    :sswitch_ab
    const-string v1, "javaAlphabetic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b5

    goto/16 :goto_3f6

    :cond_b5
    const/16 v11, 0x3d

    goto/16 :goto_3f6

    :sswitch_b9
    const-string v1, "Upper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c3

    goto/16 :goto_3f6

    :cond_c3
    const/16 v11, 0x3c

    goto/16 :goto_3f6

    :sswitch_c7
    const-string v1, "Space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    goto/16 :goto_3f6

    :cond_d1
    const/16 v11, 0x3b

    goto/16 :goto_3f6

    :sswitch_d5
    const-string v1, "Punct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_df

    goto/16 :goto_3f6

    :cond_df
    const/16 v11, 0x3a

    goto/16 :goto_3f6

    :sswitch_e3
    const-string v1, "Print"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ed

    goto/16 :goto_3f6

    :cond_ed
    const/16 v11, 0x39

    goto/16 :goto_3f6

    :sswitch_f1
    const-string v1, "Lower"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fb

    goto/16 :goto_3f6

    :cond_fb
    const/16 v11, 0x38

    goto/16 :goto_3f6

    :sswitch_ff
    const-string v1, "Graph"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_109

    goto/16 :goto_3f6

    :cond_109
    const/16 v11, 0x37

    goto/16 :goto_3f6

    :sswitch_10d
    const-string v1, "Digit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_117

    goto/16 :goto_3f6

    :cond_117
    const/16 v11, 0x36

    goto/16 :goto_3f6

    :sswitch_11b
    const-string v1, "Cntrl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_125

    goto/16 :goto_3f6

    :cond_125
    const/16 v11, 0x35

    goto/16 :goto_3f6

    :sswitch_129
    const-string v1, "Blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_133

    goto/16 :goto_3f6

    :cond_133
    const/16 v11, 0x34

    goto/16 :goto_3f6

    :sswitch_137
    const-string v1, "Alpha"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_141

    goto/16 :goto_3f6

    :cond_141
    const/16 v11, 0x33

    goto/16 :goto_3f6

    :sswitch_145
    const-string v1, "Alnum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14f

    goto/16 :goto_3f6

    :cond_14f
    const/16 v11, 0x32

    goto/16 :goto_3f6

    :sswitch_153
    const-string v1, "ASCII"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15d

    goto/16 :goto_3f6

    :cond_15d
    const/16 v11, 0x31

    goto/16 :goto_3f6

    :sswitch_161
    const-string v1, "all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16b

    goto/16 :goto_3f6

    :cond_16b
    const/16 v11, 0x30

    goto/16 :goto_3f6

    :sswitch_16f
    const-string v1, "Zs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_179

    goto/16 :goto_3f6

    :cond_179
    const/16 v11, 0x2f

    goto/16 :goto_3f6

    :sswitch_17d
    const-string v1, "Zp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_187

    goto/16 :goto_3f6

    :cond_187
    const/16 v11, 0x2e

    goto/16 :goto_3f6

    :sswitch_18b
    const-string v1, "Zl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_195

    goto/16 :goto_3f6

    :cond_195
    const/16 v11, 0x2d

    goto/16 :goto_3f6

    :sswitch_199
    const-string v1, "So"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a3

    goto/16 :goto_3f6

    :cond_1a3
    const/16 v11, 0x2c

    goto/16 :goto_3f6

    :sswitch_1a7
    const-string v1, "Sm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b1

    goto/16 :goto_3f6

    :cond_1b1
    const/16 v11, 0x2b

    goto/16 :goto_3f6

    :sswitch_1b5
    const-string v1, "Sk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1bf

    goto/16 :goto_3f6

    :cond_1bf
    const/16 v11, 0x2a

    goto/16 :goto_3f6

    :sswitch_1c3
    const-string v1, "Sc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1cd

    goto/16 :goto_3f6

    :cond_1cd
    const/16 v11, 0x29

    goto/16 :goto_3f6

    :sswitch_1d1
    const-string v1, "Ps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1db

    goto/16 :goto_3f6

    :cond_1db
    const/16 v11, 0x28

    goto/16 :goto_3f6

    :sswitch_1df
    const-string v1, "Po"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e9

    goto/16 :goto_3f6

    :cond_1e9
    const/16 v11, 0x27

    goto/16 :goto_3f6

    :sswitch_1ed
    const-string v1, "Pi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f7

    goto/16 :goto_3f6

    :cond_1f7
    const/16 v11, 0x26

    goto/16 :goto_3f6

    :sswitch_1fb
    const-string v1, "Pf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_205

    goto/16 :goto_3f6

    :cond_205
    const/16 v11, 0x25

    goto/16 :goto_3f6

    :sswitch_209
    const-string v1, "Pe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_213

    goto/16 :goto_3f6

    :cond_213
    const/16 v11, 0x24

    goto/16 :goto_3f6

    :sswitch_217
    const-string v1, "Pd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_221

    goto/16 :goto_3f6

    :cond_221
    const/16 v11, 0x23

    goto/16 :goto_3f6

    :sswitch_225
    const-string v1, "Pc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22f

    goto/16 :goto_3f6

    :cond_22f
    const/16 v11, 0x22

    goto/16 :goto_3f6

    :sswitch_233
    const-string v1, "No"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23d

    goto/16 :goto_3f6

    :cond_23d
    const/16 v11, 0x21

    goto/16 :goto_3f6

    :sswitch_241
    const-string v1, "Nl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24b

    goto/16 :goto_3f6

    :cond_24b
    const/16 v11, 0x20

    goto/16 :goto_3f6

    :sswitch_24f
    const-string v1, "Nd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_259

    goto/16 :goto_3f6

    :cond_259
    const/16 v11, 0x1f

    goto/16 :goto_3f6

    :sswitch_25d
    const-string v1, "Mn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_267

    goto/16 :goto_3f6

    :cond_267
    const/16 v11, 0x1e

    goto/16 :goto_3f6

    :sswitch_26b
    const-string v1, "Me"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_275

    goto/16 :goto_3f6

    :cond_275
    const/16 v11, 0x1d

    goto/16 :goto_3f6

    :sswitch_279
    const-string v1, "Mc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_283

    goto/16 :goto_3f6

    :cond_283
    const/16 v11, 0x1c

    goto/16 :goto_3f6

    :sswitch_287
    const-string v1, "Lu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_291

    goto/16 :goto_3f6

    :cond_291
    const/16 v11, 0x1b

    goto/16 :goto_3f6

    :sswitch_295
    const-string v1, "Lt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29f

    goto/16 :goto_3f6

    :cond_29f
    const/16 v11, 0x1a

    goto/16 :goto_3f6

    :sswitch_2a3
    const-string v1, "Lo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2ad

    goto/16 :goto_3f6

    :cond_2ad
    const/16 v11, 0x19

    goto/16 :goto_3f6

    :sswitch_2b1
    const-string v1, "Lm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2bb

    goto/16 :goto_3f6

    :cond_2bb
    const/16 v11, 0x18

    goto/16 :goto_3f6

    :sswitch_2bf
    const-string v1, "Ll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c9

    goto/16 :goto_3f6

    :cond_2c9
    const/16 v11, 0x17

    goto/16 :goto_3f6

    :sswitch_2cd
    const-string v1, "LD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d7

    goto/16 :goto_3f6

    :cond_2d7
    const/16 v11, 0x16

    goto/16 :goto_3f6

    :sswitch_2db
    const-string v1, "LC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e5

    goto/16 :goto_3f6

    :cond_2e5
    const/16 v11, 0x15

    goto/16 :goto_3f6

    :sswitch_2e9
    const-string v1, "L1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f3

    goto/16 :goto_3f6

    :cond_2f3
    const/16 v11, 0x14

    goto/16 :goto_3f6

    :sswitch_2f7
    const-string v1, "Cs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_301

    goto/16 :goto_3f6

    :cond_301
    const/16 v11, 0x13

    goto/16 :goto_3f6

    :sswitch_305
    const-string v1, "Co"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30f

    goto/16 :goto_3f6

    :cond_30f
    const/16 v11, 0x12

    goto/16 :goto_3f6

    :sswitch_313
    const-string v1, "Cn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31d

    goto/16 :goto_3f6

    :cond_31d
    const/16 v11, 0x11

    goto/16 :goto_3f6

    :sswitch_321
    const-string v1, "Cf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32b

    goto/16 :goto_3f6

    :cond_32b
    const/16 v11, 0x10

    goto/16 :goto_3f6

    :sswitch_32f
    const-string v1, "Cc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_339

    goto/16 :goto_3f6

    :cond_339
    const/16 v11, 0xf

    goto/16 :goto_3f6

    :sswitch_33d
    const-string v1, "Z"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_347

    goto/16 :goto_3f6

    :cond_347
    const/16 v11, 0xe

    goto/16 :goto_3f6

    :sswitch_34b
    const-string v1, "S"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_355

    goto/16 :goto_3f6

    :cond_355
    const/16 v11, 0xd

    goto/16 :goto_3f6

    :sswitch_359
    const-string v1, "P"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_363

    goto/16 :goto_3f6

    :cond_363
    const/16 v11, 0xc

    goto/16 :goto_3f6

    :sswitch_367
    const-string v1, "N"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_371

    goto/16 :goto_3f6

    :cond_371
    const/16 v11, 0xb

    goto/16 :goto_3f6

    :sswitch_375
    const-string v1, "M"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37f

    goto/16 :goto_3f6

    :cond_37f
    const/16 v11, 0xa

    goto/16 :goto_3f6

    :sswitch_383
    const-string v1, "L"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38d

    goto/16 :goto_3f6

    :cond_38d
    const/16 v11, 0x9

    goto/16 :goto_3f6

    :sswitch_391
    const-string v1, "C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39b

    goto/16 :goto_3f6

    :cond_39b
    const/16 v11, 0x8

    goto/16 :goto_3f6

    :sswitch_39f
    const-string v1, "javaUnicodeIdentifierPart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a8

    goto :goto_3f6

    :cond_3a8
    const/4 v11, 0x7

    goto :goto_3f6

    :sswitch_3aa
    const-string v1, "javaTitleCase"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b3

    goto :goto_3f6

    :cond_3b3
    const/4 v11, 0x6

    goto :goto_3f6

    :sswitch_3b5
    const-string v1, "javaDigit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3be

    goto :goto_3f6

    :cond_3be
    const/4 v11, 0x5

    goto :goto_3f6

    :sswitch_3c0
    const-string v1, "javaLetter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c9

    goto :goto_3f6

    :cond_3c9
    const/4 v11, 0x4

    goto :goto_3f6

    :sswitch_3cb
    const-string v1, "javaUnicodeIdentifierStart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d4

    goto :goto_3f6

    :cond_3d4
    const/4 v11, 0x3

    goto :goto_3f6

    :sswitch_3d6
    const-string v1, "javaLetterOrDigit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3df

    goto :goto_3f6

    :cond_3df
    const/4 v11, 0x2

    goto :goto_3f6

    :sswitch_3e1
    const-string v1, "javaDefined"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3ea

    goto :goto_3f6

    :cond_3ea
    const/4 v11, 0x1

    goto :goto_3f6

    :sswitch_3ec
    const-string v1, "XDigit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f5

    goto :goto_3f6

    :cond_3f5
    const/4 v11, 0x0

    :goto_3f6
    const v0, 0x8000

    const/16 v1, 0x4000

    const/16 v12, 0x2000

    const/16 v13, 0x1000

    const/16 v14, 0x800

    const/16 v15, 0x300

    packed-switch v11, :pswitch_data_75c

    const/4 v0, 0x0

    return-object v0

    .line 419
    :pswitch_408
    new-instance v0, Ll/ۜ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 424
    :pswitch_40e
    new-instance v0, Ll/᩶᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_414
    if-eqz p1, :cond_41c

    .line 404
    new-instance v0, Ll/ۘ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 407
    :cond_41c
    new-instance v0, Ll/᩸᩸ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 425
    :pswitch_422
    new-instance v0, Ll/ܽ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_428
    if-eqz p1, :cond_430

    .line 400
    new-instance v0, Ll/᩻᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 403
    :cond_430
    new-instance v0, Ll/ܺ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 409
    :pswitch_436
    new-instance v0, Ll/۠᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 423
    :pswitch_43c
    new-instance v0, Ll/ᩴ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 426
    :pswitch_442
    new-instance v0, Ll/ۧ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 418
    :pswitch_448
    new-instance v0, Ll/᩺᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 422
    :pswitch_44e
    new-instance v0, Ll/ۗ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 408
    :pswitch_454
    new-instance v0, Ll/ܶۖۡ;

    invoke-direct {v0, v7}, Ll/ܶۖۡ;-><init>(I)V

    return-object v0

    :pswitch_45a
    if-eqz p1, :cond_462

    .line 440
    new-instance v0, Ll/֡᩸ۡ;

    invoke-direct {v0, v15}, Ll/֡᩸ۡ;-><init>(I)V

    return-object v0

    .line 436
    :cond_462
    new-instance v0, Ll/۬᩸ۡ;

    const/16 v1, 0x5a

    invoke-direct {v0, v2, v1}, Ll/۬᩸ۡ;-><init>(II)V

    return-object v0

    .line 440
    :pswitch_46a
    new-instance v0, Ll/֡᩸ۡ;

    invoke-direct {v0, v14}, Ll/֡᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_470
    new-instance v0, Ll/֡᩸ۡ;

    invoke-direct {v0, v13}, Ll/֡᩸ۡ;-><init>(I)V

    return-object v0

    .line 436
    :pswitch_476
    new-instance v0, Ll/۬᩸ۡ;

    const/16 v1, 0x7e

    invoke-direct {v0, v9, v1}, Ll/۬᩸ۡ;-><init>(II)V

    return-object v0

    :pswitch_47e
    if-eqz p1, :cond_486

    .line 440
    new-instance v0, Ll/֡᩸ۡ;

    invoke-direct {v0, v15}, Ll/֡᩸ۡ;-><init>(I)V

    return-object v0

    .line 436
    :cond_486
    new-instance v0, Ll/۬᩸ۡ;

    const/16 v1, 0x61

    const/16 v2, 0x7a

    invoke-direct {v0, v1, v2}, Ll/۬᩸ۡ;-><init>(II)V

    return-object v0

    .line 440
    :pswitch_490
    new-instance v0, Ll/֡᩸ۡ;

    const/16 v1, 0x1700

    invoke-direct {v0, v1}, Ll/֡᩸ۡ;-><init>(I)V

    return-object v0

    .line 436
    :pswitch_498
    new-instance v0, Ll/۬᩸ۡ;

    invoke-direct {v0, v5, v4}, Ll/۬᩸ۡ;-><init>(II)V

    return-object v0

    .line 440
    :pswitch_49e
    new-instance v0, Ll/֡᩸ۡ;

    invoke-direct {v0, v12}, Ll/֡᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_4a4
    new-instance v0, Ll/֡᩸ۡ;

    invoke-direct {v0, v1}, Ll/֡᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_4aa
    new-instance v0, Ll/֡᩸ۡ;

    invoke-direct {v0, v15}, Ll/֡᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_4b0
    new-instance v0, Ll/֡᩸ۡ;

    const/16 v1, 0x700

    invoke-direct {v0, v1}, Ll/֡᩸ۡ;-><init>(I)V

    return-object v0

    .line 436
    :pswitch_4b8
    new-instance v0, Ll/۬᩸ۡ;

    const/16 v1, 0x7f

    invoke-direct {v0, v8, v1}, Ll/۬᩸ۡ;-><init>(II)V

    return-object v0

    .line 380
    :pswitch_4c0
    sget-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    .line 2442
    new-instance v0, Ll/֫ۖۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 432
    :pswitch_4c8
    new-instance v0, Ll/ۢ᩸ۡ;

    invoke-direct {v0, v13}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_4ce
    new-instance v0, Ll/ۢ᩸ۡ;

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_4d4
    new-instance v0, Ll/ۢ᩸ۡ;

    invoke-direct {v0, v12}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_4da
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x10000000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_4e2
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x2000000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_4ea
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x8000000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_4f2
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x4000000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_4fa
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x200000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_502
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x1000000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_50a
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x20000000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_512
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_51a
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x400000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_522
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x100000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_52a
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x800000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_532
    new-instance v0, Ll/ۢ᩸ۡ;

    invoke-direct {v0, v14}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_538
    new-instance v0, Ll/ۢ᩸ۡ;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_540
    new-instance v0, Ll/ۢ᩸ۡ;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_548
    new-instance v0, Ll/ۢ᩸ۡ;

    invoke-direct {v0, v3}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_54e
    new-instance v0, Ll/ۢ᩸ۡ;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_556
    new-instance v0, Ll/ۢ᩸ۡ;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_55e
    if-eqz p1, :cond_563

    const/16 v0, 0xe

    goto :goto_564

    :cond_563
    const/4 v0, 0x2

    :goto_564
    new-instance v1, Ll/ۢ᩸ۡ;

    invoke-direct {v1, v0}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v1

    :pswitch_56a
    if-eqz p1, :cond_56f

    const/16 v0, 0xe

    goto :goto_571

    :cond_56f
    const/16 v0, 0x8

    :goto_571
    new-instance v1, Ll/ۢ᩸ۡ;

    invoke-direct {v1, v0}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v1

    :pswitch_577
    new-instance v0, Ll/ۢ᩸ۡ;

    invoke-direct {v0, v9}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_57d
    new-instance v0, Ll/ۢ᩸ۡ;

    invoke-direct {v0, v6}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_583
    if-eqz p1, :cond_588

    const/16 v0, 0xe

    goto :goto_589

    :cond_588
    const/4 v0, 0x4

    :goto_589
    new-instance v1, Ll/ۢ᩸ۡ;

    invoke-direct {v1, v0}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v1

    :pswitch_58f
    new-instance v0, Ll/ۢ᩸ۡ;

    const/16 v1, 0x23e

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_597
    new-instance v0, Ll/ۢ᩸ۡ;

    invoke-direct {v0, v10}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    .line 436
    :pswitch_59d
    new-instance v0, Ll/۬᩸ۡ;

    const/16 v1, 0xff

    invoke-direct {v0, v8, v1}, Ll/۬᩸ۡ;-><init>(II)V

    return-object v0

    .line 432
    :pswitch_5a5
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x80000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_5ad
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x40000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_5b5
    new-instance v0, Ll/ۢ᩸ۡ;

    invoke-direct {v0, v7}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_5bb
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x10000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_5c3
    new-instance v1, Ll/ۢ᩸ۡ;

    invoke-direct {v1, v0}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v1

    :pswitch_5c9
    new-instance v0, Ll/ۢ᩸ۡ;

    const/16 v1, 0x7000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_5d1
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x1e000000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_5d9
    new-instance v0, Ll/ۢ᩸ۡ;

    const/high16 v1, 0x61f00000

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_5e1
    new-instance v0, Ll/ۢ᩸ۡ;

    const/16 v1, 0xe00

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_5e9
    new-instance v0, Ll/ۢ᩸ۡ;

    const/16 v1, 0x1c0

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_5f1
    new-instance v0, Ll/ۢ᩸ۡ;

    const/16 v1, 0x3e

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    :pswitch_5f9
    new-instance v0, Ll/ۢ᩸ۡ;

    const v1, 0xd8001

    invoke-direct {v0, v1}, Ll/ۢ᩸ۡ;-><init>(I)V

    return-object v0

    .line 421
    :pswitch_602
    new-instance v0, Ll/᩹᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_608
    if-eqz p1, :cond_610

    .line 410
    new-instance v0, Ll/ۤ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 413
    :cond_610
    new-instance v0, Ll/ܰ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 414
    :pswitch_616
    new-instance v0, Ll/ۚ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 416
    :pswitch_61c
    new-instance v0, Ll/᩸᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 420
    :pswitch_622
    new-instance v0, Ll/ۛ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 417
    :pswitch_628
    new-instance v0, Ll/ۖ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 415
    :pswitch_62e
    new-instance v0, Ll/᩷᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 440
    :pswitch_634
    new-instance v1, Ll/֡᩸ۡ;

    invoke-direct {v1, v0}, Ll/֡᩸ۡ;-><init>(I)V

    return-object v1

    :sswitch_data_63a
    .sparse-switch
        -0x65e6004b -> :sswitch_3ec
        -0x564cfe79 -> :sswitch_3e1
        -0x458a24fe -> :sswitch_3d6
        -0x44e59ea2 -> :sswitch_3cb
        -0x372be718 -> :sswitch_3c0
        -0x33c31bd5 -> :sswitch_3b5
        -0x2a141e5a -> :sswitch_3aa
        -0x1b00c889 -> :sswitch_39f
        0x43 -> :sswitch_391
        0x4c -> :sswitch_383
        0x4d -> :sswitch_375
        0x4e -> :sswitch_367
        0x50 -> :sswitch_359
        0x53 -> :sswitch_34b
        0x5a -> :sswitch_33d
        0x880 -> :sswitch_32f
        0x883 -> :sswitch_321
        0x88b -> :sswitch_313
        0x88c -> :sswitch_305
        0x890 -> :sswitch_2f7
        0x965 -> :sswitch_2e9
        0x977 -> :sswitch_2db
        0x978 -> :sswitch_2cd
        0x9a0 -> :sswitch_2bf
        0x9a1 -> :sswitch_2b1
        0x9a3 -> :sswitch_2a3
        0x9a8 -> :sswitch_295
        0x9a9 -> :sswitch_287
        0x9b6 -> :sswitch_279
        0x9b8 -> :sswitch_26b
        0x9c1 -> :sswitch_25d
        0x9d6 -> :sswitch_24f
        0x9de -> :sswitch_241
        0x9e1 -> :sswitch_233
        0xa13 -> :sswitch_225
        0xa14 -> :sswitch_217
        0xa15 -> :sswitch_209
        0xa16 -> :sswitch_1fb
        0xa19 -> :sswitch_1ed
        0xa1f -> :sswitch_1df
        0xa23 -> :sswitch_1d1
        0xa70 -> :sswitch_1c3
        0xa78 -> :sswitch_1b5
        0xa7a -> :sswitch_1a7
        0xa7c -> :sswitch_199
        0xb52 -> :sswitch_18b
        0xb56 -> :sswitch_17d
        0xb59 -> :sswitch_16f
        0x179a1 -> :sswitch_161
        0x3bab731 -> :sswitch_153
        0x3c6bb5b -> :sswitch_145
        0x3c6c13e -> :sswitch_137
        0x3d4a134 -> :sswitch_129
        0x3e3e943 -> :sswitch_11b
        0x3ef890d -> :sswitch_10d
        0x41dd12e -> :sswitch_ff
        0x4633ae1 -> :sswitch_f1
        0x49cc28d -> :sswitch_e3
        0x49e311a -> :sswitch_d5
        0x4c600e6 -> :sswitch_c7
        0x4e26882 -> :sswitch_b9
        0xaafe68f -> :sswitch_ab
        0x1698fca2 -> :sswitch_9d
        0x19e14535 -> :sswitch_8f
        0x1c2a50e0 -> :sswitch_81
        0x1c5dc17a -> :sswitch_73
        0x20d728c1 -> :sswitch_65
        0x36876dcf -> :sswitch_57
        0x4192fcda -> :sswitch_49
        0x6284e2f0 -> :sswitch_3b
        0x63581a3f -> :sswitch_2d
        0x7470fcc0 -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_75c
    .packed-switch 0x0
        :pswitch_634
        :pswitch_62e
        :pswitch_628
        :pswitch_622
        :pswitch_61c
        :pswitch_616
        :pswitch_608
        :pswitch_602
        :pswitch_5f9
        :pswitch_5f1
        :pswitch_5e9
        :pswitch_5e1
        :pswitch_5d9
        :pswitch_5d1
        :pswitch_5c9
        :pswitch_5c3
        :pswitch_5bb
        :pswitch_5b5
        :pswitch_5ad
        :pswitch_5a5
        :pswitch_59d
        :pswitch_597
        :pswitch_58f
        :pswitch_583
        :pswitch_57d
        :pswitch_577
        :pswitch_56a
        :pswitch_55e
        :pswitch_556
        :pswitch_54e
        :pswitch_548
        :pswitch_540
        :pswitch_538
        :pswitch_532
        :pswitch_52a
        :pswitch_522
        :pswitch_51a
        :pswitch_512
        :pswitch_50a
        :pswitch_502
        :pswitch_4fa
        :pswitch_4f2
        :pswitch_4ea
        :pswitch_4e2
        :pswitch_4da
        :pswitch_4d4
        :pswitch_4ce
        :pswitch_4c8
        :pswitch_4c0
        :pswitch_4b8
        :pswitch_4b0
        :pswitch_4aa
        :pswitch_4a4
        :pswitch_49e
        :pswitch_498
        :pswitch_490
        :pswitch_47e
        :pswitch_476
        :pswitch_470
        :pswitch_46a
        :pswitch_45a
        :pswitch_454
        :pswitch_44e
        :pswitch_448
        :pswitch_442
        :pswitch_43c
        :pswitch_436
        :pswitch_428
        :pswitch_422
        :pswitch_414
        :pswitch_40e
        :pswitch_408
    .end packed-switch
.end method

.method public static ֨()Ll/᩺ۖۡ;
    .registers 1

    .line 457
    sget-object v0, Ll/ۜ᩸ۡ;->ۡ:Ll/᩺ۖۡ;

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/ۤۖۡ;
    .registers 3

    .line 263
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_10

    .line 266
    :try_start_6
    invoke-static {p0}, Ljava/lang/Character$UnicodeScript;->forName(Ljava/lang/String;)Ljava/lang/Character$UnicodeScript;

    move-result-object p0

    .line 267
    new-instance v0, Ll/ܰ᩸ۡ;

    invoke-direct {v0, p0}, Ll/ܰ᩸ۡ;-><init>(Ljava/lang/Character$UnicodeScript;)V

    return-object v0

    .line 273
    :cond_10
    invoke-static {p0}, Ll/ۗ۬ۖ;->֫(Ljava/lang/String;)Ll/ۗ۬ۖ;

    move-result-object p0

    .line 274
    new-instance v0, Ll/᩻᩸ۡ;

    invoke-direct {v0, p0}, Ll/᩻᩸ۡ;-><init>(Ll/ۗ۬ۖ;)V
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_19} :catch_1a

    return-object v0

    :catch_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Z)Ll/ۤۖۡ;
    .registers 3

    .line 253
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Ll/ۜ᩸ۡ;->۟(Ljava/lang/String;Z)Ll/ۤۖۡ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫()Ll/᩺ۖۡ;
    .registers 1

    .line 449
    sget-object v0, Ll/ۜ᩸ۡ;->֨:Ll/᩺ۖۡ;

    return-object v0
.end method

.method public static ֫(Ll/᩺ۖۡ;)Ll/᩺ۖۡ;
    .registers 8

    const/4 v0, 0x2

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_4
    const/16 v2, 0x80

    if-ge v1, v2, :cond_1b

    .line 48
    invoke-interface {p0, v1}, Ll/ۤۖۡ;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_18

    ushr-int/lit8 v2, v1, 0x6

    aget-wide v3, v0, v2

    const-wide/16 v5, 0x1

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 50
    :cond_1b
    new-instance p0, Ll/᩸ۖۡ;

    invoke-direct {p0, v0}, Ll/᩸ۖۡ;-><init>([J)V

    return-object p0
.end method

.method public static synthetic ֫(Ljava/lang/Character$UnicodeScript;I)Z
    .registers 2

    .line 267
    invoke-static {p1}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object p1

    if-ne p0, p1, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static ۟()Ll/ۤۖۡ;
    .registers 4

    .line 54
    new-instance v0, Ll/ܶۖۡ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ܶۖۡ;-><init>(I)V

    .line 179
    new-instance v1, Ll/ܿ᩸ۡ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    new-instance v2, Ll/۬᩻ۡ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    .line 2391
    invoke-static {v0, v1, v2, v3}, Ll/֫ۜۡ;->֫(Ll/ۤۖۡ;Ll/ۤۖۡ;Ll/ۤۖۡ;Z)Ll/ۤۖۡ;

    move-result-object v0

    return-object v0
.end method

.method public static ۟(Ljava/lang/String;Z)Ll/ۤۖۡ;
    .registers 6

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_142

    goto/16 :goto_9e

    :sswitch_f
    const-string v0, "UPPER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_9e

    :cond_19
    const/16 v3, 0xb

    goto/16 :goto_9e

    :sswitch_1d
    const-string v0, "SPACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_9e

    :cond_27
    const/16 v3, 0xa

    goto/16 :goto_9e

    :sswitch_2b
    const-string v0, "PUNCT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto/16 :goto_9e

    :cond_35
    const/16 v3, 0x9

    goto/16 :goto_9e

    :sswitch_39
    const-string v0, "PRINT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_9e

    :cond_43
    const/16 v3, 0x8

    goto/16 :goto_9e

    :sswitch_47
    const-string v0, "LOWER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    goto :goto_9e

    :cond_50
    const/4 v3, 0x7

    goto :goto_9e

    :sswitch_52
    const-string v0, "GRAPH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5b

    goto :goto_9e

    :cond_5b
    const/4 v3, 0x6

    goto :goto_9e

    :sswitch_5d
    const-string v0, "DIGIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_66

    goto :goto_9e

    :cond_66
    const/4 v3, 0x5

    goto :goto_9e

    :sswitch_68
    const-string v0, "CNTRL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_71

    goto :goto_9e

    :cond_71
    const/4 v3, 0x4

    goto :goto_9e

    :sswitch_73
    const-string v0, "BLANK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7c

    goto :goto_9e

    :cond_7c
    const/4 v3, 0x3

    goto :goto_9e

    :sswitch_7e
    const-string v0, "ALPHA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_87

    goto :goto_9e

    :cond_87
    const/4 v3, 0x2

    goto :goto_9e

    :sswitch_89
    const-string v0, "ALNUM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_92

    goto :goto_9e

    :cond_92
    const/4 v3, 0x1

    goto :goto_9e

    :sswitch_94
    const-string v0, "XDIGIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9d

    goto :goto_9e

    :cond_9d
    const/4 v3, 0x0

    :goto_9e
    packed-switch v3, :pswitch_data_174

    const/4 p0, 0x0

    return-object p0

    :pswitch_a3
    if-eqz p1, :cond_b9

    .line 75
    new-instance p0, Ll/᩸᩸ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance p1, Ll/ܺ᩻ۡ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ll/ܰ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2391
    invoke-static {p0, p1, v0, v2}, Ll/֫ۜۡ;->֫(Ll/ۤۖۡ;Ll/ۤۖۡ;Ll/ۤۖۡ;Z)Ll/ۤۖۡ;

    move-result-object p0

    return-object p0

    .line 75
    :cond_b9
    new-instance p0, Ll/᩸᩸ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 84
    :pswitch_bf
    new-instance p0, Ll/֫᩸ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 98
    :pswitch_c5
    new-instance p0, Ll/۟᩸ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 151
    :pswitch_cb
    new-instance p0, Ll/֨᩸ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance p1, Ll/ᩳ᩻ۡ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 165
    invoke-static {p0, p1}, Ll/ܺۖۡ;->֨(Ll/ۤۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p0

    .line 93
    new-instance p1, Ll/᩵᩸ۡ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 2395
    sget-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    .line 2374
    invoke-static {p1}, Ll/۠᩸ۡ;->ۡ(Ll/ۤۖۡ;)Ll/۠᩸ۡ;

    move-result-object p1

    .line 165
    invoke-interface {p0, p1}, Ll/ۤۖۡ;->֫(Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p0

    return-object p0

    :pswitch_e9
    if-eqz p1, :cond_ff

    .line 71
    new-instance p0, Ll/ܺ᩻ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance p1, Ll/᩸᩸ۡ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ll/ܰ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2391
    invoke-static {p0, p1, v0, v2}, Ll/֫ۜۡ;->֫(Ll/ۤۖۡ;Ll/ۤۖۡ;Ll/ۤۖۡ;Z)Ll/ۤۖۡ;

    move-result-object p0

    return-object p0

    .line 71
    :cond_ff
    new-instance p0, Ll/ܺ᩻ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 151
    :pswitch_105
    new-instance p0, Ll/֨᩸ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 59
    :pswitch_10b
    new-instance p0, Ll/ۚ᩻ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 93
    :pswitch_111
    new-instance p0, Ll/᩵᩸ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 140
    :pswitch_117
    new-instance p0, Ll/ᩳ᩻ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 54
    :pswitch_11d
    new-instance p0, Ll/ܶۖۡ;

    invoke-direct {p0, v1}, Ll/ܶۖۡ;-><init>(I)V

    return-object p0

    :pswitch_123
    new-instance p0, Ll/ܶۖۡ;

    invoke-direct {p0, v1}, Ll/ܶۖۡ;-><init>(I)V

    .line 59
    new-instance p1, Ll/ۚ᩻ۡ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 132
    invoke-static {p0, p1}, Ll/ܺۖۡ;->֨(Ll/ۤۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p0

    return-object p0

    .line 59
    :pswitch_132
    new-instance p0, Ll/ۚ᩻ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance p1, Ll/֡᩻ۡ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Ll/ۚ᩻ۡ;->֨(Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_142
    .sparse-switch
        -0x65f5084b -> :sswitch_94
        0x3b7b35b -> :sswitch_89
        0x3b7b93e -> :sswitch_7e
        0x3c59934 -> :sswitch_73
        0x3d4e143 -> :sswitch_68
        0x3e0810d -> :sswitch_5d
        0x40ec92e -> :sswitch_52
        0x45432e1 -> :sswitch_47
        0x48dba8d -> :sswitch_39
        0x48f291a -> :sswitch_2b
        0x4b6f8e6 -> :sswitch_1d
        0x4d36082 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_174
    .packed-switch 0x0
        :pswitch_132
        :pswitch_123
        :pswitch_11d
        :pswitch_117
        :pswitch_111
        :pswitch_10b
        :pswitch_105
        :pswitch_e9
        :pswitch_cb
        :pswitch_c5
        :pswitch_bf
        :pswitch_a3
    .end packed-switch
.end method

.method public static ۡ(Ljava/lang/String;Z)Ll/ۤۖۡ;
    .registers 7

    .line 245
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_24a

    goto/16 :goto_14c

    :sswitch_15
    const-string v0, "EMOJI_PRESENTATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_14c

    :cond_1f
    const/16 v3, 0x17

    goto/16 :goto_14c

    :sswitch_23
    const-string v0, "EXTENDED_PICTOGRAPHIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_14c

    :cond_2d
    const/16 v3, 0x16

    goto/16 :goto_14c

    :sswitch_31
    const-string v0, "EMOJI_COMPONENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_14c

    :cond_3b
    const/16 v3, 0x15

    goto/16 :goto_14c

    :sswitch_3f
    const-string v0, "EMOJI_MODIFIER_BASE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_14c

    :cond_49
    const/16 v3, 0x14

    goto/16 :goto_14c

    :sswitch_4d
    const-string v0, "CONTROL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_14c

    :cond_57
    const/16 v3, 0x13

    goto/16 :goto_14c

    :sswitch_5b
    const-string v0, "NONCHARACTER_CODE_POINT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_14c

    :cond_65
    const/16 v3, 0x12

    goto/16 :goto_14c

    :sswitch_69
    const-string v0, "NONCHARACTERCODEPOINT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto/16 :goto_14c

    :cond_73
    const/16 v3, 0x11

    goto/16 :goto_14c

    :sswitch_77
    const-string v0, "WHITESPACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_14c

    :cond_81
    const/16 v3, 0x10

    goto/16 :goto_14c

    :sswitch_85
    const-string v0, "TITLECASE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_14c

    :cond_8f
    const/16 v3, 0xf

    goto/16 :goto_14c

    :sswitch_93
    const-string v0, "ASSIGNED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto/16 :goto_14c

    :cond_9d
    const/16 v3, 0xe

    goto/16 :goto_14c

    :sswitch_a1
    const-string v0, "HEXDIGIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    goto/16 :goto_14c

    :cond_ab
    const/16 v3, 0xd

    goto/16 :goto_14c

    :sswitch_af
    const-string v0, "EMOJI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    goto/16 :goto_14c

    :cond_b9
    const/16 v3, 0xc

    goto/16 :goto_14c

    :sswitch_bd
    const-string v0, "WORD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c7

    goto/16 :goto_14c

    :cond_c7
    const/16 v3, 0xb

    goto/16 :goto_14c

    :sswitch_cb
    const-string v0, "JOIN_CONTROL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d5

    goto/16 :goto_14c

    :cond_d5
    const/16 v3, 0xa

    goto/16 :goto_14c

    :sswitch_d9
    const-string v0, "PUNCTUATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e3

    goto/16 :goto_14c

    :cond_e3
    const/16 v3, 0x9

    goto/16 :goto_14c

    :sswitch_e7
    const-string v0, "ALPHABETIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f1

    goto/16 :goto_14c

    :cond_f1
    const/16 v3, 0x8

    goto/16 :goto_14c

    :sswitch_f5
    const-string v0, "EMOJI_MODIFIER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fe

    goto :goto_14c

    :cond_fe
    const/4 v3, 0x7

    goto :goto_14c

    :sswitch_100
    const-string v0, "JOINCONTROL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_109

    goto :goto_14c

    :cond_109
    const/4 v3, 0x6

    goto :goto_14c

    :sswitch_10b
    const-string v0, "UPPERCASE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_114

    goto :goto_14c

    :cond_114
    const/4 v3, 0x5

    goto :goto_14c

    :sswitch_116
    const-string v0, "IDEOGRAPHIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11f

    goto :goto_14c

    :cond_11f
    const/4 v3, 0x4

    goto :goto_14c

    :sswitch_121
    const-string v0, "WHITE_SPACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12a

    goto :goto_14c

    :cond_12a
    const/4 v3, 0x3

    goto :goto_14c

    :sswitch_12c
    const-string v0, "HEX_DIGIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_135

    goto :goto_14c

    :cond_135
    const/4 v3, 0x2

    goto :goto_14c

    :sswitch_137
    const-string v0, "LOWERCASE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_140

    goto :goto_14c

    :cond_140
    const/4 v3, 0x1

    goto :goto_14c

    :sswitch_142
    const-string v0, "LETTER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14b

    goto :goto_14c

    :cond_14b
    const/4 v3, 0x0

    :goto_14c
    const/16 v0, 0x24

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_2ac

    goto/16 :goto_241

    .line 470
    :pswitch_154
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v0, :cond_15a

    goto/16 :goto_241

    :cond_15a
    new-instance v4, Ll/ۡ᩸ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_241

    .line 486
    :pswitch_161
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v0, :cond_16c

    new-instance v4, Ll/ۖ᩸ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_241

    :cond_16c
    new-instance v4, Ll/᩺᩸ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_241

    .line 482
    :pswitch_173
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v0, :cond_179

    goto/16 :goto_241

    :cond_179
    new-instance v4, Ll/ۨ᩻ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_241

    .line 478
    :pswitch_180
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v0, :cond_186

    goto/16 :goto_241

    :cond_186
    new-instance v4, Ll/ۙ᩸ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_241

    .line 93
    :pswitch_18d
    new-instance v4, Ll/᩵᩸ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_241

    .line 126
    :pswitch_194
    new-instance v4, Ll/۫᩻ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_241

    :pswitch_19b
    if-eqz p1, :cond_1ae

    .line 79
    new-instance v0, Ll/ܰ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v1, Ll/ܺ᩻ۡ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v3, Ll/᩸᩸ۡ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_231

    .line 79
    :cond_1ae
    new-instance v4, Ll/ܰ᩻ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_241

    .line 121
    :pswitch_1b5
    new-instance v4, Ll/ۚ᩸ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_241

    .line 466
    :pswitch_1bc
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v0, :cond_1c2

    goto/16 :goto_241

    :cond_1c2
    new-instance v4, Ll/ܶ᩸ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_241

    .line 239
    :pswitch_1c9
    invoke-static {}, Ll/ۜ᩸ۡ;->۟()Ll/ۤۖۡ;

    move-result-object v4

    goto/16 :goto_241

    .line 98
    :pswitch_1cf
    new-instance v4, Ll/۟᩸ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_241

    .line 54
    :pswitch_1d6
    new-instance v4, Ll/ܶۖۡ;

    invoke-direct {v4, v1}, Ll/ܶۖۡ;-><init>(I)V

    goto :goto_241

    .line 474
    :pswitch_1dc
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v0, :cond_1e1

    goto :goto_241

    :cond_1e1
    new-instance v4, Ll/ܳ᩻ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_241

    .line 170
    :pswitch_1e7
    new-instance v4, Ll/۬᩻ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_241

    :pswitch_1ed
    if-eqz p1, :cond_1ff

    .line 75
    new-instance v0, Ll/᩸᩸ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v1, Ll/ܺ᩻ۡ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v3, Ll/ܰ᩻ۡ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_231

    .line 75
    :cond_1ff
    new-instance v4, Ll/᩸᩸ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_241

    .line 67
    :pswitch_205
    new-instance v4, Ll/۠᩻ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_241

    .line 84
    :pswitch_20b
    new-instance v4, Ll/֫᩸ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_241

    .line 59
    :pswitch_211
    new-instance v0, Ll/ۚ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance v1, Ll/֡᩻ۡ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/ۚ᩻ۡ;->֨(Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object v4

    goto :goto_241

    :pswitch_220
    if-eqz p1, :cond_236

    .line 71
    new-instance v0, Ll/ܺ᩻ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v1, Ll/᩸᩸ۡ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v3, Ll/ܰ᩻ۡ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2391
    :goto_231
    invoke-static {v0, v1, v3, v2}, Ll/֫ۜۡ;->֫(Ll/ۤۖۡ;Ll/ۤۖۡ;Ll/ۤۖۡ;Z)Ll/ۤۖۡ;

    move-result-object v4

    goto :goto_241

    .line 71
    :cond_236
    new-instance v4, Ll/ܺ᩻ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_241

    .line 63
    :pswitch_23c
    new-instance v4, Ll/᩸᩻ۡ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_241
    if-eqz v4, :cond_244

    return-object v4

    .line 249
    :cond_244
    invoke-static {p0, p1}, Ll/ۜ᩸ۡ;->۟(Ljava/lang/String;Z)Ll/ۤۖۡ;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_24a
    .sparse-switch
        -0x7a5be7da -> :sswitch_142
        -0x7892b26f -> :sswitch_137
        -0x77ee6d37 -> :sswitch_12c
        -0x6b57bad0 -> :sswitch_121
        -0x66d6f7dd -> :sswitch_116
        -0x4c953d4e -> :sswitch_10b
        -0x4198272d -> :sswitch_100
        -0x3f959930 -> :sswitch_f5
        -0x2b3cf133 -> :sswitch_e7
        -0xf0a62c6 -> :sswitch_d9
        -0xe355cd8 -> :sswitch_cb
        0x28bf0a -> :sswitch_bd
        0x3f08826 -> :sswitch_af
        0x136d8ef2 -> :sswitch_a1
        0x1899fdce -> :sswitch_93
        0x26d1c168 -> :sswitch_85
        0x2d6b427d -> :sswitch_77
        0x3ca3b027 -> :sswitch_69
        0x44e611c1 -> :sswitch_5b
        0x6382f13d -> :sswitch_4d
        0x686f12e0 -> :sswitch_3f
        0x6ac13804 -> :sswitch_31
        0x70a8d709 -> :sswitch_23
        0x7261b693 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_2ac
    .packed-switch 0x0
        :pswitch_23c
        :pswitch_220
        :pswitch_211
        :pswitch_20b
        :pswitch_205
        :pswitch_1ed
        :pswitch_1e7
        :pswitch_1dc
        :pswitch_1d6
        :pswitch_1cf
        :pswitch_1e7
        :pswitch_1c9
        :pswitch_1bc
        :pswitch_211
        :pswitch_1b5
        :pswitch_19b
        :pswitch_20b
        :pswitch_194
        :pswitch_194
        :pswitch_18d
        :pswitch_180
        :pswitch_173
        :pswitch_161
        :pswitch_154
    .end packed-switch
.end method

.method public static ۡ()Ll/᩺ۖۡ;
    .registers 1

    .line 453
    sget-object v0, Ll/ۜ᩸ۡ;->۟:Ll/᩺ۖۡ;

    return-object v0
.end method
