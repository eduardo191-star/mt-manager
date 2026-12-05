.class public final Ll/ܺۢ᩻;
.super Landroid/text/style/ReplacementSpan;
.source "58YR"


# instance fields
.field public final ۗ:Z

.field public final ᩴ:Ll/᩵᩵᩻;

.field public final ᩹:Ll/᩺ۢ᩻;


# direct methods
.method public constructor <init>(Ll/᩵᩵᩻;Ll/᩺ۢ᩻;Z)V
    .registers 4

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Ll/ܺۢ᩻;->ᩴ:Ll/᩵᩵᩻;

    iput-object p2, p0, Ll/ܺۢ᩻;->᩹:Ll/᩺ۢ᩻;

    iput-boolean p3, p0, Ll/ܺۢ᩻;->ۗ:Z

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .registers 19

    move-object v1, p0

    move-object v2, p1

    move/from16 v0, p8

    invoke-static {p1, p2}, Ll/۬ۗۚ;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;)I

    move-result v3

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v5, v1, Ll/ܺۢ᩻;->᩹:Ll/᩺ۢ᩻;

    invoke-virtual {v5, v4, v3}, Ll/᩺ۢ᩻;->֫(FI)V

    invoke-virtual {v5}, Ll/᩺ۢ᩻;->֨()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    int-to-float v0, v0

    move v6, p5

    :try_start_24
    invoke-virtual {p1, p5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, p1}, Ll/᩺ۢ᩻;->draw(Landroid/graphics/Canvas;)V
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_2e

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_2e
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_33
    move v6, p5

    const/4 v3, 0x2

    move v4, p6

    invoke-static {v0, p6, v3, p6}, Ll/ۚܳ᩵;->֫(IIII)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->descent()F

    move-result v3

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v4, v3

    sub-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v7, v0

    iget-boolean v0, v1, Ll/ܺۢ᩻;->ۗ:Z

    if-eqz v0, :cond_59

    iget-object v0, v1, Ll/ܺۢ᩻;->ᩴ:Ll/᩵᩵᩻;

    move-object/from16 v8, p9

    invoke-virtual {v0, v8}, Ll/᩵᩵᩻;->֨(Landroid/graphics/Paint;)V

    goto :goto_5b

    :cond_59
    move-object/from16 v8, p9

    :goto_5b
    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v8, p9

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .registers 8

    iget-object v0, p0, Ll/ܺۢ᩻;->᩹:Ll/᩺ۢ᩻;

    invoke-virtual {v0}, Ll/᩺ۢ᩻;->֨()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p5, :cond_1a

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    neg-int p2, p2

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    const/4 p3, 0x0

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1a
    iget p1, p1, Landroid/graphics/Rect;->right:I

    return p1

    :cond_1d
    iget-boolean p5, p0, Ll/ܺۢ᩻;->ۗ:Z

    if-eqz p5, :cond_26

    iget-object p5, p0, Ll/ܺۢ᩻;->ᩴ:Ll/᩵᩵᩻;

    invoke-virtual {p5, p1}, Ll/᩵᩵᩻;->֨(Landroid/graphics/Paint;)V

    :cond_26
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    return p1
.end method

.method public final ֫()Ll/᩺ۢ᩻;
    .registers 2

    iget-object v0, p0, Ll/ܺۢ᩻;->᩹:Ll/᩺ۢ᩻;

    return-object v0
.end method
