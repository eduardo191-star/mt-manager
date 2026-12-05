.class public final Ll/ۢ֫᩵;
.super Landroid/widget/LinearLayout;
.source "DIQO"


# instance fields
.field public ֫֫:Landroid/view/VelocityTracker;

.field public ۗ:F

.field public ۘ:Ll/ܰ֫᩵;

.field public ۠:Ll/ۨ֫᩵;

.field public ۤ:F

.field public final ۧ:F

.field public ܳ:Z

.field public ܺ:Z

.field public ܽ:Z

.field public final ᩳ:I

.field public ᩴ:F

.field public ᩶:I

.field public ᩷:Landroid/view/View;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Ll/ۢ֫᩵;->ᩳ:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43fa0000    # 500.0f

    mul-float p2, p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Ll/ۢ֫᩵;->ۧ:F

    return-void
.end method

.method private ֨(Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Ll/ۢ֫᩵;->ᩴ:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, Ll/ۢ֫᩵;->ۗ:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Ll/ۢ֫᩵;->ᩳ:I

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_23

    return v3

    :cond_23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p1, p1, v1

    if-gez p1, :cond_76

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gez v1, :cond_3c

    iget-object v1, p0, Ll/ۢ֫᩵;->۠:Ll/ۨ֫᩵;

    invoke-interface {v1}, Ll/ۨ֫᩵;->֫()Z

    move-result v1

    if-eqz v1, :cond_76

    :cond_3c
    cmpl-float v1, v0, p1

    if-lez v1, :cond_4b

    iget-object v1, p0, Ll/ۢ֫᩵;->ۘ:Ll/ܰ֫᩵;

    invoke-virtual {v1}, Ll/ܰ֫᩵;->֫()F

    move-result v1

    cmpl-float p1, v1, p1

    if-nez p1, :cond_4b

    goto :goto_76

    :cond_4b
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۢ֫᩵;->ܽ:Z

    iget-object v1, p0, Ll/ۢ֫᩵;->ۘ:Ll/ܰ֫᩵;

    invoke-virtual {v1}, Ll/ܰ֫᩵;->֫()F

    move-result v1

    iput v1, p0, Ll/ۢ֫᩵;->ۤ:F

    iget-object v1, p0, Ll/ۢ֫᩵;->ۘ:Ll/ܰ֫᩵;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ܰ֫᩵;->֫(I)I

    move-result v1

    iput v1, p0, Ll/ۢ֫᩵;->᩶:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v1, p0, Ll/ۢ֫᩵;->ۘ:Ll/ܰ֫᩵;

    iget v2, p0, Ll/ۢ֫᩵;->ۤ:F

    iget v3, p0, Ll/ۢ֫᩵;->᩶:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Ll/ܰ֫᩵;->֫(F)V

    return p1

    :cond_76
    :goto_76
    iput-boolean v3, p0, Ll/ۢ֫᩵;->ܳ:Z

    invoke-direct {p0}, Ll/ۢ֫᩵;->֫()V

    return v3
.end method

.method private ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۢ֫᩵;->֫֫:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢ֫᩵;->֫֫:Landroid/view/VelocityTracker;

    :cond_a
    return-void
.end method

.method private ֫(Landroid/view/MotionEvent;)V
    .registers 5

    iget-object v0, p0, Ll/ۢ֫᩵;->֫֫:Landroid/view/VelocityTracker;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object p1, p0, Ll/ۢ֫᩵;->֫֫:Landroid/view/VelocityTracker;

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static ֫(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3c

    const/4 p0, 0x1

    return p0

    :cond_3c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢ֫᩵;->ܽ:Z

    iput-boolean v0, p0, Ll/ۢ֫᩵;->ܳ:Z

    invoke-direct {p0}, Ll/ۢ֫᩵;->֫()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .registers 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0a02d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰ֫᩵;

    iput-object v0, p0, Ll/ۢ֫᩵;->ۘ:Ll/ܰ֫᩵;

    const v0, 0x7f0a0272

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ۢ֫᩵;->᩷:Landroid/view/View;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v2, :cond_22

    const/4 v3, 0x2

    if-eq v0, v3, :cond_14

    const/4 p1, 0x3

    if-eq v0, p1, :cond_22

    const/4 p1, 0x5

    if-eq v0, p1, :cond_22

    goto :goto_65

    :cond_14
    iget-boolean v0, p0, Ll/ۢ֫᩵;->ܳ:Z

    if-eqz v0, :cond_65

    invoke-direct {p0, p1}, Ll/ۢ֫᩵;->֫(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1}, Ll/ۢ֫᩵;->֨(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_65

    return v2

    :cond_22
    iput-boolean v1, p0, Ll/ۢ֫᩵;->ܳ:Z

    invoke-direct {p0}, Ll/ۢ֫᩵;->֫()V

    goto :goto_65

    :cond_28
    invoke-direct {p0}, Ll/ۢ֫᩵;->֫()V

    iput-boolean v1, p0, Ll/ۢ֫᩵;->᩹:Z

    iput-boolean v1, p0, Ll/ۢ֫᩵;->ܽ:Z

    iget-object v0, p0, Ll/ۢ֫᩵;->۠:Ll/ۨ֫᩵;

    if-eqz v0, :cond_44

    iget-object v0, p0, Ll/ۢ֫᩵;->᩷:Landroid/view/View;

    invoke-static {v0, p1}, Ll/ۢ֫᩵;->֫(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, p0, Ll/ۢ֫᩵;->ۘ:Ll/ܰ֫᩵;

    invoke-static {v0, p1}, Ll/ۢ֫᩵;->֫(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    const/4 v1, 0x1

    :cond_44
    iput-boolean v1, p0, Ll/ۢ֫᩵;->ܳ:Z

    if-eqz v1, :cond_65

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Ll/ۢ֫᩵;->ۗ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Ll/ۢ֫᩵;->ᩴ:F

    iget-object v0, p0, Ll/ۢ֫᩵;->ۘ:Ll/ܰ֫᩵;

    invoke-virtual {v0}, Ll/ܰ֫᩵;->֨()Z

    move-result v0

    iput-boolean v0, p0, Ll/ۢ֫᩵;->ܺ:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Ll/ۢ֫᩵;->֫֫:Landroid/view/VelocityTracker;

    invoke-direct {p0, p1}, Ll/ۢ֫᩵;->֫(Landroid/view/MotionEvent;)V

    :cond_65
    :goto_65
    iget-boolean p1, p0, Ll/ۢ֫᩵;->ܽ:Z

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-boolean v0, p0, Ll/ۢ֫᩵;->ܳ:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Ll/ۢ֫᩵;->ܽ:Z

    if-eqz v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_e
    :goto_e
    invoke-direct {p0, p1}, Ll/ۢ֫᩵;->֫(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_34

    if-eq v0, v1, :cond_5b

    const/4 p1, 0x5

    if-eq v0, p1, :cond_23

    goto :goto_5a

    :cond_23
    iget-boolean p1, p0, Ll/ۢ֫᩵;->ܽ:Z

    if-eqz p1, :cond_31

    iput-boolean v3, p0, Ll/ۢ֫᩵;->᩹:Z

    iget-object p1, p0, Ll/ۢ֫᩵;->ۘ:Ll/ܰ֫᩵;

    iget-boolean v0, p0, Ll/ۢ֫᩵;->ܺ:Z

    invoke-virtual {p1, v0, v3}, Ll/ܰ֫᩵;->֫(ZZ)V

    return v3

    :cond_31
    iput-boolean v2, p0, Ll/ۢ֫᩵;->ܳ:Z

    return v3

    :cond_34
    iget-boolean v0, p0, Ll/ۢ֫᩵;->ܽ:Z

    if-nez v0, :cond_3f

    iget-boolean v0, p0, Ll/ۢ֫᩵;->ܳ:Z

    if-eqz v0, :cond_3f

    invoke-direct {p0, p1}, Ll/ۢ֫᩵;->֨(Landroid/view/MotionEvent;)Z

    :cond_3f
    iget-boolean v0, p0, Ll/ۢ֫᩵;->ܽ:Z

    if-eqz v0, :cond_5a

    iget-boolean v0, p0, Ll/ۢ֫᩵;->᩹:Z

    if-nez v0, :cond_5a

    iget-object v0, p0, Ll/ۢ֫᩵;->ۘ:Ll/ܰ֫᩵;

    iget v1, p0, Ll/ۢ֫᩵;->ۤ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Ll/ۢ֫᩵;->ᩴ:F

    sub-float/2addr p1, v2

    iget v2, p0, Ll/ۢ֫᩵;->᩶:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Ll/ܰ֫᩵;->֫(F)V

    :cond_5a
    :goto_5a
    return v3

    :cond_5b
    iget-boolean v0, p0, Ll/ۢ֫᩵;->ܽ:Z

    if-eqz v0, :cond_b3

    iget-boolean v0, p0, Ll/ۢ֫᩵;->᩹:Z

    if-nez v0, :cond_b3

    iget-object v0, p0, Ll/ۢ֫᩵;->֫֫:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, p0, Ll/ۢ֫᩵;->֫֫:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-ne v4, v1, :cond_79

    iget-boolean v0, p0, Ll/ۢ֫᩵;->ܺ:Z

    goto :goto_98

    :cond_79
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, Ll/ۢ֫᩵;->ۧ:F

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_89

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_97

    goto :goto_95

    :cond_89
    iget-object v0, p0, Ll/ۢ֫᩵;->ۘ:Ll/ܰ֫᩵;

    invoke-virtual {v0}, Ll/ܰ֫᩵;->֫()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_97

    :goto_95
    const/4 v0, 0x1

    goto :goto_98

    :cond_97
    const/4 v0, 0x0

    :goto_98
    if-eqz v0, :cond_a3

    iget-object v1, p0, Ll/ۢ֫᩵;->۠:Ll/ۨ֫᩵;

    invoke-interface {v1}, Ll/ۨ֫᩵;->֫()Z

    move-result v1

    if-nez v1, :cond_a3

    const/4 v0, 0x0

    :cond_a3
    iget-object v1, p0, Ll/ۢ֫᩵;->ۘ:Ll/ܰ֫᩵;

    invoke-virtual {v1, v0, v3}, Ll/ܰ֫᩵;->֫(ZZ)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v3, :cond_b3

    iget-object p1, p0, Ll/ۢ֫᩵;->۠:Ll/ۨ֫᩵;

    invoke-interface {p1, v0}, Ll/ۨ֫᩵;->֫(Z)V

    :cond_b3
    iput-boolean v2, p0, Ll/ۢ֫᩵;->ܽ:Z

    iput-boolean v2, p0, Ll/ۢ֫᩵;->ܳ:Z

    invoke-direct {p0}, Ll/ۢ֫᩵;->֫()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3
.end method

.method public final ֫(Ll/ۨ֫᩵;)V
    .registers 2

    iput-object p1, p0, Ll/ۢ֫᩵;->۠:Ll/ۨ֫᩵;

    return-void
.end method
