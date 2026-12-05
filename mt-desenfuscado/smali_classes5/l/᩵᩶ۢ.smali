.class public Ll/᩵᩶ۢ;
.super Landroid/view/ViewGroup;
.source "PAK1"


# instance fields
.field public ۗ:I

.field public ۧ:I

.field public ܽ:I

.field public ᩴ:Z

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/᩵᩶ۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Ll/᩸֨ۨ;->᩵:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Ll/᩵᩶ۢ;->᩹:I

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Ll/᩵᩶ۢ;->ۗ:I

    const/4 p3, 0x2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Ll/᩵᩶ۢ;->ܽ:I

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Ll/᩵᩶ۢ;->ۧ:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .registers 15

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-boolean p2, p0, Ll/᩵᩶ۢ;->ᩴ:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_57

    iget p2, p0, Ll/᩵᩶ۢ;->᩶:I

    const/4 p5, 0x0

    const/4 v0, 0x0

    :goto_10
    if-ge p5, p1, :cond_8e

    mul-int/lit8 v1, p5, 0x2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-le v3, v4, :cond_2e

    sub-int v5, v3, v4

    div-int/lit8 v5, v5, 0x2

    const/4 v6, 0x0

    goto :goto_33

    :cond_2e
    sub-int v5, v4, v3

    div-int/lit8 v6, v5, 0x2

    const/4 v5, 0x0

    :goto_33
    add-int/2addr v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v2, p3, v6, v7, v8}, Landroid/view/View;->layout(IIII)V

    iget v2, p0, Ll/᩵᩶ۢ;->᩹:I

    add-int/2addr v2, p2

    add-int/2addr v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v1, v2, v5, p4, v6}, Landroid/view/View;->layout(IIII)V

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Ll/᩵᩶ۢ;->ۗ:I

    add-int/2addr v0, v1

    add-int/lit8 p5, p5, 0x1

    goto :goto_10

    :cond_57
    const/4 p2, 0x0

    const/4 p5, 0x0

    :goto_59
    if-ge p2, p1, :cond_8e

    mul-int/lit8 v0, p2, 0x2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p5

    invoke-virtual {v1, p3, p5, v2, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p5

    iget p5, p0, Ll/᩵᩶ۢ;->ܽ:I

    add-int/2addr v1, p5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, v1

    invoke-virtual {v0, p3, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, v1

    iget v0, p0, Ll/᩵᩶ۢ;->ۧ:I

    add-int/2addr p5, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_59

    :cond_8e
    return-void
.end method

.method public final onMeasure(II)V
    .registers 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_27
    const/4 v7, 0x1

    if-ge v4, v1, :cond_52

    mul-int/lit8 v8, v4, 0x2

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    add-int/2addr v8, v7

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v9, v3, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7, v3, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    if-le v8, v5, :cond_45

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    :cond_45
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    if-le v8, v6, :cond_4f

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :cond_4f
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, p2

    iget p2, p0, Ll/᩵᩶ۢ;->᩹:I

    add-int/2addr p2, v5

    add-int/2addr p2, v6

    if-le p2, v0, :cond_85

    iput-boolean v2, p0, Ll/᩵᩶ۢ;->ᩴ:Z

    :goto_63
    if-ge v2, v1, :cond_ab

    mul-int/lit8 p2, v2, 0x2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    add-int/2addr p2, v7

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz v2, :cond_75

    iget v4, p0, Ll/᩵᩶ۢ;->ۧ:I

    add-int/2addr v3, v4

    :cond_75
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v4, p0, Ll/᩵᩶ۢ;->ܽ:I

    add-int/2addr v0, v4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v0

    add-int/2addr v3, p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_63

    :cond_85
    iput-boolean v7, p0, Ll/᩵᩶ۢ;->ᩴ:Z

    iput v5, p0, Ll/᩵᩶ۢ;->᩶:I

    :goto_89
    if-ge v2, v1, :cond_ab

    mul-int/lit8 p2, v2, 0x2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    add-int/2addr p2, v7

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz v2, :cond_9b

    iget v4, p0, Ll/᩵᩶ۢ;->ۗ:I

    add-int/2addr v3, v4

    :cond_9b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr v3, p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_89

    :cond_ab
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
