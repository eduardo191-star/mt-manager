.class public final Ll/ܽۤ۫;
.super Ljava/lang/Object;
.source "96WS"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final ֨֫:I

.field public final ֫֫:Ll/۫ᩳ۫;

.field public ۗ:F

.field public ۘ:F

.field public ۙ֫:F

.field public ۟֫:Z

.field public ۠:F

.field public ۡ֫:Z

.field public final ۢ֫:I

.field public ۤ:F

.field public ۧ:F

.field public ۨ֫:Ll/ܶۧ;

.field public ۫֫:Z

.field public ۬֫:Z

.field public ܳ:Z

.field public final ܶ֫:Ll/ۘ۫۬;

.field public ܺ:F

.field public final ܽ:Landroid/view/ViewGroup;

.field public ܿ֫:Z

.field public final ᩳ:I

.field public ᩴ:F

.field public ᩵֫:F

.field public ᩶:Z

.field public ᩷:Z

.field public final ᩹:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll/ۘ۫۬;)V
    .registers 7

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object v0, Ll/ܶۧ;->ۙ:Ll/ܶۧ;

    iput-object v0, p0, Ll/ܽۤ۫;->ۨ֫:Ll/ܶۧ;

    .line 35
    new-instance v0, Ll/۫ᩳ۫;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/۫ᩳ۫;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll/ܽۤ۫;->֫֫:Ll/۫ᩳ۫;

    .line 46
    iput-object p1, p0, Ll/ܽۤ۫;->᩹:Landroid/view/View;

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ll/ܽۤ۫;->ܽ:Landroid/view/ViewGroup;

    .line 48
    iput-object p2, p0, Ll/ܽۤ۫;->ܶ֫:Ll/ۘ۫۬;

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Ll/ܽۤ۫;->ᩳ:I

    const-string v1, "hfpx"

    const/4 v2, 0x0

    .line 50
    invoke-interface {p2, v1, v2}, Ll/ۘ۫۬;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ll/ܽۤ۫;->֫(F)F

    move-result v1

    iput v1, p0, Ll/ܽۤ۫;->ۙ֫:F

    const-string v1, "hfpy"

    .line 51
    invoke-interface {p2, v1, v2}, Ll/ۘ۫۬;->getFloat(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p2}, Ll/ܽۤ۫;->֫(F)F

    move-result p2

    iput p2, p0, Ll/ܽۤ۫;->᩵֫:F

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Ll/ܽۤ۫;->ۢ֫:I

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "accessibility"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 54
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/16 v3, 0xbb8

    if-lt v1, v2, :cond_71

    if-eqz p2, :cond_71

    const/4 v1, 0x5

    .line 55
    invoke-virtual {p2, v3, v1}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v3

    .line 57
    :cond_71
    iput v3, p0, Ll/ܽۤ۫;->֨֫:I

    .line 75
    new-instance p2, Ll/᩶ۤ۫;

    invoke-direct {p2, p0}, Ll/᩶ۤ۫;-><init>(Ll/ܽۤ۫;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_86

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 61
    :cond_86
    new-instance p2, Ll/ۗۤ۫;

    invoke-direct {p2, p0}, Ll/ۗۤ۫;-><init>(Ll/ܽۤ۫;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 62
    new-instance p2, Ll/ᩴۤ۫;

    invoke-direct {p2, p0}, Ll/ᩴۤ۫;-><init>(Ll/ܽۤ۫;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 63
    invoke-direct {p0}, Ll/ܽۤ۫;->֨()V

    return-void
.end method

.method private ֨()V
    .registers 6

    .line 179
    iget-object v0, p0, Ll/ܽۤ۫;->ܽ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_44

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_f

    goto :goto_44

    .line 182
    :cond_f
    invoke-direct {p0}, Ll/ܽۤ۫;->᩵()F

    move-result v0

    invoke-direct {p0}, Ll/ܽۤ۫;->۟()F

    move-result v1

    invoke-direct {p0}, Ll/ܽۤ۫;->᩵()F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, p0, Ll/ܽۤ۫;->ۙ֫:F

    mul-float v1, v1, v3

    add-float/2addr v1, v0

    iget-object v0, p0, Ll/ܽۤ۫;->᩹:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 183
    invoke-direct {p0}, Ll/ܽۤ۫;->ܶ()F

    move-result v1

    invoke-direct {p0}, Ll/ܽۤ۫;->ۙ()F

    move-result v3

    invoke-direct {p0}, Ll/ܽۤ۫;->ܶ()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Ll/ܽۤ۫;->᩵֫:F

    mul-float v2, v2, v3

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    :cond_44
    :goto_44
    return-void
.end method

.method public static synthetic ֨(Ll/ܽۤ۫;)V
    .registers 1

    .line 61
    invoke-direct {p0}, Ll/ܽۤ۫;->֨()V

    return-void
.end method

.method private ֨(Z)V
    .registers 5

    .line 287
    iget-object v0, p0, Ll/ܽۤ۫;->֫֫:Ll/۫ᩳ۫;

    iget-object v1, p0, Ll/ܽۤ۫;->᩹:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_e

    .line 288
    iget-boolean v0, p0, Ll/ܽۤ۫;->۫֫:Z

    if-nez v0, :cond_e

    return-void

    :cond_e
    const/4 v0, 0x0

    .line 291
    iput-boolean v0, p0, Ll/ܽۤ۫;->۫֫:Z

    .line 292
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3c

    .line 294
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xb4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Ll/۬ᩳ۫;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/۬ᩳ۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 298
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 300
    :cond_3c
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 p1, 0x8

    .line 301
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static ֫(F)F
    .registers 3

    .line 187
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_19

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_19

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_19
    :goto_19
    return v1
.end method

.method public static synthetic ֫(Ll/ܽۤ۫;)V
    .registers 2

    .line 295
    iget-boolean v0, p0, Ll/ܽۤ۫;->۫֫:Z

    if-nez v0, :cond_b

    .line 296
    iget-object p0, p0, Ll/ܽۤ۫;->᩹:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method public static ֫(Ll/ܽۤ۫;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    .line 80
    iget v0, p0, Ll/ܽۤ۫;->ۢ֫:I

    iget-object v1, p0, Ll/ܽۤ۫;->᩹:Landroid/view/View;

    iget-boolean v2, p0, Ll/ܽۤ۫;->ܳ:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    return v3

    .line 83
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_31

    .line 85
    iput-boolean v4, p0, Ll/ܽۤ۫;->᩶:Z

    .line 86
    iput-boolean v3, p0, Ll/ܽۤ۫;->᩷:Z

    .line 87
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Ll/ܽۤ۫;->ۗ:F

    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Ll/ܽۤ۫;->ᩴ:F

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result p1

    iput p1, p0, Ll/ܽۤ۫;->ܺ:F

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Ll/ܽۤ۫;->ۤ:F

    .line 91
    invoke-direct {p0}, Ll/ܽۤ۫;->۫()V

    return v3

    .line 94
    :cond_31
    iget-boolean v1, p0, Ll/ܽۤ۫;->᩶:Z

    if-nez v1, :cond_36

    return v4

    :cond_36
    const/4 v1, 0x5

    const/4 v3, 0x3

    if-ne v2, v1, :cond_4e

    .line 139
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    .line 140
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 99
    invoke-direct {p0}, Ll/ܽۤ۫;->ۡ()V

    .line 100
    invoke-direct {p0}, Ll/ܽۤ۫;->ܿ()V

    return v4

    :cond_4e
    const/4 v1, 0x2

    if-ne v2, v1, :cond_cd

    .line 104
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Ll/ܽۤ۫;->ۗ:F

    sub-float/2addr v1, v2

    .line 105
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v5, p0, Ll/ܽۤ۫;->ᩴ:F

    sub-float/2addr v2, v5

    .line 106
    iget-boolean v5, p0, Ll/ܽۤ۫;->᩷:Z

    if-nez v5, :cond_88

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    int-to-float v0, v0

    cmpl-float v5, v5, v0

    if-gtz v5, :cond_74

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v0, v5, v0

    if-lez v0, :cond_88

    .line 107
    :cond_74
    iput-boolean v4, p0, Ll/ܽۤ۫;->᩷:Z

    .line 139
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    .line 140
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 109
    iget-object p1, p0, Ll/ܽۤ۫;->ܽ:Landroid/view/ViewGroup;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 111
    :cond_88
    iget-boolean p1, p0, Ll/ܽۤ۫;->᩷:Z

    if-eqz p1, :cond_ca

    .line 112
    invoke-direct {p0}, Ll/ܽۤ۫;->᩵()F

    move-result p1

    .line 113
    invoke-direct {p0}, Ll/ܽۤ۫;->ܶ()F

    move-result p2

    .line 114
    invoke-direct {p0}, Ll/ܽۤ۫;->۟()F

    move-result v0

    sub-float/2addr v0, p1

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 115
    invoke-direct {p0}, Ll/ܽۤ۫;->ۙ()F

    move-result v5

    sub-float/2addr v5, p2

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    cmpl-float v6, v0, v3

    if-lez v6, :cond_b6

    .line 118
    iget v6, p0, Ll/ܽۤ۫;->ܺ:F

    add-float/2addr v6, v1

    sub-float/2addr v6, p1

    div-float/2addr v6, v0

    invoke-static {v6}, Ll/ܽۤ۫;->֫(F)F

    move-result p1

    iput p1, p0, Ll/ܽۤ۫;->ۙ֫:F

    :cond_b6
    cmpl-float p1, v5, v3

    if-lez p1, :cond_c5

    .line 121
    iget p1, p0, Ll/ܽۤ۫;->ۤ:F

    add-float/2addr p1, v2

    sub-float/2addr p1, p2

    div-float/2addr p1, v5

    invoke-static {p1}, Ll/ܽۤ۫;->֫(F)F

    move-result p1

    iput p1, p0, Ll/ܽۤ۫;->᩵֫:F

    .line 123
    :cond_c5
    iput-boolean v4, p0, Ll/ܽۤ۫;->۟֫:Z

    .line 124
    invoke-direct {p0}, Ll/ܽۤ۫;->֨()V

    .line 126
    :cond_ca
    iget-boolean p0, p0, Ll/ܽۤ۫;->᩷:Z

    return p0

    :cond_cd
    if-eq v2, v4, :cond_d5

    if-ne v2, v3, :cond_d2

    goto :goto_d5

    .line 134
    :cond_d2
    iget-boolean p0, p0, Ll/ܽۤ۫;->᩷:Z

    return p0

    .line 129
    :cond_d5
    :goto_d5
    iget-boolean p1, p0, Ll/ܽۤ۫;->᩷:Z

    .line 130
    invoke-direct {p0}, Ll/ܽۤ۫;->ۡ()V

    .line 131
    invoke-direct {p0}, Ll/ܽۤ۫;->ܿ()V

    return p1
.end method

.method private ۙ()F
    .registers 4

    .line 173
    iget-object v0, p0, Ll/ܽۤ۫;->ܽ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget-object v2, p0, Ll/ܽۤ۫;->ۨ֫:Ll/ܶۧ;

    iget v2, v2, Ll/ܶۧ;->֫:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Ll/ܽۤ۫;->᩹:Landroid/view/View;

    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, v0

    iget v0, p0, Ll/ܽۤ۫;->ᩳ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method private ۟()F
    .registers 4

    .line 168
    iget-object v0, p0, Ll/ܽۤ۫;->ܽ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iget-object v2, p0, Ll/ܽۤ۫;->ۨ֫:Ll/ܶۧ;

    iget v2, v2, Ll/ܶۧ;->ۡ:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Ll/ܽۤ۫;->᩹:Landroid/view/View;

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, v0

    iget v0, p0, Ll/ܽۤ۫;->ᩳ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public static synthetic ۟(Ll/ܽۤ۫;)V
    .registers 2

    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, v0}, Ll/ܽۤ۫;->֨(Z)V

    return-void
.end method

.method private ۡ()V
    .registers 5

    const/4 v0, 0x0

    .line 147
    iput-boolean v0, p0, Ll/ܽۤ۫;->᩶:Z

    .line 148
    iput-boolean v0, p0, Ll/ܽۤ۫;->᩷:Z

    .line 149
    iget-object v1, p0, Ll/ܽۤ۫;->ܽ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 150
    iget-boolean v1, p0, Ll/ܽۤ۫;->۟֫:Z

    if-eqz v1, :cond_29

    .line 151
    iget-object v1, p0, Ll/ܽۤ۫;->ܶ֫:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const-string v2, "hfpx"

    iget v3, p0, Ll/ܽۤ۫;->ۙ֫:F

    .line 152
    invoke-interface {v1, v2, v3}, Ll/ۧ۫۬;->putFloat(Ljava/lang/String;F)Ll/ۧ۫۬;

    move-result-object v1

    const-string v2, "hfpy"

    iget v3, p0, Ll/ܽۤ۫;->᩵֫:F

    .line 153
    invoke-interface {v1, v2, v3}, Ll/ۧ۫۬;->putFloat(Ljava/lang/String;F)Ll/ۧ۫۬;

    move-result-object v1

    .line 154
    invoke-interface {v1}, Ll/ۧ۫۬;->apply()V

    .line 155
    iput-boolean v0, p0, Ll/ܽۤ۫;->۟֫:Z

    :cond_29
    return-void
.end method

.method public static synthetic ۡ(Ll/ܽۤ۫;)V
    .registers 1

    .line 62
    invoke-direct {p0}, Ll/ܽۤ۫;->֨()V

    return-void
.end method

.method private ۫()V
    .registers 4

    .line 266
    iget-boolean v0, p0, Ll/ܽۤ۫;->ܳ:Z

    if-nez v0, :cond_5

    return-void

    .line 269
    :cond_5
    iget-boolean v0, p0, Ll/ܽۤ۫;->۫֫:Z

    if-nez v0, :cond_34

    .line 270
    iget-object v0, p0, Ll/ܽۤ۫;->᩹:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    .line 271
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 272
    invoke-direct {p0}, Ll/ܽۤ۫;->֨()V

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v0, 0x1

    .line 274
    iput-boolean v0, p0, Ll/ܽۤ۫;->۫֫:Z

    .line 276
    :cond_34
    invoke-direct {p0}, Ll/ܽۤ۫;->ܿ()V

    return-void
.end method

.method private ܶ()F
    .registers 3

    .line 164
    iget-object v0, p0, Ll/ܽۤ۫;->ܽ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Ll/ܽۤ۫;->ۨ֫:Ll/ܶۧ;

    iget v1, v1, Ll/ܶۧ;->۟:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Ll/ܽۤ۫;->ᩳ:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method private ܿ()V
    .registers 5

    .line 280
    iget-object v0, p0, Ll/ܽۤ۫;->᩹:Landroid/view/View;

    iget-object v1, p0, Ll/ܽۤ۫;->֫֫:Ll/۫ᩳ۫;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 281
    iget-boolean v2, p0, Ll/ܽۤ۫;->ܳ:Z

    if-eqz v2, :cond_19

    iget-boolean v2, p0, Ll/ܽۤ۫;->۫֫:Z

    if-eqz v2, :cond_19

    iget-boolean v2, p0, Ll/ܽۤ۫;->᩶:Z

    if-nez v2, :cond_19

    .line 282
    iget v2, p0, Ll/ܽۤ۫;->֨֫:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    return-void
.end method

.method private ᩵()F
    .registers 3

    .line 160
    iget-object v0, p0, Ll/ܽۤ۫;->ܽ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Ll/ܽۤ۫;->ۨ֫:Ll/ܶۧ;

    iget v1, v1, Ll/ܶۧ;->֨:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Ll/ܽۤ۫;->ᩳ:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    .line 206
    iget-boolean p1, p0, Ll/ܽۤ۫;->ܳ:Z

    const/4 v0, 0x0

    if-nez p1, :cond_7

    goto/16 :goto_85

    .line 209
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_ae

    if-eq p1, v1, :cond_86

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1f

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1a

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1a

    goto :goto_85

    .line 219
    :cond_1a
    iput-boolean v0, p0, Ll/ܽۤ۫;->۬֫:Z

    .line 220
    iput-boolean v0, p0, Ll/ܽۤ۫;->ܿ֫:Z

    return v0

    .line 223
    :cond_1f
    iget-boolean p1, p0, Ll/ܽۤ۫;->۬֫:Z

    if-eqz p1, :cond_85

    .line 224
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v2, p0, Ll/ܽۤ۫;->ۘ:F

    sub-float/2addr p1, v2

    .line 225
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Ll/ܽۤ۫;->۠:F

    sub-float/2addr v2, v3

    .line 226
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Ll/ܽۤ۫;->ۢ֫:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_44

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_46

    .line 227
    :cond_44
    iput-boolean v1, p0, Ll/ܽۤ۫;->ۡ֫:Z

    .line 229
    :cond_46
    iget-boolean v3, p0, Ll/ܽۤ۫;->ۡ֫:Z

    if-eqz v3, :cond_85

    iget-boolean v3, p0, Ll/ܽۤ۫;->ܿ֫:Z

    if-nez v3, :cond_5a

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_85

    .line 230
    :cond_5a
    iput-boolean v1, p0, Ll/ܽۤ۫;->ܿ֫:Z

    .line 231
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Ll/ܽۤ۫;->ۧ:F

    sub-float/2addr p1, v2

    .line 232
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_7e

    .line 233
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Ll/ܽۤ۫;->ۧ:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7a

    .line 235
    invoke-direct {p0}, Ll/ܽۤ۫;->۫()V

    return v0

    .line 237
    :cond_7a
    invoke-direct {p0, v1}, Ll/ܽۤ۫;->֨(Z)V

    return v0

    .line 239
    :cond_7e
    iget-boolean p1, p0, Ll/ܽۤ۫;->۫֫:Z

    if-eqz p1, :cond_85

    .line 240
    invoke-direct {p0}, Ll/ܽۤ۫;->ܿ()V

    :cond_85
    :goto_85
    return v0

    .line 246
    :cond_86
    iget-boolean p1, p0, Ll/ܽۤ۫;->۬֫:Z

    if-eqz p1, :cond_a4

    iget-boolean p1, p0, Ll/ܽۤ۫;->ۡ֫:Z

    if-nez p1, :cond_a4

    .line 247
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide p1

    sub-long/2addr v1, p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    cmp-long v3, v1, p1

    if-gez v3, :cond_a4

    .line 248
    invoke-direct {p0}, Ll/ܽۤ۫;->۫()V

    goto :goto_ab

    .line 249
    :cond_a4
    iget-boolean p1, p0, Ll/ܽۤ۫;->۫֫:Z

    if-eqz p1, :cond_ab

    .line 250
    invoke-direct {p0}, Ll/ܽۤ۫;->ܿ()V

    .line 252
    :cond_ab
    :goto_ab
    iput-boolean v0, p0, Ll/ܽۤ۫;->۬֫:Z

    return v0

    .line 211
    :cond_ae
    iput-boolean v1, p0, Ll/ܽۤ۫;->۬֫:Z

    .line 212
    iput-boolean v0, p0, Ll/ܽۤ۫;->ۡ֫:Z

    .line 213
    iput-boolean v0, p0, Ll/ܽۤ۫;->ܿ֫:Z

    .line 214
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Ll/ܽۤ۫;->ۘ:F

    .line 215
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Ll/ܽۤ۫;->ۧ:F

    iput p1, p0, Ll/ܽۤ۫;->۠:F

    return v0
.end method

.method public final ֫()V
    .registers 2

    .line 260
    iget-boolean v0, p0, Ll/ܽۤ۫;->ܳ:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Ll/ܽۤ۫;->ܿ֫:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Ll/ܽۤ۫;->۫֫:Z

    if-eqz v0, :cond_f

    .line 261
    invoke-direct {p0}, Ll/ܽۤ۫;->ܿ()V

    :cond_f
    return-void
.end method

.method public final ֫(Ll/ܶۧ;)V
    .registers 2

    .line 68
    iput-object p1, p0, Ll/ܽۤ۫;->ۨ֫:Ll/ܶۧ;

    .line 69
    invoke-direct {p0}, Ll/ܽۤ۫;->֨()V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    .line 192
    invoke-direct {p0}, Ll/ܽۤ۫;->ۡ()V

    .line 193
    iput-boolean p1, p0, Ll/ܽۤ۫;->ܳ:Z

    const/4 v0, 0x0

    .line 194
    iput-boolean v0, p0, Ll/ܽۤ۫;->۬֫:Z

    .line 195
    iput-boolean v0, p0, Ll/ܽۤ۫;->ܿ֫:Z

    if-eqz p1, :cond_10

    .line 197
    invoke-direct {p0}, Ll/ܽۤ۫;->۫()V

    return-void

    .line 199
    :cond_10
    invoke-direct {p0, v0}, Ll/ܽۤ۫;->֨(Z)V

    return-void
.end method
