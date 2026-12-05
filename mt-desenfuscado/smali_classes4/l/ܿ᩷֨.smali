.class public final Ll/ܿ᩷֨;
.super Ljava/lang/Object;
.source "G5V7"


# static fields
.field public static final ᩸:Landroid/graphics/Matrix;


# instance fields
.field public final ֡:Ll/᩹᩸;

.field public ֨:F

.field public ֫:F

.field public ۙ:Ljava/lang/Boolean;

.field public final ۟:Landroid/graphics/Matrix;

.field public ۡ:Landroid/graphics/Paint;

.field public ۢ:Ljava/lang/String;

.field public final ۨ:Ll/ۙ᩷֨;

.field public ۫:I

.field public ۬:Landroid/graphics/Paint;

.field public ܰ:F

.field public ܶ:Landroid/graphics/PathMeasure;

.field public final ܿ:Landroid/graphics/Path;

.field public final ᩵:Landroid/graphics/Path;

.field public ᩻:F


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Ll/ܿ᩷֨;->᩸:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ܿ᩷֨;->۟:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Ll/ܿ᩷֨;->֨:F

    iput v0, p0, Ll/ܿ᩷֨;->֫:F

    iput v0, p0, Ll/ܿ᩷֨;->᩻:F

    iput v0, p0, Ll/ܿ᩷֨;->ܰ:F

    const/16 v0, 0xff

    iput v0, p0, Ll/ܿ᩷֨;->۫:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܿ᩷֨;->ۢ:Ljava/lang/String;

    iput-object v0, p0, Ll/ܿ᩷֨;->ۙ:Ljava/lang/Boolean;

    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    iput-object v0, p0, Ll/ܿ᩷֨;->֡:Ll/᩹᩸;

    new-instance v0, Ll/ۙ᩷֨;

    invoke-direct {v0}, Ll/ۙ᩷֨;-><init>()V

    iput-object v0, p0, Ll/ܿ᩷֨;->ۨ:Ll/ۙ᩷֨;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ll/ܿ᩷֨;->᩵:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ll/ܿ᩷֨;->ܿ:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Ll/ܿ᩷֨;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ܿ᩷֨;->۟:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Ll/ܿ᩷֨;->֨:F

    iput v0, p0, Ll/ܿ᩷֨;->֫:F

    iput v0, p0, Ll/ܿ᩷֨;->᩻:F

    iput v0, p0, Ll/ܿ᩷֨;->ܰ:F

    const/16 v0, 0xff

    iput v0, p0, Ll/ܿ᩷֨;->۫:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܿ᩷֨;->ۢ:Ljava/lang/String;

    iput-object v0, p0, Ll/ܿ᩷֨;->ۙ:Ljava/lang/Boolean;

    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    iput-object v0, p0, Ll/ܿ᩷֨;->֡:Ll/᩹᩸;

    new-instance v1, Ll/ۙ᩷֨;

    iget-object v2, p1, Ll/ܿ᩷֨;->ۨ:Ll/ۙ᩷֨;

    invoke-direct {v1, v2, v0}, Ll/ۙ᩷֨;-><init>(Ll/ۙ᩷֨;Ll/᩹᩸;)V

    iput-object v1, p0, Ll/ܿ᩷֨;->ۨ:Ll/ۙ᩷֨;

    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Ll/ܿ᩷֨;->᩵:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Ll/ܿ᩷֨;->᩵:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Ll/ܿ᩷֨;->ܿ:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Ll/ܿ᩷֨;->ܿ:Landroid/graphics/Path;

    iget v1, p1, Ll/ܿ᩷֨;->֨:F

    iput v1, p0, Ll/ܿ᩷֨;->֨:F

    iget v1, p1, Ll/ܿ᩷֨;->֫:F

    iput v1, p0, Ll/ܿ᩷֨;->֫:F

    iget v1, p1, Ll/ܿ᩷֨;->᩻:F

    iput v1, p0, Ll/ܿ᩷֨;->᩻:F

    iget v1, p1, Ll/ܿ᩷֨;->ܰ:F

    iput v1, p0, Ll/ܿ᩷֨;->ܰ:F

    iget v1, p1, Ll/ܿ᩷֨;->۫:I

    iput v1, p0, Ll/ܿ᩷֨;->۫:I

    iget-object v1, p1, Ll/ܿ᩷֨;->ۢ:Ljava/lang/String;

    iput-object v1, p0, Ll/ܿ᩷֨;->ۢ:Ljava/lang/String;

    iget-object v1, p1, Ll/ܿ᩷֨;->ۢ:Ljava/lang/String;

    if-eqz v1, :cond_5d

    invoke-virtual {v0, v1, p0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    iget-object p1, p1, Ll/ܿ᩷֨;->ۙ:Ljava/lang/Boolean;

    iput-object p1, p0, Ll/ܿ᩷֨;->ۙ:Ljava/lang/Boolean;

    return-void
.end method

.method private ֫(Ll/ۙ᩷֨;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .registers 23

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p3

    iget-object v1, v0, Ll/ۙ᩷֨;->۫:Landroid/graphics/Matrix;

    iget-object v8, v0, Ll/ۙ᩷֨;->֫:Ljava/util/ArrayList;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v9, v0, Ll/ۙ᩷֨;->۫:Landroid/graphics/Matrix;

    iget-object v0, v0, Ll/ۙ᩷֨;->ۡ:Landroid/graphics/Matrix;

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_224

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵᩷֨;

    instance-of v2, v1, Ll/ۙ᩷֨;

    if-eqz v2, :cond_3d

    check-cast v1, Ll/ۙ᩷֨;

    move-object/from16 v0, p0

    move-object v2, v9

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ll/ܿ᩷֨;->֫(Ll/ۙ᩷֨;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    :cond_3a
    move-object v0, v6

    goto/16 :goto_21d

    :cond_3d
    instance-of v2, v1, Ll/ܶ᩷֨;

    if-eqz v2, :cond_3a

    check-cast v1, Ll/ܶ᩷֨;

    move/from16 v2, p4

    int-to-float v3, v2

    iget v4, v6, Ll/ܿ᩷֨;->᩻:F

    div-float/2addr v3, v4

    move/from16 v4, p5

    int-to-float v5, v4

    iget v11, v6, Ll/ܿ᩷֨;->ܰ:F

    div-float/2addr v5, v11

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget-object v12, v6, Ll/ܿ᩷֨;->۟:Landroid/graphics/Matrix;

    invoke-virtual {v12, v9}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v12, v3, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v3, 0x4

    new-array v3, v3, [F

    fill-array-data v3, :array_22a

    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v0, v3, v0

    float-to-double v13, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    float-to-double v5, v0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v0, v5

    const/4 v5, 0x2

    aget v5, v3, v5

    float-to-double v5, v5

    const/4 v13, 0x3

    aget v15, v3, v13

    const/16 v16, 0x0

    float-to-double v13, v15

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    aget v6, v3, v16

    const/4 v13, 0x1

    aget v13, v3, v13

    const/4 v14, 0x2

    aget v14, v3, v14

    const/4 v15, 0x3

    aget v3, v3, v15

    mul-float v6, v6, v3

    mul-float v13, v13, v14

    sub-float/2addr v6, v13

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v5, v0, v3

    if-lez v5, :cond_9e

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v5, v0

    goto :goto_9f

    :cond_9e
    const/4 v5, 0x0

    :goto_9f
    cmpl-float v0, v5, v3

    if-nez v0, :cond_a7

    move-object/from16 v0, p0

    goto/16 :goto_21d

    :cond_a7
    move-object/from16 v0, p0

    iget-object v6, v0, Ll/ܿ᩷֨;->᩵:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget-object v13, v1, Ll/ܶ᩷֨;->֨:[Ll/ۨۧ;

    if-eqz v13, :cond_b5

    invoke-static {v13, v6}, Ll/ۢۧ;->֫([Ll/ۨۧ;Landroid/graphics/Path;)V

    :cond_b5
    iget-object v13, v0, Ll/ܿ᩷֨;->ܿ:Landroid/graphics/Path;

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    instance-of v14, v1, Ll/ۡ᩷֨;

    if-eqz v14, :cond_d2

    iget v1, v1, Ll/ܶ᩷֨;->֫:I

    if-nez v1, :cond_c5

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_c7

    :cond_c5
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_c7
    invoke-virtual {v13, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v13, v6, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto/16 :goto_21d

    :cond_d2
    check-cast v1, Ll/۟᩷֨;

    iget v14, v1, Ll/۟᩷֨;->ܰ:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v3, v14, v3

    if-nez v3, :cond_e2

    iget v3, v1, Ll/۟᩷֨;->۬:F

    cmpl-float v3, v3, v15

    if-eqz v3, :cond_124

    :cond_e2
    iget v3, v1, Ll/۟᩷֨;->֡:F

    add-float/2addr v14, v3

    rem-float/2addr v14, v15

    iget v2, v1, Ll/۟᩷֨;->۬:F

    add-float/2addr v2, v3

    rem-float/2addr v2, v15

    iget-object v3, v0, Ll/ܿ᩷֨;->ܶ:Landroid/graphics/PathMeasure;

    if-nez v3, :cond_f5

    new-instance v3, Landroid/graphics/PathMeasure;

    invoke-direct {v3}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v3, v0, Ll/ܿ᩷֨;->ܶ:Landroid/graphics/PathMeasure;

    :cond_f5
    iget-object v3, v0, Ll/ܿ᩷֨;->ܶ:Landroid/graphics/PathMeasure;

    const/4 v15, 0x0

    invoke-virtual {v3, v6, v15}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v3, v0, Ll/ܿ᩷֨;->ܶ:Landroid/graphics/PathMeasure;

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    mul-float v14, v14, v3

    mul-float v2, v2, v3

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    cmpl-float v15, v14, v2

    if-lez v15, :cond_119

    iget-object v15, v0, Ll/ܿ᩷֨;->ܶ:Landroid/graphics/PathMeasure;

    const/4 v4, 0x1

    invoke-virtual {v15, v14, v3, v6, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v3, v0, Ll/ܿ᩷֨;->ܶ:Landroid/graphics/PathMeasure;

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v2, v6, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto :goto_121

    :cond_119
    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v15, v0, Ll/ܿ᩷֨;->ܶ:Landroid/graphics/PathMeasure;

    invoke-virtual {v15, v14, v2, v6, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    const/4 v14, 0x0

    :goto_121
    invoke-virtual {v6, v14, v14}, Landroid/graphics/Path;->rLineTo(FF)V

    :cond_124
    invoke-virtual {v13, v6, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    iget-object v2, v1, Ll/۟᩷֨;->ۙ:Ll/֡ܽ;

    invoke-virtual {v2}, Ll/֡ܽ;->ۙ()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0xff

    const/high16 v6, 0x437f0000    # 255.0f

    if-eqz v2, :cond_19f

    iget-object v2, v1, Ll/۟᩷֨;->ۙ:Ll/֡ܽ;

    iget-object v14, v0, Ll/ܿ᩷֨;->ۡ:Landroid/graphics/Paint;

    if-nez v14, :cond_14b

    new-instance v14, Landroid/graphics/Paint;

    const/4 v15, 0x1

    const v16, 0xffffff

    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v14, v0, Ll/ܿ᩷֨;->ۡ:Landroid/graphics/Paint;

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_14e

    :cond_14b
    const v16, 0xffffff

    :goto_14e
    iget-object v14, v0, Ll/ܿ᩷֨;->ۡ:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ll/֡ܽ;->ۡ()Z

    move-result v15

    if-eqz v15, :cond_16c

    invoke-virtual {v2}, Ll/֡ܽ;->֨()Landroid/graphics/Shader;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v2, v1, Ll/۟᩷֨;->۟:F

    mul-float v2, v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_18a

    :cond_16c
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Ll/֡ܽ;->֫()I

    move-result v2

    iget v6, v1, Ll/۟᩷֨;->۟:F

    sget-object v15, Ll/ۢ᩷֨;->ۤ:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    and-int v2, v2, v16

    int-to-float v15, v15

    mul-float v15, v15, v6

    float-to-int v6, v15

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v2, v6

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_18a
    const/high16 v2, 0x437f0000    # 255.0f

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget v6, v1, Ll/ܶ᩷֨;->֫:I

    if-nez v6, :cond_196

    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_198

    :cond_196
    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_198
    invoke-virtual {v13, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v7, v13, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1a4

    :cond_19f
    const v16, 0xffffff

    const/high16 v2, 0x437f0000    # 255.0f

    :goto_1a4
    iget-object v6, v1, Ll/۟᩷֨;->ܶ:Ll/֡ܽ;

    invoke-virtual {v6}, Ll/֡ܽ;->ۙ()Z

    move-result v6

    if-eqz v6, :cond_21d

    iget-object v6, v1, Ll/۟᩷֨;->ܶ:Ll/֡ܽ;

    iget-object v14, v0, Ll/ܿ᩷֨;->۬:Landroid/graphics/Paint;

    if-nez v14, :cond_1bf

    new-instance v14, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v14, v0, Ll/ܿ᩷֨;->۬:Landroid/graphics/Paint;

    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1bf
    iget-object v14, v0, Ll/ܿ᩷֨;->۬:Landroid/graphics/Paint;

    iget-object v15, v1, Ll/۟᩷֨;->۫:Landroid/graphics/Paint$Join;

    if-eqz v15, :cond_1c8

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_1c8
    iget-object v15, v1, Ll/۟᩷֨;->ܿ:Landroid/graphics/Paint$Cap;

    if-eqz v15, :cond_1cf

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_1cf
    iget v15, v1, Ll/۟᩷֨;->ۨ:F

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {v6}, Ll/֡ܽ;->ۡ()Z

    move-result v15

    if-eqz v15, :cond_1f0

    invoke-virtual {v6}, Ll/֡ܽ;->֨()Landroid/graphics/Shader;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v4, v1, Ll/۟᩷֨;->᩵:F

    mul-float v4, v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_20e

    :cond_1f0
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6}, Ll/֡ܽ;->֫()I

    move-result v2

    iget v4, v1, Ll/۟᩷֨;->᩵:F

    sget-object v6, Ll/ۢ᩷֨;->ۤ:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    and-int v2, v2, v16

    int-to-float v6, v6

    mul-float v6, v6, v4

    float-to-int v4, v6

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v2, v4

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_20e
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    mul-float v11, v11, v5

    iget v1, v1, Ll/۟᩷֨;->ۢ:F

    mul-float v1, v1, v11

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v13, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_21d
    :goto_21d
    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x0

    move-object v6, v0

    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_224
    move-object v0, v6

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->restore()V

    return-void

    nop

    :array_22a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public getAlpha()F
    .registers 3

    invoke-virtual {p0}, Ll/ܿ᩷֨;->getRootAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public getRootAlpha()I
    .registers 2

    iget v0, p0, Ll/ܿ᩷֨;->۫:I

    return v0
.end method

.method public setAlpha(F)V
    .registers 3

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Ll/ܿ᩷֨;->setRootAlpha(I)V

    return-void
.end method

.method public setRootAlpha(I)V
    .registers 2

    iput p1, p0, Ll/ܿ᩷֨;->۫:I

    return-void
.end method

.method public final ֫(Landroid/graphics/Canvas;II)V
    .registers 10

    iget-object v1, p0, Ll/ܿ᩷֨;->ۨ:Ll/ۙ᩷֨;

    sget-object v2, Ll/ܿ᩷֨;->᩸:Landroid/graphics/Matrix;

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Ll/ܿ᩷֨;->֫(Ll/ۙ᩷֨;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    return-void
.end method
