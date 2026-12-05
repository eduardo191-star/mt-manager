.class public final Ll/᩺ۛۛ;
.super Ll/᩷۠ۛ;
.source "640U"


# instance fields
.field public final ֫:Ll/֫ܺۛ;


# direct methods
.method public constructor <init>(Ll/ۤۚۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۛۛ;->֫:Ll/֫ܺۛ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۘۗۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ljava/util/Set;

    invoke-interface {p1}, Ll/۫۠ۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Ll/ᩳ۠ۛ;->֫(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ll/۫۠ۛ;->getParameters()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-interface {p1}, Ll/᩺۠ۛ;->۟()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_21

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, v1

    :goto_21
    invoke-virtual {p0, v0, p2}, Ll/ᩳ۠ۛ;->֫(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public final ֫(Ll/ۜۗۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ljava/util/Set;

    invoke-virtual {p1}, Ll/ۨᩴۜ;->۟֫()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Ll/ᩳ۠ۛ;->֫(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/ۜۗۜ;->֡()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۨᩴۜ;->۟()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_21

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, v1

    :goto_21
    invoke-virtual {p0, v0, p2}, Ll/ᩳ۠ۛ;->֫(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public final ֫(Ll/ܳۗۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/util/Set;

    return-object p2
.end method

.method public final ֫(Ll/ܶ۠ۛ;Ljava/util/Set;)Ljava/util/Set;
    .registers 5

    iget-object v0, p0, Ll/᩺ۛۛ;->֫:Ll/֫ܺۛ;

    check-cast v0, Ll/ۤۚۛ;

    invoke-virtual {v0, p1}, Ll/ۤۚۛ;->֫(Ll/ܶ۠ۛ;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۠ۛ;

    invoke-interface {v1}, Ll/۟۠ۛ;->ۡ()Ll/ܽ۠ۛ;

    move-result-object v1

    invoke-interface {v1}, Ll/ܽ۠ۛ;->ۜ()Ll/۟ᩴۜ;

    move-result-object v1

    check-cast v1, Ll/ۛ۠ۛ;

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_26
    invoke-interface {p1, p0, p2}, Ll/ܶ۠ۛ;->֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method
