.class public Ll/ۨۗ֨;
.super Landroid/widget/ImageView;
.source "O5UO"


# instance fields
.field public ۗ:I

.field public ᩹:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Ll/ۨۗ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7fffffff

    .line 43
    iput v0, p0, Ll/ۨۗ֨;->ۗ:I

    .line 44
    iput v0, p0, Ll/ۨۗ֨;->᩹:I

    .line 58
    sget-object v1, Ll/ܺ᩹֨;->ۢ:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x3

    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Ll/ۨۗ֨;->setMaxWidth(I)V

    const/4 p2, 0x2

    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Ll/ۨۗ֨;->setMaxHeight(I)V

    .line 67
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getMaxHeight()I
    .registers 2

    .line 89
    iget v0, p0, Ll/ۨۗ֨;->᩹:I

    return v0
.end method

.method public final getMaxWidth()I
    .registers 2

    .line 78
    iget v0, p0, Ll/ۨۗ֨;->ۗ:I

    return v0
.end method

.method public final onMeasure(II)V
    .registers 8

    .line 94
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_d

    if-nez v0, :cond_1d

    .line 96
    :cond_d
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 78
    iget v4, p0, Ll/ۨۗ֨;->ۗ:I

    if-eq v4, v1, :cond_1d

    if-lt v4, v3, :cond_19

    if-nez v0, :cond_1d

    .line 100
    :cond_19
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 104
    :cond_1d
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v2, :cond_25

    if-nez v0, :cond_35

    .line 106
    :cond_25
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 89
    iget v4, p0, Ll/ۨۗ֨;->᩹:I

    if-eq v4, v1, :cond_35

    if-lt v4, v3, :cond_31

    if-nez v0, :cond_35

    .line 110
    :cond_31
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 114
    :cond_35
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method

.method public final setMaxHeight(I)V
    .registers 2

    .line 83
    iput p1, p0, Ll/ۨۗ֨;->᩹:I

    .line 84
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return-void
.end method

.method public final setMaxWidth(I)V
    .registers 2

    .line 72
    iput p1, p0, Ll/ۨۗ֨;->ۗ:I

    .line 73
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    return-void
.end method
