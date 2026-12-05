.class public final Ll/ۢ᩸;
.super Ljava/lang/Object;
.source "U3Z2"

# interfaces
.implements Ll/֡᩸;


# direct methods
.method public static ۨ(Ll/۬᩸;)Ll/ܰ᩸;
    .registers 1

    check-cast p0, Ll/۫᩸;

    invoke-virtual {p0}, Ll/۫᩸;->֫()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ll/ܰ᩸;

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/۬᩸;)F
    .registers 2

    invoke-static {p1}, Ll/ۢ᩸;->ۨ(Ll/۬᩸;)Ll/ܰ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܰ᩸;->֨()F

    move-result p1

    return p1
.end method

.method public final ֨(Ll/۬᩸;F)V
    .registers 3

    check-cast p1, Ll/۫᩸;

    iget-object p1, p1, Ll/۫᩸;->֨:Ll/ۨ᩸;

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final ֫(Ll/۬᩸;)F
    .registers 2

    invoke-static {p1}, Ll/ۢ᩸;->ۨ(Ll/۬᩸;)Ll/ܰ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܰ᩸;->ۡ()F

    move-result p1

    return p1
.end method

.method public final ֫(Ll/۫᩸;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .registers 7

    new-instance p2, Ll/ܰ᩸;

    invoke-direct {p2, p4, p3}, Ll/ܰ᩸;-><init>(FLandroid/content/res/ColorStateList;)V

    invoke-virtual {p1, p2}, Ll/۫᩸;->֫(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Ll/۫᩸;->֨:Ll/ۨ᩸;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1, p6}, Ll/ۢ᩸;->ۡ(Ll/۬᩸;F)V

    return-void
.end method

.method public final ֫(Ll/۬᩸;F)V
    .registers 3

    invoke-static {p1}, Ll/ۢ᩸;->ۨ(Ll/۬᩸;)Ll/ܰ᩸;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ܰ᩸;->֫(F)V

    return-void
.end method

.method public final ֫(Ll/۬᩸;Landroid/content/res/ColorStateList;)V
    .registers 3

    invoke-static {p1}, Ll/ۢ᩸;->ۨ(Ll/۬᩸;)Ll/ܰ᩸;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ܰ᩸;->֫(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final ۙ(Ll/۬᩸;)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۢ᩸;->֨(Ll/۬᩸;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Ll/ۢ᩸;->ۡ(Ll/۬᩸;F)V

    return-void
.end method

.method public final ۟(Ll/۬᩸;)F
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۢ᩸;->֫(Ll/۬᩸;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public final ۡ(Ll/۬᩸;)Landroid/content/res/ColorStateList;
    .registers 2

    invoke-static {p1}, Ll/ۢ᩸;->ۨ(Ll/۬᩸;)Ll/ܰ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܰ᩸;->֫()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(Ll/۬᩸;F)V
    .registers 6

    invoke-static {p1}, Ll/ۢ᩸;->ۨ(Ll/۬᩸;)Ll/ܰ᩸;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ll/۫᩸;

    iget-object v2, v1, Ll/۫᩸;->֨:Ll/ۨ᩸;

    invoke-virtual {v2}, Ll/ۨ᩸;->getUseCompatPadding()Z

    move-result v2

    iget-object v1, v1, Ll/۫᩸;->֨:Ll/ۨ᩸;

    invoke-virtual {v1}, Ll/ۨ᩸;->getPreventCornerOverlap()Z

    move-result v1

    invoke-virtual {v0, p2, v2, v1}, Ll/ܰ᩸;->֫(FZZ)V

    invoke-virtual {p0, p1}, Ll/ۢ᩸;->ܿ(Ll/۬᩸;)V

    return-void
.end method

.method public final ۫(Ll/۬᩸;)F
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۢ᩸;->֫(Ll/۬᩸;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public final ܶ(Ll/۬᩸;)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۢ᩸;->֨(Ll/۬᩸;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Ll/ۢ᩸;->ۡ(Ll/۬᩸;F)V

    return-void
.end method

.method public final ܿ(Ll/۬᩸;)V
    .registers 7

    move-object v0, p1

    check-cast v0, Ll/۫᩸;

    iget-object v0, v0, Ll/۫᩸;->֨:Ll/ۨ᩸;

    invoke-virtual {v0}, Ll/ۨ᩸;->getUseCompatPadding()Z

    move-result v0

    if-nez v0, :cond_12

    check-cast p1, Ll/۫᩸;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Ll/۫᩸;->֫(IIII)V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Ll/ۢ᩸;->֨(Ll/۬᩸;)F

    move-result v0

    invoke-virtual {p0, p1}, Ll/ۢ᩸;->֫(Ll/۬᩸;)F

    move-result v1

    check-cast p1, Ll/۫᩸;

    iget-object v2, p1, Ll/۫᩸;->֨:Ll/ۨ᩸;

    invoke-virtual {v2}, Ll/ۨ᩸;->getPreventCornerOverlap()Z

    move-result v3

    invoke-static {v0, v1, v3}, Ll/᩻᩸;->֫(FFZ)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v2}, Ll/ۨ᩸;->getPreventCornerOverlap()Z

    move-result v2

    invoke-static {v0, v1, v2}, Ll/᩻᩸;->֨(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p1, v3, v0, v3, v0}, Ll/۫᩸;->֫(IIII)V

    return-void
.end method

.method public final ᩵(Ll/۬᩸;)F
    .registers 2

    check-cast p1, Ll/۫᩸;

    iget-object p1, p1, Ll/۫᩸;->֨:Ll/ۨ᩸;

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method
