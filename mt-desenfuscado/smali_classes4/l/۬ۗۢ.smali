.class public final Ll/۬ۗۢ;
.super Landroid/graphics/drawable/Drawable;
.source "S952"


# instance fields
.field public ֡:F

.field public final ֨:Landroid/graphics/RectF;

.field public ֫:F

.field public final ۙ:Landroid/graphics/Path;

.field public final ۟:Landroid/graphics/Paint;

.field public final ۡ:Landroid/graphics/RectF;

.field public ۢ:F

.field public ۨ:I

.field public ۫:I

.field public ۬:F

.field public ܰ:I

.field public final ܶ:Landroid/graphics/RectF;

.field public final ܿ:Landroid/graphics/RectF;

.field public ᩵:F

.field public ᩸:F

.field public ᩻:F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ll/۬ۗۢ;->۟:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ll/۬ۗۢ;->ۙ:Landroid/graphics/Path;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Ll/۬ۗۢ;->۬:F

    const/16 v0, 0x30

    iput v0, p0, Ll/۬ۗۢ;->ܰ:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/۬ۗۢ;->ۡ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/۬ۗۢ;->ܿ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/۬ۗۢ;->ܶ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/۬ۗۢ;->֨:Landroid/graphics/RectF;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Ll/۬ۗۢ;->᩻:F

    iput v0, p0, Ll/۬ۗۢ;->֡:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Ll/۬ۗۢ;->᩵:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ll/ᩳ֫۬;->֫(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Ll/۬ۗۢ;->ۢ:F

    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ll/ᩳ֫۬;->֫(F)I

    move-result v1

    int-to-float v1, v1

    iput v0, p0, Ll/۬ۗۢ;->֫:F

    iput v1, p0, Ll/۬ۗۢ;->᩸:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 16

    const-string v0, "canvas"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p0, Ll/۬ۗۢ;->ܰ:I

    const/4 v2, 0x3

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    if-ne v1, v2, :cond_14

    iget v4, p0, Ll/۬ۗۢ;->᩻:F

    add-float/2addr v3, v4

    :cond_14
    iget-object v4, p0, Ll/۬ۗۢ;->ۡ:Landroid/graphics/RectF;

    iput v3, v4, Landroid/graphics/RectF;->left:F

    const/16 v5, 0x30

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    if-ne v1, v5, :cond_22

    iget v6, p0, Ll/۬ۗۢ;->֡:F

    goto :goto_24

    :cond_22
    iget v6, p0, Ll/۬ۗۢ;->ۢ:F

    :goto_24
    add-float/2addr v0, v6

    iput v0, v4, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x2

    int-to-float v6, v6

    iget v7, p0, Ll/۬ۗۢ;->᩵:F

    mul-float v7, v7, v6

    add-float v8, v7, v3

    add-float/2addr v7, v0

    iput v7, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Ll/۬ۗۢ;->ۢ:F

    add-float/2addr v3, v0

    iput v3, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v0

    iput v8, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v3, 0x5

    iget v7, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    if-ne v1, v3, :cond_47

    iget v8, p0, Ll/۬ۗۢ;->᩻:F

    sub-float/2addr v7, v8

    :cond_47
    iget-object v8, p0, Ll/۬ۗۢ;->ܿ:Landroid/graphics/RectF;

    iput v7, v8, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    if-ne v1, v5, :cond_53

    iget v9, p0, Ll/۬ۗۢ;->֡:F

    goto :goto_55

    :cond_53
    iget v9, p0, Ll/۬ۗۢ;->ۢ:F

    :goto_55
    add-float/2addr v0, v9

    iput v0, v8, Landroid/graphics/RectF;->top:F

    iget v9, p0, Ll/۬ۗۢ;->᩵:F

    mul-float v9, v9, v6

    sub-float v10, v7, v9

    add-float/2addr v9, v0

    iput v9, v8, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Ll/۬ۗۢ;->ۢ:F

    sub-float/2addr v10, v0

    iput v10, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v0

    iput v7, v8, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    if-ne v1, v3, :cond_75

    iget v9, p0, Ll/۬ۗۢ;->᩻:F

    sub-float/2addr v7, v9

    :cond_75
    iget-object v9, p0, Ll/۬ۗۢ;->ܶ:Landroid/graphics/RectF;

    iput v7, v9, Landroid/graphics/RectF;->right:F

    const/16 v10, 0x50

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    if-ne v1, v10, :cond_83

    iget v11, p0, Ll/۬ۗۢ;->֡:F

    sub-float/2addr v0, v11

    :cond_83
    iget v11, p0, Ll/۬ۗۢ;->᩵:F

    mul-float v11, v11, v6

    sub-float v12, v7, v11

    sub-float v11, v0, v11

    iget v13, p0, Ll/۬ۗۢ;->ۢ:F

    sub-float/2addr v12, v13

    iput v12, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v13

    iput v7, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v11, v13

    iput v11, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v13

    iput v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    if-ne v1, v2, :cond_a5

    iget v2, p0, Ll/۬ۗۢ;->᩻:F

    add-float/2addr v7, v2

    :cond_a5
    iget-object v2, p0, Ll/۬ۗۢ;->֨:Landroid/graphics/RectF;

    iput v7, v2, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    if-ne v1, v10, :cond_b1

    iget v11, p0, Ll/۬ۗۢ;->֡:F

    sub-float/2addr v0, v11

    :cond_b1
    iget v11, p0, Ll/۬ۗۢ;->᩵:F

    mul-float v11, v11, v6

    sub-float v12, v0, v11

    add-float/2addr v11, v7

    iget v13, p0, Ll/۬ۗۢ;->ۢ:F

    add-float/2addr v7, v13

    iput v7, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v13

    iput v11, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v12, v13

    iput v12, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v13

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Ll/۬ۗۢ;->ۙ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v7, v4, Landroid/graphics/RectF;->left:F

    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    iget v12, p0, Ll/۬ۗۢ;->᩵:F

    sub-float/2addr v11, v12

    invoke-virtual {v0, v7, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v7, 0x43340000    # 180.0f

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-virtual {v0, v4, v7, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    if-ne v1, v5, :cond_149

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    iget v12, p0, Ll/۬ۗۢ;->۬:F

    mul-float v7, v7, v12

    add-float/2addr v7, v5

    iget v5, p0, Ll/۬ۗۢ;->᩻:F

    div-float/2addr v5, v6

    sub-float/2addr v7, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v12, p0, Ll/۬ۗۢ;->֡:F

    add-float/2addr v5, v12

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    iget v12, p0, Ll/۬ۗۢ;->۬:F

    mul-float v7, v7, v12

    add-float/2addr v7, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    iget v12, p0, Ll/۬ۗۢ;->۬:F

    mul-float v7, v7, v12

    add-float/2addr v7, v5

    iget v5, p0, Ll/۬ۗۢ;->᩻:F

    div-float/2addr v5, v6

    add-float/2addr v5, v7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iget v12, p0, Ll/۬ۗۢ;->֡:F

    add-float/2addr v7, v12

    invoke-virtual {v0, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_149
    iget v5, v8, Landroid/graphics/RectF;->left:F

    iget v7, p0, Ll/۬ۗۢ;->᩵:F

    add-float/2addr v5, v7

    iget v7, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x43870000    # 270.0f

    invoke-virtual {v0, v8, v5, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    if-ne v1, v3, :cond_1b8

    iget v3, v8, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Ll/۬ۗۢ;->۬:F

    mul-float v7, v7, v8

    add-float/2addr v7, v5

    iget v5, p0, Ll/۬ۗۢ;->֡:F

    div-float/2addr v5, v6

    sub-float/2addr v7, v5

    invoke-virtual {v0, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v5, p0, Ll/۬ۗۢ;->ۢ:F

    sub-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Ll/۬ۗۢ;->۬:F

    mul-float v7, v7, v8

    add-float/2addr v7, v5

    invoke-virtual {v0, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v9, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Ll/۬ۗۢ;->۬:F

    mul-float v7, v7, v8

    add-float/2addr v7, v5

    iget v5, p0, Ll/۬ۗۢ;->֡:F

    div-float/2addr v5, v6

    add-float/2addr v5, v7

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1b8
    iget v3, v9, Landroid/graphics/RectF;->right:F

    iget v5, v9, Landroid/graphics/RectF;->top:F

    iget v7, p0, Ll/۬ۗۢ;->᩵:F

    add-float/2addr v5, v7

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v3, 0x0

    invoke-virtual {v0, v9, v3, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    if-ne v1, v10, :cond_226

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget v7, p0, Ll/۬ۗۢ;->۬:F

    mul-float v5, v5, v7

    sub-float/2addr v3, v5

    iget v5, p0, Ll/۬ۗۢ;->᩻:F

    div-float/2addr v5, v6

    add-float/2addr v5, v3

    iget v3, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget v7, p0, Ll/۬ۗۢ;->۬:F

    mul-float v5, v5, v7

    sub-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    iget v7, p0, Ll/۬ۗۢ;->ۢ:F

    sub-float/2addr v5, v7

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget v7, p0, Ll/۬ۗۢ;->۬:F

    mul-float v5, v5, v7

    sub-float/2addr v3, v5

    iget v5, p0, Ll/۬ۗۢ;->᩻:F

    div-float/2addr v5, v6

    sub-float/2addr v3, v5

    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_226
    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v5, p0, Ll/۬ۗۢ;->᩵:F

    sub-float/2addr v3, v5

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v2, v11, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    const/4 v3, 0x3

    if-ne v1, v3, :cond_282

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget v7, p0, Ll/۬ۗۢ;->۬:F

    mul-float v5, v5, v7

    sub-float/2addr v3, v5

    iget v5, p0, Ll/۬ۗۢ;->֡:F

    div-float/2addr v5, v6

    add-float/2addr v5, v3

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget v7, p0, Ll/۬ۗۢ;->۬:F

    mul-float v5, v5, v7

    sub-float/2addr v3, v5

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Ll/۬ۗۢ;->۬:F

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    iget v3, p0, Ll/۬ۗۢ;->֡:F

    div-float/2addr v3, v6

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_282
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget v1, p0, Ll/۬ۗۢ;->۫:I

    iget-object v2, p0, Ll/۬ۗۢ;->۟:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, p0, Ll/۬ۗۢ;->ۨ:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Ll/۬ۗۢ;->ۢ:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .registers 7

    const-string v0, "padding"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ll/۬ۗۢ;->֫:F

    iget v1, p0, Ll/۬ۗۢ;->᩵:F

    add-float/2addr v0, v1

    iget v2, p0, Ll/۬ۗۢ;->᩸:F

    add-float/2addr v1, v2

    const/4 v2, 0x3

    iget v3, p0, Ll/۬ۗۢ;->ܰ:I

    if-eq v3, v2, :cond_30

    const/4 v2, 0x5

    if-eq v3, v2, :cond_2c

    const/16 v2, 0x30

    if-eq v3, v2, :cond_23

    const/16 v2, 0x50

    if-eq v3, v2, :cond_1f

    const/4 p1, 0x0

    return p1

    :cond_1f
    iget v2, p0, Ll/۬ۗۢ;->֡:F

    add-float/2addr v2, v1

    goto :goto_29

    :cond_23
    iget v2, p0, Ll/۬ۗۢ;->֡:F

    add-float/2addr v2, v1

    move v4, v2

    move v2, v1

    move v1, v4

    :goto_29
    move v3, v2

    move v2, v0

    goto :goto_37

    :cond_2c
    iget v2, p0, Ll/۬ۗۢ;->᩻:F

    add-float/2addr v2, v0

    goto :goto_36

    :cond_30
    iget v2, p0, Ll/۬ۗۢ;->᩻:F

    add-float/2addr v2, v0

    move v4, v2

    move v2, v0

    move v0, v4

    :goto_36
    move v3, v1

    :goto_37
    float-to-int v0, v0

    float-to-int v1, v1

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setAlpha(I)V
    .registers 3

    iget-object v0, p0, Ll/۬ۗۢ;->۟:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Ll/۬ۗۢ;->۟:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final ֨()V
    .registers 2

    const v0, -0xf0f10

    iput v0, p0, Ll/۬ۗۢ;->ۨ:I

    return-void
.end method

.method public final ֫()V
    .registers 2

    const v0, -0xbfbfc0

    iput v0, p0, Ll/۬ۗۢ;->۫:I

    return-void
.end method

.method public final ֫(F)V
    .registers 2

    iput p1, p0, Ll/۬ۗۢ;->۬:F

    return-void
.end method
