.class public abstract Ll/ܽ᩵֡;
.super Ll/ۘ᩵֡;
.source "Z4Q9"

# interfaces
.implements Ljava/util/Collection;


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۬ۢ֡;

    iget-object v0, v0, Ll/۬ۢ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
