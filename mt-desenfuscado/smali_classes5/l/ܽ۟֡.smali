.class public Ll/ܽ۟֡;
.super Ll/֡۫֡;
.source "O3K3"


# instance fields
.field public final transient ᩴ:Ljava/util/Map;

.field public final synthetic ᩶:Ll/ۙۙ֡;


# direct methods
.method public constructor <init>(Ll/ۙۙ֡;Ljava/util/Map;)V
    .registers 3

    iput-object p1, p0, Ll/ܽ۟֡;->᩶:Ll/ۙۙ֡;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, Ll/ܽ۟֡;->ᩴ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 4

    iget-object v0, p0, Ll/ܽ۟֡;->᩶:Ll/ۙۙ֡;

    invoke-static {v0}, Ll/ۙۙ֡;->֫(Ll/ۙۙ֡;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Ll/ܽ۟֡;->ᩴ:Ljava/util/Map;

    if-ne v2, v1, :cond_e

    invoke-virtual {v0}, Ll/ۙۙ֡;->clear()V

    return-void

    :cond_e
    new-instance v0, Ll/᩶۟֡;

    invoke-direct {v0, p0}, Ll/᩶۟֡;-><init>(Ll/ܽ۟֡;)V

    :goto_13
    invoke-virtual {v0}, Ll/᩶۟֡;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ll/᩶۟֡;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Ll/᩶۟֡;->remove()V

    goto :goto_13

    :cond_20
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Ll/ܽ۟֡;->ᩴ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_9} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_9} :catch_a

    return p1

    :catch_a
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p0, p1, :cond_d

    iget-object v0, p0, Ll/ܽ۟֡;->ᩴ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_d
    const/4 p1, 0x1

    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ll/ܽ۟֡;->ᩴ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_a} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    move-object v0, v1

    :goto_c
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_11

    goto :goto_27

    :cond_11
    iget-object v2, p0, Ll/ܽ۟֡;->᩶:Ll/ۙۙ֡;

    check-cast v2, Ll/᩹۟֡;

    check-cast v0, Ljava/util/List;

    instance-of v3, v0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_21

    new-instance v3, Ll/᩷۟֡;

    invoke-direct {v3, v2, p1, v0, v1}, Ll/۟ۙ֡;-><init>(Ll/ۙۙ֡;Ljava/lang/Object;Ljava/util/List;Ll/֨ۙ֡;)V

    goto :goto_26

    :cond_21
    new-instance v3, Ll/۟ۙ֡;

    invoke-direct {v3, v2, p1, v0, v1}, Ll/۟ۙ֡;-><init>(Ll/ۙۙ֡;Ljava/lang/Object;Ljava/util/List;Ll/֨ۙ֡;)V

    :goto_26
    move-object v1, v3

    :goto_27
    return-object v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ܽ۟֡;->ᩴ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ܽ۟֡;->᩶:Ll/ۙۙ֡;

    invoke-virtual {v0}, Ll/ܿۙ֡;->ۙ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/ܽ۟֡;->ᩴ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    iget-object v0, p0, Ll/ܽ۟֡;->᩶:Ll/ۙۙ֡;

    invoke-virtual {v0}, Ll/ۙۙ֡;->ܶ()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v0, v2}, Ll/ۙۙ֡;->֨(Ll/ۙۙ֡;I)V

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ܽ۟֡;->ᩴ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ۟֡;->ᩴ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .registers 6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, Ll/ܽ۟֡;->᩶:Ll/ۙۙ֡;

    check-cast v1, Ll/᩹۟֡;

    check-cast p1, Ljava/util/List;

    instance-of v2, p1, Ljava/util/RandomAccess;

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    new-instance v2, Ll/᩷۟֡;

    invoke-direct {v2, v1, v0, p1, v3}, Ll/۟ۙ֡;-><init>(Ll/ۙۙ֡;Ljava/lang/Object;Ljava/util/List;Ll/֨ۙ֡;)V

    goto :goto_20

    :cond_1b
    new-instance v2, Ll/۟ۙ֡;

    invoke-direct {v2, v1, v0, p1, v3}, Ll/۟ۙ֡;-><init>(Ll/ۙۙ֡;Ljava/lang/Object;Ljava/util/List;Ll/֨ۙ֡;)V

    :goto_20
    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
