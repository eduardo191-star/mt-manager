.class public abstract Ll/ۖۨ֡;
.super Ljava/util/AbstractSet;
.source "T5OR"


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 650
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 678
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 719
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    goto :goto_62

    .line 736
    :cond_4
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_61

    .line 739
    :cond_a
    check-cast p1, Ljava/util/Set;

    .line 811
    instance-of v1, p1, Ll/ۖۨ֡;

    if-eqz v1, :cond_18

    move-object v3, p1

    check-cast v3, Ll/ۖۨ֡;

    invoke-virtual {v3}, Ll/ۖۨ֡;->֨()I

    move-result v3

    goto :goto_1c

    :cond_18
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    :goto_1c
    if-gez v3, :cond_1f

    goto :goto_61

    :cond_1f
    if-eqz v1, :cond_23

    const/4 v1, 0x0

    goto :goto_27

    .line 795
    :cond_23
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    .line 746
    :goto_27
    invoke-virtual {p0}, Ll/ۖۨ֡;->֨()I

    move-result v4

    if-ge v4, v1, :cond_2e

    goto :goto_61

    .line 754
    :cond_2e
    invoke-virtual {p0}, Ll/ۖۨ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v4

    const/4 v5, 0x0

    :goto_33
    move-object v6, v4

    check-cast v6, Ll/ۛ۟֡;

    invoke-virtual {v6}, Ll/ۛ۟֡;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-virtual {v6}, Ll/ۛ۟֡;->next()Ljava/lang/Object;

    move-result-object v6

    .line 756
    :try_start_40
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_44
    .catch Ljava/lang/NullPointerException; {:try_start_40 .. :try_end_44} :catch_61
    .catch Ljava/lang/ClassCastException; {:try_start_40 .. :try_end_44} :catch_61

    if-nez v6, :cond_47

    goto :goto_61

    :cond_47
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_4a
    if-ne v5, v3, :cond_4d

    goto :goto_62

    :cond_4d
    if-ge v5, v1, :cond_50

    goto :goto_61

    .line 773
    :cond_50
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/2addr v1, v0

    if-le v1, v5, :cond_55

    :catch_61
    :goto_61
    return v2

    :cond_62
    :goto_62
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .line 923
    invoke-virtual {p0}, Ll/ۖۨ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v0

    return-object v0
.end method

.method public abstract iterator()Ll/ۛۢ֡;
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 664
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 692
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 706
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public abstract ֨()I
.end method
