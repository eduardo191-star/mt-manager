.class public final Ll/ᩴᩳ;
.super Ll/ۗᩳ;
.source "XAMH"


# virtual methods
.method public final ֫(Z)V
    .registers 4

    const/16 v0, 0x10

    if-eqz p1, :cond_14

    const/high16 p1, 0x8000000

    iget-object v1, p0, Ll/᩹ᩳ;->֨:Landroid/view/Window;

    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Ll/᩹ᩳ;->۟(I)V

    return-void

    :cond_14
    invoke-virtual {p0, v0}, Ll/᩹ᩳ;->ۙ(I)V

    return-void
.end method
