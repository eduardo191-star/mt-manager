.class public final Ll/ۖ֨֫;
.super Ll/۟ܺ;
.source "O607"


# instance fields
.field public final synthetic ֨:Ll/ܽ֨֫;

.field public final ֫:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ll/ܽ֨֫;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ֨֫;->֨:Ll/ܽ֨֫;

    invoke-direct {p0}, Ll/۟ܺ;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll/ۖ֨֫;->֫:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_25

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    iget-object p1, p0, Ll/ۖ֨֫;->֨:Ll/ܽ֨֫;

    invoke-virtual {p1}, Ll/ܽ֨֫;->֨()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_23

    invoke-virtual {p1, p2}, Ll/ܽ֨֫;->֨(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {p2, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    :cond_23
    const/4 p1, 0x1

    return p1

    :cond_25
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p1, "androidx.drawerlayout.widget.DrawerLayout"

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V
    .registers 8

    sget-boolean v0, Ll/ܽ֨֫;->᩸֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    goto/16 :goto_83

    :cond_a
    invoke-static {p2}, Ll/ۙܳ;->֫(Ll/ۙܳ;)Ll/ۙܳ;

    move-result-object v0

    invoke-super {p0, p1, v0}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    invoke-virtual {p2, p1}, Ll/ۙܳ;->۟(Landroid/view/View;)V

    sget v2, Ll/۟᩷;->֫:I

    invoke-virtual {p1}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_23

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, Ll/ۙܳ;->ۡ(Landroid/view/View;)V

    :cond_23
    iget-object v2, p0, Ll/ۖ֨֫;->֫:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Ll/ۙܳ;->֨(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v2}, Ll/ۙܳ;->۟(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Ll/ۙܳ;->ۚ()Z

    move-result v2

    invoke-virtual {p2, v2}, Ll/ۙܳ;->᩸(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->᩵()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Ll/ۙܳ;->ۙ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/ۙܳ;->ۡ()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Ll/ۙܳ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/ۙܳ;->۟()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Ll/ۙܳ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/ۙܳ;->ۢ()Z

    move-result v2

    invoke-virtual {p2, v2}, Ll/ۙܳ;->ܶ(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->֡()Z

    move-result v2

    invoke-virtual {p2, v2}, Ll/ۙܳ;->۫(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->ܿ()Z

    move-result v2

    invoke-virtual {p2, v2}, Ll/ۙܳ;->֫(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->ۖ()Z

    move-result v2

    invoke-virtual {p2, v2}, Ll/ۙܳ;->ܰ(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->֫()I

    move-result v0

    invoke-virtual {p2, v0}, Ll/ۙܳ;->֫(I)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_71
    if-ge v2, v0, :cond_83

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ܽ֨֫;->۟(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-virtual {p2, v3}, Ll/ۙܳ;->֫(Landroid/view/View;)V

    :cond_80
    add-int/lit8 v2, v2, 0x1

    goto :goto_71

    :cond_83
    :goto_83
    const-string p1, "androidx.drawerlayout.widget.DrawerLayout"

    invoke-virtual {p2, p1}, Ll/ۙܳ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Ll/ۙܳ;->ܿ(Z)V

    invoke-virtual {p2, v1}, Ll/ۙܳ;->۫(Z)V

    sget-object p1, Ll/᩷ᩳ;->ۨ:Ll/᩷ᩳ;

    invoke-virtual {p2, p1}, Ll/ۙܳ;->֨(Ll/᩷ᩳ;)V

    sget-object p1, Ll/᩷ᩳ;->ۙ:Ll/᩷ᩳ;

    invoke-virtual {p2, p1}, Ll/ۙܳ;->֨(Ll/᩷ᩳ;)V

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    sget-boolean v0, Ll/ܽ֨֫;->᩸֫:Z

    if-nez v0, :cond_d

    invoke-static {p2}, Ll/ܽ֨֫;->۟(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_d
    invoke-super {p0, p1, p2, p3}, Ll/۟ܺ;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method
