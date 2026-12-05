.class public Ll/ۧ᩹;
.super Landroid/view/View;
.source "31IJ"


# instance fields
.field public ۗ:I

.field public ᩴ:I

.field public ᩹:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Ll/ۧ᩹;->ۗ:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۧ᩹;->᩹:Landroid/view/View;

    const/4 p1, 0x4

    iput p1, p0, Ll/ۧ᩹;->ᩴ:I

    invoke-direct {p0, p2}, Ll/ۧ᩹;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Ll/ۧ᩹;->ۗ:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۧ᩹;->᩹:Landroid/view/View;

    const/4 p1, 0x4

    iput p1, p0, Ll/ۧ᩹;->ᩴ:I

    invoke-direct {p0, p2}, Ll/ۧ᩹;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private ֫(Landroid/util/AttributeSet;)V
    .registers 6

    iget v0, p0, Ll/ۧ᩹;->ᩴ:I

    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۧ᩹;->ۗ:I

    if-eqz p1, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ll/۠᩹;->ۡ:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v0, :cond_38

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_2a

    iget v3, p0, Ll/ۧ᩹;->ۗ:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Ll/ۧ᩹;->ۗ:I

    goto :goto_35

    :cond_2a
    const/4 v3, 0x1

    if-ne v2, v3, :cond_35

    iget v3, p0, Ll/ۧ᩹;->ᩴ:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ll/ۧ᩹;->ᩴ:I

    :cond_35
    :goto_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3b
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 9

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_68

    const/16 v0, 0xdf

    invoke-virtual {p1, v0, v0, v0}, Landroid/graphics/Canvas;->drawRGB(III)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/16 v1, 0xff

    const/16 v2, 0xd2

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v5, 0x1

    const-string v6, "?"

    invoke-virtual {v0, v6, v2, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    sub-float/2addr v2, v5

    iget v5, v1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    add-float/2addr v5, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v5, v1

    invoke-virtual {p1, v6, v2, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_68
    return-void
.end method

.method public final ֨()V
    .registers 6

    iget-object v0, p0, Ll/ۧ᩹;->᩹:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۨ᩹;

    iget-object v1, p0, Ll/ۧ᩹;->᩹:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۨ᩹;

    iget-object v2, v1, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ll/ۘۜ;->᩻(I)V

    iget-object v2, v0, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    iget-object v4, v2, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v3, v4, v3

    sget-object v4, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-eq v3, v4, :cond_2c

    iget-object v3, v1, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    invoke-virtual {v3}, Ll/ۘۜ;->ۛ()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ۘۜ;->᩸(I)V

    :cond_2c
    iget-object v0, v0, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    iget-object v2, v0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    if-eq v2, v4, :cond_3e

    iget-object v2, v1, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    invoke-virtual {v2}, Ll/ۘۜ;->ܿ()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۘۜ;->ܿ(I)V

    :cond_3e
    iget-object v0, v1, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ll/ۘۜ;->᩻(I)V

    return-void
.end method

.method public final ֫()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/ۧ᩹;->᩹:Landroid/view/View;

    return-object v0
.end method

.method public final ֫(Ll/۬᩹;)V
    .registers 4

    iget v0, p0, Ll/ۧ᩹;->ۗ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Ll/ۧ᩹;->ᩴ:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget v0, p0, Ll/ۧ᩹;->ۗ:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ᩹;->᩹:Landroid/view/View;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ۨ᩹;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ۨ᩹;->ۤ:Z

    iget-object p1, p0, Ll/ۧ᩹;->᩹:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    return-void
.end method
