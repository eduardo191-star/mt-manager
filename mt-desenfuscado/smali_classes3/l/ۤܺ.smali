.class public final Ll/ۤܺ;
.super Ljava/lang/Object;
.source "A60Y"


# direct methods
.method public static ֨(Landroid/view/MenuItem;CI)V
    .registers 5

    instance-of v0, p0, Ll/۟ۘ;

    if-eqz v0, :cond_a

    check-cast p0, Ll/۟ۘ;

    invoke-interface {p0, p1, p2}, Ll/۟ۘ;->setNumericShortcut(CI)Landroid/view/MenuItem;

    return-void

    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_13

    invoke-static {p0, p1, p2}, Ll/ܺܺ;->֨(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    :cond_13
    return-void
.end method

.method public static ֨(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .registers 4

    instance-of v0, p0, Ll/۟ۘ;

    if-eqz v0, :cond_a

    check-cast p0, Ll/۟ۘ;

    invoke-interface {p0, p1}, Ll/۟ۘ;->setTooltipText(Ljava/lang/CharSequence;)Ll/۟ۘ;

    return-void

    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_13

    invoke-static {p0, p1}, Ll/ܺܺ;->֨(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_13
    return-void
.end method

.method public static ֫(Landroid/view/MenuItem;CI)V
    .registers 5

    instance-of v0, p0, Ll/۟ۘ;

    if-eqz v0, :cond_a

    check-cast p0, Ll/۟ۘ;

    invoke-interface {p0, p1, p2}, Ll/۟ۘ;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    return-void

    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_13

    invoke-static {p0, p1, p2}, Ll/ܺܺ;->֫(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    :cond_13
    return-void
.end method

.method public static ֫(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V
    .registers 4

    instance-of v0, p0, Ll/۟ۘ;

    if-eqz v0, :cond_a

    check-cast p0, Ll/۟ۘ;

    invoke-interface {p0, p1}, Ll/۟ۘ;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    return-void

    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_13

    invoke-static {p0, p1}, Ll/ܺܺ;->֫(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_13
    return-void
.end method

.method public static ֫(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    instance-of v0, p0, Ll/۟ۘ;

    if-eqz v0, :cond_a

    check-cast p0, Ll/۟ۘ;

    invoke-interface {p0, p1}, Ll/۟ۘ;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    return-void

    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_13

    invoke-static {p0, p1}, Ll/ܺܺ;->֫(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    :cond_13
    return-void
.end method

.method public static ֫(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .registers 4

    instance-of v0, p0, Ll/۟ۘ;

    if-eqz v0, :cond_a

    check-cast p0, Ll/۟ۘ;

    invoke-interface {p0, p1}, Ll/۟ۘ;->setContentDescription(Ljava/lang/CharSequence;)Ll/۟ۘ;

    return-void

    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_13

    invoke-static {p0, p1}, Ll/ܺܺ;->֫(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_13
    return-void
.end method
