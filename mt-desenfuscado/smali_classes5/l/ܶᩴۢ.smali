.class public final Ll/ܶᩴۢ;
.super Ll/۫ܽ֨;
.source "I5UN"


# instance fields
.field public final synthetic ֨:Landroid/view/View;

.field public final synthetic ֫:Ll/ܿᩴۢ;


# direct methods
.method public constructor <init>(Ll/ܿᩴۢ;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Ll/ܶᩴۢ;->֫:Ll/ܿᩴۢ;

    iput-object p2, p0, Ll/ܶᩴۢ;->֨:Landroid/view/View;

    invoke-direct {p0}, Ll/۫ܽ֨;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 5

    iget-object v0, p0, Ll/ܶᩴۢ;->֫:Ll/ܿᩴۢ;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_12

    :cond_10
    const/4 v1, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 v1, 0x1

    :goto_13
    iget-object v3, p0, Ll/ܶᩴۢ;->֨:Landroid/view/View;

    if-eqz v3, :cond_2a

    if-eqz v1, :cond_21

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_21
    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .registers 3

    invoke-virtual {p0}, Ll/ܶᩴۢ;->onChanged()V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Ll/ܶᩴۢ;->onChanged()V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .registers 3

    invoke-virtual {p0}, Ll/ܶᩴۢ;->onChanged()V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .registers 4

    invoke-virtual {p0}, Ll/ܶᩴۢ;->onChanged()V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .registers 3

    invoke-virtual {p0}, Ll/ܶᩴۢ;->onChanged()V

    return-void
.end method
