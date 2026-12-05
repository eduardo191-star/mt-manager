.class public final Ll/᩻ܶۨ;
.super Ljava/lang/Object;
.source "Z1JW"


# instance fields
.field public ֫:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩻ܶۨ;->֫:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֫(I)Landroid/view/View;
    .registers 6

    iget-object v0, p0, Ll/᩻ܶۨ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰܶۨ;

    iget v3, v1, Ll/ܰܶۨ;->֫:I

    if-ne v3, p1, :cond_6

    iget-object p1, v1, Ll/ܰܶۨ;->֨:Landroid/view/View;

    if-eqz p1, :cond_1e

    iput-object v2, v1, Ll/ܰܶۨ;->֨:Landroid/view/View;

    return-object p1

    :cond_1e
    return-object v2
.end method

.method public final ֫(Ll/֡᩶۫;I)V
    .registers 7

    iget-object v0, p0, Ll/᩻ܶۨ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܰܶۨ;

    iget v3, v2, Ll/ܰܶۨ;->֫:I

    if-ne v3, p2, :cond_6

    goto :goto_18

    :cond_17
    const/4 v2, 0x0

    :goto_18
    if-nez v2, :cond_22

    new-instance v2, Ll/ܰܶۨ;

    invoke-direct {v2, p2}, Ll/ܰܶۨ;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v0, v2, Ll/ܰܶۨ;->֨:Landroid/view/View;

    if-nez v0, :cond_2c

    invoke-virtual {p1, p2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, v2, Ll/ܰܶۨ;->֨:Landroid/view/View;

    :cond_2c
    return-void
.end method
