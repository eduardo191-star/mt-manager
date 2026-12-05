.class public final synthetic Ll/۠ۢ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/Spliterator$OfDouble;


# instance fields
.field public final synthetic a:Ll/ۤۢ᩸;


# direct methods
.method public synthetic constructor <init>(Ll/ۤۢ᩸;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    return-void
.end method

.method public static synthetic a(Ll/ۤۢ᩸;)Ljava/util/Spliterator$OfDouble;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    instance-of v0, p0, Ll/ۧۢ᩸;

    if-eqz v0, :cond_d

    check-cast p0, Ll/ۧۢ᩸;

    iget-object p0, p0, Ll/ۧۢ᩸;->a:Ljava/util/Spliterator$OfDouble;

    return-object p0

    :cond_d
    new-instance v0, Ll/۠ۢ᩸;

    invoke-direct {v0, p0}, Ll/۠ۢ᩸;-><init>(Ll/ۤۢ᩸;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic characteristics()I
    .registers 2

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0}, Ll/᩷ܿ᩸;->characteristics()I

    move-result v0

    return v0
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    instance-of v1, p1, Ll/۠ۢ᩸;

    if-eqz v1, :cond_a

    check-cast p1, Ll/۠ۢ᩸;

    iget-object p1, p1, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic estimateSize()J
    .registers 3

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0, p1}, Ll/ܺܿ᩸;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 3

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0, p1}, Ll/᩷ܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .registers 3

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0, p1}, Ll/ۤۢ᩸;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public final synthetic getComparator()Ljava/util/Comparator;
    .registers 2

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0}, Ll/᩷ܿ᩸;->getComparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .registers 3

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .registers 3

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0, p1}, Ll/᩷ܿ᩸;->hasCharacteristics(I)Z

    move-result p1

    return p1
.end method

.method public final synthetic hashCode()I
    .registers 2

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic tryAdvance(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0, p1}, Ll/ܺܿ᩸;->tryAdvance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 3

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0, p1}, Ll/᩷ܿ᩸;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method

.method public final synthetic tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .registers 3

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0, p1}, Ll/ۤۢ᩸;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p1

    return p1
.end method

.method public final synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .registers 2

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0}, Ll/ۤۢ᩸;->trySplit()Ll/ۤۢ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/۠ۢ᩸;->a(Ll/ۤۢ᩸;)Ljava/util/Spliterator$OfDouble;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .registers 2

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0}, Ll/ܺܿ᩸;->trySplit()Ll/ܺܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۡۛ᩸;->a(Ll/ܺܿ᩸;)Ljava/util/Spliterator$OfPrimitive;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic trySplit()Ljava/util/Spliterator;
    .registers 2

    iget-object v0, p0, Ll/۠ۢ᩸;->a:Ll/ۤۢ᩸;

    invoke-interface {v0}, Ll/᩷ܿ᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method
