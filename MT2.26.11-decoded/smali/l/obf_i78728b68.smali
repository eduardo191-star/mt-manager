.class public final Ll/᩹ۜ᩵;
.super Ljava/io/FilterInputStream;
.source "05ZQ"

# interfaces
.implements Ll/᩷ᩳ᩻;


# static fields
.field private static final ۗܶ֫:[S


# instance fields
.field public final synthetic ۗ:Ll/ۤۜ᩵;

.field public ᩹:Ll/᩸ۨ۬;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_a

    sput-object v0, Ll/᩹ۜ᩵;->ۗܶ֫:[S

    return-void

    :array_a
    .array-data 2
        0x1eds
        0x2f1s
        0x2d3s
        0x2dcs
        0x2d1s
        0x2d7s
        0x2des
        0x2d7s
        0x2d6s
        0x255fs
        0x6e42s
        0x6e60s
        0x6e6fs
        0x6e62s
        0x6e64s
        0x6e6ds
        0x6e64s
        0x6e65s
    .end array-data
.end method

.method public constructor <init>(Ll/ۤۜ᩵;Ljava/io/BufferedInputStream;Ll/ܶۤܶ;)V
    .registers 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, -0x29e0aea6

    sget v4, Ll/ۙۚ;->᩹᩶۬:I

    sget v5, Ll/ۘܽ;->ۚܺᩴ:I

    .line 605
    iput-object p1, p0, Ll/᩹ۜ᩵;->ۗ:Ll/ۤۜ᩵;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-string p2, "\u1a79\u05a1"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v5

    xor-int v6, p2, v4

    mul-int/lit16 v6, v6, 0x4d03

    const v7, -0x4eabe5da

    xor-int/2addr v6, v7

    const v7, 0x43307bc3

    :goto_21
    xor-int/2addr p2, v7

    move-object v7, v0

    :goto_23
    xor-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x36c5

    shr-int/lit8 v3, v3, 0x1f

    and-int/2addr v3, v6

    xor-int/2addr v3, p2

    sparse-switch v3, :sswitch_data_146

    .line 606
    iget-object v1, p1, Ll/ۤۜ᩵;->᩵:Ll/ۤ᩺᩵;

    invoke-static {v1}, Ll/ۘܽ;->ۜۙ᩹(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    sget-boolean p2, Ll/ܺ;->ۚۡܺ:Z

    if-nez p2, :cond_7c

    goto/16 :goto_c9

    :sswitch_38
    sget p2, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz p2, :cond_119

    goto/16 :goto_ad

    :sswitch_3e
    sget p2, Ll/ۗ۟;->ۗ᩷᩶:I

    if-gez p2, :cond_e3

    goto :goto_ad

    :sswitch_43
    sget p2, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz p2, :cond_fb

    goto :goto_ad

    .line 53
    :sswitch_48
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    goto :goto_ad

    .line 364
    :sswitch_4c
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 606
    :sswitch_55
    invoke-static {v7, v2}, Ll/֨۬;->ۖ۬ᩴ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, Ll/᩹ۜ᩵;->᩹:Ll/᩸ۨ۬;

    return-void

    :sswitch_5b
    new-instance v2, Ll/ۛۜ᩵;

    invoke-direct {v2, v1}, Ll/ۛۜ᩵;-><init>(Ll/ۤ᩺᩵;)V

    .line 273
    sget-boolean p2, Ll/ܺ;->ۚۡܺ:Z

    if-nez p2, :cond_65

    goto :goto_ad

    :cond_65
    const-string p2, "\u05ab\u1a7b"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    sub-int p2, v5, p2

    mul-int/lit8 p2, p2, -0x1f

    xor-int v6, p2, v4

    mul-int/lit16 v6, v6, -0x70ef

    const v8, -0x54424a38

    xor-int/2addr v6, v8

    const v8, -0x5452a7ab

    goto/16 :goto_142

    :cond_7c
    const-string p2, "\u06d9\u06ec"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, v4

    mul-int/lit8 p2, p2, 0x5

    xor-int v6, p2, v5

    mul-int/lit16 v6, v6, -0x79b3

    const v8, -0x5eed0c9

    xor-int/2addr v6, v8

    const v8, -0x25c8da63

    goto/16 :goto_142

    .line 606
    :sswitch_92
    new-instance v7, Ll/᩸ۨ۬;

    invoke-virtual {p3}, Ll/ܶۤܶ;->۟()J

    move-result-wide v8

    sget p2, Ll/᩷;->᩺ۗᩳ:I

    if-eqz p2, :cond_9e

    goto/16 :goto_119

    :cond_9e
    sget p2, Ll/ۨ;->ۛۚ֫:I

    if-gtz p2, :cond_a4

    goto/16 :goto_119

    .line 15
    :cond_a4
    sget-boolean p2, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez p2, :cond_a9

    goto :goto_119

    .line 109
    :cond_a9
    sget p2, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz p2, :cond_c3

    :goto_ad
    const-string p2, "\u0733\u06dc"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v4

    mul-int/lit8 p2, p2, -0x2d

    xor-int v6, p2, v5

    mul-int/lit16 v6, v6, 0x5427

    const v7, -0x5272408b

    xor-int/2addr v6, v7

    const v7, -0x476d34f

    goto/16 :goto_21

    .line 101
    :cond_c3
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result p2

    if-eqz p2, :cond_df

    :goto_c9
    const-string p2, "\u0736\u0733"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, v5

    mul-int/lit8 p2, p2, 0x71

    xor-int v6, p2, v4

    mul-int/lit16 v6, v6, -0x1481

    const v7, -0x5ff70ae5

    xor-int/2addr v6, v7

    const v7, -0x6e34a47a

    goto/16 :goto_21

    .line 459
    :cond_df
    sget-boolean p2, Ll/֡;->ۡ᩹۟:Z

    if-nez p2, :cond_f7

    :cond_e3
    const-string p2, "\u1a77\u05ab"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v4

    xor-int v6, p2, v5

    mul-int/lit16 v6, v6, -0x43d

    const v7, 0x7cf9c6ff

    xor-int/2addr v6, v7

    const v7, 0x12aaaf4d

    goto/16 :goto_21

    :cond_f7
    sget p2, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz p2, :cond_112

    :cond_fb
    const-string p2, "\u1a74\u06e0"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    sub-int p2, v5, p2

    mul-int/lit8 p2, p2, 0x49

    xor-int v6, p2, v4

    mul-int/lit16 v6, v6, 0x3a99

    const v7, -0x3e7ad1cd

    xor-int/2addr v6, v7

    const v7, 0x6c68b3

    goto/16 :goto_21

    .line 606
    :cond_112
    invoke-direct {v7, v8, v9}, Ll/᩸ۨ۬;-><init>(J)V

    .line 138
    sget p2, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz p2, :cond_12d

    :cond_119
    :goto_119
    const-string p2, "\u0730\u073a"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v4

    xor-int v6, p2, v5

    mul-int/lit16 v6, v6, -0x3353

    const v7, -0xdc74c7c

    xor-int/2addr v6, v7

    const v7, 0x22a55258

    goto/16 :goto_21

    :cond_12d
    const-string p2, "\u06dc\u073a"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    sub-int p2, v5, p2

    mul-int/lit8 p2, p2, -0x29

    xor-int v6, p2, v4

    mul-int/lit16 v6, v6, 0x517d

    const v8, -0x50e3d6f2

    xor-int/2addr v6, v8

    const v8, -0xe9a4748

    :goto_142
    xor-int/2addr p2, v8

    goto/16 :goto_23

    nop

    :sswitch_data_146
    .sparse-switch
        -0x7c8c204d -> :sswitch_3e
        -0x7063456a -> :sswitch_38
        -0x6e741b2b -> :sswitch_5b
        -0x6467ee56 -> :sswitch_38
        -0x5747c9db -> :sswitch_48
        -0x5204527b -> :sswitch_4c
        -0x4d0db5e7 -> :sswitch_5b
        -0x1e34b5b6 -> :sswitch_55
        0x1b425da4 -> :sswitch_92
        0x25acf6b4 -> :sswitch_92
        0x303dd988 -> :sswitch_55
        0x373954a8 -> :sswitch_48
        0x3e00a4b9 -> :sswitch_43
        0x526fd9ed -> :sswitch_4c
        0x572eff27 -> :sswitch_3e
        0x6722de2c -> :sswitch_43
    .end sparse-switch
.end method


# virtual methods
.method public final read()I
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x4ad59fa0    # 7000016.0f

    sget v12, Ll/ۗۧ;->᩹ۗۨ:I

    sget v13, Ll/ۖܰ;->֨ۜ᩷:I

    const-string v14, "\u1a7b\u06da"

    invoke-static {v14}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v12

    xor-int v15, v14, v13

    mul-int/lit16 v15, v15, 0x5ea1

    const v16, -0x2258e937

    xor-int v15, v15, v16

    const v16, 0x2ab953e1

    :goto_26
    xor-int v14, v14, v16

    :goto_28
    xor-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x2011

    shr-int/lit8 v11, v11, 0x1f

    and-int/2addr v11, v15

    xor-int/2addr v11, v14

    sparse-switch v11, :sswitch_data_27c

    move/from16 v16, v1

    sget-object v3, Ll/᩹ۜ᩵;->ۗܶ֫:[S

    .line 233
    sget v1, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v1, :cond_262

    goto/16 :goto_24d

    :sswitch_3c
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    sget-boolean v14, Ll/ۖ۫;->᩷᩻۫:Z

    if-eqz v14, :cond_47

    :cond_43
    move/from16 v16, v1

    goto/16 :goto_146

    :cond_47
    :goto_47
    move/from16 v16, v1

    goto/16 :goto_17d

    :sswitch_4b
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    sget v14, Ll/ۖۢ;->ۚ᩸᩺:I

    if-lez v14, :cond_43

    :goto_52
    move/from16 v16, v1

    goto/16 :goto_24d

    .line 323
    :sswitch_56
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    sget v14, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-gez v14, :cond_225

    goto :goto_52

    :sswitch_5e
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    goto :goto_52

    :sswitch_65
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    const/4 v1, 0x0

    return v1

    :sswitch_6d
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3}, Ll/ۨ;->ۨ֡ۛ(Ljava/lang/Object;I)Z

    return v1

    .line 613
    :sswitch_72
    invoke-super/range {p0 .. p0}, Ljava/io/FilterInputStream;->read()I

    move-result v1

    .line 614
    iget-object v2, v0, Ll/᩹ۜ᩵;->᩹:Ll/᩸ۨ۬;

    sget v14, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v14, :cond_7e

    goto/16 :goto_225

    :cond_7e
    const-string v14, "\u05a1\u1a79"

    invoke-static {v14}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v14

    sub-int v14, v13, v14

    mul-int/lit8 v14, v14, 0x7

    xor-int v15, v14, v12

    mul-int/lit16 v15, v15, 0x451

    const v16, -0x54877c93

    xor-int v15, v15, v16

    const v16, -0x444bd245

    goto :goto_26

    .line 611
    :sswitch_95
    new-instance v14, Ljava/lang/RuntimeException;

    sget-object v15, Ll/᩹ۜ᩵;->ۗܶ֫:[S

    sget v16, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v16, :cond_9e

    goto :goto_47

    :cond_9e
    move/from16 v16, v1

    const/4 v1, 0x1

    .line 54
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    move-result v17

    if-eqz v17, :cond_a9

    goto/16 :goto_146

    :cond_a9
    const/16 v2, 0x8

    .line 611
    invoke-static {v15, v1, v2, v10}, Ll/ۖ۫;->᩷᩹᩻([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v14

    :sswitch_b3
    move/from16 v16, v1

    .line 610
    iget-object v1, v0, Ll/᩹ۜ᩵;->ۗ:Ll/ۤۜ᩵;

    iget-object v1, v1, Ll/ۤۜ᩵;->᩵:Ll/ۤ᩺᩵;

    invoke-virtual {v1}, Ll/ۤ᩺᩵;->֨()Z

    move-result v1

    if-nez v1, :cond_d5

    const-string v1, "\u06d8\u0733"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    mul-int/lit8 v1, v1, -0x7d

    xor-int v14, v1, v12

    mul-int/lit16 v14, v14, -0x7f4b

    const v15, -0x629d0d2e

    xor-int/2addr v15, v14

    const v14, -0x322e9ea0

    goto/16 :goto_276

    :cond_d5
    const-string v1, "\u0736\u05a8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v12

    xor-int v14, v1, v13

    mul-int/lit16 v14, v14, -0x650f

    const v15, 0x11dffac4

    xor-int/2addr v15, v14

    const v14, -0x5de840cf

    goto/16 :goto_276

    :sswitch_e9
    move/from16 v16, v1

    const/16 v1, 0x4a5b

    const/16 v10, 0x4a5b

    goto :goto_f6

    :sswitch_f0
    move/from16 v16, v1

    const/16 v1, 0x2b2

    const/16 v10, 0x2b2

    :goto_f6
    const-string v1, "\u06e7\u06dc"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    xor-int v14, v1, v12

    mul-int/lit16 v14, v14, -0x2a5b

    const v15, -0x48aa5d0b

    xor-int/2addr v15, v14

    const v14, -0x392e518b

    goto/16 :goto_276

    :sswitch_10a
    move/from16 v16, v1

    add-int v1, v5, v9

    mul-int v1, v1, v1

    sub-int v1, v8, v1

    if-gez v1, :cond_12a

    const-string v1, "\u1a7b\u1a73"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v12

    mul-int/lit8 v1, v1, -0x7b

    xor-int v14, v1, v13

    mul-int/lit16 v14, v14, 0x29d1

    const v15, 0x3496d397

    xor-int/2addr v15, v14

    const v14, -0xd31115b

    goto/16 :goto_276

    :cond_12a
    const-string v1, "\u06e4\u05a1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    xor-int v14, v1, v12

    mul-int/lit16 v14, v14, -0x4fcb

    const v15, -0xa0fe961

    xor-int/2addr v15, v14

    const v14, 0x508ed179

    goto/16 :goto_276

    :sswitch_13e
    move/from16 v16, v1

    const/16 v9, 0x2bf7

    .line 28
    sget-boolean v1, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v1, :cond_15c

    :goto_146
    const-string v1, "\u05a8\u06d8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v12

    mul-int/lit8 v1, v1, 0x1b

    xor-int v14, v1, v13

    mul-int/lit16 v14, v14, 0x35d3

    const v15, 0x51ba511c    # 1.0002809E11f

    xor-int/2addr v15, v14

    const v14, 0x37eb7c19

    goto/16 :goto_276

    :cond_15c
    const-string v1, "\u0736\u1a75"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v12, v1

    mul-int/lit8 v1, v1, -0x2f

    xor-int v14, v1, v13

    mul-int/lit16 v14, v14, -0x4649

    const v15, -0xc5b299a

    xor-int/2addr v15, v14

    const v14, 0x33fe7f4

    goto/16 :goto_276

    :sswitch_173
    move/from16 v16, v1

    add-int v1, v6, v7

    add-int v8, v1, v1

    .line 118
    sget v1, Ll/۠;->۫֫ۤ:I

    if-gtz v1, :cond_191

    :goto_17d
    const-string v1, "\u1a78\u05ab"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    xor-int v14, v1, v12

    mul-int/lit16 v14, v14, -0x4a2b

    const v15, 0x3ace526c

    xor-int/2addr v15, v14

    const v14, -0x66800e45

    goto/16 :goto_276

    :cond_191
    const-string v1, "\u06e2\u1a74"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v12

    mul-int/lit8 v1, v1, 0x5b

    xor-int v14, v1, v13

    mul-int/lit16 v14, v14, -0x246d

    const v15, 0x25957fe

    xor-int/2addr v15, v14

    const v14, -0x221188f5

    goto/16 :goto_276

    :sswitch_1a7
    move/from16 v16, v1

    mul-int v6, v5, v5

    const v7, 0x78ce851

    .line 324
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    move-result v1

    if-eqz v1, :cond_1c8

    const-string v1, "\u1a78\u073f"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v12

    xor-int v14, v1, v13

    mul-int/lit16 v14, v14, -0x313

    const v15, 0xeef6434

    xor-int/2addr v15, v14

    const v14, 0x603d4ff1

    goto/16 :goto_276

    :cond_1c8
    const-string v1, "\u1a78\u1a73"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v13, v1

    mul-int/lit8 v1, v1, -0x57

    xor-int v14, v1, v12

    mul-int/lit16 v14, v14, -0x6c13

    const v15, 0x72986a96

    xor-int/2addr v15, v14

    const v14, -0x5ef34ea9

    goto/16 :goto_276

    :sswitch_1df
    move/from16 v16, v1

    aget-short v5, v3, v4

    .line 536
    sget v1, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v1, :cond_1e8

    goto :goto_24d

    :cond_1e8
    const-string v1, "\u06e1\u05ab"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v12

    mul-int/lit8 v1, v1, 0x5f

    xor-int v14, v1, v13

    mul-int/lit16 v14, v14, 0x18b9

    const v15, 0x5f737604

    xor-int/2addr v15, v14

    const v14, -0x78731a9b

    goto/16 :goto_276

    :sswitch_1fe
    move/from16 v16, v1

    const/4 v4, 0x0

    sget v1, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v1, :cond_206

    goto :goto_24d

    :cond_206
    const-string v1, "\u06e0\u05ab"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v13

    mul-int/lit8 v1, v1, 0x35

    xor-int v14, v1, v12

    mul-int/lit16 v14, v14, -0x5eb1

    const v15, -0x16371d70

    xor-int/2addr v15, v14

    const v14, 0x3f683e11

    goto :goto_276

    :sswitch_21b
    move/from16 v16, v1

    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v1

    if-ltz v1, :cond_23a

    move/from16 v1, v16

    :cond_225
    :goto_225
    const-string v14, "\u06eb\u05a8"

    invoke-static {v14}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v13

    xor-int v15, v14, v12

    mul-int/lit16 v15, v15, -0x4413

    const v16, 0x2ec6e006

    xor-int v15, v15, v16

    const v16, -0x1db5e97f

    goto/16 :goto_26

    :cond_23a
    const-string v1, "\u1a73\u06d9"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    xor-int v14, v1, v12

    mul-int/lit16 v14, v14, 0x498f

    const v15, -0x24bf2cd9

    xor-int/2addr v15, v14

    const v14, 0x3e00d01f

    goto :goto_276

    :goto_24d
    const-string v1, "\u1a77\u073a"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v12

    mul-int/lit8 v1, v1, 0x4b

    xor-int v14, v1, v13

    mul-int/lit16 v14, v14, 0x6e89

    const v15, 0xa3abee4

    xor-int/2addr v15, v14

    const v14, -0x77442ea8

    goto :goto_276

    :cond_262
    const-string v1, "\u06d9\u0733"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v12

    mul-int/lit8 v1, v1, 0xf

    xor-int v14, v1, v13

    mul-int/lit16 v14, v14, -0x197f

    const v15, 0x4a0bdc39    # 2291470.2f

    xor-int/2addr v15, v14

    const v14, 0x717f03eb

    :goto_276
    xor-int/2addr v14, v1

    move/from16 v1, v16

    goto/16 :goto_28

    nop

    :sswitch_data_27c
    .sparse-switch
        -0x7e97a27f -> :sswitch_f0
        -0x7aa9838c -> :sswitch_56
        -0x7447d3df -> :sswitch_b3
        -0x697e9814 -> :sswitch_3c
        -0x54f636f2 -> :sswitch_95
        -0x50b9220f -> :sswitch_65
        -0x4f4e5d3c -> :sswitch_1a7
        -0x4007c99e -> :sswitch_1df
        -0x3e583a8a -> :sswitch_56
        -0x385cac0a -> :sswitch_4b
        -0x23ba8dc5 -> :sswitch_6d
        -0x2127ac70 -> :sswitch_95
        -0x1c681692 -> :sswitch_5e
        -0x1c220db2 -> :sswitch_13e
        -0x1adad434 -> :sswitch_1a7
        -0x101a42e4 -> :sswitch_1fe
        -0xb66bc3f -> :sswitch_10a
        -0x65785fe -> :sswitch_21b
        0x6f2ca20 -> :sswitch_6d
        0xad4b20d -> :sswitch_173
        0x13348737 -> :sswitch_e9
        0x15fa46a7 -> :sswitch_f0
        0x17372565 -> :sswitch_b3
        0x230bbba2 -> :sswitch_65
        0x249189e9 -> :sswitch_1fe
        0x31dffa30 -> :sswitch_13e
        0x33ac9d59 -> :sswitch_5e
        0x40b46a17 -> :sswitch_21b
        0x489a9c4d -> :sswitch_4b
        0x4bb549c1 -> :sswitch_1df
        0x4fbc37ba -> :sswitch_72
        0x50af019a -> :sswitch_10a
        0x5e124d10 -> :sswitch_173
        0x6731a46b -> :sswitch_72
        0x6920e73b -> :sswitch_3c
        0x6e76d7dc -> :sswitch_e9
    .end sparse-switch
.end method

.method public final read([BII)I
    .registers 18

    move-object v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, -0x110063ba

    sget v8, Ll/۠;->۫֫ۤ:I

    sget v9, Ll/֨۟;->ۚ᩹ۢ:I

    const-string v10, "\u05ab\u06eb"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x7401

    const v12, 0x5b79daa2

    xor-int/2addr v11, v12

    const v12, -0x241844eb

    :goto_20
    xor-int/2addr v10, v12

    xor-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x21df

    shr-int/lit8 v7, v7, 0x1f

    and-int/2addr v7, v11

    xor-int/2addr v7, v10

    sparse-switch v7, :sswitch_data_24a

    sget v10, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v10, :cond_203

    goto/16 :goto_21b

    .line 474
    :sswitch_31
    sget v10, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v10, :cond_15f

    goto :goto_3c

    :sswitch_36
    sget-boolean v10, Ll/֡;->ۡ᩹۟:Z

    if-eqz v10, :cond_3c

    goto/16 :goto_21b

    :cond_3c
    :goto_3c
    const-string v10, "\u1a75\u1a79"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x7b37

    const v12, 0x5415ba34

    xor-int/2addr v11, v12

    const v12, -0x2366ff4a

    goto :goto_20

    :sswitch_4f
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    sget v10, Ll/ۘܽ;->ۚܺᩴ:I

    if-lez v10, :cond_58

    goto/16 :goto_21b

    :cond_58
    const-string v10, "\u1a7a\u1a77"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x184d

    const v12, 0x3da1a49

    xor-int/2addr v11, v12

    const v12, -0x54f06d84

    goto :goto_20

    .line 150
    :sswitch_6b
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    goto/16 :goto_21b

    :sswitch_73
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    const/4 v1, 0x0

    return v1

    .line 623
    :sswitch_78
    invoke-super/range {p0 .. p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v1

    .line 624
    iget-object v2, v0, Ll/᩹ۜ᩵;->᩹:Ll/᩸ۨ۬;

    invoke-static {v2, v1}, Ll/ۨ;->ۨ֡ۛ(Ljava/lang/Object;I)Z

    return v1

    .line 621
    :sswitch_82
    new-instance v10, Ljava/lang/RuntimeException;

    sget-object v11, Ll/᩹ۜ᩵;->ۗܶ֫:[S

    const/16 v12, 0xa

    .line 93
    sget v13, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v13, :cond_8e

    goto/16 :goto_21b

    :cond_8e
    const/16 v1, 0x8

    .line 621
    invoke-static {v11, v12, v1, v6}, Ll/ۖۙ;->۟ܳۙ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v10

    .line 620
    :sswitch_98
    iget-object v10, v0, Ll/᩹ۜ᩵;->ۗ:Ll/ۤۜ᩵;

    iget-object v10, v10, Ll/ۤۜ᩵;->᩵:Ll/ۤ᩺᩵;

    invoke-virtual {v10}, Ll/ۤ᩺᩵;->֨()Z

    move-result v10

    if-nez v10, :cond_b8

    const-string v10, "\u0733\u06e8"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x2b

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x911

    const v12, -0x3069e6ea

    xor-int/2addr v11, v12

    const v12, -0x4035ee83    # -1.5786587f

    goto/16 :goto_20

    :cond_b8
    const-string v10, "\u1a77\u06e1"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x2477

    const v12, 0x576db3f5

    xor-int/2addr v11, v12

    const v12, -0x1961d522

    goto/16 :goto_20

    :sswitch_cc
    const/16 v6, 0x1c5f

    goto :goto_d1

    :sswitch_cf
    const/16 v6, 0x6e01

    :goto_d1
    const-string v10, "\u06d9\u1a74"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v8, v10

    mul-int/lit8 v10, v10, 0x79

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x675

    const v12, 0xa10142d

    xor-int/2addr v11, v12

    const v12, 0x6ed7c3eb

    goto/16 :goto_20

    :sswitch_e8
    add-int v10, v2, v5

    mul-int v10, v10, v10

    sub-int/2addr v10, v4

    if-ltz v10, :cond_103

    const-string v10, "\u1a75\u06db"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x58eb

    const v12, 0x480e0abe

    xor-int/2addr v11, v12

    const v12, -0x654d6d34

    goto/16 :goto_20

    :cond_103
    const-string v10, "\u0733\u06d9"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x47

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x110b

    const v12, -0x4330b046

    xor-int/2addr v11, v12

    const v12, -0x43a15a6f

    goto/16 :goto_20

    :sswitch_119
    mul-int v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    sget v10, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v10, :cond_123

    goto :goto_18e

    :cond_123
    const-string v10, "\u06ec\u073a"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, -0x55

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x4477

    const v12, -0x643b621b

    xor-int/2addr v11, v12

    const v12, -0x3975aad4

    goto/16 :goto_20

    :sswitch_139
    const/16 v2, 0x9

    aget-short v2, v1, v2

    const/4 v3, 0x2

    .line 212
    sget v10, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v10, :cond_143

    goto :goto_18e

    :cond_143
    const-string v10, "\u1a74\u073d"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0x6b

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x853

    const v12, -0x85ced5d

    xor-int/2addr v11, v12

    const v12, 0x28304a9a

    goto/16 :goto_20

    :sswitch_159
    sget-object v1, Ll/᩹ۜ᩵;->ۗܶ֫:[S

    sget v10, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v10, :cond_176

    :cond_15f
    const-string v10, "\u1a79\u1a75"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, 0x17

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x287b

    const v12, 0x11a9927

    xor-int/2addr v11, v12

    const v12, 0x45682c22

    goto/16 :goto_20

    :cond_176
    const-string v10, "\u06e7\u05a1"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x4399

    const v12, 0x2bfb5026

    xor-int/2addr v11, v12

    const v12, -0x34c9b183    # -1.1947645E7f

    goto/16 :goto_20

    :sswitch_18a
    sget v10, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v10, :cond_1a2

    :goto_18e
    const-string v10, "\u073f\u1a74"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x6cff

    const v12, 0x5ce698b5

    xor-int/2addr v11, v12

    const v12, -0x1a98d17d

    goto/16 :goto_20

    :cond_1a2
    const-string v10, "\u0736\u1a77"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0xd

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x777f

    const v12, -0x53711837

    xor-int/2addr v11, v12

    const v12, -0x7b1b51a7

    goto/16 :goto_20

    .line 452
    :sswitch_1b8
    sget v10, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v10, :cond_1bd

    goto :goto_21b

    :cond_1bd
    const-string v10, "\u05a1\u1a74"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x68cf

    const v12, -0x4945a637

    xor-int/2addr v11, v12

    const v12, -0x1e10bad2

    goto/16 :goto_20

    :sswitch_1d1
    sget-boolean v10, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v10, :cond_1d6

    goto :goto_21b

    :cond_1d6
    const-string v10, "\u1a73\u1a73"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x20cb

    const v12, 0x52893350

    xor-int/2addr v11, v12

    const v12, -0x7d1ecb72

    goto/16 :goto_20

    .line 61
    :sswitch_1ea
    sget v10, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v10, :cond_1ef

    goto :goto_21b

    :cond_1ef
    const-string v10, "\u073d\u1a78"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x6207

    const v12, -0x8b3ba6a

    xor-int/2addr v11, v12

    const v12, -0x32028d75

    goto/16 :goto_20

    :cond_203
    const-string v10, "\u05a1\u1a78"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x366f

    const v12, 0x40c30f87

    xor-int/2addr v11, v12

    const v12, -0x4f6cfca6

    goto/16 :goto_20

    .line 116
    :sswitch_217
    sget v10, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v10, :cond_232

    :goto_21b
    const-string v10, "\u05a1\u1a77"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v8, v10

    mul-int/lit8 v10, v10, -0x57

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x2815

    const v12, 0x245c5953

    xor-int/2addr v11, v12

    const v12, 0x57f91ff9

    goto/16 :goto_20

    :cond_232
    const-string v10, "\u05ab\u06db"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, -0x1d

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x23f3

    const v12, 0x60022ec7

    xor-int/2addr v11, v12

    const v12, 0x4ae15607    # 7383811.5f

    goto/16 :goto_20

    nop

    :sswitch_data_24a
    .sparse-switch
        -0x7cd8fea5 -> :sswitch_cc
        -0x78b6788a -> :sswitch_73
        -0x767a15ea -> :sswitch_e8
        -0x65928165 -> :sswitch_159
        -0x65030c05 -> :sswitch_98
        -0x64f3b818 -> :sswitch_82
        -0x62181123 -> :sswitch_31
        -0x5ce92f5f -> :sswitch_6b
        -0x5c98c902 -> :sswitch_217
        -0x5be58aa7 -> :sswitch_4f
        -0x3cd367f9 -> :sswitch_139
        -0x3a187a50 -> :sswitch_1d1
        -0x37ec0f1a -> :sswitch_1ea
        -0x307c5d6a -> :sswitch_139
        -0x2fd8a5f4 -> :sswitch_1b8
        -0x2639e774 -> :sswitch_159
        -0x1f5a1c8c -> :sswitch_e8
        -0x1dce6d7f -> :sswitch_cf
        -0x160a7fc3 -> :sswitch_18a
        -0x1178e38c -> :sswitch_82
        -0xc0b4e83 -> :sswitch_1ea
        -0x6e7f69a -> :sswitch_98
        -0x59dbe5b -> :sswitch_1b8
        -0x414e969 -> :sswitch_78
        -0x9cf042 -> :sswitch_36
        0x1da7cf54 -> :sswitch_4f
        0x1ebc970a -> :sswitch_6b
        0x3530ee2a -> :sswitch_36
        0x460191d6 -> :sswitch_31
        0x530c9df0 -> :sswitch_cf
        0x5b493ae4 -> :sswitch_73
        0x5be8b0dc -> :sswitch_18a
        0x64d5b736 -> :sswitch_1d1
        0x6b46da94 -> :sswitch_cc
        0x757e6fa9 -> :sswitch_217
        0x76f14a4c -> :sswitch_119
        0x7d90c04b -> :sswitch_78
        0x7fc35f91 -> :sswitch_119
    .end sparse-switch
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
