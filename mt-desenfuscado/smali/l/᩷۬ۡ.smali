.class public final Ll/᩷۬ۡ;
.super Landroid/graphics/drawable/Drawable;
.source "47UH"


# instance fields
.field public final ֡:[Ll/ۨۧ;

.field public ֨:F

.field public ֫:F

.field public final ۖ:Landroid/graphics/Path;

.field public ۙ:I

.field public ۟:Landroid/graphics/Path;

.field public ۡ:Landroid/animation/ValueAnimator;

.field public final ۢ:Landroid/graphics/Paint;

.field public final ۨ:I

.field public ۫:F

.field public final ۬:[Ll/ۨۧ;

.field public ܰ:F

.field public final ܶ:Landroid/graphics/Path;

.field public final ܿ:[Ll/ۨۧ;

.field public ᩵:I

.field public final ᩸:Landroid/graphics/Matrix;

.field public final ᩺:F

.field public final ᩻:Landroid/graphics/Path;


# direct methods
.method public constructor <init>([Ll/ۨۧ;[Ll/ۨۧ;)V
    .registers 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ll/᩷۬ۡ;->ܶ:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Ll/᩷۬ۡ;->᩸:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Ll/᩷۬ۡ;->ۖ:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Ll/᩷۬ۡ;->᩻:Landroid/graphics/Path;

    const/4 v1, 0x0

    iput v1, p0, Ll/᩷۬ۡ;->۫:F

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Ll/᩷۬ۡ;->֫:F

    iput v2, p0, Ll/᩷۬ۡ;->֨:F

    const/high16 v2, -0x1000000

    iput v2, p0, Ll/᩷۬ۡ;->ۙ:I

    iput v2, p0, Ll/᩷۬ۡ;->᩵:I

    iput v1, p0, Ll/᩷۬ۡ;->ܰ:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Ll/᩷۬ۡ;->ۢ:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1, p2}, Ll/ۢۧ;->֫([Ll/ۨۧ;[Ll/ۨۧ;)Z

    move-result v1

    if-eqz v1, :cond_6b

    iput-object p1, p0, Ll/᩷۬ۡ;->۬:[Ll/ۨۧ;

    iput-object p2, p0, Ll/᩷۬ۡ;->֡:[Ll/ۨۧ;

    invoke-static {p1}, Ll/ۢۧ;->֫([Ll/ۨۧ;)[Ll/ۨۧ;

    move-result-object p1

    iput-object p1, p0, Ll/᩷۬ۡ;->ܿ:[Ll/ۨۧ;

    invoke-static {p1, v0}, Ll/ۢۧ;->֫([Ll/ۨۧ;Landroid/graphics/Path;)V

    const/16 p1, 0x18

    int-to-float p1, p1

    iput p1, p0, Ll/᩷۬ۡ;->᩺:F

    invoke-static {}, Ll/ۗ֨ۨ;->᩸()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Ll/᩷۬ۡ;->ۨ:I

    return-void

    :cond_6b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 14

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v0, :cond_c2

    if-gtz v1, :cond_16

    goto/16 :goto_c2

    :cond_16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, v0

    iget v2, p0, Ll/᩷۬ۡ;->᩺:F

    div-float v3, v0, v2

    int-to-float v1, v1

    div-float v4, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    div-float/2addr v1, v4

    iget v5, p0, Ll/᩷۬ۡ;->۫:F

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-nez v7, :cond_32

    const/4 v5, 0x0

    goto :goto_39

    :cond_32
    sub-float v7, v6, v5

    iget v8, p0, Ll/᩷۬ۡ;->ܰ:F

    mul-float v7, v7, v8

    add-float/2addr v5, v7

    :goto_39
    iget v7, p0, Ll/᩷۬ۡ;->ۙ:I

    iget v8, p0, Ll/᩷۬ۡ;->᩵:I

    iget-object v9, p0, Ll/᩷۬ۡ;->ۢ:Landroid/graphics/Paint;

    if-ne v7, v8, :cond_45

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4e

    :cond_45
    iget v10, p0, Ll/᩷۬ۡ;->ܰ:F

    invoke-static {v7, v8, v10}, Ll/ۙۧ;->֫(IIF)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    :goto_4e
    iget v7, p0, Ll/᩷۬ۡ;->֫:F

    iget v8, p0, Ll/᩷۬ۡ;->֨:F

    const/high16 v10, -0x40800000    # -1.0f

    cmpl-float v11, v7, v10

    if-eqz v11, :cond_6a

    cmpl-float v10, v8, v10

    if-eqz v10, :cond_6a

    sub-float/2addr v8, v7

    iget v10, p0, Ll/᩷۬ۡ;->ܰ:F

    mul-float v8, v8, v10

    add-float/2addr v8, v7

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float v8, v8, v7

    float-to-int v7, v8

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v7

    iget-object v8, p0, Ll/᩷۬ۡ;->ܶ:Landroid/graphics/Path;

    if-eqz v7, :cond_a3

    neg-float v2, v2

    div-float/2addr v2, v4

    iget-object v4, p0, Ll/᩷۬ۡ;->᩸:Landroid/graphics/Matrix;

    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    cmpl-float v2, v5, v6

    if-eqz v2, :cond_83

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_83
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Ll/᩷۬ۡ;->ۖ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v8, v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v1, p0, Ll/᩷۬ۡ;->۟:Landroid/graphics/Path;

    if-eqz v1, :cond_9f

    iget-object v1, p0, Ll/᩷۬ۡ;->᩻:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Ll/᩷۬ۡ;->۟:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_9f
    invoke-virtual {p1, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_bf

    :cond_a3
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    cmpl-float v0, v5, v6

    if-eqz v0, :cond_ad

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    :cond_ad
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float v0, v2

    div-float/2addr v0, v4

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Ll/᩷۬ۡ;->۟:Landroid/graphics/Path;

    if-eqz v0, :cond_bc

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_bc
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_bf
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_c2
    :goto_c2
    return-void
.end method

.method public final finalize()V
    .registers 2

    iget-object v0, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget v0, p0, Ll/᩷۬ۡ;->ۨ:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .registers 2

    iget v0, p0, Ll/᩷۬ۡ;->ۨ:I

    return v0
.end method

.method public final getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .registers 3

    iget-object v0, p0, Ll/᩷۬ۡ;->ۢ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ll/᩷۬ۡ;->֨:F

    iput p1, p0, Ll/᩷۬ۡ;->֫:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Ll/᩷۬ۡ;->ۢ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ֨()V
    .registers 2

    const/high16 v0, 0x42b40000    # 90.0f

    iput v0, p0, Ll/᩷۬ۡ;->۫:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ֨(F)V
    .registers 9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Ll/᩷۬ۡ;->ܰ:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_53

    iput p1, p0, Ll/᩷۬ۡ;->ܰ:F

    iget-object v0, p0, Ll/᩷۬ۡ;->ܿ:[Ll/ۨۧ;

    array-length v1, v0

    iget-object v2, p0, Ll/᩷۬ۡ;->۬:[Ll/ۨۧ;

    array-length v3, v2

    if-ne v1, v3, :cond_4b

    array-length v1, v2

    iget-object v3, p0, Ll/᩷۬ۡ;->֡:[Ll/ۨۧ;

    array-length v4, v3

    if-ne v1, v4, :cond_4b

    invoke-static {v2, v3}, Ll/ۢۧ;->֫([Ll/ۨۧ;[Ll/ۨۧ;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v1, 0x0

    :goto_28
    array-length v4, v0

    if-ge v1, v4, :cond_37

    aget-object v4, v0, v1

    aget-object v5, v2, v1

    aget-object v6, v3, v1

    invoke-virtual {v4, v5, v6, p1}, Ll/ۨۧ;->֫(Ll/ۨۧ;Ll/ۨۧ;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_37
    iget-object p1, p0, Ll/᩷۬ۡ;->ܶ:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-static {v0, p1}, Ll/ۢۧ;->֫([Ll/ۨۧ;Landroid/graphics/Path;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t interpolate between two incompatible pathData"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The nodes to be interpolated and resulting nodes must have the same length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    return-void
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/᩷۬ۡ;->ۙ:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget v0, p0, Ll/᩷۬ۡ;->ܰ:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_17
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_3a

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    const/16 v1, 0x12c

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    new-instance v1, Ll/ܺ۬ۡ;

    invoke-direct {v1, p0}, Ll/ܺ۬ۡ;-><init>(Ll/᩷۬ۡ;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_3a
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final ֫(F)V
    .registers 3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll/᩷۬ۡ;->֫:F

    iput p1, p0, Ll/᩷۬ۡ;->֨:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/᩷۬ۡ;->᩵:I

    iput p1, p0, Ll/᩷۬ۡ;->ۙ:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ֫(Landroid/graphics/Path;)V
    .registers 2

    iput-object p1, p0, Ll/᩷۬ۡ;->۟:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ۟(I)V
    .registers 5

    iget v0, p0, Ll/᩷۬ۡ;->ܰ:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_18
    if-nez p1, :cond_1e

    invoke-virtual {p0, v1}, Ll/᩷۬ۡ;->֨(F)V

    return-void

    :cond_1e
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_3e

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    new-instance v0, Ll/ۤ۬ۡ;

    invoke-direct {v0, p0}, Ll/ۤ۬ۡ;-><init>(Ll/᩷۬ۡ;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Ll/᩷۬ۡ;->ۡ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_3e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/᩷۬ۡ;->᩵:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
