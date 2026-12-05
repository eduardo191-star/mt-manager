.class public Ll/᩷᩸᩵;
.super Landroid/view/ViewGroup;
.source "OAKT"


# instance fields
.field public ֨֫:I

.field public ֫֫:I

.field public ۗ:Ll/ܿ۬;

.field public ۘ:I

.field public ۠:Ll/᩵ۢ;

.field public ۤ:I

.field public ۧ:Landroid/widget/TextView;

.field public ܳ:Ll/ܿ۬;

.field public ܺ:I

.field public ܽ:Z

.field public ᩳ:Ll/ܿ۬;

.field public ᩴ:I

.field public ᩶:Landroid/view/ViewGroup;

.field public ᩷:Ll/ܿ۬;

.field public ᩹:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩷᩸᩵;->ܽ:Z

    invoke-direct {p0}, Ll/᩷᩸᩵;->ۨ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩷᩸᩵;->ܽ:Z

    invoke-direct {p0}, Ll/᩷᩸᩵;->ۨ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩷᩸᩵;->ܽ:Z

    invoke-direct {p0}, Ll/᩷᩸᩵;->ۨ()V

    return-void
.end method

.method private ۨ()V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42000000    # 32.0f

    mul-float v2, v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Ll/᩷᩸᩵;->ۤ:I

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v2, v2, v1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Ll/᩷᩸᩵;->ۘ:I

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v2, v2, v1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Ll/᩷᩸᩵;->֨֫:I

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, v1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Ll/᩷᩸᩵;->ܺ:I

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float v1, v1, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Ll/᩷᩸᩵;->ᩴ:I

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll/᩷᩸᩵;->᩹:Landroid/view/View;

    new-instance v1, Ll/᩵ۢ;

    invoke-direct {v1, v0}, Ll/᩵ۢ;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll/᩷᩸᩵;->۠:Ll/᩵ۢ;

    new-instance v1, Ll/ܿ۬;

    invoke-direct {v1, v0}, Ll/ܿ۬;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    new-instance v1, Ll/ܿ۬;

    invoke-direct {v1, v0}, Ll/ܿ۬;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    new-instance v1, Ll/ܿ۬;

    invoke-direct {v1, v0}, Ll/ܿ۬;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    new-instance v1, Ll/ܿ۬;

    invoke-direct {v1, v0}, Ll/ܿ۬;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01dc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ll/᩷᩸᩵;->᩶:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/᩷᩸᩵;->ۧ:Landroid/widget/TextView;

    iget-object v0, p0, Ll/᩷᩸᩵;->᩶:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/᩷᩸᩵;->᩹:Landroid/view/View;

    const v1, 0x7f0a01f3

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Ll/᩷᩸᩵;->۠:Ll/᩵ۢ;

    const v1, 0x7f0a01f9

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    const v1, 0x7f0a01fb

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    const v1, 0x7f0a01fa

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    const v1, 0x7f0a01f8

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    const v1, 0x7f0a01fc

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_110

    const v0, -0x112f2f30

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const v1, -0x663b3b3c

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, p0, Ll/᩷᩸᩵;->۠:Ll/᩵ۢ;

    const v3, 0x7f080155

    invoke-virtual {v2, v3}, Ll/᩵ۢ;->setImageResource(I)V

    iget-object v2, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    const-string v3, "\u6587\u4ef6\u540d"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    const-string v3, "2020-11-11 20:30"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    const-string v3, "16.9MB"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_114

    :cond_110
    sget-object v0, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    sget-object v1, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    :goto_114
    iget-object v2, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget v0, Ll/᩸ܺ۫;->᩻֫:I

    iput v0, p0, Ll/᩷᩸᩵;->֫֫:I

    iget-object v0, p0, Ll/᩷᩸᩵;->᩹:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->۠:Ll/᩵ۢ;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->᩶:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .registers 12

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-boolean p1, p0, Ll/᩷᩸᩵;->ܽ:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_d

    iget-object p1, p0, Ll/᩷᩸᩵;->᩶:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void

    :cond_d
    iget p1, p0, Ll/᩷᩸᩵;->ۤ:I

    iget p3, p0, Ll/᩷᩸᩵;->ۘ:I

    iget-object v0, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    iget-object v1, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    iget-object v2, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    iget-object v3, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    iget-object v4, p0, Ll/᩷᩸᩵;->᩹:Landroid/view/View;

    invoke-virtual {v4, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    sub-int p2, p5, p1

    div-int/lit8 p2, p2, 0x2

    iget-object v4, p0, Ll/᩷᩸᩵;->۠:Ll/᩵ۢ;

    add-int v5, p3, p1

    add-int/2addr p1, p2

    invoke-virtual {v4, p3, p2, v5, p1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_3a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p5, p1

    div-int/lit8 p5, p5, 0x2

    goto :goto_46

    :cond_3a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p5, p1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p5, p1

    div-int/lit8 p5, p5, 0x2

    :goto_46
    iget p1, p0, Ll/᩷᩸᩵;->ܺ:I

    add-int/2addr v5, p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p5

    invoke-virtual {v0, v5, p5, p1, p2}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, p5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, p1

    invoke-virtual {v1, v5, p1, p2, v4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-nez p2, :cond_6f

    goto :goto_78

    :cond_6f
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, v5

    iget v4, p0, Ll/᩷᩸᩵;->ᩴ:I

    add-int v5, p2, v4

    :goto_78
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v2, v5, p1, p2, v1}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr p4, p3

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result p1

    add-int/2addr p1, p5

    invoke-virtual {v3}, Landroid/widget/TextView;->getBaseline()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int p2, p4, p2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {v3, p2, p1, p4, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-boolean v0, p0, Ll/᩷᩸᩵;->ܽ:Z

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_25

    iget-object v0, p0, Ll/᩷᩸᩵;->᩶:Landroid/view/ViewGroup;

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v0, v2, p2}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Ll/᩷᩸᩵;->᩶:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_25
    iget v0, p0, Ll/᩷᩸᩵;->ۘ:I

    iget v2, p0, Ll/᩷᩸᩵;->ۤ:I

    add-int v3, v0, v2

    iget v4, p0, Ll/᩷᩸᩵;->ܺ:I

    add-int/2addr v3, v4

    add-int/2addr v3, v0

    sub-int v0, p1, v3

    iget v3, p0, Ll/᩷᩸᩵;->֨֫:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr p2, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Ll/᩷᩸᩵;->۠:Ll/᩵ۢ;

    invoke-virtual {v3, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v2, v0, p2}, Landroid/view/View;->measure(II)V

    iget p2, p0, Ll/᩷᩸᩵;->֨֫:I

    mul-int/lit8 p2, p2, 0x2

    iget v0, p0, Ll/᩷᩸᩵;->ۤ:I

    iget-object v1, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final ֨()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/᩷᩸᩵;->᩹:Landroid/view/View;

    return-object v0
.end method

.method public final ֫()V
    .registers 4

    iget v0, p0, Ll/᩷᩸᩵;->֫֫:I

    sget v1, Ll/᩸ܺ۫;->᩻֫:I

    if-eq v0, v1, :cond_3f

    sget-object v0, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    sget-object v1, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->ۧ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/᩷᩸᩵;->᩶:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sget v1, Ll/᩸ܺ۫;->᩵:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Ll/᩷᩸᩵;->᩶:Landroid/view/ViewGroup;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sget v1, Ll/᩸ܺ۫;->᩵:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Ll/᩸ܺ۫;->᩻֫:I

    iput v0, p0, Ll/᩷᩸᩵;->֫֫:I

    :cond_3f
    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    iget-boolean v0, p0, Ll/᩷᩸᩵;->ܽ:Z

    if-eq v0, p1, :cond_55

    iput-boolean p1, p0, Ll/᩷᩸᩵;->ܽ:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2f

    iget-object p1, p0, Ll/᩷᩸᩵;->᩹:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->۠:Ll/᩵ۢ;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->᩶:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_52

    :cond_2f
    iget-object p1, p0, Ll/᩷᩸᩵;->᩹:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->۠:Ll/᩵ۢ;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/᩷᩸᩵;->᩶:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_52
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_55
    return-void
.end method

.method public final ۙ()Ll/᩵ۢ;
    .registers 2

    iget-object v0, p0, Ll/᩷᩸᩵;->۠:Ll/᩵ۢ;

    return-object v0
.end method

.method public final ۟()Landroid/widget/TextView;
    .registers 2

    iget-object v0, p0, Ll/᩷᩸᩵;->ۧ:Landroid/widget/TextView;

    return-object v0
.end method

.method public final ۡ()Ll/ܿ۬;
    .registers 2

    iget-object v0, p0, Ll/᩷᩸᩵;->ۗ:Ll/ܿ۬;

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/᩷᩸᩵;->ۘ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final ܶ()Ll/ܿ۬;
    .registers 2

    iget-object v0, p0, Ll/᩷᩸᩵;->ᩳ:Ll/ܿ۬;

    return-object v0
.end method

.method public final ܿ()Ll/ܿ۬;
    .registers 2

    iget-object v0, p0, Ll/᩷᩸᩵;->ܳ:Ll/ܿ۬;

    return-object v0
.end method

.method public final ᩵()Ll/ܿ۬;
    .registers 2

    iget-object v0, p0, Ll/᩷᩸᩵;->᩷:Ll/ܿ۬;

    return-object v0
.end method
