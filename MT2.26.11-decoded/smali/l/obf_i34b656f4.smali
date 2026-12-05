.class public final Ll/ۢ۬ۨ;
.super Ljava/lang/Object;
.source "C19Y"


# static fields
.field public static final ֨:Ll/᩹᩸;

.field public static final ֫:Ll/۠᩸;

.field private static final ᩹ܺܰ:[S


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x65

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/16 v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_246

    sput-object v0, Ll/ۢ۬ۨ;->᩹ܺܰ:[S

    const/4 v0, 0x0

    const v1, 0x4af4db7d    # 8023486.5f

    sget v2, Ll/ۖܰ;->֨ۜ᩷:I

    sget v3, Ll/ۘܽ;->ۚܺᩴ:I

    const-string v4, "\u1a7a\u1a7b"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x27

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x109d

    const v6, 0x48dda0f2

    xor-int/2addr v5, v6

    const v6, 0xf64fd8b

    :goto_2b
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit8 v1, v1, -0x17

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1d4

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v4

    if-gtz v4, :cond_1bd

    goto/16 :goto_1a6

    .line 36
    :sswitch_3e
    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    .line 40
    sget-boolean v4, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v4, :cond_48

    goto :goto_8b

    :cond_48
    const-string v4, "\u1a73\u06e2"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x53

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x2491

    const v6, -0x60b02ee7

    xor-int/2addr v5, v6

    const v6, 0x554cbf1a

    goto :goto_2b

    .line 36
    :sswitch_5d
    sput-object v0, Ll/ۢ۬ۨ;->֨:Ll/᩹᩸;

    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    move-result v4

    if-nez v4, :cond_67

    goto/16 :goto_128

    :cond_67
    const-string v4, "\u05a8\u1a76"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x2e0d

    const v6, -0x6216059c

    xor-int/2addr v5, v6

    const v6, -0x62d2eee4

    goto :goto_2b

    .line 37
    :sswitch_7a
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    move-result v4

    if-nez v4, :cond_128

    goto :goto_a3

    .line 36
    :sswitch_84
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v4

    if-ltz v4, :cond_8b

    goto :goto_a3

    :cond_8b
    :goto_8b
    const-string v4, "\u06e7\u06e7"

    .line 40
    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x57

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x1c3d

    const v6, 0x410de22

    xor-int/2addr v5, v6

    const v6, 0x5133a6d1

    goto :goto_2b

    .line 36
    :sswitch_a0
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    :goto_a3
    const-string v4, "\u06d6\u06dc"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x5ae1

    const v6, 0x611fbc24

    xor-int/2addr v5, v6

    const v6, -0x288e2ab9

    goto/16 :goto_2b

    :sswitch_b7
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    sget v4, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v4, :cond_172

    goto :goto_128

    .line 37
    :sswitch_bf
    sget v4, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v4, :cond_c5

    goto/16 :goto_172

    :cond_c5
    const-string v4, "\u06d7\u0736"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x35

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x3f55

    const v6, -0x58789394

    xor-int/2addr v5, v6

    const v6, 0x50c1117a

    goto/16 :goto_2b

    :sswitch_db
    sget v4, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v4, :cond_e1

    goto/16 :goto_172

    :cond_e1
    const-string v4, "\u1a7b\u073d"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x49

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7f51

    const v6, -0x7b5dccaa

    xor-int/2addr v5, v6

    const v6, 0x166a472c

    goto/16 :goto_2b

    :sswitch_f7
    sget v4, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v4, :cond_fc

    goto :goto_128

    :cond_fc
    const-string v4, "\u1a75\u06da"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x47

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x1fc3

    const v6, 0x1579f103

    xor-int/2addr v5, v6

    const v6, -0x7d6d8836

    goto/16 :goto_2b

    :sswitch_112
    new-instance v4, Ll/۫۬ۨ;

    .line 36
    sget v5, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v5, :cond_11a

    goto/16 :goto_1a6

    :cond_11a
    const/high16 v0, 0x100000

    .line 37
    invoke-direct {v4, v0}, Ll/۠᩸;-><init>(I)V

    sput-object v4, Ll/ۢ۬ۨ;->֫:Ll/۠᩸;

    return-void

    .line 40
    :sswitch_122
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v4

    if-eqz v4, :cond_13f

    :cond_128
    :goto_128
    const-string v4, "\u073d\u073d"

    .line 37
    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x5f

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x78db

    const v6, -0x2cca7a27

    xor-int/2addr v5, v6

    const v6, 0x911df38

    goto/16 :goto_2b

    :cond_13f
    const-string v4, "\u0733\u1a77"

    .line 40
    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x5431

    const v6, -0x73bd300d

    xor-int/2addr v5, v6

    const v6, 0x7ffdf887

    goto/16 :goto_2b

    .line 38
    :sswitch_153
    sget-boolean v4, Ll/֡;->ۡ᩹۟:Z

    if-nez v4, :cond_158

    goto :goto_172

    :cond_158
    const-string v4, "\u1a75\u06eb"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x41

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x2bcd

    const v6, 0x1ca5dffa

    xor-int/2addr v5, v6

    const v6, -0x23e69c9c

    goto/16 :goto_2b

    :sswitch_16e
    sget v4, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v4, :cond_189

    :cond_172
    :goto_172
    const-string v4, "\u06e8\u06d8"

    .line 37
    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0xf

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0xf39

    const v6, 0x4c2b56f4    # 4.4915664E7f

    xor-int/2addr v5, v6

    const v6, -0x3573cbdd    # -4594193.5f

    goto/16 :goto_2b

    :cond_189
    const-string v4, "\u05ab\u1a77"

    .line 38
    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0xb51

    const v6, -0x52164482

    xor-int/2addr v5, v6

    const v6, 0x235c2e5

    goto/16 :goto_2b

    .line 36
    :sswitch_19d
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_1a6
    const-string v4, "\u06e8\u06dc"

    .line 37
    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, 0x71

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x7257

    const v6, -0x5146142d

    xor-int/2addr v5, v6

    const v6, -0x464e1c01

    goto/16 :goto_2b

    :cond_1bd
    const-string v4, "\u05ab\u073d"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x6d

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x767

    const v6, -0x3ca8986

    xor-int/2addr v5, v6

    const v6, -0x4657d330

    goto/16 :goto_2b

    nop

    :sswitch_data_1d4
    .sparse-switch
        -0x70ffec52 -> :sswitch_19d
        -0x56efc1bb -> :sswitch_16e
        -0x50f7b390 -> :sswitch_153
        -0x2c2ca0f4 -> :sswitch_122
        -0x18c99959 -> :sswitch_112
        -0x11cdecc9 -> :sswitch_f7
        -0xf9ba5c1 -> :sswitch_db
        -0xe4a277e -> :sswitch_bf
        -0x53aab70 -> :sswitch_153
        0x215a6f3 -> :sswitch_b7
        0x46aef42 -> :sswitch_a0
        0xc0b3d1c -> :sswitch_84
        0x1be07f6c -> :sswitch_7a
        0x1f4f272a -> :sswitch_db
        0x1ffad5be -> :sswitch_b7
        0x26a05fde -> :sswitch_19d
        0x274da1d7 -> :sswitch_84
        0x278c1d0c -> :sswitch_5d
        0x48bb95ed -> :sswitch_5d
        0x4ccb8f17 -> :sswitch_112
        0x5bf63ae6 -> :sswitch_bf
        0x61a75922 -> :sswitch_7a
        0x64544f0e -> :sswitch_3e
        0x6f1e491f -> :sswitch_f7
        0x6fa8d501 -> :sswitch_16e
        0x74793354 -> :sswitch_a0
        0x75b975d4 -> :sswitch_122
        0x77dec5c9 -> :sswitch_3e
    .end sparse-switch

    :array_246
    .array-data 2
        0x1f41s
        0x3c38s
        0x45fs
        0xb14s
        -0x1554s
        0x242as
        0x2583s
        0x6a1ds
        0x6a26s
        0x6a23s
        0x6a26s
        0x6a27s
        0x6a3fs
        0x6a26s
        0x6a68s
        0x6a2ds
        0x6a3as
        0x6a3as
        0x6a27s
        0x6a3as
        0x10ccs
        0x75aes
        0x4edes
        0x6ac6s
    .end array-data
.end method

.method public static ֨([B)I
    .registers 39

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const v28, 0xa2a1f73

    sget v29, Ll/ۗۢ;->ܺۛ۬:I

    sget v30, Ll/֫ۖ;->ۖ۬۠:I

    const-string v31, "\u06e4\u05a1"

    invoke-static/range {v31 .. v31}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v31

    add-int v31, v31, v29

    mul-int/lit8 v31, v31, -0x37

    xor-int v1, v31, v30

    mul-int/lit16 v1, v1, 0x1ae9

    const v33, -0x61d851ca

    xor-int v1, v1, v33

    const v33, 0x15610901

    xor-int v31, v31, v33

    move-wide/from16 v17, v16

    move-wide/from16 v27, v26

    move/from16 v32, v31

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v31, 0xa2a1f73

    const/16 v33, 0x0

    move-wide v15, v14

    move-wide/from16 v25, v24

    move-wide v13, v12

    move-wide/from16 v23, v22

    const/4 v12, 0x0

    const/16 v22, 0x0

    :goto_62
    xor-int v5, v31, v30

    mul-int/lit16 v5, v5, -0x3faf

    shr-int/lit8 v5, v5, 0x1f

    and-int/2addr v1, v5

    xor-int v31, v32, v1

    sparse-switch v31, :sswitch_data_66e

    move/from16 v32, v2

    move v1, v9

    move v5, v10

    .line 182
    invoke-static {v5, v0}, Ll/ۙۡ;->ܳܰ۫(ILjava/lang/Object;)I

    move-result v11

    const/16 v2, 0x8

    if-lt v11, v2, :cond_3c6

    const-string v2, "\u1a74\u1a75"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    add-int v2, v2, v30

    mul-int/lit8 v2, v2, 0x3b

    xor-int v9, v2, v29

    mul-int/lit16 v9, v9, -0x64b1

    const v10, -0x158a120

    xor-int/2addr v9, v10

    const v10, -0x629dab70

    goto/16 :goto_4c1

    :sswitch_91
    sget v1, Ll/֫ۖ;->ۖ۬۠:I

    if-gez v1, :cond_99

    :cond_95
    move v1, v9

    move v5, v10

    goto/16 :goto_352

    :cond_99
    const-string v1, "\u0733\u1a7b"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v5, v1, v29

    mul-int/lit16 v5, v5, 0x7d21

    const v32, -0x656ea455

    xor-int v5, v5, v32

    const v32, 0x10bb5d82

    goto :goto_102

    .line 93
    :sswitch_ae
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    sget v1, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v1, :cond_95

    :cond_b5
    move v1, v9

    move v5, v10

    goto/16 :goto_14f

    .line 188
    :sswitch_b9
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result v1

    if-gtz v1, :cond_c6

    :goto_c2
    move v1, v9

    move v5, v10

    goto/16 :goto_31a

    :cond_c6
    move/from16 v32, v2

    move v5, v10

    move/from16 v1, v19

    move/from16 v10, v20

    move/from16 v19, v33

    move/from16 v36, v22

    move/from16 v22, v9

    move/from16 v9, v36

    goto/16 :goto_61a

    :sswitch_d7
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    sget v1, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v1, :cond_df

    goto :goto_c2

    :cond_df
    move/from16 v32, v2

    move v1, v9

    goto/16 :goto_3e6

    :sswitch_e4
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v1

    if-eqz v1, :cond_ee

    :cond_ea
    :goto_ea
    move v1, v9

    move v5, v10

    goto/16 :goto_238

    :cond_ee
    const-string v1, "\u06e0\u1a7a"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v5, v1, v29

    mul-int/lit16 v5, v5, 0x5ba7

    const v32, -0x4afe178f

    xor-int v5, v5, v32

    const v32, 0x3e3594fe

    :goto_102
    xor-int v32, v1, v32

    move v1, v5

    goto/16 :goto_62

    :sswitch_107
    sget v1, Ll/ۗۖ;->ۨ۬ܶ:I

    if-nez v1, :cond_10c

    goto :goto_ea

    :cond_10c
    move/from16 v32, v2

    move v5, v10

    goto/16 :goto_423

    :sswitch_111
    sget v1, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v1, :cond_b5

    goto :goto_c2

    .line 84
    :sswitch_116
    sget v1, Ll/֫ۖ;->ۖ۬۠:I

    if-gez v1, :cond_ea

    goto :goto_c2

    :sswitch_11b
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    goto :goto_c2

    .line 120
    :sswitch_11f
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    const/4 v0, 0x0

    return v0

    :sswitch_127
    return v12

    :sswitch_128
    move v1, v9

    move v5, v10

    int-to-long v9, v6

    cmp-long v32, v27, v9

    if-gtz v32, :cond_1f5

    const-string v9, "\u06d9\u06e2"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v29, v9

    mul-int/lit8 v9, v9, -0x5f

    xor-int v10, v9, v30

    mul-int/lit16 v10, v10, -0x1def

    const v32, 0x61595f37

    xor-int v10, v10, v32

    const v32, -0x6c665023

    goto/16 :goto_345

    :sswitch_147
    move v1, v9

    move v5, v10

    add-long v27, v23, v25

    .line 153
    sget-boolean v9, Ll/֡;->ۡ᩹۟:Z

    if-nez v9, :cond_167

    :goto_14f
    const-string v9, "\u06e4\u05a8"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    add-int v9, v9, v30

    mul-int/lit8 v9, v9, 0x1f

    xor-int v10, v9, v29

    mul-int/lit16 v10, v10, 0x4219

    const v32, 0x91fcfe1

    xor-int v10, v10, v32

    const v32, -0x46677b67

    goto/16 :goto_345

    :cond_167
    const-string v9, "\u06dc\u06eb"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v29

    xor-int v10, v9, v30

    mul-int/lit16 v10, v10, -0x5d5d

    const v32, -0x2d7ef3e1

    xor-int v10, v10, v32

    const v32, -0x21bd23b0

    goto/16 :goto_345

    :sswitch_17d
    move v1, v9

    move v5, v10

    int-to-long v9, v12

    move-wide/from16 v23, v9

    int-to-long v9, v4

    .line 116
    sget v25, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v25, :cond_18e

    move/from16 v32, v2

    move-wide/from16 v25, v9

    move v10, v5

    goto/16 :goto_3e6

    :cond_18e
    const-string v25, "\u0730\u073f"

    invoke-static/range {v25 .. v25}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v25

    xor-int v25, v25, v30

    move-wide/from16 v34, v9

    xor-int v9, v25, v29

    mul-int/lit16 v9, v9, 0x55cd

    const v10, -0x5d9c2144

    xor-int/2addr v9, v10

    const v10, 0x7a1ae8b3

    xor-int v32, v25, v10

    move v10, v5

    move-wide/from16 v25, v34

    move/from16 v36, v9

    move v9, v1

    move/from16 v1, v36

    goto/16 :goto_62

    :sswitch_1af
    move v1, v9

    move v5, v10

    if-lt v4, v3, :cond_1f5

    const-string v9, "\u0733\u06d7"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    add-int v9, v9, v30

    mul-int/lit8 v9, v9, -0x41

    xor-int v10, v9, v29

    mul-int/lit16 v10, v10, 0x6ceb

    const v32, -0x34076c04    # -3.2581624E7f

    xor-int v10, v10, v32

    const v32, -0x66fe51a9

    goto/16 :goto_345

    .line 200
    :sswitch_1cb
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :sswitch_1d1
    move v1, v9

    move v5, v10

    add-int v4, v12, v21

    .line 197
    invoke-static {v4, v0}, Ll/ۗۢ;->۫۬۬(ILjava/lang/Object;)I

    move-result v4

    const/16 v9, 0x11c

    if-lt v3, v9, :cond_1f5

    const-string v9, "\u1a7b\u06e7"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    add-int v9, v9, v29

    mul-int/lit8 v9, v9, 0x53

    xor-int v10, v9, v30

    mul-int/lit16 v10, v10, 0x6819

    const v32, -0x5c627a81

    xor-int v10, v10, v32

    const v32, -0x73a3815a

    goto/16 :goto_345

    :cond_1f5
    const-string v9, "\u06eb\u06d8"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v29

    xor-int v10, v9, v30

    mul-int/lit16 v10, v10, -0x2b91

    const v32, 0x6672c9c7

    xor-int v10, v10, v32

    const v32, 0x1108da5f

    goto/16 :goto_345

    :sswitch_20b
    move v1, v9

    move v5, v10

    const/16 v21, 0x4

    .line 198
    sget v9, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v9, :cond_214

    goto :goto_26e

    :cond_214
    const-string v9, "\u0733\u05ab"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v30, v9

    mul-int/lit8 v9, v9, 0x35

    xor-int v10, v9, v29

    mul-int/lit16 v10, v10, -0x2fa1

    const v32, 0x1bdf8395

    xor-int v10, v10, v32

    const v32, -0x1a64b7ad

    goto/16 :goto_345

    :sswitch_22c
    move v1, v9

    move v5, v10

    .line 196
    invoke-static {v2, v0}, Ll/ᩳܿ۬;->ۡ(I[B)I

    move-result v3

    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    move-result v9

    if-eqz v9, :cond_24e

    :goto_238
    const-string v9, "\u1a7a\u06ec"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v29

    xor-int v10, v9, v30

    mul-int/lit16 v10, v10, 0x3ab3

    const v32, 0x5592e4a0

    xor-int v10, v10, v32

    const v32, 0x13c92c5c

    goto/16 :goto_345

    :cond_24e
    const-string v9, "\u073a\u06d8"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v29, v9

    mul-int/lit8 v9, v9, 0x5

    xor-int v10, v9, v30

    mul-int/lit16 v10, v10, -0x6077

    const v32, 0x4601ae27

    xor-int v10, v10, v32

    const v32, 0xadec5d0

    goto/16 :goto_345

    :sswitch_266
    move v1, v9

    move v5, v10

    add-int/lit8 v2, v12, 0x2

    .line 56
    sget v9, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v9, :cond_284

    :goto_26e
    const-string v9, "\u05ab\u1a7b"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v30

    xor-int v10, v9, v29

    mul-int/lit16 v10, v10, -0x525f

    const v32, 0x52a1c726

    xor-int v10, v10, v32

    const v32, 0x51cba8bb

    goto/16 :goto_345

    :cond_284
    const-string v9, "\u06e4\u1a79"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v30

    xor-int v10, v9, v29

    mul-int/lit16 v10, v10, 0x1ac1

    const v32, 0x649f3094

    xor-int v10, v10, v32

    const v32, 0x71a5908f

    goto/16 :goto_345

    :sswitch_29a
    move v1, v9

    move v5, v10

    .line 193
    invoke-static {v12, v0}, Ll/ᩳܿ۬;->ۡ(I[B)I

    move-result v9

    const/16 v10, 0x200

    if-ne v9, v10, :cond_2e6

    const-string v9, "\u1a77\u0733"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    add-int v9, v9, v30

    mul-int/lit8 v9, v9, 0x2d

    xor-int v10, v9, v29

    mul-int/lit16 v10, v10, -0x70d7

    const v32, 0x3576e6da

    xor-int v10, v10, v32

    const v32, 0x5f65a33a

    goto/16 :goto_345

    :sswitch_2bc
    move v1, v9

    move v5, v10

    const/4 v9, 0x1

    add-int v10, v7, v11

    move/from16 v32, v2

    if-ne v8, v9, :cond_2c8

    move v12, v10

    goto/16 :goto_45d

    :cond_2c8
    move v7, v10

    goto/16 :goto_4ae

    :sswitch_2cb
    move v1, v9

    move v5, v10

    add-int/lit16 v9, v6, -0x11c

    if-gt v12, v9, :cond_2e6

    const-string v9, "\u1a79\u05ab"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v29

    xor-int v10, v9, v30

    mul-int/lit16 v10, v10, -0x39a1

    const v32, -0x36d25609

    xor-int v10, v10, v32

    const v32, -0x1dbe2a4f

    goto :goto_345

    :cond_2e6
    move/from16 v32, v2

    goto/16 :goto_3af

    .line 194
    :sswitch_2ea
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :sswitch_2f0
    move v1, v9

    move v5, v10

    int-to-long v9, v6

    cmp-long v32, v17, v9

    if-gtz v32, :cond_30e

    const-string v9, "\u06e1\u06da"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v30

    mul-int/lit8 v9, v9, 0x2f

    xor-int v10, v9, v29

    mul-int/lit16 v10, v10, -0x563d

    const v32, -0x7ae2edb

    xor-int v10, v10, v32

    const v32, 0x68020d74

    goto :goto_345

    :cond_30e
    move/from16 v32, v2

    goto/16 :goto_3c6

    :sswitch_312
    move v1, v9

    move v5, v10

    add-long v17, v13, v15

    .line 88
    sget v9, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v9, :cond_32f

    :goto_31a
    const-string v9, "\u1a76\u1a77"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v30

    xor-int v10, v9, v29

    mul-int/lit16 v10, v10, 0x4f15

    const v32, -0x39ab839e

    xor-int v10, v10, v32

    const v32, 0x6cf96824

    goto :goto_345

    :cond_32f
    const-string v9, "\u06ec\u05a8"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v30, v9

    mul-int/lit8 v9, v9, 0x55

    xor-int v10, v9, v29

    mul-int/lit16 v10, v10, -0x3a6f

    const v32, 0xc2a8503

    xor-int v10, v10, v32

    const v32, 0x1ad91fb5

    :goto_345
    xor-int v32, v9, v32

    goto/16 :goto_4f4

    :sswitch_349
    move v1, v9

    move v5, v10

    int-to-long v13, v7

    int-to-long v9, v11

    .line 159
    sget v15, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v15, :cond_369

    move-wide v15, v9

    :goto_352
    const-string v9, "\u0736\u1a78"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    add-int v9, v9, v29

    mul-int/lit8 v9, v9, -0x63

    xor-int v10, v9, v30

    mul-int/lit16 v10, v10, 0x67bf

    const v32, -0x73d72ca4

    xor-int v10, v10, v32

    const v32, 0x784dff1f

    goto :goto_345

    :cond_369
    const-string v15, "\u06da\u06e2"

    invoke-static {v15}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v15

    xor-int v15, v15, v29

    move/from16 v32, v2

    xor-int v2, v15, v30

    mul-int/lit16 v2, v2, 0x2421

    const v16, 0x1673b6d9

    xor-int v2, v2, v16

    const v16, 0x4ce8c848

    xor-int v15, v15, v16

    move-wide/from16 v36, v9

    move v9, v1

    move v1, v2

    move v10, v5

    move/from16 v2, v32

    move/from16 v32, v15

    move-wide/from16 v15, v36

    goto/16 :goto_62

    .line 184
    :sswitch_38e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :sswitch_394
    move/from16 v32, v2

    move v1, v9

    move v5, v10

    if-ltz v12, :cond_3af

    const-string v2, "\u06db\u05a1"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v29

    xor-int v9, v2, v30

    mul-int/lit16 v9, v9, -0x7211

    const v10, -0x27ebcfa8

    xor-int/2addr v9, v10

    const v10, -0x7afb4ec5

    goto/16 :goto_4c1

    :cond_3af
    :goto_3af
    const-string v2, "\u06e2\u06d7"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v29

    mul-int/lit8 v2, v2, 0x75

    xor-int v9, v2, v30

    mul-int/lit16 v9, v9, -0x5449

    const v10, -0x27d90966

    xor-int/2addr v9, v10

    const v10, -0x58bb36ae    # -2.73096E-15f

    goto/16 :goto_4c1

    :cond_3c6
    :goto_3c6
    const-string v2, "\u06e8\u1a7a"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v30

    xor-int v9, v2, v29

    mul-int/lit16 v9, v9, -0x7cb9

    const v10, 0x52c30c5b

    xor-int/2addr v9, v10

    const v10, 0x27c681d9

    goto/16 :goto_4c1

    :sswitch_3db
    move/from16 v32, v2

    move v1, v9

    add-int v10, v7, v1

    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    move-result v2

    if-eqz v2, :cond_3fa

    :goto_3e6
    const-string v2, "\u06e7\u06db"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v30

    xor-int v5, v2, v29

    mul-int/lit16 v5, v5, -0x7953

    const v9, 0x7676fea1

    xor-int/2addr v5, v9

    const v9, -0x182c7573

    goto :goto_40f

    :cond_3fa
    const-string v2, "\u06df\u1a74"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v29

    mul-int/lit8 v2, v2, -0x79

    xor-int v5, v2, v30

    mul-int/lit16 v5, v5, 0x23fd

    const v9, -0x6cf0fa11

    xor-int/2addr v5, v9

    const v9, -0x3ce3b4d9

    :goto_40f
    xor-int/2addr v2, v9

    move v9, v1

    move v1, v5

    move/from16 v36, v32

    move/from16 v32, v2

    goto :goto_453

    :sswitch_417
    move/from16 v32, v2

    move v5, v10

    .line 181
    invoke-static {v7, v0}, Ll/ᩳܿ۬;->ۡ(I[B)I

    move-result v8

    const/4 v9, 0x4

    .line 62
    sget v1, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v1, :cond_439

    :goto_423
    const-string v1, "\u1a77\u1a7b"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v29

    mul-int/lit8 v1, v1, -0x35

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, 0x4e8d

    const v10, -0x6d28b6b7

    xor-int/2addr v2, v10

    const v10, 0x2d5a066d

    goto :goto_44c

    :cond_439
    const-string v1, "\u06dc\u06e0"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, -0x4c5

    const v10, 0x604f4552

    xor-int/2addr v2, v10

    const v10, -0x3b6f8653

    :goto_44c
    xor-int/2addr v1, v10

    move v10, v5

    move/from16 v36, v32

    move/from16 v32, v1

    move v1, v2

    :goto_453
    move/from16 v2, v36

    goto/16 :goto_62

    :sswitch_457
    move/from16 v32, v2

    move v1, v9

    move v5, v10

    const/4 v2, -0x1

    const/4 v12, -0x1

    :goto_45d
    const-string v2, "\u1a75\u1a79"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v29

    xor-int v9, v2, v30

    mul-int/lit16 v9, v9, -0xda9

    const v10, -0x7b76548a

    xor-int/2addr v9, v10

    const v10, 0x6385d76e

    goto :goto_4c1

    :sswitch_471
    move/from16 v32, v2

    move v1, v9

    move v5, v10

    add-int/lit8 v2, v6, -0x8

    if-gt v7, v2, :cond_48f

    const-string v2, "\u0736\u05a1"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v30

    mul-int/lit8 v2, v2, -0x31

    xor-int v9, v2, v29

    mul-int/lit16 v9, v9, 0x519b

    const v10, 0x327d1e2d

    xor-int/2addr v9, v10

    const v10, -0x517bf100

    goto :goto_4c1

    :cond_48f
    const-string v2, "\u06d7\u06e7"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v29, v2

    mul-int/lit8 v2, v2, 0x3

    xor-int v9, v2, v30

    mul-int/lit16 v9, v9, 0x4185

    const v10, -0x15f7cb39

    xor-int/2addr v9, v10

    const v10, -0xb6be133

    goto :goto_4c1

    :sswitch_4a5
    move/from16 v32, v2

    move v1, v9

    move v5, v10

    .line 173
    array-length v2, v0

    if-gt v6, v2, :cond_4fb

    move/from16 v7, v33

    :goto_4ae
    const-string v2, "\u06ec\u06d7"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v29

    xor-int v9, v2, v30

    mul-int/lit16 v9, v9, 0x61db

    const v10, -0x118d69d4

    xor-int/2addr v9, v10

    const v10, 0x295408d

    :goto_4c1
    xor-int/2addr v2, v10

    move v10, v5

    move/from16 v36, v9

    move v9, v1

    move/from16 v1, v36

    move/from16 v37, v32

    move/from16 v32, v2

    move/from16 v2, v37

    goto/16 :goto_62

    :sswitch_4d0
    move/from16 v32, v2

    move v1, v9

    move v5, v10

    move/from16 v2, v33

    if-lt v6, v2, :cond_4f9

    const-string v9, "\u06d6\u06dc"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v30

    xor-int v10, v9, v29

    mul-int/lit16 v10, v10, 0x11bf

    const v33, 0x684f056    # 5.0006023E-35f

    xor-int v10, v10, v33

    const v33, 0x2b901ce3

    xor-int v9, v9, v33

    move/from16 v33, v2

    move/from16 v2, v32

    move/from16 v32, v9

    :goto_4f4
    move v9, v1

    move v1, v10

    move v10, v5

    goto/16 :goto_62

    :cond_4f9
    move/from16 v33, v2

    :cond_4fb
    move/from16 v10, v20

    move/from16 v9, v22

    move/from16 v22, v1

    goto :goto_541

    .line 175
    :sswitch_502
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :sswitch_508
    move/from16 v32, v2

    move v1, v9

    move v5, v10

    move/from16 v9, v22

    .line 171
    invoke-static {v9, v0}, Ll/ᩳܿ۬;->ۡ(I[B)I

    move-result v2

    const/4 v6, 0x4

    .line 172
    invoke-static {v6, v0}, Ll/ۙۡ;->ܳܰ۫(ILjava/lang/Object;)I

    move-result v6

    move/from16 v10, v20

    if-lt v2, v10, :cond_53d

    const-string v20, "\u073d\u06e8"

    invoke-static/range {v20 .. v20}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v20

    xor-int v20, v20, v29

    move/from16 v22, v1

    xor-int v1, v20, v30

    mul-int/lit16 v1, v1, -0x4e6f

    const v33, 0x507ca20d

    xor-int v1, v1, v33

    const v33, 0x3898abe8

    xor-int v20, v20, v33

    move/from16 v33, v2

    move/from16 v2, v32

    move/from16 v32, v20

    move/from16 v20, v10

    goto/16 :goto_5d3

    :cond_53d
    move/from16 v22, v1

    move/from16 v33, v2

    :goto_541
    const-string v1, "\u0733\u06d9"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, 0x2ae9

    const v20, 0x24f986d8

    xor-int v2, v2, v20

    const v20, 0x11248f95

    xor-int v1, v1, v20

    move/from16 v20, v10

    goto/16 :goto_5f6

    :sswitch_55b
    move/from16 v32, v2

    move/from16 v22, v9

    move v5, v10

    move/from16 v10, v20

    move/from16 v2, v33

    const/4 v1, 0x0

    .line 168
    invoke-static {v1, v0}, Ll/ᩳܿ۬;->ۡ(I[B)I

    move-result v1

    const/4 v9, 0x2

    if-ne v1, v9, :cond_594

    const-string v1, "\u06eb\u06da"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v29, v1

    mul-int/lit8 v1, v1, -0x27

    xor-int v9, v1, v30

    mul-int/lit16 v9, v9, -0x13a3

    const v33, -0x689a803d

    xor-int v9, v9, v33

    const v33, 0x11a20957

    xor-int v1, v1, v33

    move/from16 v33, v2

    move/from16 v20, v10

    move/from16 v2, v32

    move/from16 v32, v1

    move v10, v5

    move v1, v9

    move/from16 v9, v22

    const/16 v22, 0x2

    goto/16 :goto_62

    :cond_594
    move/from16 v20, v10

    move/from16 v10, v19

    const/4 v9, 0x2

    goto :goto_5d8

    .line 169
    :sswitch_59a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :sswitch_5a0
    move/from16 v32, v2

    move v5, v10

    move/from16 v2, v33

    move/from16 v36, v22

    move/from16 v22, v9

    move/from16 v9, v36

    const/16 v1, 0xc

    move/from16 v10, v19

    if-lt v10, v1, :cond_5d6

    const-string v19, "\u1a78\u06e4"

    invoke-static/range {v19 .. v19}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v19

    add-int v19, v19, v30

    mul-int/lit8 v19, v19, 0x35

    xor-int v1, v19, v29

    mul-int/lit16 v1, v1, -0x2707

    const v33, -0x6db20d70

    xor-int v1, v1, v33

    const v33, 0x65f74762

    xor-int v19, v19, v33

    move/from16 v33, v2

    move/from16 v2, v32

    const/16 v20, 0xc

    move/from16 v32, v19

    move/from16 v19, v10

    :goto_5d3
    move v10, v5

    goto/16 :goto_665

    :cond_5d6
    const/16 v20, 0xc

    :goto_5d8
    const-string v1, "\u1a7a\u073d"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v30, v1

    mul-int/lit8 v1, v1, -0x35

    move/from16 v19, v2

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, 0x2611

    const v33, -0x384285ef

    xor-int v2, v2, v33

    const v33, -0x722c974

    xor-int v1, v1, v33

    move/from16 v33, v19

    move/from16 v19, v10

    :goto_5f6
    move v10, v5

    move/from16 v36, v32

    move/from16 v32, v1

    move v1, v2

    :goto_5fc
    move/from16 v2, v36

    move/from16 v37, v22

    move/from16 v22, v9

    move/from16 v9, v37

    goto/16 :goto_62

    :sswitch_606
    move/from16 v32, v2

    move v5, v10

    move/from16 v10, v20

    move/from16 v19, v33

    move/from16 v36, v22

    move/from16 v22, v9

    move/from16 v9, v36

    .line 167
    array-length v1, v0

    .line 95
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    move-result v2

    if-eqz v2, :cond_63f

    :goto_61a
    const-string v2, "\u06df\u06e1"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v29

    xor-int v0, v2, v30

    mul-int/lit16 v0, v0, 0x4ee3

    const v20, -0x4314877b

    xor-int v0, v0, v20

    const v20, 0x3c3af52c

    xor-int v2, v2, v20

    move/from16 v20, v10

    move/from16 v33, v19

    move/from16 v19, v1

    move v10, v5

    move v1, v0

    move-object/from16 v0, p0

    move/from16 v36, v32

    move/from16 v32, v2

    goto :goto_5fc

    :cond_63f
    const-string v0, "\u1a7b\u073f"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v29, v0

    mul-int/lit8 v0, v0, -0x6d

    xor-int v2, v0, v30

    mul-int/lit16 v2, v2, 0x5017

    const v20, 0x55d967f4

    xor-int v2, v2, v20

    const v20, 0x5fb3fa2a

    xor-int v0, v0, v20

    move/from16 v20, v10

    move/from16 v33, v19

    move/from16 v19, v1

    move v1, v2

    move v10, v5

    move/from16 v2, v32

    move/from16 v32, v0

    move-object/from16 v0, p0

    :goto_665
    move/from16 v36, v22

    move/from16 v22, v9

    move/from16 v9, v36

    goto/16 :goto_62

    nop

    :sswitch_data_66e
    .sparse-switch
        -0x7f1a54e2 -> :sswitch_11f
        -0x793b0acf -> :sswitch_55b
        -0x7712012a -> :sswitch_2cb
        -0x73070952 -> :sswitch_20b
        -0x717de175 -> :sswitch_147
        -0x6fb572e5 -> :sswitch_128
        -0x6d3cddea -> :sswitch_17d
        -0x69fa7cb9 -> :sswitch_147
        -0x67f18036 -> :sswitch_5a0
        -0x6743855a -> :sswitch_127
        -0x6245129f -> :sswitch_22c
        -0x55e3a78f -> :sswitch_b9
        -0x5492cbaf -> :sswitch_502
        -0x53b59ad9 -> :sswitch_29a
        -0x530fad67 -> :sswitch_3db
        -0x4496cf24 -> :sswitch_1d1
        -0x422b1090 -> :sswitch_91
        -0x40e4cdab -> :sswitch_457
        -0x4074c0c6 -> :sswitch_1af
        -0x3e72e1ea -> :sswitch_1af
        -0x3870b422 -> :sswitch_4a5
        -0x37315b56 -> :sswitch_11f
        -0x36b8ccfa -> :sswitch_b9
        -0x34f31e27 -> :sswitch_2cb
        -0x34260350 -> :sswitch_38e
        -0x31520e88 -> :sswitch_d7
        -0x2dd50961 -> :sswitch_107
        -0x29f6cec7 -> :sswitch_91
        -0x265338f0 -> :sswitch_38e
        -0x2287334f -> :sswitch_266
        -0x1e71cee3 -> :sswitch_11b
        -0x1901cedc -> :sswitch_59a
        -0x175ed8e7 -> :sswitch_59a
        -0x15002a5d -> :sswitch_29a
        -0x12b80f34 -> :sswitch_266
        -0xe957bfc -> :sswitch_349
        -0xb8a1d3e -> :sswitch_2f0
        -0x5ad01f3 -> :sswitch_ae
        -0x52e09ab -> :sswitch_111
        -0x35bd62f -> :sswitch_ae
        -0x2c41b98 -> :sswitch_502
        0x1729e07 -> :sswitch_508
        0x2e099c4 -> :sswitch_312
        0x63e2b7c -> :sswitch_606
        0x7c24c6c -> :sswitch_1d1
        0xbccdba2 -> :sswitch_e4
        0xd769a7a -> :sswitch_508
        0xe8b7577 -> :sswitch_2ea
        0x11e96c5f -> :sswitch_2ea
        0x120fa9fd -> :sswitch_17d
        0x16ce18d2 -> :sswitch_471
        0x17be5b7f -> :sswitch_1cb
        0x1e8311b1 -> :sswitch_457
        0x288f2fd2 -> :sswitch_3db
        0x294b757e -> :sswitch_55b
        0x2d8e130e -> :sswitch_394
        0x2e743a38 -> :sswitch_116
        0x2e9a1cc8 -> :sswitch_606
        0x30dd8981 -> :sswitch_2bc
        0x30e36514 -> :sswitch_128
        0x31c2050a -> :sswitch_2bc
        0x3ba0d204 -> :sswitch_116
        0x3d4fc8a4 -> :sswitch_20b
        0x43c03253 -> :sswitch_5a0
        0x44879e4f -> :sswitch_4a5
        0x4c9d1722 -> :sswitch_471
        0x51d931d5 -> :sswitch_394
        0x5487084a -> :sswitch_312
        0x55b79454 -> :sswitch_349
        0x56ebbacc -> :sswitch_e4
        0x57ae31de -> :sswitch_4d0
        0x5a0e475f -> :sswitch_22c
        0x5a60744d -> :sswitch_107
        0x5dc29d2a -> :sswitch_11b
        0x5f008dd6 -> :sswitch_1cb
        0x6378ff30 -> :sswitch_417
        0x671c117b -> :sswitch_111
        0x6ee844a1 -> :sswitch_417
        0x7232a40a -> :sswitch_d7
        0x7690c667 -> :sswitch_4d0
        0x7ce81bde -> :sswitch_2f0
        0x7d65c511 -> :sswitch_127
    .end sparse-switch
.end method

.method public static declared-synchronized ֨(Ljava/lang/String;[B)Ljava/util/concurrent/Future;
    .registers 6

    const-class v0, Ll/ۢ۬ۨ;

    monitor-enter v0

    .line 51
    :try_start_3
    invoke-static {}, Ll/֫ۖ;->ۖۚ۬()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_39

    if-nez v1, :cond_c

    .line 52
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 54
    :cond_c
    :try_start_c
    sget-object v1, Ll/ۢ۬ۨ;->֫:Ll/۠᩸;

    invoke-virtual {v1, p0}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_1d

    .line 56
    new-instance p0, Ll/ۨ۬ۨ;

    invoke-direct {p0, v1}, Ll/ۨ۬ۨ;-><init>([B)V
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_39

    monitor-exit v0

    return-object p0

    .line 83
    :cond_1d
    :try_start_1d
    sget-object v1, Ll/ۢ۬ۨ;->֨:Ll/᩹᩸;

    invoke-virtual {v1, p0}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_39

    if-eqz v2, :cond_29

    .line 85
    monitor-exit v0

    return-object v2

    .line 87
    :cond_29
    :try_start_29
    sget-object v2, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Ll/ܿ۬ۨ;

    invoke-direct {v3, p0, p1}, Ll/ܿ۬ۨ;-><init>(Ljava/lang/String;[B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 88
    invoke-virtual {v1, p0, p1}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37
    .catchall {:try_start_29 .. :try_end_37} :catchall_39

    .line 89
    monitor-exit v0

    return-object p1

    :catchall_39
    move-exception p0

    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p0
.end method

.method public static declared-synchronized ֫(Ljava/lang/String;)V
    .registers 3

    .line 2
    const-class v0, Ll/ۢ۬ۨ;

    .line 3
    monitor-enter v0

    .line 119
    :try_start_3
    sget-object v1, Ll/ۢ۬ۨ;->֨:Ll/᩹᩸;

    invoke-virtual {v1, p0}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    .line 120
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static declared-synchronized ֫([B)V
    .registers 3

    const-class v0, Ll/ۢ۬ۨ;

    monitor-enter v0

    .line 47
    :try_start_3
    invoke-static {p0}, Ll/᩵۫۬;->֫([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Ll/ۢ۬ۨ;->֨(Ljava/lang/String;[B)Ljava/util/concurrent/Future;
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method

.method public static synthetic ֫(Ljava/lang/String;[B)[B
    .registers 2

    .line 87
    invoke-static {p0, p1}, Ll/ۢ۬ۨ;->ۡ(Ljava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static native ۡ([B)Ll/᩵ܿۡ;
.end method

.method public static native ۡ(Ljava/lang/String;[B)[B
.end method
