.class public abstract Ll/ܳ۬᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/᩷᩺᩸;


# static fields
.field public static final a:Ll/᩹۬᩸;

.field public static final b:Ll/֡ۜ᩸;

.field public static final c:Ll/ᩴۜ᩸;

.field public static final d:Ll/֨ۜ᩸;

.field public static final e:[I

.field public static final f:[J

.field public static final g:[D


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/᩹۬᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳ۬᩸;->a:Ll/᩹۬᩸;

    new-instance v0, Ll/֡ۜ᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳ۬᩸;->b:Ll/֡ۜ᩸;

    new-instance v0, Ll/ᩴۜ᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳ۬᩸;->c:Ll/ᩴۜ᩸;

    new-instance v0, Ll/֨ۜ᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳ۬᩸;->d:Ll/֨ۜ᩸;

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Ll/ܳ۬᩸;->e:[I

    new-array v1, v0, [J

    sput-object v1, Ll/ܳ۬᩸;->f:[J

    new-array v0, v0, [D

    sput-object v0, Ll/ܳ۬᩸;->g:[D

    return-void
.end method

.method public static A(Ll/ۤ֡᩸;Ljava/util/function/Consumer;)V
    .registers 3

    instance-of v0, p1, Ljava/util/function/IntConsumer;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-interface {p0, p1}, Ll/ܺܰ᩸;->g(Ljava/lang/Object;)V

    return-void

    :cond_a
    sget-boolean v0, Ll/ۜۚ᩸;->a:Z

    if-nez v0, :cond_18

    invoke-interface {p0}, Ll/ܺܰ᩸;->spliterator()Ll/ܺܿ᩸;

    move-result-object p0

    check-cast p0, Ll/ܽܿ᩸;

    invoke-interface {p0, p1}, Ll/ܽܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfInt.forEachRemaining(Consumer)"

    invoke-static {p0, p1}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static B(Ll/ۚܰ᩸;Ljava/util/function/Consumer;)V
    .registers 3

    instance-of v0, p1, Ljava/util/function/LongConsumer;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-interface {p0, p1}, Ll/ܺܰ᩸;->g(Ljava/lang/Object;)V

    return-void

    :cond_a
    sget-boolean v0, Ll/ۜۚ᩸;->a:Z

    if-nez v0, :cond_18

    invoke-interface {p0}, Ll/ܺܰ᩸;->spliterator()Ll/ܺܿ᩸;

    move-result-object p0

    check-cast p0, Ll/ۘܿ᩸;

    invoke-interface {p0, p1}, Ll/ۘܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfLong.forEachRemaining(Consumer)"

    invoke-static {p0, p1}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static C(Ll/۫֡᩸;JJ)Ll/۫֡᩸;
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_f

    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v0

    cmp-long v2, p3, v0

    if-nez v2, :cond_f

    return-object p0

    :cond_f
    sub-long v0, p3, p1

    invoke-interface {p0}, Ll/ܺܰ᩸;->spliterator()Ll/ܺܿ᩸;

    move-result-object v2

    check-cast v2, Ll/ۤۢ᩸;

    invoke-static {v0, v1}, Ll/ܳ۬᩸;->O(J)Ll/֫ۜ᩸;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Ll/᩵ۚ᩸;->c(J)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    int-to-long v6, v5

    cmp-long v8, v6, p1

    if-gez v8, :cond_34

    new-instance v6, Ll/᩷۬᩸;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ll/᩷۬᩸;-><init>(I)V

    invoke-interface {v2, v6}, Ll/ۤۢ᩸;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result v6

    if-eqz v6, :cond_34

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_34
    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide p0

    cmp-long p2, p3, p0

    if-nez p2, :cond_40

    invoke-interface {v2, v3}, Ll/ۤۢ᩸;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    goto :goto_4e

    :cond_40
    :goto_40
    int-to-long p0, v4

    cmp-long p2, p0, v0

    if-gez p2, :cond_4e

    invoke-interface {v2, v3}, Ll/ۤۢ᩸;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    if-eqz p0, :cond_4e

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_4e
    :goto_4e
    invoke-interface {v3}, Ll/᩵ۚ᩸;->end()V

    invoke-interface {v3}, Ll/֫ۜ᩸;->build()Ll/۫֡᩸;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ll/ۤ֡᩸;JJ)Ll/ۤ֡᩸;
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_f

    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v0

    cmp-long v2, p3, v0

    if-nez v2, :cond_f

    return-object p0

    :cond_f
    sub-long v0, p3, p1

    invoke-interface {p0}, Ll/ܺܰ᩸;->spliterator()Ll/ܺܿ᩸;

    move-result-object v2

    check-cast v2, Ll/ܽܿ᩸;

    invoke-static {v0, v1}, Ll/ܳ۬᩸;->X(J)Ll/۬ۜ᩸;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Ll/᩵ۚ᩸;->c(J)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    int-to-long v6, v5

    cmp-long v8, v6, p1

    if-gez v8, :cond_34

    new-instance v6, Ll/ۜ֡᩸;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ll/ۜ֡᩸;-><init>(I)V

    invoke-interface {v2, v6}, Ll/ܽܿ᩸;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v6

    if-eqz v6, :cond_34

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_34
    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide p0

    cmp-long p2, p3, p0

    if-nez p2, :cond_40

    invoke-interface {v2, v3}, Ll/ܽܿ᩸;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    goto :goto_4e

    :cond_40
    :goto_40
    int-to-long p0, v4

    cmp-long p2, p0, v0

    if-gez p2, :cond_4e

    invoke-interface {v2, v3}, Ll/ܽܿ᩸;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    if-eqz p0, :cond_4e

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_4e
    :goto_4e
    invoke-interface {v3}, Ll/᩵ۚ᩸;->end()V

    invoke-interface {v3}, Ll/۬ۜ᩸;->build()Ll/ۤ֡᩸;

    move-result-object p0

    return-object p0
.end method

.method public static E(Ll/ۚܰ᩸;JJ)Ll/ۚܰ᩸;
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_f

    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v0

    cmp-long v2, p3, v0

    if-nez v2, :cond_f

    return-object p0

    :cond_f
    sub-long v0, p3, p1

    invoke-interface {p0}, Ll/ܺܰ᩸;->spliterator()Ll/ܺܿ᩸;

    move-result-object v2

    check-cast v2, Ll/ۘܿ᩸;

    invoke-static {v0, v1}, Ll/ܳ۬᩸;->Y(J)Ll/ۗۜ᩸;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Ll/᩵ۚ᩸;->c(J)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    int-to-long v6, v5

    cmp-long v8, v6, p1

    if-gez v8, :cond_34

    new-instance v6, Ll/ܿܰ᩸;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ll/ܿܰ᩸;-><init>(I)V

    invoke-interface {v2, v6}, Ll/ۘܿ᩸;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result v6

    if-eqz v6, :cond_34

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_34
    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide p0

    cmp-long p2, p3, p0

    if-nez p2, :cond_40

    invoke-interface {v2, v3}, Ll/ۘܿ᩸;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    goto :goto_4e

    :cond_40
    :goto_40
    int-to-long p0, v4

    cmp-long p2, p0, v0

    if-gez p2, :cond_4e

    invoke-interface {v2, v3}, Ll/ۘܿ᩸;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p0

    if-eqz p0, :cond_4e

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_4e
    :goto_4e
    invoke-interface {v3}, Ll/᩵ۚ᩸;->end()V

    invoke-interface {v3}, Ll/ۗۜ᩸;->build()Ll/ۚܰ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static F(Ll/ܶ᩻᩸;JJLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_f

    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v0

    cmp-long v2, p3, v0

    if-nez v2, :cond_f

    return-object p0

    :cond_f
    invoke-interface {p0}, Ll/ܶ᩻᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    sub-long v1, p3, p1

    invoke-static {v1, v2, p5}, Ll/ܳ۬᩸;->G(JLjava/util/function/IntFunction;)Ll/ۛ۬᩸;

    move-result-object p5

    invoke-interface {p5, v1, v2}, Ll/᩵ۚ᩸;->c(J)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1e
    int-to-long v5, v4

    cmp-long v7, v5, p1

    if-gez v7, :cond_33

    new-instance v5, Ll/ܶܰ᩸;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Ll/ܶܰ᩸;-><init>(I)V

    invoke-interface {v0, v5}, Ll/᩷ܿ᩸;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v5

    if-eqz v5, :cond_33

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_33
    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide p0

    cmp-long p2, p3, p0

    if-nez p2, :cond_3f

    invoke-interface {v0, p5}, Ll/᩷ܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    goto :goto_4d

    :cond_3f
    :goto_3f
    int-to-long p0, v3

    cmp-long p2, p0, v1

    if-gez p2, :cond_4d

    invoke-interface {v0, p5}, Ll/᩷ܿ᩸;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    if-eqz p0, :cond_4d

    add-int/lit8 v3, v3, 0x1

    goto :goto_3f

    :cond_4d
    :goto_4d
    invoke-interface {p5}, Ll/᩵ۚ᩸;->end()V

    invoke-interface {p5}, Ll/ۛ۬᩸;->build()Ll/ܶ᩻᩸;

    move-result-object p0

    return-object p0
.end method

.method public static G(JLjava/util/function/IntFunction;)Ll/ۛ۬᩸;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_13

    const-wide/32 v0, 0x7ffffff7

    cmp-long v2, p0, v0

    if-gez v2, :cond_13

    new-instance v0, Ll/ۨ֡᩸;

    invoke-direct {v0, p0, p1, p2}, Ll/᩵᩸᩸;-><init>(JLjava/util/function/IntFunction;)V

    return-object v0

    :cond_13
    new-instance p0, Ll/۟ۚ᩸;

    invoke-direct {p0}, Ll/֡ܰ᩸;-><init>()V

    return-object p0
.end method

.method public static H(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;ZLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;
    .registers 11

    invoke-virtual {p0, p1}, Ll/ܳ۬᩸;->R(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_36

    const/16 v2, 0x4000

    invoke-interface {p1, v2}, Ll/᩷ܿ᩸;->hasCharacteristics(I)Z

    move-result v2

    if-eqz v2, :cond_36

    const-wide/32 v2, 0x7ffffff7

    cmp-long p2, v0, v2

    if-gez p2, :cond_2e

    long-to-int p2, v0

    invoke-interface {p3, p2}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    new-instance p3, Ll/᩸᩺᩸;

    invoke-direct {p3, p1, p0, p2}, Ll/᩸᩺᩸;-><init>(Ll/᩷ܿ᩸;Ll/ܳ۬᩸;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    new-instance p0, Ll/᩵᩸᩸;

    invoke-direct {p0, p2}, Ll/᩵᩸᩸;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    new-instance v6, Ll/ۘ᩸᩸;

    new-instance v3, Ll/ۡۖ᩸;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Ll/ۡۖ᩸;->a:Ljava/util/function/IntFunction;

    new-instance v4, Ll/ܶܰ᩸;

    const/16 v0, 0x12

    invoke-direct {v4, v0}, Ll/ܶܰ᩸;-><init>(I)V

    const/4 v5, 0x3

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ll/ۘ᩸᩸;-><init>(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;I)V

    invoke-virtual {v6}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܶ᩻᩸;

    if-eqz p2, :cond_59

    invoke-static {p0, p3}, Ll/ܳ۬᩸;->S(Ll/ܶ᩻᩸;Ljava/util/function/IntFunction;)Ll/ܶ᩻᩸;

    move-result-object p0

    :cond_59
    return-object p0
.end method

.method public static I(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Z)Ll/۫֡᩸;
    .registers 10

    invoke-virtual {p0, p1}, Ll/ܳ۬᩸;->R(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_32

    const/16 v2, 0x4000

    invoke-interface {p1, v2}, Ll/᩷ܿ᩸;->hasCharacteristics(I)Z

    move-result v2

    if-eqz v2, :cond_32

    const-wide/32 v2, 0x7ffffff7

    cmp-long p2, v0, v2

    if-gez p2, :cond_2a

    long-to-int p2, v0

    new-array p2, p2, [D

    new-instance v0, Ll/ۖۖ᩸;

    invoke-direct {v0, p1, p0, p2}, Ll/ۖۖ᩸;-><init>(Ll/᩷ܿ᩸;Ll/ܳ۬᩸;[D)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    new-instance p0, Ll/ۡۚ᩸;

    invoke-direct {p0, p2}, Ll/ۡۚ᩸;-><init>([D)V

    return-object p0

    :cond_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    new-instance v6, Ll/ۘ᩸᩸;

    new-instance v3, Ll/ܶܰ᩸;

    const/16 v0, 0xc

    invoke-direct {v3, v0}, Ll/ܶܰ᩸;-><init>(I)V

    new-instance v4, Ll/ܶܰ᩸;

    const/16 v0, 0xd

    invoke-direct {v4, v0}, Ll/ܶܰ᩸;-><init>(I)V

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ll/ۘ᩸᩸;-><init>(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;I)V

    invoke-virtual {v6}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۫֡᩸;

    if-eqz p2, :cond_55

    invoke-static {p0}, Ll/ܳ۬᩸;->T(Ll/۫֡᩸;)Ll/۫֡᩸;

    move-result-object p0

    :cond_55
    return-object p0
.end method

.method public static J(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Z)Ll/ۤ֡᩸;
    .registers 10

    invoke-virtual {p0, p1}, Ll/ܳ۬᩸;->R(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_32

    const/16 v2, 0x4000

    invoke-interface {p1, v2}, Ll/᩷ܿ᩸;->hasCharacteristics(I)Z

    move-result v2

    if-eqz v2, :cond_32

    const-wide/32 v2, 0x7ffffff7

    cmp-long p2, v0, v2

    if-gez p2, :cond_2a

    long-to-int p2, v0

    new-array p2, p2, [I

    new-instance v0, Ll/ۘۖ᩸;

    invoke-direct {v0, p1, p0, p2}, Ll/ۘۖ᩸;-><init>(Ll/᩷ܿ᩸;Ll/ܳ۬᩸;[I)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    new-instance p0, Ll/ۛ֡᩸;

    invoke-direct {p0, p2}, Ll/ۛ֡᩸;-><init>([I)V

    return-object p0

    :cond_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    new-instance v6, Ll/ۘ᩸᩸;

    new-instance v3, Ll/ܶܰ᩸;

    const/16 v0, 0xe

    invoke-direct {v3, v0}, Ll/ܶܰ᩸;-><init>(I)V

    new-instance v4, Ll/ܶܰ᩸;

    const/16 v0, 0xf

    invoke-direct {v4, v0}, Ll/ܶܰ᩸;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ll/ۘ᩸᩸;-><init>(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;I)V

    invoke-virtual {v6}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۤ֡᩸;

    if-eqz p2, :cond_55

    invoke-static {p0}, Ll/ܳ۬᩸;->U(Ll/ۤ֡᩸;)Ll/ۤ֡᩸;

    move-result-object p0

    :cond_55
    return-object p0
.end method

.method public static K(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Z)Ll/ۚܰ᩸;
    .registers 10

    invoke-virtual {p0, p1}, Ll/ܳ۬᩸;->R(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_32

    const/16 v2, 0x4000

    invoke-interface {p1, v2}, Ll/᩷ܿ᩸;->hasCharacteristics(I)Z

    move-result v2

    if-eqz v2, :cond_32

    const-wide/32 v2, 0x7ffffff7

    cmp-long p2, v0, v2

    if-gez p2, :cond_2a

    long-to-int p2, v0

    new-array p2, p2, [J

    new-instance v0, Ll/ۙ᩺᩸;

    invoke-direct {v0, p1, p0, p2}, Ll/ۙ᩺᩸;-><init>(Ll/᩷ܿ᩸;Ll/ܳ۬᩸;[J)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    new-instance p0, Ll/᩺᩸᩸;

    invoke-direct {p0, p2}, Ll/᩺᩸᩸;-><init>([J)V

    return-object p0

    :cond_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    new-instance v6, Ll/ۘ᩸᩸;

    new-instance v3, Ll/ܶܰ᩸;

    const/16 v0, 0x10

    invoke-direct {v3, v0}, Ll/ܶܰ᩸;-><init>(I)V

    new-instance v4, Ll/ܶܰ᩸;

    const/16 v0, 0x11

    invoke-direct {v4, v0}, Ll/ܶܰ᩸;-><init>(I)V

    const/4 v5, 0x2

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ll/ۘ᩸᩸;-><init>(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;I)V

    invoke-virtual {v6}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۚܰ᩸;

    if-eqz p2, :cond_55

    invoke-static {p0}, Ll/ܳ۬᩸;->V(Ll/ۚܰ᩸;)Ll/ۚܰ᩸;

    move-result-object p0

    :cond_55
    return-object p0
.end method

.method public static L(Ll/ܳ᩻᩸;Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)Ll/۠᩻᩸;
    .registers 5

    sget-object v0, Ll/᩺᩻᩸;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_46

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_32

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1e

    new-instance p0, Ll/᩸ۖ᩸;

    check-cast p1, Ll/۫֡᩸;

    check-cast p2, Ll/۫֡᩸;

    invoke-direct {p0, p1, p2}, Ll/۠᩻᩸;-><init>(Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)V

    return-object p0

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown shape "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    new-instance p0, Ll/۟᩺᩸;

    check-cast p1, Ll/ۚܰ᩸;

    check-cast p2, Ll/ۚܰ᩸;

    invoke-direct {p0, p1, p2}, Ll/۠᩻᩸;-><init>(Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)V

    return-object p0

    :cond_3c
    new-instance p0, Ll/ۧۖ᩸;

    check-cast p1, Ll/ۤ֡᩸;

    check-cast p2, Ll/ۤ֡᩸;

    invoke-direct {p0, p1, p2}, Ll/۠᩻᩸;-><init>(Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)V

    return-object p0

    :cond_46
    new-instance p0, Ll/ܽ᩺᩸;

    invoke-direct {p0, p1, p2}, Ll/۠᩻᩸;-><init>(Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)V

    return-object p0
.end method

.method public static O(J)Ll/֫ۜ᩸;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_13

    const-wide/32 v0, 0x7ffffff7

    cmp-long v2, p0, v0

    if-gez v2, :cond_13

    new-instance v0, Ll/ܰۚ᩸;

    invoke-direct {v0, p0, p1}, Ll/ۡۚ᩸;-><init>(J)V

    return-object v0

    :cond_13
    new-instance p0, Ll/᩶ۚ᩸;

    invoke-direct {p0}, Ll/֨ܰ᩸;-><init>()V

    return-object p0
.end method

.method public static P(Ll/ܳ᩻᩸;)Ll/ᩳ۬᩸;
    .registers 4

    sget-object v0, Ll/᩺᩻᩸;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_31

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x4

    if-ne v0, v1, :cond_17

    sget-object p0, Ll/ܳ۬᩸;->d:Ll/֨ۜ᩸;

    return-object p0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown shape "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    sget-object p0, Ll/ܳ۬᩸;->c:Ll/ᩴۜ᩸;

    return-object p0

    :cond_2e
    sget-object p0, Ll/ܳ۬᩸;->b:Ll/֡ۜ᩸;

    return-object p0

    :cond_31
    sget-object p0, Ll/ܳ۬᩸;->a:Ll/᩹۬᩸;

    return-object p0
.end method

.method public static S(Ll/ܶ᩻᩸;Ljava/util/function/IntFunction;)Ll/ܶ᩻᩸;
    .registers 7

    invoke-interface {p0}, Ll/ܶ᩻᩸;->o()I

    move-result v0

    if-lez v0, :cond_2e

    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffff7

    cmp-long v4, v0, v2

    if-gez v4, :cond_26

    long-to-int v1, v0

    invoke-interface {p1, v1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    new-instance v0, Ll/᩶ۜ᩸;

    invoke-direct {v0, p0, p1}, Ll/᩶ۜ᩸;-><init>(Ll/ܶ᩻᩸;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    new-instance p0, Ll/᩵᩸᩸;

    invoke-direct {p0, p1}, Ll/᩵᩸᩸;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    return-object p0
.end method

.method public static T(Ll/۫֡᩸;)Ll/۫֡᩸;
    .registers 6

    invoke-interface {p0}, Ll/ܶ᩻᩸;->o()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffff7

    cmp-long v4, v0, v2

    if-gez v4, :cond_22

    long-to-int v1, v0

    new-array v0, v1, [D

    new-instance v1, Ll/᩻ۚ᩸;

    invoke-direct {v1, p0, v0}, Ll/ܰۜ᩸;-><init>(Ll/ܺܰ᩸;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    new-instance p0, Ll/ۡۚ᩸;

    invoke-direct {p0, v0}, Ll/ۡۚ᩸;-><init>([D)V

    return-object p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Stream size exceeds max array size"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    return-object p0
.end method

.method public static U(Ll/ۤ֡᩸;)Ll/ۤ֡᩸;
    .registers 6

    invoke-interface {p0}, Ll/ܶ᩻᩸;->o()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffff7

    cmp-long v4, v0, v2

    if-gez v4, :cond_22

    long-to-int v1, v0

    new-array v0, v1, [I

    new-instance v1, Ll/ܽۚ᩸;

    invoke-direct {v1, p0, v0}, Ll/ܰۜ᩸;-><init>(Ll/ܺܰ᩸;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    new-instance p0, Ll/ۛ֡᩸;

    invoke-direct {p0, v0}, Ll/ۛ֡᩸;-><init>([I)V

    return-object p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Stream size exceeds max array size"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    return-object p0
.end method

.method public static V(Ll/ۚܰ᩸;)Ll/ۚܰ᩸;
    .registers 6

    invoke-interface {p0}, Ll/ܶ᩻᩸;->o()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffff7

    cmp-long v4, v0, v2

    if-gez v4, :cond_22

    long-to-int v1, v0

    new-array v0, v1, [J

    new-instance v1, Ll/ۡۜ᩸;

    invoke-direct {v1, p0, v0}, Ll/ܰۜ᩸;-><init>(Ll/ܺܰ᩸;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    new-instance p0, Ll/᩺᩸᩸;

    invoke-direct {p0, v0}, Ll/᩺᩸᩸;-><init>([J)V

    return-object p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Stream size exceeds max array size"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    return-object p0
.end method

.method public static W(Ljava/util/function/Function;)Ll/ܰ᩸᩸;
    .registers 2

    new-instance v0, Ll/ܰ᩸᩸;

    invoke-direct {v0}, Ll/ܰ᩸᩸;-><init>()V

    iput-object p0, v0, Ll/ܰ᩸᩸;->b:Ljava/util/function/Function;

    return-object v0
.end method

.method public static X(J)Ll/۬ۜ᩸;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_13

    const-wide/32 v0, 0x7ffffff7

    cmp-long v2, p0, v0

    if-gez v2, :cond_13

    new-instance v0, Ll/᩷֡᩸;

    invoke-direct {v0, p0, p1}, Ll/ۛ֡᩸;-><init>(J)V

    return-object v0

    :cond_13
    new-instance p0, Ll/۫ܰ᩸;

    invoke-direct {p0}, Ll/֨ܰ᩸;-><init>()V

    return-object p0
.end method

.method public static Y(J)Ll/ۗۜ᩸;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_13

    const-wide/32 v0, 0x7ffffff7

    cmp-long v2, p0, v0

    if-gez v2, :cond_13

    new-instance v0, Ll/۠᩸᩸;

    invoke-direct {v0, p0, p1}, Ll/᩺᩸᩸;-><init>(J)V

    return-object v0

    :cond_13
    new-instance p0, Ll/᩵ۖ᩸;

    invoke-direct {p0}, Ll/֨ܰ᩸;-><init>()V

    return-object p0
.end method

.method public static Z(Ll/֡ۚ᩸;Ljava/util/function/DoublePredicate;)Ll/᩵֨᩸;
    .registers 6

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩵֨᩸;

    sget-object v1, Ll/ܳ᩻᩸;->DOUBLE_VALUE:Ll/ܳ᩻᩸;

    new-instance v2, Ll/᩻ۖ᩸;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, Ll/᩻ۖ᩸;-><init>(Ll/֡ۚ᩸;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0, v2}, Ll/᩵֨᩸;-><init>(Ll/ܳ᩻᩸;Ll/֡ۚ᩸;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static a0(Ll/֡ۚ᩸;Ljava/util/function/IntPredicate;)Ll/᩵֨᩸;
    .registers 6

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩵֨᩸;

    sget-object v1, Ll/ܳ᩻᩸;->INT_VALUE:Ll/ܳ᩻᩸;

    new-instance v2, Ll/᩻ۖ᩸;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Ll/᩻ۖ᩸;-><init>(Ll/֡ۚ᩸;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0, v2}, Ll/᩵֨᩸;-><init>(Ll/ܳ᩻᩸;Ll/֡ۚ᩸;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static b0(Ll/֡ۚ᩸;Ljava/util/function/LongPredicate;)Ll/᩵֨᩸;
    .registers 6

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩵֨᩸;

    sget-object v1, Ll/ܳ᩻᩸;->LONG_VALUE:Ll/ܳ᩻᩸;

    new-instance v2, Ll/᩻ۖ᩸;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Ll/᩻ۖ᩸;-><init>(Ll/֡ۚ᩸;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0, v2}, Ll/᩵֨᩸;-><init>(Ll/ܳ᩻᩸;Ll/֡ۚ᩸;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static d0(Ll/֡ۚ᩸;Ljava/util/function/Predicate;)Ll/᩵֨᩸;
    .registers 6

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩵֨᩸;

    sget-object v1, Ll/ܳ᩻᩸;->REFERENCE:Ll/ܳ᩻᩸;

    new-instance v2, Ll/᩻ۖ᩸;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, v3}, Ll/᩻ۖ᩸;-><init>(Ll/֡ۚ᩸;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0, v2}, Ll/᩵֨᩸;-><init>(Ll/ܳ᩻᩸;Ll/֡ۚ᩸;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static m()V
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "called wrong accept method"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(Ll/ܶ᩺᩸;Ljava/lang/Double;)V
    .registers 4

    sget-boolean v0, Ll/ۜۚ᩸;->a:Z

    if-nez v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ll/ܶ᩺᩸;->accept(D)V

    return-void

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Sink.OfDouble.accept(Double)"

    invoke-static {p0, p1}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static bridge synthetic o(Ll/ܶ᩺᩸;Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Ll/ܶ᩺᩸;->n(Ljava/lang/Double;)V

    return-void
.end method

.method public static p(Ll/᩺᩺᩸;Ljava/lang/Integer;)V
    .registers 3

    sget-boolean v0, Ll/ۜۚ᩸;->a:Z

    if-nez v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ll/᩺᩺᩸;->accept(I)V

    return-void

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Sink.OfInt.accept(Integer)"

    invoke-static {p0, p1}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static bridge synthetic q(Ll/᩺᩺᩸;Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Ll/᩺᩺᩸;->d(Ljava/lang/Integer;)V

    return-void
.end method

.method public static r(Ll/۠᩺᩸;Ljava/lang/Long;)V
    .registers 4

    sget-boolean v0, Ll/ۜۚ᩸;->a:Z

    if-nez v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ll/۠᩺᩸;->accept(J)V

    return-void

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Sink.OfLong.accept(Long)"

    invoke-static {p0, p1}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static bridge synthetic s(Ll/۠᩺᩸;Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Ll/۠᩺᩸;->l(Ljava/lang/Long;)V

    return-void
.end method

.method public static t()V
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "called wrong accept method"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static u()V
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "called wrong accept method"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static v(Ll/ܺܰ᩸;Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .registers 7

    sget-boolean v0, Ll/ۜۚ᩸;->a:Z

    if-nez v0, :cond_27

    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffff7

    cmp-long v4, v0, v2

    if-gez v4, :cond_1f

    invoke-interface {p0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-interface {p1, v1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ll/ܶ᩻᩸;->k([Ljava/lang/Object;I)V

    return-object p1

    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfPrimitive.asArray"

    invoke-static {p0, p1}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static w(Ll/۫֡᩸;[Ljava/lang/Double;I)V
    .registers 7

    sget-boolean v0, Ll/ۜۚ᩸;->a:Z

    if-nez v0, :cond_1c

    invoke-interface {p0}, Ll/ܺܰ᩸;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    const/4 v0, 0x0

    :goto_b
    array-length v1, p0

    if-ge v0, v1, :cond_1b

    add-int v1, p2, v0

    aget-wide v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1b
    return-void

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfDouble.copyInto(Double[], int)"

    invoke-static {p0, p1}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static x(Ll/ۤ֡᩸;[Ljava/lang/Integer;I)V
    .registers 6

    sget-boolean v0, Ll/ۜۚ᩸;->a:Z

    if-nez v0, :cond_1c

    invoke-interface {p0}, Ll/ܺܰ᩸;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    :goto_b
    array-length v1, p0

    if-ge v0, v1, :cond_1b

    add-int v1, p2, v0

    aget v2, p0, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1b
    return-void

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfInt.copyInto(Integer[], int)"

    invoke-static {p0, p1}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static y(Ll/ۚܰ᩸;[Ljava/lang/Long;I)V
    .registers 7

    sget-boolean v0, Ll/ۜۚ᩸;->a:Z

    if-nez v0, :cond_1c

    invoke-interface {p0}, Ll/ܺܰ᩸;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    const/4 v0, 0x0

    :goto_b
    array-length v1, p0

    if-ge v0, v1, :cond_1b

    add-int v1, p2, v0

    aget-wide v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1b
    return-void

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfInt.copyInto(Long[], int)"

    invoke-static {p0, p1}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static z(Ll/۫֡᩸;Ljava/util/function/Consumer;)V
    .registers 3

    instance-of v0, p1, Ljava/util/function/DoubleConsumer;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-interface {p0, p1}, Ll/ܺܰ᩸;->g(Ljava/lang/Object;)V

    return-void

    :cond_a
    sget-boolean v0, Ll/ۜۚ᩸;->a:Z

    if-nez v0, :cond_18

    invoke-interface {p0}, Ll/ܺܰ᩸;->spliterator()Ll/ܺܿ᩸;

    move-result-object p0

    check-cast p0, Ll/ۤۢ᩸;

    invoke-interface {p0, p1}, Ll/᩷ܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfLong.forEachRemaining(Consumer)"

    invoke-static {p0, p1}, Ll/ۜۚ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public abstract M(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)V
.end method

.method public abstract N(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Z
.end method

.method public abstract Q(Ll/᩷ܿ᩸;ZLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;
.end method

.method public abstract R(Ll/᩷ܿ᩸;)J
.end method

.method public b(Ll/᩵֡᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ll/ܳ۬᩸;->e0()Ll/ۧۚ᩸;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ll/᩵֡᩸;->f0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    check-cast v0, Ll/ۧۚ᩸;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract c0(JLjava/util/function/IntFunction;)Ll/ۛ۬᩸;
.end method

.method public e(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Ll/ۗ֡᩸;

    invoke-direct {v0, p0, p1, p2}, Ll/ۗ֡᩸;-><init>(Ll/ܳ۬᩸;Ll/ܳ۬᩸;Ll/᩷ܿ᩸;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧۚ᩸;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract e0()Ll/ۧۚ᩸;
.end method

.method public abstract f0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;
.end method

.method public abstract g0(Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;
.end method

.method public abstract h0(Ll/᩷ܿ᩸;)Ll/᩷ܿ᩸;
.end method

.method public synthetic j()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
