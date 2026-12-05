.class public final synthetic Ll/ᩴܰ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/ۖ۬᩸;


# instance fields
.field public final synthetic a:Ljava/util/stream/Stream;


# direct methods
.method public synthetic constructor <init>(Ljava/util/stream/Stream;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    return-void
.end method

.method public static synthetic b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    instance-of v0, p0, Ll/᩸۬᩸;

    if-eqz v0, :cond_d

    check-cast p0, Ll/᩸۬᩸;

    iget-object p0, p0, Ll/᩸۬᩸;->a:Ll/ۖ۬᩸;

    return-object p0

    :cond_d
    new-instance v0, Ll/ᩴܰ᩸;

    invoke-direct {v0, p0}, Ll/ᩴܰ᩸;-><init>(Ljava/util/stream/Stream;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic allMatch(Ljava/util/function/Predicate;)Z
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public final synthetic anyMatch(Ljava/util/function/Predicate;)Z
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public final synthetic close()V
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/BaseStream;->close()V

    return-void
.end method

.method public final synthetic collect(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic collect(Ll/ܿ۬᩸;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_15

    .line 0
    :cond_6
    instance-of v1, p1, Ll/۟᩻᩸;

    if-eqz v1, :cond_f

    check-cast p1, Ll/۟᩻᩸;

    iget-object p1, p1, Ll/۟᩻᩸;->a:Ljava/util/stream/Collector;

    goto :goto_15

    :cond_f
    new-instance v1, Ll/᩻᩻᩸;

    invoke-direct {v1, p1}, Ll/᩻᩻᩸;-><init>(Ll/ܿ۬᩸;)V

    move-object p1, v1

    :goto_15
    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic count()J
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic distinct()Ll/ۖ۬᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴܰ᩸;->b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic dropWhile(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->dropWhile(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Ll/ᩴܰ᩸;->b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    instance-of v1, p1, Ll/ᩴܰ᩸;

    if-eqz v1, :cond_a

    check-cast p1, Ll/ᩴܰ᩸;

    iget-object p1, p1, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Ll/ᩴܰ᩸;->b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic findAny()Ll/ܰܿ᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, Ll/ۤ۟᩸;->j(Ljava/util/Optional;)Ll/ܰܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic findFirst()Ll/ܰܿ᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, Ll/ۤ۟᩸;->j(Ljava/util/Optional;)Ll/ܰܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic flatMap(Ljava/util/function/Function;)Ll/ۖ۬᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-static {p1}, Ll/ܳ۬᩸;->W(Ljava/util/function/Function;)Ll/ܰ᩸᩸;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Ll/ᩴܰ᩸;->b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic flatMapToInt(Ljava/util/function/Function;)Ll/֡۬᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-static {p1}, Ll/ܳ۬᩸;->W(Ljava/util/function/Function;)Ll/ܰ᩸᩸;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->flatMapToInt(Ljava/util/function/Function;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-static {p1}, Ll/ۢ۬᩸;->convert(Ljava/util/stream/IntStream;)Ll/֡۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic forEach(Ljava/util/function/Consumer;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic forEachOrdered(Ljava/util/function/Consumer;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic g(Ll/ܰ᩸᩸;)Ll/ۖܰ᩸;
    .registers 3

    .line 0
    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-static {p1}, Ll/ܳ۬᩸;->W(Ljava/util/function/Function;)Ll/ܰ᩸᩸;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->flatMapToDouble(Ljava/util/function/Function;)Ljava/util/stream/DoubleStream;

    move-result-object p1

    invoke-static {p1}, Ll/۠֡᩸;->b(Ljava/util/stream/DoubleStream;)Ll/ۖܰ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic isParallel()Z
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/BaseStream;->isParallel()Z

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/BaseStream;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic k(Ll/ܰ᩸᩸;)Ll/ܰ۬᩸;
    .registers 3

    .line 0
    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-static {p1}, Ll/ܳ۬᩸;->W(Ljava/util/function/Function;)Ll/ܰ᩸᩸;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->flatMapToLong(Ljava/util/function/Function;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Ll/ۧ᩸᩸;->b(Ljava/util/stream/LongStream;)Ll/ܰ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic limit(J)Ll/ۖ۬᩸;
    .registers 4

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1, p2}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Ll/ᩴܰ᩸;->b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic map(Ljava/util/function/Function;)Ll/ۖ۬᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Ll/ᩴܰ᩸;->b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic mapToDouble(Ljava/util/function/ToDoubleFunction;)Ll/ۖܰ᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->mapToDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/stream/DoubleStream;

    move-result-object p1

    invoke-static {p1}, Ll/۠֡᩸;->b(Ljava/util/stream/DoubleStream;)Ll/ۖܰ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic mapToInt(Ljava/util/function/ToIntFunction;)Ll/֡۬᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-static {p1}, Ll/ۢ۬᩸;->convert(Ljava/util/stream/IntStream;)Ll/֡۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic mapToLong(Ljava/util/function/ToLongFunction;)Ll/ܰ۬᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Ll/ۧ᩸᩸;->b(Ljava/util/stream/LongStream;)Ll/ܰ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic max(Ljava/util/Comparator;)Ll/ܰܿ᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p1

    invoke-static {p1}, Ll/ۤ۟᩸;->j(Ljava/util/Optional;)Ll/ܰܿ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic min(Ljava/util/Comparator;)Ll/ܰܿ᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p1

    invoke-static {p1}, Ll/ۤ۟᩸;->j(Ljava/util/Optional;)Ll/ܰܿ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic noneMatch(Ljava/util/function/Predicate;)Z
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public final synthetic onClose(Ljava/lang/Runnable;)Ll/ۙ۬᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/BaseStream;->onClose(Ljava/lang/Runnable;)Ljava/util/stream/BaseStream;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ܰ᩸;->b(Ljava/util/stream/BaseStream;)Ll/ۙ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic parallel()Ll/ۙ۬᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/BaseStream;->parallel()Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Ll/᩸ܰ᩸;->b(Ljava/util/stream/BaseStream;)Ll/ۙ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic peek(Ljava/util/function/Consumer;)Ll/ۖ۬᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->peek(Ljava/util/function/Consumer;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Ll/ᩴܰ᩸;->b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic reduce(Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/stream/Stream;->reduce(Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic reduce(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1, p2}, Ljava/util/stream/Stream;->reduce(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic reduce(Ljava/util/function/BinaryOperator;)Ll/ܰܿ᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->reduce(Ljava/util/function/BinaryOperator;)Ljava/util/Optional;

    move-result-object p1

    invoke-static {p1}, Ll/ۤ۟᩸;->j(Ljava/util/Optional;)Ll/ܰܿ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic sequential()Ll/ۙ۬᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/BaseStream;->sequential()Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Ll/᩸ܰ᩸;->b(Ljava/util/stream/BaseStream;)Ll/ۙ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic skip(J)Ll/ۖ۬᩸;
    .registers 4

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1, p2}, Ljava/util/stream/Stream;->skip(J)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Ll/ᩴܰ᩸;->b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic sorted()Ll/ۖ۬᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/Stream;->sorted()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴܰ᩸;->b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Ll/ᩴܰ᩸;->b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/BaseStream;->spliterator()Ljava/util/Spliterator;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۛ᩸;->a(Ljava/util/Spliterator;)Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic takeWhile(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->takeWhile(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Ll/ᩴܰ᩸;->b(Ljava/util/stream/Stream;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic toArray()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/Stream;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic toList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unordered()Ll/ۙ۬᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴܰ᩸;->a:Ljava/util/stream/Stream;

    invoke-interface {v0}, Ljava/util/stream/BaseStream;->unordered()Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Ll/᩸ܰ᩸;->b(Ljava/util/stream/BaseStream;)Ll/ۙ۬᩸;

    move-result-object v0

    return-object v0
.end method
