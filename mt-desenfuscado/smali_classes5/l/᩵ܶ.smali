.class public final Ll/᩵ܶ;
.super Ll/ۘܶ;
.source "45OX"

# interfaces
.implements Ll/ܽܿ;


# instance fields
.field public final synthetic ۘ:Ll/ܶܶ;

.field public final ۧ:Ll/ۘܿ;

.field public ܽ:Ljava/lang/ref/WeakReference;

.field public final ᩴ:Landroid/content/Context;

.field public ᩶:Ll/ۧܶ;


# direct methods
.method public constructor <init>(Ll/ܶܶ;Landroid/content/Context;Ll/ۧܶ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iput-object p2, p0, Ll/᩵ܶ;->ᩴ:Landroid/content/Context;

    iput-object p3, p0, Ll/᩵ܶ;->᩶:Ll/ۧܶ;

    new-instance p1, Ll/ۘܿ;

    invoke-direct {p1, p2}, Ll/ۘܿ;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ll/ۘܿ;->setDefaultShowAsAction(I)Ll/ۘܿ;

    move-result-object p1

    iput-object p1, p0, Ll/᩵ܶ;->ۧ:Ll/ۘܿ;

    invoke-virtual {p1, p0}, Ll/ۘܿ;->setCallback(Ll/ܽܿ;)V

    return-void
.end method


# virtual methods
.method public final onMenuItemSelected(Ll/ۘܿ;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p1, p0, Ll/᩵ܶ;->᩶:Ll/ۧܶ;

    if-eqz p1, :cond_b

    check-cast p1, Ll/᩵᩵;

    invoke-virtual {p1, p0, p2}, Ll/᩵᩵;->֫(Ll/ۘܶ;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final onMenuModeChange(Ll/ۘܿ;)V
    .registers 2

    iget-object p1, p0, Ll/᩵ܶ;->᩶:Ll/ۧܶ;

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Ll/᩵ܶ;->۫()V

    iget-object p1, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object p1, p1, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {p1}, Ll/᩶۫;->᩵()V

    return-void
.end method

.method public final ֨()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/᩵ܶ;->ܽ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֨(I)V
    .registers 3

    iget-object v0, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object v0, v0, Ll/ܶܶ;->ۙ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵ܶ;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֨(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object v0, v0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {v0, p1}, Ll/᩶۫;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object v1, v0, Ll/ܶܶ;->֫:Ll/᩵ܶ;

    if-eq v1, p0, :cond_7

    return-void

    :cond_7
    iget-boolean v1, v0, Ll/ܶܶ;->֡:Z

    if-eqz v1, :cond_12

    iput-object p0, v0, Ll/ܶܶ;->ۨ:Ll/᩵ܶ;

    iget-object v1, p0, Ll/᩵ܶ;->᩶:Ll/ۧܶ;

    iput-object v1, v0, Ll/ܶܶ;->ۢ:Ll/ۧܶ;

    goto :goto_19

    :cond_12
    iget-object v1, p0, Ll/᩵ܶ;->᩶:Ll/ۧܶ;

    check-cast v1, Ll/᩵᩵;

    invoke-virtual {v1, p0}, Ll/᩵᩵;->֫(Ll/ۘܶ;)V

    :goto_19
    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩵ܶ;->᩶:Ll/ۧܶ;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/ܶܶ;->ۙ(Z)V

    iget-object v2, v0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {v2}, Ll/᩶۫;->֫()V

    iget-object v2, v0, Ll/ܶܶ;->ۚ:Ll/ۤ۫;

    iget-boolean v3, v0, Ll/ܶܶ;->᩻:Z

    invoke-virtual {v2, v3}, Ll/ۤ۫;->֨(Z)V

    iput-object v1, v0, Ll/ܶܶ;->֫:Ll/᩵ܶ;

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object v0, v0, Ll/ܶܶ;->ۙ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵ܶ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object v0, v0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {v0, p1}, Ll/᩶۫;->֫(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩵ܶ;->ܽ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object v0, v0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {v0, p1}, Ll/᩶۫;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۘܶ;->֫(Z)V

    iget-object v0, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object v0, v0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {v0, p1}, Ll/᩶۫;->֫(Z)V

    return-void
.end method

.method public final ۙ()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object v0, v0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {v0}, Ll/᩶۫;->֨()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Landroid/view/MenuInflater;
    .registers 3

    new-instance v0, Ll/֨ܿ;

    iget-object v1, p0, Ll/᩵ܶ;->ᩴ:Landroid/content/Context;

    invoke-direct {v0, v1}, Ll/֨ܿ;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final ۡ()Ll/ۘܿ;
    .registers 2

    iget-object v0, p0, Ll/᩵ܶ;->ۧ:Ll/ۘܿ;

    return-object v0
.end method

.method public final ۢ()Z
    .registers 3

    iget-object v0, p0, Ll/᩵ܶ;->ۧ:Ll/ۘܿ;

    invoke-virtual {v0}, Ll/ۘܿ;->stopDispatchingItemsChanged()V

    :try_start_5
    iget-object v1, p0, Ll/᩵ܶ;->᩶:Ll/ۧܶ;

    check-cast v1, Ll/᩵᩵;

    invoke-virtual {v1, p0, v0}, Ll/᩵᩵;->֨(Ll/ۘܶ;Landroid/view/Menu;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_11

    invoke-virtual {v0}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    return v1

    :catchall_11
    move-exception v1

    invoke-virtual {v0}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    throw v1
.end method

.method public final ۨ()Z
    .registers 2

    iget-object v0, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object v0, v0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {v0}, Ll/᩶۫;->۟()Z

    move-result v0

    return v0
.end method

.method public final ۫()V
    .registers 3

    iget-object v0, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object v0, v0, Ll/ܶܶ;->֫:Ll/᩵ܶ;

    if-eq v0, p0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/᩵ܶ;->ۧ:Ll/ۘܿ;

    invoke-virtual {v0}, Ll/ۘܿ;->stopDispatchingItemsChanged()V

    :try_start_c
    iget-object v1, p0, Ll/᩵ܶ;->᩶:Ll/ۧܶ;

    invoke-interface {v1, p0, v0}, Ll/ۧܶ;->֫(Ll/ۘܶ;Landroid/view/Menu;)Z
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    return-void

    :catchall_15
    move-exception v1

    invoke-virtual {v0}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    throw v1
.end method

.method public final ܶ()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/᩵ܶ;->ۘ:Ll/ܶܶ;

    iget-object v0, v0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {v0}, Ll/᩶۫;->ۡ()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
