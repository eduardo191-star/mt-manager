.class public abstract Ll/֡ܿ;
.super Ljava/lang/Object;
.source "852L"

# interfaces
.implements Ll/ܿ۫;


# instance fields
.field public ۗ:Landroid/content/Context;

.field public ۘ:Ll/ۨ۫;

.field public ۠:Landroid/content/Context;

.field public ۧ:I

.field public ܺ:Landroid/view/LayoutInflater;

.field public ܽ:Ll/ۘܿ;

.field public ᩴ:I

.field public ᩶:I

.field public ᩹:Ll/ܶ۫;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡ܿ;->۠:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ll/֡ܿ;->ܺ:Landroid/view/LayoutInflater;

    const p1, 0x7f0d0003

    iput p1, p0, Ll/֡ܿ;->ۧ:I

    const p1, 0x7f0d0002

    iput p1, p0, Ll/֡ܿ;->᩶:I

    return-void
.end method


# virtual methods
.method public final collapseItemActionView(Ll/ۘܿ;Ll/᩷ܿ;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final expandItemActionView(Ll/ۘܿ;Ll/᩷ܿ;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final getId()I
    .registers 2

    iget v0, p0, Ll/֡ܿ;->ᩴ:I

    return v0
.end method

.method public initForMenu(Landroid/content/Context;Ll/ۘܿ;)V
    .registers 3

    iput-object p1, p0, Ll/֡ܿ;->ۗ:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Ll/֡ܿ;->ܽ:Ll/ۘܿ;

    return-void
.end method

.method public onCloseMenu(Ll/ۘܿ;Z)V
    .registers 4

    iget-object v0, p0, Ll/֡ܿ;->᩹:Ll/ܶ۫;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Ll/ܶ۫;->onCloseMenu(Ll/ۘܿ;Z)V

    :cond_7
    return-void
.end method

.method public onSubMenuSelected(Ll/᩺۫;)Z
    .registers 3

    iget-object v0, p0, Ll/֡ܿ;->᩹:Ll/ܶ۫;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_7

    goto :goto_9

    :cond_7
    iget-object p1, p0, Ll/֡ܿ;->ܽ:Ll/ۘܿ;

    :goto_9
    invoke-interface {v0, p1}, Ll/ܶ۫;->֫(Ll/ۘܿ;)Z

    move-result p1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final setCallback(Ll/ܶ۫;)V
    .registers 2

    iput-object p1, p0, Ll/֡ܿ;->᩹:Ll/ܶ۫;

    return-void
.end method

.method public updateMenuView(Z)V
    .registers 11

    iget-object p1, p0, Ll/֡ܿ;->ۘ:Ll/ۨ۫;

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_7

    goto :goto_6f

    :cond_7
    iget-object v0, p0, Ll/֡ܿ;->ܽ:Ll/ۘܿ;

    const/4 v1, 0x0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ll/ۘܿ;->flagActionItems()V

    iget-object v0, p0, Ll/֡ܿ;->ܽ:Ll/ۘܿ;

    invoke-virtual {v0}, Ll/ۘܿ;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1b
    if-ge v3, v2, :cond_5f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷ܿ;

    invoke-virtual {p0, v5}, Ll/֡ܿ;->֫(Ll/᩷ܿ;)Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Ll/۫۫;

    if-eqz v7, :cond_39

    move-object v7, v6

    check-cast v7, Ll/۫۫;

    invoke-interface {v7}, Ll/۫۫;->getItemData()Ll/᩷ܿ;

    move-result-object v7

    goto :goto_3a

    :cond_39
    const/4 v7, 0x0

    :goto_3a
    invoke-virtual {p0, v5, v6, p1}, Ll/֡ܿ;->֫(Ll/᩷ܿ;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    if-eq v5, v7, :cond_46

    invoke-virtual {v8, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v8}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_46
    if-eq v8, v6, :cond_5a

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_53

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_53
    iget-object v5, p0, Ll/֡ܿ;->ۘ:Ll/ۨ۫;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    :cond_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_5f
    move v1, v4

    :cond_60
    :goto_60
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_6f

    invoke-virtual {p0, p1, v1}, Ll/֡ܿ;->֫(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_60

    add-int/lit8 v1, v1, 0x1

    goto :goto_60

    :cond_6f
    :goto_6f
    return-void
.end method

.method public ֫(Ll/᩷ܿ;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6

    instance-of v0, p2, Ll/۫۫;

    if-eqz v0, :cond_7

    check-cast p2, Ll/۫۫;

    goto :goto_12

    :cond_7
    iget p2, p0, Ll/֡ܿ;->᩶:I

    const/4 v0, 0x0

    iget-object v1, p0, Ll/֡ܿ;->ܺ:Landroid/view/LayoutInflater;

    invoke-virtual {v1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ll/۫۫;

    :goto_12
    invoke-virtual {p0, p1, p2}, Ll/֡ܿ;->֫(Ll/᩷ܿ;Ll/۫۫;)V

    check-cast p2, Landroid/view/View;

    return-object p2
.end method

.method public ֫(Landroid/view/ViewGroup;)Ll/ۨ۫;
    .registers 5

    iget-object v0, p0, Ll/֡ܿ;->ۘ:Ll/ۨ۫;

    if-nez v0, :cond_1a

    iget v0, p0, Ll/֡ܿ;->ۧ:I

    const/4 v1, 0x0

    iget-object v2, p0, Ll/֡ܿ;->ܺ:Landroid/view/LayoutInflater;

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۨ۫;

    iput-object p1, p0, Ll/֡ܿ;->ۘ:Ll/ۨ۫;

    iget-object v0, p0, Ll/֡ܿ;->ܽ:Ll/ۘܿ;

    invoke-interface {p1, v0}, Ll/ۨ۫;->initialize(Ll/ۘܿ;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/֡ܿ;->updateMenuView(Z)V

    :cond_1a
    iget-object p1, p0, Ll/֡ܿ;->ۘ:Ll/ۨ۫;

    return-object p1
.end method

.method public final ֫()Ll/ܶ۫;
    .registers 2

    iget-object v0, p0, Ll/֡ܿ;->᩹:Ll/ܶ۫;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    const p1, 0x7f0a0052

    iput p1, p0, Ll/֡ܿ;->ᩴ:I

    return-void
.end method

.method public abstract ֫(Ll/᩷ܿ;Ll/۫۫;)V
.end method

.method public abstract ֫(Landroid/view/ViewGroup;I)Z
.end method

.method public abstract ֫(Ll/᩷ܿ;)Z
.end method
