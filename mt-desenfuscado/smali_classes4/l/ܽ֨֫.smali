.class public Ll/ܽ֨֫;
.super Landroid/view/ViewGroup;
.source "O607"


# static fields
.field public static final ۖ֫:[I

.field public static final ۚ֫:[I

.field public static ۜ֫:Z

.field public static final ᩸֫:Z

.field public static final ᩺֫:Z


# instance fields
.field public ֡֫:F

.field public final ֨֫:Ll/ۢ֨֫;

.field public final ֫֫:Ll/᩶֨֫;

.field public final ۗ:Ll/᩺֨֫;

.field public ۘ:F

.field public ۙ֫:I

.field public ۟֫:I

.field public ۠:I

.field public ۡ֫:Ljava/util/ArrayList;

.field public final ۢ֫:Ll/ۢ֨֫;

.field public ۤ:Z

.field public ۧ:Z

.field public final ۨ֫:Ll/᩶֨֫;

.field public final ۫֫:Ljava/util/ArrayList;

.field public ۬֫:I

.field public ܰ֫:Landroid/graphics/Paint;

.field public ܳ:Ljava/lang/Object;

.field public ܶ֫:I

.field public ܺ:Z

.field public ܽ:Z

.field public ܿ֫:I

.field public ᩳ:F

.field public ᩴ:Landroid/graphics/Rect;

.field public ᩵֫:I

.field public ᩶:Landroid/graphics/Matrix;

.field public ᩷:F

.field public final ᩹:Ll/ۖܳ;

.field public ᩻֫:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const v0, 0x1010434

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/ܽ֨֫;->ۚ֫:[I

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/ܽ֨֫;->ۖ֫:[I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    sput-boolean v1, Ll/ܽ֨֫;->᩸֫:Z

    sput-boolean v1, Ll/ܽ֨֫;->᩺֫:Z

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    sput-boolean v1, Ll/ܽ֨֫;->ۜ֫:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f0401af

    invoke-direct {p0, p1, p2, v0}, Ll/ܽ֨֫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 10

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ll/᩺֨֫;

    invoke-direct {v0}, Ll/۟ܺ;-><init>()V

    iput-object v0, p0, Ll/ܽ֨֫;->ۗ:Ll/᩺֨֫;

    const/high16 v0, -0x67000000

    iput v0, p0, Ll/ܽ֨֫;->۬֫:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ll/ܽ֨֫;->ܰ֫:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽ֨֫;->ܺ:Z

    const/4 v1, 0x3

    iput v1, p0, Ll/ܽ֨֫;->ۙ֫:I

    iput v1, p0, Ll/ܽ֨֫;->᩵֫:I

    iput v1, p0, Ll/ܽ֨֫;->ܶ֫:I

    iput v1, p0, Ll/ܽ֨֫;->۟֫:I

    new-instance v2, Ll/᩻֨֫;

    invoke-direct {v2, p0}, Ll/᩻֨֫;-><init>(Ll/ܽ֨֫;)V

    iput-object v2, p0, Ll/ܽ֨֫;->᩹:Ll/ۖܳ;

    const/high16 v2, 0x40000

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42800000    # 64.0f

    mul-float v3, v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p0, Ll/ܽ֨֫;->ܿ֫:I

    const/high16 v3, 0x43c80000    # 400.0f

    mul-float v2, v2, v3

    new-instance v3, Ll/᩶֨֫;

    invoke-direct {v3, p0, v1}, Ll/᩶֨֫;-><init>(Ll/ܽ֨֫;I)V

    iput-object v3, p0, Ll/ܽ֨֫;->֫֫:Ll/᩶֨֫;

    new-instance v1, Ll/᩶֨֫;

    const/4 v4, 0x5

    invoke-direct {v1, p0, v4}, Ll/᩶֨֫;-><init>(Ll/ܽ֨֫;I)V

    iput-object v1, p0, Ll/ܽ֨֫;->ۨ֫:Ll/᩶֨֫;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v4, v3}, Ll/ۢ֨֫;->֫(Landroid/view/ViewGroup;FLl/ۨ֨֫;)Ll/ۢ֨֫;

    move-result-object v5

    iput-object v5, p0, Ll/ܽ֨֫;->֨֫:Ll/ۢ֨֫;

    invoke-virtual {v5, v0}, Ll/ۢ֨֫;->ۡ(I)V

    invoke-virtual {v5, v2}, Ll/ۢ֨֫;->֫(F)V

    invoke-virtual {v3, v5}, Ll/᩶֨֫;->֫(Ll/ۢ֨֫;)V

    invoke-static {p0, v4, v1}, Ll/ۢ֨֫;->֫(Landroid/view/ViewGroup;FLl/ۨ֨֫;)Ll/ۢ֨֫;

    move-result-object v3

    iput-object v3, p0, Ll/ܽ֨֫;->ۢ֫:Ll/ۢ֨֫;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ll/ۢ֨֫;->ۡ(I)V

    invoke-virtual {v3, v2}, Ll/ۢ֨֫;->֫(F)V

    invoke-virtual {v1, v3}, Ll/᩶֨֫;->֫(Ll/ۢ֨֫;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget v1, Ll/۟᩷;->֫:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Ll/ۖ֨֫;

    invoke-direct {v0, p0}, Ll/ۖ֨֫;-><init>(Ll/ܽ֨֫;)V

    invoke-static {p0, v0}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ܺ;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-eqz v1, :cond_b1

    new-instance v1, Ll/᩸֨֫;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/16 v1, 0x500

    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget-object v1, Ll/ܽ֨֫;->ۚ֫:[I

    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_a2
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Ll/ܽ֨֫;->᩻֫:Landroid/graphics/drawable/Drawable;
    :try_end_a8
    .catchall {:try_start_a2 .. :try_end_a8} :catchall_ac

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_b1

    :catchall_ac
    move-exception p1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :cond_b1
    :goto_b1
    sget-object v1, Ll/ܰ֨֫;->֫:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_b7
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_c5

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Ll/ܽ֨֫;->ۘ:F

    goto :goto_d2

    :cond_c5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070061

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Ll/ܽ֨֫;->ۘ:F
    :try_end_d2
    .catchall {:try_start_b7 .. :try_end_d2} :catchall_dd

    :goto_d2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܽ֨֫;->۫֫:Ljava/util/ArrayList;

    return-void

    :catchall_dd
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private ֨(Landroid/view/View;Z)V
    .registers 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_24

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez p2, :cond_13

    invoke-static {v2}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_13
    if-eqz p2, :cond_1b

    if-ne v2, p1, :cond_1b

    :cond_17
    sget v3, Ll/۟᩷;->֫:I

    const/4 v3, 0x1

    goto :goto_1e

    :cond_1b
    sget v3, Ll/۟᩷;->֫:I

    const/4 v3, 0x4

    :goto_1e
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_24
    return-void
.end method

.method public static ۙ(Landroid/view/View;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ll/ۜ֨֫;

    iget p0, p0, Ll/ۜ֨֫;->֫:I

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static ۟(Landroid/view/View;)Z
    .registers 3

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static ۫(I)Ljava/lang/String;
    .registers 3

    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    const-string p0, "LEFT"

    return-object p0

    :cond_8
    and-int/lit8 v0, p0, 0x5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_10

    const-string p0, "RIGHT"

    return-object p0

    :cond_10
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ۫(Landroid/view/View;)V
    .registers 5

    sget-object v0, Ll/᩷ᩳ;->ܿ:Ll/᩷ᩳ;

    invoke-virtual {v0}, Ll/᩷ᩳ;->֫()I

    move-result v1

    invoke-static {v1, p1}, Ll/۟᩷;->۟(ILandroid/view/View;)V

    invoke-static {p1}, Ll/ܽ֨֫;->᩵(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p0, p1}, Ll/ܽ֨֫;->֫(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1c

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ܽ֨֫;->᩹:Ll/ۖܳ;

    invoke-static {p1, v0, v1, v2}, Ll/۟᩷;->֫(Landroid/view/View;Ll/᩷ᩳ;Ljava/lang/String;Ll/ۖܳ;)V

    :cond_1c
    return-void
.end method

.method public static ܶ(Landroid/view/View;)Z
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۜ֨֫;

    iget v0, v0, Ll/ۜ֨֫;->֫:I

    sget v1, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    invoke-static {v0, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    and-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_17

    goto :goto_1b

    :cond_17
    and-int/lit8 p0, p0, 0x5

    if-eqz p0, :cond_1d

    :goto_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public static ܿ(Landroid/view/View;)Z
    .registers 4

    invoke-static {p0}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ll/ۜ֨֫;

    iget p0, p0, Ll/ۜ֨֫;->ۡ:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "View "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a drawer"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ᩵(Landroid/view/View;)Z
    .registers 4

    invoke-static {p0}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ll/ۜ֨֫;

    iget p0, p0, Ll/ۜ֨֫;->۟:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_13

    return v0

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "View "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a drawer"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final addFocusables(Ljava/util/ArrayList;II)V
    .registers 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    const/high16 v1, 0x60000

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_10
    iget-object v4, p0, Ll/ܽ֨֫;->۫֫:Ljava/util/ArrayList;

    if-ge v2, v0, :cond_2f

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-static {v5}, Ll/ܽ֨֫;->᩵(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v5, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    const/4 v3, 0x1

    goto :goto_2c

    :cond_29
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    :goto_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2f
    if-nez v3, :cond_49

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_35
    if-ge v1, v0, :cond_49

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v2, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_46
    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_49
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_8
    const/4 v0, 0x1

    if-ge p3, p2, :cond_1e

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/ۜ֨֫;

    iget v2, v2, Ll/ۜ֨֫;->۟:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_1b

    goto :goto_1f

    :cond_1b
    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    if-nez v1, :cond_2e

    invoke-static {p1}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_28

    goto :goto_2e

    :cond_28
    sget p2, Ll/۟᩷;->֫:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_34

    :cond_2e
    :goto_2e
    sget p2, Ll/۟᩷;->֫:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_34
    sget-boolean p2, Ll/ܽ֨֫;->᩸֫:Z

    if-nez p2, :cond_3d

    iget-object p2, p0, Ll/ܽ֨֫;->ۗ:Ll/᩺֨֫;

    invoke-static {p1, p2}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ܺ;)V

    :cond_3d
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Ll/ۜ֨֫;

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
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_1b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ll/ۜ֨֫;

    iget v3, v3, Ll/ۜ֨֫;->ۡ:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1b
    iput v1, p0, Ll/ܽ֨֫;->֡֫:F

    iget-object v0, p0, Ll/ܽ֨֫;->֨֫:Ll/ۢ֨֫;

    invoke-virtual {v0}, Ll/ۢ֨֫;->۟()Z

    move-result v0

    iget-object v1, p0, Ll/ܽ֨֫;->ۢ֫:Ll/ۢ֨֫;

    invoke-virtual {v1}, Ll/ۢ֨֫;->۟()Z

    move-result v1

    if-nez v0, :cond_2f

    if-eqz v1, :cond_2e

    goto :goto_2f

    :cond_2e
    return-void

    :cond_2f
    :goto_2f
    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_c5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c5

    iget v0, p0, Ll/ܽ֨֫;->֡֫:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_19

    goto/16 :goto_c5

    :cond_19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_c3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    :goto_29
    if-ltz v0, :cond_c3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Ll/ܽ֨֫;->ᩴ:Landroid/graphics/Rect;

    if-nez v5, :cond_3a

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Ll/ܽ֨֫;->ᩴ:Landroid/graphics/Rect;

    :cond_3a
    iget-object v5, p0, Ll/ܽ֨֫;->ᩴ:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v5, p0, Ll/ܽ֨֫;->ᩴ:Landroid/graphics/Rect;

    float-to-int v6, v1

    float-to-int v7, v2

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_bf

    invoke-static {v4}, Ll/ܽ֨֫;->ۙ(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_50

    goto :goto_bf

    :cond_50
    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v5

    if-nez v5, :cond_9c

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v6

    if-nez v6, :cond_94

    iget-object v6, p0, Ll/ܽ֨֫;->᩶:Landroid/graphics/Matrix;

    if-nez v6, :cond_8a

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    iput-object v6, p0, Ll/ܽ֨֫;->᩶:Landroid/graphics/Matrix;

    :cond_8a
    iget-object v6, p0, Ll/ܽ֨֫;->᩶:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v5, p0, Ll/ܽ֨֫;->᩶:Landroid/graphics/Matrix;

    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    :cond_94
    invoke-virtual {v4, v7}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_bc

    :cond_9c
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v4, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    neg-float v5, v5

    neg-float v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :goto_bc
    if-eqz v4, :cond_bf

    return v3

    :cond_bf
    :goto_bf
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_29

    :cond_c3
    const/4 p1, 0x0

    return p1

    :cond_c5
    :goto_c5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 16

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p2}, Ll/ܽ֨֫;->ۙ(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v1, :cond_62

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_19
    if-ge v6, v5, :cond_5a

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eq v8, p2, :cond_57

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_57

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_57

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_57

    invoke-static {v8}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_57

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    if-ge v9, v0, :cond_41

    goto :goto_57

    :cond_41
    const/4 v9, 0x3

    invoke-virtual {p0, v9, v8}, Ll/ܽ֨֫;->֫(ILandroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_50

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v8

    if-le v8, v7, :cond_57

    move v7, v8

    goto :goto_57

    :cond_50
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v8

    if-ge v8, v2, :cond_57

    move v2, v8

    :cond_57
    :goto_57
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_5a
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v7, v4, v2, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    move v4, v7

    :cond_62
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget p3, p0, Ll/ܽ֨֫;->֡֫:F

    const/4 p4, 0x0

    cmpl-float p4, p3, p4

    if-lez p4, :cond_95

    if-eqz v1, :cond_95

    iget p4, p0, Ll/ܽ֨֫;->۬֫:I

    const/high16 v0, -0x1000000

    and-int/2addr v0, p4

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v0, v0

    mul-float v0, v0, p3

    float-to-int p3, v0

    shl-int/lit8 p3, p3, 0x18

    const v0, 0xffffff

    and-int/2addr p4, v0

    or-int/2addr p3, p4

    iget-object v10, p0, Ll/ܽ֨֫;->ܰ֫:Landroid/graphics/Paint;

    invoke-virtual {v10, p3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v6, v4

    int-to-float v8, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float v9, p3

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_95
    return p2
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance v0, Ll/ۜ֨֫;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Ll/ۜ֨֫;->֫:I

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Ll/ۜ֨֫;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۜ֨֫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    instance-of v0, p1, Ll/ۜ֨֫;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    new-instance v0, Ll/ۜ֨֫;

    check-cast p1, Ll/ۜ֨֫;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v1, v0, Ll/ۜ֨֫;->֫:I

    iget p1, p1, Ll/ۜ֨֫;->֫:I

    iput p1, v0, Ll/ۜ֨֫;->֫:I

    return-object v0

    :cond_13
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_21

    new-instance v0, Ll/ۜ֨֫;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v1, v0, Ll/ۜ֨֫;->֫:I

    return-object v0

    :cond_21
    new-instance v0, Ll/ۜ֨֫;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, v0, Ll/ۜ֨֫;->֫:I

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽ֨֫;->ܺ:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽ֨֫;->ܺ:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Ll/ܽ֨֫;->ۧ:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Ll/ܽ֨֫;->᩻֫:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_24

    iget-object v1, p0, Ll/ܽ֨֫;->ܳ:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    check-cast v1, Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-lez v1, :cond_24

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0, v2, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_24
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Ll/ܽ֨֫;->֨֫:Ll/ۢ֨֫;

    invoke-virtual {v1, p1}, Ll/ۢ֨֫;->֨(Landroid/view/MotionEvent;)Z

    move-result v2

    iget-object v3, p0, Ll/ܽ֨֫;->ۢ֫:Ll/ۢ֨֫;

    invoke-virtual {v3, p1}, Ll/ۢ֨֫;->֨(Landroid/view/MotionEvent;)Z

    move-result v3

    or-int/2addr v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_36

    if-eq v0, v3, :cond_2f

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1e

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2f

    goto :goto_34

    :cond_1e
    invoke-virtual {v1}, Ll/ۢ֨֫;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_34

    iget-object p1, p0, Ll/ܽ֨֫;->֫֫:Ll/᩶֨֫;

    invoke-virtual {p1}, Ll/᩶֨֫;->֨()V

    iget-object p1, p0, Ll/ܽ֨֫;->ۨ֫:Ll/᩶֨֫;

    invoke-virtual {p1}, Ll/᩶֨֫;->֨()V

    goto :goto_34

    :cond_2f
    invoke-virtual {p0, v3}, Ll/ܽ֨֫;->֫(Z)V

    iput-boolean v4, p0, Ll/ܽ֨֫;->ܽ:Z

    :cond_34
    :goto_34
    const/4 p1, 0x0

    goto :goto_5c

    :cond_36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v0, p0, Ll/ܽ֨֫;->᩷:F

    iput p1, p0, Ll/ܽ֨֫;->ᩳ:F

    iget v5, p0, Ll/ܽ֨֫;->֡֫:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_59

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-virtual {v1, v0, p1}, Ll/ۢ֨֫;->֫(II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_59

    invoke-static {p1}, Ll/ܽ֨֫;->ۙ(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_59

    const/4 p1, 0x1

    goto :goto_5a

    :cond_59
    const/4 p1, 0x0

    :goto_5a
    iput-boolean v4, p0, Ll/ܽ֨֫;->ܽ:Z

    :goto_5c
    if-nez v2, :cond_7f

    if-nez p1, :cond_7f

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_65
    if-ge v0, p1, :cond_79

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۜ֨֫;

    iget-boolean v1, v1, Ll/ۜ֨֫;->֨:Z

    if-eqz v1, :cond_76

    goto :goto_7f

    :cond_76
    add-int/lit8 v0, v0, 0x1

    goto :goto_65

    :cond_79
    iget-boolean p1, p0, Ll/ܽ֨֫;->ܽ:Z

    if-eqz p1, :cond_7e

    goto :goto_7f

    :cond_7e
    return v4

    :cond_7f
    :goto_7f
    return v3
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    invoke-virtual {p0}, Ll/ܽ֨֫;->֨()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p1, 0x1

    return p1

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_18

    invoke-virtual {p0}, Ll/ܽ֨֫;->֨()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_13

    invoke-virtual {p0, p1}, Ll/ܽ֨֫;->֫(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0, p2}, Ll/ܽ֨֫;->֫(Z)V

    :cond_13
    if-eqz p1, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    return p2

    :cond_18
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onLayout(ZIIII)V
    .registers 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ܽ֨֫;->ۤ:Z

    sub-int v1, p4, p2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_cd

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_1d

    goto/16 :goto_c9

    :cond_1d
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ll/ۜ֨֫;

    invoke-static {v5}, Ll/ܽ֨֫;->ۙ(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_3e

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v7

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v6

    invoke-virtual {v5, v7, v8, v9, v10}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_c9

    :cond_3e
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v0, v9, v5}, Ll/ܽ֨֫;->֫(ILandroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_5a

    neg-int v9, v7

    int-to-float v10, v7

    iget v11, v6, Ll/ۜ֨֫;->ۡ:F

    mul-float v11, v11, v10

    float-to-int v11, v11

    add-int/2addr v9, v11

    add-int v11, v7, v9

    int-to-float v11, v11

    div-float/2addr v11, v10

    goto :goto_67

    :cond_5a
    int-to-float v9, v7

    iget v10, v6, Ll/ۜ֨֫;->ۡ:F

    mul-float v10, v10, v9

    float-to-int v10, v10

    sub-int v10, v1, v10

    sub-int v11, v1, v10

    int-to-float v11, v11

    div-float/2addr v11, v9

    move v9, v10

    :goto_67
    iget v10, v6, Ll/ۜ֨֫;->ۡ:F

    cmpl-float v10, v11, v10

    if-eqz v10, :cond_6f

    const/4 v10, 0x1

    goto :goto_70

    :cond_6f
    const/4 v10, 0x0

    :goto_70
    iget v12, v6, Ll/ۜ֨֫;->֫:I

    and-int/lit8 v12, v12, 0x70

    const/16 v13, 0x10

    if-eq v12, v13, :cond_97

    const/16 v13, 0x50

    if-eq v12, v13, :cond_84

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v9

    add-int/2addr v8, v12

    invoke-virtual {v5, v9, v12, v7, v8}, Landroid/view/View;->layout(IIII)V

    goto :goto_b1

    :cond_84
    sub-int v8, p5, p3

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v12, v8, v12

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int/2addr v12, v13

    add-int/2addr v7, v9

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v8, v13

    invoke-virtual {v5, v9, v12, v7, v8}, Landroid/view/View;->layout(IIII)V

    goto :goto_b1

    :cond_97
    sub-int v12, p5, p3

    sub-int v13, v12, v8

    div-int/lit8 v13, v13, 0x2

    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ge v13, v14, :cond_a3

    move v13, v14

    goto :goto_ac

    :cond_a3
    add-int v14, v13, v8

    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v12, v15

    if-le v14, v12, :cond_ac

    sub-int v13, v12, v8

    :cond_ac
    :goto_ac
    add-int/2addr v7, v9

    add-int/2addr v8, v13

    invoke-virtual {v5, v9, v13, v7, v8}, Landroid/view/View;->layout(IIII)V

    :goto_b1
    if-eqz v10, :cond_b6

    invoke-virtual {v0, v11, v5}, Ll/ܽ֨֫;->֨(FLandroid/view/View;)V

    :cond_b6
    iget v6, v6, Ll/ۜ֨֫;->ۡ:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_bf

    const/4 v6, 0x0

    goto :goto_c0

    :cond_bf
    const/4 v6, 0x4

    :goto_c0
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v6, :cond_c9

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_c9
    :goto_c9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_d

    :cond_cd
    sget-boolean v1, Ll/ܽ֨֫;->ۜ֫:Z

    if-eqz v1, :cond_fe

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_fe

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ll/ۛᩳ;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Ll/ۛᩳ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۛᩳ;->᩵()Ll/ܶۧ;

    move-result-object v1

    iget-object v2, v0, Ll/ܽ֨֫;->֨֫:Ll/ۢ֨֫;

    invoke-virtual {v2}, Ll/ۢ֨֫;->᩵()I

    move-result v4

    iget v5, v1, Ll/ܶۧ;->֨:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v2, v4}, Ll/ۢ֨֫;->֨(I)V

    iget-object v2, v0, Ll/ܽ֨֫;->ۢ֫:Ll/ۢ֨֫;

    invoke-virtual {v2}, Ll/ۢ֨֫;->᩵()I

    move-result v4

    iget v1, v1, Ll/ܶۧ;->ۡ:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, Ll/ۢ֨֫;->֨(I)V

    :cond_fe
    iput-boolean v3, v0, Ll/ܽ֨֫;->ۤ:Z

    iput-boolean v3, v0, Ll/ܽ֨֫;->ܺ:Z

    return-void
.end method

.method public onMeasure(II)V
    .registers 19

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v1, v5, :cond_18

    if-eq v2, v5, :cond_26

    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v5

    if-eqz v5, :cond_18f

    if-nez v1, :cond_22

    const/16 v3, 0x12c

    :cond_22
    if-nez v2, :cond_26

    const/16 v4, 0x12c

    :cond_26
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v1, v0, Ll/ܽ֨֫;->ܳ:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    sget v1, Ll/۟᩷;->֫:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v1, 0x1

    goto :goto_39

    :cond_38
    const/4 v1, 0x0

    :goto_39
    sget v5, Ll/۟᩷;->֫:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_46
    if-ge v7, v6, :cond_18e

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-ne v11, v12, :cond_56

    goto/16 :goto_fc

    :cond_56
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Ll/ۜ֨֫;

    const/4 v12, 0x3

    if-eqz v1, :cond_db

    iget v13, v11, Ll/ۜ֨֫;->֫:I

    invoke-static {v13, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v14

    const/4 v15, 0x5

    if-eqz v14, :cond_99

    iget-object v14, v0, Ll/ܽ֨֫;->ܳ:Ljava/lang/Object;

    check-cast v14, Landroid/view/WindowInsets;

    if-ne v13, v12, :cond_83

    invoke-virtual {v14}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v12

    invoke-virtual {v14}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v13

    invoke-virtual {v14}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v15

    invoke-virtual {v14, v12, v13, v2, v15}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object v14

    goto :goto_95

    :cond_83
    if-ne v13, v15, :cond_95

    invoke-virtual {v14}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v12

    invoke-virtual {v14}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v13

    invoke-virtual {v14}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v15

    invoke-virtual {v14, v2, v12, v13, v15}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object v14

    :cond_95
    :goto_95
    invoke-virtual {v10, v14}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    goto :goto_db

    :cond_99
    iget-object v12, v0, Ll/ܽ֨֫;->ܳ:Ljava/lang/Object;

    check-cast v12, Landroid/view/WindowInsets;

    const/4 v14, 0x3

    if-ne v13, v14, :cond_b1

    invoke-virtual {v12}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v15

    invoke-virtual {v12, v13, v14, v2, v15}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object v12

    goto :goto_c3

    :cond_b1
    if-ne v13, v15, :cond_c3

    invoke-virtual {v12}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v15

    invoke-virtual {v12, v2, v13, v14, v15}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object v12

    :cond_c3
    :goto_c3
    invoke-virtual {v12}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v13

    iput v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v12}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v13

    iput v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v13

    iput v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v12}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v12

    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_db
    :goto_db
    invoke-static {v10}, Ll/ܽ֨֫;->ۙ(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_101

    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v12, v3, v12

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v12, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v12, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v14, v4, v14

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v14, v11

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v10, v12, v11}, Landroid/view/View;->measure(II)V

    :goto_fc
    move/from16 v14, p1

    move/from16 v15, p2

    goto :goto_169

    :cond_101
    invoke-static {v10}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_16d

    sget-boolean v12, Ll/ܽ֨֫;->᩺֫:Z

    if-eqz v12, :cond_118

    invoke-static {v10}, Ll/۟᩷;->ܿ(Landroid/view/View;)F

    move-result v12

    iget v13, v0, Ll/ܽ֨֫;->ۘ:F

    cmpl-float v12, v12, v13

    if-eqz v12, :cond_118

    invoke-static {v10, v13}, Ll/۟᩷;->֫(Landroid/view/View;F)V

    :cond_118
    invoke-virtual {v0, v10}, Ll/ܽ֨֫;->֨(Landroid/view/View;)I

    move-result v12

    and-int/lit8 v12, v12, 0x7

    const/4 v13, 0x3

    if-ne v12, v13, :cond_123

    const/4 v13, 0x1

    goto :goto_124

    :cond_123
    const/4 v13, 0x0

    :goto_124
    if-eqz v13, :cond_128

    if-nez v8, :cond_12d

    :cond_128
    if-nez v13, :cond_144

    if-nez v9, :cond_12d

    goto :goto_144

    :cond_12d
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Child drawer has absolute gravity "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Ll/ܽ֨֫;->۫(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, " but this DrawerLayout already has a drawer view along that edge"

    invoke-static {v2, v3, v4}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_144
    :goto_144
    if-eqz v13, :cond_148

    const/4 v8, 0x1

    goto :goto_149

    :cond_148
    const/4 v9, 0x1

    :goto_149
    iget v12, v0, Ll/ܽ֨֫;->ܿ֫:I

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v12, v13

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v13

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v14, p1

    invoke-static {v14, v12, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v12

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v15

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move/from16 v15, p2

    invoke-static {v15, v13, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    invoke-virtual {v10, v12, v11}, Landroid/view/View;->measure(II)V

    :goto_169
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_46

    :cond_16d
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Child "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " at index "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18e
    return-void

    :cond_18f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "DrawerLayout must be measured with MeasureSpec.EXACTLY."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 5

    instance-of v0, p1, Ll/᩹֨֫;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Ll/᩹֨֫;

    invoke-virtual {p1}, Ll/ᩳ֫֫;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Ll/᩹֨֫;->ܽ:I

    if-eqz v0, :cond_1e

    invoke-virtual {p0, v0}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0, v0}, Ll/ܽ֨֫;->ۡ(Landroid/view/View;)V

    :cond_1e
    iget v0, p1, Ll/᩹֨֫;->ۗ:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_26

    invoke-virtual {p0, v0, v1}, Ll/ܽ֨֫;->֫(II)V

    :cond_26
    iget v0, p1, Ll/᩹֨֫;->ᩴ:I

    if-eq v0, v1, :cond_2e

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v2}, Ll/ܽ֨֫;->֫(II)V

    :cond_2e
    iget v0, p1, Ll/᩹֨֫;->᩶:I

    if-eq v0, v1, :cond_38

    const v2, 0x800003

    invoke-virtual {p0, v0, v2}, Ll/ܽ֨֫;->֫(II)V

    :cond_38
    iget p1, p1, Ll/᩹֨֫;->᩹:I

    if-eq p1, v1, :cond_42

    const v0, 0x800005

    invoke-virtual {p0, p1, v0}, Ll/ܽ֨֫;->֫(II)V

    :cond_42
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 2

    sget-boolean p1, Ll/ܽ֨֫;->᩺֫:Z

    if-eqz p1, :cond_5

    return-void

    :cond_5
    sget p1, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 9

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Ll/᩹֨֫;

    invoke-direct {v1, v0}, Ll/᩹֨֫;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_33

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ll/ۜ֨֫;

    iget v4, v3, Ll/ۜ֨֫;->۟:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_21

    const/4 v6, 0x1

    goto :goto_22

    :cond_21
    const/4 v6, 0x0

    :goto_22
    const/4 v7, 0x2

    if-ne v4, v7, :cond_26

    goto :goto_27

    :cond_26
    const/4 v5, 0x0

    :goto_27
    if-nez v6, :cond_2f

    if-eqz v5, :cond_2c

    goto :goto_2f

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_2f
    :goto_2f
    iget v0, v3, Ll/ۜ֨֫;->֫:I

    iput v0, v1, Ll/᩹֨֫;->ܽ:I

    :cond_33
    iget v0, p0, Ll/ܽ֨֫;->ۙ֫:I

    iput v0, v1, Ll/᩹֨֫;->ۗ:I

    iget v0, p0, Ll/ܽ֨֫;->᩵֫:I

    iput v0, v1, Ll/᩹֨֫;->ᩴ:I

    iget v0, p0, Ll/ܽ֨֫;->ܶ֫:I

    iput v0, v1, Ll/᩹֨֫;->᩶:I

    iget v0, p0, Ll/ܽ֨֫;->۟֫:I

    iput v0, v1, Ll/᩹֨֫;->᩹:I

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    iget-object v0, p0, Ll/ܽ֨֫;->֨֫:Ll/ۢ֨֫;

    invoke-virtual {v0, p1}, Ll/ۢ֨֫;->֫(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Ll/ܽ֨֫;->ۢ֫:Ll/ۢ֨֫;

    invoke-virtual {v1, p1}, Ll/ۢ֨֫;->֫(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_75

    if-eq v1, v3, :cond_20

    const/4 p1, 0x3

    if-eq v1, p1, :cond_1a

    return v3

    :cond_1a
    invoke-virtual {p0, v3}, Ll/ܽ֨֫;->֫(Z)V

    iput-boolean v2, p0, Ll/ܽ֨֫;->ܽ:Z

    return v3

    :cond_20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int v4, v1

    float-to-int v5, p1

    invoke-virtual {v0, v4, v5}, Ll/ۢ֨֫;->֫(II)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_70

    invoke-static {v4}, Ll/ܽ֨֫;->ۙ(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_70

    iget v4, p0, Ll/ܽ֨֫;->᩷:F

    sub-float/2addr v1, v4

    iget v4, p0, Ll/ܽ֨֫;->ᩳ:F

    sub-float/2addr p1, v4

    invoke-virtual {v0}, Ll/ۢ֨֫;->ܿ()I

    move-result v0

    mul-float v1, v1, v1

    mul-float p1, p1, p1

    add-float/2addr p1, v1

    mul-int v0, v0, v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_70

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_51
    if-ge v0, p1, :cond_66

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/ۜ֨֫;

    iget v4, v4, Ll/ۜ֨֫;->۟:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_63

    goto :goto_67

    :cond_63
    add-int/lit8 v0, v0, 0x1

    goto :goto_51

    :cond_66
    const/4 v1, 0x0

    :goto_67
    if-eqz v1, :cond_70

    invoke-virtual {p0, v1}, Ll/ܽ֨֫;->֫(Landroid/view/View;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_71

    :cond_70
    const/4 v2, 0x1

    :cond_71
    invoke-virtual {p0, v2}, Ll/ܽ֨֫;->֫(Z)V

    return v3

    :cond_75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v0, p0, Ll/ܽ֨֫;->᩷:F

    iput p1, p0, Ll/ܽ֨֫;->ᩳ:F

    iput-boolean v2, p0, Ll/ܽ֨֫;->ܽ:Z

    return v3
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ܽ֨֫;->֫(Z)V

    :cond_9
    return-void
.end method

.method public final requestLayout()V
    .registers 2

    iget-boolean v0, p0, Ll/ܽ֨֫;->ۤ:Z

    if-nez v0, :cond_7

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_7
    return-void
.end method

.method public final ֨(Landroid/view/View;)I
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ۜ֨֫;

    iget p1, p1, Ll/ۜ֨֫;->֫:I

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    return p1
.end method

.method public final ֨()Landroid/view/View;
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_1b

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v2}, Ll/ܽ֨֫;->ܿ(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_18

    return-object v2

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֨(I)Landroid/view/View;
    .registers 6

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/ܽ֨֫;->֨(Landroid/view/View;)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    if-ne v3, p1, :cond_20

    return-object v2

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_23
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨(FLandroid/view/View;)V
    .registers 5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۜ֨֫;

    iget v1, v0, Ll/ۜ֨֫;->ۡ:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_d

    goto :goto_27

    :cond_d
    iput p1, v0, Ll/ۜ֨֫;->ۡ:F

    iget-object v0, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_17
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_27

    iget-object v1, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ֨֫;

    invoke-interface {v1, p2, p1}, Ll/ۚ֨֫;->onDrawerSlide(Landroid/view/View;F)V

    goto :goto_17

    :cond_27
    :goto_27
    return-void
.end method

.method public final ֨(ILandroid/view/View;)V
    .registers 5

    invoke-static {p2}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Ll/ۜ֨֫;

    iget p2, p2, Ll/ۜ֨֫;->֫:I

    invoke-virtual {p0, p1, p2}, Ll/ܽ֨֫;->֫(II)V

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "View "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is not a drawer with appropriate layout_gravity"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(Ll/ۚ֨֫;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_7

    :cond_3
    iget-object v0, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    if-nez v0, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Landroid/view/View;)I
    .registers 5

    invoke-static {p1}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ۜ֨֫;

    iget p1, p1, Ll/ۜ֨֫;->֫:I

    invoke-virtual {p0, p1}, Ll/ܽ֨֫;->ۡ(I)I

    move-result p1

    return p1

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "View "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a drawer"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫()V
    .registers 10

    iget-boolean v0, p0, Ll/ܽ֨֫;->ܽ:Z

    if-nez v0, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v1, v3

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_22

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_22
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽ֨֫;->ܽ:Z

    :cond_28
    return-void
.end method

.method public final ֫(FLandroid/view/View;)V
    .registers 5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۜ֨֫;

    iget v0, v0, Ll/ۜ֨֫;->ۡ:F

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    mul-float v1, v1, p1

    float-to-int v1, v1

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p2}, Ll/ܽ֨֫;->֫(ILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_1d

    :cond_1c
    neg-int v1, v1

    :goto_1d
    invoke-virtual {p2, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {p0, p1, p2}, Ll/ܽ֨֫;->֨(FLandroid/view/View;)V

    return-void
.end method

.method public final ֫(I)V
    .registers 5

    invoke-virtual {p0, p1}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Ll/ܽ֨֫;->֫(Landroid/view/View;Z)V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No drawer view found with gravity "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ܽ֨֫;->۫(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(II)V
    .registers 6

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p2, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_24

    const/4 v2, 0x5

    if-eq p2, v2, :cond_21

    const v2, 0x800003

    if-eq p2, v2, :cond_1e

    const v2, 0x800005

    if-eq p2, v2, :cond_1b

    goto :goto_26

    :cond_1b
    iput p1, p0, Ll/ܽ֨֫;->۟֫:I

    goto :goto_26

    :cond_1e
    iput p1, p0, Ll/ܽ֨֫;->ܶ֫:I

    goto :goto_26

    :cond_21
    iput p1, p0, Ll/ܽ֨֫;->᩵֫:I

    goto :goto_26

    :cond_24
    iput p1, p0, Ll/ܽ֨֫;->ۙ֫:I

    :goto_26
    if-eqz p1, :cond_32

    if-ne v0, v1, :cond_2d

    iget-object p2, p0, Ll/ܽ֨֫;->֨֫:Ll/ۢ֨֫;

    goto :goto_2f

    :cond_2d
    iget-object p2, p0, Ll/ܽ֨֫;->ۢ֫:Ll/ۢ֨֫;

    :goto_2f
    invoke-virtual {p2}, Ll/ۢ֨֫;->֨()V

    :cond_32
    const/4 p2, 0x1

    if-eq p1, p2, :cond_43

    const/4 p2, 0x2

    if-eq p1, p2, :cond_39

    goto :goto_4c

    :cond_39
    invoke-virtual {p0, v0}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4c

    invoke-virtual {p0, p1}, Ll/ܽ֨֫;->ۡ(Landroid/view/View;)V

    return-void

    :cond_43
    invoke-virtual {p0, v0}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4c

    invoke-virtual {p0, p1, p2}, Ll/ܽ֨֫;->֫(Landroid/view/View;Z)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final ֫(Landroid/view/View;Z)V
    .registers 7

    invoke-static {p1}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۜ֨֫;

    iget-boolean v1, p0, Ll/ܽ֨֫;->ܺ:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    iput v3, v0, Ll/ۜ֨֫;->ۡ:F

    iput v2, v0, Ll/ۜ֨֫;->۟:I

    goto :goto_4c

    :cond_17
    const/4 v1, 0x4

    if-eqz p2, :cond_43

    iget p2, v0, Ll/ۜ֨֫;->۟:I

    or-int/2addr p2, v1

    iput p2, v0, Ll/ۜ֨֫;->۟:I

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Ll/ܽ֨֫;->֫(ILandroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_35

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    neg-int p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Ll/ܽ֨֫;->֨֫:Ll/ۢ֨֫;

    invoke-virtual {v1, p1, p2, v0}, Ll/ۢ֨֫;->֫(Landroid/view/View;II)Z

    goto :goto_4c

    :cond_35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Ll/ܽ֨֫;->ۢ֫:Ll/ۢ֨֫;

    invoke-virtual {v1, p1, p2, v0}, Ll/ۢ֨֫;->֫(Landroid/view/View;II)Z

    goto :goto_4c

    :cond_43
    invoke-virtual {p0, v3, p1}, Ll/ܽ֨֫;->֫(FLandroid/view/View;)V

    invoke-virtual {p0, v2, p1}, Ll/ܽ֨֫;->ۡ(ILandroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_50
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "View "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a sliding drawer"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֫(Landroid/view/WindowInsets;Z)V
    .registers 3

    iput-object p1, p0, Ll/ܽ֨֫;->ܳ:Ljava/lang/Object;

    iput-boolean p2, p0, Ll/ܽ֨֫;->ۧ:Z

    if-nez p2, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Ll/ܽ֨֫;->requestLayout()V

    return-void
.end method

.method public final ֫(Ll/ۚ֨֫;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    :cond_e
    iget-object v0, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Z)V
    .registers 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v2, v0, :cond_4b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Ll/ۜ֨֫;

    invoke-static {v4}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_48

    if-eqz p1, :cond_20

    iget-boolean v6, v5, Ll/ۜ֨֫;->֨:Z

    if-nez v6, :cond_20

    goto :goto_48

    :cond_20
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {p0, v7, v4}, Ll/ܽ֨֫;->֫(ILandroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_37

    neg-int v6, v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v7

    iget-object v8, p0, Ll/ܽ֨֫;->֨֫:Ll/ۢ֨֫;

    invoke-virtual {v8, v4, v6, v7}, Ll/ۢ֨֫;->֫(Landroid/view/View;II)Z

    move-result v4

    goto :goto_45

    :cond_37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v7

    iget-object v8, p0, Ll/ܽ֨֫;->ۢ֫:Ll/ۢ֨֫;

    invoke-virtual {v8, v4, v6, v7}, Ll/ۢ֨֫;->֫(Landroid/view/View;II)Z

    move-result v4

    :goto_45
    or-int/2addr v3, v4

    iput-boolean v1, v5, Ll/ۜ֨֫;->֨:Z

    :cond_48
    :goto_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_4b
    iget-object p1, p0, Ll/ܽ֨֫;->֫֫:Ll/᩶֨֫;

    invoke-virtual {p1}, Ll/᩶֨֫;->֨()V

    iget-object p1, p0, Ll/ܽ֨֫;->ۨ֫:Ll/᩶֨֫;

    invoke-virtual {p1}, Ll/᩶֨֫;->֨()V

    if-eqz v3, :cond_5a

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5a
    return-void
.end method

.method public final ֫(ILandroid/view/View;)Z
    .registers 3

    invoke-virtual {p0, p2}, Ll/ܽ֨֫;->֨(Landroid/view/View;)I

    move-result p2

    and-int/2addr p2, p1

    if-ne p2, p1, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ(I)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Ll/ܽ֨֫;->ܿ(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final ۟(I)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Ll/ܽ֨֫;->᩵(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(I)I
    .registers 5

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_44

    const/4 v2, 0x5

    if-eq p1, v2, :cond_35

    const v2, 0x800003

    if-eq p1, v2, :cond_26

    const v2, 0x800005

    if-eq p1, v2, :cond_17

    goto :goto_53

    :cond_17
    iget p1, p0, Ll/ܽ֨֫;->۟֫:I

    if-eq p1, v1, :cond_1c

    return p1

    :cond_1c
    if-nez v0, :cond_21

    iget p1, p0, Ll/ܽ֨֫;->᩵֫:I

    goto :goto_23

    :cond_21
    iget p1, p0, Ll/ܽ֨֫;->ۙ֫:I

    :goto_23
    if-eq p1, v1, :cond_53

    return p1

    :cond_26
    iget p1, p0, Ll/ܽ֨֫;->ܶ֫:I

    if-eq p1, v1, :cond_2b

    return p1

    :cond_2b
    if-nez v0, :cond_30

    iget p1, p0, Ll/ܽ֨֫;->ۙ֫:I

    goto :goto_32

    :cond_30
    iget p1, p0, Ll/ܽ֨֫;->᩵֫:I

    :goto_32
    if-eq p1, v1, :cond_53

    return p1

    :cond_35
    iget p1, p0, Ll/ܽ֨֫;->᩵֫:I

    if-eq p1, v1, :cond_3a

    return p1

    :cond_3a
    if-nez v0, :cond_3f

    iget p1, p0, Ll/ܽ֨֫;->۟֫:I

    goto :goto_41

    :cond_3f
    iget p1, p0, Ll/ܽ֨֫;->ܶ֫:I

    :goto_41
    if-eq p1, v1, :cond_53

    return p1

    :cond_44
    iget p1, p0, Ll/ܽ֨֫;->ۙ֫:I

    if-eq p1, v1, :cond_49

    return p1

    :cond_49
    if-nez v0, :cond_4e

    iget p1, p0, Ll/ܽ֨֫;->ܶ֫:I

    goto :goto_50

    :cond_4e
    iget p1, p0, Ll/ܽ֨֫;->۟֫:I

    :goto_50
    if-eq p1, v1, :cond_53

    return p1

    :cond_53
    :goto_53
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(ILandroid/view/View;)V
    .registers 8

    iget-object v0, p0, Ll/ܽ֨֫;->֨֫:Ll/ۢ֨֫;

    invoke-virtual {v0}, Ll/ۢ֨֫;->۫()I

    move-result v0

    iget-object v1, p0, Ll/ܽ֨֫;->ۢ֫:Ll/ۢ֨֫;

    invoke-virtual {v1}, Ll/ۢ֨֫;->۫()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1b

    if-ne v1, v3, :cond_13

    goto :goto_1b

    :cond_13
    const/4 v4, 0x2

    if-eq v0, v4, :cond_1c

    if-ne v1, v4, :cond_19

    goto :goto_1c

    :cond_19
    const/4 v4, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v4, 0x1

    :cond_1c
    :goto_1c
    if-eqz p2, :cond_a6

    if-nez p1, :cond_a6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ۜ֨֫;

    iget p1, p1, Ll/ۜ֨֫;->ۡ:F

    const/4 v0, 0x0

    const/16 v1, 0x20

    cmpl-float v0, p1, v0

    if-nez v0, :cond_6b

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ۜ֨֫;

    iget v0, p1, Ll/ۜ֨֫;->۟:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_a6

    iput v2, p1, Ll/ۜ֨֫;->۟:I

    iget-object p1, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    if-eqz p1, :cond_55

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    :goto_45
    if-ltz p1, :cond_55

    iget-object v0, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨֫;

    invoke-interface {v0, p2}, Ll/ۚ֨֫;->onDrawerClosed(Landroid/view/View;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_45

    :cond_55
    invoke-direct {p0, p2, v2}, Ll/ܽ֨֫;->֨(Landroid/view/View;Z)V

    invoke-direct {p0, p2}, Ll/ܽ֨֫;->۫(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_a6

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a6

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_a6

    :cond_6b
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_a6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ۜ֨֫;

    iget v0, p1, Ll/ۜ֨֫;->۟:I

    and-int/2addr v0, v3

    if-nez v0, :cond_a6

    iput v3, p1, Ll/ۜ֨֫;->۟:I

    iget-object p1, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    if-eqz p1, :cond_97

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    :goto_87
    if-ltz p1, :cond_97

    iget-object v0, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨֫;

    invoke-interface {v0, p2}, Ll/ۚ֨֫;->onDrawerOpened(Landroid/view/View;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_87

    :cond_97
    invoke-direct {p0, p2, v3}, Ll/ܽ֨֫;->֨(Landroid/view/View;Z)V

    invoke-direct {p0, p2}, Ll/ܽ֨֫;->۫(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_a6

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_a6
    :goto_a6
    iget p1, p0, Ll/ܽ֨֫;->۠:I

    if-eq v4, p1, :cond_c5

    iput v4, p0, Ll/ܽ֨֫;->۠:I

    iget-object p1, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    if-eqz p1, :cond_c5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    :goto_b5
    if-ltz p1, :cond_c5

    iget-object p2, p0, Ll/ܽ֨֫;->ۡ֫:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۚ֨֫;

    invoke-interface {p2, v4}, Ll/ۚ֨֫;->onDrawerStateChanged(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_b5

    :cond_c5
    return-void
.end method

.method public final ۡ(Landroid/view/View;)V
    .registers 5

    invoke-static {p1}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۜ֨֫;

    iget-boolean v1, p0, Ll/ܽ֨֫;->ܺ:Z

    if-eqz v1, :cond_1e

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ll/ۜ֨֫;->ۡ:F

    const/4 v1, 0x1

    iput v1, v0, Ll/ۜ֨֫;->۟:I

    invoke-direct {p0, p1, v1}, Ll/ܽ֨֫;->֨(Landroid/view/View;Z)V

    invoke-direct {p0, p1}, Ll/ܽ֨֫;->۫(Landroid/view/View;)V

    goto :goto_48

    :cond_1e
    iget v1, v0, Ll/ۜ֨֫;->۟:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Ll/ۜ֨֫;->۟:I

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ll/ܽ֨֫;->֫(ILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Ll/ܽ֨֫;->֨֫:Ll/ۢ֨֫;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ll/ۢ֨֫;->֫(Landroid/view/View;II)Z

    goto :goto_48

    :cond_36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Ll/ܽ֨֫;->ۢ֫:Ll/ۢ֨֫;

    invoke-virtual {v2, p1, v0, v1}, Ll/ۢ֨֫;->֫(Landroid/view/View;II)Z

    :goto_48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "View "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a sliding drawer"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ܶ(I)V
    .registers 3

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Ll/ܽ֨֫;->֫(II)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Ll/ܽ֨֫;->֫(II)V

    return-void
.end method

.method public final ܿ(I)V
    .registers 2

    iput p1, p0, Ll/ܽ֨֫;->۬֫:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ᩵(I)V
    .registers 5

    invoke-virtual {p0, p1}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Ll/ܽ֨֫;->ۡ(Landroid/view/View;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No drawer view found with gravity "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ܽ֨֫;->۫(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
