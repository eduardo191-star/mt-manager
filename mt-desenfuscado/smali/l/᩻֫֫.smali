.class public Ll/᩻֫֫;
.super Landroid/widget/FrameLayout;
.source "E6AF"

# interfaces
.implements Ll/֨ۤ;
.implements Ll/ᩳܺ;


# static fields
.field public static final ۖ֫:F

.field public static final ᩸֫:Ll/۫֫֫;

.field public static final ᩺֫:[I


# instance fields
.field public ֡֫:I

.field public ֨֫:I

.field public ֫֫:I

.field public final ۗ:Ll/ܳܺ;

.field public ۘ:Z

.field public final ۙ֫:Ll/ۡۤ;

.field public ۟֫:Ll/۬֫֫;

.field public ۠:Z

.field public ۡ֫:I

.field public ۢ֫:Z

.field public ۤ:Z

.field public ۧ:Landroid/widget/EdgeEffect;

.field public ۨ֫:Landroid/widget/OverScroller;

.field public final ۫֫:[I

.field public final ۬֫:Landroid/graphics/Rect;

.field public ܰ֫:Landroid/view/VelocityTracker;

.field public ܳ:I

.field public ܶ֫:Ll/ܰ֫֫;

.field public ܺ:Z

.field public ܽ:Landroid/widget/EdgeEffect;

.field public final ܿ֫:[I

.field public ᩳ:J

.field public ᩴ:Landroid/view/View;

.field public final ᩵֫:F

.field public ᩶:Ll/᩸ܺ;

.field public ᩷:I

.field public ᩹:I

.field public ᩻֫:F


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Ll/᩻֫֫;->ۖ֫:F

    new-instance v0, Ll/۫֫֫;

    invoke-direct {v0}, Ll/۟ܺ;-><init>()V

    sput-object v0, Ll/᩻֫֫;->᩸֫:Ll/۫֫֫;

    const v0, 0x101017a

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/᩻֫֫;->᩺֫:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f04038a

    invoke-direct {p0, p1, p2, v0}, Ll/᩻֫֫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 9

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/᩻֫֫;->۬֫:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩻֫֫;->ۤ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/᩻֫֫;->ܺ:Z

    const/4 v2, 0x0

    iput-object v2, p0, Ll/᩻֫֫;->ᩴ:Landroid/view/View;

    iput-boolean v1, p0, Ll/᩻֫֫;->۠:Z

    iput-boolean v0, p0, Ll/᩻֫֫;->ۢ֫:Z

    const/4 v2, -0x1

    iput v2, p0, Ll/᩻֫֫;->᩹:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Ll/᩻֫֫;->۫֫:[I

    new-array v2, v2, [I

    iput-object v2, p0, Ll/᩻֫֫;->ܿ֫:[I

    new-instance v2, Ll/ۢ֫֫;

    invoke-direct {v2, p0}, Ll/ۢ֫֫;-><init>(Ll/᩻֫֫;)V

    new-instance v3, Ll/᩸ܺ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ll/᩸ܺ;-><init>(Landroid/content/Context;Ll/ۖܺ;)V

    iput-object v3, p0, Ll/᩻֫֫;->᩶:Ll/᩸ܺ;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_3e

    invoke-static {p1, p2}, Ll/۟֫֫;->֫(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object v4

    goto :goto_43

    :cond_3e
    new-instance v4, Landroid/widget/EdgeEffect;

    invoke-direct {v4, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    :goto_43
    iput-object v4, p0, Ll/᩻֫֫;->ۧ:Landroid/widget/EdgeEffect;

    if-lt v2, v3, :cond_4c

    invoke-static {p1, p2}, Ll/۟֫֫;->֫(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object v2

    goto :goto_51

    :cond_4c
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    :goto_51
    iput-object v2, p0, Ll/᩻֫֫;->ܽ:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43200000    # 160.0f

    mul-float v2, v2, v3

    const v3, 0x43c10b3d

    mul-float v2, v2, v3

    const v3, 0x3f570a3d    # 0.84f

    mul-float v2, v2, v3

    iput v2, p0, Ll/᩻֫֫;->᩵֫:F

    new-instance v2, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v2, 0x40000

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iput v3, p0, Ll/᩻֫֫;->֡֫:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v3

    iput v3, p0, Ll/᩻֫֫;->֨֫:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Ll/᩻֫֫;->֫֫:I

    sget-object v2, Ll/᩻֫֫;->᩺֫:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iget-boolean p3, p0, Ll/᩻֫֫;->ۘ:Z

    if-eq p2, p3, :cond_b0

    iput-boolean p2, p0, Ll/᩻֫֫;->ۘ:Z

    invoke-virtual {p0}, Ll/᩻֫֫;->requestLayout()V

    :cond_b0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Ll/ۡۤ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻֫֫;->ۙ֫:Ll/ۡۤ;

    new-instance p1, Ll/ܳܺ;

    invoke-direct {p1, p0}, Ll/ܳܺ;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {p0, v0}, Ll/᩻֫֫;->setNestedScrollingEnabled(Z)V

    sget-object p1, Ll/᩻֫֫;->᩸֫:Ll/۫֫֫;

    invoke-static {p0, p1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ܺ;)V

    return-void
.end method

.method private ֨(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object v0, p0, Ll/᩻֫֫;->ۧ:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v0, v3, v1}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    iget-object v1, p0, Ll/᩻֫֫;->ܽ:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_37

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-static {v1, v3, v0}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    return v2

    :cond_37
    return v0
.end method

.method private ֫(IIIZ)I
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v10, p3

    const/4 v11, 0x1

    if-ne v10, v11, :cond_d

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v10}, Ll/᩻֫֫;->֫(II)Z

    :cond_d
    iget-object v6, v0, Ll/᩻֫֫;->۫֫:[I

    iget-object v2, v0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    const/4 v3, 0x0

    iget-object v5, v0, Ll/᩻֫֫;->ܿ֫:[I

    move/from16 v4, p1

    move/from16 v7, p3

    invoke-virtual/range {v2 .. v7}, Ll/ܳܺ;->֫(II[I[II)Z

    move-result v2

    iget-object v12, v0, Ll/᩻֫֫;->۫֫:[I

    iget-object v13, v0, Ll/᩻֫֫;->ܿ֫:[I

    if-eqz v2, :cond_2b

    aget v2, v13, v11

    sub-int v2, p1, v2

    aget v4, v12, v11

    move v14, v2

    move v15, v4

    goto :goto_2f

    :cond_2b
    const/4 v4, 0x0

    move/from16 v14, p1

    const/4 v15, 0x0

    :goto_2f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Ll/᩻֫֫;->֫()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v2

    if-eqz v2, :cond_45

    if-ne v2, v11, :cond_4b

    invoke-virtual/range {p0 .. p0}, Ll/᩻֫֫;->֫()I

    move-result v2

    if-lez v2, :cond_4b

    :cond_45
    if-nez p4, :cond_4b

    const/4 v2, 0x1

    const/16 v16, 0x1

    goto :goto_4e

    :cond_4b
    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_4e
    invoke-virtual {v0, v14, v3, v9, v8}, Ll/᩻֫֫;->֫(IIII)Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, v0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {v2, v10}, Ll/ܳܺ;->֫(I)Z

    move-result v2

    if-nez v2, :cond_60

    const/4 v2, 0x1

    const/16 v17, 0x1

    goto :goto_63

    :cond_60
    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_63
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int v4, v2, v9

    sub-int v6, v14, v4

    aput v3, v13, v11

    const/4 v5, 0x0

    iget-object v2, v0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    const/4 v3, 0x0

    iget-object v7, v0, Ll/᩻֫֫;->۫֫:[I

    move/from16 v18, v8

    move/from16 v8, p3

    move/from16 v19, v9

    move-object v9, v13

    invoke-virtual/range {v2 .. v9}, Ll/ܳܺ;->֫(IIII[II[I)V

    aget v2, v12, v11

    add-int/2addr v15, v2

    aget v2, v13, v11

    sub-int/2addr v14, v2

    add-int v9, v19, v14

    iget-object v2, v0, Ll/᩻֫֫;->ܽ:Landroid/widget/EdgeEffect;

    iget-object v3, v0, Ll/᩻֫֫;->ۧ:Landroid/widget/EdgeEffect;

    if-gez v9, :cond_a9

    if-eqz v16, :cond_cc

    neg-int v4, v14

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-static {v3, v4, v1}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_cc

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_cc

    :cond_a9
    move/from16 v4, v18

    if-le v9, v4, :cond_cc

    if-eqz v16, :cond_cc

    int-to-float v4, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v1

    invoke-static {v2, v4, v5}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_cc

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_cc
    :goto_cc
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_d8

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_dd

    :cond_d8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/16 v17, 0x0

    :cond_dd
    if-eqz v17, :cond_e8

    if-nez v10, :cond_e8

    iget-object v1, v0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_e8

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :cond_e8
    if-ne v10, v11, :cond_f3

    invoke-virtual {v0, v10}, Ll/᩻֫֫;->᩵(I)V

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_f3
    return v15
.end method

.method public static synthetic ֫(Ll/᩻֫֫;)Landroid/widget/OverScroller;
    .registers 1

    iget-object p0, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    return-object p0
.end method

.method private ֫(IIZ)V
    .registers 15

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ll/᩻֫֫;->ᩳ:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-lez v5, :cond_6c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v2

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p2, v7

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int v9, p1, v7

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    const/4 v8, 0x0

    iget-object v5, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    const/16 v10, 0xfa

    invoke-virtual/range {v5 .. v10}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    if-eqz p3, :cond_5f

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v4}, Ll/᩻֫֫;->֫(II)Z

    goto :goto_62

    :cond_5f
    invoke-virtual {p0, v4}, Ll/᩻֫֫;->᩵(I)V

    :goto_62
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    iput p1, p0, Ll/᩻֫֫;->ܳ:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_7f

    :cond_6c
    iget-object p3, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {p3}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p3

    if-nez p3, :cond_7c

    iget-object p3, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {p3}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, v4}, Ll/᩻֫֫;->᩵(I)V

    :cond_7c
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    :goto_7f
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ll/᩻֫֫;->ᩳ:J

    return-void
.end method

.method private ֫(II[I)V
    .registers 14

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int v4, v1, v0

    if-eqz p3, :cond_16

    const/4 v0, 0x1

    aget v1, p3, v0

    add-int/2addr v1, v4

    aput v1, p3, v0

    :cond_16
    sub-int v6, p1, v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v2, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    const/4 v3, 0x0

    move v8, p2

    move-object v9, p3

    invoke-virtual/range {v2 .. v9}, Ll/ܳܺ;->֫(IIII[II[I)V

    return-void
.end method

.method private ֫(Landroid/view/MotionEvent;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Ll/᩻֫֫;->᩹:I

    if-ne v1, v2, :cond_25

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Ll/᩻֫֫;->᩷:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Ll/᩻֫֫;->᩹:I

    iget-object p1, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_25
    return-void
.end method

.method private ֫(III)Z
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    add-int/2addr v4, v5

    const/16 v6, 0x21

    if-ne v1, v6, :cond_17

    const/4 v6, 0x1

    goto :goto_18

    :cond_17
    const/4 v6, 0x0

    :goto_18
    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Landroid/view/View;->getFocusables(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_24
    if-ge v10, v8, :cond_71

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v14

    if-ge v2, v14, :cond_6a

    if-ge v13, v3, :cond_6a

    if-ge v2, v13, :cond_3e

    if-ge v14, v3, :cond_3e

    const/4 v15, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v15, 0x0

    :goto_3f
    move-object/from16 v16, v7

    if-nez v9, :cond_46

    move-object v9, v12

    move v11, v15

    goto :goto_6c

    :cond_46
    if-eqz v6, :cond_4e

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v7

    if-lt v13, v7, :cond_56

    :cond_4e
    if-nez v6, :cond_58

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v7

    if-le v14, v7, :cond_58

    :cond_56
    const/4 v7, 0x1

    goto :goto_59

    :cond_58
    const/4 v7, 0x0

    :goto_59
    if-eqz v11, :cond_60

    if-eqz v15, :cond_6c

    if-eqz v7, :cond_6c

    goto :goto_68

    :cond_60
    if-eqz v15, :cond_66

    const/4 v7, 0x1

    move-object v9, v12

    const/4 v11, 0x1

    goto :goto_6c

    :cond_66
    if-eqz v7, :cond_6c

    :goto_68
    move-object v9, v12

    goto :goto_6c

    :cond_6a
    move-object/from16 v16, v7

    :cond_6c
    :goto_6c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, v16

    goto :goto_24

    :cond_71
    if-nez v9, :cond_74

    move-object v9, v0

    :cond_74
    if-lt v2, v5, :cond_7a

    if-gt v3, v4, :cond_7a

    const/4 v2, 0x0

    goto :goto_86

    :cond_7a
    if-eqz v6, :cond_7e

    sub-int/2addr v2, v5

    goto :goto_80

    :cond_7e
    sub-int v2, v3, v4

    :goto_80
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v4}, Ll/᩻֫֫;->֫(IIIZ)I

    const/4 v2, 0x1

    :goto_86
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    if-eq v9, v3, :cond_8f

    invoke-virtual {v9, v1}, Landroid/view/View;->requestFocus(I)Z

    :cond_8f
    return v2
.end method

.method private ֫(Landroid/view/View;II)Z
    .registers 6

    iget-object v0, p0, Ll/᩻֫֫;->۬֫:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-lt p1, v1, :cond_1d

    iget p1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    add-int/2addr p2, p3

    if-gt p1, p2, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    const/4 p1, 0x0

    return p1
.end method

.method public static ֫(Landroid/view/View;Ll/᩻֫֫;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_13

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, Ll/᩻֫֫;->֫(Landroid/view/View;Ll/᩻֫֫;)Z

    move-result p0

    if-eqz p0, :cond_15

    :goto_13
    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method private ֫(Landroid/widget/EdgeEffect;I)Z
    .registers 12

    const/4 v0, 0x1

    if-lez p2, :cond_4

    return v0

    :cond_4
    invoke-static {p1}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float p1, p1, v1

    neg-int p2, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    const v1, 0x3eb33333    # 0.35f

    mul-float p2, p2, v1

    const v1, 0x3c75c28f    # 0.015f

    iget v2, p0, Ll/᩻֫֫;->᩵֫:F

    mul-float v2, v2, v1

    div-float/2addr p2, v2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    sget p2, Ll/᩻֫֫;->ۖ֫:F

    float-to-double v5, p2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v7, v5, v7

    float-to-double v1, v2

    div-double/2addr v5, v7

    mul-double v5, v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    mul-double v3, v3, v1

    double-to-float p2, v3

    cmpg-float p1, p2, p1

    if-gez p1, :cond_3e

    return v0

    :cond_3e
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_a

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ScrollView can host only one direct child"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addView(Landroid/view/View;I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_a

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ScrollView can host only one direct child"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_a

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ScrollView can host only one direct child"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_a

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ScrollView can host only one direct child"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final computeHorizontalScrollExtent()I
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollExtent()I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollOffset()I
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollOffset()I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollRange()I
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollRange()I

    move-result v0

    return v0
.end method

.method public final computeScroll()V
    .registers 15

    iget-object v0, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    iget-object v0, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iget v1, p0, Ll/᩻֫֫;->ܳ:I

    sub-int v1, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Ll/᩻֫֫;->ۧ:Landroid/widget/EdgeEffect;

    iget-object v4, p0, Ll/᩻֫֫;->ܽ:Landroid/widget/EdgeEffect;

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    if-lez v1, :cond_48

    invoke-static {v3}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v8

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_48

    neg-int v6, v1

    int-to-float v6, v6

    mul-float v6, v6, v7

    int-to-float v8, v2

    div-float/2addr v6, v8

    neg-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-static {v3, v6, v5}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result v5

    mul-float v5, v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eq v2, v1, :cond_67

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_67

    :cond_48
    if-gez v1, :cond_68

    invoke-static {v4}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v8

    cmpl-float v6, v8, v6

    if-eqz v6, :cond_68

    int-to-float v6, v1

    mul-float v6, v6, v7

    int-to-float v2, v2

    div-float/2addr v6, v2

    div-float/2addr v2, v7

    invoke-static {v4, v6, v5}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result v5

    mul-float v5, v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eq v2, v1, :cond_67

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    :cond_67
    :goto_67
    sub-int/2addr v1, v2

    :cond_68
    iput v0, p0, Ll/᩻֫֫;->ܳ:I

    iget-object v0, p0, Ll/᩻֫֫;->ܿ֫:[I

    const/4 v2, 0x1

    const/4 v11, 0x0

    aput v11, v0, v2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-object v5, p0

    move v7, v1

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, Ll/᩻֫֫;->֫(II[I[II)Z

    aget v5, v0, v2

    sub-int/2addr v1, v5

    invoke-virtual {p0}, Ll/᩻֫֫;->֫()I

    move-result v13

    if-eqz v1, :cond_a7

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    invoke-virtual {p0, v1, v6, v5, v13}, Ll/᩻֫֫;->֫(IIII)Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    sub-int v7, v6, v5

    sub-int/2addr v1, v7

    aput v11, v0, v2

    const/4 v8, 0x0

    iget-object v5, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    const/4 v6, 0x0

    iget-object v10, p0, Ll/᩻֫֫;->۫֫:[I

    const/4 v11, 0x1

    const/4 v2, 0x1

    move v9, v1

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, Ll/ܳܺ;->֫(IIII[II[I)V

    aget v0, v0, v2

    sub-int/2addr v1, v0

    goto :goto_a8

    :cond_a7
    const/4 v2, 0x1

    :goto_a8
    if-eqz v1, :cond_df

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eqz v0, :cond_b4

    if-ne v0, v2, :cond_d7

    if-lez v13, :cond_d7

    :cond_b4
    if-gez v1, :cond_c7

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_d7

    iget-object v0, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_d7

    :cond_c7
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_d7

    iget-object v0, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_d7
    :goto_d7
    iget-object v0, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, v2}, Ll/᩻֫֫;->᩵(I)V

    :cond_df
    iget-object v0, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_eb

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_eb
    invoke-virtual {p0, v2}, Ll/᩻֫֫;->᩵(I)V

    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollExtent()I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .registers 3

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollOffset()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollRange()I
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    if-nez v0, :cond_15

    return v1

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    sub-int v1, v2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gez v3, :cond_35

    sub-int/2addr v2, v3

    return v2

    :cond_35
    if-le v3, v0, :cond_3a

    sub-int/2addr v3, v0

    add-int/2addr v3, v2

    return v3

    :cond_3a
    return v2
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, Ll/᩻֫֫;->֫(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    return p1

    :cond_f
    :goto_f
    const/4 p1, 0x1

    return p1
.end method

.method public final dispatchNestedFling(FFZ)Z
    .registers 5

    iget-object v0, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {v0, p1, p2, p3}, Ll/ܳܺ;->֫(FFZ)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .registers 4

    iget-object v0, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {v0, p1, p2}, Ll/ܳܺ;->֫(FF)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .registers 11

    const/4 v5, 0x0

    iget-object v0, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ll/ܳܺ;->֫(II[I[II)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .registers 12

    iget-object v0, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/ܳܺ;->֫(IIII[I)Z

    move-result p1

    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 12

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget-object v1, p0, Ll/᩻֫֫;->ۧ:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5f

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {p0}, Ll/ۨ֫֫;->֫(Landroid/view/ViewGroup;)Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v8, v7

    sub-int/2addr v4, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    goto :goto_36

    :cond_35
    const/4 v7, 0x0

    :goto_36
    invoke-static {p0}, Ll/ۨ֫֫;->֫(Landroid/view/ViewGroup;)Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    add-int/2addr v9, v8

    sub-int/2addr v5, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v6, v8

    :cond_4b
    int-to-float v7, v7

    int-to-float v6, v6

    invoke-virtual {p1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5c
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5f
    iget-object v1, p0, Ll/᩻֫֫;->ܽ:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-nez v2, :cond_c1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Ll/᩻֫֫;->֫()I

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {p0}, Ll/ۨ֫֫;->֫(Landroid/view/ViewGroup;)Z

    move-result v6

    if-eqz v6, :cond_90

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v3

    sub-int/2addr v4, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    :cond_90
    invoke-static {p0}, Ll/ۨ֫֫;->֫(Landroid/view/ViewGroup;)Z

    move-result v6

    if-eqz v6, :cond_a5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v6

    sub-int/2addr v5, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v0, v6

    :cond_a5
    sub-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v0, v4

    const/4 v3, 0x0

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {p1, v6, v0, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v1, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_be
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c1
    return-void
.end method

.method public final getBottomFadingEdgeStrength()F
    .registers 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    if-ge v0, v2, :cond_33

    int-to-float v0, v0

    int-to-float v1, v2

    div-float/2addr v0, v1

    return v0

    :cond_33
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final getNestedScrollAxes()I
    .registers 2

    iget-object v0, p0, Ll/᩻֫֫;->ۙ֫:Ll/ۡۤ;

    invoke-virtual {v0}, Ll/ۡۤ;->֫()I

    move-result v0

    return v0
.end method

.method public final getTopFadingEdgeStrength()F
    .registers 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-ge v1, v0, :cond_16

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final hasNestedScrollingParent()Z
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {v1, v0}, Ll/ܳܺ;->֫(I)Z

    move-result v0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .registers 2

    iget-object v0, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {v0}, Ll/ܳܺ;->֫()Z

    move-result v0

    return v0
.end method

.method public final measureChild(Landroid/view/View;II)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v1, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p3, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, p5

    iget p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, p5

    iget p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, p5

    add-int/2addr v0, p3

    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v0, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p3, p4

    const/4 p4, 0x0

    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩻֫֫;->ܺ:Z

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_59

    iget-boolean v0, p0, Ll/᩻֫֫;->۠:Z

    if-nez v0, :cond_59

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ll/ۧܿۡ;->֫(Landroid/view/MotionEvent;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    goto :goto_3b

    :cond_21
    const/high16 v0, 0x400000

    invoke-static {p1, v0}, Ll/ۧܿۡ;->֫(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    const/16 v0, 0x1a

    goto :goto_3b

    :cond_38
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3b
    cmpl-float v1, v3, v1

    if-eqz v1, :cond_59

    invoke-virtual {p0}, Ll/᩻֫֫;->֨()F

    move-result v1

    mul-float v3, v3, v1

    float-to-int v1, v3

    const/16 v2, 0x2002

    invoke-static {p1, v2}, Ll/ۧܿۡ;->֫(Landroid/view/MotionEvent;I)Z

    move-result v2

    neg-int v1, v1

    const/4 v3, 0x1

    invoke-direct {p0, v1, v4, v3, v2}, Ll/᩻֫֫;->֫(IIIZ)I

    if-eqz v0, :cond_58

    iget-object v1, p0, Ll/᩻֫֫;->᩶:Ll/᩸ܺ;

    invoke-virtual {v1, p1, v0}, Ll/᩸ܺ;->֫(Landroid/view/MotionEvent;I)V

    :cond_58
    return v3

    :cond_59
    return v2
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_d

    iget-boolean v3, p0, Ll/᩻֫֫;->۠:Z

    if-eqz v3, :cond_d

    return v1

    :cond_d
    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_99

    const/4 v5, -0x1

    if-eq v0, v1, :cond_6d

    if-eq v0, v2, :cond_25

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6d

    const/4 v1, 0x6

    if-eq v0, v1, :cond_20

    goto/16 :goto_11c

    :cond_20
    invoke-direct {p0, p1}, Ll/᩻֫֫;->֫(Landroid/view/MotionEvent;)V

    goto/16 :goto_11c

    :cond_25
    iget v0, p0, Ll/᩻֫֫;->᩹:I

    if-ne v0, v5, :cond_2b

    goto/16 :goto_11c

    :cond_2b
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v5, :cond_33

    goto/16 :goto_11c

    :cond_33
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iget v3, p0, Ll/᩻֫֫;->᩷:I

    sub-int v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v5, p0, Ll/᩻֫֫;->֡֫:I

    if-le v3, v5, :cond_11c

    iget-object v3, p0, Ll/᩻֫֫;->ۙ֫:Ll/ۡۤ;

    invoke-virtual {v3}, Ll/ۡۤ;->֫()I

    move-result v3

    and-int/2addr v2, v3

    if-nez v2, :cond_11c

    iput-boolean v1, p0, Ll/᩻֫֫;->۠:Z

    iput v0, p0, Ll/᩻֫֫;->᩷:I

    iget-object v0, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    if-nez v0, :cond_5b

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    :cond_5b
    iget-object v0, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput v4, p0, Ll/᩻֫֫;->ۡ֫:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_11c

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_11c

    :cond_6d
    iput-boolean v4, p0, Ll/᩻֫֫;->۠:Z

    iput v5, p0, Ll/᩻֫֫;->᩹:I

    iget-object p1, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_7a

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    :cond_7a
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    const/4 v10, 0x0

    invoke-virtual {p0}, Ll/᩻֫֫;->֫()I

    move-result v11

    iget-object v5, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result p1

    if-eqz p1, :cond_94

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_94
    invoke-virtual {p0, v4}, Ll/᩻֫֫;->᩵(I)V

    goto/16 :goto_11c

    :cond_99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_101

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    sub-int/2addr v8, v6

    if-lt v0, v8, :cond_101

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v8

    sub-int/2addr v8, v6

    if-ge v0, v8, :cond_101

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v6

    if-lt v5, v6, :cond_101

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v6

    if-ge v5, v6, :cond_101

    iput v0, p0, Ll/᩻֫֫;->᩷:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Ll/᩻֫֫;->᩹:I

    iget-object v0, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    if-nez v0, :cond_de

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    goto :goto_e1

    :cond_de
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_e1
    iget-object v0, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    invoke-direct {p0, p1}, Ll/᩻֫֫;->֨(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_fb

    iget-object p1, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_fa

    goto :goto_fb

    :cond_fa
    const/4 v1, 0x0

    :cond_fb
    :goto_fb
    iput-boolean v1, p0, Ll/᩻֫֫;->۠:Z

    invoke-virtual {p0, v2, v4}, Ll/᩻֫֫;->֫(II)Z

    goto :goto_11c

    :cond_101
    invoke-direct {p0, p1}, Ll/᩻֫֫;->֨(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_111

    iget-object p1, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_110

    goto :goto_111

    :cond_110
    const/4 v1, 0x0

    :cond_111
    :goto_111
    iput-boolean v1, p0, Ll/᩻֫֫;->۠:Z

    iget-object p1, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_11c

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    :cond_11c
    :goto_11c
    iget-boolean p1, p0, Ll/᩻֫֫;->۠:Z

    return p1
.end method

.method public final onLayout(ZIIII)V
    .registers 7

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩻֫֫;->ۤ:Z

    iget-object p2, p0, Ll/᩻֫֫;->ᩴ:Landroid/view/View;

    if-eqz p2, :cond_23

    invoke-static {p2, p0}, Ll/᩻֫֫;->֫(Landroid/view/View;Ll/᩻֫֫;)Z

    move-result p2

    if-eqz p2, :cond_23

    iget-object p2, p0, Ll/᩻֫֫;->ᩴ:Landroid/view/View;

    iget-object p4, p0, Ll/᩻֫֫;->۬֫:Landroid/graphics/Rect;

    invoke-virtual {p2, p4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2, p4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p4}, Ll/᩻֫֫;->֫(Landroid/graphics/Rect;)I

    move-result p2

    if-eqz p2, :cond_23

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    :cond_23
    const/4 p2, 0x0

    iput-object p2, p0, Ll/᩻֫֫;->ᩴ:Landroid/view/View;

    iget-boolean p4, p0, Ll/᩻֫֫;->ܺ:Z

    if-nez p4, :cond_7c

    iget-object p4, p0, Ll/᩻֫֫;->ܶ֫:Ll/ܰ֫֫;

    if-eqz p4, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    iget-object v0, p0, Ll/᩻֫֫;->ܶ֫:Ll/ܰ֫֫;

    iget v0, v0, Ll/ܰ֫֫;->᩹:I

    invoke-virtual {p0, p4, v0}, Ll/᩻֫֫;->scrollTo(II)V

    iput-object p2, p0, Ll/᩻֫֫;->ܶ֫:Ll/ܰ֫֫;

    :cond_3b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_56

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p2, v0

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p2, p4

    goto :goto_57

    :cond_56
    const/4 p2, 0x0

    :goto_57
    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p3

    if-ge p5, p2, :cond_73

    if-gez p3, :cond_6b

    goto :goto_73

    :cond_6b
    add-int p1, p5, p3

    if-le p1, p2, :cond_72

    sub-int p1, p2, p5

    goto :goto_73

    :cond_72
    move p1, p3

    :cond_73
    :goto_73
    if-eq p1, p3, :cond_7c

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ll/᩻֫֫;->scrollTo(II)V

    :cond_7c
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/᩻֫֫;->scrollTo(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩻֫֫;->ܺ:Z

    return-void
.end method

.method public final onMeasure(II)V
    .registers 7

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-boolean v0, p0, Ll/᩻֫֫;->ۘ:Z

    if-nez v0, :cond_8

    goto :goto_58

    :cond_8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-nez p2, :cond_f

    goto :goto_58

    :cond_f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_58

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_58

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v1

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {p1, v3, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    :cond_58
    :goto_58
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .registers 5

    if-nez p4, :cond_c

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, Ll/᩻֫֫;->dispatchNestedFling(FFZ)Z

    float-to-int p1, p3

    invoke-virtual {p0, p1}, Ll/᩻֫֫;->֨(I)V

    return p2

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .registers 4

    iget-object p1, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {p1, p2, p3}, Ll/ܳܺ;->֫(FF)Z

    move-result p1

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .registers 11

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Ll/᩻֫֫;->֫(II[I[II)Z

    return-void
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .registers 12

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/᩻֫֫;->֫(II[I[II)Z

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .registers 6

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-direct {p0, p5, p1, p2}, Ll/᩻֫֫;->֫(II[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .registers 7

    const/4 p1, 0x0

    invoke-direct {p0, p5, p6, p1}, Ll/᩻֫֫;->֫(II[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .registers 8

    invoke-direct {p0, p5, p6, p7}, Ll/᩻֫֫;->֫(II[I)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ll/᩻֫֫;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .registers 5

    iget-object p1, p0, Ll/᩻֫֫;->ۙ֫:Ll/ۡۤ;

    invoke-virtual {p1, p3, p4}, Ll/ۡۤ;->֫(II)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p4}, Ll/᩻֫֫;->֫(II)Z

    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    const/16 p1, 0x82

    goto :goto_b

    :cond_6
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    const/16 p1, 0x21

    :cond_b
    :goto_b
    if-nez p2, :cond_17

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_1f

    :cond_17
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v0

    :goto_1f
    const/4 v1, 0x0

    if-nez v0, :cond_23

    goto :goto_2d

    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Ll/᩻֫֫;->֫(Landroid/view/View;II)Z

    move-result v2

    if-nez v2, :cond_2e

    :goto_2d
    return v1

    :cond_2e
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Ll/ܰ֫֫;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Ll/ܰ֫֫;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iput-object p1, p0, Ll/᩻֫֫;->ܶ֫:Ll/ܰ֫֫;

    invoke-virtual {p0}, Ll/᩻֫֫;->requestLayout()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Ll/ܰ֫֫;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v1, Ll/ܰ֫֫;->᩹:I

    return-object v1
.end method

.method public final onScrollChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    iget-object p1, p0, Ll/᩻֫֫;->۟֫:Ll/۬֫֫;

    if-eqz p1, :cond_a

    invoke-interface {p1, p0}, Ll/۬֫֫;->֫(Ll/᩻֫֫;)V

    :cond_a
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2c

    if-ne p0, p1, :cond_c

    goto :goto_2c

    :cond_c
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p4}, Ll/᩻֫֫;->֫(Landroid/view/View;II)Z

    move-result p3

    if-eqz p3, :cond_2c

    iget-object p3, p0, Ll/᩻֫֫;->۬֫:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p3}, Ll/᩻֫֫;->֫(Landroid/graphics/Rect;)I

    move-result p1

    if-eqz p1, :cond_2c

    iget-boolean p3, p0, Ll/᩻֫֫;->ۢ֫:Z

    if-eqz p3, :cond_29

    invoke-direct {p0, p2, p1, p2}, Ll/᩻֫֫;->֫(IIZ)V

    return-void

    :cond_29
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollBy(II)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ll/᩻֫֫;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .registers 5

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/᩻֫֫;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .registers 3

    iget-object p1, p0, Ll/᩻֫֫;->ۙ֫:Ll/ۡۤ;

    invoke-virtual {p1, p2}, Ll/ۡۤ;->֨(I)V

    invoke-virtual {p0, p2}, Ll/᩻֫֫;->᩵(I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    if-nez v2, :cond_e

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_17

    iput v3, v0, Ll/᩻֫֫;->ۡ֫:I

    :cond_17
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iget v5, v0, Ll/᩻֫֫;->ۡ֫:I

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1bc

    const/4 v8, 0x0

    const/4 v9, -0x1

    iget-object v10, v0, Ll/᩻֫֫;->ۧ:Landroid/widget/EdgeEffect;

    iget-object v11, v0, Ll/᩻֫֫;->ܽ:Landroid/widget/EdgeEffect;

    if-eq v2, v7, :cond_131

    if-eq v2, v5, :cond_90

    const/4 v5, 0x3

    if-eq v2, v5, :cond_60

    const/4 v3, 0x5

    if-eq v2, v3, :cond_4d

    const/4 v3, 0x6

    if-eq v2, v3, :cond_3b

    goto/16 :goto_1f0

    :cond_3b
    invoke-direct/range {p0 .. p1}, Ll/᩻֫֫;->֫(Landroid/view/MotionEvent;)V

    iget v2, v0, Ll/᩻֫֫;->᩹:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Ll/᩻֫֫;->᩷:I

    goto/16 :goto_1f0

    :cond_4d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Ll/᩻֫֫;->᩷:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Ll/᩻֫֫;->᩹:I

    goto/16 :goto_1f0

    :cond_60
    iget-boolean v1, v0, Ll/᩻֫֫;->۠:Z

    if-eqz v1, :cond_86

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_86

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v14

    const/16 v17, 0x0

    invoke-virtual/range {p0 .. p0}, Ll/᩻֫֫;->֫()I

    move-result v18

    iget-object v12, v0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v18}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_86
    iput v9, v0, Ll/᩻֫֫;->᩹:I

    iput-boolean v3, v0, Ll/᩻֫֫;->۠:Z

    iget-object v1, v0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1b2

    goto/16 :goto_1ad

    :cond_90
    iget v2, v0, Ll/᩻֫֫;->᩹:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ne v2, v9, :cond_9a

    goto/16 :goto_1f0

    :cond_9a
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    float-to-int v5, v5

    iget v8, v0, Ll/᩻֫֫;->᩷:I

    sub-int/2addr v8, v5

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v9, v12

    int-to-float v12, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    invoke-static {v10}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v13

    cmpl-float v13, v13, v6

    if-eqz v13, :cond_ce

    neg-float v11, v12

    invoke-static {v10, v11, v9}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result v9

    neg-float v9, v9

    invoke-static {v10}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v11

    cmpl-float v6, v11, v6

    if-nez v6, :cond_cc

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_cc
    :goto_cc
    move v6, v9

    goto :goto_e9

    :cond_ce
    invoke-static {v11}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v10

    cmpl-float v10, v10, v6

    if-eqz v10, :cond_e9

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v9

    invoke-static {v11, v12, v10}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result v9

    invoke-static {v11}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v10

    cmpl-float v6, v10, v6

    if-nez v6, :cond_cc

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_cc

    :cond_e9
    :goto_e9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float v6, v6, v9

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    if-eqz v6, :cond_f9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_f9
    sub-int/2addr v8, v6

    iget-boolean v6, v0, Ll/᩻֫֫;->۠:Z

    if-nez v6, :cond_11a

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget v9, v0, Ll/᩻֫֫;->֡֫:I

    if-le v6, v9, :cond_11a

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_10f

    invoke-interface {v6, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10f
    iput-boolean v7, v0, Ll/᩻֫֫;->۠:Z

    if-lez v8, :cond_117

    iget v6, v0, Ll/᩻֫֫;->֡֫:I

    sub-int/2addr v8, v6

    goto :goto_11a

    :cond_117
    iget v6, v0, Ll/᩻֫֫;->֡֫:I

    add-int/2addr v8, v6

    :cond_11a
    :goto_11a
    iget-boolean v6, v0, Ll/᩻֫֫;->۠:Z

    if-eqz v6, :cond_1f0

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v0, v8, v1, v3, v3}, Ll/᩻֫֫;->֫(IIIZ)I

    move-result v1

    sub-int/2addr v5, v1

    iput v5, v0, Ll/᩻֫֫;->᩷:I

    iget v2, v0, Ll/᩻֫֫;->ۡ֫:I

    add-int/2addr v2, v1

    iput v2, v0, Ll/᩻֫֫;->ۡ֫:I

    goto/16 :goto_1f0

    :cond_131
    iget-object v1, v0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    iget v2, v0, Ll/᩻֫֫;->֫֫:I

    int-to-float v2, v2

    const/16 v5, 0x3e8

    invoke-virtual {v1, v5, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v2, v0, Ll/᩻֫֫;->᩹:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v5, v0, Ll/᩻֫֫;->֨֫:I

    if-lt v2, v5, :cond_189

    invoke-static {v10}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v2

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_161

    invoke-direct {v0, v10, v1}, Ll/᩻֫֫;->֫(Landroid/widget/EdgeEffect;I)Z

    move-result v2

    if-eqz v2, :cond_15c

    invoke-virtual {v10, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1a5

    :cond_15c
    neg-int v1, v1

    invoke-virtual {v0, v1}, Ll/᩻֫֫;->֨(I)V

    goto :goto_1a5

    :cond_161
    invoke-static {v11}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v2

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_178

    neg-int v1, v1

    invoke-direct {v0, v11, v1}, Ll/᩻֫֫;->֫(Landroid/widget/EdgeEffect;I)Z

    move-result v2

    if-eqz v2, :cond_174

    invoke-virtual {v11, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1a5

    :cond_174
    invoke-virtual {v0, v1}, Ll/᩻֫֫;->֨(I)V

    goto :goto_1a5

    :cond_178
    neg-int v1, v1

    int-to-float v2, v1

    iget-object v5, v0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {v5, v6, v2}, Ll/ܳܺ;->֫(FF)Z

    move-result v5

    if-nez v5, :cond_1a5

    invoke-virtual {v0, v6, v2, v7}, Ll/᩻֫֫;->dispatchNestedFling(FFZ)Z

    invoke-virtual {v0, v1}, Ll/᩻֫֫;->֨(I)V

    goto :goto_1a5

    :cond_189
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v14

    const/16 v17, 0x0

    invoke-virtual/range {p0 .. p0}, Ll/᩻֫֫;->֫()I

    move-result v18

    iget-object v12, v0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v18}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v1

    if-eqz v1, :cond_1a5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1a5
    :goto_1a5
    iput v9, v0, Ll/᩻֫֫;->᩹:I

    iput-boolean v3, v0, Ll/᩻֫֫;->۠:Z

    iget-object v1, v0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1b2

    :goto_1ad
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v8, v0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    :cond_1b2
    invoke-virtual {v0, v3}, Ll/᩻֫֫;->᩵(I)V

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1f0

    :cond_1bc
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1c3

    return v3

    :cond_1c3
    iget-boolean v2, v0, Ll/᩻֫֫;->۠:Z

    if-eqz v2, :cond_1d0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1d0

    invoke-interface {v2, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1d0
    iget-object v2, v0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_1e0

    iget-object v2, v0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v0, v7}, Ll/᩻֫֫;->᩵(I)V

    :cond_1e0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v2, v0, Ll/᩻֫֫;->᩷:I

    iput v1, v0, Ll/᩻֫֫;->᩹:I

    invoke-virtual {v0, v5, v3}, Ll/᩻֫֫;->֫(II)Z

    :cond_1f0
    :goto_1f0
    iget-object v1, v0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1f7

    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1f7
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v7
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 5

    iget-boolean v0, p0, Ll/᩻֫֫;->ۤ:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/᩻֫֫;->۬֫:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Ll/᩻֫֫;->֫(Landroid/graphics/Rect;)I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_19

    :cond_17
    iput-object p2, p0, Ll/᩻֫֫;->ᩴ:Landroid/view/View;

    :cond_19
    :goto_19
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0, p2}, Ll/᩻֫֫;->֫(Landroid/graphics/Rect;)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1e

    const/4 v0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_2a

    if-eqz p3, :cond_27

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollBy(II)V

    return v0

    :cond_27
    invoke-direct {p0, p2, p1, p2}, Ll/᩻֫֫;->֫(IIZ)V

    :cond_2a
    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .registers 3

    if-eqz p1, :cond_c

    iget-object v0, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩻֫֫;->ܰ֫:Landroid/view/VelocityTracker;

    :cond_c
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final requestLayout()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩻֫֫;->ۤ:Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public final scrollTo(II)V
    .registers 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_6a

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v4

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v5

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    if-ge v2, v3, :cond_4d

    if-gez p1, :cond_46

    goto :goto_4d

    :cond_46
    add-int v1, v2, p1

    if-le v1, v3, :cond_4e

    sub-int p1, v3, v2

    goto :goto_4e

    :cond_4d
    :goto_4d
    const/4 p1, 0x0

    :cond_4e
    :goto_4e
    if-ge v4, v0, :cond_5a

    if-gez p2, :cond_53

    goto :goto_5a

    :cond_53
    add-int v1, v4, p2

    if-le v1, v0, :cond_5b

    sub-int p2, v0, v4

    goto :goto_5b

    :cond_5a
    :goto_5a
    const/4 p2, 0x0

    :cond_5b
    :goto_5b
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne p1, v0, :cond_67

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq p2, v0, :cond_6a

    :cond_67
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    :cond_6a
    return-void
.end method

.method public final setNestedScrollingEnabled(Z)V
    .registers 3

    iget-object v0, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {v0, p1}, Ll/ܳܺ;->֫(Z)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final startNestedScroll(I)Z
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {v1, p1, v0}, Ll/ܳܺ;->֫(II)Z

    move-result p1

    return p1
.end method

.method public final stopNestedScroll()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩻֫֫;->᩵(I)V

    return-void
.end method

.method public final ֨()F
    .registers 6

    iget v0, p0, Ll/᩻֫֫;->᩻֫:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_35

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x101004d

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Ll/᩻֫֫;->᩻֫:F

    goto :goto_35

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected theme to define listPreferredItemHeight."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    :goto_35
    iget v0, p0, Ll/᩻֫֫;->᩻֫:F

    return v0
.end method

.method public final ֨(I)V
    .registers 14

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v1, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v5, p1

    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    const/4 p1, 0x1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ll/᩻֫֫;->֫(II)Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    iput p1, p0, Ll/᩻֫֫;->ܳ:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2c
    return-void
.end method

.method public final ֫()I
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2f

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v3

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2f
    return v1
.end method

.method public final ֫(Landroid/graphics/Rect;)I
    .registers 12

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int v3, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v4

    iget v5, p1, Landroid/graphics/Rect;->top:I

    if-lez v5, :cond_1b

    add-int/2addr v2, v4

    :cond_1b
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v8, v9

    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    if-ge v7, v8, :cond_36

    sub-int v4, v3, v4

    goto :goto_37

    :cond_36
    move v4, v3

    :goto_37
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    if-le v7, v4, :cond_59

    iget v8, p1, Landroid/graphics/Rect;->top:I

    if-le v8, v2, :cond_59

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-le v1, v0, :cond_49

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v2

    goto :goto_4c

    :cond_49
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v4

    :goto_4c
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    sub-int/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_59
    iget v3, p1, Landroid/graphics/Rect;->top:I

    if-ge v3, v2, :cond_78

    if-ge v7, v4, :cond_78

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-le v3, v0, :cond_6a

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, p1

    sub-int/2addr v1, v4

    goto :goto_6e

    :cond_6a
    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, p1

    sub-int/2addr v1, v2

    :goto_6e
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    neg-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_78
    return v1
.end method

.method public final ֫(Ll/۬֫֫;)V
    .registers 2

    iput-object p1, p0, Ll/᩻֫֫;->۟֫:Ll/۬֫֫;

    return-void
.end method

.method public final ֫(I)Z
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-ne v0, p0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3a

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {p0, v1, v2, v5}, Ll/᩻֫֫;->֫(Landroid/view/View;II)Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v2, p0, Ll/᩻֫֫;->۬֫:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v2}, Ll/᩻֫֫;->֫(Landroid/graphics/Rect;)I

    move-result v2

    invoke-direct {p0, v2, v3, v4, v4}, Ll/᩻֫֫;->֫(IIIZ)I

    invoke-virtual {v1, p1}, Landroid/view/View;->requestFocus(I)Z

    goto :goto_81

    :cond_3a
    const/16 v1, 0x21

    const/16 v5, 0x82

    if-ne p1, v1, :cond_4b

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-ge v1, v2, :cond_4b

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    goto :goto_77

    :cond_4b
    if-ne p1, v5, :cond_77

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_77

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v6, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v7, v6

    sub-int/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_77
    :goto_77
    if-nez v2, :cond_7a

    return v3

    :cond_7a
    if-ne p1, v5, :cond_7d

    goto :goto_7e

    :cond_7d
    neg-int v2, v2

    :goto_7e
    invoke-direct {p0, v2, v3, v4, v4}, Ll/᩻֫֫;->֫(IIIZ)I

    :goto_81
    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_a2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, v3, p1}, Ll/᩻֫֫;->֫(Landroid/view/View;II)Z

    move-result p1

    if-nez p1, :cond_a2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result p1

    const/high16 v0, 0x20000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_a2
    return v4
.end method

.method public final ֫(II)Z
    .registers 4

    const/4 p1, 0x2

    iget-object v0, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {v0, p1, p2}, Ll/ܳܺ;->֫(II)Z

    move-result p1

    return p1
.end method

.method public final ֫(IIII)Z
    .registers 14

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollRange()I

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollExtent()I

    invoke-virtual {p0}, Ll/᩻֫֫;->computeVerticalScrollRange()I

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollExtent()I

    const/4 v0, 0x1

    add-int/2addr p3, p1

    const/4 p1, 0x0

    if-lez p2, :cond_15

    goto :goto_17

    :cond_15
    if-gez p2, :cond_1c

    :goto_17
    const/4 p2, 0x1

    const/4 v1, 0x0

    const/4 p2, 0x0

    const/4 v1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    if-le p3, p4, :cond_21

    const/4 p3, 0x1

    goto :goto_29

    :cond_21
    if-gez p3, :cond_26

    const/4 p3, 0x1

    const/4 p4, 0x0

    goto :goto_29

    :cond_26
    const/4 p4, 0x0

    move p4, p3

    const/4 p3, 0x0

    :goto_29
    if-eqz p3, :cond_41

    iget-object v2, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {v2, v0}, Ll/ܳܺ;->֫(I)Z

    move-result v2

    if-nez v2, :cond_41

    const/4 v7, 0x0

    invoke-virtual {p0}, Ll/᩻֫֫;->֫()I

    move-result v8

    iget-object v2, p0, Ll/᩻֫֫;->ۨ֫:Landroid/widget/OverScroller;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, p2

    move v4, p4

    invoke-virtual/range {v2 .. v8}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    :cond_41
    invoke-super {p0, p2, p4}, Landroid/widget/FrameLayout;->scrollTo(II)V

    if-nez v1, :cond_4a

    if-eqz p3, :cond_49

    goto :goto_4a

    :cond_49
    return p1

    :cond_4a
    :goto_4a
    return v0
.end method

.method public final ֫(II[I[II)Z
    .registers 12

    const/4 v4, 0x0

    iget-object v0, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/ܳܺ;->֫(II[I[II)Z

    move-result p1

    return p1
.end method

.method public final ֫(Landroid/view/KeyEvent;)Z
    .registers 7

    iget-object v0, p0, Ll/᩻֫֫;->۬֫:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/16 v1, 0x82

    const/4 v2, 0x0

    if-lez v0, :cond_99

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v4

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    if-le v0, v3, :cond_99

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v3, 0x13

    const/16 v4, 0x21

    if-eq v0, v3, :cond_89

    const/16 v3, 0x14

    if-eq v0, v3, :cond_79

    const/16 v3, 0x3e

    if-eq v0, v3, :cond_6d

    const/16 p1, 0x5c

    if-eq v0, p1, :cond_68

    const/16 p1, 0x5d

    if-eq v0, p1, :cond_63

    const/16 p1, 0x7a

    if-eq v0, p1, :cond_5f

    const/16 p1, 0x7b

    if-eq v0, p1, :cond_5b

    goto :goto_c1

    :cond_5b
    invoke-virtual {p0, v1}, Ll/᩻֫֫;->۟(I)V

    return v2

    :cond_5f
    invoke-virtual {p0, v4}, Ll/᩻֫֫;->۟(I)V

    return v2

    :cond_63
    invoke-virtual {p0, v1}, Ll/᩻֫֫;->ۡ(I)Z

    move-result p1

    return p1

    :cond_68
    invoke-virtual {p0, v4}, Ll/᩻֫֫;->ۡ(I)Z

    move-result p1

    return p1

    :cond_6d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_75

    const/16 v1, 0x21

    :cond_75
    invoke-virtual {p0, v1}, Ll/᩻֫֫;->۟(I)V

    return v2

    :cond_79
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p1

    if-eqz p1, :cond_84

    invoke-virtual {p0, v1}, Ll/᩻֫֫;->ۡ(I)Z

    move-result p1

    return p1

    :cond_84
    invoke-virtual {p0, v1}, Ll/᩻֫֫;->֫(I)Z

    move-result p1

    return p1

    :cond_89
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p1

    if-eqz p1, :cond_94

    invoke-virtual {p0, v4}, Ll/᩻֫֫;->ۡ(I)Z

    move-result p1

    return p1

    :cond_94
    invoke-virtual {p0, v4}, Ll/᩻֫֫;->֫(I)Z

    move-result p1

    return p1

    :cond_99
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_c1

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    if-ne p1, p0, :cond_ad

    const/4 p1, 0x0

    :cond_ad
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c1

    if-eq p1, p0, :cond_c1

    invoke-virtual {p1, v1}, Landroid/view/View;->requestFocus(I)Z

    move-result p1

    if-eqz p1, :cond_c1

    const/4 p1, 0x1

    return p1

    :cond_c1
    :goto_c1
    return v2
.end method

.method public final ۙ(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Ll/᩻֫֫;->֫(IIZ)V

    return-void
.end method

.method public final ۟(I)V
    .registers 6

    const/16 v0, 0x82

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Ll/᩻֫֫;->۬֫:Landroid/graphics/Rect;

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_49

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    if-le v0, v1, :cond_49

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->top:I

    goto :goto_49

    :cond_3e
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v3, Landroid/graphics/Rect;->top:I

    if-gez v0, :cond_49

    iput v1, v3, Landroid/graphics/Rect;->top:I

    :cond_49
    :goto_49
    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, p1, v0, v2}, Ll/᩻֫֫;->֫(III)Z

    return-void
.end method

.method public final ۡ(I)Z
    .registers 6

    const/16 v0, 0x82

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Ll/᩻֫֫;->۬֫:Landroid/graphics/Rect;

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_37

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->top:I

    :cond_37
    iget v0, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, p1, v0, v1}, Ll/᩻֫֫;->֫(III)Z

    move-result p1

    return p1
.end method

.method public final ᩵(I)V
    .registers 3

    iget-object v0, p0, Ll/᩻֫֫;->ۗ:Ll/ܳܺ;

    invoke-virtual {v0, p1}, Ll/ܳܺ;->֨(I)V

    return-void
.end method
