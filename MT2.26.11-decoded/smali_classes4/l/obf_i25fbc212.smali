.class public final Ll/ܶ᩻ۡ;
.super Ljava/lang/Object;
.source "R6PB"


# direct methods
.method public static ֫(Ll/ܺ᩸ۡ;)Ll/ۙۜۡ;
    .registers 40

    move-object/from16 v0, p0

    .line 79
    iget v1, v0, Ll/ܺ᩸ۡ;->֨:I

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    .line 84
    :goto_b
    iget-object v4, v0, Ll/ܺ᩸ۡ;->ۢ:Ll/᩶᩺ۡ;

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    or-int v14, v2, v3

    and-int/lit16 v1, v1, -0x400

    if-nez v1, :cond_561

    .line 92
    new-instance v1, Ll/᩵᩻ۡ;

    iget v2, v0, Ll/ܺ᩸ۡ;->۟:I

    invoke-direct {v1, v2, v14}, Ll/᩵᩻ۡ;-><init>(IZ)V

    .line 93
    iget-object v2, v0, Ll/ܺ᩸ۡ;->ܶ:Ll/᩶᩺ۡ;

    invoke-virtual {v1, v2}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result v2

    .line 94
    invoke-static {v4}, Ll/֫ۜۡ;->ۡ(Ll/᩶᩺ۡ;)Ll/ۡۚۡ;

    move-result-object v3

    if-eqz v3, :cond_35

    .line 95
    iget-object v5, v3, Ll/ۡۚۡ;->֫:Ll/᩶᩺ۡ;

    if-nez v5, :cond_30

    goto :goto_35

    .line 96
    :cond_30
    invoke-static {v5}, Ll/֫ۜۡ;->ۡ(Ll/᩶᩺ۡ;)Ll/ۡۚۡ;

    move-result-object v5

    goto :goto_36

    :cond_35
    :goto_35
    const/4 v5, 0x0

    :goto_36
    if-eqz v3, :cond_47

    .line 97
    iget-object v6, v3, Ll/ۡۚۡ;->֫:Ll/᩶᩺ۡ;

    if-eqz v6, :cond_47

    if-eqz v5, :cond_3f

    goto :goto_47

    .line 98
    :cond_3f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unknown regex search fallback"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    :goto_47
    const/4 v6, -0x1

    if-nez v3, :cond_4c

    const/4 v7, 0x0

    goto :goto_60

    .line 129
    :cond_4c
    iget-object v7, v3, Ll/ۡۚۡ;->᩵:Ll/᩶᩺ۡ;

    invoke-virtual {v1, v7}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result v7

    .line 130
    iget-object v8, v3, Ll/ۡۚۡ;->ۨ:Ll/᩶᩺ۡ;

    if-nez v8, :cond_58

    const/4 v8, -0x1

    goto :goto_5c

    :cond_58
    invoke-virtual {v1, v8}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result v8

    .line 131
    :goto_5c
    filled-new-array {v7, v8}, [I

    move-result-object v7

    :goto_60
    if-nez v5, :cond_64

    const/4 v8, 0x0

    goto :goto_78

    .line 129
    :cond_64
    iget-object v8, v5, Ll/ۡۚۡ;->᩵:Ll/᩶᩺ۡ;

    invoke-virtual {v1, v8}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result v8

    .line 130
    iget-object v9, v5, Ll/ۡۚۡ;->ۨ:Ll/᩶᩺ۡ;

    if-nez v9, :cond_70

    const/4 v9, -0x1

    goto :goto_74

    :cond_70
    invoke-virtual {v1, v9}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result v9

    .line 131
    :goto_74
    filled-new-array {v8, v9}, [I

    move-result-object v8

    .line 102
    :goto_78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    .line 103
    const-class v10, Ll/ۗۖۡ;

    if-eq v9, v10, :cond_87

    const-class v10, Ll/ᩴۖۡ;

    if-ne v9, v10, :cond_85

    goto :goto_87

    :cond_85
    const/4 v9, 0x0

    goto :goto_8a

    .line 104
    :cond_87
    :goto_87
    move-object v9, v4

    check-cast v9, Ll/ۗۖۡ;

    :goto_8a
    if-nez v9, :cond_8e

    const/4 v10, -0x1

    goto :goto_94

    .line 105
    :cond_8e
    iget-object v10, v9, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-virtual {v1, v10}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result v10

    :goto_94
    if-eqz v9, :cond_98

    move v4, v2

    goto :goto_a2

    .line 107
    :cond_98
    instance-of v11, v4, Ll/۬ۚۡ;

    if-eqz v11, :cond_9e

    .line 108
    iget-object v4, v4, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    .line 107
    :cond_9e
    invoke-virtual {v1, v4}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result v4

    :goto_a2
    const/4 v11, 0x0

    .line 110
    :goto_a3
    iget-object v13, v1, Ll/᩵᩻ۡ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v11, v15, :cond_b9

    .line 111
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/᩶᩺ۡ;

    mul-int/lit8 v15, v11, 0x8

    invoke-virtual {v1, v13, v15}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a3

    .line 114
    :cond_b9
    iget-object v11, v1, Ll/᩵᩻ۡ;->۟:[I

    iget-object v15, v1, Ll/᩵᩻ۡ;->ܿ:Ljava/util/ArrayList;

    invoke-static {v11, v15, v2}, Ll/֨ۜۡ;->֫([ILjava/util/ArrayList;I)Ll/֨ۜۡ;

    move-result-object v16

    .line 414
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    .line 415
    new-array v12, v11, [I

    iput-object v12, v1, Ll/᩵᩻ۡ;->ۡ:[I

    .line 416
    invoke-static {v12, v6}, Ljava/util/Arrays;->fill([II)V

    .line 417
    new-array v6, v11, [I

    const/4 v12, 0x0

    move/from16 v18, v14

    .line 418
    :goto_d1
    iget-boolean v14, v1, Ll/᩵᩻ۡ;->֨:Z

    if-ge v12, v11, :cond_148

    mul-int/lit8 v19, v12, 0x8

    .line 419
    iget-object v0, v1, Ll/᩵᩻ۡ;->ۡ:[I

    const/16 v20, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    .line 461
    :goto_de
    div-int/lit8 v21, v19, 0x8

    move-object/from16 v22, v7

    aget v7, v0, v21

    move-object/from16 v23, v5

    const/4 v5, -0x1

    const/16 v24, -0x2

    if-ne v7, v5, :cond_120

    .line 462
    iget-object v5, v1, Ll/᩵᩻ۡ;->۟:[I

    aget v7, v5, v19

    move-object/from16 v25, v8

    const/16 v8, 0xb

    if-eq v7, v8, :cond_10e

    if-nez v14, :cond_10b

    const/16 v8, 0x8

    if-ne v7, v8, :cond_10b

    add-int/lit8 v7, v19, 0x3

    aget v7, v5, v7

    if-nez v7, :cond_10b

    add-int/lit8 v7, v19, 0x2

    aget v7, v5, v7

    iget-object v8, v1, Ll/᩵᩻ۡ;->۫:[Z

    aget-boolean v7, v8, v7

    if-eqz v7, :cond_10e

    .line 464
    :cond_10b
    aput v19, v0, v21

    goto :goto_122

    .line 467
    :cond_10e
    aput v24, v0, v21

    add-int/lit8 v7, v3, 0x1

    .line 468
    aput v19, v6, v3

    add-int/lit8 v19, v19, 0x1

    .line 469
    aget v19, v5, v19

    move v3, v7

    move-object/from16 v7, v22

    move-object/from16 v5, v23

    move-object/from16 v8, v25

    goto :goto_de

    :cond_120
    move-object/from16 v25, v8

    .line 471
    :goto_122
    aget v5, v0, v21

    const/4 v7, -0x2

    if-eq v5, v7, :cond_140

    const/4 v7, 0x0

    :goto_128
    if-ge v7, v3, :cond_133

    .line 475
    aget v8, v6, v7

    div-int/lit8 v8, v8, 0x8

    aput v5, v0, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_128

    :cond_133
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v20

    move-object/from16 v7, v22

    move-object/from16 v5, v23

    move-object/from16 v8, v25

    goto :goto_d1

    .line 473
    :cond_140
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Regex program encountered an empty jump cycle"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_148
    move-object/from16 v20, v3

    move-object/from16 v23, v5

    move-object/from16 v22, v7

    move-object/from16 v25, v8

    const/4 v0, 0x0

    :goto_151
    mul-int/lit8 v3, v11, 0x8

    if-ge v0, v3, :cond_1c3

    .line 422
    iget-object v3, v1, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v5, v0, 0x1

    aget v6, v3, v5

    const/4 v7, -0x1

    if-eq v6, v7, :cond_166

    iget-object v7, v1, Ll/᩵᩻ۡ;->ۡ:[I

    div-int/lit8 v6, v6, 0x8

    aget v6, v7, v6

    aput v6, v3, v5

    .line 423
    :cond_166
    aget v5, v3, v0

    const/4 v6, 0x6

    if-ne v5, v6, :cond_186

    add-int/lit8 v5, v0, 0x2

    .line 424
    aget v3, v3, v5

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v5, 0x0

    .line 425
    :goto_176
    array-length v6, v3

    if-ge v5, v6, :cond_1c0

    .line 426
    iget-object v6, v1, Ll/᩵᩻ۡ;->ۡ:[I

    aget v7, v3, v5

    div-int/lit8 v7, v7, 0x8

    aget v6, v6, v7

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_176

    :cond_186
    const/16 v6, 0xa

    if-eq v5, v6, :cond_1b4

    const/16 v6, 0x9

    if-eq v5, v6, :cond_1b4

    const/16 v6, 0x13

    if-eq v5, v6, :cond_1b4

    const/16 v6, 0x12

    if-eq v5, v6, :cond_1b4

    const/16 v6, 0x1b

    if-eq v5, v6, :cond_1b4

    const/16 v6, 0x1a

    if-ne v5, v6, :cond_19f

    goto :goto_1b4

    :cond_19f
    const/16 v6, 0x16

    if-eq v5, v6, :cond_1a7

    const/16 v6, 0x19

    if-ne v5, v6, :cond_1c0

    :cond_1a7
    add-int/lit8 v5, v0, 0x3

    .line 433
    iget-object v6, v1, Ll/᩵᩻ۡ;->ۡ:[I

    aget v7, v3, v5

    div-int/lit8 v7, v7, 0x8

    aget v6, v6, v7

    aput v6, v3, v5

    goto :goto_1c0

    :cond_1b4
    :goto_1b4
    add-int/lit8 v5, v0, 0x6

    .line 431
    iget-object v6, v1, Ll/᩵᩻ۡ;->ۡ:[I

    aget v7, v3, v5

    div-int/lit8 v7, v7, 0x8

    aget v6, v6, v7

    aput v6, v3, v5

    :cond_1c0
    :goto_1c0
    add-int/lit8 v0, v0, 0x8

    goto :goto_151

    :cond_1c3
    const/4 v0, 0x0

    :goto_1c4
    if-ge v0, v3, :cond_2ac

    if-eqz v14, :cond_1ca

    goto/16 :goto_2ac

    .line 438
    :cond_1ca
    iget-object v5, v1, Ll/᩵᩻ۡ;->۟:[I

    aget v6, v5, v0

    const/16 v7, 0xa

    if-eq v6, v7, :cond_27e

    const/16 v7, 0x9

    if-ne v6, v7, :cond_1d8

    goto/16 :goto_27e

    :cond_1d8
    const/4 v7, 0x7

    if-ne v6, v7, :cond_25a

    add-int/lit8 v6, v0, 0x1

    .line 480
    aget v7, v5, v6

    .line 481
    aget v8, v5, v7

    const/4 v11, 0x1

    if-ne v8, v11, :cond_1e6

    const/4 v8, 0x1

    goto :goto_1e7

    :cond_1e6
    const/4 v8, 0x0

    :goto_1e7
    if-eqz v8, :cond_1ee

    add-int/lit8 v11, v7, 0x1

    .line 482
    aget v11, v5, v11

    goto :goto_1ef

    :cond_1ee
    move v11, v7

    .line 483
    :goto_1ef
    aget v12, v5, v11

    move/from16 v19, v3

    const/4 v3, 0x4

    if-eq v12, v3, :cond_1fc

    move-object/from16 v24, v9

    move/from16 v21, v10

    goto/16 :goto_2a2

    :cond_1fc
    add-int/lit8 v3, v11, 0x1

    .line 484
    aget v3, v5, v3

    .line 485
    aget v12, v5, v3

    move/from16 v21, v10

    const/16 v10, 0x8

    if-ne v12, v10, :cond_257

    add-int/lit8 v10, v3, 0x2

    aget v10, v5, v10

    add-int/lit8 v12, v0, 0x2

    move-object/from16 v24, v9

    aget v9, v5, v12

    if-ne v10, v9, :cond_2a2

    add-int/lit8 v9, v3, 0x3

    aget v9, v5, v9

    if-lez v9, :cond_2a2

    add-int/lit8 v3, v3, 0x1

    aget v3, v5, v3

    aget v3, v5, v3

    if-eqz v3, :cond_224

    goto/16 :goto_2a2

    :cond_224
    add-int/lit8 v3, v11, 0x2

    .line 487
    aget v3, v5, v3

    add-int/lit8 v11, v11, 0x3

    .line 488
    aget v10, v5, v11

    if-eqz v8, :cond_231

    const/16 v11, 0xc

    goto :goto_233

    :cond_231
    const/16 v11, 0xd

    .line 490
    :goto_233
    aput v11, v5, v0

    const/4 v11, -0x1

    .line 491
    aput v11, v5, v6

    if-eqz v8, :cond_23f

    add-int/lit8 v7, v7, 0x2

    .line 492
    aget v6, v5, v7

    goto :goto_240

    :cond_23f
    move v6, v3

    :goto_240
    aput v6, v5, v12

    add-int/lit8 v6, v0, 0x3

    if-eqz v8, :cond_247

    goto :goto_248

    :cond_247
    move v3, v10

    .line 493
    :goto_248
    aput v3, v5, v6

    add-int/lit8 v3, v0, 0x4

    .line 494
    aput v9, v5, v3

    add-int/lit8 v3, v0, 0x5

    if-eqz v8, :cond_253

    goto :goto_254

    :cond_253
    const/4 v10, 0x0

    .line 495
    :goto_254
    aput v10, v5, v3

    goto :goto_2a2

    :cond_257
    move-object/from16 v24, v9

    goto :goto_2a2

    :cond_25a
    move/from16 v19, v3

    move-object/from16 v24, v9

    move/from16 v21, v10

    const/16 v3, 0xe

    if-ne v6, v3, :cond_2a2

    add-int/lit8 v3, v0, 0x1

    .line 448
    aget v3, v5, v3

    .line 450
    aget v6, v5, v3

    const/4 v7, 0x1

    if-eq v6, v7, :cond_270

    const/4 v7, 0x3

    if-ne v6, v7, :cond_2a2

    :cond_270
    add-int/lit8 v3, v3, 0x1

    aget v3, v5, v3

    aget v3, v5, v3

    if-nez v3, :cond_2a2

    add-int/lit8 v3, v0, 0x3

    const/4 v6, 0x1

    .line 451
    aput v6, v5, v3

    goto :goto_2a2

    :cond_27e
    :goto_27e
    move/from16 v19, v3

    move-object/from16 v24, v9

    move/from16 v21, v10

    add-int/lit8 v3, v0, 0x6

    .line 439
    aget v6, v5, v3

    .line 440
    aget v7, v5, v6

    const/4 v8, 0x7

    if-ne v7, v8, :cond_2a2

    add-int/lit8 v7, v6, 0x2

    aget v7, v5, v7

    add-int/lit8 v8, v0, 0x3

    aget v8, v5, v8

    if-ne v7, v8, :cond_2a2

    add-int/lit8 v6, v6, 0x1

    .line 442
    aget v6, v5, v6

    aput v6, v5, v3

    add-int/lit8 v3, v0, 0x7

    const/4 v6, 0x1

    .line 443
    aput v6, v5, v3

    :cond_2a2
    :goto_2a2
    add-int/lit8 v0, v0, 0x8

    move/from16 v3, v19

    move/from16 v10, v21

    move-object/from16 v9, v24

    goto/16 :goto_1c4

    :cond_2ac
    :goto_2ac
    move-object/from16 v24, v9

    move/from16 v21, v10

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 502
    :goto_2b3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x8

    if-ge v0, v6, :cond_4ed

    .line 503
    iget-object v6, v1, Ll/᩵᩻ۡ;->۟:[I

    aget v6, v6, v0

    const/4 v7, 0x6

    if-eq v6, v7, :cond_2cb

    move-object/from16 v17, v1

    move/from16 v30, v2

    move/from16 v19, v4

    move-object v2, v13

    goto/16 :goto_4e2

    :cond_2cb
    if-nez v3, :cond_2d3

    .line 504
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ll/ۡۜۡ;

    .line 505
    :cond_2d3
    iget-object v6, v1, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v7, v0, 0x2

    aget v6, v6, v7

    .line 506
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-nez v14, :cond_4ae

    .line 508
    array-length v8, v7

    if-lez v8, :cond_4ae

    array-length v8, v7

    const/16 v9, 0x1f

    if-gt v8, v9, :cond_4ae

    if-nez v5, :cond_2f4

    .line 509
    new-instance v5, Ll/۟᩻ۡ;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ll/۟᩻ۡ;-><init>(I)V

    .line 510
    :cond_2f4
    iget-object v8, v5, Ll/۟᩻ۡ;->֨:[J

    iget-object v9, v5, Ll/۟᩻ۡ;->֫:[J

    const/16 v10, 0x80

    new-array v10, v10, [I

    const/4 v11, 0x0

    .line 511
    :goto_2fd
    array-length v12, v7

    const-wide/16 v26, 0x1

    if-ge v11, v12, :cond_488

    .line 512
    aget v12, v7, v11

    move/from16 v19, v4

    .line 547
    iget-object v4, v5, Ll/۟᩻ۡ;->ۡ:[B

    div-int/lit8 v28, v12, 0x8

    move-object/from16 v29, v5

    aget-byte v5, v4, v28

    move/from16 v30, v2

    const/4 v2, 0x2

    if-ne v5, v2, :cond_31d

    :cond_313
    move-object/from16 v17, v1

    move-object/from16 v31, v3

    move/from16 v32, v6

    move-object/from16 v35, v13

    goto/16 :goto_446

    .line 548
    :cond_31d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    .line 549
    aput-byte v5, v4, v28

    .line 550
    new-instance v5, Ll/ۙ᩻ۡ;

    invoke-direct {v5, v12}, Ll/ۙ᩻ۡ;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    .line 551
    :goto_32e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_313

    .line 0
    invoke-static {v2, v5}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v5

    .line 552
    check-cast v5, Ll/ۙ᩻ۡ;

    .line 553
    iget v12, v5, Ll/ۙ᩻ۡ;->֨:I

    div-int/lit8 v28, v12, 0x8

    move-object/from16 v31, v3

    .line 554
    iget-object v3, v1, Ll/᩵᩻ۡ;->۟:[I

    move/from16 v32, v6

    aget v6, v3, v12

    const-wide/16 v33, -0x1

    move-object/from16 v35, v13

    const/4 v13, 0x7

    if-eq v6, v13, :cond_3dc

    const/16 v13, 0xb

    if-eq v6, v13, :cond_3dc

    const/4 v13, 0x6

    if-ne v6, v13, :cond_356

    goto/16 :goto_3e0

    :cond_356
    const/4 v5, 0x3

    if-ne v6, v5, :cond_384

    add-int/lit8 v12, v12, 0x2

    .line 589
    aget v3, v3, v12

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    .line 590
    array-length v5, v3

    if-nez v5, :cond_36d

    .line 591
    aput-wide v33, v9, v28

    aput-wide v33, v8, v28

    const/4 v13, 0x0

    goto/16 :goto_3d2

    :cond_36d
    const/4 v13, 0x0

    .line 592
    aget v3, v3, v13

    if-ltz v3, :cond_3d2

    const/16 v5, 0x80

    if-ge v3, v5, :cond_3d2

    const/16 v5, 0x40

    if-ge v3, v5, :cond_37f

    shl-long v5, v26, v3

    .line 593
    aput-wide v5, v8, v28

    goto :goto_3d2

    :cond_37f
    shl-long v5, v26, v3

    .line 594
    aput-wide v5, v9, v28

    goto :goto_3d2

    :cond_384
    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3a5

    const/4 v5, 0x2

    if-eq v6, v5, :cond_3a5

    const/16 v5, 0xc

    if-eq v6, v5, :cond_3a5

    const/4 v5, 0x4

    if-eq v6, v5, :cond_399

    const/4 v5, 0x5

    if-eq v6, v5, :cond_399

    const/16 v5, 0xd

    if-ne v6, v5, :cond_3a0

    :cond_399
    add-int/lit8 v5, v12, 0x3

    .line 598
    aget v5, v3, v5

    if-lez v5, :cond_3a0

    goto :goto_3a5

    .line 609
    :cond_3a0
    aput-wide v33, v9, v28

    aput-wide v33, v8, v28

    goto :goto_3d2

    :cond_3a5
    :goto_3a5
    add-int/lit8 v12, v12, 0x2

    .line 601
    aget v3, v3, v12

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤۖۡ;

    const/4 v5, 0x0

    :goto_3b0
    const/16 v6, 0x80

    if-ge v5, v6, :cond_3d2

    .line 603
    invoke-interface {v3, v5}, Ll/ۤۖۡ;->֫(I)Z

    move-result v6

    if-eqz v6, :cond_3cf

    const/16 v6, 0x40

    if-ge v5, v6, :cond_3c7

    .line 604
    aget-wide v33, v8, v28

    shl-long v36, v26, v5

    or-long v33, v33, v36

    aput-wide v33, v8, v28

    goto :goto_3cf

    .line 605
    :cond_3c7
    aget-wide v33, v9, v28

    shl-long v36, v26, v5

    or-long v33, v33, v36

    aput-wide v33, v9, v28

    :cond_3cf
    :goto_3cf
    add-int/lit8 v5, v5, 0x1

    goto :goto_3b0

    :cond_3d2
    :goto_3d2
    const/4 v3, 0x2

    .line 579
    aput-byte v3, v4, v28

    :goto_3d5
    const/4 v3, 0x1

    .line 0
    invoke-static {v2, v3}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    move-object/from16 v17, v1

    goto :goto_43b

    :cond_3dc
    const/4 v13, 0x0

    const/16 v17, 0x6

    const/4 v13, 0x6

    :goto_3e0
    if-ne v6, v13, :cond_3ed

    add-int/lit8 v12, v12, 0x2

    .line 556
    aget v3, v3, v12

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    goto :goto_3ee

    :cond_3ed
    const/4 v3, 0x0

    :goto_3ee
    if-nez v3, :cond_3f2

    const/4 v6, 0x1

    goto :goto_3f3

    .line 557
    :cond_3f2
    array-length v6, v3

    .line 558
    :goto_3f3
    iget v12, v5, Ll/ۙ᩻ۡ;->֫:I

    if-ne v12, v6, :cond_3fb

    const/4 v3, 0x2

    .line 559
    aput-byte v3, v4, v28

    goto :goto_3d5

    :cond_3fb
    if-nez v3, :cond_407

    const/4 v3, 0x1

    .line 563
    iget-object v6, v1, Ll/᩵᩻ۡ;->۟:[I

    iget v13, v5, Ll/ۙ᩻ۡ;->֨:I

    add-int/lit8 v13, v13, 0x1

    aget v6, v6, v13

    goto :goto_40c

    :cond_407
    const/4 v6, 0x1

    aget v3, v3, v12

    move v6, v3

    const/4 v3, 0x1

    .line 564
    :goto_40c
    div-int/lit8 v13, v6, 0x8

    move-object/from16 v17, v1

    .line 565
    aget-byte v1, v4, v13

    if-nez v1, :cond_41f

    .line 566
    aput-byte v3, v4, v13

    .line 567
    new-instance v1, Ll/ۙ᩻ۡ;

    invoke-direct {v1, v6}, Ll/ۙ᩻ۡ;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43b

    :cond_41f
    const/4 v3, 0x1

    if-ne v1, v3, :cond_427

    .line 571
    aput-wide v33, v9, v28

    aput-wide v33, v8, v28

    goto :goto_437

    .line 573
    :cond_427
    aget-wide v33, v8, v28

    aget-wide v37, v8, v13

    or-long v33, v33, v37

    aput-wide v33, v8, v28

    .line 574
    aget-wide v33, v9, v28

    aget-wide v37, v9, v13

    or-long v33, v33, v37

    aput-wide v33, v9, v28

    :goto_437
    add-int/lit8 v12, v12, 0x1

    .line 576
    iput v12, v5, Ll/ۙ᩻ۡ;->֫:I

    :goto_43b
    const/4 v5, 0x1

    move-object/from16 v1, v17

    move-object/from16 v3, v31

    move/from16 v6, v32

    move-object/from16 v13, v35

    goto/16 :goto_32e

    .line 513
    :goto_446
    aget v1, v7, v11

    div-int/lit8 v1, v1, 0x8

    .line 514
    aget-wide v2, v8, v1

    const/4 v4, 0x1

    shl-int/2addr v4, v11

    :goto_44e
    const-wide/16 v5, 0x0

    cmp-long v12, v2, v5

    if-eqz v12, :cond_461

    .line 540
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v5

    aget v6, v10, v5

    or-int/2addr v6, v4

    aput v6, v10, v5

    sub-long v5, v2, v26

    and-long/2addr v2, v5

    goto :goto_44e

    .line 515
    :cond_461
    aget-wide v1, v9, v1

    :goto_463
    cmp-long v3, v1, v5

    if-eqz v3, :cond_476

    .line 540
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v3

    add-int/lit8 v3, v3, 0x40

    aget v12, v10, v3

    or-int/2addr v12, v4

    aput v12, v10, v3

    sub-long v12, v1, v26

    and-long/2addr v1, v12

    goto :goto_463

    :cond_476
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v17

    move/from16 v4, v19

    move-object/from16 v5, v29

    move/from16 v2, v30

    move-object/from16 v3, v31

    move/from16 v6, v32

    move-object/from16 v13, v35

    goto/16 :goto_2fd

    :cond_488
    move-object/from16 v17, v1

    move/from16 v30, v2

    move-object/from16 v31, v3

    move/from16 v19, v4

    move-object/from16 v29, v5

    move/from16 v32, v6

    move-object/from16 v35, v13

    .line 517
    array-length v1, v7

    shl-long v1, v26, v1

    sub-long v1, v1, v26

    long-to-int v2, v1

    const/4 v1, 0x0

    const/16 v3, 0x80

    :goto_49f
    if-ge v1, v3, :cond_4ab

    .line 519
    aget v4, v10, v1

    if-eq v4, v2, :cond_4a8

    move-object/from16 v5, v29

    goto :goto_4bb

    :cond_4a8
    add-int/lit8 v1, v1, 0x1

    goto :goto_49f

    :cond_4ab
    move-object/from16 v5, v29

    goto :goto_4ba

    :cond_4ae
    move-object/from16 v17, v1

    move/from16 v30, v2

    move-object/from16 v31, v3

    move/from16 v19, v4

    move/from16 v32, v6

    move-object/from16 v35, v13

    :goto_4ba
    const/4 v10, 0x0

    :goto_4bb
    if-eqz v14, :cond_4cc

    .line 528
    div-int/lit8 v1, v0, 0x8

    move-object/from16 v2, v35

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽۖۡ;

    invoke-static {v1}, Ll/֫ۜۡ;->֫(Ll/ܽۖۡ;)[I

    move-result-object v1

    goto :goto_4cf

    :cond_4cc
    move-object/from16 v2, v35

    const/4 v1, 0x0

    .line 529
    :goto_4cf
    new-instance v3, Ll/ۡۜۡ;

    if-nez v1, :cond_4d5

    const/4 v1, 0x0

    goto :goto_4db

    :cond_4d5
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    :goto_4db
    invoke-direct {v3, v7, v10, v1}, Ll/ۡۜۡ;-><init>([I[I[I)V

    aput-object v3, v31, v32

    move-object/from16 v3, v31

    :goto_4e2
    add-int/lit8 v0, v0, 0x8

    move-object v13, v2

    move-object/from16 v1, v17

    move/from16 v4, v19

    move/from16 v2, v30

    goto/16 :goto_2b3

    :cond_4ed
    move-object/from16 v17, v1

    move/from16 v30, v2

    move/from16 v19, v4

    move-object v2, v13

    if-nez v3, :cond_4f9

    :cond_4f6
    move-object/from16 v0, v17

    goto :goto_507

    :cond_4f9
    const/4 v0, 0x0

    .line 532
    :goto_4fa
    array-length v1, v3

    if-ge v0, v1, :cond_4f6

    .line 533
    aget-object v1, v3, v0

    if-eqz v1, :cond_504

    invoke-virtual {v15, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_504
    add-int/lit8 v0, v0, 0x1

    goto :goto_4fa

    .line 455
    :goto_507
    iget-object v1, v0, Ll/᩵᩻ۡ;->ۡ:[I

    div-int/lit8 v3, v30, 0x8

    aget v8, v1, v3

    .line 116
    div-int/lit8 v4, v19, 0x8

    aget v9, v1, v4

    if-nez v24, :cond_516

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_522

    .line 118
    :cond_516
    new-instance v3, Ll/ۗ᩸ۡ;

    div-int/lit8 v10, v21, 0x8

    aget v1, v1, v10

    move-object/from16 v4, v24

    invoke-direct {v3, v4, v1}, Ll/ۗ᩸ۡ;-><init>(Ll/ۗۖۡ;I)V

    move-object v13, v3

    .line 119
    :goto_522
    iget-object v1, v0, Ll/᩵᩻ۡ;->ۡ:[I

    const/4 v3, 0x0

    move-object/from16 v5, v23

    move-object/from16 v4, v25

    invoke-static {v5, v4, v1, v3}, Ll/ܶ᩻ۡ;->֫(Ll/ۡۚۡ;[I[ILl/ܿۜۡ;)Ll/ܿۜۡ;

    move-result-object v1

    .line 120
    iget-object v3, v0, Ll/᩵᩻ۡ;->ۡ:[I

    move-object/from16 v4, v20

    move-object/from16 v7, v22

    invoke-static {v4, v7, v3, v1}, Ll/ܶ᩻ۡ;->֫(Ll/ۡۚۡ;[I[ILl/ܿۜۡ;)Ll/ܿۜۡ;

    move-result-object v1

    .line 121
    new-instance v3, Ll/ۙۜۡ;

    iget-object v4, v0, Ll/᩵᩻ۡ;->۟:[I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    .line 122
    invoke-virtual {v15}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v10, v2, Ll/ܺ᩸ۡ;->۟:I

    iget-boolean v11, v0, Ll/᩵᩻ۡ;->ۙ:Z

    iget-boolean v12, v0, Ll/᩵᩻ۡ;->᩵:Z

    iget-object v0, v2, Ll/ܺ᩸ۡ;->ۢ:Ll/᩶᩺ۡ;

    iget-object v2, v2, Ll/ܺ᩸ۡ;->ܶ:Ll/᩶᩺ۡ;

    move-object v5, v3

    move/from16 v14, v18

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v18}, Ll/ۙۜۡ;-><init>([I[Ljava/lang/Object;IIIZZLl/ۗ᩸ۡ;ZLl/ܿۜۡ;Ll/֨ۜۡ;Ll/᩶᩺ۡ;Ll/᩶᩺ۡ;)V

    return-object v3

    :cond_561
    move-object v2, v0

    .line 90
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Regex program does not support flags: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v2, Ll/ܺ᩸ۡ;->֨:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/ۡۚۡ;[I[ILl/ܿۜۡ;)Ll/ܿۜۡ;
    .registers 7

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 137
    :cond_4
    new-instance v0, Ll/ܿۜۡ;

    const/4 v1, 0x0

    aget v1, p1, v1

    div-int/lit8 v1, v1, 0x8

    aget v1, p2, v1

    const/4 v2, 0x1

    .line 138
    aget p1, p1, v2

    const/4 v2, -0x1

    if-ne p1, v2, :cond_14

    goto :goto_18

    :cond_14
    div-int/lit8 p1, p1, 0x8

    aget v2, p2, p1

    :goto_18
    invoke-direct {v0, p0, v1, v2, p3}, Ll/ܿۜۡ;-><init>(Ll/ۡۚۡ;IILl/ܿۜۡ;)V

    return-object v0
.end method
