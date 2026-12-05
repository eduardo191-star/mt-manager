.class public Ll/ۨܽۢ;
.super Landroid/widget/FrameLayout;
.source "L5CA"


# static fields
.field public static final ۟֫:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public ֨֫:F

.field public ֫֫:F

.field public ۗ:Landroid/view/animation/DecelerateInterpolator;

.field public ۘ:F

.field public ۠:Landroid/widget/FrameLayout;

.field public ۡ֫:Ll/᩹᩷;

.field public ۤ:Ll/ܳ᩶ۢ;

.field public ۧ:Landroid/view/View;

.field public ܳ:F

.field public ܺ:F

.field public ܽ:F

.field public ᩳ:I

.field public ᩴ:Z

.field public ᩶:J

.field public ᩷:Ll/֫ܽۢ;

.field public ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Ll/ۨܽۢ;->۟֫:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p1, p0, Ll/ۨܽۢ;->ۗ:Landroid/view/animation/DecelerateInterpolator;

    new-instance p1, Ll/ۙܽۢ;

    invoke-direct {p1, p0}, Ll/ۙܽۢ;-><init>(Ll/ۨܽۢ;)V

    iput-object p1, p0, Ll/ۨܽۢ;->ۡ֫:Ll/᩹᩷;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨܽۢ;->᩹:Z

    iget p1, p0, Ll/ۨܽۢ;->ܺ:F

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    iput p1, p0, Ll/ۨܽۢ;->֨֫:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ll/ۨܽۢ;->᩶:J

    invoke-direct {p0}, Ll/ۨܽۢ;->ۡ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p1, p0, Ll/ۨܽۢ;->ۗ:Landroid/view/animation/DecelerateInterpolator;

    new-instance p1, Ll/ۙܽۢ;

    invoke-direct {p1, p0}, Ll/ۙܽۢ;-><init>(Ll/ۨܽۢ;)V

    iput-object p1, p0, Ll/ۨܽۢ;->ۡ֫:Ll/᩹᩷;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨܽۢ;->᩹:Z

    iget p1, p0, Ll/ۨܽۢ;->ܺ:F

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    iput p1, p0, Ll/ۨܽۢ;->֨֫:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ll/ۨܽۢ;->᩶:J

    invoke-direct {p0}, Ll/ۨܽۢ;->ۡ()V

    return-void
.end method

.method public static ֨(Ll/ۨܽۢ;)V
    .registers 3

    iget-object v0, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Ll/ۨܽۢ;->۠:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Ll/ۨܽۢ;->۠:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Ll/ۨܽۢ;->᩷:Ll/֫ܽۢ;

    if-eqz p0, :cond_2a

    mul-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Ll/֫ܽۢ;->֫:Ll/ۡܽۢ;

    invoke-static {p0}, Ll/ۡܽۢ;->֨(Ll/ۡܽۢ;)Ll/۟ܽۢ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/۟ܽۢ;->֫(I)V

    invoke-static {p0}, Ll/ۡܽۢ;->֨(Ll/ۡܽۢ;)Ll/۟ܽۢ;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2a
    return-void
.end method

.method public static synthetic ֫(Ll/ۡܽۢ;Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Ll/ۨܽۢ;->۠:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static ֫(Ll/ۨܽۢ;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Ll/ۨܽۢ;->۠:Landroid/widget/FrameLayout;

    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private ۟()V
    .registers 3

    iget-object v0, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    invoke-static {v0}, Ll/۟᩷;->֫(Landroid/view/View;)Ll/ۜ᩷;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۜ᩷;->֨(F)V

    iget-object v1, p0, Ll/ۨܽۢ;->ۗ:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v1}, Ll/ۜ᩷;->֫(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Ll/ۨܽۢ;->ۡ֫:Ll/᩹᩷;

    invoke-virtual {v0, v1}, Ll/ۜ᩷;->֫(Ll/᩹᩷;)V

    invoke-virtual {v0}, Ll/ۜ᩷;->ۡ()V

    return-void
.end method

.method private ۡ()V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_39

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ll/ۨܽۢ;->ᩳ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Ll/ۨܽۢ;->ܺ:F

    new-instance v0, Ll/᩵ܽۢ;

    invoke-direct {v0, p0}, Ll/᩵ܽۢ;-><init>(Ll/ۨܽۢ;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_39
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "You can only attach one child"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_d

    iput-object p1, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "You can only attach one child"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    iget-boolean v0, p0, Ll/ۨܽۢ;->ᩴ:Z

    if-eqz v0, :cond_5

    goto :goto_4e

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_50

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    goto :goto_61

    :cond_f
    iget-boolean v0, p0, Ll/ۨܽۢ;->᩹:Z

    if-eqz v0, :cond_14

    goto :goto_4e

    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Ll/ۨܽۢ;->֫֫:F

    sub-float/2addr v1, v2

    iget v2, p0, Ll/ۨܽۢ;->ܳ:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Ll/ۨܽۢ;->ᩳ:I

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_61

    cmpl-float v0, v1, v0

    if-lez v0, :cond_61

    iget-object v0, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    if-nez v0, :cond_37

    const/4 v0, 0x0

    goto :goto_4c

    :cond_37
    instance-of v1, v0, Ll/ۙᩴۢ;

    if-eqz v1, :cond_45

    check-cast v0, Ll/ۙᩴۢ;

    invoke-virtual {v0}, Ll/ۙᩴۢ;->֨()Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v0, 0x1

    goto :goto_4c

    :cond_45
    iget-object v0, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_4c
    if-nez v0, :cond_61

    :goto_4e
    const/4 p1, 0x1

    return p1

    :cond_50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ll/ۨܽۢ;->ܳ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Ll/ۨܽۢ;->֫֫:F

    iput v0, p0, Ll/ۨܽۢ;->ۘ:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܽۢ;->᩹:Z

    :cond_61
    :goto_61
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    iget-boolean v0, p0, Ll/ۨܽۢ;->ᩴ:Z

    if-nez v0, :cond_dd

    iget-boolean v0, p0, Ll/ۨܽۢ;->᩹:Z

    if-eqz v0, :cond_a

    goto/16 :goto_dd

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1c

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Ll/ۨܽۢ;->ۘ:F

    iget v0, p0, Ll/ۨܽۢ;->ܽ:F

    sub-float/2addr p1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ll/ۨܽۢ;->᩶:J

    sub-long/2addr v2, v4

    long-to-float v0, v2

    iget v2, p0, Ll/ۨܽۢ;->֨֫:F

    mul-float v0, v0, v2

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_40

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4a

    iget p1, p0, Ll/ۨܽۢ;->ܽ:F

    add-float/2addr p1, v0

    iput p1, p0, Ll/ۨܽۢ;->ۘ:F

    goto :goto_4a

    :cond_40
    neg-float p1, p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4a

    iget p1, p0, Ll/ۨܽۢ;->ܽ:F

    sub-float/2addr p1, v0

    iput p1, p0, Ll/ۨܽۢ;->ۘ:F

    :cond_4a
    :goto_4a
    iget p1, p0, Ll/ۨܽۢ;->ۘ:F

    iput p1, p0, Ll/ۨܽۢ;->ܽ:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Ll/ۨܽۢ;->᩶:J

    iget p1, p0, Ll/ۨܽۢ;->ܺ:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    iget v3, p0, Ll/ۨܽۢ;->ۘ:F

    iget v4, p0, Ll/ۨܽۢ;->֫֫:F

    sub-float/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    cmpl-float v3, v2, v4

    if-lez v3, :cond_6c

    goto :goto_6d

    :cond_6c
    move v2, v4

    :goto_6d
    cmpg-float v3, v2, p1

    if-gez v3, :cond_72

    move p1, v2

    :cond_72
    iget-object v2, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    if-eqz v2, :cond_b4

    iget v2, p0, Ll/ۨܽۢ;->ܺ:F

    div-float v2, p1, v2

    div-float/2addr v2, v0

    sget-object v3, Ll/ۨܽۢ;->۟֫:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v3, v2}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v2

    mul-float v2, v2, p1

    div-float/2addr v2, v0

    iget-object v3, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v3, p0, Ll/ۨܽۢ;->۠:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    float-to-int v4, v2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Ll/ۨܽۢ;->۠:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v3, p0, Ll/ۨܽۢ;->᩷:Ll/֫ܽۢ;

    if-eqz v3, :cond_b4

    mul-float v2, v2, v0

    float-to-int v2, v2

    iget-object v3, v3, Ll/֫ܽۢ;->֫:Ll/ۡܽۢ;

    invoke-static {v3}, Ll/ۡܽۢ;->֨(Ll/ۡܽۢ;)Ll/۟ܽۢ;

    move-result-object v4

    iput-boolean v1, v4, Ll/۟ܽۢ;->ۧ:Z

    invoke-static {v3}, Ll/ۡܽۢ;->֨(Ll/ۡܽۢ;)Ll/۟ܽۢ;

    move-result-object v4

    invoke-virtual {v4, v2}, Ll/۟ܽۢ;->֫(I)V

    invoke-static {v3}, Ll/ۡܽۢ;->֨(Ll/ۡܽۢ;)Ll/۟ܽۢ;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_b4
    iget v2, p0, Ll/ۨܽۢ;->ܺ:F

    mul-float v2, v2, v0

    cmpl-float p1, p1, v2

    if-nez p1, :cond_dc

    iget-object p1, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    if-eqz p1, :cond_cf

    invoke-direct {p0}, Ll/ۨܽۢ;->۟()V

    iput-boolean v1, p0, Ll/ۨܽۢ;->ᩴ:Z

    iget-object p1, p0, Ll/ۨܽۢ;->ۤ:Ll/ܳ᩶ۢ;

    if-eqz p1, :cond_d2

    iget-object p1, p1, Ll/ܳ᩶ۢ;->֫:Ll/ۡܽۢ;

    invoke-static {p1}, Ll/ۡܽۢ;->֫(Ll/ۡܽۢ;)V

    goto :goto_d2

    :cond_cf
    invoke-direct {p0}, Ll/ۨܽۢ;->۟()V

    :cond_d2
    :goto_d2
    iput-boolean v1, p0, Ll/ۨܽۢ;->᩹:Z

    return v1

    :cond_d5
    iget-object p1, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    if-eqz p1, :cond_dc

    invoke-direct {p0}, Ll/ۨܽۢ;->۟()V

    :cond_dc
    return v1

    :cond_dd
    :goto_dd
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Ll/ۨܽۢ;->۟()V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܽۢ;->ᩴ:Z

    return-void
.end method

.method public ֫()V
    .registers 2

    iget-boolean v0, p0, Ll/ۨܽۢ;->᩹:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/ۨܽۢ;->ۧ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-direct {p0}, Ll/ۨܽۢ;->۟()V

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܽۢ;->᩹:Z

    :cond_e
    return-void
.end method

.method public ֫(F)V
    .registers 3

    iput p1, p0, Ll/ۨܽۢ;->ܺ:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iput p1, p0, Ll/ۨܽۢ;->֨֫:F

    return-void
.end method

.method public ֫(Ll/۫ܽۢ;)V
    .registers 2

    check-cast p1, Ll/֫ܽۢ;

    iput-object p1, p0, Ll/ۨܽۢ;->᩷:Ll/֫ܽۢ;

    return-void
.end method

.method public ֫(Ll/ܿܽۢ;)V
    .registers 2

    check-cast p1, Ll/ܳ᩶ۢ;

    iput-object p1, p0, Ll/ۨܽۢ;->ۤ:Ll/ܳ᩶ۢ;

    return-void
.end method
