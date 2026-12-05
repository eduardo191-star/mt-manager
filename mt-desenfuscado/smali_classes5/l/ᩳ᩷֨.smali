.class public final Ll/ᩳ᩷֨;
.super Ll/۟ܺ;
.source "Q69A"


# instance fields
.field public final synthetic ֫:Ll/᩵ᩳ֨;


# direct methods
.method public constructor <init>(Ll/᩵ᩳ֨;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳ᩷֨;->֫:Ll/᩵ᩳ֨;

    invoke-direct {p0}, Ll/۟ܺ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p1, Ll/᩵ᩳ֨;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/ᩳ᩷֨;->֫:Ll/᩵ᩳ֨;

    iget-object v0, p1, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ll/ۚ᩷֨;->֨()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_3b

    iget-object v0, p1, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ll/ۚ᩷֨;->֨()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget v0, p1, Ll/᩵ᩳ֨;->ۘ:I

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget p1, p1, Ll/᩵ᩳ֨;->ۘ:I

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_3b
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V
    .registers 5

    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    const-class p1, Ll/᩵ᩳ֨;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۙܳ;->֫(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/ᩳ᩷֨;->֫:Ll/᩵ᩳ֨;

    iget-object v0, p1, Ll/᩵ᩳ֨;->ۗ:Ll/ۚ᩷֨;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ll/ۚ᩷֨;->֨()I

    move-result v0

    if-le v0, v1, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {p2, v0}, Ll/ۙܳ;->֡(Z)V

    invoke-virtual {p1, v1}, Ll/᩵ᩳ֨;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Ll/ۙܳ;->֫(I)V

    :cond_2a
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ll/᩵ᩳ֨;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_36

    const/16 p1, 0x2000

    invoke-virtual {p2, p1}, Ll/ۙܳ;->֫(I)V

    :cond_36
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 6

    invoke-super {p0, p1, p2, p3}, Ll/۟ܺ;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_8

    return p3

    :cond_8
    const/16 p1, 0x1000

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ᩳ᩷֨;->֫:Ll/᩵ᩳ֨;

    if-eq p2, p1, :cond_23

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_14

    return v0

    :cond_14
    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Ll/᩵ᩳ֨;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_22

    iget p1, v1, Ll/᩵ᩳ֨;->ۘ:I

    sub-int/2addr p1, p3

    invoke-virtual {v1, p1}, Ll/᩵ᩳ֨;->۟(I)V

    return p3

    :cond_22
    return v0

    :cond_23
    invoke-virtual {v1, p3}, Ll/᩵ᩳ֨;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_30

    iget p1, v1, Ll/᩵ᩳ֨;->ۘ:I

    add-int/2addr p1, p3

    invoke-virtual {v1, p1}, Ll/᩵ᩳ֨;->۟(I)V

    return p3

    :cond_30
    return v0
.end method
