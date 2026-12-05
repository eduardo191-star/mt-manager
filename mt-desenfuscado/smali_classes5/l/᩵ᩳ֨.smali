.class public Ll/᩵ᩳ֨;
.super Landroid/view/ViewGroup;
.source "Q69A"


# static fields
.field public static final ۤ֫:Ljava/util/Comparator;

.field public static final ᩳ֫:Landroid/view/animation/Interpolator;

.field public static final ᩷֫:[I


# instance fields
.field public ֡֫:F

.field public ֨֫:I

.field public ֫֫:I

.field public ۖ֫:Ll/֨ᩳ֨;

.field public ۗ:Ll/ۚ᩷֨;

.field public ۗ֫:Landroid/widget/EdgeEffect;

.field public ۘ:I

.field public final ۘ֫:Landroid/graphics/Rect;

.field public ۙ֫:F

.field public ۚ֫:Ljava/util/ArrayList;

.field public ۛ֫:Landroid/os/Parcelable;

.field public ۜ֫:Z

.field public ۟֫:F

.field public ۠:I

.field public ۠֫:I

.field public ۡ֫:Z

.field public ۢ֫:F

.field public final ۤ:Ljava/lang/Runnable;

.field public ۧ:I

.field public final ۧ֫:Ll/ۤ᩷֨;

.field public final ۨ֫:Ljava/util/ArrayList;

.field public ۫֫:Z

.field public ۬֫:F

.field public ܰ֫:Landroid/widget/EdgeEffect;

.field public ܳ:F

.field public ܶ֫:Z

.field public ܺ:I

.field public ܺ֫:Landroid/view/VelocityTracker;

.field public ܽ:I

.field public ܽ֫:Z

.field public ܿ֫:Z

.field public ᩳ:Z

.field public ᩴ:Ljava/util/ArrayList;

.field public ᩴ֫:I

.field public ᩵֫:Ll/֫ᩳ֨;

.field public ᩶:Z

.field public ᩶֫:Landroid/widget/Scroller;

.field public ᩷:I

.field public ᩸֫:I

.field public ᩹:I

.field public ᩹֫:I

.field public ᩺֫:I

.field public ᩻֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/᩵ᩳ֨;->᩷֫:[I

    new-instance v0, Ll/ܽ᩷֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩵ᩳ֨;->ۤ֫:Ljava/util/Comparator;

    new-instance v0, Ll/ۧ᩷֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩵ᩳ֨;->ᩳ֫:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    new-instance p1, Ll/ۤ᩷֨;

    invoke-direct {p1}, Ll/ۤ᩷֨;-><init>()V

    iput-object p1, p0, Ll/᩵ᩳ֨;->ۧ֫:Ll/ۤ᩷֨;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll/᩵ᩳ֨;->ۘ֫:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Ll/᩵ᩳ֨;->᩹֫:I

    const/4 p2, 0x0

    iput-object p2, p0, Ll/᩵ᩳ֨;->ۛ֫:Landroid/os/Parcelable;

    const p2, -0x800001

    iput p2, p0, Ll/᩵ᩳ֨;->ܳ:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    iput p2, p0, Ll/᩵ᩳ֨;->֡֫:F

    const/4 p2, 0x1

    iput p2, p0, Ll/᩵ᩳ֨;->᩺֫:I

    iput p1, p0, Ll/᩵ᩳ֨;->᩹:I

    iput-boolean p2, p0, Ll/᩵ᩳ֨;->ᩳ:Z

    new-instance p1, Ll/ۘ᩷֨;

    invoke-direct {p1, p0}, Ll/ۘ᩷֨;-><init>(Ll/᩵ᩳ֨;)V

    iput-object p1, p0, Ll/᩵ᩳ֨;->ۤ:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Ll/᩵ᩳ֨;->ᩴ֫:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 p1, 0x40000

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/widget/Scroller;

    sget-object v1, Ll/᩵ᩳ֨;->ᩳ֫:Landroid/view/animation/Interpolator;

    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Ll/᩵ᩳ֨;->᩶֫:Landroid/widget/Scroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v2

    iput v2, p0, Ll/᩵ᩳ֨;->۠֫:I

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    iput v2, p0, Ll/᩵ᩳ֨;->᩸֫:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Ll/᩵ᩳ֨;->᩻֫:I

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/᩵ᩳ֨;->ܰ֫:Landroid/widget/EdgeEffect;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/᩵ᩳ֨;->ۗ֫:Landroid/widget/EdgeEffect;

    const/high16 p1, 0x41c80000    # 25.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Ll/᩵ᩳ֨;->֫֫:I

    const/high16 p1, 0x40000000    # 2.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Ll/᩵ᩳ֨;->ۧ:I

    const/high16 p1, 0x41800000    # 16.0f

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, p0, Ll/᩵ᩳ֨;->ܺ:I

    new-instance p1, Ll/ᩳ᩷֨;

    invoke-direct {p1, p0}, Ll/ᩳ᩷֨;-><init>(Ll/᩵ᩳ֨;)V

    invoke-static {p0, p1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ܺ;)V

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_a6

    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_a6
    new-instance p1, Ll/۠᩷֨;

    invoke-direct {p1, p0}, Ll/۠᩷֨;-><init>(Ll/᩵ᩳ֨;)V

    invoke-static {p0, p1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ۤ;)V

    return-void
.end method

.method private ֨(IIZZ)V
    .registers 15

    invoke-virtual {p0, p1}, Ll/᩵ᩳ֨;->֨(I)Ll/ۤ᩷֨;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-direct {p0}, Ll/᩵ᩳ֨;->᩵()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Ll/᩵ᩳ֨;->ܳ:F

    iget v0, v0, Ll/ۤ᩷֨;->֨:F

    iget v4, p0, Ll/᩵ᩳ֨;->֡֫:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, v2

    float-to-int v0, v0

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    if-eqz p3, :cond_d8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_2c

    invoke-direct {p0, v1}, Ll/᩵ᩳ֨;->֨(Z)V

    goto/16 :goto_d2

    :cond_2c
    iget-object p3, p0, Ll/᩵ᩳ֨;->᩶֫:Landroid/widget/Scroller;

    if-eqz p3, :cond_4a

    invoke-virtual {p3}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_4a

    iget-boolean v2, p0, Ll/᩵ᩳ֨;->ܿ֫:Z

    if-eqz v2, :cond_3f

    invoke-virtual {p3}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    goto :goto_43

    :cond_3f
    invoke-virtual {p3}, Landroid/widget/Scroller;->getStartX()I

    move-result v2

    :goto_43
    invoke-virtual {p3}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, v1}, Ll/᩵ᩳ֨;->֨(Z)V

    goto :goto_4e

    :cond_4a
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    :goto_4e
    move v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    sub-int v6, v0, v4

    rsub-int/lit8 v7, v5, 0x0

    if-nez v6, :cond_65

    if-nez v7, :cond_65

    invoke-direct {p0, v1}, Ll/᩵ᩳ֨;->֫(Z)V

    invoke-virtual {p0}, Ll/᩵ᩳ֨;->ۙ()V

    invoke-virtual {p0, v1}, Ll/᩵ᩳ֨;->᩵(I)V

    goto :goto_d2

    :cond_65
    const/4 p3, 0x1

    invoke-direct {p0, p3}, Ll/᩵ᩳ֨;->֨(Z)V

    const/4 p3, 0x2

    invoke-virtual {p0, p3}, Ll/᩵ᩳ֨;->᩵(I)V

    invoke-direct {p0}, Ll/᩵ᩳ֨;->᩵()I

    move-result p3

    div-int/lit8 v0, p3, 0x2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    int-to-float p3, p3

    div-float/2addr v2, p3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v0, v0

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v2, v8

    const v8, 0x3ef1463b

    mul-float v2, v2, v8

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    mul-float v2, v2, v0

    add-float/2addr v2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_ab

    int-to-float p2, p2

    div-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x447a0000    # 1000.0f

    mul-float p2, p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    goto :goto_c0

    :cond_ab
    iget-object p2, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float p3, p3, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float v0, v1

    add-float/2addr p3, v0

    div-float/2addr p2, p3

    add-float/2addr p2, v3

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float p2, p2, p3

    float-to-int p2, p2

    :goto_c0
    const/16 p3, 0x258

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput-boolean v1, p0, Ll/᩵ᩳ֨;->ܿ֫:Z

    iget-object v3, p0, Ll/᩵ᩳ֨;->᩶֫:Landroid/widget/Scroller;

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    sget p2, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :goto_d2
    if-eqz p4, :cond_d7

    invoke-direct {p0, p1}, Ll/᩵ᩳ֨;->ܶ(I)V

    :cond_d7
    return-void

    :cond_d8
    if-eqz p4, :cond_dd

    invoke-direct {p0, p1}, Ll/᩵ᩳ֨;->ܶ(I)V

    :cond_dd
    invoke-direct {p0, v1}, Ll/᩵ᩳ֨;->֫(Z)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v0}, Ll/᩵ᩳ֨;->ܿ(I)Z

    return-void
.end method

.method private ֨(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/᩵ᩳ֨;->ܽ֫:Z

    if-eq v0, p1, :cond_6

    iput-boolean p1, p0, Ll/᩵ᩳ֨;->ܽ֫:Z

    :cond_6
    return-void
.end method

.method private ֫(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .registers 5

    if-nez p1, :cond_7

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_7
    if-nez p2, :cond_e

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_2a
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5b

    if-eq p2, p0, :cond_5b

    check-cast p2, Landroid/view/ViewGroup;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_2a

    :cond_5b
    return-object p1
.end method

.method private ֫(Landroid/view/MotionEvent;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Ll/᩵ᩳ֨;->᩹:I

    if-ne v1, v2, :cond_24

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Ll/᩵ᩳ֨;->᩹:I

    iget-object p1, p0, Ll/᩵ᩳ֨;->ܺ֫:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_24
    return-void
.end method

.method private ֫(Z)V
    .registers 8

    iget v0, p0, Ll/᩵ᩳ֨;->ᩴ֫:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_35

    invoke-direct {p0, v2}, Ll/᩵ᩳ֨;->֨(Z)V

    iget-object v1, p0, Ll/᩵ᩳ֨;->᩶֫:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    if-ne v3, v5, :cond_2d

    if-eq v4, v1, :cond_35

    :cond_2d
    invoke-virtual {p0, v5, v1}, Landroid/view/View;->scrollTo(II)V

    if-eq v5, v3, :cond_35

    invoke-direct {p0, v5}, Ll/᩵ᩳ֨;->ܿ(I)Z

    :cond_35
    iput-boolean v2, p0, Ll/᩵ᩳ֨;->ۜ֫:Z

    const/4 v1, 0x0

    :goto_38
    iget-object v3, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_50

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩷֨;

    iget-boolean v4, v3, Ll/ۤ᩷֨;->۟:Z

    if-eqz v4, :cond_4d

    iput-boolean v2, v3, Ll/ۤ᩷֨;->۟:Z

    const/4 v0, 0x1

    :cond_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_50
    if-eqz v0, :cond_61

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۤ:Ljava/lang/Runnable;

    if-eqz p1, :cond_5c

    sget p1, Ll/۟᩷;->֫:I

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_5c
    check-cast v0, Ll/ۘ᩷֨;

    invoke-virtual {v0}, Ll/ۘ᩷֨;->run()V

    :cond_61
    return-void
.end method

.method private ֫(F)Z
    .registers 11

    iget v0, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    sub-float/2addr v0, p1

    iput p1, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-direct {p0}, Ll/᩵ᩳ֨;->᩵()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ll/᩵ᩳ֨;->ܳ:F

    mul-float v1, v1, v0

    iget v2, p0, Ll/᩵ᩳ֨;->֡֫:F

    mul-float v2, v2, v0

    iget-object v3, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩷֨;

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩷֨;

    iget v7, v5, Ll/ۤ᩷֨;->ۡ:I

    if-eqz v7, :cond_32

    iget v1, v5, Ll/ۤ᩷֨;->֨:F

    mul-float v1, v1, v0

    const/4 v5, 0x0

    goto :goto_33

    :cond_32
    const/4 v5, 0x1

    :goto_33
    iget v7, v3, Ll/ۤ᩷֨;->ۡ:I

    iget-object v8, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v8}, Ll/ۚ᩷֨;->֨()I

    move-result v8

    sub-int/2addr v8, v6

    if-eq v7, v8, :cond_44

    iget v2, v3, Ll/ۤ᩷֨;->֨:F

    mul-float v2, v2, v0

    const/4 v3, 0x0

    goto :goto_45

    :cond_44
    const/4 v3, 0x1

    :goto_45
    cmpg-float v6, p1, v1

    if-gez v6, :cond_5a

    if-eqz v5, :cond_58

    sub-float p1, v1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    iget-object v0, p0, Ll/᩵ᩳ֨;->ܰ֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 v4, 0x1

    :cond_58
    move p1, v1

    goto :goto_6e

    :cond_5a
    cmpl-float v1, p1, v2

    if-lez v1, :cond_6e

    if-eqz v3, :cond_6d

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 p1, 0x1

    const/4 v4, 0x1

    :cond_6d
    move p1, v2

    :cond_6e
    :goto_6e
    iget v0, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr p1, v0

    iput p1, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v1}, Ll/᩵ᩳ֨;->ܿ(I)Z

    return v4
.end method

.method public static ֫(IIILandroid/view/View;Z)Z
    .registers 14

    instance-of v0, p3, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_4b

    move-object v0, p3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_15
    if-ltz v4, :cond_4b

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    add-int v6, p1, v2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v6, v7, :cond_48

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v6, v7, :cond_48

    add-int v7, p2, v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_48

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_48

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {p0, v6, v7, v5, v1}, Ll/᩵ᩳ֨;->֫(IIILandroid/view/View;Z)Z

    move-result v5

    if-eqz v5, :cond_48

    goto :goto_54

    :cond_48
    add-int/lit8 v4, v4, -0x1

    goto :goto_15

    :cond_4b
    if-eqz p4, :cond_55

    neg-int p0, p0

    invoke-virtual {p3, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_55

    :goto_54
    return v1

    :cond_55
    const/4 p0, 0x0

    return p0
.end method

.method private ܶ()Ll/ۤ᩷֨;
    .registers 13

    invoke-direct {p0}, Ll/᩵ᩳ֨;->᩵()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    const/4 v3, 0x0

    if-lez v0, :cond_17

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_18

    :cond_17
    const/4 v3, 0x0

    :goto_18
    const/4 v0, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_1d
    iget-object v8, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_6d

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۤ᩷֨;

    if-nez v7, :cond_47

    iget v10, v9, Ll/ۤ᩷֨;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    if-eq v10, v0, :cond_47

    add-float/2addr v1, v5

    add-float/2addr v1, v3

    iget-object v5, p0, Ll/᩵ᩳ֨;->ۧ֫:Ll/ۤ᩷֨;

    iput v1, v5, Ll/ۤ᩷֨;->֨:F

    iput v0, v5, Ll/ۤ᩷֨;->ۡ:I

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Ll/ۤ᩷֨;->ۙ:F

    add-int/lit8 v6, v6, -0x1

    goto :goto_48

    :cond_47
    move-object v5, v9

    :goto_48
    iget v1, v5, Ll/ۤ᩷֨;->֨:F

    iget v0, v5, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v0, v1

    add-float/2addr v0, v3

    if-nez v7, :cond_54

    cmpl-float v7, v2, v1

    if-ltz v7, :cond_6d

    :cond_54
    cmpg-float v0, v2, v0

    if-ltz v0, :cond_6c

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v6, v0, :cond_61

    goto :goto_6c

    :cond_61
    iget v0, v5, Ll/ۤ᩷֨;->ۡ:I

    iget v4, v5, Ll/ۤ᩷֨;->ۙ:F

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    move-object v11, v5

    move v5, v4

    move-object v4, v11

    goto :goto_1d

    :cond_6c
    :goto_6c
    return-object v5

    :cond_6d
    return-object v4
.end method

.method private ܶ(I)V
    .registers 5

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۚ֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_1b

    iget-object v2, p0, Ll/᩵ᩳ֨;->ۚ֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ᩳ֨;

    if-eqz v2, :cond_18

    invoke-interface {v2, p1}, Ll/֫ᩳ֨;->onPageSelected(I)V

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1b
    iget-object v0, p0, Ll/᩵ᩳ֨;->᩵֫:Ll/֫ᩳ֨;

    if-eqz v0, :cond_22

    invoke-interface {v0, p1}, Ll/֫ᩳ֨;->onPageSelected(I)V

    :cond_22
    return-void
.end method

.method private ܿ()Z
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Ll/᩵ᩳ֨;->᩹:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    iput-boolean v0, p0, Ll/᩵ᩳ֨;->۫֫:Z

    iget-object v1, p0, Ll/᩵ᩳ֨;->ܺ֫:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩵ᩳ֨;->ܺ֫:Landroid/view/VelocityTracker;

    :cond_12
    iget-object v1, p0, Ll/᩵ᩳ֨;->ܰ֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Ll/᩵ᩳ֨;->ۗ֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Ll/᩵ᩳ֨;->ܰ֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, p0, Ll/᩵ᩳ֨;->ۗ֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_2e

    :cond_2d
    return v0

    :cond_2e
    :goto_2e
    const/4 v0, 0x1

    return v0
.end method

.method private ܿ(I)Z
    .registers 9

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_21

    iget-boolean p1, p0, Ll/᩵ᩳ֨;->ᩳ:Z

    if-eqz p1, :cond_10

    goto :goto_1a

    :cond_10
    iput-boolean v2, p0, Ll/᩵ᩳ֨;->᩶:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v2}, Ll/᩵ᩳ֨;->֫(IFI)V

    iget-boolean p1, p0, Ll/᩵ᩳ֨;->᩶:Z

    if-eqz p1, :cond_1b

    :goto_1a
    return v2

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    invoke-direct {p0}, Ll/᩵ᩳ֨;->ܶ()Ll/ۤ᩷֨;

    move-result-object v0

    invoke-direct {p0}, Ll/᩵ᩳ֨;->᩵()I

    move-result v3

    int-to-float v4, v2

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v5, v0, Ll/ۤ᩷֨;->ۡ:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    iget v6, v0, Ll/ۤ᩷֨;->֨:F

    sub-float/2addr p1, v6

    iget v0, v0, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    mul-float v3, v3, p1

    float-to-int v0, v3

    iput-boolean v2, p0, Ll/᩵ᩳ֨;->᩶:Z

    invoke-virtual {p0, v5, p1, v0}, Ll/᩵ᩳ֨;->֫(IFI)V

    iget-boolean p1, p0, Ll/᩵ᩳ֨;->᩶:Z

    if-eqz p1, :cond_45

    const/4 p1, 0x1

    return p1

    :cond_45
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ᩵()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final addFocusables(Ljava/util/ArrayList;II)V
    .registers 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_2f

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2f

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {p0, v3}, Ll/᩵ᩳ֨;->֫(Landroid/view/View;)Ll/ۤ᩷֨;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget v4, v4, Ll/ۤ᩷֨;->ۡ:I

    iget v5, p0, Ll/᩵ᩳ֨;->ۘ:I

    if-ne v4, v5, :cond_2c

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_2f
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_39

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_50

    :cond_39
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_40

    goto :goto_50

    :cond_40
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_51

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_51

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_51

    :cond_50
    :goto_50
    return-void

    :cond_51
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addTouchables(Ljava/util/ArrayList;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_23

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {p0, v1}, Ll/᩵ᩳ֨;->֫(Landroid/view/View;)Ll/ۤ᩷֨;

    move-result-object v2

    if-eqz v2, :cond_20

    iget v2, v2, Ll/ۤ᩷֨;->ۡ:I

    iget v3, p0, Ll/᩵ᩳ֨;->ۘ:I

    if-ne v2, v3, :cond_20

    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 8

    invoke-virtual {p0, p3}, Ll/᩵ᩳ֨;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance p3, Ll/᩷᩷֨;

    invoke-direct {p3}, Ll/᩷᩷֨;-><init>()V

    :cond_b
    move-object v0, p3

    check-cast v0, Ll/᩷᩷֨;

    iget-boolean v1, v0, Ll/᩷᩷֨;->֨:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ll/ܺ᩷֨;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_20

    :cond_1f
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v1, v2

    iput-boolean v1, v0, Ll/᩷᩷֨;->֨:Z

    iget-boolean v2, p0, Ll/᩵ᩳ֨;->ۡ֫:Z

    if-eqz v2, :cond_37

    if-nez v1, :cond_2f

    iput-boolean v3, v0, Ll/᩷᩷֨;->ۡ:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add pager decor view during layout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .registers 6

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-direct {p0}, Ll/᩵ᩳ֨;->᩵()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_1b

    int-to-float p1, v0

    iget v0, p0, Ll/᩵ᩳ֨;->ܳ:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    if-le v2, p1, :cond_1a

    return v3

    :cond_1a
    return v1

    :cond_1b
    if-lez p1, :cond_26

    int-to-float p1, v0

    iget v0, p0, Ll/᩵ᩳ֨;->֡֫:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    if-ge v2, p1, :cond_26

    return v3

    :cond_26
    return v1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Ll/᩷᩷֨;

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final computeScroll()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵ᩳ֨;->ܿ֫:Z

    iget-object v1, p0, Ll/᩵ᩳ֨;->᩶֫:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    if-ne v0, v3, :cond_25

    if-eq v2, v4, :cond_35

    :cond_25
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v3}, Ll/᩵ᩳ֨;->ܿ(I)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_35
    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_3b
    invoke-direct {p0, v0}, Ll/᩵ᩳ֨;->֫(Z)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_64

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v3, 0x15

    const/4 v4, 0x2

    if-eq v0, v3, :cond_48

    const/16 v3, 0x16

    if-eq v0, v3, :cond_36

    const/16 v3, 0x3d

    if-eq v0, v3, :cond_20

    goto :goto_5f

    :cond_20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0, v4}, Ll/᩵ᩳ֨;->֫(I)Z

    move-result p1

    goto :goto_60

    :cond_2b
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5f

    invoke-virtual {p0, v1}, Ll/᩵ᩳ֨;->֫(I)Z

    move-result p1

    goto :goto_60

    :cond_36
    invoke-virtual {p1, v4}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_41

    invoke-virtual {p0}, Ll/᩵ᩳ֨;->۟()Z

    move-result p1

    goto :goto_60

    :cond_41
    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Ll/᩵ᩳ֨;->֫(I)Z

    move-result p1

    goto :goto_60

    :cond_48
    invoke-virtual {p1, v4}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_58

    iget p1, p0, Ll/᩵ᩳ֨;->ۘ:I

    if-lez p1, :cond_5f

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v1}, Ll/᩵ᩳ֨;->֫(IZ)V

    const/4 p1, 0x1

    goto :goto_60

    :cond_58
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Ll/᩵ᩳ֨;->֫(I)Z

    move-result p1

    goto :goto_60

    :cond_5f
    :goto_5f
    const/4 p1, 0x0

    :goto_60
    if-eqz p1, :cond_63

    goto :goto_64

    :cond_63
    return v2

    :cond_64
    :goto_64
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 8

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_d

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_36

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {p0, v3}, Ll/᩵ᩳ֨;->֫(Landroid/view/View;)Ll/ۤ᩷֨;

    move-result-object v4

    if-eqz v4, :cond_33

    iget v4, v4, Ll/ۤ᩷֨;->ۡ:I

    iget v5, p0, Ll/᩵ᩳ֨;->ۘ:I

    if-ne v4, v5, :cond_33

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/4 p1, 0x1

    return p1

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_36
    return v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 10

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    iget-object v1, p0, Ll/᩵ᩳ֨;->ۗ֫:Landroid/widget/EdgeEffect;

    iget-object v2, p0, Ll/᩵ᩳ֨;->ܰ֫:Landroid/widget/EdgeEffect;

    const/4 v3, 0x0

    if-eqz v0, :cond_24

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1c

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ll/ۚ᩷֨;->֨()I

    move-result v0

    if-le v0, v4, :cond_1c

    goto :goto_24

    :cond_1c
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_9d

    :cond_24
    :goto_24
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    const/high16 v5, 0x43870000    # 270.0f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    iget v6, p0, Ll/᩵ᩳ֨;->ܳ:F

    int-to-float v7, v4

    mul-float v6, v6, v7

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move v3, v2

    :cond_5f
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_9d

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    iget v6, p0, Ll/᩵ᩳ֨;->֡֫:F

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v6, v7

    neg-float v6, v6

    int-to-float v7, v2

    mul-float v6, v6, v7

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v4, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9d
    :goto_9d
    if-eqz v3, :cond_a4

    sget p1, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_a4
    return-void
.end method

.method public final drawableStateChanged()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance v0, Ll/᩷᩷֨;

    invoke-direct {v0}, Ll/᩷᩷֨;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Ll/᩷᩷֨;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/᩷᩷֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p1, Ll/᩷᩷֨;

    invoke-direct {p1}, Ll/᩷᩷֨;-><init>()V

    return-object p1
.end method

.method public final getChildDrawingOrder(II)I
    .registers 3

    const/4 p1, 0x0

    throw p1
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵ᩳ֨;->ᩳ:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۤ:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/᩵ᩳ֨;->᩶֫:Landroid/widget/Scroller;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/᩵ᩳ֨;->᩶֫:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_14
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_123

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    goto/16 :goto_123

    :cond_f
    if-eqz v0, :cond_1b

    iget-boolean v3, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    if-eqz v3, :cond_16

    return v1

    :cond_16
    iget-boolean v3, p0, Ll/᩵ᩳ֨;->۫֫:Z

    if-eqz v3, :cond_1b

    return v2

    :cond_1b
    const/4 v3, 0x2

    if-eqz v0, :cond_c1

    if-eq v0, v3, :cond_2a

    const/4 v1, 0x6

    if-eq v0, v1, :cond_25

    goto/16 :goto_111

    :cond_25
    invoke-direct {p0, p1}, Ll/᩵ᩳ֨;->֫(Landroid/view/MotionEvent;)V

    goto/16 :goto_111

    :cond_2a
    iget v0, p0, Ll/᩵ᩳ֨;->᩹:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_31

    goto/16 :goto_111

    :cond_31
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v4, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v6, p0, Ll/᩵ᩳ֨;->ۙ֫:F

    sub-float v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v8, v4, v7

    if-eqz v8, :cond_7e

    iget v9, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    iget v10, p0, Ll/᩵ᩳ֨;->֨֫:I

    int-to-float v10, v10

    cmpg-float v10, v9, v10

    if-gez v10, :cond_5d

    if-gtz v8, :cond_7e

    :cond_5d
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    iget v11, p0, Ll/᩵ᩳ֨;->֨֫:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_6e

    cmpg-float v7, v4, v7

    if-gez v7, :cond_6e

    goto :goto_7e

    :cond_6e
    float-to-int v4, v4

    float-to-int v7, v3

    float-to-int v9, v0

    invoke-static {v4, v7, v9, p0, v2}, Ll/᩵ᩳ֨;->֫(IIILandroid/view/View;Z)Z

    move-result v4

    if-eqz v4, :cond_7e

    iput v3, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    iput v0, p0, Ll/᩵ᩳ֨;->۬֫:F

    iput-boolean v1, p0, Ll/᩵ᩳ֨;->۫֫:Z

    return v2

    :cond_7e
    :goto_7e
    iget v2, p0, Ll/᩵ᩳ֨;->۠֫:I

    int-to-float v4, v2

    cmpl-float v7, v5, v4

    if-lez v7, :cond_ab

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v5, v5, v7

    cmpl-float v5, v5, v6

    if-lez v5, :cond_ab

    iput-boolean v1, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_98

    invoke-interface {v4, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_98
    invoke-virtual {p0, v1}, Ll/᩵ᩳ֨;->᩵(I)V

    iget v4, p0, Ll/᩵ᩳ֨;->۟֫:F

    int-to-float v2, v2

    if-lez v8, :cond_a2

    add-float/2addr v4, v2

    goto :goto_a3

    :cond_a2
    sub-float/2addr v4, v2

    :goto_a3
    iput v4, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    iput v0, p0, Ll/᩵ᩳ֨;->۬֫:F

    invoke-direct {p0, v1}, Ll/᩵ᩳ֨;->֨(Z)V

    goto :goto_b1

    :cond_ab
    cmpl-float v0, v6, v4

    if-lez v0, :cond_b1

    iput-boolean v1, p0, Ll/᩵ᩳ֨;->۫֫:Z

    :cond_b1
    :goto_b1
    iget-boolean v0, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    if-eqz v0, :cond_111

    invoke-direct {p0, v3}, Ll/᩵ᩳ֨;->֫(F)Z

    move-result v0

    if-eqz v0, :cond_111

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_111

    :cond_c1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ll/᩵ᩳ֨;->۟֫:F

    iput v0, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Ll/᩵ᩳ֨;->ۙ֫:F

    iput v0, p0, Ll/᩵ᩳ֨;->۬֫:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Ll/᩵ᩳ֨;->᩹:I

    iput-boolean v2, p0, Ll/᩵ᩳ֨;->۫֫:Z

    iput-boolean v1, p0, Ll/᩵ᩳ֨;->ܿ֫:Z

    iget-object v0, p0, Ll/᩵ᩳ֨;->᩶֫:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v4, p0, Ll/᩵ᩳ֨;->ᩴ֫:I

    if-ne v4, v3, :cond_10c

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Ll/᩵ᩳ֨;->ۧ:I

    if-le v3, v4, :cond_10c

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Ll/᩵ᩳ֨;->ۜ֫:Z

    invoke-virtual {p0}, Ll/᩵ᩳ֨;->ۙ()V

    iput-boolean v1, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_108
    invoke-virtual {p0, v1}, Ll/᩵ᩳ֨;->᩵(I)V

    goto :goto_111

    :cond_10c
    invoke-direct {p0, v2}, Ll/᩵ᩳ֨;->֫(Z)V

    iput-boolean v2, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    :cond_111
    :goto_111
    iget-object v0, p0, Ll/᩵ᩳ֨;->ܺ֫:Landroid/view/VelocityTracker;

    if-nez v0, :cond_11b

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Ll/᩵ᩳ֨;->ܺ֫:Landroid/view/VelocityTracker;

    :cond_11b
    iget-object v0, p0, Ll/᩵ᩳ֨;->ܺ֫:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    return p1

    :cond_123
    :goto_123
    invoke-direct {p0}, Ll/᩵ᩳ֨;->ܿ()Z

    return v2
.end method

.method public final onLayout(ZIIII)V
    .registers 23

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_20
    const/16 v11, 0x8

    if-ge v9, v1, :cond_b5

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v11, :cond_b1

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Ll/᩷᩷֨;

    iget-boolean v13, v11, Ll/᩷᩷֨;->֨:Z

    if-eqz v13, :cond_b1

    iget v11, v11, Ll/᩷᩷֨;->֫:I

    and-int/lit8 v13, v11, 0x7

    and-int/lit8 v11, v11, 0x70

    const/4 v14, 0x1

    if-eq v13, v14, :cond_5c

    const/4 v14, 0x3

    if-eq v13, v14, :cond_56

    const/4 v14, 0x5

    if-eq v13, v14, :cond_49

    move v13, v4

    goto :goto_6d

    :cond_49
    sub-int v13, v2, v6

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v6, v14

    goto :goto_68

    :cond_56
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v4

    goto :goto_6d

    :cond_5c
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int v13, v2, v13

    div-int/lit8 v13, v13, 0x2

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_68
    move/from16 v16, v13

    move v13, v4

    move/from16 v4, v16

    :goto_6d
    const/16 v14, 0x10

    if-eq v11, v14, :cond_8e

    const/16 v14, 0x30

    if-eq v11, v14, :cond_88

    const/16 v14, 0x50

    if-eq v11, v14, :cond_7b

    move v11, v5

    goto :goto_9f

    :cond_7b
    sub-int v11, v3, v7

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int/2addr v11, v14

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v7, v14

    goto :goto_9a

    :cond_88
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v5

    goto :goto_9f

    :cond_8e
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sub-int v11, v3, v11

    div-int/lit8 v11, v11, 0x2

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_9a
    move/from16 v16, v11

    move v11, v5

    move/from16 v5, v16

    :goto_9f
    add-int/2addr v4, v8

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v4

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v12, v4, v5, v14, v15}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v10, v10, 0x1

    move v5, v11

    move v4, v13

    :cond_b1
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_20

    :cond_b5
    sub-int/2addr v2, v4

    sub-int/2addr v2, v6

    const/4 v6, 0x0

    :goto_b8
    if-ge v6, v1, :cond_107

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v11, :cond_104

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ll/᩷᩷֨;

    iget-boolean v12, v9, Ll/᩷᩷֨;->֨:Z

    if-nez v12, :cond_104

    invoke-virtual {v0, v8}, Ll/᩵ᩳ֨;->֫(Landroid/view/View;)Ll/ۤ᩷֨;

    move-result-object v12

    if-eqz v12, :cond_104

    int-to-float v13, v2

    iget v12, v12, Ll/ۤ᩷֨;->֨:F

    mul-float v12, v12, v13

    float-to-int v12, v12

    add-int/2addr v12, v4

    iget-boolean v14, v9, Ll/᩷᩷֨;->ۡ:Z

    if-eqz v14, :cond_f7

    const/4 v14, 0x0

    iput-boolean v14, v9, Ll/᩷᩷֨;->ۡ:Z

    iget v9, v9, Ll/᩷᩷֨;->۟:F

    mul-float v13, v13, v9

    float-to-int v9, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v14, v3, v5

    sub-int/2addr v14, v7

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    :cond_f7
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v12

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v5

    invoke-virtual {v8, v12, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    :cond_104
    add-int/lit8 v6, v6, 0x1

    goto :goto_b8

    :cond_107
    iput v10, v0, Ll/᩵ᩳ֨;->۠:I

    iget-boolean v1, v0, Ll/᩵ᩳ֨;->ᩳ:Z

    if-eqz v1, :cond_114

    iget v1, v0, Ll/᩵ᩳ֨;->ۘ:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Ll/᩵ᩳ֨;->֨(IIZZ)V

    goto :goto_115

    :cond_114
    const/4 v2, 0x0

    :goto_115
    iput-boolean v2, v0, Ll/᩵ᩳ֨;->ᩳ:Z

    return-void
.end method

.method public onMeasure(II)V
    .registers 16

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p2, p1, 0xa

    iget v1, p0, Ll/᩵ᩳ֨;->ܺ:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ll/᩵ᩳ֨;->֨֫:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_37
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_b2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_af

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ll/᩷᩷֨;

    if-eqz v3, :cond_af

    iget-boolean v7, v3, Ll/᩷᩷֨;->֨:Z

    if-eqz v7, :cond_af

    iget v7, v3, Ll/᩷᩷֨;->֫:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x30

    if-eq v7, v9, :cond_65

    const/16 v9, 0x50

    if-ne v7, v9, :cond_63

    goto :goto_65

    :cond_63
    const/4 v7, 0x0

    goto :goto_66

    :cond_65
    :goto_65
    const/4 v7, 0x1

    :goto_66
    const/4 v9, 0x3

    if-eq v8, v9, :cond_6e

    const/4 v9, 0x5

    if-ne v8, v9, :cond_6d

    goto :goto_6e

    :cond_6d
    const/4 v4, 0x0

    :cond_6e
    :goto_6e
    const/high16 v8, -0x80000000

    if-eqz v7, :cond_75

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_7a

    :cond_75
    if-eqz v4, :cond_7a

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_7c

    :cond_7a
    :goto_7a
    const/high16 v9, -0x80000000

    :goto_7c
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-eq v10, v12, :cond_89

    if-eq v10, v11, :cond_85

    goto :goto_86

    :cond_85
    move v10, p1

    :goto_86
    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_8a

    :cond_89
    move v10, p1

    :goto_8a
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_93

    if-eq v3, v11, :cond_91

    goto :goto_95

    :cond_91
    move v3, p2

    goto :goto_95

    :cond_93
    move v3, p2

    move v5, v9

    :goto_95
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_a8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_af

    :cond_a8
    if-eqz v4, :cond_af

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_af
    :goto_af
    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_b2
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Ll/᩵ᩳ֨;->ܽ:I

    iput-boolean v4, p0, Ll/᩵ᩳ֨;->ۡ֫:Z

    invoke-virtual {p0}, Ll/᩵ᩳ֨;->ۙ()V

    iput-boolean v0, p0, Ll/᩵ᩳ֨;->ۡ֫:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_c6
    if-ge v0, p2, :cond_f0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_ed

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/᩷᩷֨;

    if-eqz v2, :cond_de

    iget-boolean v4, v2, Ll/᩷᩷֨;->֨:Z

    if-nez v4, :cond_ed

    :cond_de
    int-to-float v4, p1

    iget v2, v2, Ll/᩷᩷֨;->۟:F

    mul-float v4, v4, v2

    float-to-int v2, v4

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v4, p0, Ll/᩵ᩳ֨;->ܽ:I

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    :cond_ed
    add-int/lit8 v0, v0, 0x1

    goto :goto_c6

    :cond_f0
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    const/4 v4, 0x1

    goto :goto_11

    :cond_d
    add-int/lit8 v1, v0, -0x1

    const/4 v0, -0x1

    const/4 v4, -0x1

    :goto_11
    if-eq v1, v0, :cond_32

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_30

    invoke-virtual {p0, v5}, Ll/᩵ᩳ֨;->֫(Landroid/view/View;)Ll/ۤ᩷֨;

    move-result-object v6

    if-eqz v6, :cond_30

    iget v6, v6, Ll/ۤ᩷֨;->ۡ:I

    iget v7, p0, Ll/᩵ᩳ֨;->ۘ:I

    if-ne v6, v7, :cond_30

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_30

    return v3

    :cond_30
    add-int/2addr v1, v4

    goto :goto_11

    :cond_32
    return v2
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Ll/۟ᩳ֨;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Ll/۟ᩳ֨;

    invoke-virtual {p1}, Ll/ᩳ֫֫;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    if-eqz v0, :cond_1d

    iget p1, p1, Ll/۟ᩳ֨;->ᩴ:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1, v0}, Ll/᩵ᩳ֨;->֫(IIZZ)V

    return-void

    :cond_1d
    iget v0, p1, Ll/۟ᩳ֨;->ᩴ:I

    iput v0, p0, Ll/᩵ᩳ֨;->᩹֫:I

    iget-object p1, p1, Ll/۟ᩳ֨;->᩹:Landroid/os/Parcelable;

    iput-object p1, p0, Ll/᩵ᩳ֨;->ۛ֫:Landroid/os/Parcelable;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Ll/۟ᩳ֨;

    invoke-direct {v1, v0}, Ll/۟ᩳ֨;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Ll/᩵ᩳ֨;->ۘ:I

    iput v0, v1, Ll/۟ᩳ֨;->ᩴ:I

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, v1, Ll/۟ᩳ֨;->᩹:Landroid/os/Parcelable;

    :cond_14
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_7d

    if-lez p3, :cond_4c

    iget-object p2, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4c

    iget-object p2, p0, Ll/᩵ᩳ֨;->᩶֫:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_25

    iget p1, p0, Ll/᩵ᩳ֨;->ۘ:I

    invoke-direct {p0}, Ll/᩵ᩳ֨;->᩵()I

    move-result p2

    mul-int p1, p1, p2

    iget-object p2, p0, Ll/᩵ᩳ֨;->᩶֫:Landroid/widget/Scroller;

    invoke-virtual {p2, p1}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p3, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p3, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    int-to-float p1, p1

    mul-float p2, p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_4c
    iget p2, p0, Ll/᩵ᩳ֨;->ۘ:I

    invoke-virtual {p0, p2}, Ll/᩵ᩳ֨;->֨(I)Ll/ۤ᩷֨;

    move-result-object p2

    if-eqz p2, :cond_5d

    iget p2, p2, Ll/ۤ᩷֨;->֨:F

    iget p3, p0, Ll/᩵ᩳ֨;->֡֫:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_5e

    :cond_5d
    const/4 p2, 0x0

    :goto_5e
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float p2, p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_7d

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Ll/᩵ᩳ֨;->֫(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_7d
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_19d

    :cond_f
    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    if-eqz v0, :cond_19d

    invoke-virtual {v0}, Ll/ۚ᩷֨;->֨()I

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_19d

    :cond_1b
    iget-object v0, p0, Ll/᩵ᩳ֨;->ܺ֫:Landroid/view/VelocityTracker;

    if-nez v0, :cond_25

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Ll/᩵ᩳ֨;->ܺ֫:Landroid/view/VelocityTracker;

    :cond_25
    iget-object v0, p0, Ll/᩵ᩳ֨;->ܺ֫:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    if-eqz v0, :cond_175

    if-eq v0, v2, :cond_ea

    const/4 v3, 0x2

    if-eq v0, v3, :cond_75

    const/4 v3, 0x3

    if-eq v0, v3, :cond_66

    const/4 v3, 0x5

    if-eq v0, v3, :cond_54

    const/4 v3, 0x6

    if-eq v0, v3, :cond_43

    goto/16 :goto_195

    :cond_43
    invoke-direct {p0, p1}, Ll/᩵ᩳ֨;->֫(Landroid/view/MotionEvent;)V

    iget v0, p0, Ll/᩵ᩳ֨;->᩹:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    goto/16 :goto_195

    :cond_54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Ll/᩵ᩳ֨;->᩹:I

    goto/16 :goto_195

    :cond_66
    iget-boolean p1, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    if-eqz p1, :cond_195

    iget p1, p0, Ll/᩵ᩳ֨;->ۘ:I

    invoke-direct {p0, p1, v1, v2, v1}, Ll/᩵ᩳ֨;->֨(IIZZ)V

    invoke-direct {p0}, Ll/᩵ᩳ֨;->ܿ()Z

    move-result v1

    goto/16 :goto_195

    :cond_75
    iget-boolean v0, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    if-nez v0, :cond_d6

    iget v0, p0, Ll/᩵ᩳ֨;->᩹:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_88

    invoke-direct {p0}, Ll/᩵ᩳ֨;->ܿ()Z

    move-result v1

    goto/16 :goto_195

    :cond_88
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v4, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v5, p0, Ll/᩵ᩳ֨;->۬֫:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Ll/᩵ᩳ֨;->۠֫:I

    int-to-float v7, v6

    cmpl-float v7, v4, v7

    if-lez v7, :cond_d6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_d6

    iput-boolean v2, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_b6

    invoke-interface {v4, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b6
    iget v4, p0, Ll/᩵ᩳ֨;->۟֫:F

    sub-float/2addr v3, v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_c1

    int-to-float v3, v6

    add-float/2addr v4, v3

    goto :goto_c3

    :cond_c1
    int-to-float v3, v6

    sub-float/2addr v4, v3

    :goto_c3
    iput v4, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    iput v0, p0, Ll/᩵ᩳ֨;->۬֫:F

    invoke-virtual {p0, v2}, Ll/᩵ᩳ֨;->᩵(I)V

    invoke-direct {p0, v2}, Ll/᩵ᩳ֨;->֨(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d6

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d6
    iget-boolean v0, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    if-eqz v0, :cond_195

    iget v0, p0, Ll/᩵ᩳ֨;->᩹:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-direct {p0, p1}, Ll/᩵ᩳ֨;->֫(F)Z

    move-result v1

    goto/16 :goto_195

    :cond_ea
    iget-boolean v0, p0, Ll/᩵ᩳ֨;->ܶ֫:Z

    if-eqz v0, :cond_195

    iget-object v0, p0, Ll/᩵ᩳ֨;->ܺ֫:Landroid/view/VelocityTracker;

    iget v3, p0, Ll/᩵ᩳ֨;->᩻֫:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v0, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v3, p0, Ll/᩵ᩳ֨;->᩹:I

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iput-boolean v2, p0, Ll/᩵ᩳ֨;->ۜ֫:Z

    invoke-direct {p0}, Ll/᩵ᩳ֨;->᩵()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-direct {p0}, Ll/᩵ᩳ֨;->ܶ()Ll/ۤ᩷֨;

    move-result-object v5

    int-to-float v6, v1

    int-to-float v3, v3

    div-float/2addr v6, v3

    iget v7, v5, Ll/ۤ᩷֨;->ۡ:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v3, v5, Ll/ۤ᩷֨;->֨:F

    sub-float/2addr v4, v3

    iget v3, v5, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v3, v6

    div-float/2addr v4, v3

    iget v3, p0, Ll/᩵ᩳ֨;->᩹:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v3, p0, Ll/᩵ᩳ֨;->۟֫:F

    sub-float/2addr p1, v3

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v3, p0, Ll/᩵ᩳ֨;->֫֫:I

    if-le p1, v3, :cond_13f

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v3, p0, Ll/᩵ᩳ֨;->᩸֫:I

    if-le p1, v3, :cond_13f

    if-lez v0, :cond_13c

    goto :goto_14d

    :cond_13c
    add-int/lit8 v7, v7, 0x1

    goto :goto_14d

    :cond_13f
    iget p1, p0, Ll/᩵ᩳ֨;->ۘ:I

    if-lt v7, p1, :cond_147

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_14a

    :cond_147
    const p1, 0x3f19999a    # 0.6f

    :goto_14a
    add-float/2addr v4, p1

    float-to-int p1, v4

    add-int/2addr v7, p1

    :goto_14d
    iget-object p1, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_16d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ᩷֨;

    invoke-static {p1, v2}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ᩷֨;

    iget v1, v1, Ll/ۤ᩷֨;->ۡ:I

    iget p1, p1, Ll/ۤ᩷֨;->ۡ:I

    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_16d
    invoke-virtual {p0, v7, v0, v2, v2}, Ll/᩵ᩳ֨;->֫(IIZZ)V

    invoke-direct {p0}, Ll/᩵ᩳ֨;->ܿ()Z

    move-result v1

    goto :goto_195

    :cond_175
    iget-object v0, p0, Ll/᩵ᩳ֨;->᩶֫:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v1, p0, Ll/᩵ᩳ֨;->ۜ֫:Z

    invoke-virtual {p0}, Ll/᩵ᩳ֨;->ۙ()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ll/᩵ᩳ֨;->۟֫:F

    iput v0, p0, Ll/᩵ᩳ֨;->ۢ֫:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Ll/᩵ᩳ֨;->ۙ֫:F

    iput v0, p0, Ll/᩵ᩳ֨;->۬֫:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Ll/᩵ᩳ֨;->᩹:I

    :cond_195
    :goto_195
    if-eqz v1, :cond_19c

    sget p1, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_19c
    return v2

    :cond_19d
    :goto_19d
    return v1
.end method

.method public final removeView(Landroid/view/View;)V
    .registers 3

    iget-boolean v0, p0, Ll/᩵ᩳ֨;->ۡ֫:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_b
    const/4 p1, 0x1

    return p1
.end method

.method public final ֨()Ll/ۚ᩷֨;
    .registers 2

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    return-object v0
.end method

.method public final ֨(I)Ll/ۤ᩷֨;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_17

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ᩷֨;

    iget v2, v1, Ll/ۤ᩷֨;->ۡ:I

    if-ne v2, p1, :cond_14

    return-object v1

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨(Ll/֫ᩳ֨;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۚ֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final ֨(Ll/ܳ᩷֨;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ᩳ֨;->ᩴ:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final ֫(II)Ll/ۤ᩷֨;
    .registers 5

    new-instance v0, Ll/ۤ᩷֨;

    invoke-direct {v0}, Ll/ۤ᩷֨;-><init>()V

    iput p1, v0, Ll/ۤ᩷֨;->ۡ:I

    iget-object v1, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v1, p0, p1}, Ll/ۚ᩷֨;->֫(Ll/᩵ᩳ֨;I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Ll/ۤ᩷֨;->֫:Ljava/lang/Object;

    iget-object p1, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v0, Ll/ۤ᩷֨;->ۙ:F

    iget-object p1, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    if-ltz p2, :cond_27

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p2, v1, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_27
    :goto_27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final ֫(Landroid/view/View;)Ll/ۤ᩷֨;
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1d

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ᩷֨;

    iget-object v2, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    iget-object v3, v1, Ll/ۤ᩷֨;->֫:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Ll/ۚ᩷֨;->֫(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    return-object v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()V
    .registers 9

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v0}, Ll/ۚ᩷֨;->֨()I

    move-result v0

    iput v0, p0, Ll/᩵ᩳ֨;->᩷:I

    iget-object v1, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Ll/᩵ᩳ֨;->᩺֫:I

    mul-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x0

    if-ge v2, v3, :cond_1f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    iget v2, p0, Ll/᩵ᩳ֨;->ۘ:I

    const/4 v3, 0x0

    :goto_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_39

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤ᩷֨;

    iget-object v7, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    iget-object v6, v6, Ll/ۤ᩷֨;->֫:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_39
    sget-object v3, Ll/᩵ᩳ֨;->ۤ֫:Ljava/util/Comparator;

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v0, :cond_61

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_45
    if-ge v1, v0, :cond_5b

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ll/᩷᩷֨;

    iget-boolean v6, v3, Ll/᩷᩷֨;->֨:Z

    if-nez v6, :cond_58

    const/4 v6, 0x0

    iput v6, v3, Ll/᩷᩷֨;->۟:F

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_5b
    invoke-virtual {p0, v2, v5, v5, v4}, Ll/᩵ᩳ֨;->֫(IIZZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_61
    return-void
.end method

.method public final ֫(IFI)V
    .registers 16

    iget v0, p0, Ll/᩵ᩳ֨;->۠:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_6b

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v6, :cond_6b

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ll/᩷᩷֨;

    iget-boolean v10, v9, Ll/᩷᩷֨;->֨:Z

    if-nez v10, :cond_2c

    goto :goto_68

    :cond_2c
    iget v9, v9, Ll/᩷᩷֨;->֫:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_4d

    const/4 v10, 0x3

    if-eq v9, v10, :cond_47

    const/4 v10, 0x5

    if-eq v9, v10, :cond_3a

    move v9, v3

    goto :goto_5c

    :cond_3a
    sub-int v9, v5, v4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    goto :goto_59

    :cond_47
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_5c

    :cond_4d
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_59
    move v11, v9

    move v9, v3

    move v3, v11

    :goto_5c
    add-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_67

    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_67
    move v3, v9

    :goto_68
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_6b
    iget-object v0, p0, Ll/᩵ᩳ֨;->ۚ֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_73
    if-ge v1, v0, :cond_85

    iget-object v3, p0, Ll/᩵ᩳ֨;->ۚ֫:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ᩳ֨;

    if-eqz v3, :cond_82

    invoke-interface {v3, p1, p2, p3}, Ll/֫ᩳ֨;->onPageScrolled(IFI)V

    :cond_82
    add-int/lit8 v1, v1, 0x1

    goto :goto_73

    :cond_85
    iget-object v0, p0, Ll/᩵ᩳ֨;->᩵֫:Ll/֫ᩳ֨;

    if-eqz v0, :cond_8c

    invoke-interface {v0, p1, p2, p3}, Ll/֫ᩳ֨;->onPageScrolled(IFI)V

    :cond_8c
    iput-boolean v2, p0, Ll/᩵ᩳ֨;->᩶:Z

    return-void
.end method

.method public final ֫(IIZZ)V
    .registers 10

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    const/4 v1, 0x0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ll/ۚ᩷֨;->֨()I

    move-result v0

    if-gtz v0, :cond_c

    goto :goto_6a

    :cond_c
    iget-object v0, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    if-nez p4, :cond_1e

    iget p4, p0, Ll/᩵ᩳ֨;->ۘ:I

    if-ne p4, p1, :cond_1e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-eqz p4, :cond_1e

    invoke-direct {p0, v1}, Ll/᩵ᩳ֨;->֨(Z)V

    return-void

    :cond_1e
    const/4 p4, 0x1

    if-gez p1, :cond_23

    const/4 p1, 0x0

    goto :goto_32

    :cond_23
    iget-object v2, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v2}, Ll/ۚ᩷֨;->֨()I

    move-result v2

    if-lt p1, v2, :cond_32

    iget-object p1, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {p1}, Ll/ۚ᩷֨;->֨()I

    move-result p1

    sub-int/2addr p1, p4

    :cond_32
    :goto_32
    iget v2, p0, Ll/᩵ᩳ֨;->᩺֫:I

    iget v3, p0, Ll/᩵ᩳ֨;->ۘ:I

    add-int v4, v3, v2

    if-gt p1, v4, :cond_3d

    sub-int/2addr v3, v2

    if-ge p1, v3, :cond_4f

    :cond_3d
    const/4 v2, 0x0

    :goto_3e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩷֨;

    iput-boolean p4, v3, Ll/ۤ᩷֨;->۟:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_4f
    iget p4, p0, Ll/᩵ᩳ֨;->ۘ:I

    if-eq p4, p1, :cond_54

    const/4 v1, 0x1

    :cond_54
    iget-boolean p4, p0, Ll/᩵ᩳ֨;->ᩳ:Z

    if-eqz p4, :cond_63

    iput p1, p0, Ll/᩵ᩳ֨;->ۘ:I

    if-eqz v1, :cond_5f

    invoke-direct {p0, p1}, Ll/᩵ᩳ֨;->ܶ(I)V

    :cond_5f
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_63
    invoke-virtual {p0, p1}, Ll/᩵ᩳ֨;->ۡ(I)V

    invoke-direct {p0, p1, p2, p3, v1}, Ll/᩵ᩳ֨;->֨(IIZZ)V

    return-void

    :cond_6a
    :goto_6a
    invoke-direct {p0, v1}, Ll/᩵ᩳ֨;->֨(Z)V

    return-void
.end method

.method public final ֫(IZ)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ᩳ֨;->ۜ֫:Z

    invoke-virtual {p0, p1, v0, p2, v0}, Ll/᩵ᩳ֨;->֫(IIZZ)V

    return-void
.end method

.method public final ֫(Ll/֫ᩳ֨;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۚ֫:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩵ᩳ֨;->ۚ֫:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/᩵ᩳ֨;->ۚ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۚ᩷֨;)V
    .registers 9

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_53

    invoke-virtual {v0, v1}, Ll/ۚ᩷֨;->֨(Landroid/database/DataSetObserver;)V

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v0, p0}, Ll/ۚ᩷֨;->֫(Ll/᩵ᩳ֨;)V

    const/4 v0, 0x0

    :goto_10
    iget-object v4, p0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_2a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩷֨;

    iget-object v5, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    iget v6, v4, Ll/ۤ᩷֨;->ۡ:I

    iget-object v4, v4, Ll/ۤ᩷֨;->֫:Ljava/lang/Object;

    invoke-virtual {v5, p0, v6, v4}, Ll/ۚ᩷֨;->֫(Ll/᩵ᩳ֨;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_2a
    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v0}, Ll/ۚ᩷֨;->֫()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    :goto_33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_4e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/᩷᩷֨;

    iget-boolean v4, v4, Ll/᩷᩷֨;->֨:Z

    if-nez v4, :cond_4c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_4c
    add-int/2addr v0, v2

    goto :goto_33

    :cond_4e
    iput v3, p0, Ll/᩵ᩳ֨;->ۘ:I

    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_53
    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    iput-object p1, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    iput v3, p0, Ll/᩵ᩳ֨;->᩷:I

    if-eqz p1, :cond_98

    iget-object v4, p0, Ll/᩵ᩳ֨;->ۖ֫:Ll/֨ᩳ֨;

    if-nez v4, :cond_66

    new-instance v4, Ll/֨ᩳ֨;

    invoke-direct {v4, p0}, Ll/֨ᩳ֨;-><init>(Ll/᩵ᩳ֨;)V

    iput-object v4, p0, Ll/᩵ᩳ֨;->ۖ֫:Ll/֨ᩳ֨;

    :cond_66
    iget-object v4, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    iget-object v5, p0, Ll/᩵ᩳ֨;->ۖ֫:Ll/֨ᩳ֨;

    invoke-virtual {v4, v5}, Ll/ۚ᩷֨;->֨(Landroid/database/DataSetObserver;)V

    iput-boolean v3, p0, Ll/᩵ᩳ֨;->ۜ֫:Z

    iget-boolean v4, p0, Ll/᩵ᩳ֨;->ᩳ:Z

    iput-boolean v2, p0, Ll/᩵ᩳ֨;->ᩳ:Z

    iget-object v5, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v5}, Ll/ۚ᩷֨;->֨()I

    move-result v5

    iput v5, p0, Ll/᩵ᩳ֨;->᩷:I

    iget v5, p0, Ll/᩵ᩳ֨;->᩹֫:I

    if-ltz v5, :cond_8f

    iget-object v4, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Ll/᩵ᩳ֨;->᩹֫:I

    invoke-virtual {p0, v4, v3, v3, v2}, Ll/᩵ᩳ֨;->֫(IIZZ)V

    const/4 v2, -0x1

    iput v2, p0, Ll/᩵ᩳ֨;->᩹֫:I

    iput-object v1, p0, Ll/᩵ᩳ֨;->ۛ֫:Landroid/os/Parcelable;

    goto :goto_98

    :cond_8f
    if-nez v4, :cond_95

    invoke-virtual {p0}, Ll/᩵ᩳ֨;->ۙ()V

    goto :goto_98

    :cond_95
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_98
    :goto_98
    iget-object v1, p0, Ll/᩵ᩳ֨;->ᩴ:Ljava/util/ArrayList;

    if-eqz v1, :cond_b8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b8

    iget-object v1, p0, Ll/᩵ᩳ֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_a8
    if-ge v3, v1, :cond_b8

    iget-object v2, p0, Ll/᩵ᩳ֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܳ᩷֨;

    invoke-interface {v2, p0, v0, p1}, Ll/ܳ᩷֨;->onAdapterChanged(Ll/᩵ᩳ֨;Ll/ۚ᩷֨;Ll/ۚ᩷֨;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a8

    :cond_b8
    return-void
.end method

.method public final ֫(Ll/ܳ᩷֨;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ᩳ֨;->ᩴ:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩵ᩳ֨;->ᩴ:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/᩵ᩳ֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(I)Z
    .registers 9

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_8

    goto :goto_27

    :cond_8
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_e
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1a

    if-ne v2, p0, :cond_15

    goto :goto_28

    :cond_15
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1e
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_27

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1e

    :cond_27
    :goto_27
    move-object v0, v1

    :cond_28
    :goto_28
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x42

    const/16 v5, 0x11

    if-eqz v1, :cond_75

    if-eq v1, v0, :cond_75

    iget-object v6, p0, Ll/᩵ᩳ֨;->ۘ֫:Landroid/graphics/Rect;

    if-ne p1, v5, :cond_59

    invoke-direct {p0, v6, v1}, Ll/᩵ᩳ֨;->֫(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-direct {p0, v6, v0}, Ll/᩵ᩳ֨;->֫(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_53

    if-lt v3, v4, :cond_53

    iget v0, p0, Ll/᩵ᩳ֨;->ۘ:I

    if-lez v0, :cond_8d

    goto :goto_88

    :cond_53
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    :goto_57
    move v3, v0

    goto :goto_8f

    :cond_59
    if-ne p1, v4, :cond_8f

    invoke-direct {p0, v6, v1}, Ll/᩵ᩳ֨;->֫(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-direct {p0, v6, v0}, Ll/᩵ᩳ֨;->֫(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_70

    if-gt v2, v3, :cond_70

    invoke-virtual {p0}, Ll/᩵ᩳ֨;->۟()Z

    move-result v0

    goto :goto_57

    :cond_70
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_57

    :cond_75
    if-eq p1, v5, :cond_84

    if-ne p1, v2, :cond_7a

    goto :goto_84

    :cond_7a
    if-eq p1, v4, :cond_7f

    const/4 v0, 0x2

    if-ne p1, v0, :cond_8f

    :cond_7f
    invoke-virtual {p0}, Ll/᩵ᩳ֨;->۟()Z

    move-result v3

    goto :goto_8f

    :cond_84
    :goto_84
    iget v0, p0, Ll/᩵ᩳ֨;->ۘ:I

    if-lez v0, :cond_8d

    :goto_88
    sub-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Ll/᩵ᩳ֨;->֫(IZ)V

    goto :goto_8e

    :cond_8d
    const/4 v2, 0x0

    :goto_8e
    move v3, v2

    :cond_8f
    :goto_8f
    if-eqz v3, :cond_98

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_98
    return v3
.end method

.method public final ۙ()V
    .registers 2

    iget v0, p0, Ll/᩵ᩳ֨;->ۘ:I

    invoke-virtual {p0, v0}, Ll/᩵ᩳ֨;->ۡ(I)V

    return-void
.end method

.method public final ۙ(I)V
    .registers 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_4

    const/4 p1, 0x1

    :cond_4
    iget v0, p0, Ll/᩵ᩳ֨;->᩺֫:I

    if-eq p1, v0, :cond_d

    iput p1, p0, Ll/᩵ᩳ֨;->᩺֫:I

    invoke-virtual {p0}, Ll/᩵ᩳ֨;->ۙ()V

    :cond_d
    return-void
.end method

.method public final ۟(I)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ᩳ֨;->ۜ֫:Z

    iget-boolean v1, p0, Ll/᩵ᩳ֨;->ᩳ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v0}, Ll/᩵ᩳ֨;->֫(IIZZ)V

    return-void
.end method

.method public final ۟()Z
    .registers 4

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    if-eqz v0, :cond_15

    iget v1, p0, Ll/᩵ᩳ֨;->ۘ:I

    invoke-virtual {v0}, Ll/ۚ᩷֨;->֨()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_15

    iget v0, p0, Ll/᩵ᩳ֨;->ۘ:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Ll/᩵ᩳ֨;->֫(IZ)V

    return v2

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩵ᩳ֨;->ۘ:I

    return v0
.end method

.method public final ۡ(I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Ll/᩵ᩳ֨;->ۘ:I

    if-eq v2, v1, :cond_f

    invoke-virtual {v0, v2}, Ll/᩵ᩳ֨;->֨(I)Ll/ۤ᩷֨;

    move-result-object v2

    iput v1, v0, Ll/᩵ᩳ֨;->ۘ:I

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    iget-object v1, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    if-nez v1, :cond_16

    goto/16 :goto_313

    :cond_16
    iget-boolean v1, v0, Ll/᩵ᩳ֨;->ۜ֫:Z

    if-eqz v1, :cond_1c

    goto/16 :goto_313

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_24

    goto/16 :goto_313

    :cond_24
    iget-object v1, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v1, v0}, Ll/ۚ᩷֨;->֫(Ll/᩵ᩳ֨;)V

    iget v1, v0, Ll/᩵ᩳ֨;->᩺֫:I

    iget v3, v0, Ll/᩵ᩳ֨;->ۘ:I

    sub-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v5, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v5}, Ll/ۚ᩷֨;->֨()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    iget v7, v0, Ll/᩵ᩳ֨;->ۘ:I

    add-int/2addr v7, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v6, v0, Ll/᩵ᩳ֨;->᩷:I

    if-ne v5, v6, :cond_314

    const/4 v6, 0x0

    :goto_47
    iget-object v7, v0, Ll/᩵ᩳ֨;->ۨ֫:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_61

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۤ᩷֨;

    iget v9, v8, Ll/ۤ᩷֨;->ۡ:I

    iget v10, v0, Ll/᩵ᩳ֨;->ۘ:I

    if-lt v9, v10, :cond_5e

    if-ne v9, v10, :cond_61

    goto :goto_62

    :cond_5e
    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    :cond_61
    const/4 v8, 0x0

    :goto_62
    if-nez v8, :cond_6c

    if-lez v5, :cond_6c

    iget v8, v0, Ll/᩵ᩳ֨;->ۘ:I

    invoke-virtual {v0, v8, v6}, Ll/᩵ᩳ֨;->֫(II)Ll/ۤ᩷֨;

    move-result-object v8

    :cond_6c
    if-eqz v8, :cond_296

    add-int/lit8 v9, v6, -0x1

    if-ltz v9, :cond_79

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۤ᩷֨;

    goto :goto_7a

    :cond_79
    const/4 v10, 0x0

    :goto_7a
    invoke-direct/range {p0 .. p0}, Ll/᩵ᩳ֨;->᩵()I

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    if-gtz v11, :cond_85

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_92

    :cond_85
    iget v13, v8, Ll/ۤ᩷֨;->ۙ:F

    sub-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    int-to-float v13, v13

    const/4 v14, 0x0

    int-to-float v15, v11

    div-float/2addr v13, v15

    add-float/2addr v13, v12

    const/4 v12, 0x0

    :goto_92
    iget v14, v0, Ll/᩵ᩳ֨;->ۘ:I

    add-int/lit8 v14, v14, -0x1

    const/4 v15, 0x0

    :goto_97
    if-ltz v14, :cond_ef

    cmpl-float v16, v15, v13

    if-ltz v16, :cond_c1

    if-ge v14, v3, :cond_c1

    if-nez v10, :cond_a2

    goto :goto_ef

    :cond_a2
    iget v4, v10, Ll/ۤ᩷֨;->ۡ:I

    if-ne v14, v4, :cond_eb

    iget-boolean v4, v10, Ll/ۤ᩷֨;->۟:Z

    if-nez v4, :cond_eb

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v4, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    iget-object v10, v10, Ll/ۤ᩷֨;->֫:Ljava/lang/Object;

    invoke-virtual {v4, v0, v14, v10}, Ll/ۚ᩷֨;->֫(Ll/᩵ᩳ֨;ILjava/lang/Object;)V

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v6, v6, -0x1

    if-ltz v9, :cond_e9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩷֨;

    goto :goto_ea

    :cond_c1
    if-eqz v10, :cond_d5

    iget v4, v10, Ll/ۤ᩷֨;->ۡ:I

    if-ne v14, v4, :cond_d5

    iget v4, v10, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v15, v4

    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_e9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩷֨;

    goto :goto_ea

    :cond_d5
    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v0, v14, v4}, Ll/᩵ᩳ֨;->֫(II)Ll/ۤ᩷֨;

    move-result-object v4

    iget v4, v4, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v15, v4

    add-int/lit8 v6, v6, 0x1

    if-ltz v9, :cond_e9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩷֨;

    goto :goto_ea

    :cond_e9
    const/4 v4, 0x0

    :goto_ea
    move-object v10, v4

    :cond_eb
    add-int/lit8 v14, v14, -0x1

    const/4 v4, 0x0

    goto :goto_97

    :cond_ef
    :goto_ef
    const/high16 v3, 0x40000000    # 2.0f

    iget v4, v8, Ll/ۤ᩷֨;->ۙ:F

    add-int/lit8 v9, v6, 0x1

    cmpg-float v10, v4, v3

    if-gez v10, :cond_174

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_106

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۤ᩷֨;

    goto :goto_107

    :cond_106
    const/4 v10, 0x0

    :goto_107
    if-gtz v11, :cond_10b

    const/4 v3, 0x0

    goto :goto_113

    :cond_10b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    int-to-float v13, v13

    int-to-float v11, v11

    div-float/2addr v13, v11

    add-float/2addr v3, v13

    :goto_113
    iget v11, v0, Ll/᩵ᩳ֨;->ۘ:I

    add-int/lit8 v11, v11, 0x1

    move v13, v9

    :goto_118
    if-ge v11, v5, :cond_174

    cmpl-float v14, v4, v3

    if-ltz v14, :cond_142

    if-le v11, v1, :cond_142

    if-nez v10, :cond_123

    goto :goto_174

    :cond_123
    iget v14, v10, Ll/ۤ᩷֨;->ۡ:I

    if-ne v11, v14, :cond_171

    iget-boolean v14, v10, Ll/ۤ᩷֨;->۟:Z

    if-nez v14, :cond_171

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v14, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    iget-object v10, v10, Ll/ۤ᩷֨;->֫:Ljava/lang/Object;

    invoke-virtual {v14, v0, v11, v10}, Ll/ۚ᩷֨;->֫(Ll/᩵ᩳ֨;ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v13, v10, :cond_170

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۤ᩷֨;

    goto :goto_171

    :cond_142
    if-eqz v10, :cond_15a

    iget v14, v10, Ll/ۤ᩷֨;->ۡ:I

    if-ne v11, v14, :cond_15a

    iget v10, v10, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v4, v10

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v13, v10, :cond_170

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۤ᩷֨;

    goto :goto_171

    :cond_15a
    invoke-virtual {v0, v11, v13}, Ll/᩵ᩳ֨;->֫(II)Ll/ۤ᩷֨;

    move-result-object v10

    add-int/lit8 v13, v13, 0x1

    iget v10, v10, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v4, v10

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v13, v10, :cond_170

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۤ᩷֨;

    goto :goto_171

    :cond_170
    const/4 v10, 0x0

    :cond_171
    :goto_171
    add-int/lit8 v11, v11, 0x1

    goto :goto_118

    :cond_174
    :goto_174
    iget-object v1, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v1}, Ll/ۚ᩷֨;->֨()I

    move-result v1

    invoke-direct/range {p0 .. p0}, Ll/᩵ᩳ֨;->᩵()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_185

    int-to-float v5, v4

    int-to-float v3, v3

    div-float/2addr v5, v3

    goto :goto_186

    :cond_185
    const/4 v5, 0x0

    :goto_186
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_213

    iget v10, v2, Ll/ۤ᩷֨;->ۡ:I

    iget v11, v8, Ll/ۤ᩷֨;->ۡ:I

    if-ge v10, v11, :cond_1d6

    iget v11, v2, Ll/ۤ᩷֨;->֨:F

    iget v2, v2, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v11, v2

    add-float/2addr v11, v5

    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    :goto_199
    iget v13, v8, Ll/ۤ᩷֨;->ۡ:I

    if-gt v10, v13, :cond_213

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v2, v13, :cond_213

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۤ᩷֨;

    :goto_1a9
    iget v14, v13, Ll/ۤ᩷֨;->ۡ:I

    if-le v10, v14, :cond_1be

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ge v2, v14, :cond_1be

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۤ᩷֨;

    goto :goto_1a9

    :cond_1be
    :goto_1be
    iget v14, v13, Ll/ۤ᩷֨;->ۡ:I

    if-ge v10, v14, :cond_1cd

    iget-object v14, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v14, v3, v5

    add-float/2addr v11, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_1be

    :cond_1cd
    iput v11, v13, Ll/ۤ᩷֨;->֨:F

    iget v13, v13, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v13, v5

    add-float/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_199

    :cond_1d6
    if-le v10, v11, :cond_213

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    iget v2, v2, Ll/ۤ᩷֨;->֨:F

    :goto_1e0
    add-int/lit8 v10, v10, -0x1

    iget v13, v8, Ll/ۤ᩷֨;->ۡ:I

    if-lt v10, v13, :cond_213

    if-ltz v11, :cond_213

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۤ᩷֨;

    :goto_1ee
    iget v14, v13, Ll/ۤ᩷֨;->ۡ:I

    if-ge v10, v14, :cond_1fd

    if-lez v11, :cond_1fd

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۤ᩷֨;

    goto :goto_1ee

    :cond_1fd
    :goto_1fd
    iget v14, v13, Ll/ۤ᩷֨;->ۡ:I

    if-le v10, v14, :cond_20c

    iget-object v14, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v14, v3, v5

    sub-float/2addr v2, v14

    add-int/lit8 v10, v10, -0x1

    goto :goto_1fd

    :cond_20c
    iget v14, v13, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v14, v5

    sub-float/2addr v2, v14

    iput v2, v13, Ll/ۤ᩷֨;->֨:F

    goto :goto_1e0

    :cond_213
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v10, v8, Ll/ۤ᩷֨;->֨:F

    iget v11, v8, Ll/ۤ᩷֨;->ۡ:I

    add-int/lit8 v13, v11, -0x1

    if-nez v11, :cond_221

    move v14, v10

    goto :goto_224

    :cond_221
    const v14, -0x800001

    :goto_224
    iput v14, v0, Ll/᩵ᩳ֨;->ܳ:F

    add-int/lit8 v1, v1, -0x1

    if-ne v11, v1, :cond_22f

    iget v11, v8, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v11, v10

    sub-float/2addr v11, v3

    goto :goto_232

    :cond_22f
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :goto_232
    iput v11, v0, Ll/᩵ᩳ֨;->֡֫:F

    add-int/lit8 v6, v6, -0x1

    :goto_236
    if-ltz v6, :cond_25c

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۤ᩷֨;

    :goto_23e
    iget v14, v11, Ll/ۤ᩷֨;->ۡ:I

    if-le v13, v14, :cond_24d

    iget-object v14, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v14, v3, v5

    sub-float/2addr v10, v14

    goto :goto_23e

    :cond_24d
    iget v15, v11, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v15, v5

    sub-float/2addr v10, v15

    iput v10, v11, Ll/ۤ᩷֨;->֨:F

    if-nez v14, :cond_257

    iput v10, v0, Ll/᩵ᩳ֨;->ܳ:F

    :cond_257
    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_236

    :cond_25c
    iget v6, v8, Ll/ۤ᩷֨;->֨:F

    iget v10, v8, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v6, v10

    add-float/2addr v6, v5

    iget v10, v8, Ll/ۤ᩷֨;->ۡ:I

    :goto_264
    add-int/lit8 v10, v10, 0x1

    if-ge v9, v2, :cond_28e

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۤ᩷֨;

    :goto_26e
    iget v13, v11, Ll/ۤ᩷֨;->ۡ:I

    if-ge v10, v13, :cond_27d

    iget-object v13, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v13, v3, v5

    add-float/2addr v6, v13

    goto :goto_26e

    :cond_27d
    if-ne v13, v1, :cond_285

    iget v13, v11, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v13, v6

    sub-float/2addr v13, v3

    iput v13, v0, Ll/᩵ᩳ֨;->֡֫:F

    :cond_285
    iput v6, v11, Ll/ۤ᩷֨;->֨:F

    iget v11, v11, Ll/ۤ᩷֨;->ۙ:F

    add-float/2addr v11, v5

    add-float/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_264

    :cond_28e
    iget-object v1, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    iget-object v2, v8, Ll/ۤ᩷֨;->֫:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ll/ۚ᩷֨;->֫(Ljava/lang/Object;)V

    goto :goto_297

    :cond_296
    const/4 v12, 0x0

    :goto_297
    iget-object v1, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v1}, Ll/ۚ᩷֨;->֫()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_2a1
    if-ge v2, v1, :cond_2c7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Ll/᩷᩷֨;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v5, Ll/᩷᩷֨;->֨:Z

    if-nez v6, :cond_2c4

    iget v6, v5, Ll/᩷᩷֨;->۟:F

    cmpl-float v6, v6, v12

    if-nez v6, :cond_2c4

    invoke-virtual {v0, v3}, Ll/᩵ᩳ֨;->֫(Landroid/view/View;)Ll/ۤ᩷֨;

    move-result-object v3

    if-eqz v3, :cond_2c4

    iget v3, v3, Ll/ۤ᩷֨;->ۙ:F

    iput v3, v5, Ll/᩷᩷֨;->۟:F

    :cond_2c4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a1

    :cond_2c7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_313

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e9

    :goto_2d3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v0, :cond_2e4

    if-eqz v2, :cond_2e9

    instance-of v1, v2, Landroid/view/View;

    if-nez v1, :cond_2e0

    goto :goto_2e9

    :cond_2e0
    move-object v1, v2

    check-cast v1, Landroid/view/View;

    goto :goto_2d3

    :cond_2e4
    invoke-virtual {v0, v1}, Ll/᩵ᩳ֨;->֫(Landroid/view/View;)Ll/ۤ᩷֨;

    move-result-object v1

    goto :goto_2ea

    :cond_2e9
    :goto_2e9
    const/4 v1, 0x0

    :goto_2ea
    if-eqz v1, :cond_2f2

    iget v1, v1, Ll/ۤ᩷֨;->ۡ:I

    iget v2, v0, Ll/᩵ᩳ֨;->ۘ:I

    if-eq v1, v2, :cond_313

    :cond_2f2
    :goto_2f2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v4, v1, :cond_313

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩵ᩳ֨;->֫(Landroid/view/View;)Ll/ۤ᩷֨;

    move-result-object v2

    if-eqz v2, :cond_310

    iget v2, v2, Ll/ۤ᩷֨;->ۡ:I

    iget v3, v0, Ll/᩵ᩳ֨;->ۘ:I

    if-ne v2, v3, :cond_310

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_310

    goto :goto_313

    :cond_310
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f2

    :cond_313
    :goto_313
    return-void

    :cond_314
    :try_start_314
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_320
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_314 .. :try_end_320} :catch_321

    goto :goto_329

    :catch_321
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_329
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Ll/᩵ᩳ֨;->᩷:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final ۡ(Ll/֫ᩳ֨;)V
    .registers 2

    iput-object p1, p0, Ll/᩵ᩳ֨;->᩵֫:Ll/֫ᩳ֨;

    return-void
.end method

.method public final ᩵(I)V
    .registers 5

    iget v0, p0, Ll/᩵ᩳ֨;->ᩴ֫:I

    if-ne v0, p1, :cond_5

    goto :goto_29

    :cond_5
    iput p1, p0, Ll/᩵ᩳ֨;->ᩴ֫:I

    iget-object v0, p0, Ll/᩵ᩳ֨;->ۚ֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_22

    iget-object v2, p0, Ll/᩵ᩳ֨;->ۚ֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ᩳ֨;

    if-eqz v2, :cond_1f

    invoke-interface {v2, p1}, Ll/֫ᩳ֨;->onPageScrollStateChanged(I)V

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_22
    iget-object v0, p0, Ll/᩵ᩳ֨;->᩵֫:Ll/֫ᩳ֨;

    if-eqz v0, :cond_29

    invoke-interface {v0, p1}, Ll/֫ᩳ֨;->onPageScrollStateChanged(I)V

    :cond_29
    :goto_29
    return-void
.end method
