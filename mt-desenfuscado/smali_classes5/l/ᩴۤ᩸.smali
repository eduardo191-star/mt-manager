.class public final Ll/ᩴۤ᩸;
.super Ll/ۖۤ᩸;
.source "86CQ"

# interfaces
.implements Ll/᩸ܺ᩸;


# instance fields
.field public final ۘ:Ll/᩺ۤ᩸;

.field public ۧ:Ll/ᩴܺ᩸;

.field public ܽ:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ll/ᩴܺ᩸;Ll/᩺ۤ᩸;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۖۤ᩸;-><init>(Ll/ᩴܺ᩸;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Ll/ᩴۤ᩸;->ܽ:Ljava/util/Map;

    iput-object p2, p0, Ll/ᩴۤ᩸;->ۘ:Ll/᩺ۤ᩸;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Try: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ᩴۤ᩸;->ۘ:Ll/᩺ۤ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩴۤ᩸;->ܽ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, " catches: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩴۤ᩸;->ܽ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, ", "

    invoke-static {v1, v2}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    iget-object v1, p0, Ll/ᩴۤ᩸;->ۧ:Ll/ᩴܺ᩸;

    if-eqz v1, :cond_36

    const-string v1, " finally: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩴۤ᩸;->ۧ:Ll/ᩴܺ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ܳ᩶᩸;Ll/᩸ۛ᩸;)V
    .registers 3

    invoke-virtual {p1, p0, p2}, Ll/ܳ᩶᩸;->֫(Ll/ᩴۤ᩸;Ll/᩸ۛ᩸;)V

    return-void
.end method

.method public final ֫(Ll/ܶ᩷᩸;)V
    .registers 5

    invoke-virtual {p1}, Ll/ܶ᩷᩸;->ܶ()I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v1, p0, Ll/ᩴۤ᩸;->ܽ:Ljava/util/Map;

    invoke-virtual {p1}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙ᩷᩸;

    invoke-virtual {v0}, Ll/ۙ᩷᩸;->ܿ()Ll/ᩴܺ᩸;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Ll/ۙ᩷᩸;->ۢ()Z

    move-result v2

    if-eqz v2, :cond_2e

    iput-object v1, p0, Ll/ᩴۤ᩸;->ۧ:Ll/ᩴܺ᩸;

    goto :goto_13

    :cond_2e
    iget-object v2, p0, Ll/ᩴۤ᩸;->ܽ:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_34
    return-void
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴۤ᩸;->ۘ:Ll/᩺ۤ᩸;

    invoke-virtual {v0}, Ll/᩺ۤ᩸;->ۢ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۤ()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ᩴۤ᩸;->ܽ:Ljava/util/Map;

    return-object v0
.end method

.method public final ᩳ()Ll/ۚܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴۤ᩸;->ۘ:Ll/᩺ۤ᩸;

    return-object v0
.end method

.method public final ᩴ()Ljava/util/List;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ᩴۤ᩸;->ܽ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Ll/ᩴۤ᩸;->ۘ:Ll/᩺ۤ᩸;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/ᩴۤ᩸;->ܽ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Ll/ᩴۤ᩸;->ۧ:Ll/ᩴܺ᩸;

    if-eqz v1, :cond_22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ᩷()Ll/ᩴܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴۤ᩸;->ۧ:Ll/ᩴܺ᩸;

    return-object v0
.end method
