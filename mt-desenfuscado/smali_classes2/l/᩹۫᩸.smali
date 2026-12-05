.class public final Ll/᩹۫᩸;
.super Ll/ۢ۫᩸;
.source "N673"

# interfaces
.implements Ljava/util/Set;
.implements Ll/᩹ܿ᩸;


# static fields
.field public static final serialVersionUID:J = 0x1f364c905893293dL


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 5

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Ll/ۢ۫᩸;->a:Ll/֡۫᩸;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Ll/֡۫᩸;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    return v2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 7

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Ll/ۢ۫᩸;->a:Ll/֡۫᩸;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2, v0}, Ll/֡۫᩸;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_24
    return v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_24

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, p0, Ll/ۢ۫᩸;->a:Ll/֡۫᩸;

    invoke-virtual {v1, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_24

    if-eq p1, v0, :cond_22

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    :cond_22
    const/4 p1, 0x1

    return p1

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_16

    check-cast p1, Ljava/util/Set;

    if-eq p1, p0, :cond_14

    invoke-virtual {p0, p1}, Ll/ۢ۫᩸;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_16

    :cond_14
    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۢ۫᩸;->a:Ll/֡۫᩸;

    iget-object v0, v0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-eqz v0, :cond_26

    new-instance v1, Ll/᩷۫᩸;

    array-length v2, v0

    const/4 v3, 0x0

    array-length v4, v0

    invoke-direct {v1, v0, v2, v3, v4}, Ll/᩷۫᩸;-><init>([Ll/ۘ۫᩸;III)V

    :goto_11
    invoke-virtual {v1}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v2, Ll/ۧ۫᩸;

    iget-object v3, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    iget-object v0, v0, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    iget-object v4, p0, Ll/ۢ۫᩸;->a:Ll/֡۫᩸;

    invoke-direct {v2, v3, v0, v4}, Ll/ۧ۫᩸;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ll/֡۫᩸;)V

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_11

    :cond_26
    return-void
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ll/ۢ۫᩸;->a:Ll/֡۫᩸;

    iget-object v0, v0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    new-instance v2, Ll/᩷۫᩸;

    array-length v3, v0

    array-length v4, v0

    invoke-direct {v2, v0, v3, v1, v4}, Ll/᩷۫᩸;-><init>([Ll/ۘ۫᩸;III)V

    :goto_e
    invoke-virtual {v2}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ll/ۘ۫᩸;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_e

    :cond_1a
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 5

    iget-object v0, p0, Ll/ۢ۫᩸;->a:Ll/֡۫᩸;

    iget-object v1, v0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-nez v1, :cond_8

    const/4 v2, 0x0

    goto :goto_9

    :cond_8
    array-length v2, v1

    :goto_9
    new-instance v3, Ll/ۛ۫᩸;

    invoke-direct {v3, v1, v2, v2, v0}, Ll/᩺۫᩸;-><init>([Ll/ۘ۫᩸;IILl/֡۫᩸;)V

    return-object v3
.end method

.method public final synthetic parallelStream()Ljava/util/stream/Stream;
    .registers 2

    invoke-static {p0}, Ll/ۘܶ᩸;->$default$parallelStream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩸۬᩸;->convert(Ll/ۖ۬᩸;)Ljava/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic parallelStream()Ll/ۖ۬᩸;
    .registers 2

    invoke-static {p0}, Ll/ۘܶ᩸;->$default$parallelStream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1c

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object v1, p0, Ll/ۢ۫᩸;->a:Ll/֡۫᩸;

    invoke-virtual {v1, v0, p1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .registers 8

    iget-object v0, p0, Ll/ۢ۫᩸;->a:Ll/֡۫᩸;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_2f

    new-instance v3, Ll/᩷۫᩸;

    array-length v4, v1

    array-length v5, v1

    invoke-direct {v3, v1, v4, v2, v5}, Ll/᩷۫᩸;-><init>([Ll/ۘ۫᩸;III)V

    :cond_11
    :goto_11
    invoke-virtual {v3}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v4, v1, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    iget-object v1, v1, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v5, v4, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v5}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v1}, Ll/֡۫᩸;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v2, 0x1

    goto :goto_11

    :cond_2f
    return v2
.end method

.method public final synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/᩹۫᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 10

    iget-object v7, p0, Ll/ۢ۫᩸;->a:Ll/֡۫᩸;

    invoke-virtual {v7}, Ll/֡۫᩸;->j()J

    move-result-wide v0

    iget-object v2, v7, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-nez v2, :cond_d

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_f

    :cond_d
    array-length v3, v2

    move v4, v3

    :goto_f
    new-instance v8, Ll/ۗ۫᩸;

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-gez v3, :cond_18

    goto :goto_19

    :cond_18
    move-wide v5, v0

    :goto_19
    const/4 v3, 0x0

    move-object v0, v8

    move-object v1, v2

    move v2, v4

    invoke-direct/range {v0 .. v7}, Ll/ۗ۫᩸;-><init>([Ll/ۘ۫᩸;IIIJLl/֡۫᩸;)V

    return-object v8
.end method

.method public final synthetic stream()Ljava/util/stream/Stream;
    .registers 2

    invoke-static {p0}, Ll/ۘܶ᩸;->$default$stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩸۬᩸;->convert(Ll/ۖ۬᩸;)Ljava/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic stream()Ll/ۖ۬᩸;
    .registers 2

    invoke-static {p0}, Ll/ۘܶ᩸;->$default$stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Ll/ۘܶ᩸;->$default$toArray(Ljava/util/Collection;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
