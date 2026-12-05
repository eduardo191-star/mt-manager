.class public final Ll/֡ۗ۫;
.super Ljava/lang/Object;
.source "G40W"


# static fields
.field public static final ֫:Ll/ۖܶ᩺;

.field private static final ۠ۚ۠:[S


# direct methods
.method public static constructor <clinit>()V
    .registers 21

    const/16 v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_378

    sput-object v0, Ll/֡ۗ۫;->۠ۚ۠:[S

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, -0x3f25fb73

    sget v13, Ll/֡ۢ;->֫᩸᩶:I

    sget v14, Ll/ۖۙ;->᩷ۗۢ:I

    const-string v15, "\u1a76\u05a8"

    invoke-static {v15}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v14

    mul-int/lit8 v15, v15, 0x13

    xor-int v0, v15, v13

    mul-int/lit16 v0, v0, -0x5c8d

    const v17, 0x47f33fff

    xor-int v0, v0, v17

    const v17, -0x10eec735

    xor-int v15, v15, v17

    const/16 v17, 0x0

    move-object v4, v3

    move/from16 v16, v15

    move-object/from16 v9, v17

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v15, -0x3f25fb73

    const/16 v17, 0x0

    move-wide v2, v1

    const/4 v1, 0x0

    :goto_47
    xor-int/2addr v15, v13

    mul-int/lit16 v15, v15, 0x5b89

    shr-int/lit8 v15, v15, 0x1f

    and-int/2addr v0, v15

    xor-int v15, v16, v0

    sparse-switch v15, :sswitch_data_2fe

    move/from16 v16, v8

    move/from16 v18, v10

    move/from16 v19, v15

    mul-int v0, v11, v11

    sub-int v0, v17, v0

    if-gez v0, :cond_2d5

    const-string v0, "\u1a79\u06eb"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    xor-int v8, v0, v14

    mul-int/lit16 v8, v8, 0x438b

    const v10, 0x63b346f1

    xor-int/2addr v8, v10

    const v10, -0x205bf4cb

    move/from16 v10, v18

    const v18, -0x205bf4cb

    goto/16 :goto_2a7

    .line 27
    :sswitch_77
    sget-object v4, Ll/֡ۗ۫;->۠ۚ۠:[S

    .line 28
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v0

    if-nez v0, :cond_86

    move/from16 v16, v8

    move/from16 v18, v10

    const/4 v5, 0x0

    goto/16 :goto_13f

    :cond_86
    const-string v0, "\u1a74\u06e4"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v13, v0

    mul-int/lit8 v0, v0, -0x1d

    xor-int v5, v0, v14

    mul-int/lit16 v5, v5, 0x2ae3

    const v18, 0x3b093545

    xor-int v5, v5, v18

    const v18, -0x5fcf7859

    move/from16 v19, v15

    const/16 v16, 0x0

    goto/16 :goto_2ef

    .line 30
    :sswitch_a2
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    sget v0, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-gez v0, :cond_102

    move/from16 v16, v8

    goto/16 :goto_130

    :sswitch_ad
    add-int v0, v8, v8

    .line 29
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result v16

    if-nez v16, :cond_bf

    move/from16 v17, v0

    move/from16 v16, v8

    move/from16 v19, v15

    const/16 v10, 0x441b

    goto/16 :goto_293

    :cond_bf
    const-string v16, "\u1a79\u06da"

    invoke-static/range {v16 .. v16}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v16

    xor-int v16, v16, v13

    xor-int v10, v16, v14

    mul-int/lit16 v10, v10, -0x720f

    const v18, 0x93014ac

    xor-int v10, v10, v18

    const v18, 0x6abae6e2

    move/from16 v17, v0

    move/from16 v19, v15

    move/from16 v0, v16

    move/from16 v16, v5

    move v5, v10

    const/16 v10, 0x441b

    goto/16 :goto_2ef

    :sswitch_e0
    const/16 v0, 0x1fe1

    move/from16 v16, v8

    move/from16 v18, v10

    move/from16 v19, v15

    const/16 v12, 0x1fe1

    goto/16 :goto_1a1

    .line 27
    :sswitch_ec
    sget v0, Ll/᩷;->᩺ۗᩳ:I

    move/from16 v16, v8

    if-nez v0, :cond_f8

    move/from16 v18, v10

    move/from16 v19, v15

    goto/16 :goto_1fb

    :cond_f8
    move/from16 v19, v15

    goto/16 :goto_293

    :sswitch_fc
    add-int v11, v6, v10

    .line 29
    sget v0, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v0, :cond_107

    :cond_102
    move/from16 v16, v8

    move/from16 v18, v10

    goto :goto_13f

    :cond_107
    const-string v0, "\u06d9\u1a74"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v14

    mul-int/lit8 v0, v0, -0x35

    move/from16 v16, v8

    xor-int v8, v0, v13

    mul-int/lit16 v8, v8, -0x114f

    const v18, -0x661cc879

    xor-int v8, v8, v18

    const v18, 0x76149adf

    move/from16 v19, v15

    goto/16 :goto_2a7

    :sswitch_122
    move/from16 v16, v8

    .line 26
    new-instance v9, Ljava/io/File;

    invoke-static {}, Ll/ۗ֨ۨ;->ۡ()Ljava/io/File;

    move-result-object v0

    sget-object v8, Ll/֡ۗ۫;->۠ۚ۠:[S

    .line 30
    sget v18, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v18, :cond_136

    :goto_130
    move/from16 v18, v10

    move/from16 v19, v15

    goto/16 :goto_228

    :cond_136
    move/from16 v18, v10

    const/4 v10, 0x1

    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    move-result v19

    if-gtz v19, :cond_158

    :goto_13f
    const-string v0, "\u1a75\u06e0"

    .line 28
    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v13, v0

    mul-int/lit8 v0, v0, -0x7

    xor-int v8, v0, v14

    mul-int/lit16 v8, v8, 0x342d

    const v9, -0x3e84c7cd

    xor-int/2addr v8, v9

    const v9, 0x543e36f8

    move/from16 v19, v15

    goto/16 :goto_265

    :cond_158
    move/from16 v19, v15

    const/4 v15, 0x7

    .line 26
    invoke-static {v8, v10, v15, v12}, Ll/֡;->᩷ۢۘ([SIII)Ljava/lang/String;

    move-result-object v8

    sget v10, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v10, :cond_167

    move/from16 v8, v16

    goto/16 :goto_24a

    :cond_167
    invoke-direct {v9, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v2, 0x1f00000

    .line 28
    sget v0, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v0, :cond_174

    const/4 v1, 0x1

    goto/16 :goto_1fb

    :cond_174
    const-string v0, "\u1a76\u1a79"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v13, v0

    mul-int/lit8 v0, v0, -0x21

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, -0x6153

    const v8, -0x25754092

    xor-int/2addr v1, v8

    const v8, 0xe51738c

    xor-int/2addr v0, v8

    const/4 v8, 0x1

    move/from16 v8, v16

    move/from16 v10, v18

    move/from16 v15, v19

    move/from16 v16, v0

    move v0, v1

    const/4 v1, 0x1

    goto/16 :goto_47

    :sswitch_197
    move/from16 v16, v8

    move/from16 v18, v10

    move/from16 v19, v15

    const/16 v0, 0x31fe

    const/16 v12, 0x31fe

    :goto_1a1
    const-string v0, "\u1a7a\u06e7"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v14

    mul-int/lit8 v0, v0, -0x69

    xor-int v8, v0, v13

    mul-int/lit16 v8, v8, 0xda7

    const v10, -0x1b6e7560

    xor-int/2addr v8, v10

    const v10, 0x31a89519

    move/from16 v10, v18

    const v18, 0x31a89519

    goto/16 :goto_2a7

    :sswitch_1bc
    const v0, 0x150eb72

    .line 26
    invoke-static {v9, v0, v1, v2, v3}, Ll/ۖܶ᩺;->֫(Ljava/io/File;IIJ)Ll/ۖܶ᩺;

    move-result-object v0

    sput-object v0, Ll/֡ۗ۫;->֫:Ll/ۖܶ᩺;

    return-void

    :sswitch_1c6
    move/from16 v16, v8

    move/from16 v18, v10

    move/from16 v19, v15

    mul-int v7, v6, v6

    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    move-result v0

    if-ltz v0, :cond_1d5

    goto :goto_1fb

    :cond_1d5
    const-string v0, "\u0730\u06e4"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v13

    mul-int/lit8 v0, v0, -0x4b

    xor-int v8, v0, v14

    mul-int/lit16 v8, v8, -0x7a81

    const v10, 0x732853ec

    xor-int/2addr v8, v10

    const v10, 0x190abad0

    move/from16 v10, v18

    const v18, 0x190abad0

    goto/16 :goto_2a7

    :sswitch_1f0
    move/from16 v16, v8

    move/from16 v18, v10

    move/from16 v19, v15

    .line 27
    sget-boolean v0, Ll/ۘۜ;->֨ܳܿ:Z

    if-nez v0, :cond_1fb

    goto :goto_228

    :cond_1fb
    :goto_1fb
    const-string v0, "\u06e2\u073a"

    .line 26
    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v14, v0

    mul-int/lit8 v0, v0, -0xb

    xor-int v8, v0, v13

    mul-int/lit16 v8, v8, 0xa8b

    const v10, -0x45d85bc5

    xor-int/2addr v8, v10

    const v10, 0x2de7bc76

    xor-int/2addr v0, v10

    :goto_211
    move/from16 v10, v18

    :goto_213
    move/from16 v20, v16

    move/from16 v16, v0

    move v0, v8

    move/from16 v8, v20

    goto/16 :goto_2fa

    :sswitch_21c
    move/from16 v16, v8

    move/from16 v18, v10

    move/from16 v19, v15

    .line 27
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    :goto_228
    const-string v0, "\u0736\u06d6"

    .line 30
    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    xor-int v8, v0, v14

    mul-int/lit16 v8, v8, 0x4a11

    const v9, -0x20e721dc

    xor-int/2addr v8, v9

    const v9, 0x5af20efa

    xor-int/2addr v0, v9

    const/4 v9, 0x0

    goto :goto_211

    :sswitch_23d
    move/from16 v18, v10

    move/from16 v19, v15

    const v0, 0x121e5ad9

    add-int v8, v7, v0

    sget v0, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v0, :cond_268

    :goto_24a
    const-string v0, "\u1a7a\u06db"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v14, v0

    mul-int/lit8 v0, v0, -0x73

    xor-int v9, v0, v13

    mul-int/lit16 v9, v9, 0x929

    const v10, -0x6ff500ba

    xor-int/2addr v9, v10

    const v10, -0x1c2a3441

    move/from16 v16, v8

    move v8, v9

    const v9, -0x1c2a3441

    :goto_265
    xor-int/2addr v0, v9

    const/4 v9, 0x0

    goto :goto_211

    :cond_268
    const-string v0, "\u073f\u073d"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    mul-int/lit8 v0, v0, 0x19

    xor-int v10, v0, v13

    mul-int/lit16 v10, v10, 0x2a0d

    const v15, -0x260aada1

    xor-int/2addr v10, v15

    const v15, -0x387615f2

    move/from16 v16, v5

    move v5, v10

    move/from16 v10, v18

    const v18, -0x387615f2

    goto :goto_2ef

    :sswitch_285
    move/from16 v16, v8

    move/from16 v18, v10

    move/from16 v19, v15

    .line 26
    aget-short v6, v4, v5

    .line 27
    sget v0, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v0, :cond_2af

    move/from16 v10, v18

    :goto_293
    const-string v0, "\u06ec\u05ab"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v14

    mul-int/lit8 v0, v0, -0x4d

    xor-int v8, v0, v13

    mul-int/lit16 v8, v8, 0x461f

    const v15, 0x433d9b58

    xor-int/2addr v8, v15

    const v18, 0x7f2bc10d

    :goto_2a7
    move/from16 v20, v16

    move/from16 v16, v5

    move v5, v8

    move/from16 v8, v20

    goto :goto_2ef

    :cond_2af
    const-string v0, "\u06df\u05a8"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    mul-int/lit8 v0, v0, 0x29

    xor-int v8, v0, v13

    mul-int/lit16 v8, v8, 0x7a03

    const v10, 0x15f95915

    xor-int/2addr v8, v10

    const v10, -0x3252256d

    move/from16 v10, v18

    const v18, -0x3252256d

    goto :goto_2a7

    :sswitch_2c9
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d5
    const-string v0, "\u073a\u06dc"

    .line 28
    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v14

    mul-int/lit8 v0, v0, 0xf

    xor-int v8, v0, v13

    mul-int/lit16 v8, v8, -0x7afb

    const v10, 0x19e990ad

    xor-int/2addr v8, v10

    const v10, -0x5823a586

    move/from16 v10, v18

    const v18, -0x5823a586

    goto :goto_2a7

    :goto_2ef
    xor-int v0, v0, v18

    move/from16 v20, v8

    move v8, v5

    move/from16 v5, v16

    move/from16 v16, v20

    goto/16 :goto_213

    :goto_2fa
    move/from16 v15, v19

    goto/16 :goto_47

    :sswitch_data_2fe
    .sparse-switch
        -0x7ffdba7b -> :sswitch_2c9
        -0x7ec62c15 -> :sswitch_285
        -0x74f0a528 -> :sswitch_23d
        -0x73385235 -> :sswitch_21c
        -0x6c835f8d -> :sswitch_1f0
        -0x613a2e65 -> :sswitch_285
        -0x6109d65f -> :sswitch_1c6
        -0x4a029d1d -> :sswitch_1bc
        -0x3903e06d -> :sswitch_197
        -0x33e11c33 -> :sswitch_197
        -0x322dff5a -> :sswitch_1c6
        -0x2a6f58af -> :sswitch_122
        -0x265b7223 -> :sswitch_1f0
        -0x19c271b -> :sswitch_fc
        0x1ae6a09 -> :sswitch_23d
        0xc31f439 -> :sswitch_21c
        0x1aa66419 -> :sswitch_ec
        0x1d6c34d9 -> :sswitch_e0
        0x262de283 -> :sswitch_ad
        0x2f911e87 -> :sswitch_e0
        0x32fb515d -> :sswitch_a2
        0x43a9c7ae -> :sswitch_2c9
        0x44ca64c8 -> :sswitch_ec
        0x46b841d9 -> :sswitch_1bc
        0x5c3dfb1d -> :sswitch_a2
        0x6526aa15 -> :sswitch_122
        0x72bc51b2 -> :sswitch_77
        0x73e2f257 -> :sswitch_fc
        0x79c6f170 -> :sswitch_77
        0x7ea1eeb9 -> :sswitch_ad
    .end sparse-switch

    :array_378
    .array-data 2
        0x1f3bs
        0x1fabs
        0x1fa5s
        0x1fa2s
        0x1f80s
        0x1f82s
        0x1f89s
        0x1f84s
    .end array-data
.end method

.method public static bridge synthetic ֫()Ll/ۖܶ᩺;
    .registers 1

    .line 0
    sget-object v0, Ll/֡ۗ۫;->֫:Ll/ۖܶ᩺;

    return-object v0
.end method
