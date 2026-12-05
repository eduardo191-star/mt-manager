.class public Ll/᩶۫;
.super Ll/ۛ۫;
.source "165A"


# instance fields
.field public ֨֫:Landroid/widget/TextView;

.field public ֫֫:I

.field public ۙ֫:Z

.field public ۟֫:Landroid/widget/LinearLayout;

.field public ۡ֫:Ljava/lang/CharSequence;

.field public ۤ:Landroid/view/View;

.field public ܳ:Ljava/lang/CharSequence;

.field public ܶ֫:Landroid/widget/TextView;

.field public ܺ:Landroid/view/View;

.field public ᩳ:Landroid/view/View;

.field public ᩵֫:I

.field public ᩷:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f04001c

    invoke-direct {p0, p1, p2, v0}, Ll/᩶۫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Ll/ۛ۫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Ll/ۘ۟;->۟:[I

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, p3, v1}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object p1

    invoke-virtual {p1, v1}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v1}, Ll/֫᩻;->᩵(II)I

    move-result p2

    iput p2, p0, Ll/᩶۫;->᩵֫:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v1}, Ll/֫᩻;->᩵(II)I

    move-result p2

    iput p2, p0, Ll/᩶۫;->֫֫:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v1}, Ll/֫᩻;->ۙ(II)I

    move-result p2

    iput p2, p0, Ll/ۛ۫;->ۗ:I

    const/4 p2, 0x2

    const p3, 0x7f0d0005

    invoke-virtual {p1, p2, p3}, Ll/֫᩻;->᩵(II)I

    move-result p2

    iput p2, p0, Ll/᩶۫;->᩷:I

    invoke-virtual {p1}, Ll/֫᩻;->ۙ()V

    return-void
.end method

.method private ܶ()V
    .registers 6

    iget-object v0, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    if-nez v0, :cond_51

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/high16 v1, 0x7f0d0000

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    const v1, 0x7f0a004c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/᩶۫;->ܶ֫:Landroid/widget/TextView;

    iget-object v0, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    const v1, 0x7f0a004b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/᩶۫;->֨֫:Landroid/widget/TextView;

    iget v0, p0, Ll/᩶۫;->᩵֫:I

    if-eqz v0, :cond_44

    iget-object v1, p0, Ll/᩶۫;->ܶ֫:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_44
    iget v0, p0, Ll/᩶۫;->֫֫:I

    if-eqz v0, :cond_51

    iget-object v1, p0, Ll/᩶۫;->֨֫:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_51
    iget-object v0, p0, Ll/᩶۫;->ܶ֫:Landroid/widget/TextView;

    iget-object v1, p0, Ll/᩶۫;->ۡ֫:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/᩶۫;->֨֫:Landroid/widget/TextView;

    iget-object v1, p0, Ll/᩶۫;->ܳ:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/᩶۫;->ۡ֫:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Ll/᩶۫;->ܳ:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Ll/᩶۫;->֨֫:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-nez v1, :cond_73

    const/4 v4, 0x0

    goto :goto_75

    :cond_73
    const/16 v4, 0x8

    :goto_75
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7e

    if-nez v1, :cond_7f

    :cond_7e
    const/4 v3, 0x0

    :cond_7f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_8f

    iget-object v0, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8f
    return-void
.end method


# virtual methods
.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Ll/ۛ۫;->᩹:Ll/ܶۨ;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ll/ܶۨ;->ۡ()Z

    iget-object v0, p0, Ll/ۛ۫;->᩹:Ll/ܶۨ;

    iget-object v0, v0, Ll/ܶۨ;->᩷:Ll/᩷۫;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ll/᩵۫;->֫()V

    :cond_13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 11

    sget p1, Ll/ۧ᩻;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    if-eqz p1, :cond_16

    sub-int v1, p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    goto :goto_1a

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :goto_1a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p5, p3

    iget-object p3, p0, Ll/᩶۫;->ܺ:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz p3, :cond_5c

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v3, :cond_5c

    iget-object p3, p0, Ll/᩶۫;->ܺ:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_42

    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_44

    :cond_42
    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_44
    if-eqz p1, :cond_49

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_4b

    :cond_49
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_4b
    if-eqz p1, :cond_4f

    sub-int/2addr v1, v4

    goto :goto_50

    :cond_4f
    add-int/2addr v1, v4

    :goto_50
    iget-object v4, p0, Ll/᩶۫;->ܺ:Landroid/view/View;

    invoke-static {v1, v2, p5, v4, p1}, Ll/ۛ۫;->֫(IIILandroid/view/View;Z)I

    move-result v4

    add-int/2addr v1, v4

    if-eqz p1, :cond_5b

    sub-int/2addr v1, p3

    goto :goto_5c

    :cond_5b
    add-int/2addr v1, p3

    :cond_5c
    :goto_5c
    iget-object p3, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_71

    iget-object v4, p0, Ll/᩶۫;->ᩳ:Landroid/view/View;

    if-nez v4, :cond_71

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v3, :cond_71

    iget-object p3, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    invoke-static {v1, v2, p5, p3, p1}, Ll/ۛ۫;->֫(IIILandroid/view/View;Z)I

    move-result p3

    add-int/2addr v1, p3

    :cond_71
    iget-object p3, p0, Ll/᩶۫;->ᩳ:Landroid/view/View;

    if-eqz p3, :cond_78

    invoke-static {v1, v2, p5, p3, p1}, Ll/ۛ۫;->֫(IIILandroid/view/View;Z)I

    :cond_78
    if-eqz p1, :cond_7f

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    goto :goto_86

    :cond_7f
    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int p2, p4, p2

    :goto_86
    iget-object p3, p0, Ll/ۛ۫;->ܽ:Ll/֡ۨ;

    if-eqz p3, :cond_8e

    xor-int/2addr p1, v0

    invoke-static {p2, v2, p5, p3, p1}, Ll/ۛ۫;->֫(IIILandroid/view/View;Z)I

    :cond_8e
    return-void
.end method

.method public final onMeasure(II)V
    .registers 12

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_f9

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_e5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Ll/ۛ۫;->ۗ:I

    if-lez v0, :cond_17

    goto :goto_1b

    :cond_17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_1b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr p2, v3

    sub-int v3, v0, v2

    const/high16 v4, -0x80000000

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v5, p0, Ll/᩶۫;->ܺ:Landroid/view/View;

    if-eqz v5, :cond_4d

    invoke-static {v5, p2, v4}, Ll/ۛ۫;->֫(Landroid/view/View;II)I

    move-result p2

    iget-object v5, p0, Ll/᩶۫;->ܺ:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v5

    sub-int/2addr p2, v6

    :cond_4d
    iget-object v5, p0, Ll/ۛ۫;->ܽ:Ll/֡ۨ;

    if-eqz v5, :cond_5d

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, p0, :cond_5d

    iget-object v5, p0, Ll/ۛ۫;->ܽ:Ll/֡ۨ;

    invoke-static {v5, p2, v4}, Ll/ۛ۫;->֫(Landroid/view/View;II)I

    move-result p2

    :cond_5d
    iget-object v5, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    if-eqz v5, :cond_91

    iget-object v7, p0, Ll/᩶۫;->ᩳ:Landroid/view/View;

    if-nez v7, :cond_91

    iget-boolean v7, p0, Ll/᩶۫;->ۙ֫:Z

    if-eqz v7, :cond_8d

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v7, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v5, v4}, Landroid/view/View;->measure(II)V

    iget-object v4, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-gt v4, p2, :cond_7d

    const/4 v5, 0x1

    goto :goto_7e

    :cond_7d
    const/4 v5, 0x0

    :goto_7e
    if-eqz v5, :cond_81

    sub-int/2addr p2, v4

    :cond_81
    iget-object v4, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_87

    const/4 v5, 0x0

    goto :goto_89

    :cond_87
    const/16 v5, 0x8

    :goto_89
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_91

    :cond_8d
    invoke-static {v5, p2, v4}, Ll/ۛ۫;->֫(Landroid/view/View;II)I

    move-result p2

    :cond_91
    :goto_91
    iget-object v4, p0, Ll/᩶۫;->ᩳ:Landroid/view/View;

    if-eqz v4, :cond_c3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v7, -0x2

    if-eq v5, v7, :cond_a1

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_a3

    :cond_a1
    const/high16 v8, -0x80000000

    :goto_a3
    if-ltz v5, :cond_a9

    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_a9
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v7, :cond_ae

    goto :goto_b0

    :cond_ae
    const/high16 v1, -0x80000000

    :goto_b0
    if-ltz v4, :cond_b6

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_b6
    iget-object v4, p0, Ll/᩶۫;->ᩳ:Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4, p2, v1}, Landroid/view/View;->measure(II)V

    :cond_c3
    iget p2, p0, Ll/ۛ۫;->ۗ:I

    if-gtz p2, :cond_e1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_cc
    if-ge v6, p2, :cond_dd

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v2

    if-le v1, v0, :cond_da

    move v0, v1

    :cond_da
    add-int/lit8 v6, v6, 0x1

    goto :goto_cc

    :cond_dd
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_e1
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_e5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, " can only be used with android:layout_height=\"wrap_content\""

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, " can only be used with android:layout_width=\"match_parent\" (or fill_parent)"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ֨()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/᩶۫;->ܳ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final ֨(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Ll/᩶۫;->ۡ֫:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ll/᩶۫;->ܶ()V

    invoke-static {p0, p1}, Ll/۟᩷;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(IJ)Ll/ۜ᩷;
    .registers 7

    iget-object v0, p0, Ll/ۛ۫;->۠:Ll/ۜ᩷;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ۜ᩷;->֫()V

    :cond_7
    iget-object v0, p0, Ll/ۛ۫;->ۘ:Ll/ۜ۫;

    const/4 v1, 0x0

    if-nez p1, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_15
    invoke-static {p0}, Ll/۟᩷;->֫(Landroid/view/View;)Ll/ۜ᩷;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Ll/ۜ᩷;->֫(F)V

    invoke-virtual {v1, p2, p3}, Ll/ۜ᩷;->֫(J)V

    iget-object p2, v0, Ll/ۜ۫;->ۡ:Ll/ۛ۫;

    iput-object v1, p2, Ll/ۛ۫;->۠:Ll/ۜ᩷;

    iput p1, v0, Ll/ۜ۫;->֨:I

    invoke-virtual {v1, v0}, Ll/ۜ᩷;->֫(Ll/ۛ᩷;)V

    return-object v1

    :cond_2b
    invoke-static {p0}, Ll/۟᩷;->֫(Landroid/view/View;)Ll/ۜ᩷;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/ۜ᩷;->֫(F)V

    invoke-virtual {v2, p2, p3}, Ll/ۜ᩷;->֫(J)V

    iget-object p2, v0, Ll/ۜ۫;->ۡ:Ll/ۛ۫;

    iput-object v2, p2, Ll/ۛ۫;->۠:Ll/ۜ᩷;

    iput p1, v0, Ll/ۜ۫;->֨:I

    invoke-virtual {v2, v0}, Ll/ۜ᩷;->֫(Ll/ۛ᩷;)V

    return-object v2
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩶۫;->ܺ:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ll/᩶۫;->ۙ()V

    :cond_7
    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۛ۫;->ۗ:I

    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ll/᩶۫;->ᩳ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iput-object p1, p0, Ll/᩶۫;->ᩳ:Landroid/view/View;

    if-eqz p1, :cond_15

    iget-object v0, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶۫;->۟֫:Landroid/widget/LinearLayout;

    :cond_15
    if-eqz p1, :cond_1a

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Ll/᩶۫;->ܳ:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ll/᩶۫;->ܶ()V

    return-void
.end method

.method public final ֫(Ll/ۘܶ;)V
    .registers 5

    iget-object v0, p0, Ll/᩶۫;->ܺ:Landroid/view/View;

    if-nez v0, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Ll/᩶۫;->᩷:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/᩶۫;->ܺ:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_24

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/᩶۫;->ܺ:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_24
    :goto_24
    iget-object v0, p0, Ll/᩶۫;->ܺ:Landroid/view/View;

    const v1, 0x7f0a0055

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/᩶۫;->ۤ:Landroid/view/View;

    new-instance v1, Ll/ᩴ۫;

    invoke-direct {v1, p1}, Ll/ᩴ۫;-><init>(Ll/ۘܶ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۘܶ;->ۡ()Ll/ۘܿ;

    move-result-object p1

    iget-object v0, p0, Ll/ۛ۫;->᩹:Ll/ܶۨ;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ll/ܶۨ;->ۡ()Z

    iget-object v0, v0, Ll/ܶۨ;->᩷:Ll/᩷۫;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ll/᩵۫;->֫()V

    :cond_49
    new-instance v0, Ll/ܶۨ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܶۨ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ۛ۫;->᩹:Ll/ܶۨ;

    invoke-virtual {v0}, Ll/ܶۨ;->ܶ()V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Ll/ۛ۫;->᩹:Ll/ܶۨ;

    iget-object v2, p0, Ll/ۛ۫;->ۧ:Landroid/content/Context;

    invoke-virtual {p1, v1, v2}, Ll/ۘܿ;->addMenuPresenter(Ll/ܿ۫;Landroid/content/Context;)V

    iget-object p1, p0, Ll/ۛ۫;->᩹:Ll/ܶۨ;

    invoke-virtual {p1, p0}, Ll/ܶۨ;->֫(Landroid/view/ViewGroup;)Ll/ۨ۫;

    move-result-object p1

    check-cast p1, Ll/֡ۨ;

    iput-object p1, p0, Ll/ۛ۫;->ܽ:Ll/֡ۨ;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ۛ۫;->ܽ:Ll/֡ۨ;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/᩶۫;->ۙ֫:Z

    if-eq p1, v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    iput-boolean p1, p0, Ll/᩶۫;->ۙ֫:Z

    return-void
.end method

.method public final ۙ()V
    .registers 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶۫;->ᩳ:Landroid/view/View;

    iput-object v0, p0, Ll/ۛ۫;->ܽ:Ll/֡ۨ;

    iput-object v0, p0, Ll/ۛ۫;->᩹:Ll/ܶۨ;

    iget-object v1, p0, Ll/᩶۫;->ۤ:Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    return-void
.end method

.method public final ۟()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩶۫;->ۙ֫:Z

    return v0
.end method

.method public final ۡ()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/᩶۫;->ۡ֫:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/ۛ۫;->᩹:Ll/ܶۨ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ܶۨ;->ܿ()Z

    :cond_7
    return-void
.end method
