.class public final Ll/۟ۧ᩻;
.super Ljava/lang/Object;
.source "UC70"

# interfaces
.implements Ll/᩶ۘ᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public final synthetic ۗ:Ll/᩵ۧ᩻;

.field public ᩹:Ll/᩶ۘ᩻;


# direct methods
.method public constructor <init>(Ll/᩵ۧ᩻;Ll/᩶ۘ᩻;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ۧ᩻;->ۗ:Ll/᩵ۧ᩻;

    iput-object p2, p0, Ll/۟ۧ᩻;->᩹:Ll/᩶ۘ᩻;

    return-void
.end method


# virtual methods
.method public final add(J)V
    .registers 4

    iget-object v0, p0, Ll/۟ۧ᩻;->᩹:Ll/᩶ۘ᩻;

    invoke-interface {v0, p1, p2}, Ll/᩶ۘ᩻;->add(J)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/۟ۧ᩻;->add(J)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ܿ᩸;->$default$forEachRemaining(Ll/ۚܿ᩸;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ۖۘ᩻;->֫(Ll/᩺ۘ᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ܿ᩸;->$default$forEachRemaining(Ll/ۚܿ᩸;Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget-object v0, p0, Ll/۟ۧ᩻;->᩹:Ll/᩶ۘ᩻;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    iget-object v1, p0, Ll/۟ۧ᩻;->ۗ:Ll/᩵ۧ᩻;

    iget v1, v1, Ll/᩵ۧ᩻;->ᩴ:I

    if-ge v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 3

    iget-object v0, p0, Ll/۟ۧ᩻;->᩹:Ll/᩶ۘ᩻;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    iget-object v1, p0, Ll/۟ۧ᩻;->ۗ:Ll/᩵ۧ᩻;

    iget v1, v1, Ll/᩵ۧ᩻;->᩹:I

    if-lt v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Long;
    .registers 3

    invoke-interface {p0}, Ll/ۚܿ᩸;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۟ۧ᩻;->next()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final nextIndex()I
    .registers 3

    iget-object v0, p0, Ll/۟ۧ᩻;->᩹:Ll/᩶ۘ᩻;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    iget-object v1, p0, Ll/۟ۧ᩻;->ۗ:Ll/᩵ۧ᩻;

    iget v1, v1, Ll/᩵ۧ᩻;->᩹:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final nextLong()J
    .registers 3

    invoke-virtual {p0}, Ll/۟ۧ᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/۟ۧ᩻;->᩹:Ll/᩶ۘ᩻;

    invoke-interface {v0}, Ll/ۚܿ᩸;->nextLong()J

    move-result-wide v0

    return-wide v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/۟ۧ᩻;->ۙ֫()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 3

    iget-object v0, p0, Ll/۟ۧ᩻;->᩹:Ll/᩶ۘ᩻;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    iget-object v1, p0, Ll/۟ۧ᩻;->ۗ:Ll/᩵ۧ᩻;

    iget v1, v1, Ll/᩵ۧ᩻;->᩹:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final remove()V
    .registers 2

    iget-object v0, p0, Ll/۟ۧ᩻;->᩹:Ll/᩶ۘ᩻;

    invoke-interface {v0}, Ll/᩶ۘ᩻;->remove()V

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/۟ۧ᩻;->۟(J)V

    return-void
.end method

.method public final ۙ֫()J
    .registers 3

    invoke-virtual {p0}, Ll/۟ۧ᩻;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/۟ۧ᩻;->᩹:Ll/᩶ۘ᩻;

    invoke-interface {v0}, Ll/᩶ۘ᩻;->ۙ֫()J

    move-result-wide v0

    return-wide v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ۟(J)V
    .registers 4

    iget-object v0, p0, Ll/۟ۧ᩻;->᩹:Ll/᩶ۘ᩻;

    invoke-interface {v0, p1, p2}, Ll/᩶ۘ᩻;->۟(J)V

    return-void
.end method
