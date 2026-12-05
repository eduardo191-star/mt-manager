.class public final Ll/ۚ۬᩸;
.super Ll/᩺֡᩸;
.source "N673"


# virtual methods
.method public final forEach(Ljava/util/function/DoubleConsumer;)V
    .registers 3

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    iget-boolean v0, v0, Ll/᩵֡᩸;->r:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Ll/᩵֡᩸;->s0()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩺֡᩸;->u0(Ll/᩷ܿ᩸;)Ll/ۤۢ᩸;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/ۤۢ᩸;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void

    :cond_12
    invoke-super {p0, p1}, Ll/᩺֡᩸;->forEach(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public final forEachOrdered(Ljava/util/function/DoubleConsumer;)V
    .registers 3

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    iget-boolean v0, v0, Ll/᩵֡᩸;->r:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Ll/᩵֡᩸;->s0()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩺֡᩸;->u0(Ll/᩷ܿ᩸;)Ll/ۤۢ᩸;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/ۤۢ᩸;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void

    :cond_12
    invoke-super {p0, p1}, Ll/᩺֡᩸;->forEachOrdered(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public final p0()Z
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final parallel()Ll/ۖܰ᩸;
    .registers 3

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩵֡᩸;->r:Z

    return-object p0
.end method

.method public final q0(ILl/᩵ۚ᩸;)Ll/᩵ۚ᩸;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final sequential()Ll/ۖܰ᩸;
    .registers 3

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/᩵֡᩸;->r:Z

    return-object p0
.end method

.method public final bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    invoke-virtual {p0}, Ll/᩺֡᩸;->spliterator()Ll/ۤۢ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final unordered()Ll/ۙ۬᩸;
    .registers 4

    sget-object v0, Ll/ۗ᩻᩸;->ORDERED:Ll/ۗ᩻᩸;

    iget v1, p0, Ll/᩵֡᩸;->m:I

    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-nez v0, :cond_b

    return-object p0

    :cond_b
    new-instance v0, Ll/᩷ۜ᩸;

    sget v1, Ll/ۗ᩻᩸;->r:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ll/᩷ۜ᩸;-><init>(Ll/᩵֡᩸;II)V

    return-object v0
.end method
