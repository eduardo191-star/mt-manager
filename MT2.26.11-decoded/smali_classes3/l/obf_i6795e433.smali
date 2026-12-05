.class public final Ll/۠ܽ;
.super Ljava/lang/Object;
.source "Z4TG"


# direct methods
.method public static ֫(Landroid/content/res/Resources$Theme;)V
    .registers 3

    .line 739
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_a

    .line 740
    invoke-static {p0}, Ll/ۘܽ;->֫(Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_a
    const/16 v1, 0x17

    if-lt v0, v1, :cond_11

    .line 742
    invoke-static {p0}, Ll/ۧܽ;->֫(Landroid/content/res/Resources$Theme;)V

    :cond_11
    return-void
.end method
