.class public final Ll/᩹ۚ֫;
.super Ljava/lang/Object;
.source "S8SC"


# static fields
.field public static final ֨:[B

.field public static final ֫:[F

.field public static final ۟:Ljava/lang/Object;

.field public static ۡ:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, Ll/᩹ۚ֫;->֨:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_26

    sput-object v0, Ll/᩹ۚ֫;->֫:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩹ۚ֫;->۟:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Ll/᩹ۚ֫;->ۡ:[I

    return-void

    nop

    :array_20
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_26
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static ֨(II[B)Ll/ۚۚ֫;
    .registers 34

    new-instance v0, Ll/ۗۚ֫;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1, v2}, Ll/ۗۚ֫;-><init>([BII)V

    invoke-static {v0}, Ll/᩹ۚ֫;->֫(Ll/ۗۚ֫;)Ll/ۨۚ֫;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ll/ۗۚ֫;->ۡ(I)V

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v1

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Ll/ۗۚ֫;->֨(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    const/4 v6, 0x3

    invoke-virtual {v0, v6}, Ll/ۗۚ֫;->֨(I)I

    move-result v6

    const/16 v7, 0x11

    invoke-virtual {v0, v7}, Ll/ۗۚ֫;->ۡ(I)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v7, v6, v8}, Ll/᩹ۚ֫;->֫(Ll/ۗۚ֫;ZILl/ۢۚ֫;)Ll/ۢۚ֫;

    move-result-object v9

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_3a

    const/4 v10, 0x0

    goto :goto_3b

    :cond_3a
    move v10, v6

    :goto_3b
    if-gt v10, v6, :cond_49

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    add-int/lit8 v10, v10, 0x1

    goto :goto_3b

    :cond_49
    invoke-virtual {v0, v3}, Ll/ۗۚ֫;->֨(I)I

    move-result v3

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v10

    add-int/2addr v10, v7

    invoke-static {v9}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v12

    new-instance v14, Ll/۬ۚ֫;

    new-array v15, v7, [I

    invoke-direct {v14, v12, v15}, Ll/۬ۚ֫;-><init>(Ljava/util/List;[I)V

    const/4 v12, 0x2

    if-lt v5, v12, :cond_64

    if-lt v10, v12, :cond_64

    const/4 v15, 0x1

    goto :goto_65

    :cond_64
    const/4 v15, 0x0

    :goto_65
    if-eqz v1, :cond_6b

    if-eqz v2, :cond_6b

    const/4 v1, 0x1

    goto :goto_6c

    :cond_6b
    const/4 v1, 0x0

    :goto_6c
    add-int/lit8 v2, v3, 0x1

    if-lt v2, v5, :cond_73

    const/16 v16, 0x1

    goto :goto_75

    :cond_73
    const/16 v16, 0x0

    :goto_75
    if-eqz v15, :cond_803

    if-eqz v1, :cond_803

    if-nez v16, :cond_7d

    goto/16 :goto_803

    :cond_7d
    new-array v1, v12, [I

    aput v2, v1, v7

    aput v10, v1, v11

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    const/4 v8, 0x1

    new-array v12, v10, [I

    new-array v15, v10, [I

    aget-object v16, v1, v11

    aput v11, v16, v11

    aput v8, v12, v11

    aput v11, v15, v11

    const/4 v11, 0x1

    :goto_99
    if-ge v11, v10, :cond_ba

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    :goto_a0
    if-gt v13, v3, :cond_b7

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v16

    if-eqz v16, :cond_b2

    aget-object v16, v1, v11

    add-int/lit8 v18, v17, 0x1

    aput v13, v16, v17

    aput v13, v15, v11

    move/from16 v17, v18

    :cond_b2
    aput v17, v12, v11

    add-int/lit8 v13, v13, 0x1

    goto :goto_a0

    :cond_b7
    add-int/lit8 v11, v11, 0x1

    goto :goto_99

    :cond_ba
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_179

    const/16 v11, 0x40

    invoke-virtual {v0, v11}, Ll/ۗۚ֫;->ۡ(I)V

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_ce

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    :cond_ce
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v11

    const/4 v13, 0x0

    :goto_d3
    if-ge v13, v11, :cond_179

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    if-eqz v13, :cond_e6

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v16

    if-eqz v16, :cond_e1

    goto :goto_e6

    :cond_e1
    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_f3

    :cond_e6
    :goto_e6
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v16

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v17

    if-nez v16, :cond_f6

    if-eqz v17, :cond_f3

    goto :goto_f6

    :cond_f3
    :goto_f3
    const/16 v18, 0x0

    goto :goto_111

    :cond_f6
    :goto_f6
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v18

    if-eqz v18, :cond_101

    const/16 v8, 0x13

    invoke-virtual {v0, v8}, Ll/ۗۚ֫;->ۡ(I)V

    :cond_101
    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Ll/ۗۚ֫;->ۡ(I)V

    if-eqz v18, :cond_10c

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Ll/ۗۚ֫;->ۡ(I)V

    :cond_10c
    const/16 v8, 0xf

    invoke-virtual {v0, v8}, Ll/ۗۚ֫;->ۡ(I)V

    :goto_111
    const/4 v8, 0x0

    :goto_112
    if-gt v8, v6, :cond_16e

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v19

    if-nez v19, :cond_11e

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v19

    :cond_11e
    if-eqz v19, :cond_126

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    const/16 v19, 0x0

    goto :goto_12a

    :cond_126
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v19

    :goto_12a
    if-nez v19, :cond_135

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v19

    move/from16 p2, v11

    move/from16 v11, v19

    goto :goto_13a

    :cond_135
    const/16 v19, 0x0

    move/from16 p2, v11

    const/4 v11, 0x0

    :goto_13a
    move-object/from16 v19, v15

    add-int v15, v16, v17

    const/16 v20, 0x0

    move-object/from16 v21, v1

    const/4 v1, 0x0

    :goto_143
    if-ge v1, v15, :cond_165

    const/16 v20, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    :goto_14a
    if-gt v15, v11, :cond_160

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    if-eqz v18, :cond_15a

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    :cond_15a
    invoke-virtual {v0}, Ll/ۗۚ֫;->᩵()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_14a

    :cond_160
    add-int/lit8 v1, v1, 0x1

    move/from16 v15, v22

    goto :goto_143

    :cond_165
    add-int/lit8 v8, v8, 0x1

    move/from16 v11, p2

    move-object/from16 v15, v19

    move-object/from16 v1, v21

    goto :goto_112

    :cond_16e
    move-object/from16 v21, v1

    move/from16 p2, v11

    move-object/from16 v19, v15

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    goto/16 :goto_d3

    :cond_179
    move-object/from16 v21, v1

    move-object/from16 v19, v15

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v1

    if-nez v1, :cond_18a

    new-instance v0, Ll/ۚۚ֫;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v1, v1}, Ll/ۚۚ֫;-><init>(Ljava/util/List;Ll/۬ۚ֫;Ll/ܰۚ֫;Ll/᩺ۚ֫;)V

    return-object v0

    :cond_18a
    invoke-virtual {v0}, Ll/ۗۚ֫;->֫()V

    const/4 v1, 0x0

    invoke-static {v0, v1, v6, v9}, Ll/᩹ۚ֫;->֫(Ll/ۗۚ֫;ZILl/ۢۚ֫;)Ll/ۢۚ֫;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v8

    const/16 v11, 0x10

    new-array v13, v11, [Z

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p2, v1

    const/4 v1, 0x0

    :goto_1a0
    if-ge v1, v11, :cond_1af

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v16

    aput-boolean v16, v13, v1

    if-eqz v16, :cond_1ac

    add-int/lit8 v15, v15, 0x1

    :cond_1ac
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a0

    :cond_1af
    if-eqz v15, :cond_7fc

    const/4 v1, 0x1

    aget-boolean v11, v13, v1

    if-nez v11, :cond_1b8

    goto/16 :goto_7fc

    :cond_1b8
    new-array v1, v15, [I

    const/4 v11, 0x0

    move-object/from16 v16, v9

    :goto_1bd
    sub-int v9, v15, v8

    if-ge v11, v9, :cond_1cb

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Ll/ۗۚ֫;->֨(I)I

    move-result v9

    aput v9, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1bd

    :cond_1cb
    add-int/lit8 v9, v15, 0x1

    new-array v9, v9, [I

    if-eqz v8, :cond_1f3

    const/4 v11, 0x1

    :goto_1d2
    if-ge v11, v15, :cond_1ed

    const/16 v17, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    :goto_1d9
    if-ge v12, v11, :cond_1e8

    aget v17, v9, v11

    aget v20, v1, v12

    add-int/lit8 v20, v20, 0x1

    add-int v20, v20, v17

    aput v20, v9, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d9

    :cond_1e8
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v12, v18

    goto :goto_1d2

    :cond_1ed
    move-object/from16 v18, v12

    const/4 v11, 0x6

    aput v11, v9, v15

    goto :goto_1f5

    :cond_1f3
    move-object/from16 v18, v12

    :goto_1f5
    const/4 v11, 0x2

    new-array v11, v11, [I

    const/4 v12, 0x1

    aput v15, v11, v12

    const/4 v12, 0x0

    aput v5, v11, v12

    invoke-static {v7, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    new-array v11, v5, [I

    aput v12, v11, v12

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v12

    const/16 v17, 0x1

    move/from16 p0, v6

    const/4 v6, 0x1

    :goto_211
    if-ge v6, v5, :cond_265

    if-eqz v12, :cond_21f

    move/from16 v17, v12

    const/4 v12, 0x6

    invoke-virtual {v0, v12}, Ll/ۗۚ֫;->֨(I)I

    move-result v12

    aput v12, v11, v6

    goto :goto_223

    :cond_21f
    move/from16 v17, v12

    aput v6, v11, v6

    :goto_223
    if-nez v8, :cond_23e

    const/4 v12, 0x0

    :goto_226
    if-ge v12, v15, :cond_23b

    aget-object v20, v7, v6

    aget v22, v1, v12

    move-object/from16 v23, v1

    add-int/lit8 v1, v22, 0x1

    invoke-virtual {v0, v1}, Ll/ۗۚ֫;->֨(I)I

    move-result v1

    aput v1, v20, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v23

    goto :goto_226

    :cond_23b
    move-object/from16 v23, v1

    goto :goto_25c

    :cond_23e
    move-object/from16 v23, v1

    const/4 v1, 0x0

    :goto_241
    if-ge v1, v15, :cond_25c

    aget-object v12, v7, v6

    aget v20, v11, v6

    add-int/lit8 v22, v1, 0x1

    aget v24, v9, v22

    const/16 v25, 0x1

    shl-int v24, v25, v24

    add-int/lit8 v24, v24, -0x1

    and-int v20, v20, v24

    aget v24, v9, v1

    shr-int v20, v20, v24

    aput v20, v12, v1

    move/from16 v1, v22

    goto :goto_241

    :cond_25c
    :goto_25c
    const/16 v25, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v17

    move-object/from16 v1, v23

    goto :goto_211

    :cond_265
    new-array v1, v2, [I

    const/4 v6, 0x1

    const/4 v8, 0x0

    :goto_269
    const/4 v9, -0x1

    if-ge v8, v5, :cond_2a6

    aget v12, v11, v8

    aput v9, v1, v12

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_272
    const/16 v15, 0x10

    if-ge v9, v15, :cond_28a

    aget-boolean v15, v13, v9

    if-eqz v15, :cond_287

    const/4 v15, 0x1

    if-ne v9, v15, :cond_285

    aget v15, v11, v8

    aget-object v17, v7, v8

    aget v17, v17, v12

    aput v17, v1, v15

    :cond_285
    add-int/lit8 v12, v12, 0x1

    :cond_287
    add-int/lit8 v9, v9, 0x1

    goto :goto_272

    :cond_28a
    if-lez v8, :cond_2a3

    const/4 v9, 0x0

    :goto_28d
    if-ge v9, v8, :cond_29e

    aget v12, v11, v8

    aget v12, v1, v12

    aget v15, v11, v9

    aget v15, v1, v15

    if-ne v12, v15, :cond_29b

    const/4 v9, 0x0

    goto :goto_29f

    :cond_29b
    add-int/lit8 v9, v9, 0x1

    goto :goto_28d

    :cond_29e
    const/4 v9, 0x1

    :goto_29f
    if-eqz v9, :cond_2a3

    add-int/lit8 v6, v6, 0x1

    :cond_2a3
    add-int/lit8 v8, v8, 0x1

    goto :goto_269

    :cond_2a6
    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Ll/ۗۚ֫;->֨(I)I

    move-result v7

    const/4 v8, 0x2

    if-lt v6, v8, :cond_7f5

    if-nez v7, :cond_2b2

    goto/16 :goto_7f5

    :cond_2b2
    new-array v8, v6, [I

    const/4 v9, 0x0

    :goto_2b5
    if-ge v9, v6, :cond_2c0

    invoke-virtual {v0, v7}, Ll/ۗۚ֫;->֨(I)I

    move-result v12

    aput v12, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b5

    :cond_2c0
    new-array v7, v2, [I

    const/4 v9, 0x0

    :goto_2c3
    if-ge v9, v5, :cond_2d0

    aget v12, v11, v9

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    aput v9, v7, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c3

    :cond_2d0
    new-instance v9, Ll/۟ܶ֡;

    invoke-direct {v9}, Ll/۟ܶ֡;-><init>()V

    const/4 v12, 0x0

    :goto_2d6
    if-gt v12, v3, :cond_2f7

    aget v13, v1, v12

    add-int/lit8 v15, v6, -0x1

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ltz v13, :cond_2e5

    aget v13, v8, v13

    goto :goto_2e6

    :cond_2e5
    const/4 v13, -0x1

    :goto_2e6
    new-instance v15, Ll/۫ۚ֫;

    move-object/from16 v17, v1

    aget v1, v7, v12

    invoke-direct {v15, v1, v13}, Ll/۫ۚ֫;-><init>(II)V

    invoke-virtual {v9, v15}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v17

    goto :goto_2d6

    :cond_2f7
    invoke-virtual {v9}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v1

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۫ۚ֫;

    iget v6, v6, Ll/۫ۚ֫;->֨:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_30e

    new-instance v0, Ll/ۚۚ֫;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v1, v1}, Ll/ۚۚ֫;-><init>(Ljava/util/List;Ll/۬ۚ֫;Ll/ܰۚ֫;Ll/᩺ۚ֫;)V

    return-object v0

    :cond_30e
    const/4 v6, 0x1

    :goto_30f
    if-gt v6, v3, :cond_31f

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/۫ۚ֫;

    iget v8, v8, Ll/۫ۚ֫;->֨:I

    if-eq v8, v7, :cond_31c

    goto :goto_320

    :cond_31c
    add-int/lit8 v6, v6, 0x1

    goto :goto_30f

    :cond_31f
    const/4 v6, -0x1

    :goto_320
    if-ne v6, v7, :cond_329

    new-instance v0, Ll/ۚۚ֫;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v1, v1}, Ll/ۚۚ֫;-><init>(Ljava/util/List;Ll/۬ۚ֫;Ll/ܰۚ֫;Ll/᩺ۚ֫;)V

    return-object v0

    :cond_329
    const/4 v3, 0x2

    new-array v7, v3, [I

    const/4 v8, 0x1

    aput v5, v7, v8

    const/4 v9, 0x0

    aput v5, v7, v9

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[Z

    new-array v3, v3, [I

    aput v5, v3, v8

    aput v5, v3, v9

    invoke-static {v12, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    :goto_346
    if-ge v8, v5, :cond_35d

    const/4 v9, 0x0

    :goto_349
    if-ge v9, v8, :cond_35a

    aget-object v13, v7, v8

    aget-object v15, v3, v8

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v17

    aput-boolean v17, v15, v9

    aput-boolean v17, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_349

    :cond_35a
    add-int/lit8 v8, v8, 0x1

    goto :goto_346

    :cond_35d
    const/4 v8, 0x1

    :goto_35e
    if-ge v8, v5, :cond_37f

    const/4 v9, 0x0

    :goto_361
    if-ge v9, v4, :cond_37c

    const/4 v13, 0x0

    :goto_364
    if-ge v13, v8, :cond_379

    aget-object v15, v3, v8

    aget-boolean v17, v15, v13

    if-eqz v17, :cond_376

    aget-object v17, v3, v13

    aget-boolean v17, v17, v9

    if-eqz v17, :cond_376

    const/4 v13, 0x1

    aput-boolean v13, v15, v9

    goto :goto_379

    :cond_376
    add-int/lit8 v13, v13, 0x1

    goto :goto_364

    :cond_379
    :goto_379
    add-int/lit8 v9, v9, 0x1

    goto :goto_361

    :cond_37c
    add-int/lit8 v8, v8, 0x1

    goto :goto_35e

    :cond_37f
    new-array v8, v2, [I

    const/4 v9, 0x0

    :goto_382
    if-ge v9, v5, :cond_398

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_386
    if-ge v13, v9, :cond_391

    aget-object v17, v7, v9

    aget-boolean v17, v17, v13

    add-int v15, v15, v17

    add-int/lit8 v13, v13, 0x1

    goto :goto_386

    :cond_391
    aget v13, v11, v9

    aput v15, v8, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_382

    :cond_398
    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_39a
    if-ge v9, v5, :cond_3a7

    aget v15, v11, v9

    aget v15, v8, v15

    if-nez v15, :cond_3a4

    add-int/lit8 v13, v13, 0x1

    :cond_3a4
    add-int/lit8 v9, v9, 0x1

    goto :goto_39a

    :cond_3a7
    const/4 v9, 0x1

    if-le v13, v9, :cond_3b1

    new-instance v0, Ll/ۚۚ֫;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v1, v1}, Ll/ۚۚ֫;-><init>(Ljava/util/List;Ll/۬ۚ֫;Ll/ܰۚ֫;Ll/᩺ۚ֫;)V

    return-object v0

    :cond_3b1
    new-array v9, v5, [I

    new-array v13, v10, [I

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v15

    if-eqz v15, :cond_3cf

    const/4 v15, 0x0

    :goto_3bc
    move-object/from16 v17, v11

    if-ge v15, v5, :cond_3cc

    const/4 v11, 0x3

    invoke-virtual {v0, v11}, Ll/ۗۚ֫;->֨(I)I

    move-result v11

    aput v11, v9, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v17

    goto :goto_3bc

    :cond_3cc
    move/from16 v15, p0

    goto :goto_3d7

    :cond_3cf
    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v15, p0

    invoke-static {v9, v11, v5, v15}, Ljava/util/Arrays;->fill([IIII)V

    :goto_3d7
    const/4 v11, 0x0

    :goto_3d8
    if-ge v11, v10, :cond_40c

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 p0, v3

    move/from16 v20, v6

    move-object/from16 v23, v8

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_3e6
    aget v6, v18, v11

    if-ge v8, v6, :cond_3ff

    aget-object v6, v21, v11

    aget v6, v6, v8

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۫ۚ֫;

    iget v6, v6, Ll/۫ۚ֫;->֫:I

    aget v6, v9, v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e6

    :cond_3ff
    add-int/lit8 v3, v3, 0x1

    aput v3, v13, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p0

    move/from16 v6, v20

    move-object/from16 v8, v23

    goto :goto_3d8

    :cond_40c
    move-object/from16 p0, v3

    move/from16 v20, v6

    move-object/from16 v23, v8

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_42f

    const/4 v3, 0x0

    :goto_419
    if-ge v3, v4, :cond_42f

    add-int/lit8 v6, v3, 0x1

    move v8, v6

    :goto_41e
    if-ge v8, v5, :cond_42d

    aget-object v9, v7, v8

    aget-boolean v9, v9, v3

    if-eqz v9, :cond_42a

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Ll/ۗۚ֫;->ۡ(I)V

    :cond_42a
    add-int/lit8 v8, v8, 0x1

    goto :goto_41e

    :cond_42d
    move v3, v6

    goto :goto_419

    :cond_42f
    invoke-virtual {v0}, Ll/ۗۚ֫;->᩵()V

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-instance v6, Ll/۟ܶ֡;

    invoke-direct {v6}, Ll/۟ܶ֡;-><init>()V

    move-object/from16 v8, v16

    invoke-virtual {v6, v8}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    if-le v3, v4, :cond_45a

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    const/4 v8, 0x2

    :goto_44a
    if-ge v8, v3, :cond_45a

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v9

    invoke-static {v0, v9, v15, v4}, Ll/᩹ۚ֫;->֫(Ll/ۗۚ֫;ZILl/ۢۚ֫;)Ll/ۢۚ֫;

    move-result-object v4

    invoke-virtual {v6, v4}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_44a

    :cond_45a
    invoke-virtual {v6}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v4

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v6

    add-int/2addr v6, v10

    if-le v6, v10, :cond_46c

    new-instance v0, Ll/ۚۚ֫;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v1, v1}, Ll/ۚۚ֫;-><init>(Ljava/util/List;Ll/۬ۚ֫;Ll/ܰۚ֫;Ll/᩺ۚ֫;)V

    return-object v0

    :cond_46c
    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Ll/ۗۚ֫;->֨(I)I

    move-result v9

    new-array v8, v8, [I

    const/4 v11, 0x1

    aput v2, v8, v11

    const/4 v11, 0x0

    aput v6, v8, v11

    invoke-static {v12, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[Z

    new-array v11, v6, [I

    new-array v15, v6, [I

    const/16 v16, 0x0

    move-object/from16 p1, v4

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_48a
    if-ge v4, v10, :cond_4e6

    aput v16, v11, v4

    aget v16, v19, v4

    aput v16, v15, v4

    if-nez v9, :cond_4aa

    move/from16 p2, v10

    aget-object v10, v8, v4

    move-object/from16 v22, v7

    aget v7, v18, v4

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move/from16 v25, v5

    const/4 v5, 0x1

    invoke-static {v10, v13, v7, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v5, v18, v4

    aput v5, v11, v4

    goto :goto_4cf

    :cond_4aa
    move/from16 v25, v5

    move-object/from16 v22, v7

    move/from16 p2, v10

    move-object/from16 v24, v13

    const/4 v5, 0x1

    if-ne v9, v5, :cond_4d1

    aget v5, v19, v4

    const/4 v7, 0x0

    :goto_4b8
    aget v10, v18, v4

    if-ge v7, v10, :cond_4cc

    aget-object v10, v8, v4

    aget-object v13, v21, v4

    aget v13, v13, v7

    if-ne v13, v5, :cond_4c6

    const/4 v13, 0x1

    goto :goto_4c7

    :cond_4c6
    const/4 v13, 0x0

    :goto_4c7
    aput-boolean v13, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4b8

    :cond_4cc
    const/4 v5, 0x1

    aput v5, v11, v4

    :goto_4cf
    const/4 v5, 0x0

    goto :goto_4d9

    :cond_4d1
    const/4 v5, 0x1

    const/4 v7, 0x0

    aget-object v10, v8, v7

    aput-boolean v5, v10, v7

    aput v5, v11, v7

    :goto_4d9
    const/16 v16, 0x0

    add-int/lit8 v4, v4, 0x1

    move/from16 v10, p2

    move-object/from16 v7, v22

    move-object/from16 v13, v24

    move/from16 v5, v25

    goto :goto_48a

    :cond_4e6
    move/from16 v25, v5

    move-object/from16 v22, v7

    move/from16 p2, v10

    move-object/from16 v24, v13

    const/4 v4, 0x1

    new-array v5, v2, [I

    const/4 v7, 0x2

    new-array v10, v7, [I

    aput v2, v10, v4

    aput v6, v10, v16

    invoke-static {v12, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Z

    const/4 v10, 0x0

    :goto_4ff
    if-ge v4, v6, :cond_5e9

    if-ne v9, v7, :cond_524

    const/4 v7, 0x0

    :goto_504
    aget v12, v18, v4

    if-ge v7, v12, :cond_524

    aget-object v12, v8, v4

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v13

    aput-boolean v13, v12, v7

    aget v12, v11, v4

    aget-object v13, v8, v4

    aget-boolean v13, v13, v7

    add-int/2addr v12, v13

    aput v12, v11, v4

    if-eqz v13, :cond_521

    aget-object v12, v21, v4

    aget v12, v12, v7

    aput v12, v15, v4

    :cond_521
    add-int/lit8 v7, v7, 0x1

    goto :goto_504

    :cond_524
    if-nez v10, :cond_54c

    aget-object v7, v21, v4

    const/4 v12, 0x0

    aget v7, v7, v12

    if-nez v7, :cond_54c

    aget-object v7, v8, v4

    aget-boolean v7, v7, v12

    if-eqz v7, :cond_54c

    const/4 v7, 0x1

    :goto_534
    aget v12, v18, v4

    if-ge v7, v12, :cond_54c

    aget-object v12, v21, v4

    aget v12, v12, v7

    move/from16 v13, v20

    if-ne v12, v13, :cond_547

    aget-object v12, v8, v4

    aget-boolean v12, v12, v13

    if-eqz v12, :cond_547

    move v10, v4

    :cond_547
    add-int/lit8 v7, v7, 0x1

    move/from16 v20, v13

    goto :goto_534

    :cond_54c
    move/from16 v13, v20

    const/4 v7, 0x0

    :goto_54f
    aget v12, v18, v4

    if-ge v7, v12, :cond_5c8

    const/4 v12, 0x1

    if-le v3, v12, :cond_5b9

    aget-object v12, v2, v4

    aget-object v16, v8, v4

    aget-boolean v16, v16, v7

    aput-boolean v16, v12, v7

    move-object/from16 v16, v8

    move v12, v9

    int-to-double v8, v3

    sget-object v19, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v8, v9}, Ll/۬۬֡;->ۡ(D)I

    move-result v8

    aget-object v9, v2, v4

    aget-boolean v9, v9, v7

    if-nez v9, :cond_5a0

    aget-object v9, v21, v4

    aget v9, v9, v7

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۫ۚ֫;

    iget v9, v9, Ll/۫ۚ֫;->֫:I

    const/16 v19, 0x0

    move/from16 v20, v3

    const/4 v3, 0x0

    :goto_57f
    if-ge v3, v7, :cond_5a2

    aget-object v19, v21, v4

    move/from16 v26, v12

    aget v12, v19, v3

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/۫ۚ֫;

    iget v12, v12, Ll/۫ۚ֫;->֫:I

    aget-object v19, p0, v9

    aget-boolean v12, v19, v12

    if-eqz v12, :cond_59b

    aget-object v3, v2, v4

    const/4 v9, 0x1

    aput-boolean v9, v3, v7

    goto :goto_5a4

    :cond_59b
    add-int/lit8 v3, v3, 0x1

    move/from16 v12, v26

    goto :goto_57f

    :cond_5a0
    move/from16 v20, v3

    :cond_5a2
    move/from16 v26, v12

    :goto_5a4
    aget-object v3, v2, v4

    aget-boolean v3, v3, v7

    if-eqz v3, :cond_5bf

    if-lez v10, :cond_5b5

    if-ne v4, v10, :cond_5b5

    invoke-virtual {v0, v8}, Ll/ۗۚ֫;->֨(I)I

    move-result v3

    aput v3, v5, v7

    goto :goto_5bf

    :cond_5b5
    invoke-virtual {v0, v8}, Ll/ۗۚ֫;->ۡ(I)V

    goto :goto_5bf

    :cond_5b9
    move/from16 v20, v3

    move-object/from16 v16, v8

    move/from16 v26, v9

    :cond_5bf
    :goto_5bf
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v16

    move/from16 v3, v20

    move/from16 v9, v26

    goto :goto_54f

    :cond_5c8
    move/from16 v20, v3

    move-object/from16 v16, v8

    move/from16 v26, v9

    aget v3, v11, v4

    const/4 v7, 0x1

    if-ne v3, v7, :cond_5dc

    aget v3, v15, v4

    aget v3, v23, v3

    if-lez v3, :cond_5dc

    invoke-virtual {v0}, Ll/ۗۚ֫;->᩵()V

    :cond_5dc
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x2

    move-object/from16 v8, v16

    move/from16 v3, v20

    move/from16 v9, v26

    move/from16 v20, v13

    goto/16 :goto_4ff

    :cond_5e9
    if-nez v10, :cond_5f2

    new-instance v0, Ll/ۚۚ֫;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v1, v1}, Ll/ۚۚ֫;-><init>(Ljava/util/List;Ll/۬ۚ֫;Ll/ܰۚ֫;Ll/᩺ۚ֫;)V

    return-object v0

    :cond_5f2
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-static {v4}, Ll/۫ܶ֡;->֫(I)Ll/۟ܶ֡;

    move-result-object v7

    move/from16 v8, v25

    new-array v9, v8, [I

    const/4 v10, 0x0

    :goto_601
    if-ge v10, v4, :cond_67d

    const/16 v11, 0x10

    invoke-virtual {v0, v11}, Ll/ۗۚ֫;->֨(I)I

    move-result v12

    invoke-virtual {v0, v11}, Ll/ۗۚ֫;->֨(I)I

    move-result v11

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v13

    if-eqz v13, :cond_62c

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Ll/ۗۚ֫;->֨(I)I

    move-result v13

    const/4 v14, 0x3

    if-ne v13, v14, :cond_61e

    invoke-virtual {v0}, Ll/ۗۚ֫;->᩵()V

    :cond_61e
    const/4 v14, 0x4

    invoke-virtual {v0, v14}, Ll/ۗۚ֫;->֨(I)I

    move-result v15

    invoke-virtual {v0, v14}, Ll/ۗۚ֫;->֨(I)I

    move-result v14

    move/from16 v28, v14

    move/from16 v27, v15

    goto :goto_633

    :cond_62c
    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_633
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v14

    if-eqz v14, :cond_666

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v14

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v15

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v16

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v19

    move-object/from16 p0, v1

    const/4 v1, 0x1

    if-eq v13, v1, :cond_654

    const/4 v1, 0x2

    if-ne v13, v1, :cond_652

    goto :goto_654

    :cond_652
    const/4 v1, 0x1

    goto :goto_655

    :cond_654
    :goto_654
    const/4 v1, 0x2

    :goto_655
    add-int/2addr v14, v15

    mul-int v14, v14, v1

    sub-int/2addr v12, v14

    const/4 v1, 0x1

    if-ne v13, v1, :cond_65e

    const/4 v1, 0x2

    goto :goto_65f

    :cond_65e
    const/4 v1, 0x1

    :goto_65f
    add-int v16, v16, v19

    mul-int v16, v16, v1

    sub-int v11, v11, v16

    goto :goto_668

    :cond_666
    move-object/from16 p0, v1

    :goto_668
    move/from16 v30, v11

    move/from16 v29, v12

    new-instance v1, Ll/֡ۚ֫;

    move-object/from16 v25, v1

    move/from16 v26, v13

    invoke-direct/range {v25 .. v30}, Ll/֡ۚ֫;-><init>(IIIII)V

    invoke-virtual {v7, v1}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    goto :goto_601

    :cond_67d
    move-object/from16 p0, v1

    const/4 v1, 0x1

    if-le v4, v1, :cond_69b

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_69b

    int-to-double v3, v4

    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v3, v4}, Ll/۬۬֡;->ۡ(D)I

    move-result v1

    const/4 v3, 0x1

    :goto_690
    if-ge v3, v8, :cond_6a7

    invoke-virtual {v0, v1}, Ll/ۗۚ֫;->֨(I)I

    move-result v4

    aput v4, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_690

    :cond_69b
    const/4 v1, 0x1

    :goto_69c
    if-ge v1, v8, :cond_6a7

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_69c

    :cond_6a7
    new-instance v1, Ll/ܰۚ֫;

    invoke-virtual {v7}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v3

    invoke-direct {v1, v3, v9}, Ll/ܰۚ֫;-><init>(Ljava/util/List;[I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ll/ۗۚ֫;->ۡ(I)V

    const/4 v3, 0x1

    :goto_6b5
    if-ge v3, v8, :cond_6c3

    aget v4, v17, v3

    aget v4, v23, v4

    if-nez v4, :cond_6c0

    invoke-virtual {v0}, Ll/ۗۚ֫;->᩵()V

    :cond_6c0
    add-int/lit8 v3, v3, 0x1

    goto :goto_6b5

    :cond_6c3
    const/4 v3, 0x1

    :goto_6c4
    if-ge v3, v6, :cond_6fc

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v4

    const/4 v7, 0x0

    :goto_6cb
    aget v9, v24, v3

    if-ge v7, v9, :cond_6f9

    if-lez v7, :cond_6d8

    if-eqz v4, :cond_6d8

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v9

    goto :goto_6dd

    :cond_6d8
    if-nez v7, :cond_6dc

    const/4 v9, 0x1

    goto :goto_6dd

    :cond_6dc
    const/4 v9, 0x0

    :goto_6dd
    if-eqz v9, :cond_6f6

    const/4 v9, 0x0

    :goto_6e0
    aget v10, v18, v3

    if-ge v9, v10, :cond_6f0

    aget-object v10, v2, v3

    aget-boolean v10, v10, v9

    if-eqz v10, :cond_6ed

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    :cond_6ed
    add-int/lit8 v9, v9, 0x1

    goto :goto_6e0

    :cond_6f0
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    :cond_6f6
    add-int/lit8 v7, v7, 0x1

    goto :goto_6cb

    :cond_6f9
    add-int/lit8 v3, v3, 0x1

    goto :goto_6c4

    :cond_6fc
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_70c

    invoke-virtual {v0, v2}, Ll/ۗۚ֫;->ۡ(I)V

    goto :goto_721

    :cond_70c
    const/4 v3, 0x1

    :goto_70d
    if-ge v3, v8, :cond_721

    const/4 v4, 0x0

    :goto_710
    if-ge v4, v3, :cond_71e

    aget-object v6, v22, v3

    aget-boolean v6, v6, v4

    if-eqz v6, :cond_71b

    invoke-virtual {v0, v2}, Ll/ۗۚ֫;->ۡ(I)V

    :cond_71b
    add-int/lit8 v4, v4, 0x1

    goto :goto_710

    :cond_71e
    add-int/lit8 v3, v3, 0x1

    goto :goto_70d

    :cond_721
    :goto_721
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v2

    const/4 v3, 0x1

    :goto_726
    if-gt v3, v2, :cond_730

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Ll/ۗۚ֫;->ۡ(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_726

    :cond_730
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_7e5

    invoke-virtual {v0}, Ll/ۗۚ֫;->֫()V

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v2

    if-nez v2, :cond_744

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v2

    goto :goto_745

    :cond_744
    const/4 v2, 0x1

    :goto_745
    if-eqz v2, :cond_74a

    invoke-virtual {v0}, Ll/ۗۚ֫;->᩵()V

    :cond_74a
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v2

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v3

    if-nez v2, :cond_756

    if-eqz v3, :cond_784

    :cond_756
    const/4 v4, 0x0

    move/from16 v10, p2

    :goto_759
    if-ge v4, v10, :cond_784

    const/4 v6, 0x0

    :goto_75c
    aget v7, v24, v4

    if-ge v6, v7, :cond_781

    if-eqz v2, :cond_767

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v7

    goto :goto_768

    :cond_767
    const/4 v7, 0x0

    :goto_768
    if-eqz v3, :cond_76f

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v9

    goto :goto_770

    :cond_76f
    const/4 v9, 0x0

    :goto_770
    if-eqz v7, :cond_777

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ll/ۗۚ֫;->ۡ(I)V

    :cond_777
    if-eqz v9, :cond_77e

    const/16 v7, 0x12

    invoke-virtual {v0, v7}, Ll/ۗۚ֫;->ۡ(I)V

    :cond_77e
    add-int/lit8 v6, v6, 0x1

    goto :goto_75c

    :cond_781
    add-int/lit8 v4, v4, 0x1

    goto :goto_759

    :cond_784
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_792

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ll/ۗۚ֫;->֨(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_793

    :cond_792
    move v3, v8

    :goto_793
    invoke-static {v3}, Ll/۫ܶ֡;->֫(I)Ll/۟ܶ֡;

    move-result-object v4

    new-array v6, v8, [I

    const/4 v7, 0x0

    :goto_79a
    if-ge v7, v3, :cond_7c9

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Ll/ۗۚ֫;->ۡ(I)V

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v9

    if-eqz v9, :cond_7a8

    const/4 v9, 0x1

    goto :goto_7a9

    :cond_7a8
    const/4 v9, 0x2

    :goto_7a9
    const/16 v10, 0x8

    invoke-virtual {v0, v10}, Ll/ۗۚ֫;->֨(I)I

    move-result v11

    invoke-static {v11}, Ll/۠ܰ֫;->۟(I)I

    move-result v11

    invoke-virtual {v0, v10}, Ll/ۗۚ֫;->֨(I)I

    move-result v12

    invoke-static {v12}, Ll/۠ܰ֫;->ۙ(I)I

    move-result v12

    invoke-virtual {v0, v10}, Ll/ۗۚ֫;->ۡ(I)V

    new-instance v10, Ll/ۖۚ֫;

    invoke-direct {v10, v11, v9, v12}, Ll/ۖۚ֫;-><init>(III)V

    invoke-virtual {v4, v10}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_79a

    :cond_7c9
    if-eqz v2, :cond_7db

    const/4 v2, 0x1

    if-le v3, v2, :cond_7db

    const/4 v2, 0x0

    :goto_7cf
    if-ge v2, v8, :cond_7db

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ll/ۗۚ֫;->֨(I)I

    move-result v3

    aput v3, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7cf

    :cond_7db
    new-instance v0, Ll/᩺ۚ֫;

    invoke-virtual {v4}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v2

    invoke-direct {v0, v2, v6}, Ll/᩺ۚ֫;-><init>(Ljava/util/List;[I)V

    goto :goto_7e6

    :cond_7e5
    const/4 v0, 0x0

    :goto_7e6
    new-instance v2, Ll/ۚۚ֫;

    new-instance v3, Ll/۬ۚ֫;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v5}, Ll/۬ۚ֫;-><init>(Ljava/util/List;[I)V

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v3, v1, v0}, Ll/ۚۚ֫;-><init>(Ljava/util/List;Ll/۬ۚ֫;Ll/ܰۚ֫;Ll/᩺ۚ֫;)V

    return-object v2

    :cond_7f5
    :goto_7f5
    new-instance v0, Ll/ۚۚ֫;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v1, v1}, Ll/ۚۚ֫;-><init>(Ljava/util/List;Ll/۬ۚ֫;Ll/ܰۚ֫;Ll/᩺ۚ֫;)V

    return-object v0

    :cond_7fc
    :goto_7fc
    const/4 v0, 0x0

    new-instance v1, Ll/ۚۚ֫;

    invoke-direct {v1, v0, v14, v0, v0}, Ll/ۚۚ֫;-><init>(Ljava/util/List;Ll/۬ۚ֫;Ll/ܰۚ֫;Ll/᩺ۚ֫;)V

    return-object v1

    :cond_803
    :goto_803
    new-instance v0, Ll/ۚۚ֫;

    invoke-direct {v0, v8, v14, v8, v8}, Ll/ۚۚ֫;-><init>(Ljava/util/List;Ll/۬ۚ֫;Ll/ܰۚ֫;Ll/᩺ۚ֫;)V

    return-object v0
.end method

.method public static ֨(Ll/ۗۚ֫;)V
    .registers 3

    invoke-virtual {p0}, Ll/ۗۚ֫;->ۙ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ll/ۗۚ֫;->ۡ(I)V

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_1a

    invoke-virtual {p0}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {p0}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {p0}, Ll/ۗۚ֫;->᩵()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1a
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ll/ۗۚ֫;->ۡ(I)V

    return-void
.end method

.method public static ֫(II[B[Z)I
    .registers 12

    sub-int v0, p1, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_8

    const/4 v3, 0x1

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    :goto_9
    invoke-static {v3}, Ll/ۖۖ֫;->֨(Z)V

    if-nez v0, :cond_f

    return p1

    :cond_f
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_19

    invoke-static {p3}, Ll/᩹ۚ֫;->֫([Z)V

    add-int/lit8 p0, p0, -0x3

    return p0

    :cond_19
    const/4 v3, 0x2

    if-le v0, v2, :cond_29

    aget-boolean v4, p3, v2

    if-eqz v4, :cond_29

    aget-byte v4, p2, p0

    if-ne v4, v2, :cond_29

    invoke-static {p3}, Ll/᩹ۚ֫;->֫([Z)V

    sub-int/2addr p0, v3

    return p0

    :cond_29
    if-le v0, v3, :cond_3e

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_3e

    aget-byte v4, p2, p0

    if-nez v4, :cond_3e

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p2, v4

    if-ne v4, v2, :cond_3e

    invoke-static {p3}, Ll/᩹ۚ֫;->֫([Z)V

    sub-int/2addr p0, v2

    return p0

    :cond_3e
    add-int/lit8 v4, p1, -0x1

    add-int/2addr p0, v3

    :goto_41
    if-ge p0, v4, :cond_61

    aget-byte v5, p2, p0

    and-int/lit16 v6, v5, 0xfe

    if-eqz v6, :cond_4a

    goto :goto_5e

    :cond_4a
    add-int/lit8 v6, p0, -0x2

    aget-byte v7, p2, v6

    if-nez v7, :cond_5c

    add-int/lit8 v7, p0, -0x1

    aget-byte v7, p2, v7

    if-nez v7, :cond_5c

    if-ne v5, v2, :cond_5c

    invoke-static {p3}, Ll/᩹ۚ֫;->֫([Z)V

    return v6

    :cond_5c
    add-int/lit8 p0, p0, -0x2

    :goto_5e
    add-int/lit8 p0, p0, 0x3

    goto :goto_41

    :cond_61
    if-le v0, v3, :cond_74

    add-int/lit8 p0, p1, -0x3

    aget-byte p0, p2, p0

    if-nez p0, :cond_8f

    add-int/lit8 p0, p1, -0x2

    aget-byte p0, p2, p0

    if-nez p0, :cond_8f

    aget-byte p0, p2, v4

    if-ne p0, v2, :cond_8f

    goto :goto_8d

    :cond_74
    if-ne v0, v3, :cond_85

    aget-boolean p0, p3, v3

    if-eqz p0, :cond_8f

    add-int/lit8 p0, p1, -0x2

    aget-byte p0, p2, p0

    if-nez p0, :cond_8f

    aget-byte p0, p2, v4

    if-ne p0, v2, :cond_8f

    goto :goto_8d

    :cond_85
    aget-boolean p0, p3, v2

    if-eqz p0, :cond_8f

    aget-byte p0, p2, v4

    if-ne p0, v2, :cond_8f

    :goto_8d
    const/4 p0, 0x1

    goto :goto_90

    :cond_8f
    const/4 p0, 0x0

    :goto_90
    aput-boolean p0, p3, v1

    if-le v0, v2, :cond_9f

    add-int/lit8 p0, p1, -0x2

    aget-byte p0, p2, p0

    if-nez p0, :cond_a9

    aget-byte p0, p2, v4

    if-nez p0, :cond_a9

    goto :goto_a7

    :cond_9f
    aget-boolean p0, p3, v3

    if-eqz p0, :cond_a9

    aget-byte p0, p2, v4

    if-nez p0, :cond_a9

    :goto_a7
    const/4 p0, 0x1

    goto :goto_aa

    :cond_a9
    const/4 p0, 0x0

    :goto_aa
    aput-boolean p0, p3, v2

    aget-byte p0, p2, v4

    if-nez p0, :cond_b1

    const/4 v1, 0x1

    :cond_b1
    aput-boolean v1, p3, v3

    return p1
.end method

.method public static ֫(I[B)I
    .registers 10

    sget-object v0, Ll/᩹ۚ֫;->۟:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_6
    :goto_6
    if-ge v2, p0, :cond_3e

    :goto_8
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_23

    :try_start_c
    aget-byte v4, p1, v2

    if-nez v4, :cond_1e

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_1e

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1e

    goto :goto_24

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :catchall_21
    move-exception p0

    goto :goto_62

    :cond_23
    move v2, p0

    :goto_24
    if-ge v2, p0, :cond_6

    sget-object v4, Ll/᩹ۚ֫;->ۡ:[I

    array-length v5, v4

    if-gt v5, v3, :cond_34

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Ll/᩹ۚ֫;->ۡ:[I

    :cond_34
    sget-object v4, Ll/᩹ۚ֫;->ۡ:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_6

    :cond_3e
    sub-int/2addr p0, v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_42
    if-ge v2, v3, :cond_5b

    sget-object v6, Ll/᩹ۚ֫;->ۡ:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    aput-byte v1, p1, v4

    add-int/lit8 v4, v4, 0x2

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_5b
    sub-int v1, p0, v4

    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :goto_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_c .. :try_end_63} :catchall_21

    throw p0
.end method

.method public static ֫(Ll/᩵᩻֫;)I
    .registers 3

    iget-object v0, p0, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    iget-object v0, p0, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v1, "video/hevc"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object p0, p0, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    invoke-static {p0, v1}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x2

    return p0
.end method

.method public static ֫(Ljava/util/List;)Ljava/lang/String;
    .registers 12

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8f

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v3, v1

    const/4 v4, 0x3

    if-le v3, v4, :cond_8b

    new-array v5, v4, [Z

    sget v6, Ll/۫ܶ֡;->ۗ:I

    new-instance v6, Ll/۟ܶ֡;

    invoke-direct {v6}, Ll/۟ܶ֡;-><init>()V

    const/4 v7, 0x0

    :goto_1c
    array-length v8, v1

    if-ge v7, v8, :cond_31

    array-length v8, v1

    invoke-static {v7, v8, v1, v5}, Ll/᩹ۚ֫;->֫(II[B[Z)I

    move-result v7

    array-length v8, v1

    if-eq v7, v8, :cond_2e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    :cond_2e
    add-int/lit8 v7, v7, 0x3

    goto :goto_1c

    :cond_31
    invoke-virtual {v6}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v5

    const/4 v6, 0x0

    :goto_36
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v6, v7, :cond_8b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v4

    if-ge v7, v3, :cond_88

    new-instance v7, Ll/ۗۚ֫;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v4

    invoke-direct {v7, v1, v8, v3}, Ll/ۗۚ֫;-><init>([BII)V

    invoke-static {v7}, Ll/᩹ۚ֫;->֫(Ll/ۗۚ֫;)Ll/ۨۚ֫;

    move-result-object v8

    iget v9, v8, Ll/ۨۚ֫;->֨:I

    const/16 v10, 0x21

    if-ne v9, v10, :cond_88

    iget v8, v8, Ll/ۨۚ֫;->֫:I

    if-nez v8, :cond_88

    const/4 p0, 0x4

    invoke-virtual {v7, p0}, Ll/ۗۚ֫;->ۡ(I)V

    invoke-virtual {v7, v4}, Ll/ۗۚ֫;->֨(I)I

    move-result p0

    invoke-virtual {v7}, Ll/ۗۚ֫;->᩵()V

    const/4 v0, 0x1

    invoke-static {v7, v0, p0, v2}, Ll/᩹ۚ֫;->֫(Ll/ۗۚ֫;ZILl/ۢۚ֫;)Ll/ۢۚ֫;

    move-result-object p0

    iget v0, p0, Ll/ۢۚ֫;->ۙ:I

    iget-boolean v4, p0, Ll/ۢۚ֫;->᩵:Z

    iget v1, p0, Ll/ۢۚ֫;->۟:I

    iget v2, p0, Ll/ۢۚ֫;->ۡ:I

    iget-object v3, p0, Ll/ۢۚ֫;->֫:[I

    iget v5, p0, Ll/ۢۚ֫;->֨:I

    invoke-static/range {v0 .. v5}, Ll/ۗۖ֫;->֫(III[IZI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_88
    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_8b
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_8f
    return-object v2
.end method

.method public static ֫(Ll/ۗۚ֫;ZILl/ۢۚ֫;)Ll/ۢۚ֫;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x6

    new-array v4, v3, [I

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz p1, :cond_3a

    invoke-virtual {v0, v5}, Ll/ۗۚ֫;->֨(I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v5

    const/4 v8, 0x5

    invoke-virtual {v0, v8}, Ll/ۗۚ֫;->֨(I)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1e
    const/16 v11, 0x20

    if-ge v9, v11, :cond_2e

    invoke-virtual/range {p0 .. p0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_2b

    const/4 v11, 0x1

    shl-int/2addr v11, v9

    or-int/2addr v10, v11

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v9, 0x0

    :goto_2f
    if-ge v9, v3, :cond_47

    invoke-virtual {v0, v6}, Ll/ۗۚ֫;->֨(I)I

    move-result v11

    aput v11, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_3a
    if-eqz v2, :cond_4e

    iget v3, v2, Ll/ۢۚ֫;->ۙ:I

    iget-boolean v5, v2, Ll/ۢۚ֫;->᩵:Z

    iget v8, v2, Ll/ۢۚ֫;->۟:I

    iget v10, v2, Ll/ۢۚ֫;->ۡ:I

    iget-object v4, v2, Ll/ۢۚ֫;->֫:[I

    move v2, v3

    :cond_47
    move v12, v2

    move-object v15, v4

    move/from16 v16, v5

    move v13, v8

    move v14, v10

    goto :goto_58

    :cond_4e
    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object v15, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_58
    invoke-virtual {v0, v6}, Ll/ۗۚ֫;->֨(I)I

    move-result v17

    const/4 v2, 0x0

    :goto_5d
    if-ge v7, v1, :cond_72

    invoke-virtual/range {p0 .. p0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_67

    add-int/lit8 v2, v2, 0x58

    :cond_67
    invoke-virtual/range {p0 .. p0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_6f

    add-int/lit8 v2, v2, 0x8

    :cond_6f
    add-int/lit8 v7, v7, 0x1

    goto :goto_5d

    :cond_72
    invoke-virtual {v0, v2}, Ll/ۗۚ֫;->ۡ(I)V

    if-lez v1, :cond_7d

    sub-int/2addr v6, v1

    mul-int/lit8 v6, v6, 0x2

    invoke-virtual {v0, v6}, Ll/ۗۚ֫;->ۡ(I)V

    :cond_7d
    new-instance v0, Ll/ۢۚ֫;

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Ll/ۢۚ֫;-><init>(III[IZI)V

    return-object v0
.end method

.method public static ֫(Ll/ۗۚ֫;)Ll/ۨۚ֫;
    .registers 4

    invoke-virtual {p0}, Ll/ۗۚ֫;->᩵()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ll/ۗۚ֫;->֨(I)I

    move-result v1

    invoke-virtual {p0, v0}, Ll/ۗۚ֫;->֨(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ll/ۗۚ֫;->֨(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance v2, Ll/ۨۚ֫;

    invoke-direct {v2, v1, v0, p0}, Ll/ۨۚ֫;-><init>(III)V

    return-object v2
.end method

.method public static ֫([BIILl/ۚۚ֫;)Ll/᩸ۚ֫;
    .registers 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Ll/ۗۚ֫;

    invoke-direct {v4, v0, v1, v2}, Ll/ۗۚ֫;-><init>([BII)V

    invoke-static {v4}, Ll/᩹ۚ֫;->֫(Ll/ۗۚ֫;)Ll/ۨۚ֫;

    move-result-object v4

    const/4 v5, 0x2

    add-int/2addr v1, v5

    new-instance v6, Ll/ۗۚ֫;

    invoke-direct {v6, v0, v1, v2}, Ll/ۗۚ֫;-><init>([BII)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Ll/ۗۚ֫;->ۡ(I)V

    const/4 v1, 0x3

    invoke-virtual {v6, v1}, Ll/ۗۚ֫;->֨(I)I

    move-result v8

    iget v2, v4, Ll/ۨۚ֫;->֫:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2b

    const/4 v7, 0x7

    if-ne v8, v7, :cond_2b

    const/4 v7, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v7, 0x0

    :goto_2c
    if-eqz v3, :cond_48

    iget-object v9, v3, Ll/ۚۚ֫;->֫:Ll/۫ܶ֡;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_48

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ۚ֫;

    iget v2, v2, Ll/۫ۚ֫;->֫:I

    goto :goto_49

    :cond_48
    const/4 v2, 0x0

    :goto_49
    const/4 v9, 0x0

    if-nez v7, :cond_54

    invoke-virtual {v6}, Ll/ۗۚ֫;->᩵()V

    invoke-static {v6, v4, v8, v9}, Ll/᩹ۚ֫;->֫(Ll/ۗۚ֫;ZILl/ۢۚ֫;)Ll/ۢۚ֫;

    move-result-object v9

    goto :goto_6a

    :cond_54
    if-eqz v3, :cond_6a

    iget-object v10, v3, Ll/ۚۚ֫;->֨:Ll/۬ۚ֫;

    iget-object v11, v10, Ll/۬ۚ֫;->֫:[I

    iget-object v10, v10, Ll/۬ۚ֫;->֨:Ll/۫ܶ֡;

    aget v11, v11, v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-le v12, v11, :cond_6a

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۢۚ֫;

    :cond_6a
    :goto_6a
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    const/16 v10, 0x8

    const/4 v11, -0x1

    if-eqz v7, :cond_b8

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_7d

    invoke-virtual {v6, v10}, Ll/ۗۚ֫;->֨(I)I

    move-result v5

    goto :goto_7e

    :cond_7d
    const/4 v5, -0x1

    :goto_7e
    if-eqz v3, :cond_ac

    iget-object v10, v3, Ll/ۚۚ֫;->ۡ:Ll/ܰۚ֫;

    if-eqz v10, :cond_ac

    iget-object v12, v10, Ll/ܰۚ֫;->֨:Ll/۫ܶ֡;

    if-ne v5, v11, :cond_8c

    iget-object v5, v10, Ll/ܰۚ֫;->֫:[I

    aget v5, v5, v2

    :cond_8c
    if-eq v5, v11, :cond_ac

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-le v10, v5, :cond_ac

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֡ۚ֫;

    iget v10, v5, Ll/֡ۚ֫;->ۡ:I

    iget v10, v5, Ll/֡ۚ֫;->ۙ:I

    iget v11, v5, Ll/֡ۚ֫;->۟:I

    iget v12, v5, Ll/֡ۚ֫;->֨:I

    iget v5, v5, Ll/֡ۚ֫;->֫:I

    move v14, v10

    move v13, v11

    move v15, v13

    move v11, v5

    move v10, v12

    move v12, v14

    goto/16 :goto_10e

    :cond_ac
    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_10e

    :cond_b8
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v10

    if-ne v10, v1, :cond_c1

    invoke-virtual {v6}, Ll/ۗۚ֫;->᩵()V

    :cond_c1
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v11

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v12

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v13

    if-eqz v13, :cond_f8

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v13

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v14

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v15

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v16

    if-eq v10, v4, :cond_e6

    if-ne v10, v5, :cond_e4

    goto :goto_e6

    :cond_e4
    const/4 v5, 0x1

    goto :goto_e7

    :cond_e6
    :goto_e6
    const/4 v5, 0x2

    :goto_e7
    add-int/2addr v13, v14

    mul-int v13, v13, v5

    sub-int v5, v11, v13

    if-ne v10, v4, :cond_f0

    const/4 v10, 0x2

    goto :goto_f1

    :cond_f0
    const/4 v10, 0x1

    :goto_f1
    add-int v15, v15, v16

    mul-int v15, v15, v10

    sub-int v10, v12, v15

    goto :goto_fa

    :cond_f8
    move v5, v11

    move v10, v12

    :goto_fa
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v13

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v14

    move v15, v12

    move v12, v5

    move/from16 v26, v13

    move v13, v10

    move/from16 v10, v26

    move/from16 v27, v14

    move v14, v11

    move/from16 v11, v27

    :goto_10e
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v5

    if-nez v7, :cond_13b

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v16

    if-eqz v16, :cond_11d

    const/16 v16, 0x0

    goto :goto_11f

    :cond_11d
    move/from16 v16, v8

    :goto_11f
    const/16 v17, -0x1

    move/from16 v0, v16

    const/4 v1, -0x1

    :goto_124
    if-gt v0, v8, :cond_138

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    goto :goto_124

    :cond_138
    move/from16 v17, v1

    goto :goto_13e

    :cond_13b
    const/4 v0, -0x1

    const/16 v17, -0x1

    :goto_13e
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_1b6

    if-eqz v7, :cond_15d

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    goto :goto_15e

    :cond_15d
    const/4 v0, 0x0

    :goto_15e
    const/4 v1, 0x6

    if-eqz v0, :cond_165

    invoke-virtual {v6, v1}, Ll/ۗۚ֫;->ۡ(I)V

    goto :goto_1b6

    :cond_165
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_1b6

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v4, 0x6

    :goto_16e
    if-ge v0, v1, :cond_1b6

    const/4 v1, 0x0

    :goto_171
    if-ge v1, v4, :cond_1aa

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v4

    if-nez v4, :cond_181

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move/from16 p0, v15

    const/4 v4, 0x3

    const/4 v7, 0x1

    goto :goto_19f

    :cond_181
    shl-int/lit8 v4, v0, 0x1

    add-int/lit8 v4, v4, 0x4

    const/4 v7, 0x1

    shl-int v4, v7, v4

    move/from16 p0, v15

    const/16 v15, 0x40

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v0, v7, :cond_195

    invoke-virtual {v6}, Ll/ۗۚ֫;->۟()I

    :cond_195
    const/4 v15, 0x0

    :goto_196
    if-ge v15, v4, :cond_19e

    invoke-virtual {v6}, Ll/ۗۚ֫;->۟()I

    add-int/lit8 v15, v15, 0x1

    goto :goto_196

    :cond_19e
    const/4 v4, 0x3

    :goto_19f
    if-ne v0, v4, :cond_1a3

    const/4 v15, 0x3

    goto :goto_1a4

    :cond_1a3
    const/4 v15, 0x1

    :goto_1a4
    add-int/2addr v1, v15

    const/4 v15, 0x6

    const/4 v4, 0x6

    move/from16 v15, p0

    goto :goto_171

    :cond_1aa
    move/from16 p0, v15

    const/4 v4, 0x3

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    const/4 v15, 0x6

    const/4 v4, 0x6

    move/from16 v15, p0

    goto :goto_16e

    :cond_1b6
    :goto_1b6
    move/from16 p0, v15

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ll/ۗۚ֫;->ۡ(I)V

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_1d0

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Ll/ۗۚ֫;->ۡ(I)V

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v6}, Ll/ۗۚ֫;->᩵()V

    :cond_1d0
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v0

    const/4 v1, 0x0

    new-array v4, v1, [I

    new-array v7, v1, [I

    const/4 v15, -0x1

    const/16 v16, -0x1

    move/from16 p1, v14

    const/4 v14, -0x1

    :goto_1df
    if-ge v1, v0, :cond_318

    if-eqz v1, :cond_2b4

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v16

    if-eqz v16, :cond_2b4

    move/from16 p2, v0

    add-int v0, v15, v14

    move/from16 v16, v12

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v12

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v18

    move/from16 v19, v11

    add-int/lit8 v11, v18, 0x1

    move/from16 v18, v10

    const/4 v10, 0x2

    move-object/from16 v20, v9

    const/4 v9, 0x1

    invoke-static {v12, v10, v9, v11}, Ll/ۢۘ᩻;->֫(IIII)I

    move-result v9

    add-int/lit8 v10, v0, 0x1

    new-array v11, v10, [Z

    const/4 v12, 0x0

    :goto_20a
    const/16 v21, 0x1

    if-gt v12, v0, :cond_220

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v22

    if-nez v22, :cond_21b

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v21

    aput-boolean v21, v11, v12

    goto :goto_21d

    :cond_21b
    aput-boolean v21, v11, v12

    :goto_21d
    add-int/lit8 v12, v12, 0x1

    goto :goto_20a

    :cond_220
    new-array v12, v10, [I

    new-array v10, v10, [I

    add-int/lit8 v21, v14, -0x1

    const/16 v22, 0x0

    :goto_228
    if-ltz v21, :cond_23f

    aget v23, v7, v21

    add-int v23, v23, v9

    if-gez v23, :cond_23c

    add-int v24, v15, v21

    aget-boolean v24, v11, v24

    if-eqz v24, :cond_23c

    add-int/lit8 v24, v22, 0x1

    aput v23, v12, v22

    move/from16 v22, v24

    :cond_23c
    add-int/lit8 v21, v21, -0x1

    goto :goto_228

    :cond_23f
    if-gez v9, :cond_24b

    aget-boolean v21, v11, v0

    if-eqz v21, :cond_24b

    add-int/lit8 v21, v22, 0x1

    aput v9, v12, v22

    move/from16 v22, v21

    :cond_24b
    const/16 v21, 0x0

    move/from16 v23, v8

    move/from16 v21, v13

    move/from16 v13, v22

    const/4 v8, 0x0

    :goto_254
    if-ge v8, v15, :cond_269

    aget v22, v4, v8

    add-int v22, v22, v9

    if-gez v22, :cond_266

    aget-boolean v24, v11, v8

    if-eqz v24, :cond_266

    add-int/lit8 v24, v13, 0x1

    aput v22, v12, v13

    move/from16 v13, v24

    :cond_266
    add-int/lit8 v8, v8, 0x1

    goto :goto_254

    :cond_269
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    add-int/lit8 v12, v15, -0x1

    const/16 v22, 0x0

    :goto_271
    if-ltz v12, :cond_286

    aget v24, v4, v12

    add-int v24, v24, v9

    if-lez v24, :cond_283

    aget-boolean v25, v11, v12

    if-eqz v25, :cond_283

    add-int/lit8 v25, v22, 0x1

    aput v24, v10, v22

    move/from16 v22, v25

    :cond_283
    add-int/lit8 v12, v12, -0x1

    goto :goto_271

    :cond_286
    if-lez v9, :cond_292

    aget-boolean v0, v11, v0

    if-eqz v0, :cond_292

    add-int/lit8 v0, v22, 0x1

    aput v9, v10, v22

    move/from16 v22, v0

    :cond_292
    const/4 v0, 0x0

    move/from16 v4, v22

    :goto_295
    if-ge v0, v14, :cond_2ab

    aget v12, v7, v0

    add-int/2addr v12, v9

    if-lez v12, :cond_2a8

    add-int v22, v15, v0

    aget-boolean v22, v11, v22

    if-eqz v22, :cond_2a8

    add-int/lit8 v22, v4, 0x1

    aput v12, v10, v4

    move/from16 v4, v22

    :cond_2a8
    add-int/lit8 v0, v0, 0x1

    goto :goto_295

    :cond_2ab
    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v7, v0

    move v14, v4

    move-object v4, v8

    move v15, v13

    goto :goto_306

    :cond_2b4
    move/from16 p2, v0

    move/from16 v23, v8

    move-object/from16 v20, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v16, v12

    move/from16 v21, v13

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v0

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v4

    new-array v7, v0, [I

    const/4 v8, 0x0

    :goto_2cd
    if-ge v8, v0, :cond_2e6

    if-lez v8, :cond_2d6

    add-int/lit8 v9, v8, -0x1

    aget v9, v7, v9

    goto :goto_2d7

    :cond_2d6
    const/4 v9, 0x0

    :goto_2d7
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    sub-int/2addr v9, v10

    aput v9, v7, v8

    invoke-virtual {v6}, Ll/ۗۚ֫;->᩵()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2cd

    :cond_2e6
    new-array v8, v4, [I

    const/4 v9, 0x0

    :goto_2e9
    if-ge v9, v4, :cond_302

    if-lez v9, :cond_2f2

    add-int/lit8 v10, v9, -0x1

    aget v10, v8, v10

    goto :goto_2f3

    :cond_2f2
    const/4 v10, 0x0

    :goto_2f3
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v10

    aput v11, v8, v9

    invoke-virtual {v6}, Ll/ۗۚ֫;->᩵()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2e9

    :cond_302
    move v15, v0

    move v14, v4

    move-object v4, v7

    move-object v7, v8

    :goto_306
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p2

    move/from16 v12, v16

    move/from16 v10, v18

    move/from16 v11, v19

    move-object/from16 v9, v20

    move/from16 v13, v21

    move/from16 v8, v23

    goto/16 :goto_1df

    :cond_318
    move/from16 v23, v8

    move-object/from16 v20, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v16, v12

    move/from16 v21, v13

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_339

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    move-result v0

    const/4 v1, 0x0

    :goto_32f
    if-ge v1, v0, :cond_339

    add-int/lit8 v4, v5, 0x5

    invoke-virtual {v6, v4}, Ll/ۗۚ֫;->ۡ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32f

    :cond_339
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ll/ۗۚ֫;->ۡ(I)V

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3f7

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_375

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Ll/ۗۚ֫;->֨(I)I

    move-result v0

    const/16 v4, 0xff

    if-ne v0, v4, :cond_367

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Ll/ۗۚ֫;->֨(I)I

    move-result v4

    invoke-virtual {v6, v0}, Ll/ۗۚ֫;->֨(I)I

    move-result v0

    if-eqz v4, :cond_375

    if-eqz v0, :cond_375

    int-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_375

    :cond_367
    const/16 v4, 0x11

    if-ge v0, v4, :cond_370

    sget-object v1, Ll/᩹ۚ֫;->֫:[F

    aget v1, v1, v0

    goto :goto_375

    :cond_370
    const-string v4, "Unexpected aspect_ratio_idc value: "

    invoke-static {v0, v4}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    :cond_375
    :goto_375
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_37e

    invoke-virtual {v6}, Ll/ۗۚ֫;->᩵()V

    :cond_37e
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_3b0

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Ll/ۗۚ֫;->ۡ(I)V

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_390

    const/4 v0, 0x1

    goto :goto_391

    :cond_390
    const/4 v0, 0x2

    :goto_391
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_3ad

    const/16 v2, 0x8

    invoke-virtual {v6, v2}, Ll/ۗۚ֫;->֨(I)I

    move-result v3

    invoke-virtual {v6, v2}, Ll/ۗۚ֫;->֨(I)I

    move-result v4

    invoke-virtual {v6, v2}, Ll/ۗۚ֫;->ۡ(I)V

    invoke-static {v3}, Ll/۠ܰ֫;->۟(I)I

    move-result v2

    invoke-static {v4}, Ll/۠ܰ֫;->ۙ(I)I

    move-result v3

    goto :goto_3d7

    :cond_3ad
    const/4 v2, -0x1

    const/4 v3, -0x1

    goto :goto_3d7

    :cond_3b0
    if-eqz v3, :cond_3d4

    iget-object v0, v3, Ll/ۚۚ֫;->۟:Ll/᩺ۚ֫;

    if-eqz v0, :cond_3d4

    iget-object v3, v0, Ll/᩺ۚ֫;->֨:Ll/۫ܶ֡;

    iget-object v0, v0, Ll/᩺ۚ֫;->֫:[I

    aget v0, v0, v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v0, :cond_3d4

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖۚ֫;

    iget v2, v0, Ll/ۖۚ֫;->֨:I

    iget v3, v0, Ll/ۖۚ֫;->֫:I

    iget v0, v0, Ll/ۖۚ֫;->ۡ:I

    move/from16 v26, v3

    move v3, v0

    move/from16 v0, v26

    goto :goto_3d7

    :cond_3d4
    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v0, -0x1

    :goto_3d7
    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_3e3

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۙ()I

    :cond_3e3
    invoke-virtual {v6}, Ll/ۗۚ֫;->᩵()V

    invoke-virtual {v6}, Ll/ۗۚ֫;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_3ef

    mul-int/lit8 v13, v21, 0x2

    goto :goto_3f1

    :cond_3ef
    move/from16 v13, v21

    :goto_3f1
    move/from16 v26, v2

    move v2, v0

    move/from16 v0, v26

    goto :goto_402

    :cond_3f7
    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v13, v21

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, -0x1

    const/4 v3, -0x1

    :goto_402
    new-instance v4, Ll/᩸ۚ֫;

    move-object v7, v4

    move/from16 v8, v23

    move-object/from16 v9, v20

    move/from16 v10, v18

    move/from16 v11, v19

    move/from16 v12, v16

    move/from16 v14, p1

    move/from16 v15, p0

    move/from16 v16, v1

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v7 .. v20}, Ll/᩸ۚ֫;-><init>(ILl/ۢۚ֫;IIIIIIFIIII)V

    return-object v4
.end method

.method public static ֫(II[B)Ll/᩻ۚ֫;
    .registers 11

    add-int/lit8 p0, p0, 0x2

    :goto_2
    add-int/lit8 p1, p1, -0x1

    aget-byte v0, p2, p1

    if-nez v0, :cond_b

    if-le p1, p0, :cond_b

    goto :goto_2

    :cond_b
    if-eqz v0, :cond_c4

    if-gt p1, p0, :cond_11

    goto/16 :goto_c4

    :cond_11
    new-instance v0, Ll/ۗۚ֫;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p2, p0, p1}, Ll/ۗۚ֫;-><init>([BII)V

    :goto_18
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Ll/ۗۚ֫;->֫(I)Z

    move-result p0

    if-eqz p0, :cond_c4

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Ll/ۗۚ֫;->֨(I)I

    move-result p1

    const/4 p2, 0x0

    const/4 v1, 0x0

    :goto_28
    const/16 v2, 0xff

    if-ne p1, v2, :cond_33

    add-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, p0}, Ll/ۗۚ֫;->֨(I)I

    move-result p1

    goto :goto_28

    :cond_33
    add-int/2addr v1, p1

    invoke-virtual {v0, p0}, Ll/ۗۚ֫;->֨(I)I

    move-result p1

    const/4 v3, 0x0

    :goto_39
    if-ne p1, v2, :cond_42

    add-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, p0}, Ll/ۗۚ֫;->֨(I)I

    move-result p1

    goto :goto_39

    :cond_42
    add-int/2addr v3, p1

    if-eqz v3, :cond_c4

    invoke-virtual {v0, v3}, Ll/ۗۚ֫;->֫(I)Z

    move-result p0

    if-nez p0, :cond_4d

    goto/16 :goto_c4

    :cond_4d
    const/16 p0, 0xb0

    if-ne v1, p0, :cond_bd

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result p0

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_60

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v1

    goto :goto_61

    :cond_60
    const/4 v1, 0x0

    :goto_61
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_67
    if-gt v4, v2, :cond_b7

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    move-result v3

    invoke-virtual {v0}, Ll/ۗۚ֫;->ۙ()I

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Ll/ۗۚ֫;->֨(I)I

    move-result v6

    const/16 v7, 0x3f

    if-ne v6, v7, :cond_7a

    goto :goto_c4

    :cond_7a
    if-nez v6, :cond_83

    add-int/lit8 v6, p0, -0x1e

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_8a

    :cond_83
    add-int/2addr v6, p0

    add-int/lit8 v6, v6, -0x1f

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_8a
    invoke-virtual {v0, v6}, Ll/ۗۚ֫;->֨(I)I

    if-eqz p1, :cond_a9

    invoke-virtual {v0, v5}, Ll/ۗۚ֫;->֨(I)I

    move-result v5

    if-ne v5, v7, :cond_96

    goto :goto_c4

    :cond_96
    if-nez v5, :cond_9f

    add-int/lit8 v5, v1, -0x1e

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_a6

    :cond_9f
    add-int/2addr v5, v1

    add-int/lit8 v5, v5, -0x1f

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_a6
    invoke-virtual {v0, v5}, Ll/ۗۚ֫;->֨(I)I

    :cond_a9
    invoke-virtual {v0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_b4

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ll/ۗۚ֫;->ۡ(I)V

    :cond_b4
    add-int/lit8 v4, v4, 0x1

    goto :goto_67

    :cond_b7
    new-instance p0, Ll/᩻ۚ֫;

    invoke-direct {p0, v3}, Ll/᩻ۚ֫;-><init>(I)V

    return-object p0

    :cond_bd
    mul-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, Ll/ۗۚ֫;->ۡ(I)V

    goto/16 :goto_18

    :cond_c4
    :goto_c4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫([Z)V
    .registers 3

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static ֫([BILl/᩵᩻֫;)Z
    .registers 8

    iget-object v0, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    aget-byte p0, p0, v1

    and-int/lit8 p1, p0, 0x60

    shr-int/lit8 p1, p1, 0x5

    if-eqz p1, :cond_17

    goto :goto_4e

    :cond_17
    and-int/lit8 p0, p0, 0x1f

    if-ne p0, v3, :cond_1c

    goto :goto_4c

    :cond_1c
    const/16 p1, 0x9

    if-ne p0, p1, :cond_21

    goto :goto_4c

    :cond_21
    if-ne p0, v2, :cond_4e

    goto :goto_4c

    :cond_24
    iget-object v0, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v4, "video/hevc"

    invoke-static {v0, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, Ll/ۗۚ֫;

    add-int/2addr p1, v1

    invoke-direct {v0, p0, v1, p1}, Ll/ۗۚ֫;-><init>([BII)V

    invoke-static {v0}, Ll/᩹ۚ֫;->֫(Ll/ۗۚ֫;)Ll/ۨۚ֫;

    move-result-object p0

    iget p1, p0, Ll/ۨۚ֫;->֨:I

    const/16 v0, 0x23

    if-ne p1, v0, :cond_3f

    goto :goto_4c

    :cond_3f
    if-gt p1, v2, :cond_4e

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4e

    iget p0, p0, Ll/ۨۚ֫;->ۡ:I

    iget p1, p2, Ll/᩵᩻֫;->ۘ:I

    sub-int/2addr p1, v3

    if-ne p0, p1, :cond_4e

    :goto_4c
    const/4 p0, 0x0

    return p0

    :cond_4e
    :goto_4e
    return v3
.end method

.method public static ۡ(II[B)Ll/ۛۚ֫;
    .registers 26

    const/4 v0, 0x1

    add-int/lit8 v1, p0, 0x1

    new-instance v2, Ll/ۗۚ֫;

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v2, v4, v1, v3}, Ll/ۗۚ֫;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Ll/ۗۚ֫;->֨(I)I

    move-result v4

    invoke-virtual {v2, v1}, Ll/ۗۚ֫;->֨(I)I

    move-result v5

    invoke-virtual {v2, v1}, Ll/ۗۚ֫;->֨(I)I

    move-result v6

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v7

    const/16 v1, 0x56

    const/16 v3, 0x2c

    const/16 v8, 0xf4

    const/16 v9, 0x7a

    const/16 v10, 0x6e

    const/4 v11, 0x3

    const/16 v12, 0x64

    if-eq v4, v12, :cond_4f

    if-eq v4, v10, :cond_4f

    if-eq v4, v9, :cond_4f

    if-eq v4, v8, :cond_4f

    if-eq v4, v3, :cond_4f

    const/16 v3, 0x53

    if-eq v4, v3, :cond_4f

    if-eq v4, v1, :cond_4f

    const/16 v1, 0x76

    if-eq v4, v1, :cond_4f

    const/16 v1, 0x80

    if-eq v4, v1, :cond_4f

    const/16 v1, 0x8a

    if-ne v4, v1, :cond_48

    goto :goto_4f

    :cond_48
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_a5

    :cond_4f
    :goto_4f
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v8

    if-ne v8, v11, :cond_5a

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v1

    goto :goto_5b

    :cond_5a
    const/4 v1, 0x0

    :goto_5b
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v3

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v9

    invoke-virtual {v2}, Ll/ۗۚ֫;->᩵()V

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v10

    if-eqz v10, :cond_a2

    if-eq v8, v11, :cond_71

    const/16 v10, 0x8

    goto :goto_73

    :cond_71
    const/16 v10, 0xc

    :goto_73
    const/4 v12, 0x0

    :goto_74
    if-ge v12, v10, :cond_a2

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v13

    if-eqz v13, :cond_9f

    const/4 v13, 0x6

    if-ge v12, v13, :cond_82

    const/16 v13, 0x10

    goto :goto_84

    :cond_82
    const/16 v13, 0x40

    :goto_84
    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x8

    :goto_89
    if-ge v14, v13, :cond_9f

    if-eqz v15, :cond_97

    invoke-virtual {v2}, Ll/ۗۚ֫;->۟()I

    move-result v15

    add-int v15, v15, v16

    add-int/lit16 v15, v15, 0x100

    rem-int/lit16 v15, v15, 0x100

    :cond_97
    if-nez v15, :cond_9a

    goto :goto_9c

    :cond_9a
    move/from16 v16, v15

    :goto_9c
    add-int/lit8 v14, v14, 0x1

    goto :goto_89

    :cond_9f
    add-int/lit8 v12, v12, 0x1

    goto :goto_74

    :cond_a2
    move v13, v1

    move v1, v3

    move v12, v9

    :goto_a5
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v3

    add-int/lit8 v15, v3, 0x4

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v14

    if-nez v14, :cond_ba

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    move/from16 p1, v1

    goto :goto_e4

    :cond_ba
    if-ne v14, v0, :cond_e1

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v3

    invoke-virtual {v2}, Ll/ۗۚ֫;->۟()I

    invoke-virtual {v2}, Ll/ۗۚ֫;->۟()I

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v9

    int-to-long v9, v9

    const/16 v16, 0x0

    move/from16 p1, v1

    const/4 v11, 0x0

    :goto_d0
    int-to-long v0, v11

    cmp-long v17, v0, v9

    if-gez v17, :cond_db

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    add-int/lit8 v11, v11, 0x1

    goto :goto_d0

    :cond_db
    const/4 v0, 0x0

    move/from16 v18, v3

    const/16 v17, 0x0

    goto :goto_e9

    :cond_e1
    move/from16 p1, v1

    const/4 v3, 0x0

    :goto_e4
    const/4 v0, 0x0

    move/from16 v17, v3

    const/16 v18, 0x0

    :goto_e9
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v2}, Ll/ۗۚ֫;->᩵()V

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v1

    rsub-int/lit8 v9, v1, 0x2

    mul-int v3, v3, v9

    if-nez v1, :cond_107

    invoke-virtual {v2}, Ll/ۗۚ֫;->᩵()V

    :cond_107
    invoke-virtual {v2}, Ll/ۗۚ֫;->᩵()V

    mul-int/lit8 v0, v0, 0x10

    mul-int/lit8 v3, v3, 0x10

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v10

    if-eqz v10, :cond_14b

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v10

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v11

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v19

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v20

    if-nez v8, :cond_12a

    const/4 v8, 0x1

    move/from16 p0, v14

    goto :goto_140

    :cond_12a
    move/from16 p0, v14

    const/4 v14, 0x3

    if-ne v8, v14, :cond_133

    const/4 v14, 0x1

    const/16 p2, 0x1

    goto :goto_136

    :cond_133
    const/4 v14, 0x2

    const/16 p2, 0x2

    :goto_136
    const/4 v14, 0x1

    if-ne v8, v14, :cond_13b

    const/4 v8, 0x2

    goto :goto_13c

    :cond_13b
    const/4 v8, 0x1

    :goto_13c
    mul-int v9, v9, v8

    move/from16 v8, p2

    :goto_140
    add-int/2addr v10, v11

    mul-int v10, v10, v8

    sub-int/2addr v0, v10

    add-int v19, v19, v20

    mul-int v19, v19, v9

    sub-int v3, v3, v19

    goto :goto_14d

    :cond_14b
    move/from16 p0, v14

    :goto_14d
    move v8, v0

    move v9, v3

    const/16 v0, 0x2c

    if-eq v4, v0, :cond_167

    const/16 v0, 0x56

    if-eq v4, v0, :cond_167

    const/16 v0, 0x64

    if-eq v4, v0, :cond_167

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_167

    const/16 v0, 0x7a

    if-eq v4, v0, :cond_167

    const/16 v0, 0xf4

    if-ne v4, v0, :cond_16d

    :cond_167
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_16d

    const/4 v0, 0x0

    goto :goto_16f

    :cond_16d
    const/16 v0, 0x10

    :goto_16f
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v3

    const/4 v10, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v3, :cond_240

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_1a8

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ll/ۗۚ֫;->֨(I)I

    move-result v3

    const/16 v14, 0xff

    if-ne v3, v14, :cond_19a

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ll/ۗۚ֫;->֨(I)I

    move-result v14

    invoke-virtual {v2, v3}, Ll/ۗۚ֫;->֨(I)I

    move-result v3

    if-eqz v14, :cond_1a8

    if-eqz v3, :cond_1a8

    int-to-float v11, v14

    int-to-float v3, v3

    div-float/2addr v11, v3

    goto :goto_1a8

    :cond_19a
    const/16 v14, 0x11

    if-ge v3, v14, :cond_1a3

    sget-object v11, Ll/᩹ۚ֫;->֫:[F

    aget v11, v11, v3

    goto :goto_1a8

    :cond_1a3
    const-string v14, "Unexpected aspect_ratio_idc value: "

    invoke-static {v3, v14}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    :cond_1a8
    :goto_1a8
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_1b1

    invoke-virtual {v2}, Ll/ۗۚ֫;->᩵()V

    :cond_1b1
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_1e0

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ll/ۗۚ֫;->ۡ(I)V

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_1c3

    const/4 v3, 0x1

    goto :goto_1c4

    :cond_1c3
    const/4 v3, 0x2

    :goto_1c4
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v14

    if-eqz v14, :cond_1e1

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Ll/ۗۚ֫;->֨(I)I

    move-result v14

    invoke-virtual {v2, v10}, Ll/ۗۚ֫;->֨(I)I

    move-result v16

    invoke-virtual {v2, v10}, Ll/ۗۚ֫;->ۡ(I)V

    invoke-static {v14}, Ll/۠ܰ֫;->۟(I)I

    move-result v10

    invoke-static/range {v16 .. v16}, Ll/۠ܰ֫;->ۙ(I)I

    move-result v14

    goto :goto_1e2

    :cond_1e0
    const/4 v3, -0x1

    :cond_1e1
    const/4 v14, -0x1

    :goto_1e2
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v16

    if-eqz v16, :cond_1ee

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    :cond_1ee
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v16

    move/from16 p2, v0

    if-eqz v16, :cond_1fb

    const/16 v0, 0x41

    invoke-virtual {v2, v0}, Ll/ۗۚ֫;->ۡ(I)V

    :cond_1fb
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_204

    invoke-static {v2}, Ll/᩹ۚ֫;->֨(Ll/ۗۚ֫;)V

    :cond_204
    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v16

    if-eqz v16, :cond_20d

    invoke-static {v2}, Ll/᩹ۚ֫;->֨(Ll/ۗۚ֫;)V

    :cond_20d
    if-nez v0, :cond_211

    if-eqz v16, :cond_214

    :cond_211
    invoke-virtual {v2}, Ll/ۗۚ֫;->᩵()V

    :cond_214
    invoke-virtual {v2}, Ll/ۗۚ֫;->᩵()V

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_234

    invoke-virtual {v2}, Ll/ۗۚ֫;->᩵()V

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    move-result v0

    invoke-virtual {v2}, Ll/ۗۚ֫;->ۙ()I

    goto :goto_236

    :cond_234
    move/from16 v0, p2

    :goto_236
    move/from16 v22, v0

    move/from16 v20, v3

    move/from16 v19, v10

    move v10, v11

    move/from16 v21, v14

    goto :goto_251

    :cond_240
    move/from16 p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v10, -0x1

    move/from16 v22, p2

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    :goto_251
    new-instance v0, Ll/ۛۚ֫;

    move-object v3, v0

    move/from16 v11, p1

    move/from16 v2, p0

    move v14, v1

    move/from16 v16, v2

    invoke-direct/range {v3 .. v22}, Ll/ۛۚ֫;-><init>(IIIIIIFIIZZIIIZIIII)V

    return-object v0
.end method
