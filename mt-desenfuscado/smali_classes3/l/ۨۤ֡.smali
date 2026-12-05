.class public final Ll/ۨۤ֡;
.super Ljava/lang/Object;
.source "89PP"

# interfaces
.implements Ljava/util/Collection;


# instance fields
.field public final ۗ:Ll/᩻ۤ֡;

.field public final ᩹:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ll/᩻ۤ֡;Ljava/util/Collection;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۤ֡;->ۗ:Ll/᩻ۤ֡;

    iput-object p2, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Ll/ۨۤ֡;->ۗ:Ll/᩻ۤ֡;

    invoke-virtual {v0}, Ll/᩻ۤ֡;->ۙ()V

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, Ll/ۢۤ֡;

    iget-object v1, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v2, p0, Ll/ۨۤ֡;->ۗ:Ll/᩻ۤ֡;

    invoke-direct {v0, v2, v1}, Ll/ۢۤ֡;-><init>(Ll/᩻ۤ֡;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Ll/ۨۤ֡;->ۗ:Ll/᩻ۤ֡;

    invoke-virtual {v0}, Ll/᩻ۤ֡;->ۙ()V

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Ll/ۨۤ֡;->ۗ:Ll/᩻ۤ֡;

    invoke-virtual {v0}, Ll/᩻ۤ֡;->ۙ()V

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Ll/ۨۤ֡;->ۗ:Ll/᩻ۤ֡;

    invoke-virtual {v0}, Ll/᩻ۤ֡;->ۙ()V

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۨۤ֡;->᩹:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
