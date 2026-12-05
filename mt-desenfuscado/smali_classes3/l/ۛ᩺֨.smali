.class public Ll/ۛ᩺֨;
.super Landroid/view/View;
.source "18GG"

# interfaces
.implements Ll/᩵ۜ֨;


# instance fields
.field public final ֡֫:Landroid/graphics/Rect;

.field public ֨֫:I

.field public final ֫֫:Ljava/util/Formatter;

.field public final ۖ֫:I

.field public ۗ:[J

.field public ۗ֫:Z

.field public final ۘ:Landroid/graphics/Rect;

.field public final ۘ֫:Landroid/graphics/Paint;

.field public ۙ֫:Landroid/graphics/Rect;

.field public ۚ֫:Z

.field public ۛ֫:F

.field public final ۜ֫:Landroid/graphics/Paint;

.field public ۟֫:I

.field public final ۠:Landroid/graphics/Paint;

.field public ۡ֫:J

.field public final ۢ֫:Landroid/graphics/Rect;

.field public final ۤ:F

.field public final ۧ:I

.field public final ۧ֫:I

.field public ۨ֫:J

.field public final ۫֫:Landroid/graphics/Paint;

.field public ۬֫:J

.field public final ܰ֫:I

.field public final ܳ:Ljava/lang/StringBuilder;

.field public ܶ֫:[Z

.field public ܺ:J

.field public final ܽ:I

.field public final ܽ֫:Landroid/graphics/Point;

.field public final ܿ֫:Landroid/graphics/Paint;

.field public final ᩳ:I

.field public final ᩴ:Landroid/graphics/Paint;

.field public final ᩴ֫:Landroid/graphics/Rect;

.field public final ᩵֫:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final ᩶:I

.field public final ᩶֫:Ll/ܽܳۨ;

.field public ᩷:J

.field public final ᩸֫:Landroid/graphics/drawable/Drawable;

.field public ᩹:I

.field public ᩹֫:Landroid/animation/ValueAnimator;

.field public final ᩺֫:I

.field public final ᩻֫:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ۛ᩺֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 10

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ll/ۛ᩺֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    invoke-direct/range {p0 .. p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Ll/ۛ᩺֨;->ᩴ֫:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Ll/ۛ᩺֨;->ۢ֫:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Ll/ۛ᩺֨;->ۘ:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Ll/ۛ᩺֨;->֡֫:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, Ll/ۛ᩺֨;->۫֫:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, Ll/ۛ᩺֨;->۠:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, Ll/ۛ᩺֨;->ۘ֫:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, Ll/ۛ᩺֨;->ᩴ:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, Ll/ۛ᩺֨;->ܿ֫:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v1, Ll/ۛ᩺֨;->ۜ֫:Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v8, v1, Ll/ۛ᩺֨;->᩵֫:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    iput-object v8, v1, Ll/ۛ᩺֨;->ܽ֫:Landroid/graphics/Point;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    iput v8, v1, Ll/ۛ᩺֨;->ۤ:F

    const/16 v9, -0x32

    invoke-static {v8, v9}, Ll/ۛ᩺֨;->֫(FI)I

    move-result v9

    iput v9, v1, Ll/ۛ᩺֨;->ᩳ:I

    const/4 v9, 0x4

    invoke-static {v8, v9}, Ll/ۛ᩺֨;->֫(FI)I

    move-result v10

    const/16 v11, 0x1a

    invoke-static {v8, v11}, Ll/ۛ᩺֨;->֫(FI)I

    move-result v11

    invoke-static {v8, v9}, Ll/ۛ᩺֨;->֫(FI)I

    move-result v9

    const/16 v12, 0xc

    invoke-static {v8, v12}, Ll/ۛ᩺֨;->֫(FI)I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v8, v13}, Ll/ۛ᩺֨;->֫(FI)I

    move-result v13

    const/16 v14, 0x10

    invoke-static {v8, v14}, Ll/ۛ᩺֨;->֫(FI)I

    move-result v8

    if-eqz v0, :cond_14a

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    sget-object v15, Ll/᩺ܰ֫;->֨:[I

    move-object/from16 v16, v5

    move-object/from16 p2, v6

    move/from16 v6, p3

    move/from16 v5, p5

    invoke-virtual {v14, v0, v15, v6, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const/16 v0, 0xa

    :try_start_a9
    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Ll/ۛ᩺֨;->᩸֫:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c9

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x17

    if-lt v6, v14, :cond_c1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    if-lt v6, v14, :cond_c1

    invoke-virtual {v0, v15}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result v6

    :cond_c1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_c9
    const/4 v0, 0x3

    invoke-virtual {v5, v0, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Ll/ۛ᩺֨;->ۧ:I

    const/16 v0, 0xc

    invoke-virtual {v5, v0, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Ll/ۛ᩺֨;->ۧ֫:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Ll/ۛ᩺֨;->ܽ:I

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Ll/ۛ᩺֨;->᩶:I

    const/16 v0, 0xb

    invoke-virtual {v5, v0, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Ll/ۛ᩺֨;->ۖ֫:I

    const/16 v0, 0x8

    invoke-virtual {v5, v0, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Ll/ۛ᩺֨;->ܰ֫:I

    const/16 v0, 0x9

    invoke-virtual {v5, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Ll/ۛ᩺֨;->᩻֫:I

    const/4 v0, 0x6

    const/4 v6, -0x1

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v8, 0x7

    invoke-virtual {v5, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    const v8, -0x33000001    # -1.3421772E8f

    const/4 v9, 0x4

    invoke-virtual {v5, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const/16 v9, 0xd

    const v10, 0x33ffffff

    invoke-virtual {v5, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const v10, -0x4d000100

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    const/4 v11, 0x5

    const v12, 0x33ffff00

    invoke-virtual {v5, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v6, p2

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_141
    .catchall {:try_start_a9 .. :try_end_141} :catchall_145

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_17c

    :catchall_145
    move-exception v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_14a
    move-object v0, v5

    iput v10, v1, Ll/ۛ᩺֨;->ۧ:I

    iput v11, v1, Ll/ۛ᩺֨;->ۧ֫:I

    const/4 v5, 0x0

    iput v5, v1, Ll/ۛ᩺֨;->ܽ:I

    iput v9, v1, Ll/ۛ᩺֨;->᩶:I

    iput v12, v1, Ll/ۛ᩺֨;->ۖ֫:I

    iput v13, v1, Ll/ۛ᩺֨;->ܰ֫:I

    iput v8, v1, Ll/ۛ᩺֨;->᩻֫:I

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v2, -0x33000001    # -1.3421772E8f

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x33ffffff

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, -0x4d000100

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x33ffff00

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-object v0, v1, Ll/ۛ᩺֨;->᩸֫:Landroid/graphics/drawable/Drawable;

    :goto_17c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v1, Ll/ۛ᩺֨;->ܳ:Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v2, v1, Ll/ۛ᩺֨;->֫֫:Ljava/util/Formatter;

    new-instance v0, Ll/ܽܳۨ;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Ll/ܽܳۨ;-><init>(ILjava/lang/Object;)V

    iput-object v0, v1, Ll/ۛ᩺֨;->᩶֫:Ll/ܽܳۨ;

    iget-object v0, v1, Ll/ۛ᩺֨;->᩸֫:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1a5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Ll/ۛ᩺֨;->᩺֫:I

    goto :goto_1b9

    :cond_1a5
    iget v0, v1, Ll/ۛ᩺֨;->ܰ֫:I

    iget v2, v1, Ll/ۛ᩺֨;->ۖ֫:I

    iget v3, v1, Ll/ۛ᩺֨;->᩻֫:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Ll/ۛ᩺֨;->᩺֫:I

    :goto_1b9
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Ll/ۛ᩺֨;->ۛ֫:F

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, v1, Ll/ۛ᩺֨;->᩹֫:Landroid/animation/ValueAnimator;

    new-instance v2, Ll/ۜ᩺֨;

    invoke-direct {v2, v1}, Ll/ۜ᩺֨;-><init>(Ll/ۛ᩺֨;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v1, Ll/ۛ᩺֨;->᩷:J

    iput-wide v2, v1, Ll/ۛ᩺֨;->ۡ֫:J

    const/16 v0, 0x14

    iput v0, v1, Ll/ۛ᩺֨;->֨֫:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    if-nez v2, :cond_1e6

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1e6
    return-void
.end method

.method private ֨(Z)V
    .registers 6

    iget-object v0, p0, Ll/ۛ᩺֨;->᩶֫:Ll/ܽܳۨ;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛ᩺֨;->ۗ֫:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Ll/ۛ᩺֨;->᩵֫:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙۜ֨;

    iget-wide v2, p0, Ll/ۛ᩺֨;->۬֫:J

    invoke-interface {v1, v2, v3, p1}, Ll/ۙۜ֨;->֫(JZ)V

    goto :goto_1d

    :cond_2f
    return-void
.end method

.method public static ֫(FI)I
    .registers 2

    int-to-float p1, p1

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static synthetic ֫(Ll/ۛ᩺֨;)V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۛ᩺֨;->֨(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۛ᩺֨;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ll/ۛ᩺֨;->ۛ֫:F

    iget-object p1, p0, Ll/ۛ᩺֨;->ᩴ֫:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method private ۙ()J
    .registers 6

    iget-wide v0, p0, Ll/ۛ᩺֨;->ۡ֫:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_18

    iget-wide v0, p0, Ll/ۛ᩺֨;->᩷:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_14

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_14
    iget v2, p0, Ll/ۛ᩺֨;->֨֫:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    :cond_18
    return-wide v0
.end method

.method private ۙ(J)V
    .registers 5

    iput-wide p1, p0, Ll/ۛ᩺֨;->۬֫:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛ᩺֨;->ۗ֫:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    iget-object v0, p0, Ll/ۛ᩺֨;->᩵֫:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙۜ֨;

    invoke-interface {v1, p1, p2}, Ll/ۙۜ֨;->֨(J)V

    goto :goto_17

    :cond_27
    return-void
.end method

.method private ۟(J)Z
    .registers 11

    iget-wide v4, p0, Ll/ۛ᩺֨;->᩷:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-gtz v2, :cond_9

    goto :goto_1f

    :cond_9
    iget-boolean v0, p0, Ll/ۛ᩺֨;->ۗ֫:Z

    if-eqz v0, :cond_10

    iget-wide v0, p0, Ll/ۛ᩺֨;->۬֫:J

    goto :goto_12

    :cond_10
    iget-wide v0, p0, Ll/ۛ᩺֨;->ۨ֫:J

    :goto_12
    move-wide v6, v0

    add-long v0, v6, p1

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Ll/ᩳ᩺֫;->֫(JJJ)J

    move-result-wide p1

    cmp-long v0, p1, v6

    if-nez v0, :cond_21

    :goto_1f
    const/4 p1, 0x0

    return p1

    :cond_21
    iget-boolean v0, p0, Ll/ۛ᩺֨;->ۗ֫:Z

    if-nez v0, :cond_29

    invoke-direct {p0, p1, p2}, Ll/ۛ᩺֨;->ۙ(J)V

    goto :goto_2c

    :cond_29
    invoke-direct {p0, p1, p2}, Ll/ۛ᩺֨;->᩵(J)V

    :goto_2c
    invoke-direct {p0}, Ll/ۛ᩺֨;->ܶ()V

    const/4 p1, 0x1

    return p1
.end method

.method private ܶ()V
    .registers 11

    iget-object v0, p0, Ll/ۛ᩺֨;->ۘ:Landroid/graphics/Rect;

    iget-object v1, p0, Ll/ۛ᩺֨;->ۢ֫:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Ll/ۛ᩺֨;->֡֫:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v3, p0, Ll/ۛ᩺֨;->ۗ֫:Z

    if-eqz v3, :cond_13

    iget-wide v3, p0, Ll/ۛ᩺֨;->۬֫:J

    goto :goto_15

    :cond_13
    iget-wide v3, p0, Ll/ۛ᩺֨;->ۨ֫:J

    :goto_15
    iget-wide v5, p0, Ll/ۛ᩺֨;->᩷:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_4c

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, p0, Ll/ۛ᩺֨;->ܺ:J

    mul-long v5, v5, v7

    iget-wide v7, p0, Ll/ۛ᩺֨;->᩷:J

    div-long/2addr v5, v7

    long-to-int v6, v5

    iget v5, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v6

    iget v6, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v5, v0

    mul-long v5, v5, v3

    iget-wide v3, p0, Ll/ۛ᩺֨;->᩷:J

    div-long/2addr v5, v3

    long-to-int v0, v5

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    goto :goto_52

    :cond_4c
    iget v1, v1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, v2, Landroid/graphics/Rect;->right:I

    :goto_52
    iget-object v0, p0, Ll/ۛ᩺֨;->ᩴ֫:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method private ᩵()J
    .registers 7

    iget-object v0, p0, Ll/ۛ᩺֨;->ۢ֫:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_26

    iget-wide v1, p0, Ll/ۛ᩺֨;->᩷:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_14

    goto :goto_26

    :cond_14
    iget-object v1, p0, Ll/ۛ᩺֨;->֡֫:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, p0, Ll/ۛ᩺֨;->᩷:J

    mul-long v1, v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    :cond_26
    :goto_26
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private ᩵(J)V
    .registers 6

    iget-wide v0, p0, Ll/ۛ᩺֨;->۬֫:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_7

    goto :goto_1f

    :cond_7
    iput-wide p1, p0, Ll/ۛ᩺֨;->۬֫:J

    iget-object v0, p0, Ll/ۛ᩺֨;->᩵֫:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙۜ֨;

    invoke-interface {v1, p1, p2}, Ll/ۙۜ֨;->ۡ(J)V

    goto :goto_f

    :cond_1f
    :goto_1f
    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Ll/ۛ᩺֨;->᩸֫:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1a
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Ll/ۛ᩺֨;->᩸֫:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_a
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v8, v0, Ll/ۛ᩺֨;->ۢ֫:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    div-int/lit8 v3, v1, 0x2

    sub-int v9, v2, v3

    add-int v10, v9, v1

    iget-wide v1, v0, Ll/ۛ᩺֨;->᩷:J

    iget-object v6, v0, Ll/ۛ᩺֨;->ۘ֫:Landroid/graphics/Paint;

    iget-object v11, v0, Ll/ۛ᩺֨;->֡֫:Landroid/graphics/Rect;

    const-wide/16 v12, 0x0

    cmp-long v3, v1, v12

    if-gtz v3, :cond_32

    iget v1, v8, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    int-to-float v3, v9

    iget v1, v8, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    int-to-float v5, v10

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_e3

    :cond_32
    iget-object v1, v0, Ll/ۛ᩺֨;->ۘ:Landroid/graphics/Rect;

    iget v14, v1, Landroid/graphics/Rect;->left:I

    iget v15, v1, Landroid/graphics/Rect;->right:I

    iget v1, v8, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v11, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v8, Landroid/graphics/Rect;->right:I

    if-ge v1, v2, :cond_58

    int-to-float v3, v1

    int-to-float v4, v9

    int-to-float v5, v2

    int-to-float v2, v10

    move-object/from16 v1, p1

    move/from16 v16, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_58
    iget v1, v11, Landroid/graphics/Rect;->right:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v15, v1, :cond_6b

    int-to-float v2, v1

    int-to-float v3, v9

    int-to-float v4, v15

    int-to-float v5, v10

    iget-object v6, v0, Ll/ۛ᩺֨;->۠:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6b
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_80

    iget v1, v11, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    int-to-float v3, v9

    iget v1, v11, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    int-to-float v5, v10

    iget-object v6, v0, Ll/ۛ᩺֨;->۫֫:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_80
    iget v1, v0, Ll/ۛ᩺֨;->᩹:I

    if-nez v1, :cond_85

    goto :goto_e3

    :cond_85
    iget-object v14, v0, Ll/ۛ᩺֨;->ۗ:[J

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ll/ۛ᩺֨;->ܶ֫:[Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, Ll/ۛ᩺֨;->᩶:I

    div-int/lit8 v16, v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_96
    iget v2, v0, Ll/ۛ᩺֨;->᩹:I

    if-ge v5, v2, :cond_e3

    aget-wide v17, v14, v5

    const-wide/16 v19, 0x0

    iget-wide v2, v0, Ll/ۛ᩺֨;->᩷:J

    move-wide/from16 v21, v2

    invoke-static/range {v17 .. v22}, Ll/ᩳ᩺֫;->֫(JJJ)J

    move-result-wide v2

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-long v12, v4

    mul-long v12, v12, v2

    iget-wide v2, v0, Ll/ۛ᩺֨;->᩷:J

    div-long/2addr v12, v2

    long-to-int v2, v12

    sub-int v2, v2, v16

    iget v3, v8, Landroid/graphics/Rect;->left:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v3

    aget-boolean v2, v15, v5

    if-eqz v2, :cond_ca

    iget-object v2, v0, Ll/ۛ᩺֨;->ܿ֫:Landroid/graphics/Paint;

    goto :goto_cc

    :cond_ca
    iget-object v2, v0, Ll/ۛ᩺֨;->ᩴ:Landroid/graphics/Paint;

    :goto_cc
    move-object v12, v2

    int-to-float v2, v1

    int-to-float v3, v9

    add-int/2addr v1, v6

    int-to-float v4, v1

    int-to-float v13, v10

    move-object/from16 v1, p1

    move/from16 v19, v5

    move v5, v13

    move v13, v6

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v19, 0x1

    const/4 v1, 0x0

    move v6, v13

    const-wide/16 v12, 0x0

    goto :goto_96

    :cond_e3
    :goto_e3
    iget-wide v1, v0, Ll/ۛ᩺֨;->᩷:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_ec

    goto :goto_14d

    :cond_ec
    iget v1, v11, Landroid/graphics/Rect;->right:I

    iget v2, v11, Landroid/graphics/Rect;->left:I

    iget v3, v8, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2, v3}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget-object v3, v0, Ll/ۛ᩺֨;->᩸֫:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_129

    iget-boolean v3, v0, Ll/ۛ᩺֨;->ۗ֫:Z

    if-nez v3, :cond_115

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-eqz v3, :cond_109

    goto :goto_115

    :cond_109
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_112

    iget v3, v0, Ll/ۛ᩺֨;->ۖ֫:I

    goto :goto_117

    :cond_112
    iget v3, v0, Ll/ۛ᩺֨;->ܰ֫:I

    goto :goto_117

    :cond_115
    :goto_115
    iget v3, v0, Ll/ۛ᩺֨;->᩻֫:I

    :goto_117
    int-to-float v3, v3

    iget v4, v0, Ll/ۛ᩺֨;->ۛ֫:F

    mul-float v3, v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v1, v1

    int-to-float v2, v2

    int-to-float v3, v3

    iget-object v4, v0, Ll/ۛ᩺֨;->ۜ֫:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_14d

    :cond_129
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Ll/ۛ᩺֨;->ۛ֫:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Ll/ۛ᩺֨;->ۛ֫:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    div-int/lit8 v4, v4, 0x2

    sub-int v6, v1, v4

    div-int/lit8 v5, v5, 0x2

    sub-int v8, v2, v5

    add-int/2addr v1, v4

    add-int/2addr v2, v5

    invoke-virtual {v3, v6, v8, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_14d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean p2, p0, Ll/ۛ᩺֨;->ۗ֫:Z

    if-eqz p2, :cond_d

    if-nez p1, :cond_d

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ۛ᩺֨;->֨(Z)V

    :cond_d
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1b

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ll/ۛ᩺֨;->֫֫:Ljava/util/Formatter;

    iget-wide v2, p0, Ll/ۛ᩺֨;->ۨ֫:J

    iget-object v4, p0, Ll/ۛ᩺֨;->ܳ:Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v2, v3}, Ll/ᩳ᩺֫;->֫(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-string v0, "android.widget.SeekBar"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "android.widget.SeekBar"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ۛ᩺֨;->֫֫:Ljava/util/Formatter;

    iget-wide v1, p0, Ll/ۛ᩺֨;->ۨ֫:J

    iget-object v3, p0, Ll/ۛ᩺֨;->ܳ:Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v1, v2}, Ll/ᩳ᩺֫;->֫(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-wide v0, p0, Ll/ۛ᩺֨;->᩷:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1e

    return-void

    :cond_1e
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-direct {p0}, Ll/ۛ᩺֨;->ۙ()J

    move-result-wide v0

    const/16 v2, 0x42

    const/4 v3, 0x1

    if-eq p1, v2, :cond_25

    packed-switch p1, :pswitch_data_34

    goto :goto_2e

    :pswitch_13
    neg-long v0, v0

    :pswitch_14
    invoke-direct {p0, v0, v1}, Ll/ۛ᩺֨;->۟(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object p1, p0, Ll/ۛ᩺֨;->᩶֫:Ll/ܽܳۨ;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_25
    :pswitch_25
    iget-boolean v0, p0, Ll/ۛ᩺֨;->ۗ֫:Z

    if-eqz v0, :cond_2e

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ۛ᩺֨;->֨(Z)V

    return v3

    :cond_2e
    :goto_2e
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_34
    .packed-switch 0x15
        :pswitch_13
        :pswitch_14
        :pswitch_25
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .registers 12

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int p2, p4, p2

    iget-boolean p3, p0, Ll/ۛ᩺֨;->ۚ֫:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_13

    const/4 p3, 0x0

    goto :goto_15

    :cond_13
    iget p3, p0, Ll/ۛ᩺֨;->᩺֫:I

    :goto_15
    iget v1, p0, Ll/ۛ᩺֨;->ܽ:I

    const/4 v2, 0x1

    iget v3, p0, Ll/ۛ᩺֨;->ۧ:I

    iget v4, p0, Ll/ۛ᩺֨;->ۧ֫:I

    if-ne v1, v2, :cond_36

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int v1, p5, v1

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int v2, p5, v2

    sub-int/2addr v2, v3

    div-int/lit8 v5, v3, 0x2

    sub-int v5, p3, v5

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr v2, v5

    goto :goto_3e

    :cond_36
    sub-int v1, p5, v4

    div-int/lit8 v1, v1, 0x2

    sub-int v2, p5, v3

    div-int/lit8 v2, v2, 0x2

    :goto_3e
    add-int/2addr v4, v1

    iget-object v5, p0, Ll/ۛ᩺֨;->ᩴ֫:Landroid/graphics/Rect;

    invoke-virtual {v5, p1, v1, p2, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget p1, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p3

    iget p2, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p3

    add-int/2addr v3, v2

    iget-object p3, p0, Ll/ۛ᩺֨;->ۢ֫:Landroid/graphics/Rect;

    invoke-virtual {p3, p1, v2, p2, v3}, Landroid/graphics/Rect;->set(IIII)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    if-lt p1, p2, :cond_77

    iget-object p1, p0, Ll/ۛ᩺֨;->ۙ֫:Landroid/graphics/Rect;

    if-eqz p1, :cond_69

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-ne p1, p4, :cond_69

    iget-object p1, p0, Ll/ۛ᩺֨;->ۙ֫:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-ne p1, p5, :cond_69

    goto :goto_77

    :cond_69
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v0, v0, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Ll/ۛ᩺֨;->ۙ֫:Landroid/graphics/Rect;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_77
    :goto_77
    invoke-direct {p0}, Ll/ۛ᩺֨;->ܶ()V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v1, p0, Ll/ۛ᩺֨;->ۧ֫:I

    if-nez v0, :cond_e

    move p2, v1

    goto :goto_17

    :cond_e
    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_13

    goto :goto_17

    :cond_13
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Ll/ۛ᩺֨;->᩸֫:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p2

    if-eqz p2, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    if-eqz p1, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_35
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 5

    iget-object v0, p0, Ll/ۛ᩺֨;->᩸֫:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_13

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_13

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_13
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_97

    iget-wide v2, p0, Ll/ۛ᩺֨;->᩷:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_11

    goto/16 :goto_97

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Ll/ۛ᩺֨;->ܽ֫:Landroid/graphics/Point;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Point;->set(II)V

    iget v0, v3, Landroid/graphics/Point;->x:I

    iget v2, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    iget-object v4, p0, Ll/ۛ᩺֨;->ۢ֫:Landroid/graphics/Rect;

    iget-object v5, p0, Ll/ۛ᩺֨;->֡֫:Landroid/graphics/Rect;

    const/4 v6, 0x1

    if-eqz v3, :cond_73

    const/4 v7, 0x3

    if-eq v3, v6, :cond_64

    const/4 v8, 0x2

    if-eq v3, v8, :cond_38

    if-eq v3, v7, :cond_64

    goto :goto_97

    :cond_38
    iget-boolean p1, p0, Ll/ۛ᩺֨;->ۗ֫:Z

    if-eqz p1, :cond_97

    iget p1, p0, Ll/ۛ᩺֨;->ᩳ:I

    if-ge v2, p1, :cond_48

    iget p1, p0, Ll/ۛ᩺֨;->۟֫:I

    invoke-static {v0, p1, v7, p1}, Ll/ۚܳ᩵;->֫(IIII)I

    move-result p1

    int-to-float p1, p1

    goto :goto_4b

    :cond_48
    iput v0, p0, Ll/ۛ᩺֨;->۟֫:I

    int-to-float p1, v0

    :goto_4b
    float-to-int p1, p1

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v0, v1}, Ll/ᩳ᩺֫;->֫(III)I

    move-result p1

    iput p1, v5, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Ll/ۛ᩺֨;->᩵()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ll/ۛ᩺֨;->᩵(J)V

    invoke-direct {p0}, Ll/ۛ᩺֨;->ܶ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_64
    iget-boolean v0, p0, Ll/ۛ᩺֨;->ۗ֫:Z

    if-eqz v0, :cond_97

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v7, :cond_6f

    const/4 v1, 0x1

    :cond_6f
    invoke-direct {p0, v1}, Ll/ۛ᩺֨;->֨(Z)V

    return v6

    :cond_73
    int-to-float p1, v0

    int-to-float v0, v2

    float-to-int p1, p1

    float-to-int v0, v0

    iget-object v2, p0, Ll/ۛ᩺֨;->ᩴ֫:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_97

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v0, v1}, Ll/ᩳ᩺֫;->֫(III)I

    move-result p1

    iput p1, v5, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Ll/ۛ᩺֨;->᩵()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ll/ۛ᩺֨;->ۙ(J)V

    invoke-direct {p0}, Ll/ۛ᩺֨;->ܶ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_97
    :goto_97
    return v1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .registers 9

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_8

    return v0

    :cond_8
    iget-wide v1, p0, Ll/ۛ᩺֨;->᩷:J

    const-wide/16 v3, 0x0

    const/4 p2, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_12

    return p2

    :cond_12
    const/16 v1, 0x2000

    if-ne p1, v1, :cond_25

    invoke-direct {p0}, Ll/ۛ᩺֨;->ۙ()J

    move-result-wide v1

    neg-long v1, v1

    invoke-direct {p0, v1, v2}, Ll/ۛ᩺֨;->۟(J)Z

    move-result p1

    if-eqz p1, :cond_36

    invoke-direct {p0, p2}, Ll/ۛ᩺֨;->֨(Z)V

    goto :goto_36

    :cond_25
    const/16 v1, 0x1000

    if-ne p1, v1, :cond_3b

    invoke-direct {p0}, Ll/ۛ᩺֨;->ۙ()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Ll/ۛ᩺֨;->۟(J)Z

    move-result p1

    if-eqz p1, :cond_36

    invoke-direct {p0, p2}, Ll/ۛ᩺֨;->֨(Z)V

    :cond_36
    :goto_36
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return v0

    :cond_3b
    return p2
.end method

.method public final setEnabled(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Ll/ۛ᩺֨;->ۗ֫:Z

    if-eqz v0, :cond_d

    if-nez p1, :cond_d

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/ۛ᩺֨;->֨(Z)V

    :cond_d
    return-void
.end method

.method public final ֨()V
    .registers 5

    iget-object v0, p0, Ll/ۛ᩺֨;->᩹֫:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    iget v1, p0, Ll/ۛ᩺֨;->ۛ֫:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    aput v1, v2, v3

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final ֨(J)V
    .registers 6

    iget-wide v0, p0, Ll/ۛ᩺֨;->᩷:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_7

    return-void

    :cond_7
    iput-wide p1, p0, Ll/ۛ᩺֨;->᩷:J

    iget-boolean v0, p0, Ll/ۛ᩺֨;->ۗ֫:Z

    if-eqz v0, :cond_1a

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_1a

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/ۛ᩺֨;->֨(Z)V

    :cond_1a
    invoke-direct {p0}, Ll/ۛ᩺֨;->ܶ()V

    return-void
.end method

.method public final ֫()J
    .registers 7

    iget-object v0, p0, Ll/ۛ᩺֨;->ۢ֫:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ll/ۛ᩺֨;->ۤ:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-eqz v0, :cond_22

    iget-wide v1, p0, Ll/ۛ᩺֨;->᩷:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_22

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_1f

    goto :goto_22

    :cond_1f
    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    :cond_22
    :goto_22
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final ֫(J)V
    .registers 6

    iget-wide v0, p0, Ll/ۛ᩺֨;->ۨ֫:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_7

    return-void

    :cond_7
    iput-wide p1, p0, Ll/ۛ᩺֨;->ۨ֫:J

    iget-object v0, p0, Ll/ۛ᩺֨;->ܳ:Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۛ᩺֨;->֫֫:Ljava/util/Formatter;

    invoke-static {v0, v1, p1, p2}, Ll/ᩳ᩺֫;->֫(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Ll/ۛ᩺֨;->ܶ()V

    return-void
.end method

.method public final ֫(Ll/ۙۜ֨;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۛ᩺֨;->᩵֫:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    iget-object v0, p0, Ll/ۛ᩺֨;->᩹֫:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    iput-boolean p1, p0, Ll/ۛ᩺֨;->ۚ֫:Z

    const/4 p1, 0x0

    iput p1, p0, Ll/ۛ᩺֨;->ۛ֫:F

    iget-object p1, p0, Ll/ۛ᩺֨;->ᩴ֫:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final ֫([J[ZI)V
    .registers 5

    if-eqz p3, :cond_9

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    :goto_9
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    iput p3, p0, Ll/ۛ᩺֨;->᩹:I

    iput-object p1, p0, Ll/ۛ᩺֨;->ۗ:[J

    iput-object p2, p0, Ll/ۛ᩺֨;->ܶ֫:[Z

    invoke-direct {p0}, Ll/ۛ᩺֨;->ܶ()V

    return-void
.end method

.method public final ۟()V
    .registers 5

    iget-object v0, p0, Ll/ۛ᩺֨;->᩹֫:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۛ᩺֨;->ۚ֫:Z

    iget v2, p0, Ll/ۛ᩺֨;->ۛ֫:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v2, v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    aput v1, v3, v2

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final ۡ()V
    .registers 3

    iget-object v0, p0, Ll/ۛ᩺֨;->᩹֫:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛ᩺֨;->ۚ֫:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll/ۛ᩺֨;->ۛ֫:F

    iget-object v0, p0, Ll/ۛ᩺֨;->ᩴ֫:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final ۡ(J)V
    .registers 6

    iget-wide v0, p0, Ll/ۛ᩺֨;->ܺ:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_7

    return-void

    :cond_7
    iput-wide p1, p0, Ll/ۛ᩺֨;->ܺ:J

    invoke-direct {p0}, Ll/ۛ᩺֨;->ܶ()V

    return-void
.end method
