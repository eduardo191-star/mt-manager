.class public abstract Ll/ۧۚ᩻;
.super Ll/ܽۚ᩻;
.source "Q1L7"

# interfaces
.implements Ll/ܽۛ᩻;
.implements Ll/۬ܿ᩸;


# static fields
.field public static final serialVersionUID:J = -0x44907a65b4c385f2L


# virtual methods
.method public final compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 759
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .registers 3

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 733
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 746
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 192
    :cond_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v0, p0

    check-cast v0, Ll/᩵᩹᩻;

    invoke-virtual {v0, p1}, Ll/᩵᩹᩻;->֫(I)Z

    move-result p1

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 254
    :cond_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v0, p0

    check-cast v0, Ll/᩵᩹᩻;

    invoke-virtual {v0, p1}, Ll/᩵᩹᩻;->۟(I)Z

    move-result p1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    .line 150
    move-object v0, p0

    check-cast v0, Ll/᩵᩹᩻;

    invoke-virtual {v0}, Ll/᩵᩹᩻;->ۘ֫()Ll/ܽ᩷᩻;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 390
    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 391
    :cond_a
    check-cast p1, Ljava/util/Map;

    .line 392
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    move-object v2, p0

    check-cast v2, Ll/᩵᩹᩻;

    .line 595
    iget v3, v2, Ll/᩵᩹᩻;->᩷:I

    if-eq v0, v3, :cond_18

    return v1

    .line 393
    :cond_18
    invoke-virtual {v2}, Ll/᩵᩹᩻;->ۘ֫()Ll/ܽ᩷᩻;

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

    .line 288
    invoke-static {p0, p1}, Ll/۫ܿ᩸;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-nez p1, :cond_3

    goto :goto_1a

    .line 137
    :cond_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 139
    invoke-interface {p0, p1}, Ll/᩹ۛ᩻;->get(I)I

    move-result v0

    invoke-interface {p0}, Ll/᩹ۛ᩻;->֨()I

    move-result v1

    if-ne v0, v1, :cond_1c

    invoke-interface {p0, p1}, Ll/᩹ۛ᩻;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_1c

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    goto :goto_20

    :cond_1c
    :goto_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_20
    return-object p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 320
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 4

    .line 41
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    .line 772
    invoke-static {p0, p1, p2, p3}, Ll/۫ܿ᩸;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 41
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p0, p1, p2}, Ll/ۗۛ᩻;->֫(Ll/ܽۛ᩻;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .registers 5

    .line 355
    instance-of v0, p1, Ll/ܽۛ᩻;

    if-eqz v0, :cond_31

    .line 356
    check-cast p1, Ll/ܽۛ᩻;

    .line 46
    invoke-interface {p1}, Ll/ܽۛ᩻;->ۘ֫()Ll/ܽ᩷᩻;

    move-result-object p1

    .line 47
    instance-of v0, p1, Ll/᩶ۛ᩻;

    if-eqz v0, :cond_15

    check-cast p1, Ll/᩶ۛ᩻;

    invoke-interface {p1}, Ll/᩶ۛ᩻;->֫()Ll/᩵᩷᩻;

    move-result-object p1

    goto :goto_19

    :cond_15
    invoke-interface {p1}, Ll/ܽ᩷᩻;->iterator()Ll/᩵᩷᩻;

    move-result-object p1

    .line 357
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 358
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴۛ᩻;

    .line 359
    invoke-interface {v0}, Ll/ᩴۛ᩻;->֫()I

    move-result v1

    invoke-interface {v0}, Ll/ᩴۛ᩻;->۫()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ll/ܽۚ᩻;->֫(II)I

    goto :goto_19

    .line 362
    :cond_31
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    .line 363
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3d
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_58

    .line 366
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 367
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p0, v2, v0}, Ll/ۗۛ᩻;->֫(Ll/ܽۛ᩻;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move v0, v1

    goto :goto_3d

    :cond_58
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 41
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    .line 681
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-nez p1, :cond_3

    goto :goto_1b

    .line 165
    :cond_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 166
    move-object v0, p0

    check-cast v0, Ll/᩵᩹᩻;

    invoke-virtual {v0, p1}, Ll/᩵᩹᩻;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, p1}, Ll/᩵᩹᩻;->remove(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 694
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 41
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    .line 720
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 41
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/Integer;

    .line 707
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
    .registers 7

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    move-object v1, p0

    check-cast v1, Ll/᩵᩹᩻;

    invoke-virtual {v1}, Ll/᩵᩹᩻;->ۘ֫()Ll/ܽ᩷᩻;

    move-result-object v2

    .line 47
    invoke-static {v2}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    check-cast v2, Ll/᩶ۛ᩻;

    invoke-interface {v2}, Ll/᩶ۛ᩻;->֫()Ll/᩵᩷᩻;

    move-result-object v2

    goto :goto_21

    :cond_1b
    check-cast v2, Ll/֫᩹᩻;

    invoke-virtual {v2}, Ll/֫᩹᩻;->iterator()Ll/᩵᩷᩻;

    move-result-object v2

    .line 595
    :goto_21
    iget v1, v1, Ll/᩵᩹᩻;->᩷:I

    const/4 v3, 0x1

    :goto_24
    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_55

    if-eqz v3, :cond_2d

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_32

    :cond_2d
    const-string v1, ", "

    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴۛ᩻;

    .line 408
    invoke-interface {v1}, Ll/ᩴۛ᩻;->֫()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "=>"

    .line 409
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-interface {v1}, Ll/ᩴۛ᩻;->۫()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v4

    goto :goto_24

    :cond_55
    const-string v1, "}"

    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
