.class public final Ll/ۚ۫֫;
.super Ll/ۗ۫֫;
.source "VB94"


# instance fields
.field public final ܿ:Ll/ۘܿ֫;


# direct methods
.method public constructor <init>(Ll/᩹۫֫;Ll/ۛ۫֫;Ll/ۘܿ֫;Ll/ۢۘ;)V
    .registers 6

    invoke-virtual {p3}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p4}, Ll/ۗ۫֫;-><init>(Ll/᩹۫֫;Ll/ۛ۫֫;Ll/ۨܶ֫;Ll/ۢۘ;)V

    iput-object p3, p0, Ll/ۚ۫֫;->ܿ:Ll/ۘܿ֫;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    invoke-super {p0}, Ll/ۗ۫֫;->֨()V

    iget-object v0, p0, Ll/ۚ۫֫;->ܿ:Ll/ۘܿ֫;

    invoke-virtual {v0}, Ll/ۘܿ֫;->ۨ()V

    return-void
.end method

.method public final ܿ()V
    .registers 6

    invoke-virtual {p0}, Ll/ۗ۫֫;->ۙ()Ll/ۛ۫֫;

    move-result-object v0

    sget-object v1, Ll/ۛ۫֫;->ۗ:Ll/ۛ۫֫;

    const/4 v2, 0x2

    iget-object v3, p0, Ll/ۚ۫֫;->ܿ:Ll/ۘܿ֫;

    if-ne v0, v1, :cond_55

    invoke-virtual {v3}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v0

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Ll/ۨܶ֫;->setFocusedView(Landroid/view/View;)V

    invoke-static {v2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_26
    invoke-virtual {p0}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_3b

    invoke-virtual {v3}, Ll/ۘܿ֫;->֫()V

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_3b
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpl-float v2, v2, v4

    if-nez v2, :cond_4d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4d

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4d
    invoke-virtual {v0}, Ll/ۨܶ֫;->getPostOnViewCreatedAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_55
    invoke-virtual {p0}, Ll/ۗ۫֫;->ۙ()Ll/ۛ۫֫;

    move-result-object v0

    sget-object v1, Ll/ۛ۫֫;->᩶:Ll/ۛ۫֫;

    if-ne v0, v1, :cond_7b

    invoke-virtual {v3}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_78
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_7b
    return-void
.end method
