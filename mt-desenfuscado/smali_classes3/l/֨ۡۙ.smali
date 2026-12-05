.class public final Ll/֨ۡۙ;
.super Ll/᩵ۢ;
.source "O98K"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field public static final ᩵֫:I


# instance fields
.field public final ֨֫:Ljava/util/List;

.field public final ֫֫:Landroid/graphics/Rect;

.field public ۗ:F

.field public ۘ:I

.field public ۙ֫:F

.field public ۟֫:F

.field public ۠:I

.field public ۡ֫:Z

.field public final ۤ:F

.field public ۧ:Z

.field public ܳ:Landroid/view/ViewTreeObserver;

.field public final ܺ:Landroid/graphics/Rect;

.field public final ܽ:I

.field public final ᩳ:Landroid/widget/PopupWindow;

.field public ᩴ:Z

.field public final ᩶:Ll/ۜᩳ۟;

.field public ᩷:[I

.field public ᩹:F


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    sput v0, Ll/֨ۡۙ;->᩵֫:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll/ۜᩳ۟;I)V
    .registers 7

    invoke-direct {p0, p1}, Ll/᩵ۢ;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Ll/֨ۡۙ;->᩷:[I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ll/֨ۡۙ;->ܺ:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ll/֨ۡۙ;->֫֫:Landroid/graphics/Rect;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/֨ۡۙ;->֨֫:Ljava/util/List;

    iput p3, p0, Ll/֨ۡۙ;->ܽ:I

    iput-object p2, p0, Ll/֨ۡۙ;->᩶:Ll/ۜᩳ۟;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Ll/֨ۡۙ;->ۤ:F

    const/4 p2, 0x0

    if-eqz p3, :cond_61

    const/4 v1, 0x1

    const/16 v2, 0xd2

    if-eq p3, v1, :cond_4e

    if-ne p3, v0, :cond_48

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0802d4

    invoke-static {p1, p3, p2}, Ll/ܺܽ;->ۡ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_75

    :cond_48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_4e
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0802d2

    invoke-static {p1, p3, p2}, Ll/ܺܽ;->ۡ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_75

    :cond_61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0802d3

    invoke-static {p1, p3, p2}, Ll/ܺܽ;->ۡ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 p2, 0xe6

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_75
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    sget p3, Ll/᩸ܺ۫;->֫:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0, p1}, Ll/᩵ۢ;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/widget/PopupWindow;

    invoke-direct {p1, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/֨ۡۙ;->ᩳ:Landroid/widget/PopupWindow;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/16 p2, 0x7cf

    invoke-static {p1, p2}, Ll/ۖ֫֫;->֫(Landroid/widget/PopupWindow;I)V

    return-void
.end method

.method private ۙ()V
    .registers 12

    iget-object v0, p0, Ll/֨ۡۙ;->᩶:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_a8

    :cond_a
    iget v1, p0, Ll/֨ۡۙ;->ۘ:I

    iget v2, p0, Ll/֨ۡۙ;->۠:I

    iget-boolean v3, p0, Ll/֨ۡۙ;->ۧ:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v3

    if-nez v3, :cond_28

    const/4 v3, 0x1

    goto :goto_29

    :cond_28
    const/4 v3, 0x0

    :goto_29
    if-eqz v3, :cond_9b

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۙۡ()Z

    move-result v6

    if-nez v6, :cond_9b

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ᩳ֨()Z

    move-result v6

    if-nez v6, :cond_9b

    iget-object v6, p0, Ll/֨ۡۙ;->ܺ:Landroid/graphics/Rect;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v7

    if-nez v7, :cond_40

    goto :goto_9a

    :cond_40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    if-gtz v7, :cond_50

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_50

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    :cond_50
    if-gez v7, :cond_53

    const/4 v7, 0x0

    :cond_53
    iget v8, p0, Ll/֨ۡۙ;->ܽ:I

    if-eq v8, v4, :cond_66

    const/4 v9, 0x2

    if-eq v8, v9, :cond_5c

    div-int/2addr v7, v9

    goto :goto_6f

    :cond_5c
    int-to-float v7, v7

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float v7, v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_6f

    :cond_66
    int-to-float v7, v7

    const/high16 v8, 0x3f400000    # 0.75f

    mul-float v7, v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    :goto_6f
    add-int/2addr v7, v1

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v8, v7

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    sub-int/2addr v7, v9

    iget v9, v6, Landroid/graphics/Rect;->left:I

    sget v10, Ll/֨ۡۙ;->᩵֫:I

    sub-int/2addr v9, v10

    sub-int/2addr v9, v4

    if-lt v8, v9, :cond_9a

    iget v9, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v10

    if-ge v8, v9, :cond_9a

    iget v8, v6, Landroid/graphics/Rect;->top:I

    if-lt v7, v8, :cond_9a

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v4

    if-lt v7, v6, :cond_9b

    :cond_9a
    :goto_9a
    const/4 v3, 0x0

    :cond_9b
    iget-object v6, p0, Ll/֨ۡۙ;->ᩳ:Landroid/widget/PopupWindow;

    if-nez v3, :cond_a9

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_a8
    :goto_a8
    return-void

    :cond_a9
    iget-object v3, p0, Ll/֨ۡۙ;->᩷:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v3, v5

    add-int/2addr v1, v7

    aget v3, v3, v4

    add-int/2addr v2, v3

    if-gez v1, :cond_bb

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_d6

    :cond_bb
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int v5, v3, v4

    if-le v1, v5, :cond_d1

    sub-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_d6

    :cond_d1
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    move v5, v1

    :goto_d6
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_e1

    const/4 v0, -0x1

    invoke-virtual {v6, v5, v2, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    :cond_e1
    const v1, 0x800033

    invoke-virtual {v6, v0, v1, v5, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    if-lt p1, p2, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p3, p0, Ll/֨ۡۙ;->֫֫:Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Ll/֨ۡۙ;->֨֫:Ljava/util/List;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_1c
    return-void
.end method

.method public final onPreDraw()Z
    .registers 2

    invoke-direct {p0}, Ll/֨ۡۙ;->ۙ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    iget v2, p0, Ll/֨ۡۙ;->ܽ:I

    const/4 v3, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Ll/֨ۡۙ;->᩶:Ll/ۜᩳ۟;

    if-eqz v0, :cond_109

    if-eq v0, v5, :cond_cc

    if-eq v0, v3, :cond_2f

    if-eq v0, v1, :cond_1b

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1b
    invoke-virtual {v7}, Ll/ۜᩳ۟;->᩷ۡ()V

    if-eqz v2, :cond_29

    if-eq v2, v5, :cond_25

    if-eq v2, v3, :cond_25

    goto :goto_2c

    :cond_25
    invoke-virtual {v7, v6, v6}, Ll/ۜᩳ۟;->ۙ(IZ)V

    goto :goto_2c

    :cond_29
    invoke-virtual {v7, v6}, Ll/ۜᩳ۟;->۬(Z)V

    :goto_2c
    iput-boolean v6, p0, Ll/֨ۡۙ;->ᩴ:Z

    return v5

    :cond_2f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-boolean v1, p0, Ll/֨ۡۙ;->ۡ֫:Z

    if-nez v1, :cond_5d

    iget v1, p0, Ll/֨ۡۙ;->᩹:F

    sub-float v1, v0, v1

    float-to-int v1, v1

    iget v3, p0, Ll/֨ۡۙ;->ۗ:F

    sub-float v3, p1, v3

    float-to-int v3, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget v8, p0, Ll/֨ۡۙ;->ۤ:F

    cmpl-float v1, v1, v8

    if-gtz v1, :cond_5b

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_5a

    goto :goto_5b

    :cond_5a
    return v5

    :cond_5b
    :goto_5b
    iput-boolean v5, p0, Ll/֨ۡۙ;->ۡ֫:Z

    :cond_5d
    iget v1, p0, Ll/֨ۡۙ;->ۙ֫:F

    add-float/2addr v1, p1

    iget v3, v7, Ll/ۜᩳ۟;->ۚ֫:I

    if-nez v3, :cond_66

    const/4 v3, 0x1

    goto :goto_67

    :cond_66
    const/4 v3, 0x0

    :goto_67
    iget v8, v7, Ll/ۜᩳ۟;->ۜ֫:F

    cmpg-float v9, v1, v8

    if-gez v9, :cond_82

    sub-float/2addr v8, v1

    float-to-int v1, v8

    invoke-static {v1}, Ll/ۜᩳ۟;->ۜ(I)I

    move-result v1

    neg-int v1, v1

    iput v1, v7, Ll/ۜᩳ۟;->ۚ֫:I

    if-eqz v3, :cond_7e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v7, Ll/ۜᩳ۟;->ۢ֨:J

    :cond_7e
    invoke-virtual {v7}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_9e

    :cond_82
    iget v8, v7, Ll/ۜᩳ۟;->᩺֫:F

    cmpl-float v9, v1, v8

    if-lez v9, :cond_9c

    sub-float/2addr v1, v8

    float-to-int v1, v1

    invoke-static {v1}, Ll/ۜᩳ۟;->ۜ(I)I

    move-result v1

    iput v1, v7, Ll/ۜᩳ۟;->ۚ֫:I

    if-eqz v3, :cond_98

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v7, Ll/ۜᩳ۟;->ۢ֨:J

    :cond_98
    invoke-virtual {v7}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_9e

    :cond_9c
    iput v6, v7, Ll/ۜᩳ۟;->ۚ֫:I

    :goto_9e
    iget-object v1, v7, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v1}, Ll/ܿܿ۬;->۫()F

    move-result v1

    div-float/2addr v1, v4

    iget v3, v7, Ll/ۜᩳ۟;->᩺֫:F

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Ll/֨ۡۙ;->ۙ֫:F

    add-float/2addr p1, v4

    cmpg-float v4, p1, v1

    if-gez v4, :cond_b5

    goto :goto_bc

    :cond_b5
    cmpl-float v1, p1, v3

    if-lez v1, :cond_bb

    move v1, v3

    goto :goto_bc

    :cond_bb
    move v1, p1

    :goto_bc
    if-nez v2, :cond_c5

    iget p1, p0, Ll/֨ۡۙ;->۟֫:F

    add-float/2addr v0, p1

    invoke-virtual {v7, v0, v1}, Ll/ۜᩳ۟;->۟(FF)V

    return v5

    :cond_c5
    iget p1, p0, Ll/֨ۡۙ;->۟֫:F

    add-float/2addr v0, p1

    invoke-virtual {v7, v0, v1}, Ll/ۜᩳ۟;->ۡ(FF)V

    return v5

    :cond_cc
    invoke-virtual {v7}, Ll/ۜᩳ۟;->᩷ۡ()V

    if-eqz v2, :cond_fc

    if-eq v2, v5, :cond_e9

    if-eq v2, v3, :cond_d6

    goto :goto_103

    :cond_d6
    invoke-virtual {v7, v6, v6}, Ll/ۜᩳ۟;->ۙ(IZ)V

    invoke-virtual {v7}, Ll/ۜᩳ۟;->᩷֫()I

    move-result p1

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v7, p1}, Ll/ۜᩳ۟;->ۚ(I)V

    goto :goto_103

    :cond_e9
    invoke-virtual {v7, v6, v6}, Ll/ۜᩳ۟;->ۙ(IZ)V

    invoke-virtual {v7}, Ll/ۜᩳ۟;->᩷֫()I

    move-result p1

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v7, p1}, Ll/ۜᩳ۟;->ۚ(I)V

    goto :goto_103

    :cond_fc
    invoke-virtual {v7, v6}, Ll/ۜᩳ۟;->۬(Z)V

    const/4 p1, -0x1

    invoke-virtual {v7, p1}, Ll/ۜᩳ۟;->ۚ(I)V

    :goto_103
    invoke-virtual {v7}, Ll/ۜᩳ۟;->ܶ۟()V

    iput-boolean v6, p0, Ll/֨ۡۙ;->ᩴ:Z

    return v5

    :cond_109
    iput-boolean v5, p0, Ll/֨ۡۙ;->ᩴ:Z

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ܺ()V

    iget-object v0, v7, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iput-boolean v6, p0, Ll/֨ۡۙ;->ۡ֫:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Ll/֨ۡۙ;->᩹:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Ll/֨ۡۙ;->ۗ:F

    if-eqz v2, :cond_20b

    const/high16 p1, 0x40800000    # 4.0f

    if-eq v2, v5, :cond_199

    if-eq v2, v3, :cond_128

    goto/16 :goto_26e

    :cond_128
    iget v1, p0, Ll/֨ۡۙ;->ۘ:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p1

    add-float/2addr v2, v1

    iget p1, p0, Ll/֨ۡۙ;->۠:I

    int-to-float p1, p1

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v1

    div-float/2addr v1, v4

    sub-float/2addr p1, v1

    iget v1, p0, Ll/֨ۡۙ;->᩹:F

    sub-float/2addr v2, v1

    iput v2, p0, Ll/֨ۡۙ;->۟֫:F

    iget v1, p0, Ll/֨ۡۙ;->ۗ:F

    sub-float v1, p1, v1

    iput v1, p0, Ll/֨ۡۙ;->ۙ֫:F

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    add-float/2addr v2, v1

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v7, Ll/ۜᩳ۟;->ۜ֫:F

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v7, Ll/ۜᩳ۟;->᩺֫:F

    iput v6, v7, Ll/ۜᩳ۟;->ۚ֫:I

    invoke-virtual {v7}, Ll/ۜᩳ۟;->᩷֫()I

    move-result p1

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v7, p1, v5}, Ll/ۜᩳ۟;->ۙ(IZ)V

    goto/16 :goto_26e

    :cond_199
    iget v1, p0, Ll/֨ۡۙ;->ۘ:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    int-to-float v2, v2

    div-float/2addr v2, p1

    add-float/2addr v2, v1

    iget p1, p0, Ll/֨ۡۙ;->۠:I

    int-to-float p1, p1

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v1

    div-float/2addr v1, v4

    sub-float/2addr p1, v1

    iget v1, p0, Ll/֨ۡۙ;->᩹:F

    sub-float/2addr v2, v1

    iput v2, p0, Ll/֨ۡۙ;->۟֫:F

    iget v1, p0, Ll/֨ۡۙ;->ۗ:F

    sub-float v1, p1, v1

    iput v1, p0, Ll/֨ۡۙ;->ۙ֫:F

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    add-float/2addr v2, v1

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v7, Ll/ۜᩳ۟;->ۜ֫:F

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v7, Ll/ۜᩳ۟;->᩺֫:F

    iput v6, v7, Ll/ۜᩳ۟;->ۚ֫:I

    invoke-virtual {v7}, Ll/ۜᩳ۟;->᩷֫()I

    move-result p1

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v7, p1, v5}, Ll/ۜᩳ۟;->ۙ(IZ)V

    goto :goto_26e

    :cond_20b
    iget p1, p0, Ll/֨ۡۙ;->ۘ:I

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    add-float/2addr v1, p1

    iget p1, p0, Ll/֨ۡۙ;->۠:I

    int-to-float p1, p1

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v2

    div-float/2addr v2, v4

    sub-float/2addr p1, v2

    iget v2, p0, Ll/֨ۡۙ;->᩹:F

    sub-float/2addr v1, v2

    iput v1, p0, Ll/֨ۡۙ;->۟֫:F

    iget v1, p0, Ll/֨ۡۙ;->ۗ:F

    sub-float v1, p1, v1

    iput v1, p0, Ll/֨ۡۙ;->ۙ֫:F

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    add-float/2addr v2, v1

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v7, Ll/ۜᩳ۟;->ۜ֫:F

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v7, Ll/ۜᩳ۟;->᩺֫:F

    iput v6, v7, Ll/ۜᩳ۟;->ۚ֫:I

    invoke-virtual {v7, v5}, Ll/ۜᩳ۟;->۬(Z)V

    :goto_26e
    iget p1, p0, Ll/֨ۡۙ;->۟֫:F

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p0, Ll/֨ۡۙ;->۟֫:F

    iget p1, p0, Ll/֨ۡۙ;->ۙ֫:F

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p0, Ll/֨ۡۙ;->ۙ֫:F

    return v5
.end method

.method public final ֫(IIZ)V
    .registers 5

    iput p1, p0, Ll/֨ۡۙ;->ۘ:I

    iput p2, p0, Ll/֨ۡۙ;->۠:I

    iput-boolean p3, p0, Ll/֨ۡۙ;->ۧ:Z

    const/4 p1, 0x0

    iget-object p2, p0, Ll/֨ۡۙ;->᩶:Ll/ۜᩳ۟;

    if-eqz p3, :cond_13

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p3

    if-eqz p3, :cond_13

    const/4 p3, 0x1

    goto :goto_14

    :cond_13
    const/4 p3, 0x0

    :goto_14
    iget-object v0, p0, Ll/֨ۡۙ;->ܳ:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_19

    const/4 p1, 0x1

    :cond_19
    if-ne p3, p1, :cond_1c

    goto :goto_36

    :cond_1c
    if-eqz p3, :cond_28

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۡۙ;->ܳ:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_36

    :cond_28
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_33

    iget-object p1, p0, Ll/֨ۡۙ;->ܳ:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_33
    const/4 p1, 0x0

    iput-object p1, p0, Ll/֨ۡۙ;->ܳ:Landroid/view/ViewTreeObserver;

    :goto_36
    invoke-direct {p0}, Ll/֨ۡۙ;->ۙ()V

    return-void
.end method

.method public final ۟()Z
    .registers 2

    iget-boolean v0, p0, Ll/֨ۡۙ;->ᩴ:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/֨ۡۙ;->ᩳ:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()V
    .registers 5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget v2, Ll/᩸ܺ۫;->֫:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_12
    return-void
.end method
