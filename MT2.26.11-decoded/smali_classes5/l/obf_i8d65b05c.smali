.class public final Ll/ᩴܺ;
.super Ljava/lang/Object;
.source "Q34F"


# direct methods
.method public static ֫(Landroid/view/Menu;)V
    .registers 4

    .line 50
    instance-of v0, p0, Ll/ۡۘ;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    .line 52
    check-cast p0, Ll/ۡۘ;

    invoke-interface {p0, v1}, Ll/ۡۘ;->setGroupDividerEnabled(Z)V

    return-void

    .line 53
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_14

    .line 54
    invoke-static {p0, v1}, Ll/ۗܺ;->֫(Landroid/view/Menu;Z)V

    :cond_14
    return-void
.end method
