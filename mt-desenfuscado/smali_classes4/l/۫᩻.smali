.class public final Ll/۫᩻;
.super Ljava/lang/Object;
.source "V659"

# interfaces
.implements Ll/ܿ۫;


# instance fields
.field public ۗ:Ll/ۘܿ;

.field public final synthetic ᩴ:Ll/ܰ᩻;

.field public ᩹:Ll/᩷ܿ;


# direct methods
.method public constructor <init>(Ll/ܰ᩻;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫᩻;->ᩴ:Ll/ܰ᩻;

    return-void
.end method


# virtual methods
.method public final collapseItemActionView(Ll/ۘܿ;Ll/᩷ܿ;)Z
    .registers 5

    iget-object p1, p0, Ll/۫᩻;->ᩴ:Ll/ܰ᩻;

    iget-object v0, p1, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    instance-of v1, v0, Ll/۠ܶ;

    if-eqz v1, :cond_d

    check-cast v0, Ll/۠ܶ;

    invoke-interface {v0}, Ll/۠ܶ;->֨()V

    :cond_d
    iget-object v0, p1, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p1, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {p1}, Ll/ܰ᩻;->addChildrenForExpandedActionView()V

    iput-object v0, p0, Ll/۫᩻;->᩹:Ll/᩷ܿ;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ll/᩷ܿ;->֫(Z)V

    invoke-virtual {p1}, Ll/ܰ᩻;->updateBackInvokedCallbackState()V

    const/4 p1, 0x1

    return p1
.end method

.method public final expandItemActionView(Ll/ۘܿ;Ll/᩷ܿ;)Z
    .registers 6

    iget-object p1, p0, Ll/۫᩻;->ᩴ:Ll/ܰ᩻;

    invoke-virtual {p1}, Ll/ܰ᩻;->ensureCollapseButtonView()V

    iget-object v0, p1, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_1d

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_18

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p1, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    iget-object v0, p1, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    invoke-virtual {p2}, Ll/᩷ܿ;->getActionView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    iput-object p2, p0, Ll/۫᩻;->᩹:Ll/᩷ܿ;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_51

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_36

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p1, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_36
    invoke-virtual {p1}, Ll/ܰ᩻;->generateDefaultLayoutParams()Ll/ۨ᩻;

    move-result-object v0

    iget v1, p1, Ll/ܰ᩻;->mButtonGravity:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    iput v1, v0, Ll/۠۟;->֫:I

    const/4 v1, 0x2

    iput v1, v0, Ll/ۨ᩻;->֨:I

    iget-object v1, p1, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_51
    invoke-virtual {p1}, Ll/ܰ᩻;->removeChildrenForExpandedActionView()V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ll/᩷ܿ;->֫(Z)V

    iget-object p2, p1, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    instance-of v1, p2, Ll/۠ܶ;

    if-eqz v1, :cond_66

    check-cast p2, Ll/۠ܶ;

    invoke-interface {p2}, Ll/۠ܶ;->֫()V

    :cond_66
    invoke-virtual {p1}, Ll/ܰ᩻;->updateBackInvokedCallbackState()V

    return v0
.end method

.method public final flagActionItems()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final initForMenu(Landroid/content/Context;Ll/ۘܿ;)V
    .registers 4

    iget-object p1, p0, Ll/۫᩻;->ۗ:Ll/ۘܿ;

    if-eqz p1, :cond_b

    iget-object v0, p0, Ll/۫᩻;->᩹:Ll/᩷ܿ;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, Ll/ۘܿ;->collapseItemActionView(Ll/᩷ܿ;)Z

    :cond_b
    iput-object p2, p0, Ll/۫᩻;->ۗ:Ll/ۘܿ;

    return-void
.end method

.method public final onCloseMenu(Ll/ۘܿ;Z)V
    .registers 3

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 2

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSubMenuSelected(Ll/᩺۫;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final updateMenuView(Z)V
    .registers 5

    iget-object p1, p0, Ll/۫᩻;->᩹:Ll/᩷ܿ;

    if-eqz p1, :cond_24

    iget-object p1, p0, Ll/۫᩻;->ۗ:Ll/ۘܿ;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ll/ۘܿ;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_d
    if-ge v0, p1, :cond_1d

    iget-object v1, p0, Ll/۫᩻;->ۗ:Ll/ۘܿ;

    invoke-virtual {v1, v0}, Ll/ۘܿ;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩻;->᩹:Ll/᩷ܿ;

    if-ne v1, v2, :cond_1a

    return-void

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1d
    iget-object p1, p0, Ll/۫᩻;->ۗ:Ll/ۘܿ;

    iget-object v0, p0, Ll/۫᩻;->᩹:Ll/᩷ܿ;

    invoke-virtual {p0, p1, v0}, Ll/۫᩻;->collapseItemActionView(Ll/ۘܿ;Ll/᩷ܿ;)Z

    :cond_24
    return-void
.end method
