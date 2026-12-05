.class public final Ll/ܰۤ۟;
.super Landroid/graphics/drawable/Drawable;
.source "R98O"


# instance fields
.field public final ֡:I

.field public final ֨:I

.field public ֫:Z

.field public final ۙ:F

.field public final ۟:F

.field public ۡ:I

.field public final ۢ:Landroid/graphics/Rect;

.field public final ۨ:I

.field public final ۫:I

.field public final ۬:Landroid/graphics/Paint;

.field public ܶ:I

.field public final ܿ:F

.field public ᩵:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 9

    .line 977
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 960
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ll/ܰۤ۟;->۬:Landroid/graphics/Paint;

    const/16 v2, 0xff

    .line 971
    iput v2, p0, Ll/ܰۤ۟;->ۡ:I

    .line 978
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 979
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 981
    iput p2, p0, Ll/ܰۤ۟;->֡:I

    .line 982
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iput v3, p0, Ll/ܰۤ۟;->ܿ:F

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz p2, :cond_3c

    if-ne p2, v1, :cond_36

    const v1, 0x7f060053

    .line 992
    invoke-static {p1, v1, v2}, Ll/ܺܽ;->֫(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Ll/ܰۤ۟;->ۨ:I

    const/4 p1, 0x0

    .line 993
    iput p1, p0, Ll/ܰۤ۟;->۫:I

    goto :goto_4f

    .line 996
    :cond_36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_3c
    const p1, 0x1010036

    .line 126
    invoke-static {v2, p1}, Ll/᩻ܺ۫;->֫(Landroid/content/res/Resources$Theme;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 988
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Ll/ܰۤ۟;->ۨ:I

    mul-float p1, v3, v4

    add-float/2addr p1, v5

    float-to-int p1, p1

    .line 989
    iput p1, p0, Ll/ܰۤ۟;->۫:I

    .line 1002
    :goto_4f
    sget p1, Ll/᩸ܺ۫;->֫:I

    iput p1, p0, Ll/ܰۤ۟;->֨:I

    .line 1005
    iget p1, p0, Ll/ܰۤ۟;->ۨ:I

    iput p1, p0, Ll/ܰۤ۟;->ܶ:I

    const/high16 p1, 0x40800000    # 4.0f

    if-nez p2, :cond_77

    mul-float p1, p1, v3

    add-float/2addr p1, v5

    float-to-int p1, p1

    const/high16 p2, 0x41200000    # 10.0f

    mul-float v3, v3, p2

    add-float/2addr v3, v5

    float-to-int p2, v3

    .line 1009
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Ll/ܰۤ۟;->ۢ:Landroid/graphics/Rect;

    .line 1010
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, 0x0

    .line 1011
    iput p1, p0, Ll/ܰۤ۟;->ۙ:F

    .line 1012
    iput p1, p0, Ll/ܰۤ۟;->۟:F

    return-void

    :cond_77
    const/high16 p2, 0x40a00000    # 5.0f

    mul-float p2, p2, v3

    add-float/2addr p2, v5

    float-to-int p2, p2

    .line 1015
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Ll/ܰۤ۟;->ۢ:Landroid/graphics/Rect;

    .line 1016
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v4, v4, v3

    .line 1017
    iput v4, p0, Ll/ܰۤ۟;->ۙ:F

    mul-float v3, v3, p1

    .line 1018
    iput v3, p0, Ll/ܰۤ۟;->۟:F

    .line 1019
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܰۤ۟;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ܰۤ۟;->֡:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ܰۤ۟;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ܰۤ۟;->۫:I

    return p0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 12

    .line 1025
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 1026
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    .line 1029
    :cond_b
    iget v1, p0, Ll/ܰۤ۟;->ܶ:I

    iget v2, p0, Ll/ܰۤ۟;->ۡ:I

    .line 1094
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    mul-int v3, v3, v2

    .line 1095
    div-int/lit16 v3, v3, 0xff

    const v2, 0xffffff

    and-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x18

    or-int/2addr v1, v2

    .line 1029
    iget-object v9, p0, Ll/ܰۤ۟;->۬:Landroid/graphics/Paint;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1030
    iget-object v1, p0, Ll/ܰۤ۟;->᩵:Landroid/graphics/ColorFilter;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1031
    iget v1, p0, Ll/ܰۤ۟;->֡:I

    if-nez v1, :cond_57

    .line 1032
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget v2, p0, Ll/ܰۤ۟;->ܿ:F

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float v3, v3, v2

    sub-float v4, v1, v3

    .line 1033
    iget-boolean v1, p0, Ll/ܰۤ۟;->֫:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_40

    mul-float v1, v2, v3

    goto :goto_41

    :cond_40
    move v1, v2

    :goto_41
    mul-float v2, v2, v3

    .line 1035
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 1036
    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    int-to-float v5, v0

    add-float v6, v4, v1

    move-object v2, p1

    move-object v7, v9

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    .line 1038
    :cond_57
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Ll/ܰۤ۟;->ۙ:F

    add-float v3, v1, v2

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    add-float v4, v1, v2

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float v5, v1, v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float v6, v0, v2

    iget v8, p0, Ll/ܰۤ۟;->۟:F

    move-object v2, p1

    move v7, v8

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .registers 3

    .line 1049
    iget-object v0, p0, Ll/ܰۤ۟;->ۢ:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final isStateful()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final onStateChange([I)Z
    .registers 10

    .line 1080
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_6
    if-ge v3, v0, :cond_1f

    aget v6, p1, v3

    const v7, -0x101009e

    if-ne v6, v7, :cond_11

    const/4 v4, 0x0

    goto :goto_1c

    :cond_11
    const v7, 0x101009c

    if-eq v6, v7, :cond_1b

    const v7, 0x10100a7

    if-ne v6, v7, :cond_1c

    :cond_1b
    const/4 v5, 0x1

    :cond_1c
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1f
    if-eqz v4, :cond_25

    if-eqz v5, :cond_25

    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    if-eqz p1, :cond_2b

    .line 1064
    iget v0, p0, Ll/ܰۤ۟;->֨:I

    goto :goto_2d

    :cond_2b
    iget v0, p0, Ll/ܰۤ۟;->ۨ:I

    .line 1065
    :goto_2d
    iget v3, p0, Ll/ܰۤ۟;->ܶ:I

    if-ne v3, v0, :cond_36

    iget-boolean v3, p0, Ll/ܰۤ۟;->֫:Z

    if-ne v3, p1, :cond_36

    return v2

    .line 1068
    :cond_36
    iput v0, p0, Ll/ܰۤ۟;->ܶ:I

    .line 1069
    iput-boolean p1, p0, Ll/ܰۤ۟;->֫:Z

    .line 1070
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v1
.end method

.method public final setAlpha(I)V
    .registers 3

    .line 1101
    iget v0, p0, Ll/ܰۤ۟;->ۡ:I

    if-ne v0, p1, :cond_5

    return-void

    .line 1104
    :cond_5
    iput p1, p0, Ll/ܰۤ۟;->ۡ:I

    .line 1105
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 1110
    iget-object v0, p0, Ll/ܰۤ۟;->᩵:Landroid/graphics/ColorFilter;

    if-ne v0, p1, :cond_5

    return-void

    .line 1113
    :cond_5
    iput-object p1, p0, Ll/ܰۤ۟;->᩵:Landroid/graphics/ColorFilter;

    .line 1114
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
