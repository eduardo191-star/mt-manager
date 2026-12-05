.class public final Ll/۠ۗۡ;
.super Landroid/widget/BaseAdapter;
.source "P676"


# instance fields
.field public ۗ:Landroid/graphics/Bitmap;

.field public ۘ:Landroid/graphics/Bitmap;

.field public final synthetic ۠:Ll/۟ᩴۡ;

.field public ۧ:Landroid/graphics/Bitmap;

.field public ܽ:Landroid/graphics/Bitmap;

.field public ᩴ:Landroid/graphics/Bitmap;

.field public ᩶:Landroid/graphics/Bitmap;

.field public ᩹:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ll/۟ᩴۡ;)V
    .registers 16

    iput-object p1, p0, Ll/۠ۗۡ;->۠:Ll/۟ᩴۡ;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Ll/ᩳ֫۬;->֫(F)I

    move-result v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Ll/ᩳ֫۬;->֫(F)I

    move-result v3

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v4}, Ll/ᩳ֫۬;->֫(F)I

    move-result v4

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-boolean v5, Ll/᩸ܺ۫;->ܳ:Z

    if-eqz v5, :cond_34

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x50000000

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5, v7, v7, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_34
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v5, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Ll/ᩳ֫۬;->ۡ(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v6, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    int-to-float v4, v4

    sub-float v5, v4, v5

    sub-float/2addr v5, v6

    const-string v10, "M"

    const-string v11, "J"

    const-string v6, "C"

    const-string v7, "S"

    const-string v8, "I"

    const-string v9, "F"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    new-array v8, v7, [Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_6d
    if-ge v10, v7, :cond_a3

    invoke-static {p1}, Ll/۟ᩴۡ;->ۡ(Ll/۟ᩴۡ;)[Ll/᩻᩹᩵;

    move-result-object v7

    aget-object v7, v7, v10

    invoke-virtual {v7}, Ll/᩻᩹᩵;->֫()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, Ll/۟ᩴۡ;->ۡ(Ll/۟ᩴۡ;)[Ll/᩻᩹᩵;

    move-result-object v7

    aget-object v7, v7, v10

    invoke-virtual {v7}, Ll/᩻᩹᩵;->֨()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v12, v3

    invoke-virtual {v11, v12, v12, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    aget-object v13, v6, v10

    invoke-virtual {v11, v13, v12, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    aput-object v7, v8, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x6

    goto :goto_6d

    :cond_a3
    const/4 p1, 0x1

    aget-object v2, v8, v9

    iput-object v2, p0, Ll/۠ۗۡ;->᩹:Landroid/graphics/Bitmap;

    aget-object p1, v8, p1

    iput-object p1, p0, Ll/۠ۗۡ;->ۘ:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    aget-object v2, v8, p1

    iput-object v2, p0, Ll/۠ۗۡ;->ۗ:Landroid/graphics/Bitmap;

    const/4 v2, 0x3

    aget-object v2, v8, v2

    iput-object v2, p0, Ll/۠ۗۡ;->ᩴ:Landroid/graphics/Bitmap;

    const/4 v2, 0x4

    aget-object v2, v8, v2

    iput-object v2, p0, Ll/۠ۗۡ;->ۧ:Landroid/graphics/Bitmap;

    const/4 v2, 0x5

    aget-object v2, v8, v2

    iput-object v2, p0, Ll/۠ۗۡ;->ܽ:Landroid/graphics/Bitmap;

    sget-object v2, Ll/ۖ᩹᩵;->֨֨:Ll/᩻᩹᩵;

    invoke-virtual {v2}, Ll/᩻᩹᩵;->֫()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Ll/۠ۗۡ;->᩶:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    iget-object v6, p0, Ll/۠ۗۡ;->᩶:Landroid/graphics/Bitmap;

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v6, v3

    invoke-virtual {v5, v6, v6, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x7f08012b

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sub-int/2addr v1, v3

    div-int/2addr v1, p1

    add-int/2addr v3, v1

    invoke-virtual {v0, v1, v1, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2}, Ll/᩻᩹᩵;->֨()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .registers 4

    iget-object v0, p0, Ll/۠ۗۡ;->۠:Ll/۟ᩴۡ;

    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۗۡ;->۟()Ll/ۡᩴۡ;

    move-result-object v1

    sget-object v2, Ll/᩸ۗۡ;->֫:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_a6

    goto/16 :goto_a3

    :pswitch_17
    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :pswitch_2d
    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-boolean v1, v1, Ll/ᩳۗۡ;->ᩳ:Z

    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    if-eqz v1, :cond_3c

    iget v0, v0, Ll/ᩳۗۡ;->ۤ:I

    return v0

    :cond_3c
    iget-object v0, v0, Ll/ᩳۗۡ;->ܿ֫:[Ll/᩸᩷᩺;

    array-length v0, v0

    return v0

    :pswitch_40
    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ۙ֫:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ᩴۡ;

    iget-object v0, v0, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_53
    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->ܶ֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->֨֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :pswitch_69
    const/4 v0, 0x4

    return v0

    :pswitch_6b
    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->۟֫:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ᩴۡ;

    iget-object v0, v0, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_7e
    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->ܽ:Ll/֨ᩴۡ;

    if-nez v1, :cond_87

    goto :goto_a3

    :cond_87
    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->ܽ:Ll/֨ᩴۡ;

    iget-object v1, v1, Ll/֨ᩴۡ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ܽ:Ll/֨ᩴۡ;

    iget-object v0, v0, Ll/֨ᩴۡ;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :pswitch_a1
    const/4 v0, 0x2

    return v0

    :goto_a3
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_a6
    .packed-switch 0x1
        :pswitch_a1
        :pswitch_7e
        :pswitch_6b
        :pswitch_69
        :pswitch_53
        :pswitch_40
        :pswitch_2d
        :pswitch_17
    .end packed-switch
.end method

.method public final getItem(I)Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItemId(I)J
    .registers 4

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 11

    const/4 v0, 0x0

    iget-object v1, p0, Ll/۠ۗۡ;->۠:Ll/۟ᩴۡ;

    if-nez p2, :cond_2e

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v2, 0x7f0d0154

    invoke-virtual {p2, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a0634

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0a0296

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p3, 0x7f0a063f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2e
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v5

    invoke-virtual {v5}, Ll/ᩳۗۡ;->۟()Ll/ۡᩴۡ;

    move-result-object v5

    sget-object v6, Ll/᩸ۗۡ;->֫:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_218

    goto/16 :goto_217

    :pswitch_5e
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_7f

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ۘ:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    goto :goto_85

    :cond_7f
    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->᩵֫:Ljava/util/ArrayList;

    :goto_85
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۖۘ᩺;

    iget-object v0, p1, Ll/ۖۘ᩺;->ۗ:Ll/ܳۤ᩺;

    iget-object v0, v0, Ll/ܳۤ᩺;->ۧ:Ll/᩸᩷᩺;

    invoke-virtual {v0}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ll/ۖۘ᩺;->ۗ:Ll/ܳۤ᩺;

    iget-object p1, p1, Ll/ܳۤ᩺;->ۘ:Ll/ۖ᩷᩺;

    invoke-virtual {p1}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/۠ۗۡ;->ᩴ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :pswitch_a7
    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ܿ֫:[Ll/᩸᩷᩺;

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v3

    iget-boolean v3, v3, Ll/ᩳۗۡ;->ᩳ:Z

    if-eqz v3, :cond_bd

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->ܺ:[I

    aget p1, v1, p1

    :cond_bd
    aget-object p1, v0, p1

    invoke-virtual {p1}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object p2

    :pswitch_ca
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ۙ֫:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ᩴۡ;

    iget-object v0, v0, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ۘ᩺;

    iget-object v0, p1, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget-object v0, v0, Ll/ܿ᩷᩺;->ۘ:Ll/᩸᩷᩺;

    invoke-virtual {v0}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget-object p1, p1, Ll/ܿ᩷᩺;->۠:Ll/۬᩷᩺;

    invoke-virtual {p1}, Ll/۬᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/۠ۗۡ;->ۧ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :pswitch_fd
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ܶ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_11e

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->֨֫:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->ܶ֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    goto :goto_124

    :cond_11e
    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ܶ֫:Ljava/util/ArrayList;

    :goto_124
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ۘ᩺;

    iget-object v0, p1, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget-object v0, v0, Ll/ܿ᩷᩺;->ۘ:Ll/᩸᩷᩺;

    invoke-virtual {v0}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget-object p1, p1, Ll/ܿ᩷᩺;->۠:Ll/۬᩷᩺;

    invoke-virtual {p1}, Ll/۬᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/۠ۗۡ;->ۧ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :pswitch_146
    if-eqz p1, :cond_176

    if-eq p1, v6, :cond_16a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_15e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_152

    goto/16 :goto_217

    :cond_152
    const p1, 0x7f120232

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Ll/۠ۗۡ;->ܽ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_15e
    const p1, 0x7f1207d9

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Ll/۠ۗۡ;->ۧ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_16a
    const p1, 0x7f12038b

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Ll/۠ۗۡ;->ᩴ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_176
    const p1, 0x7f120172

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Ll/۠ۗۡ;->ۗ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :pswitch_182
    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->۟֫:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ᩴۡ;

    iget-object v0, v0, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛۘ᩺;

    invoke-virtual {p1}, Ll/ۛۘ᩺;->۫()Ll/ۖ᩷᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/۠ۗۡ;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :pswitch_1b0
    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ܽ:Ll/֨ᩴۡ;

    iget-object v0, v0, Ll/֨ᩴۡ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1d7

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ܽ:Ll/֨ᩴۡ;

    iget-object v0, v0, Ll/֨ᩴۡ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ᩴۡ;

    iget-object p1, p1, Ll/֨ᩴۡ;->ᩴ:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/۠ۗۡ;->᩶:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_1d7
    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ܽ:Ll/֨ᩴۡ;

    iget-object v0, v0, Ll/֨ᩴۡ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v1}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۗۡ;->ܽ:Ll/֨ᩴۡ;

    iget-object v0, v0, Ll/֨ᩴۡ;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/۠ۗۡ;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :pswitch_1fb
    if-eqz p1, :cond_20c

    if-eq p1, v6, :cond_200

    goto :goto_217

    :cond_200
    const p1, 0x7f120bc0

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Ll/۠ۗۡ;->ۘ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_20c
    const p1, 0x7f120173

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Ll/۠ۗۡ;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_217
    return-object p2

    :pswitch_data_218
    .packed-switch 0x1
        :pswitch_1fb
        :pswitch_1b0
        :pswitch_182
        :pswitch_146
        :pswitch_fd
        :pswitch_ca
        :pswitch_a7
        :pswitch_5e
    .end packed-switch
.end method
