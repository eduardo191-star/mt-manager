.class public final Ll/᩹۬ۙ;
.super Ljava/lang/Object;
.source "Z6ZC"


# instance fields
.field public ֨:Z

.field public ֫:Ll/᩻۬ۙ;

.field public final ۙ:Ll/ۗܰۙ;

.field public final ۟:Ll/۫᩻ۙ;

.field public final ۡ:Ll/۠ۢۙ;

.field public ۢ:I

.field public ۨ:I

.field public ۫:F

.field public final ۬:Ll/۫᩻ۙ;

.field public final ܶ:Ll/ۛ۬ۙ;

.field public ܿ:I

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    iput v0, p0, Ll/᩹۬ۙ;->۫:F

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Ll/᩹۬ۙ;->ۢ:I

    .line 25
    iput v0, p0, Ll/᩹۬ۙ;->ۨ:I

    .line 28
    new-instance v0, Ll/ۗܰۙ;

    invoke-direct {v0}, Ll/ۗܰۙ;-><init>()V

    iput-object v0, p0, Ll/᩹۬ۙ;->ۙ:Ll/ۗܰۙ;

    .line 29
    new-instance v0, Ll/ۛ۬ۙ;

    invoke-direct {v0, p0}, Ll/ۛ۬ۙ;-><init>(Ll/᩹۬ۙ;)V

    iput-object v0, p0, Ll/᩹۬ۙ;->ܶ:Ll/ۛ۬ۙ;

    .line 59
    new-instance v0, Ll/۫᩻ۙ;

    invoke-direct {v0}, Ll/۫᩻ۙ;-><init>()V

    iput-object v0, p0, Ll/᩹۬ۙ;->۬:Ll/۫᩻ۙ;

    .line 61
    new-instance v0, Ll/۫᩻ۙ;

    invoke-direct {v0}, Ll/۫᩻ۙ;-><init>()V

    iput-object v0, p0, Ll/᩹۬ۙ;->۟:Ll/۫᩻ۙ;

    .line 78
    new-instance v0, Ll/۠ۢۙ;

    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object v0, p0, Ll/᩹۬ۙ;->ۡ:Ll/۠ۢۙ;

    return-void
.end method

.method public static ֫(ILandroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFFFILandroid/graphics/Paint;Ll/᩹ۡۙ;[I)F
    .registers 30

    move/from16 v0, p0

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p10

    move-object/from16 v10, p12

    .line 521
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v1, p9

    int-to-float v1, v1

    sub-float v1, v1, p5

    const/4 v2, 0x0

    .line 522
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    move-object/from16 v1, p11

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p8

    move v6, v11

    .line 523
    invoke-virtual/range {v1 .. v6}, Ll/ܿܿ۬;->֫(Ljava/lang/CharSequence;IIFF)F

    move-result v12

    move/from16 v1, p6

    float-to-int v1, v1

    int-to-float v13, v1

    move/from16 v1, p7

    float-to-int v1, v1

    int-to-float v14, v1

    add-float v4, p5, v12

    move-object/from16 v1, p1

    move/from16 v2, p5

    move v3, v13

    move v5, v14

    move-object/from16 v6, p10

    .line 526
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v15, 0x1

    .line 528
    :goto_3e
    array-length v2, v10

    if-ge v15, v2, :cond_af

    .line 529
    aget v6, v10, v15

    add-int/lit8 v2, v15, 0x1

    .line 530
    aget v5, v10, v2

    if-eq v6, v5, :cond_a6

    if-le v5, v7, :cond_a6

    if-lt v6, v8, :cond_4f

    goto/16 :goto_a6

    :cond_4f
    if-nez v1, :cond_6a

    const/16 v16, 0x0

    move-object/from16 v1, p11

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 p6, v15

    move v15, v5

    move/from16 v5, p8

    move/from16 p7, v14

    move v14, v6

    move-object/from16 v6, v16

    .line 821
    invoke-virtual/range {v1 .. v6}, Ll/ܿܿ۬;->֫(Ljava/lang/CharSequence;IIFLl/᩶֡ۙ;)Ll/ۙܿ۬;

    move-result-object v1

    goto :goto_70

    :cond_6a
    move/from16 p7, v14

    move/from16 p6, v15

    move v15, v5

    move v14, v6

    :goto_70
    move-object v6, v1

    .line 536
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6, v11, v1}, Ll/ۙܿ۬;->֫(FI)F

    move-result v1

    cmpl-float v2, v1, v12

    if-ltz v2, :cond_7f

    move-object v14, v6

    goto :goto_a4

    .line 540
    :cond_7f
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v6, v11, v2}, Ll/ۙܿ۬;->֫(FI)F

    move-result v2

    const/4 v3, 0x0

    .line 541
    aget v3, v10, v3

    const v4, 0x3f333333    # 0.7f

    invoke-static {v0, v3, v4}, Ll/ۙۧ;->֫(IIF)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-float v3, p5, v1

    add-float v4, p5, v2

    move-object/from16 v1, p1

    move v2, v3

    move v3, v13

    move/from16 v5, p7

    move-object v14, v6

    move-object/from16 v6, p10

    .line 542
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_a4
    move-object v1, v14

    goto :goto_aa

    :cond_a6
    :goto_a6
    move/from16 p7, v14

    move/from16 p6, v15

    :goto_aa
    add-int/lit8 v15, p6, 0x2

    move/from16 v14, p7

    goto :goto_3e

    :cond_af
    return v12
.end method

.method private ֫(Ll/᩹ۡۙ;Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZ)F
    .registers 37

    move-object/from16 v1, p0

    move/from16 v0, p4

    move/from16 v2, p5

    move-object/from16 v15, p11

    .line 270
    iget-object v3, v1, Ll/᩹۬ۙ;->֫:Ll/᩻۬ۙ;

    if-eqz v3, :cond_124

    .line 271
    iget v14, v3, Ll/᩻۬ۙ;->֨:I

    iget v13, v3, Ll/᩻۬ۙ;->ۡ:I

    if-ge v13, v2, :cond_124

    if-le v14, v0, :cond_124

    iget v4, v1, Ll/᩹۬ۙ;->ۢ:I

    if-gt v4, v0, :cond_1e

    iget v4, v1, Ll/᩹۬ۙ;->ۨ:I

    if-gt v2, v4, :cond_1e

    goto/16 :goto_124

    .line 276
    :cond_1e
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Paint;->getColor()I

    move-result v12

    .line 278
    iget-object v3, v3, Ll/᩻۬ۙ;->֫:Ll/۠ܰۙ;

    iget-object v11, v1, Ll/᩹۬ۙ;->ۙ:Ll/ۗܰۙ;

    invoke-virtual {v11, v3}, Ll/ۗܰۙ;->֫(Ll/۠ܰۙ;)V

    const/4 v3, 0x0

    move v6, v0

    const/4 v0, 0x0

    :goto_2c
    if-ge v6, v2, :cond_116

    add-float v8, p6, v0

    move/from16 v10, p9

    int-to-float v3, v10

    cmpg-float v3, v8, v3

    if-gtz v3, :cond_116

    if-ge v6, v13, :cond_3d

    const/4 v3, 0x0

    move v4, v12

    move v9, v13

    goto :goto_84

    :cond_3d
    if-ge v6, v14, :cond_81

    .line 287
    :try_start_3f
    iget v3, v1, Ll/᩹۬ۙ;->ۢ:I

    if-gt v3, v6, :cond_50

    iget v3, v1, Ll/᩹۬ۙ;->ۨ:I

    if-ge v6, v3, :cond_50

    .line 288
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    move v9, v3

    move v4, v12

    const/4 v3, 0x0

    goto :goto_84

    :cond_50
    sub-int v3, v6, v13

    .line 290
    invoke-virtual {v11, v3}, Ll/ۗܰۙ;->֫(I)Z

    .line 291
    invoke-virtual {v11}, Ll/ۗܰۙ;->֫()I

    move-result v3

    add-int/2addr v3, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 292
    iget v4, v1, Ll/᩹۬ۙ;->ۢ:I

    if-ge v6, v4, :cond_66

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 293
    :cond_66
    invoke-virtual {v11}, Ll/ۗܰۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۨۢۙ;->֡()I

    move-result v4

    if-eq v4, v12, :cond_76

    .line 294
    iget v5, v1, Ll/᩹۬ۙ;->᩵:I
    :try_end_72
    .catchall {:try_start_3f .. :try_end_72} :catchall_7a

    if-eq v4, v5, :cond_76

    const/4 v5, 0x1

    goto :goto_77

    :cond_76
    const/4 v5, 0x0

    :goto_77
    move v9, v3

    move v3, v5

    goto :goto_84

    :catchall_7a
    move-exception v0

    move-object/from16 v19, v11

    move v2, v12

    move-object v1, v15

    goto/16 :goto_109

    :cond_81
    const/4 v3, 0x0

    move v9, v2

    move v4, v12

    .line 297
    :goto_84
    :try_start_84
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v3, :cond_c6

    .line 299
    iget-boolean v3, v1, Ll/᩹۬ۙ;->֨:Z

    if-nez v3, :cond_c6

    add-float v16, p10, v0

    if-nez p13, :cond_98

    if-ge v9, v2, :cond_94

    goto :goto_98

    :cond_94
    const/4 v3, 0x0

    const/16 v17, 0x0

    goto :goto_9b

    :cond_98
    :goto_98
    const/4 v3, 0x1

    const/16 v17, 0x1

    .line 300
    :goto_9b
    iget-object v7, v1, Ll/᩹۬ۙ;->ܶ:Ll/ۛ۬ۙ;
    :try_end_9d
    .catchall {:try_start_84 .. :try_end_9d} :catchall_100

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v18, v7

    move v7, v9

    move v1, v9

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v19, v11

    move/from16 v11, p9

    move/from16 v20, v12

    move/from16 v12, v16

    move/from16 v21, v13

    move-object/from16 v13, p11

    move/from16 v22, v14

    move/from16 v14, p12

    move/from16 v15, v17

    move-object/from16 v16, v18

    :try_start_bf
    invoke-virtual/range {v3 .. v16}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZLl/ۛ۬ۙ;)F

    move-result v3

    goto :goto_f0

    :catchall_c4
    move-exception v0

    goto :goto_105

    :cond_c6
    move v1, v9

    move-object/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v14

    add-float v12, p10, v0

    if-nez p13, :cond_d9

    if-ge v1, v2, :cond_d6

    goto :goto_d9

    :cond_d6
    const/4 v3, 0x0

    const/4 v15, 0x0

    goto :goto_db

    :cond_d9
    :goto_d9
    const/4 v3, 0x1

    const/4 v15, 0x1

    :goto_db
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move v7, v1

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v13, p11

    move/from16 v14, p12

    .line 303
    invoke-virtual/range {v3 .. v15}, Ll/ܿܿ۬;->֨(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZ)F

    move-result v3
    :try_end_f0
    .catchall {:try_start_bf .. :try_end_f0} :catchall_c4

    :goto_f0
    add-float/2addr v0, v3

    move-object/from16 v15, p11

    move v6, v1

    move-object/from16 v11, v19

    move/from16 v12, v20

    move/from16 v13, v21

    move/from16 v14, v22

    move-object/from16 v1, p0

    goto/16 :goto_2c

    :catchall_100
    move-exception v0

    move-object/from16 v19, v11

    move/from16 v20, v12

    :goto_105
    move-object/from16 v1, p11

    move/from16 v2, v20

    .line 310
    :goto_109
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    invoke-static {}, Ll/۠ܰۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v1

    move-object/from16 v3, v19

    invoke-virtual {v3, v1}, Ll/ۗܰۙ;->֫(Ll/۠ܰۙ;)V

    .line 312
    throw v0

    :cond_116
    move-object v3, v11

    move v2, v12

    move-object v1, v15

    .line 310
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    invoke-static {}, Ll/۠ܰۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll/ۗܰۙ;->֫(Ll/۠ܰۙ;)V

    return v0

    :cond_124
    :goto_124
    move-object v1, v15

    .line 273
    invoke-virtual/range {p1 .. p13}, Ll/ܿܿ۬;->֨(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZ)F

    move-result v0

    return v0
.end method

.method public static ֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;
    .registers 9

    .line 481
    invoke-virtual {p0}, Ll/ۨۢۙ;->ܿ()I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    const/high16 v2, 0x6000000

    if-eq v0, v2, :cond_d

    const/4 p0, 0x0

    return-object p0

    .line 485
    :cond_d
    invoke-virtual {p0}, Ll/ۨۢۙ;->֨()I

    move-result v0

    or-int v3, v0, v1

    .line 486
    invoke-virtual {p0}, Ll/ۨۢۙ;->᩻()I

    move-result p0

    or-int v5, p0, v1

    const/4 v7, 0x0

    const/4 v2, 0x0

    const v4, 0x161616

    const v6, 0x161616

    .line 163
    invoke-static/range {v2 .. v7}, Ll/ۨۢۙ;->֫(Ljava/lang/String;IIIII)Ll/ۨۢۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۫᩻ۙ;Ll/۠ܰۙ;)V
    .registers 2

    if-nez p1, :cond_6

    .line 497
    invoke-static {}, Ll/۠ܰۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object p1

    :cond_6
    invoke-virtual {p0, p1}, Ll/۫᩻ۙ;->֫(Ll/۠ܰۙ;)V

    return-void
.end method

.method public static ֫(Ll/۫᩻ۙ;II)Z
    .registers 4

    .line 503
    :try_start_0
    invoke-virtual {p0, p1}, Ll/۫᩻ۙ;->֫(I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1e

    .line 506
    :cond_7
    invoke-virtual {p0}, Ll/۫᩻ۙ;->֫()I

    move-result v0

    if-lt p1, v0, :cond_14

    .line 507
    invoke-virtual {p0}, Ll/۫᩻ۙ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_1e

    :cond_14
    if-eq p1, p2, :cond_1c

    .line 511
    invoke-virtual {p0}, Ll/۫᩻ۙ;->֫()I

    move-result p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1e

    if-lt p0, p2, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :catch_1e
    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/᩹۬ۙ;Landroid/graphics/Canvas;FFFFLjava/lang/Runnable;)Z
    .registers 9

    .line 318
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 319
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p6

    float-to-double v0, p2

    .line 321
    :try_start_8
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p2, v0

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p3, v0

    float-to-double v0, p4

    .line 322
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p4, v0

    float-to-double v0, p5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p5, v0

    .line 321
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-result p2

    if-eqz p2, :cond_28

    const/4 p2, 0x1

    .line 323
    iput-boolean p2, p0, Ll/᩹۬ۙ;->֨:Z
    :try_end_28
    .catchall {:try_start_8 .. :try_end_28} :catchall_2e

    .line 326
    :cond_28
    invoke-virtual {p1, p6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 328
    iget-boolean p0, p0, Ll/᩹۬ۙ;->֨:Z

    return p0

    :catchall_2e
    move-exception p0

    .line 326
    invoke-virtual {p1, p6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 327
    throw p0
.end method


# virtual methods
.method public final ֨(IILl/۠ܰۙ;)Ll/ۧ֡ۙ;
    .registers 6

    .line 491
    iget-object v0, p0, Ll/᩹۬ۙ;->۬:Ll/۫᩻ۙ;

    invoke-static {v0, p3}, Ll/᩹۬ۙ;->֫(Ll/۫᩻ۙ;Ll/۠ܰۙ;)V

    .line 133
    :try_start_5
    invoke-static {v0, p1, p2}, Ll/᩹۬ۙ;->֫(Ll/۫᩻ۙ;II)Z

    move-result p1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_28

    if-nez p1, :cond_10

    .line 139
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    const/4 p1, 0x0

    return-object p1

    .line 136
    :cond_10
    :try_start_10
    new-instance p1, Ll/ۧ֡ۙ;

    .line 137
    invoke-virtual {v0}, Ll/۫᩻ۙ;->֨()I

    move-result p2

    invoke-virtual {v0}, Ll/۫᩻ۙ;->֫()I

    move-result p3

    invoke-virtual {v0}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object v1

    invoke-virtual {v0}, Ll/۫᩻ۙ;->۟()Z

    invoke-direct {p1, p2, p3, v1}, Ll/ۧ֡ۙ;-><init>(IILl/ۨۢۙ;)V
    :try_end_24
    .catchall {:try_start_10 .. :try_end_24} :catchall_28

    .line 139
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    return-object p1

    :catchall_28
    move-exception p1

    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    .line 140
    throw p1
.end method

.method public final ֫(Ll/۠ܰۙ;Ljava/lang/CharSequence;IIFLl/ܿܿ۬;)F
    .registers 10

    .line 491
    iget-object v0, p0, Ll/᩹۬ۙ;->۬:Ll/۫᩻ۙ;

    invoke-static {v0, p1}, Ll/᩹۬ۙ;->֫(Ll/۫᩻ۙ;Ll/۠ܰۙ;)V

    .line 184
    :try_start_5
    invoke-virtual {v0, p3}, Ll/۫᩻ۙ;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-virtual {v0}, Ll/۫᩻ۙ;->֫()I

    move-result p1

    if-lt p1, p4, :cond_12

    goto :goto_48

    .line 187
    :cond_12
    invoke-virtual {v0}, Ll/۫᩻ۙ;->֫()I

    move-result p1

    invoke-virtual {p6, p2, p3, p1, p5}, Ll/ܿܿ۬;->ۡ(Ljava/lang/CharSequence;IIF)F

    move-result p1

    .line 189
    :goto_1a
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ۙ()Z

    move-result p3
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_50

    if-nez p3, :cond_24

    .line 203
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    return p1

    .line 192
    :cond_24
    :try_start_24
    invoke-virtual {v0}, Ll/۫᩻ۙ;->֫()I

    move-result p3

    if-ge p3, p4, :cond_3a

    .line 194
    invoke-virtual {v0}, Ll/۫᩻ۙ;->֨()I

    move-result p3

    invoke-virtual {v0}, Ll/۫᩻ۙ;->֫()I

    move-result v1

    add-float v2, p5, p1

    .line 193
    invoke-virtual {p6, p2, p3, v1, v2}, Ll/ܿܿ۬;->ۡ(Ljava/lang/CharSequence;IIF)F

    move-result p3

    add-float/2addr p1, p3

    goto :goto_1a

    .line 197
    :cond_3a
    invoke-virtual {v0}, Ll/۫᩻ۙ;->֨()I

    move-result p3

    add-float/2addr p5, p1

    .line 196
    invoke-virtual {p6, p2, p3, p4, p5}, Ll/ܿܿ۬;->ۡ(Ljava/lang/CharSequence;IIF)F

    move-result p2
    :try_end_43
    .catchall {:try_start_24 .. :try_end_43} :catchall_50

    add-float/2addr p1, p2

    .line 203
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    return p1

    .line 185
    :cond_48
    :goto_48
    :try_start_48
    invoke-virtual {p6, p2, p3, p4, p5}, Ll/ܿܿ۬;->ۡ(Ljava/lang/CharSequence;IIF)F

    move-result p1
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_50

    .line 203
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    return p1

    :catchall_50
    move-exception p1

    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    .line 204
    throw p1
.end method

.method public final ֫(IILl/۠ܰۙ;)J
    .registers 10

    .line 491
    iget-object v0, p0, Ll/᩹۬ۙ;->۬:Ll/۫᩻ۙ;

    invoke-static {v0, p3}, Ll/᩹۬ۙ;->֫(Ll/۫᩻ۙ;Ll/۠ܰۙ;)V

    .line 101
    :try_start_5
    invoke-static {v0, p1, p1}, Ll/᩹۬ۙ;->֫(Ll/۫᩻ۙ;II)Z

    move-result p3

    const-wide v1, 0xffffffffL

    if-nez p3, :cond_12

    int-to-long p1, p2

    goto :goto_5c

    .line 104
    :cond_12
    invoke-virtual {v0}, Ll/۫᩻ۙ;->֨()I

    move-result p3

    .line 105
    invoke-virtual {v0}, Ll/۫᩻ۙ;->֫()I

    move-result v3

    .line 106
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۨۢۙ;->ܿ()I

    move-result v4

    invoke-static {v4, p2}, Ll/᩷ܿ۬;->֨(II)I

    move-result v4

    const/16 v5, 0x20

    if-ne p1, p3, :cond_4a

    .line 108
    invoke-virtual {v0}, Ll/۫᩻ۙ;->᩵()Z

    move-result p1

    if-eqz p1, :cond_41

    .line 109
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۨۢۙ;->ܿ()I

    move-result p1

    invoke-static {p1, p2}, Ll/᩷ܿ۬;->֨(II)I

    move-result p1

    if-ne p1, v4, :cond_3f

    goto :goto_5b

    :cond_3f
    int-to-long p1, p1

    goto :goto_44

    :cond_41
    if-eq v4, p2, :cond_5b

    int-to-long p1, p2

    :goto_44
    and-long/2addr p1, v1

    int-to-long v3, v4

    and-long/2addr v1, v3

    shl-long/2addr v1, v5

    or-long/2addr p1, v1

    goto :goto_5d

    :cond_4a
    if-eq v4, p2, :cond_5b

    if-ne p1, v3, :cond_5b

    .line 118
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ۙ()Z

    move-result p1
    :try_end_52
    .catchall {:try_start_5 .. :try_end_52} :catchall_61

    if-nez p1, :cond_5b

    int-to-long v3, v4

    and-long/2addr v3, v1

    int-to-long p1, p2

    and-long/2addr p1, v1

    shl-long/2addr p1, v5

    or-long/2addr p1, v3

    goto :goto_5d

    :cond_5b
    :goto_5b
    int-to-long p1, v4

    :goto_5c
    and-long/2addr p1, v1

    .line 123
    :goto_5d
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    return-wide p1

    :catchall_61
    move-exception p1

    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    .line 124
    throw p1
.end method

.method public final ֫(Ll/۠ܰۙ;Ljava/lang/CharSequence;II)Ll/ۨۢۙ;
    .registers 8

    const-string v0, "text"

    .line 409
    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_7c

    .line 410
    invoke-virtual {p1}, Ll/۠ܰۙ;->֫()I

    move-result v1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v1, v2, :cond_7c

    if-ltz p3, :cond_7c

    if-gt p3, p4, :cond_7c

    .line 411
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le p4, v1, :cond_1d

    goto :goto_7c

    :cond_1d
    if-ne p3, p4, :cond_38

    .line 415
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_26

    goto :goto_7c

    .line 418
    :cond_26
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge p3, p2, :cond_2d

    goto :goto_2f

    :cond_2d
    add-int/lit8 p3, p3, -0x1

    .line 419
    :goto_2f
    invoke-virtual {p1, p3}, Ll/۠ܰۙ;->֫(I)Ll/ۨۢۙ;

    move-result-object p1

    invoke-static {p1}, Ll/᩹۬ۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object p1

    return-object p1

    .line 423
    :cond_38
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge p4, p2, :cond_41

    add-int/lit8 p2, p4, 0x1

    goto :goto_42

    :cond_41
    move p2, p4

    :goto_42
    invoke-virtual {p1, p3, p2}, Ll/۠ܰۙ;->֫(II)Z

    move-result p2

    if-nez p2, :cond_49

    goto :goto_7c

    .line 497
    :cond_49
    iget-object p2, p0, Ll/᩹۬ۙ;->۬:Ll/۫᩻ۙ;

    invoke-virtual {p2, p1}, Ll/۫᩻ۙ;->֫(Ll/۠ܰۙ;)V

    .line 428
    :try_start_4e
    invoke-virtual {p2, p3}, Ll/۫᩻ۙ;->֫(I)Z

    move-result p1
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_77

    if-nez p1, :cond_58

    .line 442
    invoke-virtual {p2}, Ll/۫᩻ۙ;->ܶ()V

    return-object v0

    .line 432
    :cond_58
    :try_start_58
    invoke-virtual {p2}, Ll/۫᩻ۙ;->֨()I

    move-result p1

    if-le p1, p4, :cond_5f

    goto :goto_73

    .line 435
    :cond_5f
    invoke-virtual {p2}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object p1

    invoke-static {p1}, Ll/᩹۬ۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object p1
    :try_end_67
    .catchall {:try_start_58 .. :try_end_67} :catchall_77

    if-eqz p1, :cond_6d

    .line 442
    invoke-virtual {p2}, Ll/۫᩻ۙ;->ܶ()V

    return-object p1

    .line 439
    :cond_6d
    :try_start_6d
    invoke-virtual {p2}, Ll/۫᩻ۙ;->ۙ()Z

    move-result p1
    :try_end_71
    .catchall {:try_start_6d .. :try_end_71} :catchall_77

    if-nez p1, :cond_58

    .line 442
    :goto_73
    invoke-virtual {p2}, Ll/۫᩻ۙ;->ܶ()V

    return-object v0

    :catchall_77
    move-exception p1

    invoke-virtual {p2}, Ll/۫᩻ۙ;->ܶ()V

    .line 443
    throw p1

    :cond_7c
    :goto_7c
    return-object v0
.end method

.method public final ֫(Ll/ܺۢۙ;Ljava/lang/CharSequence;II)Ll/ۨۢۙ;
    .registers 16

    const-string v0, "text"

    .line 338
    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1}, Ll/ܺۢۙ;->֨()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_12e

    if-ltz p3, :cond_12e

    if-gt p3, p4, :cond_12e

    .line 340
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p4, v0, :cond_12e

    .line 341
    invoke-virtual {p1, p3, p4}, Ll/ܺۢۙ;->֨(II)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_12e

    :cond_22
    if-ne p3, p4, :cond_6a

    .line 450
    invoke-virtual {p1, p3, p3}, Ll/ܺۢۙ;->֫(II)I

    move-result p4

    .line 452
    invoke-virtual {p1, p4}, Ll/ܺۢۙ;->ۡ(I)Ll/۬ۨۙ;

    move-result-object p4

    if-nez p4, :cond_2f

    goto :goto_4a

    .line 469
    :cond_2f
    invoke-virtual {p4}, Ll/۬ۨۙ;->ܿ()Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_37
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤۨۙ;

    .line 470
    invoke-interface {v0, p3, p3, p2}, Ll/ۤۨۙ;->֫(IILjava/lang/CharSequence;)Ll/ۨۢۙ;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v2, v0

    :cond_4a
    :goto_4a
    if-nez v2, :cond_69

    .line 453
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_53

    goto :goto_69

    .line 457
    :cond_53
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge p3, p2, :cond_5a

    goto :goto_5c

    :cond_5a
    add-int/lit8 p3, p3, -0x1

    .line 458
    :goto_5c
    invoke-virtual {p1}, Ll/ܺۢۙ;->֫()Ll/۠ܰۙ;

    move-result-object p1

    invoke-virtual {p1, p3}, Ll/۠ܰۙ;->֫(I)Ll/ۨۢۙ;

    move-result-object p1

    invoke-static {p1}, Ll/᩹۬ۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object p1

    return-object p1

    :cond_69
    :goto_69
    return-object v2

    .line 348
    :cond_6a
    iget-object v0, p0, Ll/᩹۬ۙ;->ۡ:Ll/۠ۢۙ;

    invoke-virtual {v0, p1, p3, p4}, Ll/۠ۢۙ;->֫(Ll/ܺۢۙ;II)V

    .line 350
    invoke-virtual {p1}, Ll/ܺۢۙ;->֫()Ll/۠ܰۙ;

    move-result-object p3

    .line 491
    iget-object v1, p0, Ll/᩹۬ۙ;->۬:Ll/۫᩻ۙ;

    invoke-static {v1, p3}, Ll/᩹۬ۙ;->֫(Ll/۫᩻ۙ;Ll/۠ܰۙ;)V

    const/4 v3, -0x1

    const v4, 0x7fffffff

    move-object v5, v2

    .line 357
    :cond_7d
    :try_start_7d
    invoke-virtual {v0}, Ll/۠ۢۙ;->ۡ()I

    move-result v6

    .line 358
    invoke-virtual {v0}, Ll/۠ۢۙ;->֫()I

    move-result v7

    .line 359
    invoke-virtual {v0}, Ll/۠ۢۙ;->֨()I

    move-result v8

    .line 360
    invoke-virtual {p1, v8}, Ll/ܺۢۙ;->֨(I)I

    move-result v9

    .line 362
    invoke-virtual {p1, v8}, Ll/ܺۢۙ;->ۡ(I)Ll/۬ۨۙ;

    move-result-object v8

    if-nez v8, :cond_94

    goto :goto_af

    .line 469
    :cond_94
    invoke-virtual {v8}, Ll/۬ۨۙ;->ܿ()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_af

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۤۨۙ;

    .line 470
    invoke-interface {v10, v6, v7, p2}, Ll/ۤۨۙ;->֫(IILjava/lang/CharSequence;)Ll/ۨۢۙ;

    move-result-object v10

    if-eqz v10, :cond_9c

    goto :goto_b0

    :cond_af
    :goto_af
    move-object v10, v2

    :goto_b0
    if-nez v10, :cond_d5

    .line 364
    invoke-virtual {p3, v6, v7}, Ll/۠ܰۙ;->֫(II)Z

    move-result v8

    if-eqz v8, :cond_d5

    .line 365
    invoke-virtual {v1, v6}, Ll/۫᩻ۙ;->֫(I)Z

    move-result v8

    if-eqz v8, :cond_d5

    .line 367
    :cond_be
    invoke-virtual {v1}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object v8

    invoke-static {v8}, Ll/᩹۬ۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object v10

    if-nez v10, :cond_d5

    .line 368
    invoke-virtual {v1}, Ll/۫᩻ۙ;->֫()I

    move-result v8

    if-lt v8, v7, :cond_cf

    goto :goto_d5

    .line 371
    :cond_cf
    invoke-virtual {v1}, Ll/۫᩻ۙ;->ۙ()Z

    move-result v8

    if-nez v8, :cond_be

    :cond_d5
    :goto_d5
    if-eqz v10, :cond_e0

    if-gt v9, v3, :cond_dd

    if-ne v9, v3, :cond_e0

    if-ge v6, v4, :cond_e0

    :cond_dd
    move v4, v6

    move v3, v9

    move-object v5, v10

    .line 380
    :cond_e0
    invoke-virtual {v0}, Ll/۠ۢۙ;->۟()Z

    move-result v6

    if-nez v6, :cond_7d

    .line 383
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge p4, p2, :cond_11f

    add-int/lit8 p2, p4, 0x1

    invoke-virtual {p1, p4, p2}, Ll/ܺۢۙ;->֨(II)Z

    move-result v2

    if-eqz v2, :cond_11f

    .line 384
    invoke-virtual {p3, p4, p2}, Ll/۠ܰۙ;->֫(II)Z

    move-result p2

    if-eqz p2, :cond_11f

    .line 385
    invoke-virtual {v1, p4}, Ll/۫᩻ۙ;->֫(I)Z

    move-result p2

    if-eqz p2, :cond_11f

    invoke-virtual {v1}, Ll/۫᩻ۙ;->֨()I

    move-result p2

    if-ne p2, p4, :cond_11f

    .line 386
    invoke-virtual {v1}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object p2

    invoke-static {p2}, Ll/᩹۬ۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object p2

    if-eqz p2, :cond_11f

    .line 388
    invoke-virtual {p1, p4}, Ll/ܺۢۙ;->֫(I)I

    move-result p3

    .line 389
    invoke-virtual {p1, p3}, Ll/ܺۢۙ;->֨(I)I

    move-result p1
    :try_end_118
    .catchall {:try_start_7d .. :try_end_118} :catchall_126

    if-gt p1, v3, :cond_11e

    if-ne p1, v3, :cond_11f

    if-ge p4, v4, :cond_11f

    :cond_11e
    move-object v5, p2

    .line 397
    :cond_11f
    invoke-virtual {v0}, Ll/۠ۢۙ;->ۙ()V

    .line 398
    invoke-virtual {v1}, Ll/۫᩻ۙ;->ܶ()V

    return-object v5

    :catchall_126
    move-exception p1

    .line 397
    invoke-virtual {v0}, Ll/۠ۢۙ;->ۙ()V

    .line 398
    invoke-virtual {v1}, Ll/۫᩻ۙ;->ܶ()V

    .line 399
    throw p1

    :cond_12e
    :goto_12e
    return-object v2
.end method

.method public final ֫(FI)V
    .registers 3

    .line 47
    iput p2, p0, Ll/᩹۬ۙ;->ܿ:I

    .line 48
    iput p1, p0, Ll/᩹۬ۙ;->۫:F

    return-void
.end method

.method public final ֫(Ll/۠ܰۙ;Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFILandroid/graphics/Paint;Ll/᩹ۡۙ;[I)V
    .registers 33

    move/from16 v0, p5

    move-object/from16 v1, p0

    .line 491
    iget-object v2, v1, Ll/᩹۬ۙ;->۬:Ll/۫᩻ۙ;

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Ll/᩹۬ۙ;->֫(Ll/۫᩻ۙ;Ll/۠ܰۙ;)V

    move/from16 v3, p4

    .line 245
    :try_start_d
    invoke-virtual {v2, v3}, Ll/۫᩻ۙ;->֫(I)Z

    move-result v4
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_96

    if-nez v4, :cond_17

    .line 263
    invoke-virtual {v2}, Ll/۫᩻ۙ;->ܶ()V

    return-void

    .line 246
    :cond_17
    :try_start_17
    invoke-virtual {v2}, Ll/۫᩻ۙ;->֫()I

    move-result v4

    if-lt v4, v0, :cond_2d

    invoke-virtual {v2}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۨۢۙ;->ܿ()I

    move-result v4
    :try_end_25
    .catchall {:try_start_17 .. :try_end_25} :catchall_96

    ushr-int/lit8 v4, v4, 0x18

    if-nez v4, :cond_2d

    .line 263
    invoke-virtual {v2}, Ll/۫᩻ۙ;->ܶ()V

    return-void

    :cond_2d
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_30
    if-ge v3, v0, :cond_92

    move/from16 v15, p8

    int-to-float v14, v15

    cmpg-float v7, v6, v14

    if-gtz v7, :cond_92

    .line 249
    :try_start_39
    invoke-virtual {v2}, Ll/۫᩻ۙ;->֫()I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 250
    invoke-virtual {v2}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۨۢۙ;->ܿ()I

    move-result v7

    ushr-int/lit8 v8, v7, 0x18

    if-eqz v8, :cond_6a

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move v10, v3

    move v11, v13

    move v12, v6

    move v3, v13

    move/from16 v13, p6

    move/from16 v20, v14

    move/from16 v14, p7

    move v15, v5

    move/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    .line 253
    invoke-static/range {v7 .. v19}, Ll/᩹۬ۙ;->֫(ILandroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFFFILandroid/graphics/Paint;Ll/᩹ۡۙ;[I)F

    move-result v7

    move v13, v3

    goto :goto_7d

    :cond_6a
    move/from16 v20, v14

    sub-float v14, v20, v6

    .line 256
    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move-object/from16 v7, p10

    move-object/from16 v8, p3

    move v9, v3

    move v10, v13

    move v11, v5

    invoke-virtual/range {v7 .. v12}, Ll/ܿܿ۬;->֫(Ljava/lang/CharSequence;IIFF)F

    move-result v7

    :goto_7d
    add-float/2addr v6, v7

    add-float/2addr v5, v7

    cmpl-float v3, v6, v20

    if-gez v3, :cond_8e

    if-eq v13, v0, :cond_8e

    .line 260
    invoke-virtual {v2}, Ll/۫᩻ۙ;->ۙ()Z

    move-result v3
    :try_end_89
    .catchall {:try_start_39 .. :try_end_89} :catchall_96

    if-nez v3, :cond_8c

    goto :goto_8e

    :cond_8c
    move v3, v13

    goto :goto_30

    .line 263
    :cond_8e
    :goto_8e
    invoke-virtual {v2}, Ll/۫᩻ۙ;->ܶ()V

    return-void

    :cond_92
    invoke-virtual {v2}, Ll/۫᩻ۙ;->ܶ()V

    return-void

    :catchall_96
    move-exception v0

    invoke-virtual {v2}, Ll/۫᩻ۙ;->ܶ()V

    throw v0
.end method

.method public final ֫(Ll/۠ܰۙ;Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIILandroid/graphics/Paint;Ll/᩹ۡۙ;)V
    .registers 32

    move-object/from16 v15, p0

    move/from16 v0, p5

    const/4 v1, 0x0

    .line 212
    iput-boolean v1, v15, Ll/᩹۬ۙ;->֨:Z

    .line 491
    iget-object v14, v15, Ll/᩹۬ۙ;->۬:Ll/۫᩻ۙ;

    move-object/from16 v1, p1

    invoke-static {v14, v1}, Ll/᩹۬ۙ;->֫(Ll/۫᩻ۙ;Ll/۠ܰۙ;)V

    move/from16 v1, p4

    .line 215
    :try_start_10
    invoke-virtual {v14, v1}, Ll/۫᩻ۙ;->֫(I)Z

    move-result v2
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_96

    if-nez v2, :cond_1a

    .line 231
    invoke-virtual {v14}, Ll/۫᩻ۙ;->ܶ()V

    return-void

    :cond_1a
    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 219
    :goto_21
    :try_start_21
    invoke-virtual {v14}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object v1

    .line 220
    invoke-virtual {v14}, Ll/۫᩻ۙ;->֫()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ge v13, v0, :cond_33

    const/4 v2, 0x1

    const/16 v18, 0x1

    goto :goto_36

    :cond_33
    const/4 v2, 0x0

    const/16 v18, 0x0

    .line 53
    :goto_36
    invoke-virtual {v1}, Ll/ۨۢۙ;->֡()I

    move-result v2

    .line 54
    iget v3, v15, Ll/᩹۬ۙ;->۫:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_43

    goto :goto_49

    .line 55
    :cond_43
    iget v4, v15, Ll/᩹۬ۙ;->ܿ:I

    invoke-static {v4, v2, v3}, Ll/ۙۧ;->֫(IIF)I

    move-result v2

    :goto_49
    move-object/from16 v12, p9

    .line 222
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    invoke-virtual {v1}, Ll/ۨۢۙ;->ܶ()I

    move-result v19
    :try_end_52
    .catchall {:try_start_21 .. :try_end_52} :catchall_96

    move-object/from16 v1, p0

    move-object/from16 v2, p10

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v6, v13

    move/from16 v7, v16

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, v17

    move-object/from16 v12, p9

    move/from16 v20, v13

    move/from16 v13, v19

    move-object/from16 v19, v14

    move/from16 v14, v18

    .line 223
    :try_start_6f
    invoke-direct/range {v1 .. v14}, Ll/᩹۬ۙ;->֫(Ll/᩹ۡۙ;Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZ)F

    move-result v1
    :try_end_73
    .catchall {:try_start_6f .. :try_end_73} :catchall_94

    if-nez v18, :cond_79

    .line 231
    invoke-virtual/range {v19 .. v19}, Ll/۫᩻ۙ;->ܶ()V

    return-void

    :cond_79
    add-float v16, v16, v1

    add-float v17, v17, v1

    move/from16 v1, p8

    int-to-float v2, v1

    cmpg-float v2, v16, v2

    if-gtz v2, :cond_90

    .line 229
    :try_start_84
    invoke-virtual/range {v19 .. v19}, Ll/۫᩻ۙ;->ۙ()Z

    move-result v2
    :try_end_88
    .catchall {:try_start_84 .. :try_end_88} :catchall_94

    if-nez v2, :cond_8b

    goto :goto_90

    :cond_8b
    move-object/from16 v14, v19

    move/from16 v5, v20

    goto :goto_21

    .line 231
    :cond_90
    :goto_90
    invoke-virtual/range {v19 .. v19}, Ll/۫᩻ۙ;->ܶ()V

    return-void

    :catchall_94
    move-exception v0

    goto :goto_99

    :catchall_96
    move-exception v0

    move-object/from16 v19, v14

    :goto_99
    invoke-virtual/range {v19 .. v19}, Ll/۫᩻ۙ;->ܶ()V

    .line 232
    throw v0
.end method

.method public final ֫(Ll/᩻۬ۙ;III)V
    .registers 5

    .line 34
    iput-object p1, p0, Ll/᩹۬ۙ;->֫:Ll/᩻۬ۙ;

    .line 35
    iput p2, p0, Ll/᩹۬ۙ;->ۢ:I

    .line 36
    iput p3, p0, Ll/᩹۬ۙ;->ۨ:I

    .line 37
    iput p4, p0, Ll/᩹۬ۙ;->᩵:I

    return-void
.end method

.method public final ֫()Z
    .registers 2

    .line 42
    iget-boolean v0, p0, Ll/᩹۬ۙ;->֨:Z

    return v0
.end method

.method public final ֫(Ll/۠ܰۙ;III)Z
    .registers 8

    const/4 v1, 0x0

    if-eqz p1, :cond_3a

    if-ltz p3, :cond_3a

    if-ge p3, p4, :cond_3a

    .line 65
    invoke-virtual {p1}, Ll/۠ܰۙ;->֫()I

    move-result v0

    if-le p4, v0, :cond_e

    goto :goto_3a

    .line 66
    :cond_e
    iget-object v0, p0, Ll/᩹۬ۙ;->۟:Ll/۫᩻ۙ;

    monitor-enter v0

    .line 67
    :try_start_11
    iget-object v2, p0, Ll/᩹۬ۙ;->۟:Ll/۫᩻ۙ;

    .line 497
    invoke-virtual {v2, p1}, Ll/۫᩻ۙ;->֫(Ll/۠ܰۙ;)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_37

    .line 69
    :try_start_16
    invoke-virtual {v2, p3}, Ll/۫᩻ۙ;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-virtual {v2}, Ll/۫᩻ۙ;->֫()I

    move-result p1

    if-lt p1, p4, :cond_2d

    .line 70
    invoke-virtual {v2}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۨۢۙ;->֡()I

    move-result p1
    :try_end_2a
    .catchall {:try_start_16 .. :try_end_2a} :catchall_32

    if-ne p1, p2, :cond_2d

    const/4 v1, 0x1

    .line 72
    :cond_2d
    :try_start_2d
    invoke-virtual {v2}, Ll/۫᩻ۙ;->ܶ()V

    monitor-exit v0

    return v1

    :catchall_32
    move-exception p1

    invoke-virtual {v2}, Ll/۫᩻ۙ;->ܶ()V

    .line 73
    throw p1

    :catchall_37
    move-exception p1

    .line 74
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_2d .. :try_end_39} :catchall_37

    throw p1

    :cond_3a
    :goto_3a
    return v1
.end method

.method public final ֫(ILl/۠ܰۙ;)[I
    .registers 7

    .line 491
    iget-object v0, p0, Ll/᩹۬ۙ;->۬:Ll/۫᩻ۙ;

    invoke-static {v0, p2}, Ll/᩹۬ۙ;->֫(Ll/۫᩻ۙ;Ll/۠ܰۙ;)V

    const/4 p2, 0x0

    .line 148
    :try_start_6
    invoke-virtual {v0, p1}, Ll/۫᩻ۙ;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۨۢۙ;->ܰ()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_5b

    .line 151
    :cond_17
    invoke-virtual {v0}, Ll/۫᩻ۙ;->֨()I

    move-result v1

    .line 152
    invoke-virtual {v0}, Ll/۫᩻ۙ;->֫()I

    move-result v2

    .line 153
    :goto_1f
    invoke-virtual {v0}, Ll/۫᩻ۙ;->᩵()Z

    move-result v3

    if-eqz v3, :cond_34

    .line 154
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۨۢۙ;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_34

    .line 155
    invoke-virtual {v0}, Ll/۫᩻ۙ;->֨()I

    move-result v1

    goto :goto_1f

    .line 160
    :cond_34
    invoke-virtual {v0, p1}, Ll/۫᩻ۙ;->֫(I)Z

    move-result p1
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_38} :catch_64
    .catchall {:try_start_6 .. :try_end_38} :catchall_5f

    if-nez p1, :cond_3e

    .line 175
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    return-object p2

    .line 163
    :cond_3e
    :goto_3e
    :try_start_3e
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_53

    .line 164
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۨۢۙ;->ܰ()Z

    move-result p1

    if-eqz p1, :cond_53

    .line 165
    invoke-virtual {v0}, Ll/۫᩻ۙ;->֫()I

    move-result v2

    goto :goto_3e

    .line 170
    :cond_53
    filled-new-array {v1, v2}, [I

    move-result-object p1
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_57} :catch_64
    .catchall {:try_start_3e .. :try_end_57} :catchall_5f

    .line 175
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    return-object p1

    :cond_5b
    :goto_5b
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    return-object p2

    :catchall_5f
    move-exception p1

    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    .line 176
    throw p1

    .line 175
    :catch_64
    invoke-virtual {v0}, Ll/۫᩻ۙ;->ܶ()V

    return-object p2
.end method

.method public final ۡ(IILl/۠ܰۙ;)I
    .registers 6

    .line 83
    iget-object v1, p0, Ll/᩹۬ۙ;->۟:Ll/۫᩻ۙ;

    move-object v0, v1

    .line 84
    monitor-enter v0

    .line 85
    :try_start_4
    invoke-static {v1, p3}, Ll/᩹۬ۙ;->֫(Ll/۫᩻ۙ;Ll/۠ܰۙ;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_24

    .line 87
    :try_start_7
    invoke-static {v1, p1, p1}, Ll/᩹۬ۙ;->֫(Ll/۫᩻ۙ;II)Z

    move-result p1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_1f

    if-nez p1, :cond_12

    .line 92
    :try_start_d
    invoke-virtual {v1}, Ll/۫᩻ۙ;->ܶ()V

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_24

    return p2

    .line 90
    :cond_12
    :try_start_12
    invoke-virtual {v1}, Ll/۫᩻ۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۨۢۙ;->֡()I

    move-result p1
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1f

    .line 92
    :try_start_1a
    invoke-virtual {v1}, Ll/۫᩻ۙ;->ܶ()V

    monitor-exit v0

    return p1

    :catchall_1f
    move-exception p1

    invoke-virtual {v1}, Ll/۫᩻ۙ;->ܶ()V

    .line 93
    throw p1

    :catchall_24
    move-exception p1

    .line 94
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_24

    throw p1
.end method
