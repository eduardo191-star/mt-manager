.class public final Ll/᩺֨֫;
.super Ll/۟ܺ;
.source "O607"


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    invoke-static {p1}, Ll/ܽ֨֫;->۟(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_d

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ll/ۙܳ;->ۡ(Landroid/view/View;)V

    :cond_d
    return-void
.end method
