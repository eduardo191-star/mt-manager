.class public final Ll/֨۬᩸;
.super Ll/֨ۛ᩸;
.source "N673"


# static fields
.field public static final serialVersionUID:J = 0x6d0066a59f08eab5L


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    .line 804
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 807
    :cond_6
    iget-object v0, p0, Ll/ܽۢ᩸;->a:Ljava/util/Collection;

    new-instance v1, Ll/᩷ۢ᩸;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-direct {v1, p1}, Ll/᩷ۢ᩸;-><init>(Ljava/util/Map$Entry;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    .line 815
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 816
    invoke-virtual {p0, v0}, Ll/֨۬᩸;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_16
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 828
    :cond_4
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 831
    :cond_a
    check-cast p1, Ljava/util/Set;

    .line 832
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v2, p0, Ll/ܽۢ᩸;->a:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-eq v0, v2, :cond_19

    return v1

    .line 835
    :cond_19
    invoke-virtual {p0, p1}, Ll/֨۬᩸;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 5

    .line 677
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    iget-object v0, p0, Ll/ܽۢ᩸;->a:Ljava/util/Collection;

    .line 673
    new-instance v1, Ll/۬ۡ᩸;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Ll/۬ۡ᩸;-><init>(Ljava/util/function/Consumer;I)V

    .line 678
    invoke-static {v0, v1}, Ll/۠ܶ᩸;->a(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 749
    new-instance v0, Ll/ᩴۢ᩸;

    invoke-direct {v0, p0}, Ll/ᩴۢ᩸;-><init>(Ll/֨۬᩸;)V

    return-object v0
.end method

.method public final parallelStream()Ll/ۖ۬᩸;
    .registers 3

    .line 745
    invoke-virtual {p0}, Ll/֨۬᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/᩺۬᩸;->stream(Ll/᩷ܿ᩸;Z)Ll/ۖ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 3

    .line 734
    new-instance v0, Ll/ܳۢ᩸;

    iget-object v1, p0, Ll/ܽۢ᩸;->a:Ljava/util/Collection;

    .line 735
    invoke-static {v1}, Ll/۠ܶ᩸;->b(Ljava/util/Collection;)Ll/᩷ܿ᩸;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܳۢ᩸;-><init>(Ll/᩷ܿ᩸;)V

    return-object v0
.end method

.method public final stream()Ll/ۖ۬᩸;
    .registers 3

    .line 740
    invoke-virtual {p0}, Ll/֨۬᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/᩺۬᩸;->stream(Ll/᩷ܿ᩸;Z)Ll/ۖ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 5

    .line 772
    iget-object v0, p0, Ll/ܽۢ᩸;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    .line 773
    :goto_7
    array-length v2, v0

    if-ge v1, v2, :cond_18

    .line 774
    new-instance v2, Ll/᩷ۢ᩸;

    aget-object v3, v0, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-direct {v2, v3}, Ll/᩷ۢ᩸;-><init>(Ljava/util/Map$Entry;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_18
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    .line 784
    iget-object v0, p0, Ll/ܽۢ᩸;->a:Ljava/util/Collection;

    array-length v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    move-object v1, p1

    goto :goto_c

    :cond_8
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_c
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    .line 785
    :goto_11
    array-length v3, v0

    if-ge v1, v3, :cond_22

    .line 786
    new-instance v3, Ll/᩷ۢ᩸;

    aget-object v4, v0, v1

    check-cast v4, Ljava/util/Map$Entry;

    invoke-direct {v3, v4}, Ll/᩷ۢ᩸;-><init>(Ljava/util/Map$Entry;)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 788
    :cond_22
    array-length v1, v0

    array-length v3, p1

    if-le v1, v3, :cond_27

    return-object v0

    .line 791
    :cond_27
    array-length v1, v0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 792
    array-length v1, p1

    array-length v2, v0

    if-le v1, v2, :cond_33

    .line 793
    array-length v0, v0

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_33
    return-object p1
.end method
