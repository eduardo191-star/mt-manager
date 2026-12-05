.class public abstract Ll/ᩳܽ᩻;
.super Ll/᩷ܽ᩻;
.source "T5T"

# interfaces
.implements Ll/ۘۧ᩻;
.implements Ll/۬ܿ᩸;


# static fields
.field public static final serialVersionUID:J = -0x44907a65b4c385f2L


# virtual methods
.method public synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    .line 0
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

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
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 192
    :cond_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object p1, p0

    check-cast p1, Ll/ۛۧ᩻;

    invoke-virtual {p1, v0, v1}, Ll/ۛۧ᩻;->֫(J)Z

    move-result p1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    .line 157
    move-object v0, p0

    check-cast v0, Ll/ۛۧ᩻;

    invoke-virtual {v0}, Ll/ۛۧ᩻;->᩸()Ll/ܽ᩷᩻;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 381
    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 382
    :cond_a
    check-cast p1, Ljava/util/Map;

    .line 383
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    move-object v2, p0

    check-cast v2, Ll/ۛۧ᩻;

    .line 430
    iget v3, v2, Ll/ۛۧ᩻;->᩶:I

    if-eq v0, v3, :cond_18

    return v1

    .line 384
    :cond_18
    invoke-virtual {v2}, Ll/ۛۧ᩻;->᩸()Ll/ܽ᩷᩻;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final forEach(Ljava/util/function/BiConsumer;)V
    .registers 2

    .line 277
    invoke-static {p0, p1}, Ll/۫ܿ᩸;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 185
    invoke-static {p0, p1}, Ll/᩹ۧ᩻;->֫(Ll/᩷ܽ᩻;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 309
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 5

    .line 372
    move-object v0, p0

    check-cast v0, Ll/ۛۧ᩻;

    .line 430
    iget v0, v0, Ll/ۛۧ᩻;->᩶:I

    .line 373
    invoke-static {p0}, Ll/ܺۧ᩻;->֫(Ll/ۘۧ᩻;)Ll/᩵᩷᩻;

    move-result-object v1

    const/4 v2, 0x0

    :goto_a
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1b

    .line 374
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽۧ᩻;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    move v0, v3

    goto :goto_a

    :cond_1b
    return v2
.end method

.method public synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 4

    .line 0
    invoke-static {p0, p1, p2, p3}, Ll/۫ܿ᩸;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 42
    check-cast p1, Ljava/lang/Long;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 123
    move-object p1, p0

    check-cast p1, Ll/ۛۧ᩻;

    invoke-virtual {p1, v0, v1}, Ll/ۛۧ᩻;->֫(J)Z

    move-result v2

    .line 124
    invoke-virtual {p1, v0, v1, p2}, Ll/ۛۧ᩻;->֫(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v2, :cond_14

    return-object p1

    :cond_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7

    .line 346
    instance-of v0, p1, Ll/ۘۧ᩻;

    if-eqz v0, :cond_22

    .line 347
    check-cast p1, Ll/ۘۧ᩻;

    invoke-static {p1}, Ll/ܺۧ᩻;->֫(Ll/ۘۧ᩻;)Ll/᩵᩷᩻;

    move-result-object p1

    .line 348
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 349
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽۧ᩻;

    .line 350
    invoke-interface {v0}, Ll/ܽۧ᩻;->۬()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Ll/᩷ܽ᩻;->֫(JLjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 353
    :cond_22
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    .line 354
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2e
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_51

    .line 357
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 358
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 122
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 123
    move-object v4, p0

    check-cast v4, Ll/ۛۧ᩻;

    invoke-virtual {v4, v2, v3}, Ll/ۛۧ᩻;->֫(J)Z

    .line 124
    invoke-virtual {v4, v2, v3, v0}, Ll/ۛۧ᩻;->֫(JLjava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_2e

    :cond_51
    return-void
.end method

.method public synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    if-nez p1, :cond_3

    goto :goto_17

    .line 165
    :cond_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 166
    move-object p1, p0

    check-cast p1, Ll/ۛۧ᩻;

    invoke-virtual {p1, v0, v1}, Ll/ۛۧ᩻;->֫(J)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {p1, v0, v1}, Ll/ۛۧ᩻;->ۡ(J)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_17
    :goto_17
    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 0
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 0
    invoke-static {p0, p1, p2, p3}, Ll/۫ܿ᩸;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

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

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    invoke-static {p0}, Ll/ܺۧ᩻;->֫(Ll/ۘۧ᩻;)Ll/᩵᩷᩻;

    move-result-object v1

    .line 391
    move-object v2, p0

    check-cast v2, Ll/ۛۧ᩻;

    .line 430
    iget v2, v2, Ll/ۛۧ᩻;->᩶:I

    const/4 v3, 0x1

    :goto_11
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_4e

    if-eqz v3, :cond_1a

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_1f

    :cond_1a
    const-string v2, ", "

    .line 397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽۧ᩻;

    .line 399
    invoke-interface {v2}, Ll/ܽۧ᩻;->۬()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "=>"

    .line 400
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne p0, v5, :cond_41

    const-string v2, "(this map)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4c

    .line 402
    :cond_41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4c
    move v2, v4

    goto :goto_11

    :cond_4e
    const-string v1, "}"

    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
