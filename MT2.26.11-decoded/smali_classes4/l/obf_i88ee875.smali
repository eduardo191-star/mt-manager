.class public final Ll/۟ۛ᩻;
.super Ll/᩷ۜ᩻;
.source "246"

# interfaces
.implements Ll/ۡۛ᩻;
.implements Ll/۬ܿ᩸;


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583e9L


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    .line 166
    sget-object v0, Ll/᩵ۛ᩻;->֫:Ll/۟ۛ᩻;

    return-object v0
.end method

.method public final compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 748
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .registers 3

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 722
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 735
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    if-nez p1, :cond_3

    goto :goto_5

    .line 192
    :cond_3
    check-cast p1, Ljava/lang/Integer;

    :goto_5
    const/4 p1, 0x0

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    .line 151
    invoke-virtual {p0}, Ll/۟ۛ᩻;->ۤ()Ll/ܽ᩷᩻;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 181
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 182
    :cond_6
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    return p1
.end method

.method public final forEach(Ljava/util/function/BiConsumer;)V
    .registers 2

    .line 289
    invoke-static {p0, p1}, Ll/۫ܿ᩸;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Float;
    .registers 2

    .line 179
    invoke-static {p0, p1}, Ll/ܺۜ᩻;->֫(Ll/ᩴۚ᩻;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 179
    invoke-static {p0, p1}, Ll/ܺۜ᩻;->֫(Ll/ᩴۚ᩻;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 107
    check-cast p2, Ljava/lang/Float;

    return-object p2
.end method

.method public final hashCode()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    .line 93
    sget-object v0, Ll/ۢܽ᩻;->֫:Ll/۫ܽ᩻;

    return-object v0
.end method

.method public final merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 4

    .line 42
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Float;

    .line 761
    invoke-static {p0, p1, p2, p3}, Ll/۫ܿ᩸;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 42
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Float;

    .line 165
    invoke-static {p0, p1, p2}, Ll/ܺۜ᩻;->֫(Ll/ᩴۚ᩻;Ljava/lang/Integer;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 2

    .line 146
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 42
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Float;

    .line 670
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 193
    invoke-static {p0, p1}, Ll/ܺۜ᩻;->֨(Ll/ᩴۚ᩻;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 683
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 42
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Float;

    .line 709
    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 42
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    .line 696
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
    .registers 2

    const-string v0, "{}"

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    .line 97
    sget-object v0, Ll/۬ۚ᩻;->֫:Ll/ۢۚ᩻;

    return-object v0
.end method

.method public final ۤ()Ll/ܽ᩷᩻;
    .registers 2

    .line 87
    sget-object v0, Ll/۠᩷᩻;->֫:Ll/ۧ᩷᩻;

    return-object v0
.end method
