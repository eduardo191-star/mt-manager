.class public Ll/۬ۖ;
.super Ll/ܶ᩹;
.source "I1AI"


# instance fields
.field public ֡֫:[Landroid/view/View;

.field public ֨֫:F

.field public ֫֫:F

.field public ۙ֫:F

.field public ۟֫:Ll/۬᩹;

.field public ۡ֫:F

.field public ۢ֫:F

.field public ۤ:Z

.field public ۨ֫:F

.field public ۫֫:F

.field public ۬֫:F

.field public ܳ:F

.field public ܶ֫:F

.field public ܺ:Z

.field public ܿ֫:F

.field public ᩳ:F

.field public ᩵֫:Z

.field public ᩷:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ܶ᩹;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ll/۬ۖ;->ܶ֫:F

    iput p1, p0, Ll/۬ۖ;->ܿ֫:F

    iput p1, p0, Ll/۬ۖ;->ۙ֫:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Ll/۬ۖ;->۫֫:F

    iput p2, p0, Ll/۬ۖ;->ۨ֫:F

    iput p1, p0, Ll/۬ۖ;->᩷:F

    iput p1, p0, Ll/۬ۖ;->ᩳ:F

    iput p1, p0, Ll/۬ۖ;->ܳ:F

    iput p1, p0, Ll/۬ۖ;->֫֫:F

    iput p1, p0, Ll/۬ۖ;->֨֫:F

    iput p1, p0, Ll/۬ۖ;->ۡ֫:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۬ۖ;->᩵֫:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬ۖ;->֡֫:[Landroid/view/View;

    const/4 p1, 0x0

    iput p1, p0, Ll/۬ۖ;->ۢ֫:F

    iput p1, p0, Ll/۬ۖ;->۬֫:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ܶ᩹;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ll/۬ۖ;->ܶ֫:F

    iput p1, p0, Ll/۬ۖ;->ܿ֫:F

    iput p1, p0, Ll/۬ۖ;->ۙ֫:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Ll/۬ۖ;->۫֫:F

    iput p2, p0, Ll/۬ۖ;->ۨ֫:F

    iput p1, p0, Ll/۬ۖ;->᩷:F

    iput p1, p0, Ll/۬ۖ;->ᩳ:F

    iput p1, p0, Ll/۬ۖ;->ܳ:F

    iput p1, p0, Ll/۬ۖ;->֫֫:F

    iput p1, p0, Ll/۬ۖ;->֨֫:F

    iput p1, p0, Ll/۬ۖ;->ۡ֫:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۬ۖ;->᩵֫:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬ۖ;->֡֫:[Landroid/view/View;

    const/4 p1, 0x0

    iput p1, p0, Ll/۬ۖ;->ۢ֫:F

    iput p1, p0, Ll/۬ۖ;->۬֫:F

    return-void
.end method

.method private ۙ()V
    .registers 5

    iget-object v0, p0, Ll/۬ۖ;->۟֫:Ll/۬᩹;

    if-nez v0, :cond_5

    goto :goto_2b

    :cond_5
    iget v0, p0, Ll/ܶ᩹;->᩹:I

    if-nez v0, :cond_a

    goto :goto_2b

    :cond_a
    iget-object v1, p0, Ll/۬ۖ;->֡֫:[Landroid/view/View;

    if-eqz v1, :cond_11

    array-length v1, v1

    if-eq v1, v0, :cond_15

    :cond_11
    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Ll/۬ۖ;->֡֫:[Landroid/view/View;

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iget v1, p0, Ll/ܶ᩹;->᩹:I

    if-ge v0, v1, :cond_2b

    iget-object v1, p0, Ll/ܶ᩹;->ᩴ:[I

    aget v1, v1, v0

    iget-object v2, p0, Ll/۬ۖ;->֡֫:[Landroid/view/View;

    iget-object v3, p0, Ll/۬ۖ;->۟֫:Ll/۬᩹;

    invoke-virtual {v3, v1}, Ll/۬᩹;->getViewById(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_2b
    :goto_2b
    return-void
.end method

.method private ᩵()V
    .registers 11

    iget-object v0, p0, Ll/۬ۖ;->۟֫:Ll/۬᩹;

    if-nez v0, :cond_6

    goto/16 :goto_92

    :cond_6
    iget-object v0, p0, Ll/۬ۖ;->֡֫:[Landroid/view/View;

    if-nez v0, :cond_d

    invoke-direct {p0}, Ll/۬ۖ;->ۙ()V

    :cond_d
    invoke-virtual {p0}, Ll/۬ۖ;->۟()V

    iget v0, p0, Ll/۬ۖ;->ۙ֫:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide/16 v0, 0x0

    goto :goto_22

    :cond_1b
    iget v0, p0, Ll/۬ۖ;->ۙ֫:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    :goto_22
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Ll/۬ۖ;->۫֫:F

    mul-float v3, v1, v0

    iget v4, p0, Ll/۬ۖ;->ۨ֫:F

    neg-float v5, v4

    mul-float v5, v5, v2

    mul-float v1, v1, v2

    mul-float v4, v4, v0

    const/4 v0, 0x0

    :goto_3a
    iget v2, p0, Ll/ܶ᩹;->᩹:I

    if-ge v0, v2, :cond_92

    iget-object v2, p0, Ll/۬ۖ;->֡֫:[Landroid/view/View;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v7

    add-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v8

    add-int/2addr v8, v6

    div-int/lit8 v8, v8, 0x2

    int-to-float v6, v7

    iget v7, p0, Ll/۬ۖ;->᩷:F

    sub-float/2addr v6, v7

    int-to-float v7, v8

    iget v8, p0, Ll/۬ۖ;->ᩳ:F

    sub-float/2addr v7, v8

    mul-float v8, v3, v6

    mul-float v9, v5, v7

    add-float/2addr v9, v8

    sub-float/2addr v9, v6

    iget v8, p0, Ll/۬ۖ;->ۢ֫:F

    add-float/2addr v9, v8

    mul-float v6, v6, v1

    mul-float v8, v4, v7

    add-float/2addr v8, v6

    sub-float/2addr v8, v7

    iget v6, p0, Ll/۬ۖ;->۬֫:F

    add-float/2addr v8, v6

    invoke-virtual {v2, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setTranslationY(F)V

    iget v6, p0, Ll/۬ۖ;->ۨ֫:F

    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    iget v6, p0, Ll/۬ۖ;->۫֫:F

    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    iget v6, p0, Ll/۬ۖ;->ۙ֫:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_8f

    iget v6, p0, Ll/۬ۖ;->ۙ֫:F

    invoke-virtual {v2, v6}, Landroid/view/View;->setRotation(F)V

    :cond_8f
    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_92
    :goto_92
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .registers 6

    invoke-super {p0}, Ll/ܶ᩹;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Ll/۬᩹;

    iput-object v0, p0, Ll/۬ۖ;->۟֫:Ll/۬᩹;

    iget-boolean v0, p0, Ll/۬ۖ;->ۤ:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Ll/۬ۖ;->ܺ:Z

    if-eqz v0, :cond_47

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v1

    const/4 v2, 0x0

    :goto_1c
    iget v3, p0, Ll/ܶ᩹;->᩹:I

    if-ge v2, v3, :cond_47

    iget-object v3, p0, Ll/ܶ᩹;->ᩴ:[I

    aget v3, v3, v2

    iget-object v4, p0, Ll/۬ۖ;->۟֫:Ll/۬᩹;

    invoke-virtual {v4, v3}, Ll/۬᩹;->getViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_44

    iget-boolean v4, p0, Ll/۬ۖ;->ۤ:Z

    if-eqz v4, :cond_33

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    iget-boolean v4, p0, Ll/۬ۖ;->ܺ:Z

    if-eqz v4, :cond_44

    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-lez v4, :cond_44

    invoke-virtual {v3}, Landroid/view/View;->getTranslationZ()F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationZ(F)V

    :cond_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_47
    return-void
.end method

.method public final setElevation(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Ll/ܶ᩹;->֫()V

    return-void
.end method

.method public final setPivotX(F)V
    .registers 2

    iput p1, p0, Ll/۬ۖ;->ܶ֫:F

    invoke-direct {p0}, Ll/۬ۖ;->᩵()V

    return-void
.end method

.method public final setPivotY(F)V
    .registers 2

    iput p1, p0, Ll/۬ۖ;->ܿ֫:F

    invoke-direct {p0}, Ll/۬ۖ;->᩵()V

    return-void
.end method

.method public final setRotation(F)V
    .registers 2

    iput p1, p0, Ll/۬ۖ;->ۙ֫:F

    invoke-direct {p0}, Ll/۬ۖ;->᩵()V

    return-void
.end method

.method public final setScaleX(F)V
    .registers 2

    iput p1, p0, Ll/۬ۖ;->۫֫:F

    invoke-direct {p0}, Ll/۬ۖ;->᩵()V

    return-void
.end method

.method public final setScaleY(F)V
    .registers 2

    iput p1, p0, Ll/۬ۖ;->ۨ֫:F

    invoke-direct {p0}, Ll/۬ۖ;->᩵()V

    return-void
.end method

.method public final setTranslationX(F)V
    .registers 2

    iput p1, p0, Ll/۬ۖ;->ۢ֫:F

    invoke-direct {p0}, Ll/۬ۖ;->᩵()V

    return-void
.end method

.method public final setTranslationY(F)V
    .registers 2

    iput p1, p0, Ll/۬ۖ;->۬֫:F

    invoke-direct {p0}, Ll/۬ۖ;->᩵()V

    return-void
.end method

.method public final setVisibility(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ll/ܶ᩹;->֫()V

    return-void
.end method

.method public final ֨()V
    .registers 6

    invoke-direct {p0}, Ll/۬ۖ;->ۙ()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Ll/۬ۖ;->᩷:F

    iput v0, p0, Ll/۬ۖ;->ᩳ:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۨ᩹;

    invoke-virtual {v0}, Ll/ۨ᩹;->֫()Ll/ۘۜ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۘۜ;->᩸(I)V

    invoke-virtual {v0, v1}, Ll/ۘۜ;->ܿ(I)V

    invoke-virtual {p0}, Ll/۬ۖ;->۟()V

    iget v0, p0, Ll/۬ۖ;->֨֫:F

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Ll/۬ۖ;->ۡ֫:F

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Ll/۬ۖ;->ܳ:F

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, p0, Ll/۬ۖ;->֫֫:F

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    invoke-direct {p0}, Ll/۬ۖ;->᩵()V

    return-void
.end method

.method public final ֫(Landroid/util/AttributeSet;)V
    .registers 7

    invoke-super {p0, p1}, Ll/ܶ᩹;->֫(Landroid/util/AttributeSet;)V

    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ll/۠᩹;->֨:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_2a

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-ne v2, v3, :cond_21

    iput-boolean v4, p0, Ll/۬ۖ;->ۤ:Z

    goto :goto_27

    :cond_21
    const/16 v3, 0xd

    if-ne v2, v3, :cond_27

    iput-boolean v4, p0, Ll/۬ۖ;->ܺ:Z

    :cond_27
    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2d
    return-void
.end method

.method public final ۟()V
    .registers 9

    iget-object v0, p0, Ll/۬ۖ;->۟֫:Ll/۬᩹;

    if-nez v0, :cond_5

    goto :goto_19

    :cond_5
    iget-boolean v0, p0, Ll/۬ۖ;->᩵֫:Z

    if-nez v0, :cond_1a

    iget v0, p0, Ll/۬ۖ;->᩷:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1a

    iget v0, p0, Ll/۬ۖ;->ᩳ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_19
    return-void

    :cond_1a
    iget v0, p0, Ll/۬ۖ;->ܶ֫:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_34

    iget v0, p0, Ll/۬ۖ;->ܿ֫:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_34

    :cond_2b
    iget v0, p0, Ll/۬ۖ;->ܿ֫:F

    iput v0, p0, Ll/۬ۖ;->ᩳ:F

    iget v0, p0, Ll/۬ۖ;->ܶ֫:F

    iput v0, p0, Ll/۬ۖ;->᩷:F

    return-void

    :cond_34
    :goto_34
    iget-object v0, p0, Ll/۬ۖ;->۟֫:Ll/۬᩹;

    invoke-virtual {p0, v0}, Ll/ܶ᩹;->֨(Ll/۬᩹;)[Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    aget-object v3, v0, v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    aget-object v4, v0, v1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    aget-object v5, v0, v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    :goto_53
    iget v6, p0, Ll/ܶ᩹;->᩹:I

    if-ge v1, v6, :cond_7c

    aget-object v6, v0, v1

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_53

    :cond_7c
    int-to-float v0, v4

    iput v0, p0, Ll/۬ۖ;->ܳ:F

    int-to-float v0, v5

    iput v0, p0, Ll/۬ۖ;->֫֫:F

    int-to-float v0, v2

    iput v0, p0, Ll/۬ۖ;->֨֫:F

    int-to-float v0, v3

    iput v0, p0, Ll/۬ۖ;->ۡ֫:F

    iget v0, p0, Ll/۬ۖ;->ܶ֫:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_97

    add-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    int-to-float v0, v2

    iput v0, p0, Ll/۬ۖ;->᩷:F

    goto :goto_9b

    :cond_97
    iget v0, p0, Ll/۬ۖ;->ܶ֫:F

    iput v0, p0, Ll/۬ۖ;->᩷:F

    :goto_9b
    iget v0, p0, Ll/۬ۖ;->ܿ֫:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_aa

    add-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    int-to-float v0, v3

    iput v0, p0, Ll/۬ۖ;->ᩳ:F

    return-void

    :cond_aa
    iget v0, p0, Ll/۬ۖ;->ܿ֫:F

    iput v0, p0, Ll/۬ۖ;->ᩳ:F

    return-void
.end method

.method public final ۡ(Ll/۬᩹;)V
    .registers 3

    iput-object p1, p0, Ll/۬ۖ;->۟֫:Ll/۬᩹;

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_16

    iget v0, p0, Ll/۬ۖ;->ۙ֫:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_15

    iput p1, p0, Ll/۬ۖ;->ۙ֫:F

    :cond_15
    return-void

    :cond_16
    iput p1, p0, Ll/۬ۖ;->ۙ֫:F

    return-void
.end method
