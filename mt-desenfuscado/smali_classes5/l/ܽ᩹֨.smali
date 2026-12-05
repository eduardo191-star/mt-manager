.class public final Ll/ܽ᩹֨;
.super Ll/۟ܺ;
.source "J634"


# instance fields
.field public final synthetic ֫:Ll/ۧ᩹֨;


# direct methods
.method public constructor <init>(Ll/ۧ᩹֨;)V
    .registers 2

    iput-object p1, p0, Ll/ܽ᩹֨;->֫:Ll/ۧ᩹֨;

    invoke-direct {p0}, Ll/۟ܺ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V
    .registers 5

    iget-object v0, p0, Ll/ܽ᩹֨;->֫:Ll/ۧ᩹֨;

    iget-object v1, v0, Ll/ۧ᩹֨;->֫:Ll/۟ܺ;

    invoke-virtual {v1, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    iget-object p2, v0, Ll/ۧ᩹֨;->ۡ:Ll/ۢۧ֨;

    invoke-virtual {p2, p1}, Ll/ۢۧ֨;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget-object p2, v0, Ll/ۧ᩹֨;->ۡ:Ll/ۢۧ֨;

    invoke-virtual {p2}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p2

    instance-of v0, p2, Ll/᩸᩹֨;

    if-nez v0, :cond_18

    return-void

    :cond_18
    check-cast p2, Ll/᩸᩹֨;

    invoke-virtual {p2, p1}, Ll/᩸᩹֨;->֫(I)Ll/ۛۛ֨;

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, Ll/ܽ᩹֨;->֫:Ll/ۧ᩹֨;

    iget-object v0, v0, Ll/ۧ᩹֨;->֫:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2, p3}, Ll/۟ܺ;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
