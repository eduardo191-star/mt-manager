.class public Ll/᩹᩷֨;
.super Ll/᩶᩷֨;
.source "Z5U5"


# instance fields
.field public ֡֫:I

.field public ۙ֫:Z

.field public ۟֫:I

.field public ۡ֫:Z

.field public ۢ֫:I

.field public ۨ֫:I

.field public ۫֫:F

.field public ۬֫:I

.field public final ܰ֫:Landroid/graphics/Paint;

.field public ܶ֫:I

.field public ܿ֫:F

.field public ᩵֫:I

.field public ᩸֫:I

.field public final ᩻֫:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Ll/᩶᩷֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Ll/᩹᩷֨;->ܰ֫:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/᩹᩷֨;->᩻֫:Landroid/graphics/Rect;

    const/16 v0, 0xff

    iput v0, p0, Ll/᩹᩷֨;->۬֫:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹᩷֨;->ۡ֫:Z

    iget v1, p0, Ll/᩶᩷֨;->ۤ:I

    iput v1, p0, Ll/᩹᩷֨;->᩵֫:I

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v1, v1, p2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Ll/᩹᩷֨;->ܶ֫:I

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v1, v1, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Ll/᩹᩷֨;->ۨ֫:I

    const/high16 v1, 0x42800000    # 64.0f

    mul-float v1, v1, p2

    float-to-int v1, v1

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, p2

    add-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, p0, Ll/᩹᩷֨;->֡֫:I

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v3, v3, p2

    add-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, p0, Ll/᩹᩷֨;->۟֫:I

    const/high16 v3, 0x42000000    # 32.0f

    mul-float p2, p2, v3

    add-float/2addr p2, v2

    float-to-int p2, p2

    iput p2, p0, Ll/᩹᩷֨;->ۢ֫:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ll/᩹᩷֨;->᩸֫:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, p1, p2, v2, v3}, Ll/᩹᩷֨;->setPadding(IIII)V

    invoke-virtual {p0}, Ll/᩶᩷֨;->֨()I

    move-result p1

    if-ge p1, v1, :cond_7c

    goto :goto_7d

    :cond_7c
    move v1, p1

    :goto_7d
    invoke-super {p0, v1}, Ll/᩶᩷֨;->֫(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object p1, p0, Ll/᩶᩷֨;->۠:Landroid/widget/TextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Ll/᩶᩷֨;->۠:Landroid/widget/TextView;

    new-instance v0, Ll/ۜ᩷֨;

    invoke-direct {v0, p0}, Ll/ۜ᩷֨;-><init>(Ll/᩹᩷֨;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/᩶᩷֨;->ܽ:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Ll/᩶᩷֨;->ܽ:Landroid/widget/TextView;

    new-instance v0, Ll/ۛ᩷֨;

    invoke-direct {v0, p0}, Ll/ۛ᩷֨;-><init>(Ll/᩹᩷֨;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_aa

    iput-boolean p2, p0, Ll/᩹᩷֨;->ۡ֫:Z

    :cond_aa
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 16

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Ll/᩶᩷֨;->᩹:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, p0, Ll/᩹᩷֨;->֡֫:I

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v3

    iget v3, p0, Ll/᩹᩷֨;->ܶ֫:I

    sub-int v3, v0, v3

    iget v4, p0, Ll/᩹᩷֨;->۬֫:I

    shl-int/lit8 v4, v4, 0x18

    iget v5, p0, Ll/᩹᩷֨;->᩵֫:I

    const v6, 0xffffff

    and-int v7, v5, v6

    or-int/2addr v4, v7

    iget-object v13, p0, Ll/᩹᩷֨;->ܰ֫:Landroid/graphics/Paint;

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v8, v2

    int-to-float v9, v3

    int-to-float v10, v1

    int-to-float v1, v0

    move-object v7, p1

    move v11, v1

    move-object v12, v13

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-boolean v2, p0, Ll/᩹᩷֨;->ۡ֫:Z

    if-eqz v2, :cond_59

    const/high16 v2, -0x1000000

    and-int v3, v5, v6

    or-int/2addr v2, v3

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v8, v2

    iget v2, p0, Ll/᩹᩷֨;->۟֫:I

    sub-int/2addr v0, v2

    int-to-float v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v10, v0

    move-object v7, p1

    move v11, v1

    move-object v12, v13

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_59
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-boolean v2, p0, Ll/᩹᩷֨;->ۙ֫:Z

    if-eqz v2, :cond_c

    return v1

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v3, 0x1

    if-eqz v0, :cond_63

    if-eq v0, v3, :cond_39

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1d

    goto :goto_62

    :cond_1d
    iget v0, p0, Ll/᩹᩷֨;->ܿ֫:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Ll/᩹᩷֨;->᩸֫:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_36

    iget v0, p0, Ll/᩹᩷֨;->۫֫:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_62

    :cond_36
    iput-boolean v3, p0, Ll/᩹᩷֨;->ۙ֫:Z

    return v3

    :cond_39
    iget-object p1, p0, Ll/᩶᩷֨;->᩹:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Ll/᩹᩷֨;->֡֫:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_50

    iget-object p1, p0, Ll/᩶᩷֨;->ۘ:Ll/᩵ᩳ֨;

    iget v0, p1, Ll/᩵ᩳ֨;->ۘ:I

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ll/᩵ᩳ֨;->۟(I)V

    return v3

    :cond_50
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v1

    int-to-float p1, p1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_62

    iget-object p1, p0, Ll/᩶᩷֨;->ۘ:Ll/᩵ᩳ֨;

    iget v0, p1, Ll/᩵ᩳ֨;->ۘ:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ll/᩵ᩳ֨;->۟(I)V

    :cond_62
    :goto_62
    return v3

    :cond_63
    iput v2, p0, Ll/᩹᩷֨;->ܿ֫:F

    iput p1, p0, Ll/᩹᩷֨;->۫֫:F

    iput-boolean v1, p0, Ll/᩹᩷֨;->ۙ֫:Z

    return v3
.end method

.method public final setBackgroundColor(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    const/high16 v0, -0x1000000

    and-int/2addr p1, v0

    if-nez p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    iput-boolean p1, p0, Ll/᩹᩷֨;->ۡ֫:Z

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iput-boolean p1, p0, Ll/᩹᩷֨;->ۡ֫:Z

    return-void
.end method

.method public final setBackgroundResource(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    if-nez p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iput-boolean p1, p0, Ll/᩹᩷֨;->ۡ֫:Z

    return-void
.end method

.method public final setPadding(IIII)V
    .registers 6

    iget v0, p0, Ll/᩹᩷֨;->ۨ֫:I

    if-ge p4, v0, :cond_5

    move p4, v0

    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public final ֫()I
    .registers 3

    invoke-super {p0}, Ll/᩶᩷֨;->֫()I

    move-result v0

    iget v1, p0, Ll/᩹᩷֨;->ۢ֫:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final ֫(FZI)V
    .registers 11

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Ll/᩶᩷֨;->᩹:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, p0, Ll/᩹᩷֨;->֡֫:I

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v3

    iget v5, p0, Ll/᩹᩷֨;->ܶ֫:I

    sub-int v5, v0, v5

    iget-object v6, p0, Ll/᩹᩷֨;->᩻֫:Landroid/graphics/Rect;

    invoke-virtual {v6, v2, v5, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-super {p0, p1, p2, p3}, Ll/᩶᩷֨;->֫(FZI)V

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p1, p1, p2

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, p0, Ll/᩹᩷֨;->۬֫:I

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {v6, p1, v5, p2, v0}, Landroid/graphics/Rect;->union(IIII)V

    invoke-virtual {p0, v6}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method
