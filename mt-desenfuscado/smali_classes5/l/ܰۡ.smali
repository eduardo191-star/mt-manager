.class public final Ll/ܰۡ;
.super Ljava/lang/Object;
.source "38CF"

# interfaces
.implements Ll/᩸ۡ;


# virtual methods
.method public ֫(Ll/ۡ۟;Ll/ۡ۟;Landroid/view/Window;Landroid/view/View;ZZ)V
    .registers 8

    const-string v0, "statusBarStyle"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationBarStyle"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p3, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p4, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ᩴ᩷;->֫(Landroid/view/Window;Z)V

    invoke-virtual {p1, p5}, Ll/ۡ۟;->֫(Z)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p2, p6}, Ll/ۡ۟;->֫(Z)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p1, Ll/ۧᩳ;

    invoke-direct {p1, p3, p4}, Ll/ۧᩳ;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/lit8 p2, p5, 0x1

    invoke-virtual {p1, p2}, Ll/ۧᩳ;->֨(Z)V

    xor-int/lit8 p2, p6, 0x1

    invoke-virtual {p1, p2}, Ll/ۧᩳ;->֫(Z)V

    return-void
.end method
