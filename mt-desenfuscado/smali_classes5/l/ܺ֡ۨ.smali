.class public final Ll/ܺ֡ۨ;
.super Ll/ۤ֫۬;
.source "M1KQ"


# instance fields
.field public final synthetic ۫:I

.field public final synthetic ܶ:Ll/۫ܰۨ;

.field public final synthetic ܿ:Ll/۠۫ۨ;

.field public ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/۫ܰۨ;Ll/۠۫ۨ;I)V
    .registers 4

    iput-object p1, p0, Ll/ܺ֡ۨ;->ܶ:Ll/۫ܰۨ;

    iput-object p2, p0, Ll/ܺ֡ۨ;->ܿ:Ll/۠۫ۨ;

    iput p3, p0, Ll/ܺ֡ۨ;->۫:I

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܺ֡ۨ;->ܿ:Ll/۠۫ۨ;

    iget v1, p0, Ll/ܺ֡ۨ;->۫:I

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ܺ֡ۨ;->᩵:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܺ֡ۨ;->ܶ:Ll/۫ܰۨ;

    invoke-static {v1, v0}, Ll/۫ܰۨ;->֫(Ll/۫ܰۨ;Ljava/util/List;)V

    invoke-static {v1}, Ll/۫ܰۨ;->ۡ(Ll/۫ܰۨ;)Ll/ۙܰۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 9

    iget-object v0, p0, Ll/ܺ֡ۨ;->ܶ:Ll/۫ܰۨ;

    invoke-static {v0}, Ll/۫ܰۨ;->ۢ(Ll/۫ܰۨ;)Ll/۟ۨۨ;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    instance-of v1, p1, Ll/֡۬ۨ;

    const/4 v2, 0x0

    if-eqz v1, :cond_2f

    move-object v3, p1

    check-cast v3, Ll/֡۬ۨ;

    iget v4, v3, Ll/֡۬ۨ;->ۗ:I

    iget v5, v3, Ll/֡۬ۨ;->᩹:I

    invoke-static {v4, v5}, Ll/᩵ۨۨ;->֫(II)Ll/᩵ۨۨ;

    move-result-object v4

    iput-boolean v2, v4, Ll/᩵ۨۨ;->ܺ:Z

    iget-object v5, p0, Ll/ܺ֡ۨ;->ܿ:Ll/۠۫ۨ;

    invoke-virtual {v3}, Ll/֡۬ۨ;->֫()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ll/۠۫ۨ;->֨(Ljava/lang/String;Ll/᩵ۨۨ;)V

    invoke-static {v0}, Ll/۫ܰۨ;->۟(Ll/۫ܰۨ;)Ll/ۨۢۨ;

    move-result-object v4

    invoke-virtual {v3}, Ll/֡۬ۨ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ll/ۨۢۨ;->֫(Ljava/lang/String;)V

    :cond_2f
    if-nez v1, :cond_35

    instance-of p1, p1, Ll/ۘ֡ۡ;

    if-eqz p1, :cond_3b

    :cond_35
    const p1, 0x7f1201d2

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_3b
    invoke-static {v0}, Ll/۫ܰۨ;->᩵(Ll/۫ܰۨ;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_53

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, p1}, Ll/۫ܰۨ;->֫(Ll/۫ܰۨ;Ljava/util/List;)V

    invoke-static {v0, v2}, Ll/۫ܰۨ;->֨(Ll/۫ܰۨ;Z)V

    invoke-static {v0, v2}, Ll/۫ܰۨ;->֫(Ll/۫ܰۨ;Z)V

    invoke-static {v0}, Ll/۫ܰۨ;->ۡ(Ll/۫ܰۨ;)Ll/ۙܰۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    :cond_53
    return-void
.end method

.method public final ۙ()V
    .registers 6

    :goto_0
    iget-object v0, p0, Ll/ܺ֡ۨ;->ܶ:Ll/۫ܰۨ;

    invoke-static {v0}, Ll/۫ܰۨ;->۟(Ll/۫ܰۨ;)Ll/ۨۢۨ;

    move-result-object v1

    if-nez v1, :cond_e

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_e
    invoke-static {v0}, Ll/۫ܰۨ;->۟(Ll/۫ܰۨ;)Ll/ۨۢۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۨۢۨ;->ܶ()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Ll/ܺ֡ۨ;->᩵:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ll/ܺ֡ۨ;->᩵:Ljava/util/ArrayList;

    new-instance v4, Ll/ܳ֡ۨ;

    invoke-direct {v4, v2}, Ll/ܳ֡ۨ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3c
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/۫ܰۨ;->֨(Ll/۫ܰۨ;Z)V

    invoke-static {v0, v1}, Ll/۫ܰۨ;->֫(Ll/۫ܰۨ;Z)V

    iget-object v1, p0, Ll/ܺ֡ۨ;->᩵:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ll/۫ܰۨ;->֫(Ll/۫ܰۨ;Ljava/util/ArrayList;)V

    invoke-static {v0}, Ll/۫ܰۨ;->֡(Ll/۫ܰۨ;)V

    return-void
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
