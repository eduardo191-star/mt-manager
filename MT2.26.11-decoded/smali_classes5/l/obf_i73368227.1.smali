.class public abstract Ll/ܶ۠᩻;
.super Ll/᩵۠᩻;
.source "YC5H"

# interfaces
.implements Ll/ۙۤ᩻;
.implements Ll/۬ܿ᩸;


# static fields
.field public static final serialVersionUID:J = -0x44907a65b4c385f2L


# virtual methods
.method public synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    .line 0
    invoke-static {p0, p1, p2}, Ll/֨ۤ᩻;->֫(Ll/ۙۤ᩻;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .registers 3

    .line 0
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    .line 0
    invoke-static {p0, p1, p2}, Ll/֨ۤ᩻;->֨(Ll/ۙۤ᩻;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    .line 152
    invoke-interface {p0}, Ll/ۙۤ᩻;->ۨ֨()Ll/ܽ᩷᩻;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 365
    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_9

    goto :goto_15

    .line 366
    :cond_9
    check-cast p1, Ljava/util/Map;

    .line 367
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0}, Ll/᩵۠᩻;->size()I

    move-result v1

    if-eq v0, v1, :cond_17

    :goto_15
    const/4 p1, 0x0

    return p1

    .line 368
    :cond_17
    invoke-interface {p0}, Ll/ۙۤ᩻;->ۨ֨()Ll/ܽ᩷᩻;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public synthetic forEach(Ljava/util/function/BiConsumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/۫ܿ᩸;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 223
    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_e

    :cond_d
    return-object p2

    :cond_e
    :goto_e
    return-object v0
.end method

.method public hashCode()I
    .registers 5

    .line 356
    invoke-virtual {p0}, Ll/᩵۠᩻;->size()I

    move-result v0

    .line 357
    invoke-static {p0}, Ll/ܶۤ᩻;->֫(Ll/ۙۤ᩻;)Ll/᩵᩷᩻;

    move-result-object v1

    const/4 v2, 0x0

    :goto_9
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1a

    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡۤ᩻;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    move v0, v3

    goto :goto_9

    :cond_1a
    return v2
.end method

.method public synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 4

    .line 0
    invoke-static {p0, p1, p2, p3}, Ll/֨ۤ᩻;->֫(Ll/ۙۤ᩻;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .registers 5

    .line 330
    instance-of v0, p1, Ll/ۙۤ᩻;

    if-eqz v0, :cond_22

    .line 331
    check-cast p1, Ll/ۙۤ᩻;

    invoke-static {p1}, Ll/ܶۤ᩻;->֫(Ll/ۙۤ᩻;)Ll/᩵᩷᩻;

    move-result-object p1

    .line 332
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    .line 333
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡۤ᩻;

    .line 334
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ll/ۙۤ᩻;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 337
    :cond_22
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    .line 338
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2e
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_45

    .line 341
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 342
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ll/ۙۤ᩻;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_2e

    :cond_45
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 242
    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    .line 243
    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_12

    .line 244
    :cond_d
    invoke-interface {p0, p1, p2}, Ll/ۙۤ᩻;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :cond_12
    :goto_12
    return-object v0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 260
    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 261
    invoke-static {v0, p2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    if-nez v0, :cond_13

    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_18

    .line 262
    :cond_13
    invoke-interface {p0, p1}, Ll/ۙۤ᩻;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_18
    :goto_18
    const/4 p1, 0x0

    return p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 299
    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0, p1, p2}, Ll/ۙۤ᩻;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    .line 279
    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 280
    invoke-static {v0, p2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    if-nez v0, :cond_13

    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_18

    .line 281
    :cond_13
    invoke-interface {p0, p1, p3}, Ll/ۙۤ᩻;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_18
    :goto_18
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/۫ܿ᩸;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    invoke-static {p0}, Ll/ܶۤ᩻;->֫(Ll/ۙۤ᩻;)Ll/᩵᩷᩻;

    move-result-object v1

    .line 375
    invoke-virtual {p0}, Ll/᩵۠᩻;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_10
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_57

    if-eqz v3, :cond_19

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_1e

    :cond_19
    const-string v2, ", "

    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡۤ᩻;

    .line 383
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "(this map)"

    if-ne p0, v5, :cond_30

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3b

    .line 384
    :cond_30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3b
    const-string v5, "=>"

    .line 385
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne p0, v5, :cond_4a

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_55

    .line 387
    :cond_4a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_55
    move v2, v4

    goto :goto_10

    :cond_57
    const-string v1, "}"

    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
