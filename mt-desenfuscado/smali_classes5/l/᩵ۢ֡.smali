.class public final Ll/᩵ۢ֡;
.super Ljava/lang/Object;
.source "TUG"


# direct methods
.method public static ֫(Ll/ۖ۬᩸;Ll/᩶᩻۟;)Ll/ۖ۬᩸;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ll/ۙ۬᩸;->isParallel()Z

    move-result v0

    invoke-interface {p0}, Ll/ۙ۬᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v1

    const/16 v2, 0x4000

    invoke-interface {v1, v2}, Ll/᩷ܿ᩸;->hasCharacteristics(I)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-static {v1}, Ll/ܳܿ᩸;->iterator(Ll/᩷ܿ᩸;)Ljava/util/Iterator;

    move-result-object v7

    new-instance v2, Ll/۟ۢ֡;

    invoke-interface {v1}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide v4

    invoke-interface {v1}, Ll/᩷ܿ᩸;->characteristics()I

    move-result v1

    and-int/lit8 v6, v1, 0x50

    move-object v3, v2

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Ll/۟ۢ֡;-><init>(JILjava/util/Iterator;Ll/᩶᩻۟;)V

    invoke-static {v2, v0}, Ll/᩺۬᩸;->stream(Ll/᩷ܿ᩸;Z)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/۟۫۟;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ll/۟۫۟;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ll/ۙ۬᩸;->onClose(Ljava/lang/Runnable;)Ll/ۙ۬᩸;

    move-result-object p0

    check-cast p0, Ll/ۖ۬᩸;

    return-object p0

    :cond_39
    new-instance v2, Ll/ۡۢ֡;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v1, v3, v4, p1}, Ll/ۡۢ֡;-><init>(Ll/᩷ܿ᩸;JLl/᩶᩻۟;)V

    invoke-static {v2, v0}, Ll/᩺۬᩸;->stream(Ll/᩷ܿ᩸;Z)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/۟۫۟;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ll/۟۫۟;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ll/ۙ۬᩸;->onClose(Ljava/lang/Runnable;)Ll/ۙ۬᩸;

    move-result-object p0

    check-cast p0, Ll/ۖ۬᩸;

    return-object p0
.end method

.method public static varargs ֫([Ll/ۖ۬᩸;)Ll/ۖ۬᩸;
    .registers 16
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Ll/۟ܶ֡;

    array-length v1, p0

    invoke-direct {v0, v1}, Ll/ᩳ᩵֡;-><init>(I)V

    array-length v1, p0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x150

    const/4 v6, 0x0

    move-wide v10, v2

    const/16 v9, 0x150

    const/4 v12, 0x0

    :goto_11
    if-ge v4, v1, :cond_52

    aget-object v5, p0, v4

    invoke-interface {v5}, Ll/ۙ۬᩸;->isParallel()Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v5}, Ll/ۙ۬᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v5

    invoke-virtual {v0, v5}, Ll/ᩳ᩵֡;->֫(Ljava/lang/Object;)V

    invoke-interface {v5}, Ll/᩷ܿ᩸;->characteristics()I

    move-result v6

    and-int/2addr v9, v6

    invoke-interface {v5}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide v5

    add-long v7, v10, v5

    xor-long/2addr v5, v10

    const/4 v13, 0x1

    cmp-long v14, v5, v2

    if-gez v14, :cond_34

    const/4 v5, 0x1

    goto :goto_35

    :cond_34
    const/4 v5, 0x0

    :goto_35
    xor-long/2addr v10, v7

    cmp-long v6, v10, v2

    if-ltz v6, :cond_3b

    goto :goto_3c

    :cond_3b
    const/4 v13, 0x0

    :goto_3c
    or-int/2addr v5, v13

    if-eqz v5, :cond_41

    move-wide v10, v7

    goto :goto_4f

    :cond_41
    const/16 v5, 0x3f

    ushr-long v5, v7, v5

    const-wide/16 v7, 0x1

    xor-long/2addr v5, v7

    const-wide v7, 0x7fffffffffffffffL

    add-long/2addr v5, v7

    move-wide v10, v5

    :goto_4f
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_52
    invoke-virtual {v0}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x510

    invoke-static {v0, v1}, Ll/ܳܿ᩸;->spliterator(Ljava/util/Collection;I)Ll/᩷ܿ᩸;

    move-result-object v7

    new-instance v8, Ll/ۘۨۨ;

    const/4 v0, 0x5

    invoke-direct {v8, v0}, Ll/ۘۨۨ;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/ܺۙ֡;

    const/4 v6, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Ll/ܺۙ֡;-><init>(Ll/᩷ܿ᩸;Ll/᩷ܿ᩸;Ll/ۘۨۨ;IJ)V

    invoke-static {v0, v12}, Ll/᩺۬᩸;->stream(Ll/᩷ܿ᩸;Z)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ܳۨ֡;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ll/ܳۨ֡;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ll/ۙ۬᩸;->onClose(Ljava/lang/Runnable;)Ll/ۙ۬᩸;

    move-result-object p0

    check-cast p0, Ll/ۖ۬᩸;

    return-object p0
.end method

.method public static ֫(Ll/ۖ۬᩸;)Ll/ܰܿ᩸;
    .registers 9

    new-instance v0, Ll/֨ۢ֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/֨ۢ֡;->֫:Z

    const/4 v1, 0x0

    iput-object v1, v0, Ll/֨ۢ֡;->֨:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {p0}, Ll/ۙ۬᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_17
    :goto_17
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩷ܿ᩸;

    invoke-interface {p0}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_2e

    goto :goto_17

    :cond_2e
    const/16 v2, 0x4000

    invoke-interface {p0, v2}, Ll/᩷ܿ᩸;->hasCharacteristics(I)Z

    move-result v2

    if-eqz v2, :cond_60

    :cond_36
    invoke-interface {p0}, Ll/᩷ܿ᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-interface {v1}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_45

    goto :goto_4e

    :cond_45
    invoke-interface {p0}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_36

    move-object p0, v1

    :cond_4e
    :goto_4e
    new-instance v1, Ll/֫ۢ֡;

    invoke-direct {v1, v0}, Ll/֫ۢ֡;-><init>(Ll/֨ۢ֡;)V

    invoke-interface {p0, v1}, Ll/᩷ܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    iget-object p0, v0, Ll/֨ۢ֡;->֨:Ljava/lang/Object;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ll/ܰܿ᩸;->of(Ljava/lang/Object;)Ll/ܰܿ᩸;

    move-result-object p0

    return-object p0

    :cond_60
    invoke-interface {p0}, Ll/᩷ܿ᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-interface {v2}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_6f

    goto :goto_76

    :cond_6f
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_17

    :cond_76
    :goto_76
    new-instance v2, Ll/֫ۢ֡;

    invoke-direct {v2, v0}, Ll/֫ۢ֡;-><init>(Ll/֨ۢ֡;)V

    invoke-interface {p0, v2}, Ll/᩷ܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    iget-boolean p0, v0, Ll/֨ۢ֡;->֫:Z

    if-eqz p0, :cond_17

    iget-object p0, v0, Ll/֨ۢ֡;->֨:Ljava/lang/Object;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ll/ܰܿ᩸;->of(Ljava/lang/Object;)Ll/ܰܿ᩸;

    move-result-object p0

    return-object p0

    :cond_8c
    invoke-static {}, Ll/ܰܿ᩸;->empty()Ll/ܰܿ᩸;

    move-result-object p0

    return-object p0
.end method
