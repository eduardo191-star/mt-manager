.class public final Ll/ᩴ᩷;
.super Ljava/lang/Object;
.source "63SN"


# direct methods
.method public static ֫(Landroid/view/Window;Z)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_a

    invoke-static {p0, p1}, Ll/ۗ᩷;->֫(Landroid/view/Window;Z)V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_17

    and-int/lit16 p1, v0, -0x701

    goto :goto_19

    :cond_17
    or-int/lit16 p1, v0, 0x700

    :goto_19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
