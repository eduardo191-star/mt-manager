.class public final Ll/ܳۤ;
.super Ljava/lang/Object;
.source "95QI"


# direct methods
.method public static ֨(Landroid/view/View;)Ll/ۧᩳ;
    .registers 1

    .line 5469
    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 5471
    invoke-static {p0}, Ll/ۧᩳ;->֫(Landroid/view/WindowInsetsController;)Ll/ۧᩳ;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Landroid/view/View;)Ljava/lang/CharSequence;
    .registers 1

    .line 5482
    invoke-virtual {p0}, Landroid/view/View;->getStateDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Landroid/view/View;Ljava/lang/CharSequence;)V
    .registers 2

    .line 5477
    invoke-virtual {p0, p1}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
