.class public final Ll/ۜۘ֨;
.super Ll/۟ܺ;
.source "U6BG"


# instance fields
.field public final synthetic ֨:Ll/ۘۘ֨;

.field public final ֫:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ll/ۘۘ֨;)V
    .registers 2

    iput-object p1, p0, Ll/ۜۘ֨;->֨:Ll/ۘۘ֨;

    invoke-direct {p0}, Ll/۟ܺ;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll/ۜۘ֨;->֫:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p1, "androidx.slidingpanelayout.widget.SlidingPaneLayout"

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V
    .registers 7

    invoke-static {p2}, Ll/ۙܳ;->֫(Ll/ۙܳ;)Ll/ۙܳ;

    move-result-object v0

    invoke-super {p0, p1, v0}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    iget-object v1, p0, Ll/ۜۘ֨;->֫:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ll/ۙܳ;->֨(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v1}, Ll/ۙܳ;->۟(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Ll/ۙܳ;->ۚ()Z

    move-result v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->᩸(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->᩵()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->ۙ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/ۙܳ;->ۡ()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/ۙܳ;->۟()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/ۙܳ;->ۢ()Z

    move-result v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->ܶ(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->ۨ()Z

    move-result v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->۟(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->۬()Z

    move-result v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->ܿ(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->֡()Z

    move-result v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->۫(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->ܿ()Z

    move-result v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->֫(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->ۖ()Z

    move-result v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->ܰ(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->ܰ()Z

    move-result v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->ۢ(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->֫()I

    move-result v1

    invoke-virtual {p2, v1}, Ll/ۙܳ;->֫(I)V

    invoke-virtual {v0}, Ll/ۙܳ;->ۙ()I

    move-result v0

    invoke-virtual {p2, v0}, Ll/ۙܳ;->ۡ(I)V

    const-string v0, "androidx.slidingpanelayout.widget.SlidingPaneLayout"

    invoke-virtual {p2, v0}, Ll/ۙܳ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Ll/ۙܳ;->۟(Landroid/view/View;)V

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p1}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_81

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Ll/ۙܳ;->ۡ(Landroid/view/View;)V

    :cond_81
    iget-object p1, p0, Ll/ۜۘ֨;->֨:Ll/ۘۘ֨;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_88
    if-ge v1, v0, :cond_a4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/ۘۘ֨;->ۡ(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_a1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_a1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, v2}, Ll/ۙܳ;->֫(Landroid/view/View;)V

    :cond_a1
    add-int/lit8 v1, v1, 0x1

    goto :goto_88

    :cond_a4
    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    iget-object v0, p0, Ll/ۜۘ֨;->֨:Ll/ۘۘ֨;

    invoke-virtual {v0, p2}, Ll/ۘۘ֨;->ۡ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-super {p0, p1, p2, p3}, Ll/۟ܺ;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method
