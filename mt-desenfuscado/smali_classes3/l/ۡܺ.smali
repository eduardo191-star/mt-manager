.class public final Ll/ۡܺ;
.super Landroid/view/View$AccessibilityDelegate;
.source "86A7"


# instance fields
.field public final ֫:Ll/۟ܺ;


# direct methods
.method public constructor <init>(Ll/۟ܺ;)V
    .registers 2

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p1, p0, Ll/ۡܺ;->֫:Ll/۟ܺ;

    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    iget-object v0, p0, Ll/ۡܺ;->֫:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .registers 3

    iget-object v0, p0, Ll/ۡܺ;->֫:Ll/۟ܺ;

    invoke-virtual {v0, p1}, Ll/۟ܺ;->getAccessibilityNodeProvider(Landroid/view/View;)Ll/ܿܳ;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ll/ܿܳ;->֫()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Ll/ۡܺ;->֫:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 10

    invoke-static {p2}, Ll/ۙܳ;->֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ll/ۙܳ;

    move-result-object v0

    sget v1, Ll/۟᩷;->֫:I

    new-instance v1, Ll/ۜۤ;

    const v2, 0x7f0a0601

    const/4 v3, 0x0

    const/16 v4, 0x1c

    const-class v5, Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3, v4, v5}, Ll/᩶ۤ;-><init>(IIILjava/lang/Class;)V

    invoke-virtual {v1, p1}, Ll/᩶ۤ;->֨(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x1

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    :goto_25
    invoke-virtual {v0, v1}, Ll/ۙܳ;->۬(Z)V

    new-instance v1, Ll/ۗۤ;

    const v6, 0x7f0a05fc

    invoke-direct {v1, v6, v3, v4, v5}, Ll/᩶ۤ;-><init>(IIILjava/lang/Class;)V

    invoke-virtual {v1, p1}, Ll/᩶ۤ;->֨(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_40

    :cond_3f
    const/4 v2, 0x0

    :goto_40
    invoke-virtual {v0, v2}, Ll/ۙܳ;->ۨ(Z)V

    invoke-static {p1}, Ll/۟᩷;->۟(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۙܳ;->᩵(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/᩹ۤ;

    const/16 v2, 0x40

    const/16 v4, 0x1e

    const v5, 0x7f0a0602

    const-class v6, Ljava/lang/CharSequence;

    invoke-direct {v1, v5, v2, v4, v6}, Ll/᩶ۤ;-><init>(IIILjava/lang/Class;)V

    invoke-virtual {v1, p1}, Ll/᩶ۤ;->֨(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ll/ۙܳ;->ܶ(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ll/ۡܺ;->֫:Ll/۟ܺ;

    invoke-virtual {v1, p1, v0}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/ۙܳ;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ll/۟ܺ;->֫(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    :goto_71
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v3, p2, :cond_83

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩷ᩳ;

    invoke-virtual {v0, p2}, Ll/ۙܳ;->֫(Ll/᩷ᩳ;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_71

    :cond_83
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Ll/ۡܺ;->֫:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    iget-object v0, p0, Ll/ۡܺ;->֫:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2, p3}, Ll/۟ܺ;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, Ll/ۡܺ;->֫:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2, p3}, Ll/۟ܺ;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .registers 4

    iget-object v0, p0, Ll/ۡܺ;->֫:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Ll/ۡܺ;->֫:Ll/۟ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
