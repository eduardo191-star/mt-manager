.class public final Ll/᩹ᩳ֨;
.super Ll/᩶᩶֨;
.source "F1OQ"


# instance fields
.field public final synthetic ֫:Ll/ᩳᩳ֨;


# direct methods
.method public constructor <init>(Ll/ᩳᩳ֨;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Ll/᩹ᩳ֨;->֫:Ll/ᩳᩳ֨;

    invoke-direct {p0, p2}, Ll/᩶᩶֨;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateExtraLayoutSpace(Ll/᩵ۧ֨;[I)V
    .registers 6

    iget-object v0, p0, Ll/᩹ᩳ֨;->֫:Ll/ᩳᩳ֨;

    invoke-virtual {v0}, Ll/ᩳᩳ֨;->ۡ()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_d

    invoke-super {p0, p1, p2}, Ll/᩶᩶֨;->calculateExtraLayoutSpace(Ll/᩵ۧ֨;[I)V

    return-void

    :cond_d
    iget-object p1, v0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ᩳᩳ֨;->۟()I

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    goto :goto_30

    :cond_23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    :goto_30
    sub-int/2addr v0, p1

    mul-int v0, v0, v1

    const/4 p1, 0x0

    aput v0, p2, p1

    const/4 p1, 0x1

    aput v0, p2, p1

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۙܳ;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Ll/᩶᩶֨;->onInitializeAccessibilityNodeInfo(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۙܳ;)V

    iget-object p1, p0, Ll/᩹ᩳ֨;->֫:Ll/ᩳᩳ֨;

    iget-object p1, p1, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Ll/ۤܽ֨;Ll/᩵ۧ֨;Landroid/view/View;Ll/ۙܳ;)V
    .registers 11

    iget-object p1, p0, Ll/᩹ᩳ֨;->֫:Ll/ᩳᩳ֨;

    iget-object p1, p1, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    iget-object p1, p1, Ll/ۧᩳ֨;->ۡ:Ll/ᩳᩳ֨;

    invoke-virtual {p1}, Ll/ᩳᩳ֨;->۟()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_15

    iget-object p2, p1, Ll/ᩳᩳ֨;->ۧ:Ll/᩶᩶֨;

    invoke-virtual {p2, p3}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p2

    move v0, p2

    goto :goto_17

    :cond_15
    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p1}, Ll/ᩳᩳ֨;->۟()I

    move-result p2

    if-nez p2, :cond_25

    iget-object p1, p1, Ll/ᩳᩳ֨;->ۧ:Ll/᩶᩶֨;

    invoke-virtual {p1, p3}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p1

    move v2, p1

    goto :goto_27

    :cond_25
    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_27
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Ll/ۡܳ;->֫(IIIIZZ)Ll/ۡܳ;

    move-result-object p1

    invoke-virtual {p4, p1}, Ll/ۙܳ;->֫(Ll/ۡܳ;)V

    return-void
.end method

.method public final performAccessibilityAction(Ll/ۤܽ֨;Ll/᩵ۧ֨;ILandroid/os/Bundle;)Z
    .registers 6

    iget-object v0, p0, Ll/᩹ᩳ֨;->֫:Ll/ᩳᩳ֨;

    iget-object v0, v0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Ll/ۗܽ֨;->performAccessibilityAction(Ll/ۤܽ֨;Ll/᩵ۧ֨;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final requestChildRectangleOnScreen(Ll/ۢۧ֨;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .registers 6

    const/4 p1, 0x0

    return p1
.end method
