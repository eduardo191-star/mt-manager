.class public Ll/ۘۘ֨;
.super Landroid/view/ViewGroup;
.source "U6BG"


# static fields
.field public static ۟֫:Z


# instance fields
.field public ֨֫:Landroid/view/View;

.field public ֫֫:I

.field public final ۗ:Ll/ۢ֨֫;

.field public ۘ:F

.field public ۠:Z

.field public final ۡ֫:Landroid/graphics/Rect;

.field public final ۤ:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public ۧ:F

.field public ܳ:F

.field public ܺ:I

.field public ܽ:Ll/᩺ۘ֨;

.field public ᩳ:Z

.field public ᩴ:Z

.field public ᩶:Ll/֫֨ۡ;

.field public final ᩷:Ljava/util/ArrayList;

.field public ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    sput-boolean v0, Ll/ۘۘ֨;->۟֫:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ۘۘ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Ll/ۘۘ֨;->ܳ:F

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Ll/ۘۘ֨;->ۤ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/ۘۘ֨;->ᩴ:Z

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Ll/ۘۘ֨;->ۡ֫:Landroid/graphics/Rect;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ll/ۘۘ֨;->᩷:Ljava/util/ArrayList;

    new-instance p3, Ll/ۚۘ֨;

    invoke-direct {p3, p0}, Ll/ۚۘ֨;-><init>(Ll/ۘۘ֨;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Ll/ۜۘ֨;

    invoke-direct {v1, p0}, Ll/ۜۘ֨;-><init>(Ll/ۘۘ֨;)V

    invoke-static {p0, v1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ܺ;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p2, Ll/᩹ۘ֨;

    invoke-direct {p2, p0}, Ll/᩹ۘ֨;-><init>(Ll/ۘۘ֨;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p0, v1, p2}, Ll/ۢ֨֫;->֫(Landroid/view/ViewGroup;FLl/ۨ֨֫;)Ll/ۢ֨֫;

    move-result-object p2

    iput-object p2, p0, Ll/ۘۘ֨;->ۗ:Ll/ۢ֨֫;

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float v0, v0, v1

    invoke-virtual {p2, v0}, Ll/ۢ֨֫;->֫(F)V

    sget p2, Ll/ۧ֨ۡ;->֫:I

    sget-object p2, Ll/۠֨ۡ;->֫:Ll/ۘ֨ۡ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/ۘ֨ۡ;->֫(Landroid/content/Context;)Ll/ᩳ֨ۡ;

    move-result-object p2

    invoke-static {p1}, Ll/ܽ᩶;->֫(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Ll/᩺ۘ֨;

    invoke-direct {v0, p2, p1}, Ll/᩺ۘ֨;-><init>(Ll/ᩳ֨ۡ;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ll/ۘۘ֨;->ܽ:Ll/᩺ۘ֨;

    invoke-virtual {v0, p3}, Ll/᩺ۘ֨;->֫(Ll/۬ۘ֨;)V

    return-void
.end method

.method private ֫()Z
    .registers 3

    iget-boolean v0, p0, Ll/ۘۘ֨;->᩹:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iput-boolean v1, p0, Ll/ۘۘ֨;->ᩳ:Z

    :cond_7
    iget-boolean v0, p0, Ll/ۘۘ֨;->ᩴ:Z

    if-nez v0, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Ll/ۘۘ֨;->֫(F)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_15

    :cond_14
    return v1

    :cond_15
    :goto_15
    iput-boolean v1, p0, Ll/ۘۘ֨;->ᩳ:Z

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    new-instance v0, Ll/ۧۘ֨;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-super {p0, v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_17
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Ll/ۗۘ֨;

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
    .registers 3

    iget-object v0, p0, Ll/ۘۘ֨;->ۗ:Ll/ۢ֨֫;

    invoke-virtual {v0}, Ll/ۢ֨֫;->۟()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-boolean v1, p0, Ll/ۘۘ֨;->᩹:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ll/ۢ֨֫;->֫()V

    return-void

    :cond_10
    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_15
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Ll/ۘۘ֨;->ۡ()Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_10

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    :cond_10
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 9

    invoke-virtual {p0}, Ll/ۘۘ֨;->ۡ()Z

    move-result v0

    invoke-virtual {p0}, Ll/ۘۘ֨;->۟()Z

    move-result v1

    xor-int/2addr v0, v1

    sget-boolean v1, Ll/ۘۘ֨;->۟֫:Z

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۘۘ֨;->ۗ:Ll/ۢ֨֫;

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ll/ۢ֨֫;->ۡ(I)V

    if-eqz v1, :cond_20

    invoke-static {p0}, Ll/۟᩷;->۫(Landroid/view/View;)Ll/ۛᩳ;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ll/ۛᩳ;->᩵()Ll/ܶۧ;

    move-result-object v2

    :cond_20
    if-eqz v2, :cond_4f

    invoke-virtual {v3}, Ll/ۢ֨֫;->᩵()I

    move-result v0

    iget v1, v2, Ll/ܶۧ;->֨:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Ll/ۢ֨֫;->֨(I)V

    goto :goto_4f

    :cond_30
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ll/ۢ֨֫;->ۡ(I)V

    if-eqz v1, :cond_40

    invoke-static {p0}, Ll/۟᩷;->۫(Landroid/view/View;)Ll/ۛᩳ;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ll/ۛᩳ;->᩵()Ll/ܶۧ;

    move-result-object v2

    :cond_40
    if-eqz v2, :cond_4f

    invoke-virtual {v3}, Ll/ۢ֨֫;->᩵()I

    move-result v0

    iget v1, v2, Ll/ܶۧ;->ۡ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Ll/ۢ֨֫;->֨(I)V

    :cond_4f
    :goto_4f
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۗۘ֨;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-boolean v2, p0, Ll/ۘۘ֨;->᩹:Z

    if-eqz v2, :cond_90

    iget-boolean v0, v0, Ll/ۗۘ֨;->֨:Z

    if-nez v0, :cond_90

    iget-object v0, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    if-eqz v0, :cond_90

    iget-object v0, p0, Ll/ۘۘ֨;->ۡ֫:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Ll/ۘۘ֨;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_7f

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    goto :goto_8d

    :cond_7f
    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    :goto_8d
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_90
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p2
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance v0, Ll/ۗۘ֨;

    invoke-direct {v0}, Ll/ۗۘ֨;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Ll/ۗۘ֨;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۗۘ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    new-instance v0, Ll/ۗۘ֨;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    :goto_c
    iput v1, v0, Ll/ۗۘ֨;->ۡ:F

    return-object v0

    :cond_f
    new-instance v0, Ll/ۗۘ֨;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c
.end method

.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘۘ֨;->ᩴ:Z

    iget-object v0, p0, Ll/ۘۘ֨;->ܽ:Ll/᩺ۘ֨;

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_e
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_20

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_19

    check-cast v0, Landroid/app/Activity;

    goto :goto_21

    :cond_19
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_e

    :cond_20
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_28

    iget-object v1, p0, Ll/ۘۘ֨;->ܽ:Ll/᩺ۘ֨;

    invoke-virtual {v1, v0}, Ll/᩺ۘ֨;->֫(Landroid/app/Activity;)V

    :cond_28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘۘ֨;->ᩴ:Z

    iget-object v0, p0, Ll/ۘۘ֨;->ܽ:Ll/᩺ۘ֨;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/᩺ۘ֨;->֫()V

    :cond_d
    iget-object v0, p0, Ll/ۘۘ֨;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_19

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_19
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛۘ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-boolean v1, p0, Ll/ۘۘ֨;->᩹:Z

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۘۘ֨;->ۗ:Ll/ۢ֨֫;

    if-nez v1, :cond_2c

    if-nez v0, :cond_2c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v1, v2, :cond_2c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v5}, Ll/ۢ֨֫;->֨(Landroid/view/View;II)Z

    move-result v1

    iput-boolean v1, p0, Ll/ۘۘ֨;->ᩳ:Z

    :cond_2c
    iget-boolean v1, p0, Ll/ۘۘ֨;->᩹:Z

    if-eqz v1, :cond_a3

    iget-boolean v1, p0, Ll/ۘۘ֨;->۠:Z

    if-eqz v1, :cond_38

    if-eqz v0, :cond_38

    goto/16 :goto_a3

    :cond_38
    const/4 v1, 0x3

    const/4 v4, 0x0

    if-eq v0, v1, :cond_9f

    if-ne v0, v2, :cond_3f

    goto :goto_9f

    :cond_3f
    if-eqz v0, :cond_6e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_45

    goto :goto_93

    :cond_45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v5, p0, Ll/ۘۘ֨;->ۧ:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v5, p0, Ll/ۘۘ֨;->ۘ:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v3}, Ll/ۢ֨֫;->ܿ()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v0, v5

    if-lez v5, :cond_93

    cmpl-float v0, v1, v0

    if-lez v0, :cond_93

    invoke-virtual {v3}, Ll/ۢ֨֫;->֨()V

    iput-boolean v2, p0, Ll/ۘۘ֨;->۠:Z

    return v4

    :cond_6e
    iput-boolean v4, p0, Ll/ۘۘ֨;->۠:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v0, p0, Ll/ۘۘ֨;->ۧ:F

    iput v1, p0, Ll/ۘۘ֨;->ۘ:F

    iget-object v5, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v1}, Ll/ۢ֨֫;->֨(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_93

    iget-object v0, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {p0, v0}, Ll/ۘۘ֨;->ۡ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_93

    const/4 v0, 0x1

    goto :goto_94

    :cond_93
    :goto_93
    const/4 v0, 0x0

    :goto_94
    invoke-virtual {v3, p1}, Ll/ۢ֨֫;->֨(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_9e

    if-eqz v0, :cond_9d

    goto :goto_9e

    :cond_9d
    return v4

    :cond_9e
    :goto_9e
    return v2

    :cond_9f
    :goto_9f
    invoke-virtual {v3}, Ll/ۢ֨֫;->֨()V

    return v4

    :cond_a3
    :goto_a3
    invoke-virtual {v3}, Ll/ۢ֨֫;->֨()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onLayout(ZIIII)V
    .registers 23

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ll/ۘۘ֨;->ۡ()Z

    move-result v1

    sub-int v2, p4, p2

    if-eqz v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    goto :goto_13

    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    :goto_13
    if-eqz v1, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    goto :goto_1e

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    iget-boolean v7, v0, Ll/ۘۘ֨;->ᩴ:Z

    if-eqz v7, :cond_38

    iget-boolean v7, v0, Ll/ۘۘ֨;->᩹:Z

    if-eqz v7, :cond_34

    iget-boolean v7, v0, Ll/ۘۘ֨;->ᩳ:Z

    if-eqz v7, :cond_34

    const/4 v7, 0x0

    goto :goto_36

    :cond_34
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_36
    iput v7, v0, Ll/ۘۘ֨;->ܳ:F

    :cond_38
    const/4 v7, 0x0

    move v7, v3

    const/4 v8, 0x0

    :goto_3b
    if-ge v8, v6, :cond_cd

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-ne v10, v11, :cond_4b

    goto/16 :goto_c9

    :cond_4b
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Ll/ۗۘ֨;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget-boolean v12, v10, Ll/ۗۘ֨;->֨:Z

    if-eqz v12, :cond_8a

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v13

    sub-int v13, v2, v4

    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int/2addr v14, v7

    sub-int/2addr v14, v12

    iput v14, v0, Ll/ۘۘ֨;->֫֫:I

    if-eqz v1, :cond_6d

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6f

    :cond_6d
    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_6f
    add-int v15, v7, v12

    add-int/2addr v15, v14

    div-int/lit8 v16, v11, 0x2

    add-int v15, v16, v15

    if-le v15, v13, :cond_7a

    const/4 v13, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v13, 0x0

    :goto_7b
    iput-boolean v13, v10, Ll/ۗۘ֨;->֫:Z

    int-to-float v10, v14

    iget v13, v0, Ll/ۘۘ֨;->ܳ:F

    mul-float v13, v13, v10

    float-to-int v13, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v7

    int-to-float v7, v13

    div-float/2addr v7, v10

    iput v7, v0, Ll/ۘۘ֨;->ܳ:F

    goto :goto_8b

    :cond_8a
    move v12, v3

    :goto_8b
    if-eqz v1, :cond_92

    sub-int v7, v2, v12

    sub-int v10, v7, v11

    goto :goto_95

    :cond_92
    add-int v7, v12, v11

    move v10, v12

    :goto_95
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v5

    invoke-virtual {v9, v10, v5, v7, v11}, Landroid/view/View;->layout(IIII)V

    iget-object v7, v0, Ll/ۘۘ֨;->᩶:Ll/֫֨ۡ;

    if-eqz v7, :cond_bc

    invoke-interface {v7}, Ll/֫֨ۡ;->֫()Ll/ᩳ֫ۡ;

    move-result-object v7

    sget-object v10, Ll/ᩳ֫ۡ;->ۡ:Ll/ᩳ֫ۡ;

    if-ne v7, v10, :cond_bc

    iget-object v7, v0, Ll/ۘۘ֨;->᩶:Ll/֫֨ۡ;

    invoke-interface {v7}, Ll/֫֨ۡ;->ۡ()Z

    move-result v7

    if-eqz v7, :cond_bc

    iget-object v7, v0, Ll/ۘۘ֨;->᩶:Ll/֫֨ۡ;

    invoke-interface {v7}, Ll/ܽ֫ۡ;->֨()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    goto :goto_bd

    :cond_bc
    const/4 v7, 0x0

    :goto_bd
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v7, v9

    add-int/2addr v7, v3

    move v3, v7

    move v7, v12

    :goto_c9
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3b

    :cond_cd
    iget-boolean v1, v0, Ll/ۘۘ֨;->ᩴ:Z

    if-eqz v1, :cond_d6

    iget-object v1, v0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {v0, v1}, Ll/ۘۘ֨;->۟(Landroid/view/View;)V

    :cond_d6
    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ۘۘ֨;->ᩴ:Z

    return-void
.end method

.method public final onMeasure(II)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    if-eq v4, v8, :cond_2c

    if-eq v4, v6, :cond_20

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_38

    :cond_20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    move v6, v5

    goto :goto_38

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int v6, v5, v6

    const/4 v5, 0x0

    :goto_38
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int v8, v3, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v10, 0x0

    iput-object v10, v0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v14, v8

    :goto_52
    const/16 v15, 0x8

    if-ge v10, v9, :cond_ea

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Ll/ۗۘ֨;

    move/from16 v16, v9

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-ne v9, v15, :cond_70

    iput-boolean v7, v3, Ll/ۗۘ֨;->֫:Z

    goto/16 :goto_e1

    :cond_70
    iget v9, v3, Ll/ۗۘ֨;->ۡ:F

    const/4 v15, 0x0

    cmpl-float v18, v9, v15

    if-lez v18, :cond_7e

    add-float/2addr v12, v9

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v9, :cond_7e

    goto/16 :goto_e1

    :cond_7e
    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v15

    sub-int v9, v8, v9

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v15, -0x2

    if-ne v9, v15, :cond_99

    if-nez v2, :cond_92

    move v9, v2

    goto :goto_94

    :cond_92
    const/high16 v9, -0x80000000

    :goto_94
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_a7

    :cond_99
    const/4 v15, -0x1

    if-ne v9, v15, :cond_a1

    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_a7

    :cond_a1
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :goto_a7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    add-int/2addr v15, v9

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, v15, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v9

    invoke-virtual {v13, v7, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-le v9, v5, :cond_cf

    const/high16 v15, -0x80000000

    if-ne v4, v15, :cond_cc

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_cf

    :cond_cc
    if-nez v4, :cond_cf

    move v5, v9

    :cond_cf
    :goto_cf
    sub-int/2addr v14, v7

    if-nez v10, :cond_d3

    goto :goto_e1

    :cond_d3
    if-gez v14, :cond_d7

    const/4 v7, 0x1

    goto :goto_d8

    :cond_d7
    const/4 v7, 0x0

    :goto_d8
    iput-boolean v7, v3, Ll/ۗۘ֨;->֨:Z

    or-int v3, v11, v7

    if-eqz v7, :cond_e0

    iput-object v13, v0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    :cond_e0
    move v11, v3

    :goto_e1
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x0

    move/from16 v9, v16

    move/from16 v3, v17

    goto/16 :goto_52

    :cond_ea
    move/from16 v17, v3

    move/from16 v16, v9

    if-nez v11, :cond_fa

    const/4 v3, 0x0

    cmpl-float v7, v12, v3

    if-lez v7, :cond_f6

    goto :goto_fa

    :cond_f6
    move/from16 v7, v16

    goto/16 :goto_1ac

    :cond_fa
    :goto_fa
    const/4 v3, 0x0

    move/from16 v7, v16

    :goto_fd
    if-ge v3, v7, :cond_1ac

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-ne v10, v15, :cond_111

    move/from16 v18, v12

    move/from16 v16, v14

    const/16 v19, 0x0

    goto/16 :goto_1a2

    :cond_111
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Ll/ۗۘ֨;

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v13, :cond_124

    iget v13, v10, Ll/ۗۘ֨;->ۡ:F

    const/4 v15, 0x0

    cmpl-float v13, v13, v15

    if-lez v13, :cond_124

    const/4 v13, 0x0

    goto :goto_128

    :cond_124
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    :goto_128
    if-eqz v11, :cond_138

    iget v15, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v15, v10

    sub-int v10, v8, v15

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    goto :goto_156

    :cond_138
    iget v15, v10, Ll/ۗۘ֨;->ۡ:F

    const/16 v16, 0x0

    cmpl-float v15, v15, v16

    if-lez v15, :cond_154

    const/4 v15, 0x0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget v10, v10, Ll/ۗۘ֨;->ۡ:F

    int-to-float v15, v15

    mul-float v10, v10, v15

    div-float/2addr v10, v12

    float-to-int v10, v10

    add-int/2addr v10, v13

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    goto :goto_156

    :cond_154
    const/4 v15, 0x0

    move v10, v13

    :goto_156
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v18

    add-int v2, v18, v16

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move/from16 v18, v12

    move-object/from16 v12, v16

    check-cast v12, Ll/ۗۘ֨;

    move/from16 v16, v14

    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v14, :cond_17f

    iget v14, v12, Ll/ۗۘ֨;->ۡ:F

    const/16 v19, 0x0

    cmpl-float v14, v14, v19

    if-lez v14, :cond_181

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, v2, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    goto :goto_18b

    :cond_17f
    const/16 v19, 0x0

    :cond_181
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :goto_18b
    if-eq v13, v10, :cond_1a2

    invoke-virtual {v9, v15, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-le v2, v5, :cond_1a2

    const/high16 v9, -0x80000000

    if-ne v4, v9, :cond_19f

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1a1

    :cond_19f
    if-nez v4, :cond_1a2

    :goto_1a1
    move v5, v2

    :cond_1a2
    :goto_1a2
    add-int/lit8 v3, v3, 0x1

    const/16 v15, 0x8

    move/from16 v14, v16

    move/from16 v12, v18

    goto/16 :goto_fd

    :cond_1ac
    :goto_1ac
    iget-object v1, v0, Ll/ۘۘ֨;->᩶:Ll/֫֨ۡ;

    if-eqz v1, :cond_26b

    invoke-interface {v1}, Ll/֫֨ۡ;->ۡ()Z

    move-result v1

    if-nez v1, :cond_1b8

    goto/16 :goto_26b

    :cond_1b8
    iget-object v1, v0, Ll/ۘۘ֨;->᩶:Ll/֫֨ۡ;

    invoke-interface {v1}, Ll/ܽ֫ۡ;->֨()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_1c4

    goto/16 :goto_26b

    :cond_1c4
    iget-object v1, v0, Ll/ۘۘ֨;->᩶:Ll/֫֨ۡ;

    invoke-interface {v1}, Ll/ܽ֫ۡ;->֨()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-nez v1, :cond_26b

    iget-object v1, v0, Ll/ۘۘ֨;->᩶:Ll/֫֨ۡ;

    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v4, Landroid/graphics/Rect;

    const/4 v6, 0x0

    aget v6, v3, v6

    const/4 v9, 0x1

    aget v10, v3, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v6

    aget v13, v3, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v13

    invoke-direct {v4, v6, v10, v12, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-interface {v1}, Ll/ܽ֫ۡ;->֨()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-nez v4, :cond_206

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-eqz v4, :cond_208

    :cond_206
    if-nez v1, :cond_20a

    :cond_208
    const/4 v6, 0x0

    goto :goto_215

    :cond_20a
    const/4 v1, 0x0

    aget v1, v3, v1

    neg-int v1, v1

    const/4 v4, 0x1

    aget v3, v3, v4

    neg-int v3, v3

    invoke-virtual {v6, v1, v3}, Landroid/graphics/Rect;->offset(II)V

    :goto_215
    if-nez v6, :cond_218

    goto :goto_26b

    :cond_218
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    iget v10, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-direct {v1, v3, v4, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    new-instance v4, Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-direct {v4, v6, v9, v3, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Ljava/util/ArrayList;

    new-array v2, v2, [Landroid/graphics/Rect;

    const/4 v6, 0x0

    aput-object v1, v2, v6

    const/4 v1, 0x1

    aput-object v4, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_26c

    :cond_26b
    :goto_26b
    const/4 v3, 0x0

    :goto_26c
    if-eqz v3, :cond_30e

    if-nez v11, :cond_30e

    const/4 v1, 0x0

    :goto_271
    if-ge v1, v7, :cond_30e

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v6, 0x8

    if-ne v4, v6, :cond_281

    goto/16 :goto_30a

    :cond_281
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ll/ۗۘ֨;

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v10, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v12

    const/high16 v13, -0x80000000

    invoke-static {v12, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v2, v12, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result v12

    const/high16 v13, 0x1000000

    and-int/2addr v12, v13

    const/4 v13, 0x1

    if-eq v12, v13, :cond_2f6

    instance-of v12, v2, Ll/ۧۘ֨;

    if-eqz v12, :cond_2c6

    move-object v13, v2

    check-cast v13, Ll/ۧۘ֨;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    sget v15, Ll/۟᩷;->֫:I

    invoke-virtual {v13}, Landroid/view/View;->getMinimumWidth()I

    move-result v13

    goto :goto_2cd

    :cond_2c6
    const/4 v14, 0x0

    sget v13, Ll/۟᩷;->֫:I

    invoke-virtual {v2}, Landroid/view/View;->getMinimumWidth()I

    move-result v13

    :goto_2cd
    if-eqz v13, :cond_2e8

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v13

    if-eqz v12, :cond_2e1

    move-object v12, v2

    check-cast v12, Ll/ۧۘ֨;

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getMinimumWidth()I

    move-result v12

    goto :goto_2e5

    :cond_2e1
    invoke-virtual {v2}, Landroid/view/View;->getMinimumWidth()I

    move-result v12

    :goto_2e5
    if-ge v13, v12, :cond_2e8

    goto :goto_2f6

    :cond_2e8
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v4, v10}, Landroid/view/View;->measure(II)V

    goto :goto_30a

    :cond_2f6
    :goto_2f6
    const/high16 v4, 0x40000000    # 2.0f

    sub-int v9, v8, v9

    invoke-static {v9, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v4, v10}, Landroid/view/View;->measure(II)V

    if-nez v1, :cond_304

    goto :goto_30a

    :cond_304
    const/4 v4, 0x1

    iput-boolean v4, v6, Ll/ۗۘ֨;->֨:Z

    iput-object v2, v0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    const/4 v11, 0x1

    :goto_30a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_271

    :cond_30e
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    move/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v11, v0, Ll/ۘۘ֨;->᩹:Z

    iget-object v1, v0, Ll/ۘۘ֨;->ۗ:Ll/ۢ֨֫;

    invoke-virtual {v1}, Ll/ۢ֨֫;->۫()I

    move-result v2

    if-eqz v2, :cond_32c

    if-nez v11, :cond_32c

    invoke-virtual {v1}, Ll/ۢ֨֫;->֫()V

    :cond_32c
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Ll/ܽۘ֨;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Ll/ܽۘ֨;

    invoke-virtual {p1}, Ll/ᩳ֫֫;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Ll/ܽۘ֨;->᩹:Z

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Ll/ۘۘ֨;->᩵()V

    goto :goto_1c

    :cond_19
    invoke-direct {p0}, Ll/ۘۘ֨;->֫()Z

    :goto_1c
    iget-boolean v0, p1, Ll/ܽۘ֨;->᩹:Z

    iput-boolean v0, p0, Ll/ۘۘ֨;->ᩳ:Z

    iget p1, p1, Ll/ܽۘ֨;->ۗ:I

    iput p1, p0, Ll/ۘۘ֨;->ܺ:I

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Ll/ܽۘ֨;

    invoke-direct {v1, v0}, Ll/ܽۘ֨;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Ll/ۘۘ֨;->᩹:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ll/ۘۘ֨;->۟()Z

    move-result v0

    goto :goto_14

    :cond_12
    iget-boolean v0, p0, Ll/ۘۘ֨;->ᩳ:Z

    :goto_14
    iput-boolean v0, v1, Ll/ܽۘ֨;->᩹:Z

    iget v0, p0, Ll/ۘۘ֨;->ܺ:I

    iput v0, v1, Ll/ܽۘ֨;->ۗ:I

    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_8

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۘۘ֨;->ᩴ:Z

    :cond_8
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-boolean v0, p0, Ll/ۘۘ֨;->᩹:Z

    if-nez v0, :cond_9

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_9
    iget-object v0, p0, Ll/ۘۘ֨;->ۗ:Ll/ۢ֨֫;

    invoke-virtual {v0, p1}, Ll/ۢ֨֫;->֫(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4e

    if-eq v1, v2, :cond_18

    goto :goto_4d

    :cond_18
    iget-object v1, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {p0, v1}, Ll/ۘۘ֨;->ۡ(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, p0, Ll/ۘۘ֨;->ۧ:F

    sub-float v3, v1, v3

    iget v4, p0, Ll/ۘۘ֨;->ۘ:F

    sub-float v4, p1, v4

    invoke-virtual {v0}, Ll/ۢ֨֫;->ܿ()I

    move-result v0

    mul-float v3, v3, v3

    mul-float v4, v4, v4

    add-float/2addr v4, v3

    mul-int v0, v0, v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_4d

    iget-object v0, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    float-to-int v1, v1

    float-to-int p1, p1

    invoke-static {v0, v1, p1}, Ll/ۢ֨֫;->֨(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_4d

    invoke-direct {p0}, Ll/ۘۘ֨;->֫()Z

    :cond_4d
    :goto_4d
    return v2

    :cond_4e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v0, p0, Ll/ۘۘ֨;->ۧ:F

    iput p1, p0, Ll/ۘۘ֨;->ۘ:F

    return v2
.end method

.method public final removeView(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Ll/ۧۘ֨;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_12
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-nez p2, :cond_16

    iget-boolean p2, p0, Ll/ۘۘ֨;->᩹:Z

    if-nez p2, :cond_16

    iget-object p2, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    if-ne p1, p2, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    iput-boolean p1, p0, Ll/ۘۘ֨;->ᩳ:Z

    :cond_16
    return-void
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۘۘ֨;->ܺ:I

    return v0
.end method

.method public final ֨(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ll/ۘۘ֨;->ۤ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴۘ֨;

    invoke-interface {v1, p1}, Ll/ᩴۘ֨;->֨(Landroid/view/View;)V

    goto :goto_6

    :cond_16
    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final ֫()V
    .registers 1

    invoke-direct {p0}, Ll/ۘۘ֨;->֫()Z

    return-void
.end method

.method public final ֫(I)V
    .registers 6

    iget-object v0, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    if-nez v0, :cond_8

    const/4 p1, 0x0

    iput p1, p0, Ll/ۘۘ֨;->ܳ:F

    return-void

    :cond_8
    invoke-virtual {p0}, Ll/ۘۘ֨;->ۡ()Z

    move-result v0

    iget-object v1, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۗۘ֨;

    iget-object v2, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, p1

    sub-int p1, v3, v2

    :cond_23
    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    goto :goto_2e

    :cond_2a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    :goto_2e
    if-eqz v0, :cond_33

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_35

    :cond_33
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_35
    add-int/2addr v2, v0

    sub-int/2addr p1, v2

    int-to-float p1, p1

    iget v0, p0, Ll/ۘۘ֨;->֫֫:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Ll/ۘۘ֨;->ܳ:F

    iget-object p1, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    iget-object v0, p0, Ll/ۘۘ֨;->ۤ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴۘ֨;

    invoke-interface {v1, p1}, Ll/ᩴۘ֨;->֫(Landroid/view/View;)V

    goto :goto_46

    :cond_56
    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ll/ۘۘ֨;->ۤ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴۘ֨;

    invoke-interface {v1, p1}, Ll/ᩴۘ֨;->ۡ(Landroid/view/View;)V

    goto :goto_6

    :cond_16
    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final ֫(Ll/ᩴۘ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ۘۘ֨;->ۤ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(F)Z
    .registers 7

    iget-boolean v0, p0, Ll/ۘۘ֨;->᩹:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_6e

    :cond_6
    invoke-virtual {p0}, Ll/ۘۘ֨;->ۡ()Z

    move-result v0

    iget-object v2, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/ۗۘ֨;

    if-eqz v0, :cond_32

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v2

    iget-object v2, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float v0, v0

    iget v4, p0, Ll/ۘۘ֨;->֫֫:I

    int-to-float v4, v4

    mul-float p1, p1, v4

    add-float/2addr p1, v0

    int-to-float v0, v2

    add-float/2addr p1, v0

    sub-float/2addr v3, p1

    float-to-int p1, v3

    goto :goto_41

    :cond_32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    iget v2, p0, Ll/ۘۘ֨;->֫֫:I

    int-to-float v2, v2

    mul-float p1, p1, v2

    add-float/2addr p1, v0

    float-to-int p1, p1

    :goto_41
    iget-object v0, p0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Ll/ۘۘ֨;->ۗ:Ll/ۢ֨֫;

    invoke-virtual {v3, v0, p1, v2}, Ll/ۢ֨֫;->֫(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_6e

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_54
    if-ge v0, p1, :cond_67

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_64

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_64
    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    :cond_67
    sget p1, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 p1, 0x1

    return p1

    :cond_6e
    :goto_6e
    return v1
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۘۘ֨;->᩹:Z

    return v0
.end method

.method public final ۟(Landroid/view/View;)V
    .registers 19

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ll/ۘۘ֨;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_16

    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    :goto_16
    if-eqz v1, :cond_1d

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_26

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    :goto_26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    if-eqz v0, :cond_4c

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isOpaque()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBottom()I

    move-result v9

    goto :goto_50

    :cond_4c
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_50
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v11, 0x0

    :goto_55
    move-object/from16 v12, p0

    if-ge v11, v10, :cond_ac

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-ne v13, v0, :cond_60

    goto :goto_ac

    :cond_60
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-ne v14, v15, :cond_6b

    move/from16 v16, v1

    goto :goto_a5

    :cond_6b
    if-eqz v1, :cond_6f

    move v14, v3

    goto :goto_70

    :cond_6f
    move v14, v2

    :goto_70
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v15

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-eqz v1, :cond_84

    move v0, v2

    goto :goto_85

    :cond_84
    move v0, v3

    :goto_85
    move/from16 v16, v1

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt v14, v6, :cond_a1

    if-lt v15, v8, :cond_a1

    if-gt v0, v7, :cond_a1

    if-gt v1, v9, :cond_a1

    const/4 v0, 0x4

    goto :goto_a2

    :cond_a1
    const/4 v0, 0x0

    :goto_a2
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_a5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v16

    goto :goto_55

    :cond_ac
    :goto_ac
    return-void
.end method

.method public final ۟()Z
    .registers 3

    iget-boolean v0, p0, Ll/ۘۘ֨;->᩹:Z

    if-eqz v0, :cond_e

    iget v0, p0, Ll/ۘۘ֨;->ܳ:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_c

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    return v0

    :cond_e
    :goto_e
    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ()Z
    .registers 3

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ(Landroid/view/View;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ۗۘ֨;

    iget-boolean v1, p0, Ll/ۘۘ֨;->᩹:Z

    if-eqz v1, :cond_1b

    iget-boolean p1, p1, Ll/ۗۘ֨;->֫:Z

    if-eqz p1, :cond_1b

    iget p1, p0, Ll/ۘۘ֨;->ܳ:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    return v0
.end method

.method public final ܶ()V
    .registers 2

    const/4 v0, 0x3

    iput v0, p0, Ll/ۘۘ֨;->ܺ:I

    return-void
.end method

.method public final ᩵()V
    .registers 3

    iget-boolean v0, p0, Ll/ۘۘ֨;->᩹:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iput-boolean v1, p0, Ll/ۘۘ֨;->ᩳ:Z

    :cond_7
    iget-boolean v0, p0, Ll/ۘۘ֨;->ᩴ:Z

    if-nez v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۘۘ֨;->֫(F)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    return-void

    :cond_14
    :goto_14
    iput-boolean v1, p0, Ll/ۘۘ֨;->ᩳ:Z

    return-void
.end method
