.class public final Ll/ۗۧۖ;
.super Ll/ܰۧۖ;
.source "S6IE"


# instance fields
.field public final ᩹:Ll/᩹ۧۖ;


# direct methods
.method public constructor <init>(Ll/᩹ۧۖ;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Ll/ۗۧۖ;->᩹:Ll/᩹ۧۖ;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "element"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Ll/ۗۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ll/᩹ۧۖ;->clear()V

    return-void
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۗۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0, p1}, Ll/᩹ۧۖ;->֫(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, Ll/ۗۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ll/᩹ۧۖ;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Ll/ۗۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ۖۧۖ;

    invoke-direct {v1, v0}, Ll/ۚۧۖ;-><init>(Ll/᩹ۧۖ;)V

    return-object v1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۗۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ll/᩹ۧۖ;->֨()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۗۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ll/᩹ۧۖ;->֨()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/ۗۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ll/᩹ۧۖ;->size()I

    move-result v0

    return v0
.end method

.method public final ֨(Ljava/util/Map$Entry;)Z
    .registers 3

    const-string v0, "element"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۗۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0, p1}, Ll/᩹ۧۖ;->֨(Ljava/util/Map$Entry;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/util/Map$Entry;)Z
    .registers 3

    const-string v0, "element"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۗۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0, p1}, Ll/᩹ۧۖ;->֫(Ljava/util/Map$Entry;)Z

    move-result p1

    return p1
.end method
