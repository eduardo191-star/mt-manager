.class public final Ll/ܰۧۢ;
.super Ljava/lang/Object;
.source "5BM7"


# instance fields
.field public ֨:Ljava/util/ArrayList;

.field public ֫:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    iput-object p1, p0, Ll/ܰۧۢ;->ۡ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)I
    .registers 3

    iget-object v0, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final ֨()V
    .registers 4

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    iget-object v1, p0, Ll/ܰۧۢ;->ۡ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->֫(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1b

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_1b
    iput-object v0, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    return-void
.end method

.method public final ֨(I)V
    .registers 3

    iget-object v0, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܰۧۢ;->֫:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0
.end method

.method public final ֫(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ֫(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-virtual {p0}, Ll/ܰۧۢ;->֨()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_empty"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_22

    const-string p1, ""

    iput-object p1, p0, Ll/ܰۧۢ;->֫:Ljava/lang/String;

    return-void

    :cond_22
    iget-object p1, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_35

    iget-object p1, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/ܰۧۢ;->֫:Ljava/lang/String;

    return-void

    :cond_35
    iput-object p2, p0, Ll/ܰۧۢ;->֫:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Z)V
    .registers 5

    iget-object v0, p0, Ll/ܰۧۢ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_20

    :cond_9
    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "_empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eq v2, p1, :cond_1b

    invoke-static {v1, v0, p1}, Ll/ۚܳ᩵;->֫(Ll/ۘ۫۬;Ljava/lang/String;Z)V

    :cond_1b
    if-eqz p1, :cond_20

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܰۧۢ;->֫:Ljava/lang/String;

    :cond_20
    :goto_20
    return-void
.end method

.method public final ۙ()I
    .registers 2

    iget-object v0, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final ۟()V
    .registers 4

    iget-object v0, p0, Ll/ܰۧۢ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    invoke-interface {v1, v0}, Ll/ۧ۫۬;->remove(Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    return-void

    :cond_1f
    iget-object v1, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v2}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ll/ۧ۫۬;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method

.method public final ۡ()V
    .registers 3

    iget-object v0, p0, Ll/ܰۧۢ;->֨:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܰۧۢ;->֫:Ljava/lang/String;

    return-void
.end method
