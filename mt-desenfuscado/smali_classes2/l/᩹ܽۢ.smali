.class public final Ll/᩹ܽۢ;
.super Ll/ۚܽۢ;
.source "34K8"


# static fields
.field public static final ۙ֫:Landroid/graphics/RectF;

.field public static final ۟֫:Ll/ۛܽۢ;

.field public static final ۡ֫:Ll/ۛܽۢ;

.field public static final ܶ֫:Landroid/graphics/RectF;

.field public static final ᩵֫:Landroid/graphics/RectF;


# instance fields
.field public ֨֫:Z

.field public ֫֫:Ll/ۛܽۢ;

.field public ۤ:F

.field public ܳ:Ll/ۛܽۢ;

.field public ᩳ:I

.field public ᩷:I


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, -0x3ccc0000    # -180.0f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Ll/᩹ܽۢ;->ۙ֫:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v5, -0x3f800000    # -4.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v5, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Ll/᩹ܽۢ;->᩵֫:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, -0x3cf00000    # -144.0f

    const/high16 v3, 0x43100000    # 144.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Ll/᩹ܽۢ;->ܶ֫:Landroid/graphics/RectF;

    new-instance v0, Ll/ۛܽۢ;

    const v1, -0x3bfd599a    # -522.6f

    invoke-direct {v0, v1}, Ll/ۛܽۢ;-><init>(F)V

    sput-object v0, Ll/᩹ܽۢ;->ۡ֫:Ll/ۛܽۢ;

    new-instance v0, Ll/ۛܽۢ;

    const v1, -0x3cba6666    # -197.6f

    invoke-direct {v0, v1}, Ll/ۛܽۢ;-><init>(F)V

    sput-object v0, Ll/᩹ܽۢ;->۟֫:Ll/ۛܽۢ;

    return-void
.end method

.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 8

    invoke-direct {p0}, Ll/᩺ܽۢ;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۚܽۢ;->ܺ:Z

    const v1, 0x7f0400fc

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_12
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_7a

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v3}, Ll/᩺ܽۢ;->setTint(I)V

    iput-boolean v0, p0, Ll/᩹ܽۢ;->֨֫:Z

    new-instance v1, Ll/ۛܽۢ;

    sget-object v3, Ll/᩹ܽۢ;->ۡ֫:Ll/ۛܽۢ;

    invoke-direct {v1, v3}, Ll/ۛܽۢ;-><init>(Ll/ۛܽۢ;)V

    iput-object v1, p0, Ll/᩹ܽۢ;->ܳ:Ll/ۛܽۢ;

    new-instance v3, Ll/ۛܽۢ;

    sget-object v4, Ll/᩹ܽۢ;->۟֫:Ll/ۛܽۢ;

    invoke-direct {v3, v4}, Ll/ۛܽۢ;-><init>(Ll/ۛܽۢ;)V

    iput-object v3, p0, Ll/᩹ܽۢ;->֫֫:Ll/ۛܽۢ;

    invoke-virtual {p1}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, p0, Ll/᩹ܽۢ;->ᩳ:I

    const/high16 v5, 0x41800000    # 16.0f

    mul-float v4, v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, Ll/᩹ܽۢ;->᩷:I

    const v4, 0x1010033

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v4, 0x0

    :try_start_5a
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_75

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput v4, p0, Ll/᩹ܽۢ;->ۤ:F

    invoke-static {v1}, Ll/᩸ܽۢ;->֫(Ljava/lang/Object;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-static {v3}, Ll/᩸ܽۢ;->֨(Ljava/lang/Object;)Landroid/animation/AnimatorSet;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object p1, v3, v2

    aput-object v1, v3, v0

    iput-object v3, p0, Ll/ۚܽۢ;->۠:[Landroid/animation/Animator;

    return-void

    :catchall_75
    move-exception v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :catchall_7a
    move-exception p1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public final getIntrinsicHeight()I
    .registers 2

    iget-boolean v0, p0, Ll/ۚܽۢ;->ܺ:Z

    if-eqz v0, :cond_7

    iget v0, p0, Ll/᩹ܽۢ;->᩷:I

    return v0

    :cond_7
    iget v0, p0, Ll/᩹ܽۢ;->ᩳ:I

    return v0
.end method

.method public final ֫()V
    .registers 2

    iget-boolean v0, p0, Ll/᩹ܽۢ;->֨֫:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹ܽۢ;->֨֫:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    return-void
.end method

.method public final ֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .registers 9

    iget-boolean v0, p0, Ll/ۚܽۢ;->ܺ:Z

    sget-object v1, Ll/᩹ܽۢ;->ۙ֫:Landroid/graphics/RectF;

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_27

    int-to-float p3, p3

    sget-object v0, Ll/᩹ܽۢ;->᩵֫:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr p3, v3

    int-to-float p4, p4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr p4, v3

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p3

    div-float/2addr p3, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p4

    div-float/2addr p4, v2

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_43

    :cond_27
    int-to-float p3, p3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p3, v0

    int-to-float p4, p4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p4, v0

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p3

    div-float/2addr p3, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p4

    div-float/2addr p4, v2

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_43
    iget-boolean p3, p0, Ll/᩹ܽۢ;->֨֫:Z

    if-eqz p3, :cond_5d

    iget p3, p0, Ll/᩺ܽۢ;->᩹:I

    int-to-float p3, p3

    iget p4, p0, Ll/᩹ܽۢ;->ۤ:F

    mul-float p3, p3, p4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget p3, p0, Ll/᩺ܽۢ;->᩹:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_5d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p3

    iget-object p4, p0, Ll/᩹ܽۢ;->֫֫:Ll/ۛܽۢ;

    iget v0, p4, Ll/ۛܽۢ;->֨:F

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget p4, p4, Ll/ۛܽۢ;->֫:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p4, v0}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object p4, Ll/᩹ܽۢ;->ܶ֫:Landroid/graphics/RectF;

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p3

    iget-object v2, p0, Ll/᩹ܽۢ;->ܳ:Ll/ۛܽۢ;

    iget v3, v2, Ll/ۛܽۢ;->֨:F

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v2, Ll/ۛܽۢ;->֫:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/ۚܽۢ;->ܺ:Z

    if-eq v0, p1, :cond_9

    iput-boolean p1, p0, Ll/ۚܽۢ;->ܺ:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    return-void
.end method
