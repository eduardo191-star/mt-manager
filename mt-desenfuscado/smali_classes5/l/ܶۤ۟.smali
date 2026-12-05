.class public final Ll/ܶۤ۟;
.super Ll/۟ܺ;
.source "T6J6"


# instance fields
.field public final synthetic ֨:Ll/۟ܺ;

.field public final synthetic ֫:Ll/۫ۤ۟;


# direct methods
.method public constructor <init>(Ll/۫ۤ۟;Ll/۟ܺ;)V
    .registers 3

    iput-object p1, p0, Ll/ܶۤ۟;->֫:Ll/۫ۤ۟;

    iput-object p2, p0, Ll/ܶۤ۟;->֨:Ll/۟ܺ;

    invoke-direct {p0}, Ll/۟ܺ;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    iget-object v0, p0, Ll/ܶۤ۟;->֨:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Ll/ܿܳ;
    .registers 3

    iget-object v0, p0, Ll/ܶۤ۟;->֨:Ll/۟ܺ;

    invoke-virtual {v0, p1}, Ll/۟ܺ;->getAccessibilityNodeProvider(Landroid/view/View;)Ll/ܿܳ;

    move-result-object p1

    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Ll/ܶۤ۟;->֨:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V
    .registers 5

    iget-object v0, p0, Ll/ܶۤ۟;->֨:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    iget-object p1, p0, Ll/ܶۤ۟;->֫:Ll/۫ۤ۟;

    invoke-static {p1}, Ll/۫ۤ۟;->۫(Ll/۫ۤ۟;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p1}, Ll/۫ۤ۟;->ܶ(Ll/۫ۤ۟;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1a

    :cond_12
    invoke-static {p1}, Ll/۫ۤ۟;->֨(Ll/۫ۤ۟;)Ll/᩻ۤ۟;

    move-result-object v0

    iget-object v0, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v0, v0, Ll/ܳܺ۟;->ۜ:Ljava/lang/String;

    :goto_1a
    invoke-virtual {p2, v0}, Ll/ۙܳ;->۟(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ll/۫ۤ۟;->֨(Ll/۫ۤ۟;)Ll/᩻ۤ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_30

    :cond_2f
    const/4 v0, 0x0

    :goto_30
    invoke-virtual {p2, v0}, Ll/ۙܳ;->᩻(Z)V

    invoke-virtual {p1}, Ll/۫ۤ۟;->֨()Z

    move-result v0

    invoke-virtual {p2, v0}, Ll/ۙܳ;->ۙ(Z)V

    invoke-virtual {p1}, Ll/۫ۤ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {p1}, Ll/۫ۤ۟;->ۙ(Ll/۫ۤ۟;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_46

    :cond_45
    const/4 p1, 0x0

    :goto_46
    invoke-virtual {p2, p1}, Ll/ۙܳ;->ۡ(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Ll/ܶۤ۟;->֨:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    iget-object v0, p0, Ll/ܶۤ۟;->֨:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2, p3}, Ll/۟ܺ;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, Ll/ܶۤ۟;->֨:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2, p3}, Ll/۟ܺ;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .registers 4

    iget-object v0, p0, Ll/ܶۤ۟;->֨:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Ll/ܶۤ۟;->֨:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
