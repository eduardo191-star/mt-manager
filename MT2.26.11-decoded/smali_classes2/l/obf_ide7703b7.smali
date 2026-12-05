.class public final Ll/ۚ᩻;
.super Ljava/lang/Object;
.source "R54E"


# direct methods
.method public static ֫(Landroid/view/View;Ljava/lang/CharSequence;)V
    .registers 4

    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_a

    .line 47
    invoke-static {p0, p1}, Ll/᩺᩻;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    .line 49
    :cond_a
    invoke-static {p0, p1}, Ll/᩹᩻;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
