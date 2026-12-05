.class public abstract Ll/֡ܶ֡;
.super Ljava/lang/Object;
.source "866M"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Ll/۬ܿ᩸;


# static fields
.field public static final serialVersionUID:J = 0xdecafL

.field public static final ᩹:[Ljava/util/Map$Entry;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Map$Entry;

    sput-object v0, Ll/֡ܶ֡;->᩹:[Ljava/util/Map$Entry;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copyOf(Ljava/util/Map;)Ll/֡ܶ֡;
    .registers 5

    instance-of v0, p0, Ll/֡ܶ֡;

    if-eqz v0, :cond_12

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_12

    move-object v0, p0

    check-cast v0, Ll/֡ܶ֡;

    invoke-virtual {v0}, Ll/֡ܶ֡;->֫()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    :cond_12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x4

    :goto_1e
    new-instance v1, Ll/ۢܶ֡;

    invoke-direct {v1, v0}, Ll/ۢܶ֡;-><init>(I)V

    invoke-static {p0}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget v0, v1, Ll/ۢܶ֡;->ۡ:I

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x2

    iget-object v0, v1, Ll/ۢܶ֡;->֫:[Ljava/lang/Object;

    array-length v3, v0

    if-le v2, v3, :cond_42

    array-length v3, v0

    invoke-static {v3, v2}, Ll/ܳ᩵֡;->֫(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Ll/ۢܶ֡;->֫:[Ljava/lang/Object;

    :cond_42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ll/ۢܶ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۢܶ֡;

    goto :goto_46

    :cond_5e
    invoke-virtual {v1}, Ll/ۢܶ֡;->֨()Ll/֡ܶ֡;

    move-result-object p0

    return-object p0
.end method

.method public static of()Ll/֡ܶ֡;
    .registers 1

    sget-object v0, Ll/᩵ۨ֡;->ܽ:Ll/֡ܶ֡;

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨()Ll/ۢܶ֡;
    .registers 2

    new-instance v0, Ll/ۢܶ֡;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll/ۢܶ֡;-><init>(I)V

    return-object v0
.end method

.method public static ۟()Ll/֡ܶ֡;
    .registers 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "amp"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "&"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "apos"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "\'"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "gt"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, ">"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "lt"

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const-string v1, "<"

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const-string v1, "quot"

    const/16 v3, 0x8

    aput-object v1, v0, v3

    const-string v1, "\""

    const/16 v3, 0x9

    aput-object v1, v0, v3

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Ll/᩵ۨ֡;->֫(I[Ljava/lang/Object;Ll/ۢܶ֡;)Ll/᩵ۨ֡;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/֡ܶ֡;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, Ll/֡ܶ֡;->values()Ll/֫ܶ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֫ܶ֡;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .registers 2

    invoke-virtual {p0}, Ll/֡ܶ֡;->entrySet()Ll/᩷ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public abstract entrySet()Ll/᩷ܶ֡;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p0, p1}, Ll/ܰ۫֡;->֫(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic forEach(Ljava/util/function/BiConsumer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/۫ܿ᩸;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Ll/֡ܶ֡;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    return-object p2
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, Ll/֡ܶ֡;->entrySet()Ll/᩷ܶ֡;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ۨ֡;->֫(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .registers 2

    invoke-virtual {p0}, Ll/֡ܶ֡;->keySet()Ll/᩷ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public abstract keySet()Ll/᩷ܶ֡;
.end method

.method public synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ll/۫ܿ᩸;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public synthetic remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Ll/۫ܿ᩸;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ll/۫ܿ᩸;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .registers 2

    invoke-static {p0, p1}, Ll/۫ܿ᩸;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Ll/ܰ۫֡;->֫(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .registers 2

    invoke-virtual {p0}, Ll/֡ܶ֡;->values()Ll/֫ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public abstract values()Ll/֫ܶ֡;
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ll/۬ܶ֡;

    invoke-direct {v0, p0}, Ll/۬ܶ֡;-><init>(Ll/֡ܶ֡;)V

    return-object v0
.end method

.method public abstract ֫()Z
.end method
