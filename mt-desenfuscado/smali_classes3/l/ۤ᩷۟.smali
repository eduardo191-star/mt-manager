.class public final Ll/ۤ᩷۟;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "X68P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public ֡֫:Z

.field public ֨֫:Z

.field public ֫֫:Z

.field public ۗ:I

.field public ۘ:Ll/ۙ֫ۙ;

.field public ۙ֫:F

.field public ۟֫:F

.field public ۠:J

.field public ۡ֫:Z

.field public ۢ֫:I

.field public ۤ:F

.field public ۧ:Z

.field public ۨ֫:I

.field public ۫֫:Z

.field public ۬֫:Z

.field public ܰ֫:F

.field public ܳ:Z

.field public ܶ֫:I

.field public ܺ:I

.field public ܽ:Z

.field public ܿ֫:I

.field public ᩳ:I

.field public ᩴ:F

.field public ᩵֫:F

.field public ᩶:F

.field public ᩷:F

.field public ᩸֫:Z

.field public ᩹:I

.field public final synthetic ᩻֫:Ll/ۜᩳ۟;


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;Landroid/content/Context;)V
    .registers 4

    iput-object p1, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۤ᩷۟;->۫֫:Z

    iget-object p1, p1, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {p1}, Ll/ܳܺ۟;->᩸()Z

    move-result p1

    iput-boolean p1, p0, Ll/ۤ᩷۟;->۬֫:Z

    new-instance p1, Ll/ۙ֫ۙ;

    invoke-direct {p1}, Ll/ۙ֫ۙ;-><init>()V

    iput-object p1, p0, Ll/ۤ᩷۟;->ۘ:Ll/ۙ֫ۙ;

    const/4 p1, -0x1

    iput p1, p0, Ll/ۤ᩷۟;->ܿ֫:I

    iput p1, p0, Ll/ۤ᩷۟;->ᩳ:I

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ll/ۤ᩷۟;->ܺ:I

    return-void
.end method

.method private ֨()V
    .registers 3

    iget-boolean v0, p0, Ll/ۤ᩷۟;->֡֫:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩺֨()V

    iget-object v1, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v1}, Ll/ܳܺ۟;->᩹()V

    invoke-static {v0}, Ll/ۜᩳ۟;->ۙ֨(Ll/ۜᩳ۟;)V

    :cond_11
    return-void
.end method

.method private ֨(Landroid/view/MotionEvent;)V
    .registers 11

    iget-object v0, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    iget-object v1, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-static {p1}, Ll/ۤ᩷۟;->ۡ(Landroid/view/MotionEvent;)F

    move-result v2

    iget-boolean v3, p0, Ll/ۤ᩷۟;->֡֫:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1e

    iget v3, p0, Ll/ۤ᩷۟;->᩵֫:F

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, p0, Ll/ۤ᩷۟;->ܺ:I

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_a2

    iput-boolean v4, p0, Ll/ۤ᩷۟;->֡֫:Z

    :cond_1e
    iget v3, p0, Ll/ۤ᩷۟;->᩵֫:F

    div-float/2addr v2, v3

    iget-object v3, v1, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget v5, p0, Ll/ۤ᩷۟;->ܰ֫:F

    mul-float v5, v5, v2

    invoke-virtual {v1, v5}, Ll/᩹ۡۙ;->֨(F)Z

    move-result v2

    if-eqz v2, :cond_a2

    iget-object v1, v1, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget v2, p0, Ll/ۤ᩷۟;->ܰ֫:F

    div-float/2addr v1, v2

    iget-object v2, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v2, v3}, Ll/ܳܺ۟;->֫(F)V

    iget-object v2, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v2}, Ll/ܳܺ۟;->֫()Z

    move-result v2

    const/4 v3, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    if-eqz v2, :cond_72

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    add-float/2addr v7, v2

    div-float/2addr v7, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v7, v2

    iget v2, p0, Ll/ۤ᩷۟;->ۨ֫:I

    int-to-float v2, v2

    add-float/2addr v2, v7

    mul-float v2, v2, v1

    sub-float/2addr v2, v7

    cmpg-float v7, v2, v3

    if-gez v7, :cond_67

    goto :goto_72

    :cond_67
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩶֫()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v8, v2, v7

    if-lez v8, :cond_73

    move v2, v7

    goto :goto_73

    :cond_72
    :goto_72
    const/4 v2, 0x0

    :cond_73
    :goto_73
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v6

    div-float/2addr p1, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr p1, v4

    iget v4, p0, Ll/ۤ᩷۟;->ۢ֫:I

    int-to-float v4, v4

    add-float/2addr v4, p1

    mul-float v4, v4, v1

    sub-float/2addr v4, p1

    cmpg-float p1, v4, v3

    if-gez p1, :cond_8f

    goto :goto_9a

    :cond_8f
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܽ֫()I

    move-result p1

    int-to-float v3, p1

    cmpl-float p1, v4, v3

    if-lez p1, :cond_99

    goto :goto_9a

    :cond_99
    move v3, v4

    :goto_9a
    float-to-int p1, v2

    float-to-int v1, v3

    invoke-virtual {v0, p1, v1}, Ll/ۜᩳ۟;->۫(II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_a2
    return-void
.end method

.method private ֫()V
    .registers 4

    iget-boolean v0, p0, Ll/ۤ᩷۟;->ܳ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۤ᩷۟;->ۡ֫:Z

    iput-boolean v1, p0, Ll/ۤ᩷۟;->֨֫:Z

    iput-boolean v1, p0, Ll/ۤ᩷۟;->֫֫:Z

    iput-boolean v1, p0, Ll/ۤ᩷۟;->ܳ:Z

    const/4 v2, -0x1

    iput v2, p0, Ll/ۤ᩷۟;->ᩳ:I

    const/4 v2, 0x0

    iput v2, p0, Ll/ۤ᩷۟;->ۤ:F

    iput v2, p0, Ll/ۤ᩷۟;->᩷:F

    iget-object v2, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    iput v1, v2, Ll/ۜᩳ۟;->ۚ֫:I

    if-eqz v0, :cond_1c

    invoke-direct {p0, v1}, Ll/ۤ᩷۟;->֫(Z)V

    :cond_1c
    return-void
.end method

.method private ֫(FF)V
    .registers 6

    iget-object v0, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    iget-object v1, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p2

    invoke-virtual {v1, v2, p1}, Ll/ܳܺ۟;->֫(FF)I

    move-result p1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result p2

    iget v1, p0, Ll/ۤ᩷۟;->ᩳ:I

    if-ne p2, v1, :cond_24

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result p2

    if-eq p2, p1, :cond_23

    goto :goto_24

    :cond_23
    return-void

    :cond_24
    :goto_24
    invoke-static {v0}, Ll/ۜᩳ۟;->ܽ(Ll/ۜᩳ۟;)Ll/ۧܳ۟;

    move-result-object p2

    iget v1, p0, Ll/ۤ᩷۟;->ᩳ:I

    invoke-interface {p2, v1, p1}, Ll/ܺۗ۟;->setSelection(II)V

    invoke-static {v0, p1}, Ll/ۜᩳ۟;->ۙ(Ll/ۜᩳ۟;I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private ֫(Landroid/view/MotionEvent;)V
    .registers 8

    invoke-direct {p0, p1}, Ll/ۤ᩷۟;->ۙ(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v1, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    iget v2, v1, Ll/ۜᩳ۟;->ۚ֫:I

    const/4 v3, 0x0

    if-nez v2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    iget v4, v1, Ll/ۜᩳ۟;->ۜ֫:F

    cmpg-float v5, v0, v4

    if-gez v5, :cond_2c

    sub-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0}, Ll/ۜᩳ۟;->ۜ(I)I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Ll/ۜᩳ۟;->ۚ֫:I

    if-eqz v2, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Ll/ۜᩳ۟;->ۢ֨:J

    :cond_28
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_48

    :cond_2c
    iget v4, v1, Ll/ۜᩳ۟;->᩺֫:F

    cmpl-float v5, v0, v4

    if-lez v5, :cond_46

    sub-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v0}, Ll/ۜᩳ۟;->ۜ(I)I

    move-result v0

    iput v0, v1, Ll/ۜᩳ۟;->ۚ֫:I

    if-eqz v2, :cond_42

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Ll/ۜᩳ۟;->ۢ֨:J

    :cond_42
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_48

    :cond_46
    iput v3, v1, Ll/ۜᩳ۟;->ۚ֫:I

    :goto_48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iput v0, v1, Ll/ۜᩳ۟;->᩻֨:F

    iput p1, v1, Ll/ۜᩳ۟;->᩸֨:F

    invoke-direct {p0, v0, p1}, Ll/ۤ᩷۟;->֫(FF)V

    return-void
.end method

.method public static ֫(Ll/ۤ᩷۟;)V
    .registers 3

    iget-object v0, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷ۡ()V

    invoke-direct {p0}, Ll/ۤ᩷۟;->֫()V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۤ᩷۟;FF)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۤ᩷۟;->֫(FF)V

    return-void
.end method

.method private ֫(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/ۤ᩷۟;->۫֫:Z

    if-eq v0, p1, :cond_f

    iget-object v0, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean p1, p0, Ll/ۤ᩷۟;->۫֫:Z

    :cond_f
    return-void
.end method

.method private ۙ(Landroid/view/MotionEvent;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-ltz v3, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_27

    cmpl-float v0, p1, v2

    if-ltz v0, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_27

    const/4 p1, 0x1

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eq p1, v0, :cond_34

    invoke-virtual {v1, p1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_34
    return-void
.end method

.method private ۟(Landroid/view/MotionEvent;)V
    .registers 10

    invoke-static {p1}, Ll/ۤ᩷۟;->ۡ(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Ll/ۤ᩷۟;->᩵֫:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۤ᩷۟;->᩸֫:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۤ᩷۟;->֡֫:Z

    iget-object v0, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    iget-object v1, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget-object v1, v1, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iput v1, p0, Ll/ۤ᩷۟;->ܰ֫:F

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iput v1, p0, Ll/ۤ᩷۟;->ۨ֫:I

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v1

    iput v1, p0, Ll/ۤ᩷۟;->ۢ֫:I

    invoke-static {v0}, Ll/ۜᩳ۟;->ܿ֫(Ll/ۜᩳ۟;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {v0}, Ll/ۜᩳ۟;->ܶ֫(Ll/ۜᩳ۟;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {v0}, Ll/ۜᩳ۟;->۫֫(Ll/ۜᩳ۟;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {v0}, Ll/ۜᩳ۟;->᩺(Ll/ۜᩳ۟;)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_51

    :cond_3d
    invoke-static {v0}, Ll/ۜᩳ۟;->֡(Ll/ۜᩳ۟;)Ll/ۜܺ;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۜܺ;->֫(Landroid/view/MotionEvent;)Z

    return-void

    :cond_51
    :goto_51
    invoke-static {v0}, Ll/ۜᩳ۟;->ۧ֫(Ll/ۜᩳ۟;)V

    invoke-static {v0}, Ll/ۜᩳ۟;->ۘ֫(Ll/ۜᩳ۟;)V

    invoke-static {v0, p1}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Z)V

    invoke-static {v0, p1}, Ll/ۜᩳ۟;->᩵(Ll/ۜᩳ۟;Z)V

    invoke-static {v0, p1}, Ll/ۜᩳ۟;->۟(Ll/ۜᩳ۟;Z)V

    invoke-static {v0, p1}, Ll/ۜᩳ۟;->ۙ(Ll/ۜᩳ۟;Z)V

    return-void
.end method

.method public static ۡ(Landroid/view/MotionEvent;)F
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float v1, v1, v1

    mul-float v0, v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-direct {p0}, Ll/ۤ᩷۟;->֫()V

    iget-object p1, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v0

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1a

    invoke-virtual {p1, v0, v2}, Ll/ۜᩳ۟;->۟(IZ)V

    invoke-virtual {p1, v2}, Ll/ۜᩳ۟;->֫(Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->ۚ(I)V

    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Ll/ۜᩳ۟;->᩵ۡ:J

    invoke-virtual {p1}, Ll/ۜᩳ۟;->۫۟()V

    return v2
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object p1, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v0

    iput-boolean v0, p0, Ll/ۤ᩷۟;->ۧ:Z

    invoke-static {p1}, Ll/ۜᩳ۟;->᩶(Ll/ۜᩳ۟;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p1}, Ll/ۜᩳ۟;->᩶(Ll/ۜᩳ۟;)Landroid/widget/OverScroller;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 16

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    cmpl-float p1, p1, p2

    if-lez p1, :cond_11

    const/4 p3, 0x0

    goto :goto_1a

    :cond_11
    iget-object p1, v1, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {p1}, Ll/ܳܺ۟;->֫()Z

    move-result p1

    if-eqz p1, :cond_4f

    const/4 p4, 0x0

    :goto_1a
    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩶֫()I

    move-result v8

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ܽ֫()I

    move-result v10

    invoke-static {v1}, Ll/ۜᩳ۟;->ۖ֫(Ll/ۜᩳ۟;)V

    invoke-static {v1}, Ll/ۜᩳ۟;->᩶(Ll/ۜᩳ۟;)Landroid/widget/OverScroller;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v4

    neg-float p1, p3

    float-to-int v5, p1

    neg-float p1, p4

    float-to-int v6, p1

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    const/4 p1, 0x1

    cmpl-float p2, p4, v0

    if-eqz p2, :cond_43

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ܿ۟()V

    return p1

    :cond_43
    cmpl-float p2, p3, v0

    if-eqz p2, :cond_4b

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵۟()V

    return p1

    :cond_4b
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return p1

    :cond_4f
    const/4 p1, 0x0

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 12

    iget-object v0, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    iget-object v1, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->۠֨()Z

    move-result v2

    if-eqz v2, :cond_b

    return-void

    :cond_b
    invoke-direct {p0}, Ll/ۤ᩷۟;->֫()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v5

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v6

    if-le v5, v6, :cond_48

    move v9, v6

    move v6, v5

    move v5, v9

    :cond_48
    iget-boolean v7, v1, Ll/᩹ۡۙ;->ܺ֨:Z

    const/4 v8, -0x1

    if-eqz v7, :cond_b5

    invoke-static {v0, v3}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;F)Z

    move-result v7

    if-eqz v7, :cond_b5

    iget-object p1, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    float-to-double v1, v4

    invoke-virtual {p1, v1, v2}, Ll/ܳܺ۟;->֫(D)I

    move-result p1

    iget-object v1, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v1, v1, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1, p1}, Ll/ᩳ֫ۙ;->۟(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v1

    iget v1, v1, Ll/᩹֫ۙ;->ᩴ:I

    iget-object v2, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v2, v2, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v2, p1}, Ll/ᩳ֫ۙ;->ۙ(I)I

    move-result p1

    invoke-virtual {v2, p1}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object p1

    iget p1, p1, Ll/᩹֫ۙ;->᩹:I

    invoke-static {v0}, Ll/ۜᩳ۟;->ܽ(Ll/ۜᩳ۟;)Ll/ۧܳ۟;

    move-result-object v2

    invoke-static {v2}, Landroid/view/inputmethod/BaseInputConnection;->removeComposingSpans(Landroid/text/Spannable;)V

    if-ne v5, v6, :cond_8d

    invoke-static {v0}, Ll/ۜᩳ۟;->ܽ(Ll/ۜᩳ۟;)Ll/ۧܳ۟;

    move-result-object v2

    invoke-interface {v2, v1, p1}, Ll/ܺۗ۟;->setSelection(II)V

    invoke-static {v0, v1}, Ll/ۜᩳ۟;->ۡ(Ll/ۜᩳ۟;I)V

    invoke-static {v0, p1}, Ll/ۜᩳ۟;->֨(Ll/ۜᩳ۟;I)V

    goto :goto_ae

    :cond_8d
    invoke-static {v0}, Ll/ۜᩳ۟;->ۜ(Ll/ۜᩳ۟;)I

    move-result v2

    if-ne v2, v8, :cond_99

    invoke-static {v0, v5}, Ll/ۜᩳ۟;->ۡ(Ll/ۜᩳ۟;I)V

    invoke-static {v0, v6}, Ll/ۜᩳ۟;->֨(Ll/ۜᩳ۟;I)V

    :cond_99
    invoke-static {v0}, Ll/ۜᩳ۟;->ۜ(Ll/ۜᩳ۟;)I

    move-result v2

    if-ge v1, v2, :cond_a0

    move v5, v1

    :cond_a0
    invoke-static {v0}, Ll/ۜᩳ۟;->ۚ(Ll/ۜᩳ۟;)I

    move-result v1

    if-lt p1, v1, :cond_a7

    move v6, p1

    :cond_a7
    invoke-static {v0}, Ll/ۜᩳ۟;->ܽ(Ll/ۜᩳ۟;)Ll/ۧܳ۟;

    move-result-object p1

    invoke-interface {p1, v5, v6}, Ll/ܺۗ۟;->setSelection(II)V

    :goto_ae
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷ۡ()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_b5
    iget-object v7, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v7, v3, v4}, Ll/ܳܺ۟;->֫(FF)I

    move-result v3

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֨()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_148

    if-eq v5, v6, :cond_d7

    if-gt v5, v3, :cond_d7

    if-le v3, v6, :cond_c9

    goto :goto_d7

    :cond_c9
    invoke-virtual {v0, v8}, Ll/ۜᩳ۟;->ۚ(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ۜᩳ۟;->᩵ۡ:J

    invoke-virtual {v0}, Ll/ۜᩳ۟;->۫۟()V

    goto/16 :goto_160

    :cond_d7
    :goto_d7
    invoke-virtual {v0, v3, v2}, Ll/ۜᩳ۟;->ۡ(IZ)[I

    move-result-object v4

    invoke-static {v0, v7}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Z)V

    invoke-static {v0, v3}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;I)V

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v3

    aget v5, v4, v2

    invoke-virtual {v0, v3, v5}, Ll/ۜᩳ۟;->ܶ(II)V

    aget v3, v4, v2

    aget v5, v4, v7

    invoke-virtual {v0, v3, v5}, Ll/ۜᩳ۟;->ۨ(II)V

    aget v3, v4, v2

    invoke-static {v0, v3}, Ll/ۜᩳ۟;->۟(Ll/ۜᩳ۟;I)V

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Ll/ۜᩳ۟;->᩵ۡ:J

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v1}, Ll/ܿܿ۬;->۫()F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v0, Ll/ۜᩳ۟;->ۜ֫:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v0, Ll/ۜᩳ۟;->᩺֫:F

    iput v2, v0, Ll/ۜᩳ۟;->ۚ֫:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v7}, Ll/ۜᩳ۟;->֫(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget v1, v1, Ll/᩹ۡۙ;->ܰ֨:I

    invoke-static {v0, v2, p1, v1}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;III)V

    goto :goto_160

    :cond_148
    if-eq v5, v6, :cond_14e

    if-gt v5, v3, :cond_14e

    if-le v3, v6, :cond_154

    :cond_14e
    invoke-virtual {v0, v3, v2}, Ll/ۜᩳ۟;->۟(IZ)V

    invoke-virtual {v0, v7}, Ll/ۜᩳ۟;->֫(Z)V

    :cond_154
    invoke-virtual {v0, v8}, Ll/ۜᩳ۟;->ۚ(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ۜᩳ۟;->᩵ۡ:J

    invoke-virtual {v0}, Ll/ۜᩳ۟;->۫۟()V

    :goto_160
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 10

    iget-object p1, p0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    iget-object v0, p1, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_d
    iget-object v1, p1, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v1}, Ll/ܳܺ۟;->֫()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_a5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_a5

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p4

    float-to-int v1, p3

    add-int/2addr p4, v1

    if-gez p4, :cond_61

    if-eqz p2, :cond_5f

    iget-boolean p4, v0, Ll/᩹ۡۙ;->ۖ֫:Z

    if-eqz p4, :cond_5f

    invoke-static {p1}, Ll/ۜᩳ۟;->ۗ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p4

    neg-float p3, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    sub-float/2addr v2, p2

    invoke-static {p4, p3, v2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;FF)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {p1}, Ll/ۜᩳ۟;->ᩴ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_5f

    invoke-static {p1}, Ll/ۜᩳ۟;->ᩴ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_5f
    const/4 p4, 0x0

    goto :goto_99

    :cond_61
    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩶֫()I

    move-result v1

    if-le p4, v1, :cond_99

    if-eqz p2, :cond_98

    iget-boolean p4, v0, Ll/᩹ۡۙ;->ۖ֫:Z

    if-eqz p4, :cond_98

    invoke-static {p1}, Ll/ۜᩳ۟;->ᩴ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p4, p3, p2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;FF)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {p1}, Ll/ۜᩳ۟;->ۗ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_98

    invoke-static {p1}, Ll/ۜᩳ۟;->ۗ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_98
    move p4, v1

    :cond_99
    :goto_99
    invoke-virtual {p1}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result p2

    invoke-virtual {p1, p4, p2}, Ll/ۜᩳ۟;->scrollTo(II)V

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵۟()V

    goto/16 :goto_132

    :cond_a5
    invoke-virtual {p1}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result p3

    float-to-int v1, p4

    add-int/2addr p3, v1

    if-gez p3, :cond_e8

    iget-boolean p3, p0, Ll/ۤ᩷۟;->ܽ:Z

    if-eqz p3, :cond_b4

    invoke-direct {p0, v3}, Ll/ۤ᩷۟;->֫(Z)V

    :cond_b4
    if-eqz p2, :cond_e6

    iget-boolean p3, v0, Ll/᩹ۡۙ;->ۖ֫:Z

    if-eqz p3, :cond_e6

    invoke-static {p1}, Ll/ۜᩳ۟;->ۧ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p3

    neg-float p4, p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p3, p4, p2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;FF)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {p1}, Ll/ۜᩳ۟;->ۛ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_e6

    invoke-static {p1}, Ll/ۜᩳ۟;->ۛ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_e6
    const/4 p3, 0x0

    goto :goto_128

    :cond_e8
    invoke-virtual {p1}, Ll/ۜᩳ۟;->ܽ֫()I

    move-result v1

    if-le p3, v1, :cond_128

    iget-boolean p3, p0, Ll/ۤ᩷۟;->ܽ:Z

    if-eqz p3, :cond_f5

    invoke-direct {p0, v3}, Ll/ۤ᩷۟;->֫(Z)V

    :cond_f5
    if-eqz p2, :cond_127

    iget-boolean p3, v0, Ll/᩹ۡۙ;->ۖ֫:Z

    if-eqz p3, :cond_127

    invoke-static {p1}, Ll/ۜᩳ۟;->ۛ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    sub-float/2addr v2, p2

    invoke-static {p3, p4, v2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;FF)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {p1}, Ll/ۜᩳ۟;->ۧ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_127

    invoke-static {p1}, Ll/ۜᩳ۟;->ۧ(Ll/ۜᩳ۟;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_127
    move p3, v1

    :cond_128
    :goto_128
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p1, p2, p3}, Ll/ۜᩳ۟;->scrollTo(II)V

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ܿ۟()V

    :goto_132
    iget-boolean p1, p0, Ll/ۤ᩷۟;->ܽ:Z

    if-eqz p1, :cond_138

    iput-boolean v3, p0, Ll/ۤ᩷۟;->ܽ:Z

    :cond_138
    const/4 p1, 0x1

    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, v0, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget-object v4, v2, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget-object v5, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v5, v1, v3}, Ll/ܳܺ۟;->֫(FF)I

    move-result v1

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v3

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v5

    if-le v3, v5, :cond_3b

    move/from16 v17, v5

    move v5, v3

    move/from16 v3, v17

    :cond_3b
    iget-object v6, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v6}, Ll/ܳܺ۟;->֡()Z

    move-result v6

    iget-object v7, v0, Ll/ۤ᩷۟;->ۘ:Ll/ۙ֫ۙ;

    const/4 v8, 0x0

    if-nez v6, :cond_5c

    iget-boolean v6, v4, Ll/᩹ۡۙ;->ۗ֨:Z

    if-nez v6, :cond_5c

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-virtual {v7}, Ll/ۙ֫ۙ;->֨()V

    invoke-static {v2}, Ll/ۜᩳ۟;->᩻(Ll/ۜᩳ۟;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    invoke-virtual {v6, v2, v8, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z

    const/4 v6, 0x1

    goto :goto_5d

    :cond_5c
    const/4 v6, 0x0

    :goto_5d
    iget-object v9, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-boolean v9, v9, Ll/ܳܺ۟;->ۤ:Z

    const-wide/16 v10, 0x64

    const/4 v12, 0x2

    const-wide/16 v15, 0x1194

    const-wide/16 v13, 0x0

    if-eqz v9, :cond_dd

    if-eqz v6, :cond_82

    if-eq v3, v5, :cond_82

    if-gt v3, v1, :cond_82

    if-gt v1, v5, :cond_82

    invoke-virtual {v7}, Ll/ۙ֫ۙ;->֫()I

    move-result v6

    if-ne v6, v12, :cond_82

    new-instance v1, Ll/ۘ᩷۟;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Ll/ۘ᩷۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_cc

    :cond_82
    if-ne v3, v5, :cond_b9

    if-ne v3, v1, :cond_b9

    iget-object v1, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v1}, Ll/ܳܺ۟;->֡()Z

    move-result v1

    if-nez v1, :cond_cc

    iget-boolean v1, v4, Ll/᩹ۡۙ;->ۗ֨:Z

    if-nez v1, :cond_cc

    iget-boolean v1, v0, Ll/ۤ᩷۟;->ۧ:Z

    if-eqz v1, :cond_b6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v9, v0, Ll/ۤ᩷۟;->۠:J

    sub-long/2addr v5, v9

    cmp-long v1, v5, v15

    if-lez v1, :cond_b6

    iget-boolean v1, v0, Ll/ۤ᩷۟;->۬֫:Z

    iget-object v3, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v3}, Ll/ܳܺ۟;->᩸()Z

    move-result v3

    if-ne v1, v3, :cond_cc

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Ll/ۜᩳ۟;->ۚ(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Ll/ۤ᩷۟;->۠:J

    goto :goto_cc

    :cond_b6
    iput-wide v13, v0, Ll/ۤ᩷۟;->۠:J

    goto :goto_cc

    :cond_b9
    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v3

    invoke-virtual {v2, v3, v1}, Ll/ۜᩳ۟;->ܶ(II)V

    invoke-static {v2}, Ll/ۜᩳ۟;->ܽ(Ll/ۜᩳ۟;)Ll/ۧܳ۟;

    move-result-object v3

    invoke-interface {v3, v1}, Ll/ܺۗ۟;->setSelection(I)V

    invoke-static {v2}, Ll/ۜᩳ۟;->֫֨(Ll/ۜᩳ۟;)V

    iput-wide v13, v0, Ll/ۤ᩷۟;->۠:J

    :cond_cc
    :goto_cc
    iget-object v1, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v1}, Ll/ܳܺ۟;->֡()Z

    move-result v1

    if-nez v1, :cond_14b

    iget-boolean v1, v4, Ll/᩹ۡۙ;->ۗ֨:Z

    if-nez v1, :cond_14b

    invoke-virtual {v2, v8}, Ll/ۜᩳ۟;->֫(Z)V

    goto/16 :goto_14b

    :cond_dd
    if-ne v3, v5, :cond_108

    if-ne v1, v3, :cond_108

    iget-boolean v1, v0, Ll/ۤ᩷۟;->ۧ:Z

    if-eqz v1, :cond_105

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Ll/ۤ᩷۟;->۠:J

    sub-long/2addr v3, v5

    cmp-long v1, v3, v15

    if-lez v1, :cond_105

    iget-boolean v1, v0, Ll/ۤ᩷۟;->۬֫:Z

    iget-object v3, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v3}, Ll/ܳܺ۟;->᩸()Z

    move-result v3

    if-ne v1, v3, :cond_14b

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Ll/ۜᩳ۟;->ۚ(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Ll/ۤ᩷۟;->۠:J

    goto :goto_14b

    :cond_105
    iput-wide v13, v0, Ll/ۤ᩷۟;->۠:J

    goto :goto_14b

    :cond_108
    if-gt v3, v1, :cond_129

    if-gt v1, v5, :cond_129

    iget-boolean v3, v4, Ll/᩹ۡۙ;->ۤ֨:Z

    if-nez v3, :cond_111

    goto :goto_129

    :cond_111
    if-eqz v6, :cond_124

    invoke-virtual {v7}, Ll/ۙ֫ۙ;->֫()I

    move-result v1

    if-eq v1, v12, :cond_11a

    goto :goto_124

    :cond_11a
    new-instance v1, Ll/ۘ᩷۟;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Ll/ۘ᩷۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_14b

    :cond_124
    :goto_124
    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Ll/ۜᩳ۟;->ۚ(I)V

    goto :goto_14b

    :cond_129
    :goto_129
    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v3

    invoke-virtual {v2, v3, v1}, Ll/ۜᩳ۟;->ܶ(II)V

    invoke-static {v2}, Ll/ۜᩳ۟;->ܽ(Ll/ۜᩳ۟;)Ll/ۧܳ۟;

    move-result-object v3

    invoke-interface {v3, v1}, Ll/ܺۗ۟;->setSelection(I)V

    invoke-static {v2}, Ll/ۜᩳ۟;->֫֨(Ll/ۜᩳ۟;)V

    iput-wide v13, v0, Ll/ۤ᩷۟;->۠:J

    iget-object v3, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v3}, Ll/ܳܺ۟;->֡()Z

    move-result v3

    if-nez v3, :cond_14b

    iget-boolean v3, v4, Ll/᩹ۡۙ;->ۗ֨:Z

    if-nez v3, :cond_14b

    invoke-virtual {v2, v1, v8}, Ll/ۜᩳ۟;->֫(IZ)Z

    :cond_14b
    :goto_14b
    iget-object v1, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v1}, Ll/ܳܺ۟;->᩸()Z

    move-result v1

    iput-boolean v1, v0, Ll/ۤ᩷۟;->۬֫:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Ll/ۜᩳ۟;->᩵ۡ:J

    invoke-virtual {v2}, Ll/ۜᩳ۟;->۫۟()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x1

    return v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Ll/ۤ᩷۟;->᩻֫:Ll/ۜᩳ۟;

    iget-object v3, v2, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_15

    invoke-static {v2}, Ll/ۜᩳ۟;->ܽ֫(Ll/ۜᩳ۟;)V

    invoke-static {v2, v5}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Ll/ۙᩳ۟;)V

    :cond_15
    invoke-static {v2}, Ll/ۜᩳ۟;->ۖ(Ll/ۜᩳ۟;)Ll/ۙᩳ۟;

    move-result-object v6

    if-nez v6, :cond_28

    invoke-virtual {v2}, Ll/ۜᩳ۟;->۠֨()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-static {v2}, Ll/ۜᩳ۟;->᩸(Ll/ۜᩳ۟;)Ll/ۙᩳ۟;

    move-result-object v6

    invoke-static {v2, v6}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Ll/ۙᩳ۟;)V

    :cond_28
    invoke-static {v2}, Ll/ۜᩳ۟;->ۖ(Ll/ۜᩳ۟;)Ll/ۙᩳ۟;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v6, :cond_48

    :try_start_30
    invoke-static {v2}, Ll/ۜᩳ۟;->ۖ(Ll/ۜᩳ۟;)Ll/ۙᩳ۟;

    move-result-object v3

    invoke-virtual {v3, v0}, Ll/ۙᩳ۟;->֫(Landroid/view/MotionEvent;)V
    :try_end_37
    .catchall {:try_start_30 .. :try_end_37} :catchall_3f

    if-eq v4, v8, :cond_3b

    if-ne v4, v7, :cond_523

    :cond_3b
    invoke-static {v2, v5}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Ll/ۙᩳ۟;)V

    return v8

    :catchall_3f
    move-exception v0

    if-eq v4, v8, :cond_44

    if-ne v4, v7, :cond_47

    :cond_44
    invoke-static {v2, v5}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Ll/ۙᩳ۟;)V

    :cond_47
    throw v0

    :cond_48
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_9a

    invoke-static {v2}, Ll/ۜᩳ۟;->᩶֫(Ll/ۜᩳ۟;)V

    invoke-static/range {p2 .. p2}, Ll/ۜᩳ۟;->֫(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    and-int/2addr v4, v8

    if-nez v4, :cond_5f

    goto :goto_96

    :cond_5f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    iget-object v6, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v6, v9}, Ll/ܳܺ۟;->֨(F)F

    move-result v6

    iget-object v9, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-boolean v10, v9, Ll/ܳܺ۟;->᩸:Z

    if-eqz v10, :cond_87

    iget-object v9, v9, Ll/ܳܺ۟;->ܰ:Ll/۟֨۬;

    invoke-virtual {v9, v4, v6}, Ll/۟֨۬;->֫(FF)Z

    move-result v9

    if-nez v9, :cond_9f

    :cond_87
    iget-object v9, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-boolean v10, v9, Ll/ܳܺ۟;->᩻:Z

    if-eqz v10, :cond_96

    iget-object v9, v9, Ll/ܳܺ۟;->֡:Ll/۟֨۬;

    invoke-virtual {v9, v4, v6}, Ll/۟֨۬;->֫(FF)Z

    move-result v4

    if-eqz v4, :cond_96

    goto :goto_9f

    :cond_96
    :goto_96
    invoke-static {v2}, Ll/ۜᩳ۟;->᩹֫(Ll/ۜᩳ۟;)V

    goto :goto_9f

    :cond_9a
    if-ne v4, v7, :cond_9f

    invoke-static {v2}, Ll/ۜᩳ۟;->ۗ֫(Ll/ۜᩳ۟;)V

    :cond_9f
    :goto_9f
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v4

    if-nez v4, :cond_b4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-ne v4, v8, :cond_b4

    invoke-virtual {v2}, Landroid/view/View;->isPressed()Z

    move-result v4

    if-eqz v4, :cond_b4

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_b4
    invoke-static/range {p2 .. p2}, Ll/ۜᩳ۟;->֫(Landroid/view/MotionEvent;)Z

    move-result v4

    const/4 v6, 0x2

    const/4 v9, 0x0

    if-nez v4, :cond_bd

    goto :goto_f7

    :cond_bd
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-static {v2}, Ll/ۜᩳ۟;->ۤ(Ll/ۜᩳ۟;)Z

    move-result v10

    if-eqz v10, :cond_e1

    invoke-static {v2}, Ll/ۜᩳ۟;->ۚ֫(Ll/ۜᩳ۟;)V

    if-nez v4, :cond_d0

    invoke-virtual {v2, v8}, Landroid/view/View;->setPressed(Z)V

    return v8

    :cond_d0
    if-eq v4, v8, :cond_d4

    if-ne v4, v7, :cond_523

    :cond_d4
    invoke-virtual {v2, v9}, Landroid/view/View;->setPressed(Z)V

    invoke-direct {v1, v9}, Ll/ۤ᩷۟;->֫(Z)V

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩷ۡ()V

    invoke-static {v2}, Ll/ۜᩳ۟;->ᩴ֫(Ll/ۜᩳ۟;)V

    return v8

    :cond_e1
    if-nez v4, :cond_f7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    and-int/2addr v4, v6

    if-eqz v4, :cond_f7

    invoke-static {v2}, Ll/ۜᩳ۟;->۟֨(Ll/ۜᩳ۟;)V

    invoke-static {v2}, Ll/ۜᩳ۟;->ۚ֫(Ll/ۜᩳ۟;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setPressed(Z)V

    invoke-static {v2, v0}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Landroid/view/MotionEvent;)V

    return v8

    :cond_f7
    :goto_f7
    iget-boolean v4, v1, Ll/ۤ᩷۟;->֨֫:Z

    if-eqz v4, :cond_11e

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eq v4, v8, :cond_114

    if-eq v4, v6, :cond_110

    if-eq v4, v7, :cond_106

    goto :goto_11e

    :cond_106
    invoke-virtual {v2, v9}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩷ۡ()V

    invoke-direct/range {p0 .. p0}, Ll/ۤ᩷۟;->֫()V

    return v8

    :cond_110
    invoke-direct {v1, v0}, Ll/ۤ᩷۟;->֫(Landroid/view/MotionEvent;)V

    return v8

    :cond_114
    invoke-virtual {v2, v9}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩷ۡ()V

    invoke-direct/range {p0 .. p0}, Ll/ۤ᩷۟;->֫()V

    return v8

    :cond_11e
    :goto_11e
    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۢ֨()Ll/ᩴ᩷۟;

    move-result-object v4

    if-eqz v4, :cond_140

    iget-object v4, v4, Ll/ᩴ᩷۟;->֫:[Ll/֨ۡۙ;

    aget-object v10, v4, v9

    invoke-virtual {v10}, Ll/֨ۡۙ;->۟()Z

    move-result v10

    if-nez v10, :cond_523

    aget-object v10, v4, v8

    invoke-virtual {v10}, Ll/֨ۡۙ;->۟()Z

    move-result v10

    if-nez v10, :cond_523

    aget-object v4, v4, v6

    invoke-virtual {v4}, Ll/֨ۡۙ;->۟()Z

    move-result v4

    if-eqz v4, :cond_140

    goto/16 :goto_523

    :cond_140
    iget-boolean v4, v1, Ll/ۤ᩷۟;->ۡ֫:Z

    if-nez v4, :cond_146

    goto/16 :goto_1f2

    :cond_146
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eq v4, v8, :cond_1ef

    if-eq v4, v6, :cond_152

    if-eq v4, v7, :cond_1ef

    goto/16 :goto_1f2

    :cond_152
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v10, v1, Ll/ۤ᩷۟;->ۤ:F

    sub-float/2addr v4, v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget v11, v1, Ll/ۤ᩷۟;->᩷:F

    sub-float/2addr v10, v11

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v11, v1, Ll/ۤ᩷۟;->ܺ:I

    int-to-float v11, v11

    cmpg-float v4, v4, v11

    if-gtz v4, :cond_178

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v10, v1, Ll/ۤ᩷۟;->ܺ:I

    int-to-float v10, v10

    cmpg-float v4, v4, v10

    if-gtz v4, :cond_178

    goto/16 :goto_1f2

    :cond_178
    iput-boolean v9, v1, Ll/ۤ᩷۟;->ۡ֫:Z

    iput-boolean v8, v1, Ll/ۤ᩷۟;->֨֫:Z

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v4

    if-nez v4, :cond_185

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_185
    iget-boolean v4, v1, Ll/ۤ᩷۟;->֫֫:Z

    if-nez v4, :cond_197

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v4

    iget v5, v1, Ll/ۤ᩷۟;->ᩳ:I

    invoke-virtual {v2, v4, v5}, Ll/ۜᩳ۟;->ܶ(II)V

    invoke-static {v2}, Ll/ۜᩳ۟;->֫֨(Ll/ۜᩳ۟;)V

    iput-boolean v8, v1, Ll/ۤ᩷۟;->֫֫:Z

    :cond_197
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v5

    add-float/2addr v5, v4

    iget v4, v1, Ll/ۤ᩷۟;->᩷:F

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v2, Ll/ۜᩳ۟;->ۜ֫:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v3

    sub-float/2addr v4, v3

    iget v3, v1, Ll/ۤ᩷۟;->᩷:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v2, Ll/ۜᩳ۟;->᩺֫:F

    iput v9, v2, Ll/ۜᩳ۟;->ۚ֫:I

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Ll/ۜᩳ۟;->᩵ۡ:J

    invoke-static {v2}, Ll/ۜᩳ۟;->᩻֫(Ll/ۜᩳ۟;)Ll/ᩴ᩷۟;

    move-result-object v3

    if-eqz v3, :cond_1cf

    invoke-virtual {v3}, Ll/ᩴ᩷۟;->֫()V

    :cond_1cf
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-direct {v1, v8}, Ll/ۤ᩷۟;->֫(Z)V

    iput-boolean v8, v1, Ll/ۤ᩷۟;->ܳ:Z

    invoke-static {v2}, Ll/ۜᩳ۟;->֡(Ll/ۜᩳ۟;)Ll/ۜܺ;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۜܺ;->֫(Landroid/view/MotionEvent;)Z

    invoke-direct {v1, v0}, Ll/ۤ᩷۟;->֫(Landroid/view/MotionEvent;)V

    return v8

    :cond_1ef
    invoke-direct/range {p0 .. p0}, Ll/ۤ᩷۟;->֫()V

    :goto_1f2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v4, :cond_580

    if-eq v4, v8, :cond_4b0

    const/4 v11, 0x6

    if-eq v4, v6, :cond_2d8

    if-eq v4, v7, :cond_269

    const/4 v5, 0x5

    if-eq v4, v5, :cond_228

    if-eq v4, v11, :cond_20a

    goto/16 :goto_7d6

    :cond_20a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const v4, 0xff00

    and-int/2addr v3, v4

    ushr-int/lit8 v3, v3, 0x8

    invoke-static {v2}, Ll/ۜᩳ۟;->᩷(Ll/ۜᩳ۟;)Z

    move-result v4

    if-eqz v4, :cond_221

    iget v4, v1, Ll/ۤ᩷۟;->ܿ֫:I

    if-eq v3, v4, :cond_221

    invoke-static {v2, v9}, Ll/ۜᩳ۟;->֨(Ll/ۜᩳ۟;Z)V

    :cond_221
    iget v3, v1, Ll/ۤ᩷۟;->ܶ֫:I

    sub-int/2addr v3, v8

    iput v3, v1, Ll/ۤ᩷۟;->ܶ֫:I

    goto/16 :goto_7d6

    :cond_228
    iget v4, v1, Ll/ۤ᩷۟;->ܶ֫:I

    add-int/2addr v4, v8

    iput v4, v1, Ll/ۤ᩷۟;->ܶ֫:I

    invoke-static {v2}, Ll/ۜᩳ۟;->᩷(Ll/ۜᩳ۟;)Z

    move-result v4

    if-eqz v4, :cond_246

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v1, Ll/ۤ᩷۟;->ܿ֫:I

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v1, Ll/ۤ᩷۟;->ᩴ:F

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, v1, Ll/ۤ᩷۟;->᩶:F

    return v8

    :cond_246
    iget-boolean v3, v3, Ll/᩹ۡۙ;->ۚ֨:Z

    if-eqz v3, :cond_7d6

    iget-boolean v3, v1, Ll/ۤ᩷۟;->᩸֫:Z

    if-nez v3, :cond_7d6

    invoke-direct {v1, v0}, Ll/ۤ᩷۟;->۟(Landroid/view/MotionEvent;)V

    invoke-static {v2}, Ll/ۜᩳ۟;->᩸֫(Ll/ۜᩳ۟;)Ll/ۜᩳ۟;

    move-result-object v3

    if-eqz v3, :cond_7d6

    invoke-static {v3}, Ll/ۜᩳ۟;->ܰ(Ll/ۜᩳ۟;)Ll/ۤ᩷۟;

    move-result-object v3

    invoke-direct {v3, v0}, Ll/ۤ᩷۟;->۟(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_7d6

    :cond_269
    invoke-virtual {v2, v9}, Landroid/view/View;->setPressed(Z)V

    invoke-direct {v1, v9}, Ll/ۤ᩷۟;->֫(Z)V

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩷ۡ()V

    iget-boolean v3, v1, Ll/ۤ᩷۟;->᩸֫:Z

    if-eqz v3, :cond_29e

    invoke-direct/range {p0 .. p0}, Ll/ۤ᩷۟;->֨()V

    invoke-static {v2}, Ll/ۜᩳ۟;->᩸֫(Ll/ۜᩳ۟;)Ll/ۜᩳ۟;

    move-result-object v0

    if-eqz v0, :cond_523

    invoke-static {v0}, Ll/ۜᩳ۟;->ܰ(Ll/ۜᩳ۟;)Ll/ۤ᩷۟;

    move-result-object v3

    invoke-direct {v3}, Ll/ۤ᩷۟;->֨()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-static {v2}, Ll/ۜᩳ۟;->ܳ(Ll/ۜᩳ۟;)Ll/۫֨ۙ;

    move-result-object v3

    if-eqz v3, :cond_523

    new-instance v4, Ll/ܽ᩷۟;

    invoke-direct {v4, v1, v0, v3}, Ll/ܽ᩷۟;-><init>(Ll/ۤ᩷۟;Ll/ۜᩳ۟;Ll/۫֨ۙ;)V

    invoke-static {v2, v4}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Ljava/lang/Runnable;)V

    return v8

    :cond_29e
    invoke-static {v2}, Ll/ۜᩳ۟;->ܿ֫(Ll/ۜᩳ۟;)Z

    move-result v3

    if-nez v3, :cond_2c2

    invoke-static {v2}, Ll/ۜᩳ۟;->ܶ֫(Ll/ۜᩳ۟;)Z

    move-result v3

    if-nez v3, :cond_2c2

    invoke-static {v2}, Ll/ۜᩳ۟;->᩷(Ll/ۜᩳ۟;)Z

    move-result v3

    if-nez v3, :cond_2c2

    invoke-static {v2}, Ll/ۜᩳ۟;->۫֫(Ll/ۜᩳ۟;)Z

    move-result v3

    if-nez v3, :cond_2c2

    invoke-static {v2}, Ll/ۜᩳ۟;->᩺(Ll/ۜᩳ۟;)Z

    move-result v3

    if-eqz v3, :cond_2bd

    goto :goto_2c2

    :cond_2bd
    invoke-static {v2}, Ll/ۜᩳ۟;->ᩳ֫(Ll/ۜᩳ۟;)V

    goto/16 :goto_7d6

    :cond_2c2
    :goto_2c2
    invoke-static {v2}, Ll/ۜᩳ۟;->ۘ֫(Ll/ۜᩳ۟;)V

    invoke-static {v2, v9}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Z)V

    invoke-static {v2, v9}, Ll/ۜᩳ۟;->᩵(Ll/ۜᩳ۟;Z)V

    invoke-static {v2, v9}, Ll/ۜᩳ۟;->֨(Ll/ۜᩳ۟;Z)V

    invoke-static {v2, v9}, Ll/ۜᩳ۟;->۟(Ll/ۜᩳ۟;Z)V

    invoke-static {v2, v9}, Ll/ۜᩳ۟;->ۙ(Ll/ۜᩳ۟;Z)V

    invoke-static {v2}, Ll/ۜᩳ۟;->ۧ֫(Ll/ۜᩳ۟;)V

    return v8

    :cond_2d8
    invoke-direct {v1, v0}, Ll/ۤ᩷۟;->ۙ(Landroid/view/MotionEvent;)V

    iget v4, v1, Ll/ۤ᩷۟;->ܶ֫:I

    if-ne v4, v8, :cond_331

    invoke-static {v2}, Ll/ۜᩳ۟;->᩷(Ll/ۜᩳ۟;)Z

    move-result v4

    if-eqz v4, :cond_313

    iget v4, v1, Ll/ۤ᩷۟;->ᩴ:F

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    sub-float/2addr v4, v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    iget v6, v1, Ll/ۤ᩷۟;->᩶:F

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-static {v2}, Ll/ۜᩳ۟;->ܰ(Ll/ۜᩳ۟;)Ll/ۤ᩷۟;

    move-result-object v7

    invoke-virtual {v7, v5, v5, v4, v6}, Ll/ۤ᩷۟;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v1, Ll/ۤ᩷۟;->ᩴ:F

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iput v4, v1, Ll/ۤ᩷۟;->᩶:F

    goto :goto_331

    :cond_313
    iget-boolean v4, v1, Ll/ۤ᩷۟;->᩸֫:Z

    if-eqz v4, :cond_331

    invoke-direct {v1, v0}, Ll/ۤ᩷۟;->֨(Landroid/view/MotionEvent;)V

    invoke-static {v2}, Ll/ۜᩳ۟;->᩸֫(Ll/ۜᩳ۟;)Ll/ۜᩳ۟;

    move-result-object v3

    if-eqz v3, :cond_523

    invoke-static {v3}, Ll/ۜᩳ۟;->ܰ(Ll/ۜᩳ۟;)Ll/ۤ᩷۟;

    move-result-object v3

    invoke-direct {v3, v0}, Ll/ۤ᩷۟;->֨(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v8

    :cond_331
    :goto_331
    invoke-static {v2}, Ll/ۜᩳ۟;->۫֫(Ll/ۜᩳ۟;)Z

    move-result v4

    if-nez v4, :cond_3f3

    invoke-static {v2}, Ll/ۜᩳ۟;->᩷(Ll/ۜᩳ۟;)Z

    move-result v4

    if-nez v4, :cond_3f3

    invoke-static {v2}, Ll/ۜᩳ۟;->᩺(Ll/ۜᩳ۟;)Z

    move-result v4

    if-eqz v4, :cond_345

    goto/16 :goto_3f3

    :cond_345
    invoke-static {v2}, Ll/ۜᩳ۟;->ܿ֫(Ll/ۜᩳ۟;)Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v4, :cond_39d

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    iget v4, v1, Ll/ۤ᩷۟;->ۙ֫:F

    add-float/2addr v0, v4

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۨ֫()I

    move-result v4

    iget v3, v3, Ll/᩹ۡۙ;->ܽ֫:I

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v0, v3

    cmpg-float v3, v0, v6

    if-gez v3, :cond_36a

    const/4 v5, 0x0

    goto :goto_370

    :cond_36a
    cmpl-float v3, v0, v5

    if-lez v3, :cond_36f

    goto :goto_370

    :cond_36f
    move v5, v0

    :goto_370
    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܽ֫()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v5

    float-to-int v0, v0

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v3

    if-eq v0, v3, :cond_523

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Ll/ۜᩳ۟;->scrollTo(II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;J)V

    invoke-static {v2}, Ll/ۜᩳ۟;->᩹(Ll/ۜᩳ۟;)Ll/᩶᩷۟;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v2}, Ll/ۜᩳ۟;->᩹(Ll/ۜᩳ۟;)Ll/᩶᩷۟;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v11, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v8

    :cond_39d
    invoke-static {v2}, Ll/ۜᩳ۟;->ܶ֫(Ll/ۜᩳ۟;)Z

    move-result v4

    if-eqz v4, :cond_7d6

    iget-boolean v4, v3, Ll/᩹ۡۙ;->ܺ֨:Z

    if-eqz v4, :cond_3b0

    iget-boolean v4, v3, Ll/᩹ۡۙ;->۠֫:Z

    if-eqz v4, :cond_3b0

    iget-object v4, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget v4, v4, Ll/ܳܺ۟;->᩶:I

    goto :goto_3b1

    :cond_3b0
    const/4 v4, 0x0

    :goto_3b1
    if-eqz v4, :cond_3b8

    iget-boolean v7, v3, Ll/᩹ۡۙ;->ۢ֨:Z

    if-eqz v7, :cond_3b8

    move v9, v4

    :cond_3b8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float v7, v9

    sub-float/2addr v0, v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v0, v7

    iget v7, v1, Ll/ۤ᩷۟;->۟֫:F

    add-float/2addr v0, v7

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v7

    sub-int/2addr v7, v4

    iget v3, v3, Ll/᩹ۡۙ;->ܽ֫:I

    sub-int/2addr v7, v3

    int-to-float v3, v7

    div-float/2addr v0, v3

    cmpg-float v3, v0, v6

    if-gez v3, :cond_3d7

    const/4 v5, 0x0

    goto :goto_3dd

    :cond_3d7
    cmpl-float v3, v0, v5

    if-lez v3, :cond_3dc

    goto :goto_3dd

    :cond_3dc
    move v5, v0

    :goto_3dd
    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩶֫()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v5

    float-to-int v0, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v3

    if-eq v0, v3, :cond_523

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Ll/ۜᩳ۟;->scrollTo(II)V

    return v8

    :cond_3f3
    :goto_3f3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget-boolean v6, v1, Ll/ۤ᩷۟;->֡֫:Z

    if-nez v6, :cond_429

    iget v6, v1, Ll/ۤ᩷۟;->᩹:I

    int-to-float v6, v6

    sub-float v6, v4, v6

    float-to-int v6, v6

    iget v7, v1, Ll/ۤ᩷۟;->ۗ:I

    int-to-float v7, v7

    sub-float v7, v5, v7

    float-to-int v7, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget v11, v1, Ll/ۤ᩷۟;->ܺ:I

    if-gt v6, v11, :cond_427

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget v7, v1, Ll/ۤ᩷۟;->ܺ:I

    if-le v6, v7, :cond_523

    :cond_427
    iput-boolean v8, v1, Ll/ۤ᩷۟;->֡֫:Z

    :cond_429
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v6, v2, Ll/ۜᩳ۟;->ۚ֫:I

    if-nez v6, :cond_433

    const/4 v6, 0x1

    goto :goto_434

    :cond_433
    const/4 v6, 0x0

    :goto_434
    iget v7, v2, Ll/ۜᩳ۟;->ۜ֫:F

    cmpg-float v11, v0, v7

    if-gez v11, :cond_44f

    sub-float/2addr v7, v0

    float-to-int v0, v7

    invoke-static {v0}, Ll/ۜᩳ۟;->ۜ(I)I

    move-result v0

    neg-int v0, v0

    iput v0, v2, Ll/ۜᩳ۟;->ۚ֫:I

    if-eqz v6, :cond_44b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v2, Ll/ۜᩳ۟;->ۢ֨:J

    :cond_44b
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_46b

    :cond_44f
    iget v7, v2, Ll/ۜᩳ۟;->᩺֫:F

    cmpl-float v11, v0, v7

    if-lez v11, :cond_469

    sub-float/2addr v0, v7

    float-to-int v0, v0

    invoke-static {v0}, Ll/ۜᩳ۟;->ۜ(I)I

    move-result v0

    iput v0, v2, Ll/ۜᩳ۟;->ۚ֫:I

    if-eqz v6, :cond_465

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v2, Ll/ۜᩳ۟;->ۢ֨:J

    :cond_465
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_46b

    :cond_469
    iput v9, v2, Ll/ۜᩳ۟;->ۚ֫:I

    :goto_46b
    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v0

    div-float/2addr v0, v10

    iget v3, v2, Ll/ۜᩳ۟;->᩺֫:F

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v3, v6

    invoke-static {v2}, Ll/ۜᩳ۟;->᩺(Ll/ۜᩳ۟;)Z

    move-result v6

    if-eqz v6, :cond_48d

    cmpg-float v6, v5, v0

    if-gez v6, :cond_484

    move v5, v0

    goto :goto_489

    :cond_484
    cmpl-float v0, v5, v3

    if-lez v0, :cond_489

    move v5, v3

    :cond_489
    :goto_489
    invoke-virtual {v2, v4, v5}, Ll/ۜᩳ۟;->֨(FF)V

    return v8

    :cond_48d
    iget v6, v1, Ll/ۤ᩷۟;->ۙ֫:F

    add-float/2addr v5, v6

    cmpg-float v6, v5, v0

    if-gez v6, :cond_495

    goto :goto_49c

    :cond_495
    cmpl-float v0, v5, v3

    if-lez v0, :cond_49b

    move v0, v3

    goto :goto_49c

    :cond_49b
    move v0, v5

    :goto_49c
    invoke-static {v2}, Ll/ۜᩳ۟;->۫֫(Ll/ۜᩳ۟;)Z

    move-result v3

    if-eqz v3, :cond_4a9

    iget v3, v1, Ll/ۤ᩷۟;->۟֫:F

    add-float/2addr v4, v3

    invoke-virtual {v2, v4, v0}, Ll/ۜᩳ۟;->۟(FF)V

    return v8

    :cond_4a9
    iget v3, v1, Ll/ۤ᩷۟;->۟֫:F

    add-float/2addr v4, v3

    invoke-virtual {v2, v4, v0}, Ll/ۜᩳ۟;->ۡ(FF)V

    return v8

    :cond_4b0
    invoke-virtual {v2, v9}, Landroid/view/View;->setPressed(Z)V

    invoke-direct {v1, v9}, Ll/ۤ᩷۟;->֫(Z)V

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩷ۡ()V

    iget-boolean v3, v1, Ll/ۤ᩷۟;->᩸֫:Z

    if-eqz v3, :cond_4e5

    invoke-direct/range {p0 .. p0}, Ll/ۤ᩷۟;->֨()V

    invoke-static {v2}, Ll/ۜᩳ۟;->᩸֫(Ll/ۜᩳ۟;)Ll/ۜᩳ۟;

    move-result-object v0

    if-eqz v0, :cond_523

    invoke-static {v0}, Ll/ۜᩳ۟;->ܰ(Ll/ۜᩳ۟;)Ll/ۤ᩷۟;

    move-result-object v3

    invoke-direct {v3}, Ll/ۤ᩷۟;->֨()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-static {v2}, Ll/ۜᩳ۟;->ܳ(Ll/ۜᩳ۟;)Ll/۫֨ۙ;

    move-result-object v3

    if-eqz v3, :cond_523

    new-instance v4, Ll/ۧ᩷۟;

    invoke-direct {v4, v1, v0, v3}, Ll/ۧ᩷۟;-><init>(Ll/ۤ᩷۟;Ll/ۜᩳ۟;Ll/۫֨ۙ;)V

    invoke-static {v2, v4}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Ljava/lang/Runnable;)V

    return v8

    :cond_4e5
    invoke-static {v2}, Ll/ۜᩳ۟;->۫֫(Ll/ۜᩳ۟;)Z

    move-result v3

    if-nez v3, :cond_53c

    invoke-static {v2}, Ll/ۜᩳ۟;->᩷(Ll/ۜᩳ۟;)Z

    move-result v3

    if-nez v3, :cond_53c

    invoke-static {v2}, Ll/ۜᩳ۟;->᩺(Ll/ۜᩳ۟;)Z

    move-result v3

    if-eqz v3, :cond_4f8

    goto :goto_53c

    :cond_4f8
    invoke-static {v2}, Ll/ۜᩳ۟;->ܿ֫(Ll/ۜᩳ۟;)Z

    move-result v3

    if-eqz v3, :cond_50e

    invoke-static {v2}, Ll/ۜᩳ۟;->ۘ֫(Ll/ۜᩳ۟;)V

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܿ۟()V

    invoke-static/range {p2 .. p2}, Ll/ۜᩳ۟;->֫(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_523

    invoke-static {v2, v8, v0}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;ILandroid/view/MotionEvent;)V

    return v8

    :cond_50e
    invoke-static {v2}, Ll/ۜᩳ۟;->ܶ֫(Ll/ۜᩳ۟;)Z

    move-result v3

    if-eqz v3, :cond_524

    invoke-static {v2, v9}, Ll/ۜᩳ۟;->۟(Ll/ۜᩳ۟;Z)V

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵۟()V

    invoke-static/range {p2 .. p2}, Ll/ۜᩳ۟;->֫(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_523

    invoke-static {v2, v6, v0}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;ILandroid/view/MotionEvent;)V

    :cond_523
    :goto_523
    return v8

    :cond_524
    iget-boolean v3, v1, Ll/ۤ᩷۟;->ܽ:Z

    if-nez v3, :cond_52e

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۙ۟()Z

    move-result v3

    if-eqz v3, :cond_534

    :cond_52e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Ll/ۜᩳ۟;->᩵ۡ:J

    :cond_534
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-static {v2}, Ll/ۜᩳ۟;->ᩳ֫(Ll/ۜᩳ۟;)V

    goto/16 :goto_7d6

    :cond_53c
    :goto_53c
    invoke-static {v2}, Ll/ۜᩳ۟;->ۧ֫(Ll/ۜᩳ۟;)V

    invoke-static {v2}, Ll/ۜᩳ۟;->۫֫(Ll/ۜᩳ۟;)Z

    move-result v0

    if-eqz v0, :cond_54a

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Ll/ۜᩳ۟;->ۚ(I)V

    goto :goto_570

    :cond_54a
    invoke-static {v2}, Ll/ۜᩳ۟;->᩷(Ll/ۜᩳ۟;)Z

    move-result v0

    if-nez v0, :cond_556

    invoke-static {v2}, Ll/ۜᩳ۟;->᩺(Ll/ۜᩳ۟;)Z

    move-result v0

    if-eqz v0, :cond_570

    :cond_556
    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v0

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v3

    if-le v0, v3, :cond_565

    move/from16 v17, v3

    move v3, v0

    move/from16 v0, v17

    :cond_565
    invoke-static {v2}, Ll/ۜᩳ۟;->ᩳ(Ll/ۜᩳ۟;)Z

    move-result v4

    if-eqz v4, :cond_56c

    goto :goto_56d

    :cond_56c
    move v0, v3

    :goto_56d
    invoke-virtual {v2, v0}, Ll/ۜᩳ۟;->ۚ(I)V

    :cond_570
    :goto_570
    invoke-static {v2, v9}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Z)V

    invoke-static {v2, v9}, Ll/ۜᩳ۟;->᩵(Ll/ۜᩳ۟;Z)V

    invoke-static {v2, v9}, Ll/ۜᩳ۟;->֨(Ll/ۜᩳ۟;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Ll/ۜᩳ۟;->᩵ۡ:J

    return v8

    :cond_580
    invoke-virtual {v2, v8}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܺ()V

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v4

    if-nez v4, :cond_58f

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_58f
    iput-boolean v8, v1, Ll/ۤ᩷۟;->ܽ:Z

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܺۡ()Z

    move-result v4

    if-eqz v4, :cond_59a

    invoke-direct {v1, v8}, Ll/ۤ᩷۟;->֫(Z)V

    :cond_59a
    iput-boolean v9, v1, Ll/ۤ᩷۟;->᩸֫:Z

    iput v9, v1, Ll/ۤ᩷۟;->ܶ֫:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v5, v4

    iput v5, v1, Ll/ۤ᩷۟;->᩹:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v5, v4

    iput v5, v1, Ll/ۤ᩷۟;->ۗ:I

    iput-boolean v9, v1, Ll/ۤ᩷۟;->֡֫:Z

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v4

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v5

    if-le v4, v5, :cond_5d1

    move/from16 v17, v5

    move v5, v4

    move/from16 v4, v17

    :cond_5d1
    iget-object v6, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v6, v7}, Ll/ܳܺ۟;->֨(F)F

    move-result v6

    iget-object v7, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-boolean v11, v7, Ll/ܳܺ۟;->᩸:Z

    if-eqz v11, :cond_60c

    iget-object v7, v7, Ll/ܳܺ۟;->ܰ:Ll/۟֨۬;

    iget v11, v1, Ll/ۤ᩷۟;->᩹:I

    int-to-float v11, v11

    invoke-virtual {v7, v11, v6}, Ll/۟֨۬;->֫(FF)Z

    move-result v11

    if-eqz v11, :cond_60c

    invoke-static {v2, v8}, Ll/ۜᩳ۟;->ۙ(Ll/ۜᩳ۟;Z)V

    iget v0, v7, Ll/۟֨۬;->ۙ:F

    sub-float/2addr v0, v6

    iput v0, v1, Ll/ۤ᩷۟;->ۙ֫:F

    invoke-static {v2}, Ll/ۜᩳ۟;->᩶(Ll/ۜᩳ۟;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_605

    invoke-static {v2}, Ll/ۜᩳ۟;->᩶(Ll/ۜᩳ۟;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_605
    invoke-direct {v1, v8}, Ll/ۤ᩷۟;->֫(Z)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v8

    :cond_60c
    iget-object v7, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-boolean v11, v7, Ll/ܳܺ۟;->᩻:Z

    if-eqz v11, :cond_640

    iget-object v7, v7, Ll/ܳܺ۟;->֡:Ll/۟֨۬;

    iget v11, v1, Ll/ۤ᩷۟;->᩹:I

    int-to-float v11, v11

    invoke-virtual {v7, v11, v6}, Ll/۟֨۬;->֫(FF)Z

    move-result v11

    if-eqz v11, :cond_640

    invoke-static {v2, v8}, Ll/ۜᩳ۟;->۟(Ll/ۜᩳ۟;Z)V

    iget v0, v7, Ll/۟֨۬;->֨:F

    iget v3, v1, Ll/ۤ᩷۟;->᩹:I

    int-to-float v3, v3

    sub-float/2addr v0, v3

    iput v0, v1, Ll/ۤ᩷۟;->۟֫:F

    invoke-static {v2}, Ll/ۜᩳ۟;->᩶(Ll/ۜᩳ۟;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_639

    invoke-static {v2}, Ll/ۜᩳ۟;->᩶(Ll/ۜᩳ۟;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_639
    invoke-direct {v1, v8}, Ll/ۤ᩷۟;->֫(Z)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v8

    :cond_640
    if-ne v4, v5, :cond_6a3

    iget-object v4, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v4, v4, Ll/ܳܺ۟;->۫֫:Landroid/graphics/RectF;

    iget v5, v1, Ll/ۤ᩷۟;->᩹:I

    int-to-float v5, v5

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_779

    invoke-static {v2, v8}, Ll/ۜᩳ۟;->᩵(Ll/ۜᩳ۟;Z)V

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v7

    div-float/2addr v5, v10

    iget v7, v1, Ll/ۤ᩷۟;->᩹:I

    int-to-float v7, v7

    sub-float/2addr v5, v7

    iput v5, v1, Ll/ۤ᩷۟;->۟֫:F

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v6

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v5

    div-float/2addr v5, v10

    sub-float/2addr v4, v5

    iput v4, v1, Ll/ۤ᩷۟;->ۙ֫:F

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v10

    add-float/2addr v5, v4

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v3

    add-float/2addr v3, v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v2, Ll/ۜᩳ۟;->ۜ֫:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, Ll/ۜᩳ۟;->᩺֫:F

    iput v9, v2, Ll/ۜᩳ۟;->ۚ֫:I

    invoke-direct {v1, v8}, Ll/ۤ᩷۟;->֫(Z)V

    return v8

    :cond_6a3
    iget-object v7, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v7, v7, Ll/ܳܺ۟;->ۨ֫:Landroid/graphics/RectF;

    iget v11, v1, Ll/ۤ᩷۟;->᩹:I

    int-to-float v11, v11

    invoke-virtual {v7, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v11

    const/high16 v12, 0x40800000    # 4.0f

    if-eqz v11, :cond_711

    invoke-static {v2, v8}, Ll/ۜᩳ۟;->֨(Ll/ۜᩳ۟;Z)V

    invoke-static {v2, v5}, Ll/ۜᩳ۟;->۟(Ll/ۜᩳ۟;I)V

    iget v4, v7, Landroid/graphics/RectF;->left:F

    iget v5, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v4

    const/high16 v11, 0x40400000    # 3.0f

    mul-float v5, v5, v11

    div-float/2addr v5, v12

    add-float/2addr v5, v4

    iget v4, v1, Ll/ۤ᩷۟;->᩹:I

    int-to-float v4, v4

    sub-float/2addr v5, v4

    iput v5, v1, Ll/ۤ᩷۟;->۟֫:F

    iget v4, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v6

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v5

    div-float/2addr v5, v10

    sub-float/2addr v4, v5

    iput v4, v1, Ll/ۤ᩷۟;->ۙ֫:F

    invoke-static {v2, v8}, Ll/ۜᩳ۟;->ۡ(Ll/ۜᩳ۟;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v10

    add-float/2addr v5, v4

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v3

    add-float/2addr v3, v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v2, Ll/ۜᩳ۟;->ۜ֫:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, Ll/ۜᩳ۟;->᩺֫:F

    iput v9, v2, Ll/ۜᩳ۟;->ۚ֫:I

    invoke-direct {v1, v8}, Ll/ۤ᩷۟;->֫(Z)V

    return v8

    :cond_711
    iget-object v5, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v5, v5, Ll/ܳܺ۟;->ۢ֫:Landroid/graphics/RectF;

    iget v7, v1, Ll/ۤ᩷۟;->᩹:I

    int-to-float v7, v7

    invoke-virtual {v5, v7, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_779

    invoke-static {v2, v8}, Ll/ۜᩳ۟;->֨(Ll/ۜᩳ۟;Z)V

    invoke-static {v2, v4}, Ll/ۜᩳ۟;->۟(Ll/ۜᩳ۟;I)V

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v7, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v4

    div-float/2addr v7, v12

    add-float/2addr v7, v4

    iget v4, v1, Ll/ۤ᩷۟;->᩹:I

    int-to-float v4, v4

    sub-float/2addr v7, v4

    iput v7, v1, Ll/ۤ᩷۟;->۟֫:F

    iget v4, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v6

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v5

    div-float/2addr v5, v10

    sub-float/2addr v4, v5

    iput v4, v1, Ll/ۤ᩷۟;->ۙ֫:F

    invoke-static {v2, v9}, Ll/ۜᩳ۟;->ۡ(Ll/ۜᩳ۟;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v10

    add-float/2addr v5, v4

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v3

    add-float/2addr v3, v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v2, Ll/ۜᩳ۟;->ۜ֫:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, Ll/ۜᩳ۟;->᩺֫:F

    iput v9, v2, Ll/ۜᩳ۟;->ۚ֫:I

    invoke-direct {v1, v8}, Ll/ۤ᩷۟;->֫(Z)V

    return v8

    :cond_779
    iget-boolean v3, v3, Ll/᩹ۡۙ;->ۖ֨:Z

    if-eqz v3, :cond_7d6

    invoke-static/range {p2 .. p2}, Ll/ۜᩳ۟;->֫(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_7d6

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    and-int/2addr v3, v8

    if-eqz v3, :cond_7d6

    iget-object v3, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v3}, Ll/ܳܺ۟;->֡()Z

    move-result v3

    if-nez v3, :cond_7d6

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v2, v3, v4}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;FF)Z

    move-result v4

    if-nez v4, :cond_7a2

    const/4 v3, 0x0

    goto :goto_7b3

    :cond_7a2
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-static {v2, v3}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;F)Z

    move-result v3

    xor-int/2addr v3, v8

    :goto_7b3
    if-nez v3, :cond_7b6

    goto :goto_7d6

    :cond_7b6
    iput-boolean v8, v1, Ll/ۤ᩷۟;->ۡ֫:Z

    iput-boolean v9, v1, Ll/ۤ᩷۟;->֨֫:Z

    iput-boolean v9, v1, Ll/ۤ᩷۟;->֫֫:Z

    iget-object v3, v2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget v4, v1, Ll/ۤ᩷۟;->᩹:I

    int-to-float v4, v4

    iget v5, v1, Ll/ۤ᩷۟;->ۗ:I

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Ll/ܳܺ۟;->֫(FF)I

    move-result v3

    iput v3, v1, Ll/ۤ᩷۟;->ᩳ:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v1, Ll/ۤ᩷۟;->ۤ:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v1, Ll/ۤ᩷۟;->᩷:F

    :cond_7d6
    :goto_7d6
    invoke-static {v2}, Ll/ۜᩳ۟;->֡(Ll/ۜᩳ۟;)Ll/ۜܺ;

    move-result-object v2

    invoke-virtual {v2, v0}, Ll/ۜܺ;->֫(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
