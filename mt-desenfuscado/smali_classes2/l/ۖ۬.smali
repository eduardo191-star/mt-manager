.class public Ll/ۖ۬;
.super Landroid/widget/FrameLayout;
.source "N518"


# instance fields
.field public final ۗ:Landroid/graphics/Rect;

.field public ۘ:Landroid/util/TypedValue;

.field public ۠:Landroid/util/TypedValue;

.field public ۧ:Landroid/util/TypedValue;

.field public ܽ:Landroid/util/TypedValue;

.field public ᩴ:Landroid/util/TypedValue;

.field public ᩶:Landroid/util/TypedValue;

.field public ᩹:Ll/᩸۬;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ۖ۬;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll/ۖ۬;->ۗ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Ll/ۖ۬;->᩹:Ll/᩸۬;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Ll/ۖ۬;->᩹:Ll/᩸۬;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ll/᩸۬;->onDetachedFromWindow()V

    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .registers 16

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    iget-object v5, p0, Ll/ۖ۬;->ۗ:Landroid/graphics/Rect;

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/high16 v8, -0x80000000

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v2, v8, :cond_5f

    if-eqz v1, :cond_2d

    iget-object v10, p0, Ll/ۖ۬;->ۧ:Landroid/util/TypedValue;

    goto :goto_2f

    :cond_2d
    iget-object v10, p0, Ll/ۖ۬;->ܽ:Landroid/util/TypedValue;

    :goto_2f
    if-eqz v10, :cond_5f

    iget v11, v10, Landroid/util/TypedValue;->type:I

    if-eqz v11, :cond_5f

    if-ne v11, v7, :cond_3c

    invoke-virtual {v10, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v10

    goto :goto_46

    :cond_3c
    if-ne v11, v6, :cond_48

    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v12, v11

    int-to-float v11, v11

    invoke-virtual {v10, v12, v11}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v10

    :goto_46
    float-to-int v10, v10

    goto :goto_49

    :cond_48
    const/4 v10, 0x0

    :goto_49
    if-lez v10, :cond_5f

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v12, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v12

    sub-int/2addr v10, v11

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {v10, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/4 v10, 0x1

    goto :goto_60

    :cond_5f
    const/4 v10, 0x0

    :goto_60
    if-ne v4, v8, :cond_97

    if-eqz v1, :cond_67

    iget-object v4, p0, Ll/ۖ۬;->ᩴ:Landroid/util/TypedValue;

    goto :goto_69

    :cond_67
    iget-object v4, p0, Ll/ۖ۬;->᩶:Landroid/util/TypedValue;

    :goto_69
    if-eqz v4, :cond_97

    iget v11, v4, Landroid/util/TypedValue;->type:I

    if-eqz v11, :cond_97

    if-ne v11, v7, :cond_76

    invoke-virtual {v4, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v4

    goto :goto_80

    :cond_76
    if-ne v11, v6, :cond_82

    iget v11, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v12, v11

    int-to-float v11, v11

    invoke-virtual {v4, v12, v11}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v4

    :goto_80
    float-to-int v4, v4

    goto :goto_83

    :cond_82
    const/4 v4, 0x0

    :goto_83
    if-lez v4, :cond_97

    iget v11, v5, Landroid/graphics/Rect;->top:I

    iget v12, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v11, v12

    sub-int/2addr v4, v11

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_97
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    if-nez v10, :cond_d6

    if-ne v2, v8, :cond_d6

    if-eqz v1, :cond_ab

    iget-object v1, p0, Ll/ۖ۬;->۠:Landroid/util/TypedValue;

    goto :goto_ad

    :cond_ab
    iget-object v1, p0, Ll/ۖ۬;->ۘ:Landroid/util/TypedValue;

    :goto_ad
    if-eqz v1, :cond_d6

    iget v2, v1, Landroid/util/TypedValue;->type:I

    if-eqz v2, :cond_d6

    if-ne v2, v7, :cond_ba

    invoke-virtual {v1, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    goto :goto_c4

    :cond_ba
    if-ne v2, v6, :cond_c6

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v0

    :goto_c4
    float-to-int v0, v0

    goto :goto_c7

    :cond_c6
    const/4 v0, 0x0

    :goto_c7
    if-lez v0, :cond_cf

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    :cond_cf
    if-ge p1, v0, :cond_d6

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_d7

    :cond_d6
    const/4 v3, 0x0

    :goto_d7
    if-eqz v3, :cond_dc

    invoke-super {p0, v4, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_dc
    return-void
.end method

.method public final ֨()Landroid/util/TypedValue;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬;->᩶:Landroid/util/TypedValue;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ۖ۬;->᩶:Landroid/util/TypedValue;

    :cond_b
    iget-object v0, p0, Ll/ۖ۬;->᩶:Landroid/util/TypedValue;

    return-object v0
.end method

.method public final ֫()Landroid/util/TypedValue;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬;->ᩴ:Landroid/util/TypedValue;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ۖ۬;->ᩴ:Landroid/util/TypedValue;

    :cond_b
    iget-object v0, p0, Ll/ۖ۬;->ᩴ:Landroid/util/TypedValue;

    return-object v0
.end method

.method public final ֫(IIII)V
    .registers 6

    iget-object v0, p0, Ll/ۖ۬;->ۗ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_e
    return-void
.end method

.method public final ֫(Ll/᩸۬;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ۬;->᩹:Ll/᩸۬;

    return-void
.end method

.method public final ۙ()Landroid/util/TypedValue;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬;->ۘ:Landroid/util/TypedValue;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ۖ۬;->ۘ:Landroid/util/TypedValue;

    :cond_b
    iget-object v0, p0, Ll/ۖ۬;->ۘ:Landroid/util/TypedValue;

    return-object v0
.end method

.method public final ۟()Landroid/util/TypedValue;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬;->ۧ:Landroid/util/TypedValue;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ۖ۬;->ۧ:Landroid/util/TypedValue;

    :cond_b
    iget-object v0, p0, Ll/ۖ۬;->ۧ:Landroid/util/TypedValue;

    return-object v0
.end method

.method public final ۡ()Landroid/util/TypedValue;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬;->ܽ:Landroid/util/TypedValue;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ۖ۬;->ܽ:Landroid/util/TypedValue;

    :cond_b
    iget-object v0, p0, Ll/ۖ۬;->ܽ:Landroid/util/TypedValue;

    return-object v0
.end method

.method public final ᩵()Landroid/util/TypedValue;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬;->۠:Landroid/util/TypedValue;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ۖ۬;->۠:Landroid/util/TypedValue;

    :cond_b
    iget-object v0, p0, Ll/ۖ۬;->۠:Landroid/util/TypedValue;

    return-object v0
.end method
