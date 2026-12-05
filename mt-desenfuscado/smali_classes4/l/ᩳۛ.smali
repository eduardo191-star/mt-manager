.class public final Ll/ᩳۛ;
.super Ljava/lang/Object;
.source "B1CI"


# instance fields
.field public ֨:F

.field public ֫:[F

.field public ۙ:F

.field public ۟:F

.field public ۡ:Landroid/graphics/ColorMatrix;

.field public ܶ:F

.field public ᩵:Landroid/graphics/ColorMatrix;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [F

    iput-object v0, p0, Ll/ᩳۛ;->֫:[F

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v0, p0, Ll/ᩳۛ;->ۡ:Landroid/graphics/ColorMatrix;

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v0, p0, Ll/ᩳۛ;->᩵:Landroid/graphics/ColorMatrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll/ᩳۛ;->֨:F

    iput v0, p0, Ll/ᩳۛ;->ۙ:F

    iput v0, p0, Ll/ᩳۛ;->۟:F

    iput v0, p0, Ll/ᩳۛ;->ܶ:F

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/widget/ImageView;)V
    .registers 32

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ᩳۛ;->ۡ:Landroid/graphics/ColorMatrix;

    invoke-virtual {v1}, Landroid/graphics/ColorMatrix;->reset()V

    iget v2, v0, Ll/ᩳۛ;->ۙ:F

    const/16 v6, 0xd

    const/16 v7, 0xc

    const/16 v8, 0xb

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/16 v11, 0x8

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 v16, 0x13

    const/4 v3, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x2

    const/16 v19, 0x12

    iget-object v4, v0, Ll/ᩳۛ;->֫:[F

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x11

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v25, v2, v5

    if-eqz v25, :cond_7a

    sub-float v25, v5, v2

    const v26, 0x3e998c7e    # 0.2999f

    mul-float v26, v26, v25

    const v27, 0x3f1645a2    # 0.587f

    mul-float v27, v27, v25

    const v28, 0x3de978d5    # 0.114f

    mul-float v25, v25, v28

    add-float v28, v26, v2

    aput v28, v4, v22

    aput v27, v4, v21

    aput v25, v4, v18

    aput v3, v4, v17

    aput v3, v4, v15

    aput v26, v4, v14

    add-float v28, v27, v2

    aput v28, v4, v13

    aput v25, v4, v12

    aput v3, v4, v11

    aput v3, v4, v10

    aput v26, v4, v9

    aput v27, v4, v8

    add-float v25, v25, v2

    aput v25, v4, v7

    aput v3, v4, v6

    const/16 v2, 0xe

    aput v3, v4, v2

    const/16 v2, 0xf

    aput v3, v4, v2

    const/16 v2, 0x10

    aput v3, v4, v2

    aput v3, v4, v23

    aput v5, v4, v19

    aput v3, v4, v16

    invoke-virtual {v1, v4}, Landroid/graphics/ColorMatrix;->set([F)V

    const/4 v2, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v2, 0x0

    :goto_7b
    iget v7, v0, Ll/ᩳۛ;->۟:F

    iget-object v9, v0, Ll/ᩳۛ;->᩵:Landroid/graphics/ColorMatrix;

    cmpl-float v10, v7, v5

    if-eqz v10, :cond_8a

    invoke-virtual {v9, v7, v7, v7, v5}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    invoke-virtual {v1, v9}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    const/4 v2, 0x1

    :cond_8a
    iget v7, v0, Ll/ᩳۛ;->ܶ:F

    cmpl-float v5, v7, v5

    if-eqz v5, :cond_1b7

    cmpg-float v2, v7, v3

    if-gtz v2, :cond_97

    const v7, 0x3c23d70a    # 0.01f

    :cond_97
    const v2, 0x459c4000    # 5000.0f

    div-float/2addr v2, v7

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v2, v5

    const v5, 0x42c6f10d

    const/high16 v7, 0x42840000    # 66.0f

    const/high16 v10, 0x437f0000    # 255.0f

    cmpl-float v20, v2, v7

    if-lez v20, :cond_dc

    const/high16 v20, 0x42700000    # 60.0f

    const v24, 0x43211e9c

    sub-float v6, v2, v20

    const/16 v20, 0xe

    const/16 v26, 0xd

    move-object/from16 v28, v9

    float-to-double v8, v6

    const/16 v6, 0xc

    const/16 v29, 0xb

    const-wide v11, -0x403ef32580000000L    # -0.13320475816726685

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x43a4d970

    mul-float v11, v11, v12

    const-wide v12, 0x3fb354f0e0000000L

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x43900fa3

    mul-float v8, v8, v9

    const/16 v12, 0x9

    goto :goto_f7

    :cond_dc
    move-object/from16 v28, v9

    const/16 v6, 0xc

    const/16 v20, 0xe

    const v24, 0x43211e9c

    const/16 v26, 0xd

    const/16 v29, 0xb

    const/16 v12, 0x9

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v5

    sub-float v8, v8, v24

    const/high16 v11, 0x437f0000    # 255.0f

    :goto_f7
    const v9, 0x439885bc

    cmpg-float v7, v2, v7

    if-gez v7, :cond_11d

    const/high16 v7, 0x41980000    # 19.0f

    cmpl-float v7, v2, v7

    if-lez v7, :cond_116

    const/high16 v7, 0x41200000    # 10.0f

    sub-float/2addr v2, v7

    const/16 v7, 0xa

    const v13, 0x430a848a

    float-to-double v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    double-to-float v2, v14

    mul-float v2, v2, v13

    sub-float/2addr v2, v9

    goto :goto_124

    :cond_116
    const/16 v7, 0xa

    const v13, 0x430a848a

    const/4 v2, 0x0

    goto :goto_124

    :cond_11d
    const/16 v7, 0xa

    const v13, 0x430a848a

    const/high16 v2, 0x437f0000    # 255.0f

    :goto_124
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v11, 0x42480000    # 50.0f

    float-to-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    double-to-float v11, v14

    mul-float v11, v11, v5

    sub-float v11, v11, v24

    const/high16 v5, 0x42200000    # 40.0f

    const v14, 0x439885bc

    move-object/from16 v24, v4

    float-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v13

    sub-float/2addr v3, v14

    const/4 v4, 0x0

    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v9, v5

    div-float/2addr v8, v11

    div-float/2addr v2, v3

    aput v9, v24, v22

    aput v4, v24, v21

    aput v4, v24, v18

    aput v4, v24, v17

    const/4 v3, 0x4

    aput v4, v24, v3

    const/4 v3, 0x5

    aput v4, v24, v3

    const/4 v3, 0x6

    aput v8, v24, v3

    const/4 v3, 0x7

    aput v4, v24, v3

    const/16 v3, 0x8

    aput v4, v24, v3

    aput v4, v24, v12

    aput v4, v24, v7

    aput v4, v24, v29

    aput v2, v24, v6

    aput v4, v24, v26

    aput v4, v24, v20

    const/16 v2, 0xf

    aput v4, v24, v2

    const/16 v2, 0x10

    aput v4, v24, v2

    aput v4, v24, v23

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v24, v19

    aput v4, v24, v16

    move-object/from16 v3, v24

    move-object/from16 v4, v28

    invoke-virtual {v4, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    invoke-virtual {v1, v4}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    const/4 v5, 0x1

    const/4 v2, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1c7

    :cond_1b7
    move-object v3, v4

    move-object v4, v9

    const/16 v6, 0xc

    const/16 v7, 0xa

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v20, 0xe

    const/16 v26, 0xd

    const/16 v29, 0xb

    const/16 v12, 0x9

    :goto_1c7
    iget v5, v0, Ll/ᩳۛ;->֨:F

    cmpl-float v8, v5, v10

    if-eqz v8, :cond_207

    aput v5, v3, v22

    const/4 v2, 0x0

    aput v2, v3, v21

    aput v2, v3, v18

    aput v2, v3, v17

    const/4 v8, 0x4

    aput v2, v3, v8

    const/4 v8, 0x5

    aput v2, v3, v8

    const/4 v8, 0x6

    aput v5, v3, v8

    const/4 v8, 0x7

    aput v2, v3, v8

    const/16 v8, 0x8

    aput v2, v3, v8

    aput v2, v3, v12

    aput v2, v3, v7

    aput v2, v3, v29

    aput v5, v3, v6

    aput v2, v3, v26

    aput v2, v3, v20

    const/16 v5, 0xf

    aput v2, v3, v5

    const/16 v5, 0x10

    aput v2, v3, v5

    aput v2, v3, v23

    aput v10, v3, v19

    aput v2, v3, v16

    invoke-virtual {v4, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    invoke-virtual {v1, v4}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_209

    :cond_207
    move/from16 v21, v2

    :goto_209
    if-eqz v21, :cond_216

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_216
    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method
