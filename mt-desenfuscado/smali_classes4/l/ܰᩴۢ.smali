.class public Ll/ܰᩴۢ;
.super Landroid/widget/FrameLayout;
.source "21RX"


# instance fields
.field public ֨֫:Ll/֡ᩴۢ;

.field public ֫֫:Z

.field public ۗ:Ll/ۨᩴۢ;

.field public ۘ:F

.field public ۙ֫:F

.field public ۟֫:Landroid/graphics/Point;

.field public ۠:F

.field public ۡ֫:Landroid/view/WindowManager$LayoutParams;

.field public ۤ:Z

.field public ۧ:F

.field public ܳ:Ll/۬ᩴۢ;

.field public ܺ:F

.field public ܽ:I

.field public final ᩳ:Landroid/graphics/PointF;

.field public ᩴ:Ll/ۢᩴۢ;

.field public ᩵֫:Landroid/view/WindowManager;

.field public ᩶:I

.field public ᩷:Z

.field public ᩹:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Ll/ܰᩴۢ;->۟֫:Landroid/graphics/Point;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Ll/ܰᩴۢ;->ᩳ:Landroid/graphics/PointF;

    invoke-direct {p0, p1}, Ll/ܰᩴۢ;->֫(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Ll/ܰᩴۢ;->۟֫:Landroid/graphics/Point;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Ll/ܰᩴۢ;->ᩳ:Landroid/graphics/PointF;

    invoke-direct {p0, p1}, Ll/ܰᩴۢ;->֫(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Ll/ܰᩴۢ;->۟֫:Landroid/graphics/Point;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ll/ܰᩴۢ;->ᩳ:Landroid/graphics/PointF;

    invoke-direct {p0, p1}, Ll/ܰᩴۢ;->֫(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic ֨(Ll/ܰᩴۢ;)I
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    move-result p0

    return p0
.end method

.method public static ֫(FI)I
    .registers 3

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_7

    const/4 p0, 0x0

    goto :goto_d

    :cond_7
    int-to-float p1, p1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_d

    move p0, p1

    :cond_d
    :goto_d
    float-to-int p0, p0

    return p0
.end method

.method private ֫(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v1, v2, :cond_11

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setForceDarkAllowed(Z)V

    :cond_11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v2

    iput v2, p0, Ll/ܰᩴۢ;->ۙ֫:F

    iput-boolean v3, p0, Ll/ܰᩴۢ;->᩹:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Ll/ܰᩴۢ;->᩵֫:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v2, p0, Ll/ܰᩴۢ;->۟֫:Landroid/graphics/Point;

    invoke-virtual {p1, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p1, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_47

    const/16 v1, 0x7f6

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_4b

    :cond_47
    const/16 v1, 0x7d3

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_4b
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const v0, 0x800033

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v0, 0x28

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܰᩴۢ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰᩴۢ;->֫֫:Z

    return-void
.end method

.method public static synthetic ۡ(Ll/ܰᩴۢ;)I
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final isAttachedToWindow()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܰᩴۢ;->᩹:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰᩴۢ;->᩹:Z

    iget-object v0, p0, Ll/ܰᩴۢ;->֨֫:Ll/֡ᩴۢ;

    if-eqz v0, :cond_f

    check-cast v0, Ll/ۘ᩷ۙ;

    invoke-virtual {v0}, Ll/ۘ᩷ۙ;->֫()V

    :cond_f
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    iget-object p1, p0, Ll/ܰᩴۢ;->᩵֫:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v0, p0, Ll/ܰᩴۢ;->۟֫:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-boolean p1, p0, Ll/ܰᩴۢ;->᩹:Z

    if-eqz p1, :cond_3f

    iget-object p1, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_3f

    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-lez v1, :cond_20

    iget v1, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_20
    iget-object p1, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_38

    iget-object p1, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_38
    iget-object p1, p0, Ll/ܰᩴۢ;->᩵֫:Landroid/view/WindowManager;

    iget-object v0, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3f
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܰᩴۢ;->᩹:Z

    iget-object v0, p0, Ll/ܰᩴۢ;->ۗ:Ll/ۨᩴۢ;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    iget-boolean v0, p0, Ll/ܰᩴۢ;->᩹:Z

    if-nez v0, :cond_9

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d3

    if-eq v0, v2, :cond_b2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1d

    const/4 p1, 0x3

    if-eq v0, p1, :cond_b2

    goto/16 :goto_121

    :cond_1d
    iget-boolean v0, p0, Ll/ܰᩴۢ;->֫֫:Z

    if-eqz v0, :cond_23

    goto/16 :goto_121

    :cond_23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Ll/ܰᩴۢ;->ۧ:F

    sub-float/2addr v1, v0

    iget v3, p0, Ll/ܰᩴۢ;->ۘ:F

    sub-float/2addr v3, p1

    iget-boolean v4, p0, Ll/ܰᩴۢ;->᩷:Z

    if-nez v4, :cond_62

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float v4, v4, v4

    mul-float v5, v5, v5

    add-float/2addr v5, v4

    iget v4, p0, Ll/ܰᩴۢ;->ۙ֫:F

    cmpl-float v4, v5, v4

    if-lez v4, :cond_62

    iput-boolean v2, p0, Ll/ܰᩴۢ;->᩷:Z

    iget-boolean v4, p0, Ll/ܰᩴۢ;->ۤ:Z

    if-eqz v4, :cond_54

    iput v0, p0, Ll/ܰᩴۢ;->ۧ:F

    iput p1, p0, Ll/ܰᩴۢ;->ۘ:F

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_54
    iget-object p1, p0, Ll/ܰᩴۢ;->ۗ:Ll/ۨᩴۢ;

    if-eqz p1, :cond_5b

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5b
    iget-object p1, p0, Ll/ܰᩴۢ;->ܳ:Ll/۬ᩴۢ;

    if-eqz p1, :cond_62

    invoke-interface {p1}, Ll/۬ᩴۢ;->֫()V

    :cond_62
    iget-boolean p1, p0, Ll/ܰᩴۢ;->᩷:Z

    if-eqz p1, :cond_121

    iget-object p1, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    iget-object v5, p0, Ll/ܰᩴۢ;->ᩳ:Landroid/graphics/PointF;

    iput v0, v5, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v0, v0

    iput v0, v5, Landroid/graphics/PointF;->y:F

    iget v6, p0, Ll/ܰᩴۢ;->᩶:I

    iget v7, p0, Ll/ܰᩴۢ;->ܽ:I

    neg-float v8, v1

    neg-float v9, v3

    iget-object v4, p0, Ll/ܰᩴۢ;->ᩴ:Ll/ۢᩴۢ;

    if-eqz v4, :cond_82

    invoke-interface/range {v4 .. v9}, Ll/ۢᩴۢ;->֫(Landroid/graphics/PointF;IIFF)V

    return v2

    :cond_82
    int-to-float v0, v6

    add-float/2addr v0, v8

    iput v0, v5, Landroid/graphics/PointF;->x:F

    int-to-float v1, v7

    add-float/2addr v1, v9

    iput v1, v5, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Ll/ܰᩴۢ;->۟֫:Landroid/graphics/Point;

    iget v3, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ll/ܰᩴۢ;->֫(FI)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object p1, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    iget v0, v5, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ll/ܰᩴۢ;->֫(FI)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p1, p0, Ll/ܰᩴۢ;->᩵֫:Landroid/view/WindowManager;

    iget-object v0, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return v2

    :cond_b2
    iget-object p1, p0, Ll/ܰᩴۢ;->ۗ:Ll/ۨᩴۢ;

    if-eqz p1, :cond_b9

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_b9
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-boolean p1, p0, Ll/ܰᩴۢ;->᩷:Z

    if-eqz p1, :cond_c3

    iput-boolean v1, p0, Ll/ܰᩴۢ;->᩷:Z

    return v2

    :cond_c3
    iget-boolean p1, p0, Ll/ܰᩴۢ;->֫֫:Z

    if-nez p1, :cond_121

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_121

    if-ne v0, v2, :cond_121

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return v2

    :cond_d3
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ll/ܰᩴۢ;->۠:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Ll/ܰᩴۢ;->ܺ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Ll/ܰᩴۢ;->ۧ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Ll/ܰᩴۢ;->ۘ:F

    iput-boolean v1, p0, Ll/ܰᩴۢ;->᩷:Z

    iget-object p1, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, p0, Ll/ܰᩴۢ;->᩶:I

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, Ll/ܰᩴۢ;->ܽ:I

    iput-boolean v1, p0, Ll/ܰᩴۢ;->֫֫:Z

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result p1

    if-eqz p1, :cond_121

    iget-object p1, p0, Ll/ܰᩴۢ;->ۗ:Ll/ۨᩴۢ;

    if-nez p1, :cond_10d

    new-instance p1, Ll/ۨᩴۢ;

    invoke-direct {p1, p0}, Ll/ۨᩴۢ;-><init>(Ll/ܰᩴۢ;)V

    iput-object p1, p0, Ll/ܰᩴۢ;->ۗ:Ll/ۨᩴۢ;

    :cond_10d
    iget-object p1, p0, Ll/ܰᩴۢ;->ۗ:Ll/ۨᩴۢ;

    invoke-virtual {p1}, Ll/ۨᩴۢ;->֫()V

    iget-object p1, p0, Ll/ܰᩴۢ;->ۗ:Ll/ۨᩴۢ;

    invoke-virtual {p1}, Ll/ۨᩴۢ;->֨()V

    iget-object p1, p0, Ll/ܰᩴۢ;->ۗ:Ll/ۨᩴۢ;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_121
    :goto_121
    return v2
.end method

.method public final ֨()F
    .registers 2

    iget v0, p0, Ll/ܰᩴۢ;->۠:F

    return v0
.end method

.method public ֫()V
    .registers 6

    iget-boolean v0, p0, Ll/ܰᩴۢ;->᩹:Z

    if-nez v0, :cond_4a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll/ܽ᩷ۨ;->֫(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4a

    :cond_f
    iget-boolean v0, p0, Ll/ܰᩴۢ;->᩹:Z

    if-eqz v0, :cond_14

    goto :goto_4a

    :cond_14
    iget-object v0, p0, Ll/ܰᩴۢ;->᩵֫:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Ll/ܰᩴۢ;->۟֫:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object v0, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ll/ܰᩴۢ;->֫(FI)I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ll/ܰᩴۢ;->֫(FI)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Ll/ܰᩴۢ;->᩵֫:Landroid/view/WindowManager;

    iget-object v1, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4a
    :goto_4a
    return-void
.end method

.method public final ֫(II)V
    .registers 5

    iget-object v0, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ne v1, p1, :cond_a

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v1, p2, :cond_17

    :cond_a
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-boolean p1, p0, Ll/ܰᩴۢ;->᩹:Z

    if-eqz p1, :cond_17

    iget-object p1, p0, Ll/ܰᩴۢ;->᩵֫:Landroid/view/WindowManager;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    return-void
.end method

.method public final ֫(Ll/ۘ᩷ۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ܰᩴۢ;->֨֫:Ll/֡ᩴۢ;

    return-void
.end method

.method public final ֫(Ll/ۢᩴۢ;)V
    .registers 2

    iput-object p1, p0, Ll/ܰᩴۢ;->ᩴ:Ll/ۢᩴۢ;

    return-void
.end method

.method public final ֫(Ll/۬ᩴۢ;)V
    .registers 2

    iput-object p1, p0, Ll/ܰᩴۢ;->ܳ:Ll/۬ᩴۢ;

    return-void
.end method

.method public final ֫([I)V
    .registers 5

    iget-object v0, p0, Ll/ܰᩴۢ;->ۡ֫:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v2, 0x0

    aput v1, p1, v2

    const/4 v1, 0x1

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    aput v0, p1, v1

    return-void
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰᩴۢ;->ۤ:Z

    return-void
.end method

.method public ۟()V
    .registers 2

    iget-boolean v0, p0, Ll/ܰᩴۢ;->᩹:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez v0, :cond_8

    :goto_7
    return-void

    :cond_8
    iget-object v0, p0, Ll/ܰᩴۢ;->᩵֫:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final ۡ()F
    .registers 2

    iget v0, p0, Ll/ܰᩴۢ;->ܺ:F

    return v0
.end method
