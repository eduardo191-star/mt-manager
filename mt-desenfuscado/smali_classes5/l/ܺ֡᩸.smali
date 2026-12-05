.class public abstract Ll/ܺ֡᩸;
.super Ll/᩵֡᩸;
.source "N673"

# interfaces
.implements Ll/֡۬᩸;


# direct methods
.method public static u0(Ll/᩷ܿ᩸;)Ll/ܽܿ᩸;
    .registers 2

    instance-of v0, p0, Ll/ܽܿ᩸;

    if-eqz v0, :cond_7

    check-cast p0, Ll/ܽܿ᩸;

    return-object p0

    :cond_7
    sget-boolean p0, Ll/ۜۚ᩸;->a:Z

    if-eqz p0, :cond_14

    const-class p0, Ll/᩵֡᩸;

    const-string v0, "using IntStream.adapt(Spliterator<Integer> s)"

    invoke-static {p0, v0}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "IntStream.adapt(Spliterator<Integer> s)"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final allMatch(Ljava/util/function/IntPredicate;)Z
    .registers 3

    sget-object v0, Ll/֡ۚ᩸;->ALL:Ll/֡ۚ᩸;

    invoke-static {v0, p1}, Ll/ܳ۬᩸;->a0(Ll/֡ۚ᩸;Ljava/util/function/IntPredicate;)Ll/᩵֨᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵֡᩸;->i0(Ll/᩷᩺᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final anyMatch(Ljava/util/function/IntPredicate;)Z
    .registers 3

    sget-object v0, Ll/֡ۚ᩸;->ANY:Ll/֡ۚ᩸;

    invoke-static {v0, p1}, Ll/ܳ۬᩸;->a0(Ll/֡ۚ᩸;Ljava/util/function/IntPredicate;)Ll/᩵֨᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵֡᩸;->i0(Ll/᩷᩺᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final asDoubleStream()Ll/ۖܰ᩸;
    .registers 4

    new-instance v0, Ll/᩷ۜ᩸;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ll/᩷ۜ᩸;-><init>(Ll/᩵֡᩸;II)V

    return-object v0
.end method

.method public final asLongStream()Ll/ܰ۬᩸;
    .registers 4

    new-instance v0, Ll/ۨۜ᩸;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ll/ۨۜ᩸;-><init>(Ll/᩵֡᩸;II)V

    return-object v0
.end method

.method public final average()Ll/֨۫᩸;
    .registers 7

    new-instance v0, Ll/ܽ᩻᩸;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ll/ܽ᩻᩸;-><init>(I)V

    new-instance v1, Ll/֨ۖ᩸;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ll/֨ۖ᩸;-><init>(I)V

    new-instance v2, Ll/֨ۖ᩸;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Ll/֨ۖ᩸;-><init>(I)V

    invoke-virtual {p0, v0, v1, v2}, Ll/ܺ֡᩸;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_30

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    long-to-double v3, v3

    long-to-double v0, v1

    div-double/2addr v3, v0

    new-instance v0, Ll/֨۫᩸;

    invoke-direct {v0, v3, v4}, Ll/֨۫᩸;-><init>(D)V

    return-object v0

    :cond_30
    sget-object v0, Ll/֨۫᩸;->c:Ll/֨۫᩸;

    return-object v0
.end method

.method public final boxed()Ll/ۖ۬᩸;
    .registers 5

    new-instance v0, Ll/֨ۖ᩸;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ll/֨ۖ᩸;-><init>(I)V

    new-instance v1, Ll/ۢۚ᩸;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v0, v2}, Ll/ۢۚ᩸;-><init>(Ll/᩵֡᩸;ILjava/lang/Object;I)V

    return-object v1
.end method

.method public final c0(JLjava/util/function/IntFunction;)Ll/ۛ۬᩸;
    .registers 4

    invoke-static {p1, p2}, Ll/ܳ۬᩸;->X(J)Ll/۬ۜ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;
    .registers 10

    invoke-static {p3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll/ۗ᩺᩸;

    const/4 v0, 0x1

    invoke-direct {v2, p3, v0}, Ll/ۗ᩺᩸;-><init>(Ljava/util/function/BiConsumer;I)V

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ll/ۛܰ᩸;

    sget-object v1, Ll/ܳ᩻᩸;->INT_VALUE:Ll/ܳ᩻᩸;

    const/4 v5, 0x4

    move-object v0, p3

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ll/ۛܰ᩸;-><init>(Ll/ܳ᩻᩸;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, Ll/᩵֡᩸;->i0(Ll/᩷᩺᩸;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final count()J
    .registers 3

    new-instance v0, Ll/۫᩻᩸;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll/۫᩻᩸;-><init>(I)V

    invoke-virtual {p0, v0}, Ll/᩵֡᩸;->i0(Ll/᩷᩺᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final distinct()Ll/֡۬᩸;
    .registers 4

    invoke-virtual {p0}, Ll/ܺ֡᩸;->boxed()Ll/ۖ۬᩸;

    move-result-object v0

    check-cast v0, Ll/ۜ᩸᩸;

    invoke-virtual {v0}, Ll/ۜ᩸᩸;->distinct()Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/֨ۖ᩸;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ll/֨ۖ᩸;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->mapToInt(Ljava/util/function/ToIntFunction;)Ll/֡۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final dropWhile(Ljava/util/function/IntPredicate;)Ll/֡۬᩸;
    .registers 4

    sget v0, Ll/ۤۜ᩸;->a:I

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۙ֡᩸;

    sget v1, Ll/ۤۜ᩸;->b:I

    invoke-direct {v0, p0, v1, p1}, Ll/ۙ֡᩸;-><init>(Ll/ܺ֡᩸;ILjava/util/function/IntPredicate;)V

    return-object v0
.end method

.method public final f(Ll/ۡۖ᩸;)Ll/֡۬᩸;
    .registers 5

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ܳۚ᩸;

    sget v1, Ll/ۗ᩻᩸;->p:I

    sget v2, Ll/ۗ᩻᩸;->n:I

    or-int/2addr v1, v2

    sget v2, Ll/ۗ᩻᩸;->t:I

    or-int/2addr v1, v2

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Ll/ܳۚ᩸;-><init>(Ll/᩵֡᩸;ILjava/lang/Object;I)V

    return-object v0
.end method

.method public final filter(Ljava/util/function/IntPredicate;)Ll/֡۬᩸;
    .registers 5

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ܳۚ᩸;

    sget v1, Ll/ۗ᩻᩸;->t:I

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Ll/ܳۚ᩸;-><init>(Ll/᩵֡᩸;ILjava/lang/Object;I)V

    return-object v0
.end method

.method public final findAny()Ll/᩻ܿ᩸;
    .registers 2

    sget-object v0, Ll/᩸᩻᩸;->d:Ll/ۘܰ᩸;

    invoke-virtual {p0, v0}, Ll/᩵֡᩸;->i0(Ll/᩷᩺᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ܿ᩸;

    return-object v0
.end method

.method public final findFirst()Ll/᩻ܿ᩸;
    .registers 2

    sget-object v0, Ll/᩸᩻᩸;->c:Ll/ۘܰ᩸;

    invoke-virtual {p0, v0}, Ll/᩵֡᩸;->i0(Ll/᩷᩺᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ܿ᩸;

    return-object v0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .registers 4

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩶ۖ᩸;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/᩶ۖ᩸;-><init>(Ljava/util/function/IntConsumer;Z)V

    invoke-virtual {p0, v0}, Ll/᩵֡᩸;->i0(Ll/᩷᩺᩸;)Ljava/lang/Object;

    return-void
.end method

.method public forEachOrdered(Ljava/util/function/IntConsumer;)V
    .registers 4

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩶ۖ᩸;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ll/᩶ۖ᩸;-><init>(Ljava/util/function/IntConsumer;Z)V

    invoke-virtual {p0, v0}, Ll/᩵֡᩸;->i0(Ll/᩷᩺᩸;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Ll/ܺ֡᩸;->iterator()Ll/ۖܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ll/ۖܿ᩸;
    .registers 3

    invoke-virtual {p0}, Ll/ܺ֡᩸;->spliterator()Ll/ܽܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/۫ۛ᩸;

    invoke-direct {v1, v0}, Ll/۫ۛ᩸;-><init>(Ll/ܽܿ᩸;)V

    return-object v1
.end method

.method public final k0(Ll/᩵֡᩸;Ll/᩷ܿ᩸;ZLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;
    .registers 5

    invoke-static {p1, p2, p3}, Ll/ܳ۬᩸;->J(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Z)Ll/ۤ֡᩸;

    move-result-object p1

    return-object p1
.end method

.method public final l0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Z
    .registers 6

    invoke-static {p1}, Ll/ܺ֡᩸;->u0(Ll/᩷ܿ᩸;)Ll/ܽܿ᩸;

    move-result-object p1

    instance-of v0, p2, Ljava/util/function/IntConsumer;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Ljava/util/function/IntConsumer;

    goto :goto_19

    :cond_c
    sget-boolean v0, Ll/ۜۚ᩸;->a:Z

    if-nez v0, :cond_26

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ܶۢ᩸;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Ll/ܶۢ᩸;-><init>(Ljava/util/function/Consumer;I)V

    :cond_19
    :goto_19
    invoke-interface {p2}, Ll/᩵ۚ᩸;->f()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-interface {p1, v0}, Ll/ܽܿ᩸;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_25
    return v1

    :cond_26
    const-class p1, Ll/᩵֡᩸;

    const-string p2, "using IntStream.adapt(Sink<Integer> s)"

    invoke-static {p1, p2}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final limit(J)Ll/֡۬᩸;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_b

    invoke-static {p0, v0, v1, p1, p2}, Ll/۬ܰ᩸;->f(Ll/ܺ֡᩸;JJ)Ll/᩸ۜ᩸;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m0()Ll/ܳ᩻᩸;
    .registers 2

    sget-object v0, Ll/ܳ᩻᩸;->INT_VALUE:Ll/ܳ᩻᩸;

    return-object v0
.end method

.method public final map(Ljava/util/function/IntUnaryOperator;)Ll/֡۬᩸;
    .registers 5

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ܳۚ᩸;

    sget v1, Ll/ۗ᩻᩸;->p:I

    sget v2, Ll/ۗ᩻᩸;->n:I

    or-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Ll/ܳۚ᩸;-><init>(Ll/᩵֡᩸;ILjava/lang/Object;I)V

    return-object v0
.end method

.method public final mapToDouble(Ljava/util/function/IntToDoubleFunction;)Ll/ۖܰ᩸;
    .registers 5

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩹ۚ᩸;

    sget v1, Ll/ۗ᩻᩸;->p:I

    sget v2, Ll/ۗ᩻᩸;->n:I

    or-int/2addr v1, v2

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Ll/᩹ۚ᩸;-><init>(Ll/᩵֡᩸;ILjava/lang/Object;I)V

    return-object v0
.end method

.method public final mapToLong(Ljava/util/function/IntToLongFunction;)Ll/ܰ۬᩸;
    .registers 5

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩹ۜ᩸;

    sget v1, Ll/ۗ᩻᩸;->p:I

    sget v2, Ll/ۗ᩻᩸;->n:I

    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Ll/᩹ۜ᩸;-><init>(Ll/᩵֡᩸;ILjava/lang/Object;I)V

    return-object v0
.end method

.method public final mapToObj(Ljava/util/function/IntFunction;)Ll/ۖ۬᩸;
    .registers 5

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Ll/ۗ᩻᩸;->p:I

    sget v1, Ll/ۗ᩻᩸;->n:I

    or-int/2addr v0, v1

    new-instance v1, Ll/ۢۚ᩸;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p1, v2}, Ll/ۢۚ᩸;-><init>(Ll/᩵֡᩸;ILjava/lang/Object;I)V

    return-object v1
.end method

.method public final max()Ll/᩻ܿ᩸;
    .registers 3

    new-instance v0, Ll/֨ۖ᩸;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ll/֨ۖ᩸;-><init>(I)V

    invoke-virtual {p0, v0}, Ll/ܺ֡᩸;->reduce(Ljava/util/function/IntBinaryOperator;)Ll/᩻ܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final min()Ll/᩻ܿ᩸;
    .registers 3

    new-instance v0, Ll/֨ۖ᩸;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ll/֨ۖ᩸;-><init>(I)V

    invoke-virtual {p0, v0}, Ll/ܺ֡᩸;->reduce(Ljava/util/function/IntBinaryOperator;)Ll/᩻ܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final noneMatch(Ljava/util/function/IntPredicate;)Z
    .registers 3

    sget-object v0, Ll/֡ۚ᩸;->NONE:Ll/֡ۚ᩸;

    invoke-static {v0, p1}, Ll/ܳ۬᩸;->a0(Ll/֡ۚ᩸;Ljava/util/function/IntPredicate;)Ll/᩵֨᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵֡᩸;->i0(Ll/᩷᩺᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final peek(Ljava/util/function/IntConsumer;)Ll/֡۬᩸;
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ܳۚ᩸;

    invoke-direct {v0, p0, p1}, Ll/ܳۚ᩸;-><init>(Ll/ܺ֡᩸;Ljava/util/function/IntConsumer;)V

    return-object v0
.end method

.method public final reduce(ILjava/util/function/IntBinaryOperator;)I
    .registers 5

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩵᩺᩸;

    sget-object v1, Ll/ܳ᩻᩸;->INT_VALUE:Ll/ܳ᩻᩸;

    invoke-direct {v0, v1, p2, p1}, Ll/᩵᩺᩸;-><init>(Ll/ܳ᩻᩸;Ljava/util/function/IntBinaryOperator;I)V

    invoke-virtual {p0, v0}, Ll/᩵֡᩸;->i0(Ll/᩷᩺᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final reduce(Ljava/util/function/IntBinaryOperator;)Ll/᩻ܿ᩸;
    .registers 5

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ᩳ֡᩸;

    sget-object v1, Ll/ܳ᩻᩸;->INT_VALUE:Ll/ܳ᩻᩸;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p1, v2}, Ll/ᩳ֡᩸;-><init>(Ll/ܳ᩻᩸;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ll/᩵֡᩸;->i0(Ll/᩷᩺᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩻ܿ᩸;

    return-object p1
.end method

.method public final skip(J)Ll/֡۬᩸;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_10

    if-nez v2, :cond_9

    return-object p0

    :cond_9
    const-wide/16 v0, -0x1

    invoke-static {p0, p1, p2, v0, v1}, Ll/۬ܰ᩸;->f(Ll/ܺ֡᩸;JJ)Ll/᩸ۜ᩸;

    move-result-object p1

    return-object p1

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final sorted()Ll/֡۬᩸;
    .registers 4

    new-instance v0, Ll/۫ۖ᩸;

    sget v1, Ll/ۗ᩻᩸;->q:I

    sget v2, Ll/ۗ᩻᩸;->o:I

    or-int/2addr v1, v2

    invoke-direct {v0, p0, v1}, Ll/᩵֡᩸;-><init>(Ll/᩵֡᩸;I)V

    return-object v0
.end method

.method public final spliterator()Ll/ܽܿ᩸;
    .registers 2

    invoke-super {p0}, Ll/᩵֡᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ܺ֡᩸;->u0(Ll/᩷ܿ᩸;)Ll/ܽܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final sum()I
    .registers 3

    new-instance v0, Ll/֨ۖ᩸;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ll/֨ۖ᩸;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ll/ܺ֡᩸;->reduce(ILjava/util/function/IntBinaryOperator;)I

    move-result v0

    return v0
.end method

.method public final summaryStatistics()Ll/ܿۛ᩸;
    .registers 5

    new-instance v0, Ll/ܽ᩻᩸;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/ܽ᩻᩸;-><init>(I)V

    new-instance v1, Ll/֨ۖ᩸;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ll/֨ۖ᩸;-><init>(I)V

    new-instance v2, Ll/֨ۖ᩸;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Ll/֨ۖ᩸;-><init>(I)V

    invoke-virtual {p0, v0, v1, v2}, Ll/ܺ֡᩸;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿۛ᩸;

    return-object v0
.end method

.method public final t0(Ll/᩵֡᩸;Ljava/util/function/Supplier;Z)Ll/᩷ܿ᩸;
    .registers 5

    new-instance v0, Ll/ܺۚ᩸;

    invoke-direct {v0, p1, p2, p3}, Ll/ۢ᩸᩸;-><init>(Ll/᩵֡᩸;Ljava/util/function/Supplier;Z)V

    return-object v0
.end method

.method public final takeWhile(Ljava/util/function/IntPredicate;)Ll/֡۬᩸;
    .registers 4

    sget v0, Ll/ۤۜ᩸;->a:I

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ܺۜ᩸;

    sget v1, Ll/ۤۜ᩸;->a:I

    invoke-direct {v0, p0, v1, p1}, Ll/ܺۜ᩸;-><init>(Ll/ܺ֡᩸;ILjava/util/function/IntPredicate;)V

    return-object v0
.end method

.method public final toArray()[I
    .registers 3

    new-instance v0, Ll/֨ۖ᩸;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ll/֨ۖ᩸;-><init>(I)V

    invoke-virtual {p0, v0}, Ll/᩵֡᩸;->j0(Ljava/util/function/IntFunction;)Ll/ܶ᩻᩸;

    move-result-object v0

    check-cast v0, Ll/ۤ֡᩸;

    invoke-static {v0}, Ll/ܳ۬᩸;->U(Ll/ۤ֡᩸;)Ll/ۤ֡᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ܺܰ᩸;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method
