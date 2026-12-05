.class public final Ll/ۢ֨֫;
.super Ljava/lang/Object;
.source "651C"


# static fields
.field public static final ᩴ:Landroid/view/animation/Interpolator;


# instance fields
.field public ֡:[F

.field public final ֨:Ll/ۨ֨֫;

.field public ֫:I

.field public ۖ:I

.field public ۗ:Landroid/view/VelocityTracker;

.field public ۙ:I

.field public ۚ:Landroid/widget/OverScroller;

.field public ۛ:I

.field public final ۜ:Ljava/lang/Runnable;

.field public final ۟:I

.field public ۡ:Landroid/view/View;

.field public ۢ:[F

.field public ۨ:[F

.field public ۫:[I

.field public ۬:[F

.field public ܰ:F

.field public ܶ:[I

.field public ܿ:I

.field public ᩵:[I

.field public final ᩸:Landroid/view/ViewGroup;

.field public ᩹:I

.field public ᩺:Z

.field public ᩻:F


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܿ֨֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۢ֨֫;->ᩴ:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ll/ۨ֨֫;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۢ֨֫;->֫:I

    new-instance v0, Ll/۫֨֫;

    invoke-direct {v0, p0}, Ll/۫֨֫;-><init>(Ll/ۢ֨֫;)V

    iput-object v0, p0, Ll/ۢ֨֫;->ۜ:Ljava/lang/Runnable;

    if-eqz p2, :cond_55

    if-eqz p3, :cond_4d

    iput-object p2, p0, Ll/ۢ֨֫;->᩸:Landroid/view/ViewGroup;

    iput-object p3, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float p3, p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Ll/ۢ֨֫;->۟:I

    iput p3, p0, Ll/ۢ֨֫;->ܿ:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Ll/ۢ֨֫;->ۛ:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Ll/ۢ֨֫;->ܰ:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Ll/ۢ֨֫;->᩻:F

    new-instance p2, Landroid/widget/OverScroller;

    sget-object p3, Ll/ۢ֨֫;->ᩴ:Landroid/view/animation/Interpolator;

    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Ll/ۢ֨֫;->ۚ:Landroid/widget/OverScroller;

    return-void

    :cond_4d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Callback may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_55
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parent view may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨(FFI)V
    .registers 14

    iget-object v0, p0, Ll/ۢ֨֫;->ۨ:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v2, v0

    if-gt v2, p3, :cond_50

    :cond_8
    add-int/lit8 v2, p3, 0x1

    new-array v3, v2, [F

    new-array v4, v2, [F

    new-array v5, v2, [F

    new-array v6, v2, [F

    new-array v7, v2, [I

    new-array v8, v2, [I

    new-array v2, v2, [I

    if-eqz v0, :cond_42

    array-length v9, v0

    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ۢ֨֫;->ۢ:[F

    array-length v9, v0

    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ۢ֨֫;->۬:[F

    array-length v9, v0

    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ۢ֨֫;->֡:[F

    array-length v9, v0

    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ۢ֨֫;->۫:[I

    array-length v9, v0

    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ۢ֨֫;->᩵:[I

    array-length v9, v0

    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ۢ֨֫;->ܶ:[I

    array-length v9, v0

    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_42
    iput-object v3, p0, Ll/ۢ֨֫;->ۨ:[F

    iput-object v4, p0, Ll/ۢ֨֫;->ۢ:[F

    iput-object v5, p0, Ll/ۢ֨֫;->۬:[F

    iput-object v6, p0, Ll/ۢ֨֫;->֡:[F

    iput-object v7, p0, Ll/ۢ֨֫;->۫:[I

    iput-object v8, p0, Ll/ۢ֨֫;->᩵:[I

    iput-object v2, p0, Ll/ۢ֨֫;->ܶ:[I

    :cond_50
    iget-object v0, p0, Ll/ۢ֨֫;->ۨ:[F

    iget-object v2, p0, Ll/ۢ֨֫;->۬:[F

    aput p1, v2, p3

    aput p1, v0, p3

    iget-object v0, p0, Ll/ۢ֨֫;->ۢ:[F

    iget-object v2, p0, Ll/ۢ֨֫;->֡:[F

    aput p2, v2, p3

    aput p2, v0, p3

    iget-object v0, p0, Ll/ۢ֨֫;->۫:[I

    float-to-int p1, p1

    float-to-int p2, p2

    iget-object v2, p0, Ll/ۢ֨֫;->᩸:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Ll/ۢ֨֫;->ܿ:I

    add-int/2addr v3, v4

    const/4 v4, 0x1

    if-ge p1, v3, :cond_71

    const/4 v1, 0x1

    :cond_71
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    iget v5, p0, Ll/ۢ֨֫;->ܿ:I

    add-int/2addr v3, v5

    if-ge p2, v3, :cond_7c

    or-int/lit8 v1, v1, 0x4

    :cond_7c
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    iget v5, p0, Ll/ۢ֨֫;->ܿ:I

    sub-int/2addr v3, v5

    if-le p1, v3, :cond_87

    or-int/lit8 v1, v1, 0x2

    :cond_87
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result p1

    iget v2, p0, Ll/ۢ֨֫;->ܿ:I

    sub-int/2addr p1, v2

    if-le p2, p1, :cond_92

    or-int/lit8 v1, v1, 0x8

    :cond_92
    aput v1, v0, p3

    iget p1, p0, Ll/ۢ֨֫;->ۖ:I

    shl-int p2, v4, p3

    or-int/2addr p1, p2

    iput p1, p0, Ll/ۢ֨֫;->ۖ:I

    return-void
.end method

.method public static ֨(Landroid/view/View;II)Z
    .registers 4

    if-nez p0, :cond_3

    goto :goto_1d

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt p1, v0, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p1, v0, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    if-lt p2, p1, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    if-ge p2, p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method

.method private ֫(III)I
    .registers 8

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    iget-object v0, p0, Ll/ۢ֨֫;->᩸:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, v1

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v2, v3

    const v3, 0x3ef1463b

    mul-float v2, v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v1

    add-float/2addr v2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_42

    int-to-float p1, p2

    div-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float p1, p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_4f

    :cond_42
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v0

    const/high16 p2, 0x43800000    # 256.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    :goto_4f
    const/16 p2, 0x258

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public static ֫(Landroid/view/ViewGroup;FLl/ۨ֨֫;)Ll/ۢ֨֫;
    .registers 4

    invoke-static {p0, p2}, Ll/ۢ֨֫;->֫(Landroid/view/ViewGroup;Ll/ۨ֨֫;)Ll/ۢ֨֫;

    move-result-object p0

    iget p2, p0, Ll/ۢ֨֫;->ۛ:I

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    mul-float v0, v0, p2

    float-to-int p1, v0

    iput p1, p0, Ll/ۢ֨֫;->ۛ:I

    return-object p0
.end method

.method public static ֫(Landroid/view/ViewGroup;Ll/ۨ֨֫;)Ll/ۢ֨֫;
    .registers 4

    new-instance v0, Ll/ۢ֨֫;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Ll/ۢ֨֫;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ll/ۨ֨֫;)V

    return-object v0
.end method

.method private ֫(FFI)V
    .registers 6

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Ll/ۢ֨֫;->֫(FFII)Z

    move-result v0

    const/4 v1, 0x4

    invoke-direct {p0, p2, p1, p3, v1}, Ll/ۢ֨֫;->֫(FFII)Z

    move-result v1

    if-eqz v1, :cond_e

    or-int/lit8 v0, v0, 0x4

    :cond_e
    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, p3, v1}, Ll/ۢ֨֫;->֫(FFII)Z

    move-result v1

    if-eqz v1, :cond_17

    or-int/lit8 v0, v0, 0x2

    :cond_17
    const/16 v1, 0x8

    invoke-direct {p0, p2, p1, p3, v1}, Ll/ۢ֨֫;->֫(FFII)Z

    move-result p1

    if-eqz p1, :cond_21

    or-int/lit8 v0, v0, 0x8

    :cond_21
    if-eqz v0, :cond_2f

    iget-object p1, p0, Ll/ۢ֨֫;->᩵:[I

    aget p2, p1, p3

    or-int/2addr p2, v0

    aput p2, p1, p3

    iget-object p1, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    invoke-virtual {p1, v0, p3}, Ll/ۨ֨֫;->onEdgeDragStarted(II)V

    :cond_2f
    return-void
.end method

.method private ֫(FFII)Z
    .registers 8

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object v0, p0, Ll/ۢ֨֫;->۫:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    const/4 v1, 0x0

    if-ne v0, p4, :cond_57

    iget v0, p0, Ll/ۢ֨֫;->᩹:I

    and-int/2addr v0, p4

    if-eqz v0, :cond_57

    iget-object v0, p0, Ll/ۢ֨֫;->ܶ:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_57

    iget-object v0, p0, Ll/ۢ֨֫;->᩵:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_57

    iget v0, p0, Ll/ۢ֨֫;->ۛ:I

    int-to-float v0, v0

    cmpg-float v2, p1, v0

    if-gtz v2, :cond_2f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2f

    goto :goto_57

    :cond_2f
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p2, p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_47

    iget-object p2, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    invoke-virtual {p2, p4}, Ll/ۨ֨֫;->onEdgeLock(I)Z

    move-result p2

    if-eqz p2, :cond_47

    iget-object p1, p0, Ll/ۢ֨֫;->ܶ:[I

    aget p2, p1, p3

    or-int/2addr p2, p4

    aput p2, p1, p3

    return v1

    :cond_47
    iget-object p2, p0, Ll/ۢ֨֫;->᩵:[I

    aget p2, p2, p3

    and-int/2addr p2, p4

    if-nez p2, :cond_57

    iget p2, p0, Ll/ۢ֨֫;->ۛ:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_57

    const/4 p1, 0x1

    return p1

    :cond_57
    :goto_57
    return v1
.end method

.method private ֫(FFLandroid/view/View;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p3, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    invoke-virtual {v1, p3}, Ll/ۨ֨֫;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v1, p3}, Ll/ۨ֨֫;->getViewVerticalDragRange(Landroid/view/View;)I

    move-result p3

    if-lez p3, :cond_18

    const/4 p3, 0x1

    goto :goto_19

    :cond_18
    const/4 p3, 0x0

    :goto_19
    if-eqz v2, :cond_2d

    if-eqz p3, :cond_2d

    mul-float p1, p1, p1

    mul-float p2, p2, p2

    add-float/2addr p2, p1

    iget p1, p0, Ll/ۢ֨֫;->ۛ:I

    mul-int p1, p1, p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_2c

    return v3

    :cond_2c
    return v0

    :cond_2d
    if-eqz v2, :cond_3c

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Ll/ۢ֨֫;->ۛ:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3b

    return v3

    :cond_3b
    return v0

    :cond_3c
    if-eqz p3, :cond_4a

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Ll/ۢ֨֫;->ۛ:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4a

    return v3

    :cond_4a
    return v0
.end method

.method private ֫(IIII)Z
    .registers 15

    iget-object v0, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p1, v2

    sub-int v5, p2, v3

    const/4 p1, 0x0

    iget-object v1, p0, Ll/ۢ֨֫;->ۚ:Landroid/widget/OverScroller;

    if-nez v4, :cond_1e

    if-nez v5, :cond_1e

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, p1}, Ll/ۢ֨֫;->֫(I)V

    return p1

    :cond_1e
    iget-object p1, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    iget p2, p0, Ll/ۢ֨֫;->᩻:F

    float-to-int p2, p2

    iget v0, p0, Ll/ۢ֨֫;->ܰ:F

    float-to-int v0, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, p2, :cond_2e

    const/4 p3, 0x0

    goto :goto_35

    :cond_2e
    if-le v6, v0, :cond_35

    if-lez p3, :cond_34

    move p3, v0

    goto :goto_35

    :cond_34
    neg-int p3, v0

    :cond_35
    :goto_35
    iget p2, p0, Ll/ۢ֨֫;->᩻:F

    float-to-int p2, p2

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, p2, :cond_40

    const/4 p4, 0x0

    goto :goto_47

    :cond_40
    if-le v6, v0, :cond_47

    if-lez p4, :cond_46

    move p4, v0

    goto :goto_47

    :cond_46
    neg-int p4, v0

    :cond_47
    :goto_47
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int v8, v6, v7

    add-int v9, p2, v0

    if-eqz p3, :cond_60

    int-to-float p2, v6

    int-to-float v6, v8

    goto :goto_62

    :cond_60
    int-to-float p2, p2

    int-to-float v6, v9

    :goto_62
    div-float/2addr p2, v6

    if-eqz p4, :cond_68

    int-to-float v0, v7

    int-to-float v6, v8

    goto :goto_6a

    :cond_68
    int-to-float v0, v0

    int-to-float v6, v9

    :goto_6a
    div-float/2addr v0, v6

    iget-object v6, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    invoke-virtual {v6, p1}, Ll/ۨ֨֫;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v7

    invoke-direct {p0, v4, p3, v7}, Ll/ۢ֨֫;->֫(III)I

    move-result p3

    invoke-virtual {v6, p1}, Ll/ۨ֨֫;->getViewVerticalDragRange(Landroid/view/View;)I

    move-result p1

    invoke-direct {p0, v5, p4, p1}, Ll/ۢ֨֫;->֫(III)I

    move-result p1

    int-to-float p3, p3

    mul-float p3, p3, p2

    int-to-float p1, p1

    mul-float p1, p1, v0

    add-float/2addr p1, p3

    float-to-int v6, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ll/ۢ֨֫;->֫(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private ۟(I)V
    .registers 6

    iget-object v0, p0, Ll/ۢ֨֫;->ۨ:[F

    if-eqz v0, :cond_2c

    iget v1, p0, Ll/ۢ֨֫;->ۖ:I

    const/4 v2, 0x1

    shl-int/2addr v2, p1

    and-int v3, v1, v2

    if-eqz v3, :cond_2c

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Ll/ۢ֨֫;->ۢ:[F

    aput v3, v0, p1

    iget-object v0, p0, Ll/ۢ֨֫;->۬:[F

    aput v3, v0, p1

    iget-object v0, p0, Ll/ۢ֨֫;->֡:[F

    aput v3, v0, p1

    iget-object v0, p0, Ll/ۢ֨֫;->۫:[I

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Ll/ۢ֨֫;->᩵:[I

    aput v3, v0, p1

    iget-object v0, p0, Ll/ۢ֨֫;->ܶ:[I

    aput v3, v0, p1

    not-int p1, v2

    and-int/2addr p1, v1

    iput p1, p0, Ll/ۢ֨֫;->ۖ:I

    :cond_2c
    return-void
.end method

.method private ۡ(Landroid/view/MotionEvent;)V
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_25

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, p0, Ll/ۢ֨֫;->ۖ:I

    const/4 v4, 0x1

    shl-int/2addr v4, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_22

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Ll/ۢ֨֫;->۬:[F

    aput v3, v5, v2

    iget-object v3, p0, Ll/ۢ֨֫;->֡:[F

    aput v4, v3, v2

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_25
    return-void
.end method

.method private ۨ()V
    .registers 7

    iget-object v0, p0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    iget v2, p0, Ll/ۢ֨֫;->ܰ:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    iget v1, p0, Ll/ۢ֨֫;->֫:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    iget v1, p0, Ll/ۢ֨֫;->᩻:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v1, v3, v1

    if-gez v1, :cond_1e

    const/4 v0, 0x0

    goto :goto_29

    :cond_1e
    cmpl-float v1, v3, v2

    if-lez v1, :cond_29

    cmpl-float v0, v0, v4

    if-lez v0, :cond_28

    move v0, v2

    goto :goto_29

    :cond_28
    neg-float v0, v2

    :cond_29
    :goto_29
    iget-object v1, p0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    iget v3, p0, Ll/ۢ֨֫;->֫:I

    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    iget v3, p0, Ll/ۢ֨֫;->᩻:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v3, v5, v3

    if-gez v3, :cond_3d

    const/4 v2, 0x0

    goto :goto_49

    :cond_3d
    cmpl-float v3, v5, v2

    if-lez v3, :cond_48

    cmpl-float v1, v1, v4

    if-lez v1, :cond_46

    goto :goto_49

    :cond_46
    neg-float v2, v2

    goto :goto_49

    :cond_48
    move v2, v1

    :goto_49
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۢ֨֫;->᩺:Z

    iget-object v3, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    iget-object v4, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v3, v4, v0, v2}, Ll/ۨ֨֫;->onViewReleased(Landroid/view/View;FF)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢ֨֫;->᩺:Z

    iget v2, p0, Ll/ۢ֨֫;->ۙ:I

    if-ne v2, v1, :cond_5d

    invoke-virtual {p0, v0}, Ll/ۢ֨֫;->֫(I)V

    :cond_5d
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Ll/ۢ֨֫;->֫:I

    iget-object v0, p0, Ll/ۢ֨֫;->ۨ:[F

    if-nez v0, :cond_8

    goto :goto_2d

    :cond_8
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Ll/ۢ֨֫;->ۢ:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Ll/ۢ֨֫;->۬:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Ll/ۢ֨֫;->֡:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Ll/ۢ֨֫;->۫:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Ll/ۢ֨֫;->᩵:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Ll/ۢ֨֫;->ܶ:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Ll/ۢ֨֫;->ۖ:I

    :goto_2d
    iget-object v0, p0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    :cond_37
    return-void
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ۢ֨֫;->ܿ:I

    return-void
.end method

.method public final ֨(II)Z
    .registers 6

    iget-boolean v0, p0, Ll/ۢ֨֫;->᩺:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    iget v1, p0, Ll/ۢ֨֫;->֫:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    iget v2, p0, Ll/ۢ֨֫;->֫:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, p1, p2, v0, v1}, Ll/ۢ֨֫;->֫(IIII)Z

    move-result p1

    return p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(ILandroid/view/View;)Z
    .registers 5

    iget-object v0, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_a

    iget v0, p0, Ll/ۢ֨֫;->֫:I

    if-ne v0, p1, :cond_a

    return v1

    :cond_a
    if-eqz p2, :cond_1a

    iget-object v0, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    invoke-virtual {v0, p2, p1}, Ll/ۨ֨֫;->tryCaptureView(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput p1, p0, Ll/ۢ֨֫;->֫:I

    invoke-virtual {p0, p1, p2}, Ll/ۢ֨֫;->֫(ILandroid/view/View;)V

    return v1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨(Landroid/view/MotionEvent;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-nez v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Ll/ۢ֨֫;->֨()V

    :cond_11
    iget-object v4, v0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    if-nez v4, :cond_1b

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    :cond_1b
    iget-object v4, v0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v4, 0x2

    iget-object v5, v0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    const/4 v6, 0x1

    if-eqz v2, :cond_fa

    if-eq v2, v6, :cond_f6

    if-eq v2, v4, :cond_70

    const/4 v7, 0x3

    if-eq v2, v7, :cond_f6

    const/4 v7, 0x5

    if-eq v2, v7, :cond_3e

    const/4 v4, 0x6

    if-eq v2, v4, :cond_35

    goto/16 :goto_127

    :cond_35
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-direct {v0, v1}, Ll/ۢ֨֫;->۟(I)V

    goto/16 :goto_127

    :cond_3e
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v0, v7, v1, v2}, Ll/ۢ֨֫;->֨(FFI)V

    iget v3, v0, Ll/ۢ֨֫;->ۙ:I

    if-nez v3, :cond_5f

    iget-object v1, v0, Ll/ۢ֨֫;->۫:[I

    aget v1, v1, v2

    iget v3, v0, Ll/ۢ֨֫;->᩹:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_127

    invoke-virtual {v5, v1, v2}, Ll/ۨ֨֫;->onEdgeTouched(II)V

    goto/16 :goto_127

    :cond_5f
    if-ne v3, v4, :cond_127

    float-to-int v3, v7

    float-to-int v1, v1

    invoke-virtual {v0, v3, v1}, Ll/ۢ֨֫;->֫(II)Landroid/view/View;

    move-result-object v1

    iget-object v3, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    if-ne v1, v3, :cond_127

    invoke-virtual {v0, v2, v1}, Ll/ۢ֨֫;->֨(ILandroid/view/View;)Z

    goto/16 :goto_127

    :cond_70
    iget-object v2, v0, Ll/ۢ֨֫;->ۨ:[F

    if-eqz v2, :cond_127

    iget-object v2, v0, Ll/ۢ֨֫;->ۢ:[F

    if-nez v2, :cond_7a

    goto/16 :goto_127

    :cond_7a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_7f
    if-ge v3, v2, :cond_f2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v7, v0, Ll/ۢ֨֫;->ۖ:I

    shl-int v8, v6, v4

    and-int/2addr v7, v8

    if-eqz v7, :cond_ef

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iget-object v9, v0, Ll/ۢ֨֫;->ۨ:[F

    aget v9, v9, v4

    sub-float v9, v7, v9

    iget-object v10, v0, Ll/ۢ֨֫;->ۢ:[F

    aget v10, v10, v4

    sub-float v10, v8, v10

    float-to-int v7, v7

    float-to-int v8, v8

    invoke-virtual {v0, v7, v8}, Ll/ۢ֨֫;->֫(II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_b0

    invoke-direct {v0, v9, v10, v7}, Ll/ۢ֨֫;->֫(FFLandroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_b0

    const/4 v8, 0x1

    goto :goto_b1

    :cond_b0
    const/4 v8, 0x0

    :goto_b1
    if-eqz v8, :cond_de

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v11

    float-to-int v12, v9

    add-int v13, v11, v12

    invoke-virtual {v5, v7, v13, v12}, Ll/ۨ֨֫;->clampViewPositionHorizontal(Landroid/view/View;II)I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v13

    float-to-int v14, v10

    add-int v15, v13, v14

    invoke-virtual {v5, v7, v15, v14}, Ll/ۨ֨֫;->clampViewPositionVertical(Landroid/view/View;II)I

    move-result v14

    invoke-virtual {v5, v7}, Ll/ۨ֨֫;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v15

    invoke-virtual {v5, v7}, Ll/ۨ֨֫;->getViewVerticalDragRange(Landroid/view/View;)I

    move-result v16

    if-eqz v15, :cond_d7

    if-lez v15, :cond_de

    if-ne v12, v11, :cond_de

    :cond_d7
    if-eqz v16, :cond_f2

    if-lez v16, :cond_de

    if-ne v14, v13, :cond_de

    goto :goto_f2

    :cond_de
    invoke-direct {v0, v9, v10, v4}, Ll/ۢ֨֫;->֫(FFI)V

    iget v9, v0, Ll/ۢ֨֫;->ۙ:I

    if-ne v9, v6, :cond_e6

    goto :goto_f2

    :cond_e6
    if-eqz v8, :cond_ef

    invoke-virtual {v0, v4, v7}, Ll/ۢ֨֫;->֨(ILandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_ef

    goto :goto_f2

    :cond_ef
    add-int/lit8 v3, v3, 0x1

    goto :goto_7f

    :cond_f2
    :goto_f2
    invoke-direct/range {p0 .. p1}, Ll/ۢ֨֫;->ۡ(Landroid/view/MotionEvent;)V

    goto :goto_127

    :cond_f6
    invoke-virtual/range {p0 .. p0}, Ll/ۢ֨֫;->֨()V

    goto :goto_127

    :cond_fa
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Ll/ۢ֨֫;->֨(FFI)V

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Ll/ۢ֨֫;->֫(II)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    if-ne v2, v3, :cond_11b

    iget v3, v0, Ll/ۢ֨֫;->ۙ:I

    if-ne v3, v4, :cond_11b

    invoke-virtual {v0, v1, v2}, Ll/ۢ֨֫;->֨(ILandroid/view/View;)Z

    :cond_11b
    iget-object v2, v0, Ll/ۢ֨֫;->۫:[I

    aget v2, v2, v1

    iget v3, v0, Ll/ۢ֨֫;->᩹:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_127

    invoke-virtual {v5, v2, v1}, Ll/ۨ֨֫;->onEdgeTouched(II)V

    :cond_127
    :goto_127
    iget v1, v0, Ll/ۢ֨֫;->ۙ:I

    if-ne v1, v6, :cond_12c

    return v6

    :cond_12c
    const/4 v1, 0x0

    return v1
.end method

.method public final ֫(II)Landroid/view/View;
    .registers 7

    iget-object v0, p0, Ll/ۢ֨֫;->᩸:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :cond_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2d

    iget-object v2, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    invoke-virtual {v2, v1}, Ll/ۨ֨֫;->getOrderedChildIndex(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt p1, v3, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    if-lt p2, v3, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    if-ge p2, v3, :cond_6

    return-object v2

    :cond_2d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()V
    .registers 10

    invoke-virtual {p0}, Ll/ۢ֨֫;->֨()V

    iget v0, p0, Ll/ۢ֨֫;->ۙ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_28

    iget-object v0, p0, Ll/ۢ֨֫;->ۚ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v5

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v6

    iget-object v4, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    sub-int v7, v5, v1

    sub-int v8, v6, v2

    iget-object v3, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    invoke-virtual/range {v3 .. v8}, Ll/ۨ֨֫;->onViewPositionChanged(Landroid/view/View;IIII)V

    :cond_28
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۢ֨֫;->֫(I)V

    return-void
.end method

.method public final ֫(F)V
    .registers 2

    iput p1, p0, Ll/ۢ֨֫;->᩻:F

    return-void
.end method

.method public final ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/ۢ֨֫;->᩸:Landroid/view/ViewGroup;

    iget-object v1, p0, Ll/ۢ֨֫;->ۜ:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Ll/ۢ֨֫;->ۙ:I

    if-eq v0, p1, :cond_19

    iput p1, p0, Ll/ۢ֨֫;->ۙ:I

    iget-object v0, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    invoke-virtual {v0, p1}, Ll/ۨ֨֫;->onViewDragStateChanged(I)V

    iget p1, p0, Ll/ۢ֨֫;->ۙ:I

    if-nez p1, :cond_19

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    :cond_19
    return-void
.end method

.method public final ֫(ILandroid/view/View;)V
    .registers 5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Ll/ۢ֨֫;->᩸:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_16

    iput-object p2, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    iput p1, p0, Ll/ۢ֨֫;->֫:I

    iget-object v0, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    invoke-virtual {v0, p2, p1}, Ll/ۨ֨֫;->onViewCaptured(Landroid/view/View;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ۢ֨֫;->֫(I)V

    return-void

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Landroid/view/MotionEvent;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-nez v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Ll/ۢ֨֫;->֨()V

    :cond_11
    iget-object v4, v0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    if-nez v4, :cond_1b

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    :cond_1b
    iget-object v4, v0, Ll/ۢ֨֫;->ۗ:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v4, v0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    const/4 v5, 0x0

    if-eqz v2, :cond_19d

    const/4 v6, 0x1

    if-eq v2, v6, :cond_192

    const/4 v7, 0x2

    if-eq v2, v7, :cond_cc

    const/4 v7, 0x3

    if-eq v2, v7, :cond_b3

    const/4 v7, 0x5

    if-eq v2, v7, :cond_7a

    const/4 v4, 0x6

    if-eq v2, v4, :cond_36

    goto/16 :goto_1c1

    :cond_36
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, v0, Ll/ۢ֨֫;->ۙ:I

    if-ne v3, v6, :cond_76

    iget v3, v0, Ll/ۢ֨֫;->֫:I

    if-ne v2, v3, :cond_76

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    :goto_46
    const/4 v4, -0x1

    if-ge v5, v3, :cond_70

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iget v7, v0, Ll/ۢ֨֫;->֫:I

    if-ne v6, v7, :cond_52

    goto :goto_6d

    :cond_52
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    float-to-int v7, v7

    float-to-int v8, v8

    invoke-virtual {v0, v7, v8}, Ll/ۢ֨֫;->֫(II)Landroid/view/View;

    move-result-object v7

    iget-object v8, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    if-ne v7, v8, :cond_6d

    invoke-virtual {v0, v6, v8}, Ll/ۢ֨֫;->֨(ILandroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_6d

    iget v1, v0, Ll/ۢ֨֫;->֫:I

    goto :goto_71

    :cond_6d
    :goto_6d
    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    :cond_70
    const/4 v1, -0x1

    :goto_71
    if-ne v1, v4, :cond_76

    invoke-direct/range {p0 .. p0}, Ll/ۢ֨֫;->ۨ()V

    :cond_76
    invoke-direct {v0, v2}, Ll/ۢ֨֫;->۟(I)V

    return-void

    :cond_7a
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v0, v5, v1, v2}, Ll/ۢ֨֫;->֨(FFI)V

    iget v3, v0, Ll/ۢ֨֫;->ۙ:I

    if-nez v3, :cond_a3

    float-to-int v3, v5

    float-to-int v1, v1

    invoke-virtual {v0, v3, v1}, Ll/ۢ֨֫;->֫(II)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ll/ۢ֨֫;->֨(ILandroid/view/View;)Z

    iget-object v1, v0, Ll/ۢ֨֫;->۫:[I

    aget v1, v1, v2

    iget v3, v0, Ll/ۢ֨֫;->᩹:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1c1

    invoke-virtual {v4, v1, v2}, Ll/ۨ֨֫;->onEdgeTouched(II)V

    return-void

    :cond_a3
    float-to-int v3, v5

    float-to-int v1, v1

    iget-object v4, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-static {v4, v3, v1}, Ll/ۢ֨֫;->֨(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_1c1

    iget-object v1, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Ll/ۢ֨֫;->֨(ILandroid/view/View;)Z

    return-void

    :cond_b3
    iget v1, v0, Ll/ۢ֨֫;->ۙ:I

    if-ne v1, v6, :cond_c8

    iput-boolean v6, v0, Ll/ۢ֨֫;->᩺:Z

    iget-object v1, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2, v2}, Ll/ۨ֨֫;->onViewReleased(Landroid/view/View;FF)V

    iput-boolean v5, v0, Ll/ۢ֨֫;->᩺:Z

    iget v1, v0, Ll/ۢ֨֫;->ۙ:I

    if-ne v1, v6, :cond_c8

    invoke-virtual {v0, v5}, Ll/ۢ֨֫;->֫(I)V

    :cond_c8
    invoke-virtual/range {p0 .. p0}, Ll/ۢ֨֫;->֨()V

    return-void

    :cond_cc
    iget v2, v0, Ll/ۢ֨֫;->ۙ:I

    if-ne v2, v6, :cond_144

    iget v2, v0, Ll/ۢ֨֫;->֫:I

    iget v3, v0, Ll/ۢ֨֫;->ۖ:I

    shl-int/2addr v6, v2

    and-int/2addr v3, v6

    if-eqz v3, :cond_d9

    const/4 v5, 0x1

    :cond_d9
    if-nez v5, :cond_dd

    goto/16 :goto_1c1

    :cond_dd
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget-object v5, v0, Ll/ۢ֨֫;->۬:[F

    iget v6, v0, Ll/ۢ֨֫;->֫:I

    aget v5, v5, v6

    sub-float/2addr v3, v5

    float-to-int v3, v3

    iget-object v5, v0, Ll/ۢ֨֫;->֡:[F

    aget v5, v5, v6

    sub-float/2addr v2, v5

    float-to-int v2, v2

    iget-object v5, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    add-int/2addr v5, v3

    iget-object v6, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    add-int/2addr v6, v2

    iget-object v7, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    iget-object v8, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    if-eqz v3, :cond_120

    iget-object v9, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v4, v9, v5, v3}, Ll/ۨ֨֫;->clampViewPositionHorizontal(Landroid/view/View;II)I

    move-result v5

    iget-object v9, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    sub-int v10, v5, v7

    invoke-static {v10, v9}, Ll/۟᩷;->֨(ILandroid/view/View;)V

    :cond_120
    move v13, v5

    if-eqz v2, :cond_130

    iget-object v5, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v4, v5, v6, v2}, Ll/ۨ֨֫;->clampViewPositionVertical(Landroid/view/View;II)I

    move-result v6

    iget-object v4, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    sub-int v5, v6, v8

    invoke-static {v5, v4}, Ll/۟᩷;->ۡ(ILandroid/view/View;)V

    :cond_130
    move v14, v6

    if-nez v3, :cond_135

    if-eqz v2, :cond_140

    :cond_135
    sub-int v15, v13, v7

    sub-int v16, v14, v8

    iget-object v11, v0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    iget-object v12, v0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual/range {v11 .. v16}, Ll/ۨ֨֫;->onViewPositionChanged(Landroid/view/View;IIII)V

    :cond_140
    invoke-direct/range {p0 .. p1}, Ll/ۢ֨֫;->ۡ(Landroid/view/MotionEvent;)V

    return-void

    :cond_144
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_149
    if-ge v3, v2, :cond_18e

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v5, v0, Ll/ۢ֨֫;->ۖ:I

    shl-int v7, v6, v4

    and-int/2addr v5, v7

    if-eqz v5, :cond_158

    const/4 v5, 0x1

    goto :goto_159

    :cond_158
    const/4 v5, 0x0

    :goto_159
    if-nez v5, :cond_15c

    goto :goto_18b

    :cond_15c
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iget-object v8, v0, Ll/ۢ֨֫;->ۨ:[F

    aget v8, v8, v4

    sub-float v8, v5, v8

    iget-object v9, v0, Ll/ۢ֨֫;->ۢ:[F

    aget v9, v9, v4

    sub-float v9, v7, v9

    invoke-direct {v0, v8, v9, v4}, Ll/ۢ֨֫;->֫(FFI)V

    iget v10, v0, Ll/ۢ֨֫;->ۙ:I

    if-ne v10, v6, :cond_178

    goto :goto_18e

    :cond_178
    float-to-int v5, v5

    float-to-int v7, v7

    invoke-virtual {v0, v5, v7}, Ll/ۢ֨֫;->֫(II)Landroid/view/View;

    move-result-object v5

    invoke-direct {v0, v8, v9, v5}, Ll/ۢ֨֫;->֫(FFLandroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_18b

    invoke-virtual {v0, v4, v5}, Ll/ۢ֨֫;->֨(ILandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_18b

    goto :goto_18e

    :cond_18b
    :goto_18b
    add-int/lit8 v3, v3, 0x1

    goto :goto_149

    :cond_18e
    :goto_18e
    invoke-direct/range {p0 .. p1}, Ll/ۢ֨֫;->ۡ(Landroid/view/MotionEvent;)V

    return-void

    :cond_192
    iget v1, v0, Ll/ۢ֨֫;->ۙ:I

    if-ne v1, v6, :cond_199

    invoke-direct/range {p0 .. p0}, Ll/ۢ֨֫;->ۨ()V

    :cond_199
    invoke-virtual/range {p0 .. p0}, Ll/ۢ֨֫;->֨()V

    return-void

    :cond_19d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    float-to-int v5, v2

    float-to-int v6, v3

    invoke-virtual {v0, v5, v6}, Ll/ۢ֨֫;->֫(II)Landroid/view/View;

    move-result-object v5

    invoke-direct {v0, v2, v3, v1}, Ll/ۢ֨֫;->֨(FFI)V

    invoke-virtual {v0, v1, v5}, Ll/ۢ֨֫;->֨(ILandroid/view/View;)Z

    iget-object v2, v0, Ll/ۢ֨֫;->۫:[I

    aget v2, v2, v1

    iget v3, v0, Ll/ۢ֨֫;->᩹:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_1c1

    invoke-virtual {v4, v2, v1}, Ll/ۨ֨֫;->onEdgeTouched(II)V

    :cond_1c1
    :goto_1c1
    return-void
.end method

.method public final ֫(Landroid/view/View;II)Z
    .registers 4

    iput-object p1, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    const/4 p1, -0x1

    iput p1, p0, Ll/ۢ֨֫;->֫:I

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1, p1}, Ll/ۢ֨֫;->֫(IIII)Z

    move-result p1

    if-nez p1, :cond_17

    iget p2, p0, Ll/ۢ֨֫;->ۙ:I

    if-nez p2, :cond_17

    iget-object p2, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    if-eqz p2, :cond_17

    const/4 p2, 0x0

    iput-object p2, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    :cond_17
    return p1
.end method

.method public final ۙ()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    return-object v0
.end method

.method public final ۟()Z
    .registers 13

    iget v0, p0, Ll/ۢ֨֫;->ۙ:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5a

    iget-object v0, p0, Ll/ۢ֨֫;->ۚ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v10

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v11

    iget-object v4, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v8, v10, v4

    iget-object v4, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v9, v11, v4

    if-eqz v8, :cond_2b

    iget-object v4, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-static {v8, v4}, Ll/۟᩷;->֨(ILandroid/view/View;)V

    :cond_2b
    if-eqz v9, :cond_32

    iget-object v4, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    invoke-static {v9, v4}, Ll/۟᩷;->ۡ(ILandroid/view/View;)V

    :cond_32
    if-nez v8, :cond_36

    if-eqz v9, :cond_3f

    :cond_36
    iget-object v4, p0, Ll/ۢ֨֫;->֨:Ll/ۨ֨֫;

    iget-object v5, p0, Ll/ۢ֨֫;->ۡ:Landroid/view/View;

    move v6, v10

    move v7, v11

    invoke-virtual/range {v4 .. v9}, Ll/ۨ֨֫;->onViewPositionChanged(Landroid/view/View;IIII)V

    :cond_3f
    if-eqz v3, :cond_51

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v4

    if-ne v10, v4, :cond_51

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v4

    if-ne v11, v4, :cond_51

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    const/4 v3, 0x0

    :cond_51
    if-nez v3, :cond_5a

    iget-object v0, p0, Ll/ۢ֨֫;->᩸:Landroid/view/ViewGroup;

    iget-object v3, p0, Ll/ۢ֨֫;->ۜ:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5a
    iget v0, p0, Ll/ۢ֨֫;->ۙ:I

    if-ne v0, v2, :cond_60

    const/4 v0, 0x1

    return v0

    :cond_60
    return v1
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/ۢ֨֫;->᩹:I

    return-void
.end method

.method public final ۡ()Z
    .registers 8

    iget-object v0, p0, Ll/ۢ֨֫;->ۨ:[F

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_33

    iget v3, p0, Ll/ۢ֨֫;->ۖ:I

    const/4 v4, 0x1

    shl-int v5, v4, v2

    and-int/2addr v3, v5

    if-eqz v3, :cond_30

    iget-object v3, p0, Ll/ۢ֨֫;->۬:[F

    aget v3, v3, v2

    iget-object v5, p0, Ll/ۢ֨֫;->ۨ:[F

    aget v5, v5, v2

    sub-float/2addr v3, v5

    iget-object v5, p0, Ll/ۢ֨֫;->֡:[F

    aget v5, v5, v2

    iget-object v6, p0, Ll/ۢ֨֫;->ۢ:[F

    aget v6, v6, v2

    sub-float/2addr v5, v6

    mul-float v3, v3, v3

    mul-float v5, v5, v5

    add-float/2addr v5, v3

    iget v3, p0, Ll/ۢ֨֫;->ۛ:I

    mul-int v3, v3, v3

    int-to-float v3, v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_30

    return v4

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_33
    return v1
.end method

.method public final ۫()I
    .registers 2

    iget v0, p0, Ll/ۢ֨֫;->ۙ:I

    return v0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/ۢ֨֫;->ܿ:I

    return v0
.end method

.method public final ܿ()I
    .registers 2

    iget v0, p0, Ll/ۢ֨֫;->ۛ:I

    return v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ۢ֨֫;->۟:I

    return v0
.end method
