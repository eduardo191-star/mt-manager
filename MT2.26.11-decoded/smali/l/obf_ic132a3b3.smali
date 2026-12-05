.class public Ll/᩹ܶ;
.super Ll/᩺ܶ;
.source "T9OD"


# instance fields
.field public ֨֫:Ll/ۛܶ;

.field public ֫֫:Z


# virtual methods
.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .registers 2

    .line 387
    invoke-super {p0, p1}, Ll/᩺ܶ;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 388
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ܶ;->onStateChange([I)Z

    return-void
.end method

.method public isStateful()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 306
    iget-boolean v0, p0, Ll/᩹ܶ;->֫֫:Z

    if-nez v0, :cond_f

    invoke-super {p0}, Ll/᩺ܶ;->mutate()Landroid/graphics/drawable/Drawable;

    .line 307
    iget-object v0, p0, Ll/᩹ܶ;->֨֫:Ll/ۛܶ;

    invoke-virtual {v0}, Ll/ۛܶ;->ۙ()V

    const/4 v0, 0x1

    .line 308
    iput-boolean v0, p0, Ll/᩹ܶ;->֫֫:Z

    :cond_f
    return-object p0
.end method

.method public onStateChange([I)Z
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ֫(Ll/ۖܶ;)V
    .registers 3

    .line 393
    invoke-super {p0, p1}, Ll/᩺ܶ;->֫(Ll/ۖܶ;)V

    .line 394
    instance-of v0, p1, Ll/ۛܶ;

    if-eqz v0, :cond_b

    .line 395
    check-cast p1, Ll/ۛܶ;

    iput-object p1, p0, Ll/᩹ܶ;->֨֫:Ll/ۛܶ;

    :cond_b
    return-void
.end method
