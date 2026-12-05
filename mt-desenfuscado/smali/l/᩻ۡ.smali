.class public final Ll/᩻ۡ;
.super Ljava/lang/Object;
.source "38CF"

# interfaces
.implements Ll/᩸ۡ;


# virtual methods
.method public ֫(Ll/ۡ۟;Ll/ۡ۟;Landroid/view/Window;Landroid/view/View;ZZ)V
    .registers 8

    const-string v0, "statusBarStyle"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "navigationBarStyle"

    invoke-static {p2, p1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "window"

    invoke-static {p3, p1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p4, p1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p3, p1}, Ll/ᩴ᩷;->֫(Landroid/view/Window;Z)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p2, Ll/ۧᩳ;

    invoke-direct {p2, p3, p4}, Ll/ۧᩳ;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/lit8 p3, p5, 0x1

    invoke-virtual {p2, p3}, Ll/ۧᩳ;->֨(Z)V

    xor-int/2addr p1, p6

    invoke-virtual {p2, p1}, Ll/ۧᩳ;->֫(Z)V

    return-void
.end method
