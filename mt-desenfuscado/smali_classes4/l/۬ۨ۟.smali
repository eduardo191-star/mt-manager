.class public final Ll/۬ۨ۟;
.super Landroid/graphics/drawable/Drawable;
.source "N3Y7"


# instance fields
.field public ֨:F

.field public ֫:I

.field public ۙ:Landroid/graphics/drawable/Drawable;

.field public ۟:Landroid/graphics/drawable/Drawable;

.field public ۡ:Landroid/graphics/ColorFilter;

.field public ۨ:Landroid/view/View;

.field public ۫:I

.field public ܶ:I

.field public ܿ:J

.field public ᩵:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0802e4

    invoke-static {v0, v1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0802e3

    invoke-static {v1, v2}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v2, 0xff

    iput v2, p0, Ll/۬ۨ۟;->֫:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Ll/۬ۨ۟;->֨:F

    const/4 v2, 0x0

    iput v2, p0, Ll/۬ۨ۟;->۫:I

    iput-object p1, p0, Ll/۬ۨ۟;->ۨ:Landroid/view/View;

    iput-object v0, p0, Ll/۬ۨ۟;->۟:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ll/۬ۨ۟;->ۙ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ll/۬ۨ۟;->ܶ:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ll/۬ۨ۟;->᩵:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 15

    const/high16 v0, 0x437f0000    # 255.0f

    iget v1, p0, Ll/۬ۨ۟;->֨:F

    mul-float v1, v1, v0

    float-to-int v0, v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget v2, p0, Ll/۬ۨ۟;->۫:I

    iget-object v3, p0, Ll/۬ۨ۟;->ۙ:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Ll/۬ۨ۟;->۟:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    if-eqz v2, :cond_7a

    const/high16 v6, 0x43480000    # 200.0f

    const/16 v7, 0xc8

    const/4 v8, 0x1

    if-eq v2, v8, :cond_52

    const/4 v8, 0x2

    if-eq v2, v8, :cond_4b

    const/4 v9, 0x3

    if-eq v2, v9, :cond_24

    goto :goto_80

    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Ll/۬ۨ۟;->ܿ:J

    sub-long/2addr v9, v11

    long-to-int v2, v9

    if-ltz v2, :cond_42

    if-lt v2, v7, :cond_31

    goto :goto_42

    :cond_31
    sub-int v5, v0, v1

    int-to-float v5, v5

    int-to-float v2, v2

    div-float/2addr v2, v6

    mul-float v2, v2, v5

    float-to-int v2, v2

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    add-int/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_6f

    :cond_42
    :goto_42
    iput v8, p0, Ll/۬ۨ۟;->۫:I

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_80

    :cond_4b
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_80

    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Ll/۬ۨ۟;->ܿ:J

    sub-long/2addr v8, v10

    long-to-int v2, v8

    if-ltz v2, :cond_71

    if-lt v2, v7, :cond_5f

    goto :goto_71

    :cond_5f
    sub-int v5, v0, v1

    int-to-float v5, v5

    int-to-float v2, v2

    div-float/2addr v2, v6

    mul-float v2, v2, v5

    float-to-int v2, v2

    add-int/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_6f
    const/4 v5, 0x1

    goto :goto_80

    :cond_71
    :goto_71
    iput v5, p0, Ll/۬ۨ۟;->۫:I

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_80

    :cond_7a
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_80
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v5, :cond_8d

    iget-object p1, p0, Ll/۬ۨ۟;->ۨ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_8d
    return-void
.end method

.method public final getAlpha()I
    .registers 2

    iget v0, p0, Ll/۬ۨ۟;->֫:I

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .registers 2

    iget-object v0, p0, Ll/۬ۨ۟;->ۡ:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget v0, p0, Ll/۬ۨ۟;->᩵:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .registers 2

    iget v0, p0, Ll/۬ۨ۟;->ܶ:I

    return v0
.end method

.method public final getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    iget-object v0, p0, Ll/۬ۨ۟;->۟:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Ll/۬ۨ۟;->ۙ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .registers 3

    iput p1, p0, Ll/۬ۨ۟;->֫:I

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    iput p1, p0, Ll/۬ۨ۟;->֨:F

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iput-object p1, p0, Ll/۬ۨ۟;->ۡ:Landroid/graphics/ColorFilter;

    iget-object v0, p0, Ll/۬ۨ۟;->۟:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Ll/۬ۨ۟;->ۙ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    if-eqz p1, :cond_d

    iget p1, p0, Ll/۬ۨ۟;->۫:I

    if-eqz p1, :cond_23

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    goto :goto_23

    :cond_a
    iput v0, p0, Ll/۬ۨ۟;->۫:I

    goto :goto_18

    :cond_d
    iget p1, p0, Ll/۬ۨ۟;->۫:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-ne p1, v0, :cond_16

    goto :goto_23

    :cond_16
    iput v0, p0, Ll/۬ۨ۟;->۫:I

    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/۬ۨ۟;->ܿ:J

    iget-object p1, p0, Ll/۬ۨ۟;->ۨ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_23
    :goto_23
    return-void
.end method
