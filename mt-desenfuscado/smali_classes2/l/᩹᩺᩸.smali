.class public final Ll/᩹᩺᩸;
.super Ll/ᩳ᩺᩸;
.source "N673"


# virtual methods
.method public final b(Ll/᩷ܿ᩸;)Ll/᩷ܿ᩸;
    .registers 3

    check-cast p1, Ll/ܽܿ᩸;

    new-instance v0, Ll/᩹᩺᩸;

    invoke-direct {v0, p1, p0}, Ll/ᩳ᩺᩸;-><init>(Ll/ܽܿ᩸;Ll/ᩳ᩺᩸;)V

    return-object v0
.end method

.method public final tryAdvance(Ljava/util/function/IntConsumer;)Z
    .registers 5

    iget-boolean v0, p0, Ll/ۜۜ᩸;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Ll/ۜۜ᩸;->a()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Ll/ۜۜ᩸;->a:Ll/᩷ܿ᩸;

    check-cast v0, Ll/ܽܿ᩸;

    invoke-interface {v0, p0}, Ll/ܽܿ᩸;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Ll/ᩳ᩺᩸;->e:Ljava/util/function/IntPredicate;

    iget v2, p0, Ll/ᩳ᩺᩸;->f:I

    invoke-interface {v0, v2}, Ljava/util/function/IntPredicate;->test(I)Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, p0, Ll/ᩳ᩺᩸;->f:I

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    return v1

    :cond_25
    const/4 v0, 0x1

    :cond_26
    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۜۜ᩸;->c:Z

    if-nez v0, :cond_30

    iget-object v0, p0, Ll/ۜۜ᩸;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_30
    return p1
.end method

.method public final bridge synthetic trySplit()Ll/ܺܿ᩸;
    .registers 2

    invoke-virtual {p0}, Ll/᩹᩺᩸;->trySplit()Ll/ܽܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final trySplit()Ll/ܽܿ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۜۜ᩸;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-super {p0}, Ll/ۜۜ᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v0

    check-cast v0, Ll/ܽܿ᩸;

    return-object v0
.end method

.method public final bridge synthetic trySplit()Ll/᩷ܿ᩸;
    .registers 2

    invoke-virtual {p0}, Ll/᩹᩺᩸;->trySplit()Ll/ܽܿ᩸;

    move-result-object v0

    return-object v0
.end method
