.class public final Ll/۟۠֨;
.super Landroid/graphics/drawable/Drawable;
.source "D5XC"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final ۘ:[I

.field public static final ۠:Landroid/view/animation/LinearInterpolator;

.field public static final ܺ:Ll/۫ۨ֫;


# instance fields
.field public ۗ:Z

.field public ۧ:F

.field public ܽ:F

.field public ᩴ:Landroid/content/res/Resources;

.field public final ᩶:Ll/ۡ۠֨;

.field public ᩹:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Ll/۟۠֨;->۠:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Ll/۫ۨ֫;

    invoke-direct {v0}, Ll/۫ۨ֫;-><init>()V

    sput-object v0, Ll/۟۠֨;->ܺ:Ll/۫ۨ֫;

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/۟۠֨;->ۘ:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Ll/۟۠֨;->ᩴ:Landroid/content/res/Resources;

    new-instance p1, Ll/ۡ۠֨;

    invoke-direct {p1}, Ll/ۡ۠֨;-><init>()V

    iput-object p1, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    sget-object v0, Ll/۟۠֨;->ۘ:[I

    iput-object v0, p1, Ll/ۡ۠֨;->۫:[I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۡ۠֨;->֫(I)V

    const/high16 v0, 0x40200000    # 2.5f

    iput v0, p1, Ll/ۡ۠֨;->ۜ:F

    iget-object v1, p1, Ll/ۡ۠֨;->۬:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_52

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Ll/֫۠֨;

    invoke-direct {v1, p0, p1}, Ll/֫۠֨;-><init>(Ll/۟۠֨;Ll/ۡ۠֨;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    sget-object v1, Ll/۟۠֨;->۠:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ll/֨۠֨;

    invoke-direct {v1, p0, p1}, Ll/֨۠֨;-><init>(Ll/۟۠֨;Ll/ۡ۠֨;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Ll/۟۠֨;->᩹:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_52
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static ֫(FLl/ۡ۠֨;)V
    .registers 10

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_57

    sub-float/2addr p0, v0

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr p0, v0

    iget-object v0, p1, Ll/ۡ۠֨;->۫:[I

    iget v1, p1, Ll/ۡ۠֨;->ܿ:I

    aget v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    rem-int/2addr v1, v3

    aget v0, v0, v1

    shr-int/lit8 v1, v2, 0x18

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v3, v2, 0x10

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v5, v0, 0x18

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v6, v0, 0x10

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v7, v0, 0x8

    and-int/lit16 v7, v7, 0xff

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v5, v1

    int-to-float v5, v5

    mul-float v5, v5, p0

    float-to-int v5, v5

    add-int/2addr v1, v5

    shl-int/lit8 v1, v1, 0x18

    sub-int/2addr v6, v3

    int-to-float v5, v6

    mul-float v5, v5, p0

    float-to-int v5, v5

    add-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v1, v3

    sub-int/2addr v7, v4

    int-to-float v3, v7

    mul-float v3, v3, p0

    float-to-int v3, v3

    add-int/2addr v4, v3

    shl-int/lit8 v3, v4, 0x8

    or-int/2addr v1, v3

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float p0, p0, v0

    float-to-int p0, p0

    add-int/2addr v2, p0

    or-int p0, v1, v2

    :goto_54
    iput p0, p1, Ll/ۡ۠֨;->ۨ:I

    return-void

    :cond_57
    iget-object p0, p1, Ll/ۡ۠֨;->۫:[I

    iget v0, p1, Ll/ۡ۠֨;->ܿ:I

    aget p0, p0, v0

    goto :goto_54
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 14

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Ll/۟۠֨;->ܽ:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    iget-object v7, v1, Ll/ۡ۠֨;->۬:Landroid/graphics/Paint;

    iget-object v8, v1, Ll/ۡ۠֨;->ۛ:Landroid/graphics/RectF;

    iget v2, v1, Ll/ۡ۠֨;->֡:F

    iget v3, v1, Ll/ۡ۠֨;->ۜ:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v3, v9

    add-float/2addr v3, v2

    const/4 v10, 0x0

    cmpg-float v2, v2, v10

    if-gtz v2, :cond_46

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    iget v3, v1, Ll/ۡ۠֨;->᩵:I

    int-to-float v3, v3

    iget v4, v1, Ll/ۡ۠֨;->ۙ:F

    mul-float v3, v3, v4

    div-float/2addr v3, v9

    iget v4, v1, Ll/ۡ۠֨;->ۜ:F

    div-float/2addr v4, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float v3, v2, v3

    :cond_46
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-virtual {v8, v2, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v1, Ll/ۡ۠֨;->᩸:F

    iget v2, v1, Ll/ۡ۠֨;->ܰ:F

    add-float/2addr v0, v2

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v0, v0, v3

    iget v4, v1, Ll/ۡ۠֨;->ۢ:F

    add-float/2addr v4, v2

    mul-float v4, v4, v3

    sub-float v11, v4, v0

    iget v2, v1, Ll/ۡ۠֨;->ۨ:I

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v1, Ll/ۡ۠֨;->֫:I

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v1, Ll/ۡ۠֨;->ۜ:F

    div-float/2addr v2, v9

    invoke-virtual {v8, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v9

    iget-object v6, v1, Ll/ۡ۠֨;->ܶ:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    neg-float v2, v2

    invoke-virtual {v8, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, v8

    move v4, v0

    move v5, v11

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v2, v1, Ll/ۡ۠֨;->۟:Landroid/graphics/Paint;

    iget-boolean v3, v1, Ll/ۡ۠֨;->᩻:Z

    if-eqz v3, :cond_12a

    iget-object v3, v1, Ll/ۡ۠֨;->֨:Landroid/graphics/Path;

    if-nez v3, :cond_b6

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v1, Ll/ۡ۠֨;->֨:Landroid/graphics/Path;

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_b9

    :cond_b6
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    :goto_b9
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v9

    iget v4, v1, Ll/ۡ۠֨;->᩵:I

    int-to-float v4, v4

    iget v5, v1, Ll/ۡ۠֨;->ۙ:F

    mul-float v4, v4, v5

    div-float/2addr v4, v9

    iget-object v5, v1, Ll/ۡ۠֨;->֨:Landroid/graphics/Path;

    invoke-virtual {v5, v10, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v1, Ll/ۡ۠֨;->֨:Landroid/graphics/Path;

    iget v6, v1, Ll/ۡ۠֨;->᩵:I

    int-to-float v6, v6

    iget v7, v1, Ll/ۡ۠֨;->ۙ:F

    mul-float v6, v6, v7

    invoke-virtual {v5, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v1, Ll/ۡ۠֨;->֨:Landroid/graphics/Path;

    iget v6, v1, Ll/ۡ۠֨;->᩵:I

    int-to-float v6, v6

    iget v7, v1, Ll/ۡ۠֨;->ۙ:F

    mul-float v6, v6, v7

    div-float/2addr v6, v9

    iget v10, v1, Ll/ۡ۠֨;->ۡ:I

    int-to-float v10, v10

    mul-float v10, v10, v7

    invoke-virtual {v5, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v1, Ll/ۡ۠֨;->֨:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    add-float/2addr v6, v3

    sub-float/2addr v6, v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v4, v1, Ll/ۡ۠֨;->ۜ:F

    div-float/2addr v4, v9

    add-float/2addr v4, v3

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Path;->offset(FF)V

    iget-object v3, v1, Ll/ۡ۠֨;->֨:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget v3, v1, Ll/ۡ۠֨;->ۨ:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v1, Ll/ۡ۠֨;->֫:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    add-float/2addr v0, v11

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {p1, v0, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, v1, Ll/ۡ۠֨;->֨:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_12a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getAlpha()I
    .registers 2

    iget-object v0, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    iget v0, v0, Ll/ۡ۠֨;->֫:I

    return v0
.end method

.method public final getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public final isRunning()Z
    .registers 2

    iget-object v0, p0, Ll/۟۠֨;->᩹:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .registers 3

    iget-object v0, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    iput p1, v0, Ll/ۡ۠֨;->֫:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    iget-object v0, v0, Ll/ۡ۠֨;->۬:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final start()V
    .registers 5

    iget-object v0, p0, Ll/۟۠֨;->᩹:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    iget v1, v0, Ll/ۡ۠֨;->᩸:F

    iput v1, v0, Ll/ۡ۠֨;->ۚ:F

    iget v2, v0, Ll/ۡ۠֨;->ۢ:F

    iput v2, v0, Ll/ۡ۠֨;->ۖ:F

    iget v3, v0, Ll/ۡ۠֨;->ܰ:F

    iput v3, v0, Ll/ۡ۠֨;->᩺:F

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۟۠֨;->ۗ:Z

    iget-object v0, p0, Ll/۟۠֨;->᩹:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x29a

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, p0, Ll/۟۠֨;->᩹:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_27
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۡ۠֨;->֫(I)V

    const/4 v1, 0x0

    iput v1, v0, Ll/ۡ۠֨;->ۚ:F

    iput v1, v0, Ll/ۡ۠֨;->ۖ:F

    iput v1, v0, Ll/ۡ۠֨;->᩺:F

    iput v1, v0, Ll/ۡ۠֨;->᩸:F

    iput v1, v0, Ll/ۡ۠֨;->ۢ:F

    iput v1, v0, Ll/ۡ۠֨;->ܰ:F

    iget-object v0, p0, Ll/۟۠֨;->᩹:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x534

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, p0, Ll/۟۠֨;->᩹:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final stop()V
    .registers 5

    iget-object v0, p0, Ll/۟۠֨;->᩹:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput v0, p0, Ll/۟۠֨;->ܽ:F

    iget-object v1, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    iget-boolean v2, v1, Ll/ۡ۠֨;->᩻:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    iput-boolean v3, v1, Ll/ۡ۠֨;->᩻:Z

    :cond_11
    invoke-virtual {v1, v3}, Ll/ۡ۠֨;->֫(I)V

    iput v0, v1, Ll/ۡ۠֨;->ۚ:F

    iput v0, v1, Ll/ۡ۠֨;->ۖ:F

    iput v0, v1, Ll/ۡ۠֨;->᩺:F

    iput v0, v1, Ll/ۡ۠֨;->᩸:F

    iput v0, v1, Ll/ۡ۠֨;->ۢ:F

    iput v0, v1, Ll/ۡ۠֨;->ܰ:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ֨(F)V
    .registers 3

    iget-object v0, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    iput p1, v0, Ll/ۡ۠֨;->ܰ:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/۟۠֨;->ᩴ:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40200000    # 2.5f

    mul-float v1, v1, v0

    iget-object v2, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    iput v1, v2, Ll/ۡ۠֨;->ۜ:F

    iget-object v3, v2, Ll/ۡ۠֨;->۬:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x40f00000    # 7.5f

    mul-float v1, v1, v0

    iput v1, v2, Ll/ۡ۠֨;->֡:F

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ll/ۡ۠֨;->֫(I)V

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v1, v1, v0

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v0, v0, v3

    float-to-int v1, v1

    iput v1, v2, Ll/ۡ۠֨;->᩵:I

    float-to-int v0, v0

    iput v0, v2, Ll/ۡ۠֨;->ۡ:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ֫(F)V
    .registers 4

    iget-object v0, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    iget v1, v0, Ll/ۡ۠֨;->ۙ:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_a

    iput p1, v0, Ll/ۡ۠֨;->ۙ:F

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ֫(FLl/ۡ۠֨;Z)V
    .registers 11

    iget-boolean v0, p0, Ll/۟۠֨;->ۗ:Z

    const v1, 0x3c23d70a    # 0.01f

    if-eqz v0, :cond_30

    invoke-static {p1, p2}, Ll/۟۠֨;->֫(FLl/ۡ۠֨;)V

    iget p3, p2, Ll/ۡ۠֨;->᩺:F

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr p3, v0

    float-to-double v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    double-to-float p3, v2

    iget v0, p2, Ll/ۡ۠֨;->ۚ:F

    iget v2, p2, Ll/ۡ۠֨;->ۖ:F

    sub-float v1, v2, v1

    sub-float/2addr v1, v0

    mul-float v1, v1, p1

    add-float/2addr v1, v0

    iput v1, p2, Ll/ۡ۠֨;->᩸:F

    iput v2, p2, Ll/ۡ۠֨;->ۢ:F

    iget v0, p2, Ll/ۡ۠֨;->᩺:F

    invoke-static {p3, v0, p1, v0}, Ll/ۙᩴ۫;->֫(FFFF)F

    move-result p1

    iput p1, p2, Ll/ۡ۠֨;->ܰ:F

    return-void

    :cond_30
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v0

    if-nez v2, :cond_3a

    if-eqz p3, :cond_39

    goto :goto_3a

    :cond_39
    return-void

    :cond_3a
    :goto_3a
    iget p3, p2, Ll/ۡ۠֨;->᩺:F

    sget-object v2, Ll/۟۠֨;->ܺ:Ll/۫ۨ֫;

    const v3, 0x3f4a3d71    # 0.79f

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v5, p1, v4

    if-gez v5, :cond_54

    div-float v0, p1, v4

    iget v4, p2, Ll/ۡ۠֨;->ۚ:F

    invoke-virtual {v2, v0}, Ll/ۢۨ֫;->getInterpolation(F)F

    move-result v0

    mul-float v0, v0, v3

    add-float/2addr v0, v1

    add-float/2addr v0, v4

    goto :goto_67

    :cond_54
    sub-float v5, p1, v4

    div-float/2addr v5, v4

    iget v4, p2, Ll/ۡ۠֨;->ۚ:F

    add-float/2addr v4, v3

    invoke-virtual {v2, v5}, Ll/ۢۨ֫;->getInterpolation(F)F

    move-result v2

    sub-float/2addr v0, v2

    mul-float v0, v0, v3

    add-float/2addr v0, v1

    sub-float v0, v4, v0

    move v6, v4

    move v4, v0

    move v0, v6

    :goto_67
    const v1, 0x3e570a3c    # 0.20999998f

    mul-float v1, v1, p1

    add-float/2addr v1, p3

    iget p3, p0, Ll/۟۠֨;->ۧ:F

    add-float/2addr p1, p3

    const/high16 p3, 0x43580000    # 216.0f

    mul-float p1, p1, p3

    iput v4, p2, Ll/ۡ۠֨;->᩸:F

    iput v0, p2, Ll/ۡ۠֨;->ۢ:F

    iput v1, p2, Ll/ۡ۠֨;->ܰ:F

    iput p1, p0, Ll/۟۠֨;->ܽ:F

    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    iget-object v0, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    iget-boolean v1, v0, Ll/ۡ۠֨;->᩻:Z

    if-eq v1, p1, :cond_8

    iput-boolean p1, v0, Ll/ۡ۠֨;->᩻:Z

    :cond_8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final varargs ֫([I)V
    .registers 3

    iget-object v0, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    iput-object p1, v0, Ll/ۡ۠֨;->۫:[I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/ۡ۠֨;->֫(I)V

    invoke-virtual {v0, p1}, Ll/ۡ۠֨;->֫(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ۡ(F)V
    .registers 4

    iget-object v0, p0, Ll/۟۠֨;->᩶:Ll/ۡ۠֨;

    const/4 v1, 0x0

    iput v1, v0, Ll/ۡ۠֨;->᩸:F

    iput p1, v0, Ll/ۡ۠֨;->ۢ:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
