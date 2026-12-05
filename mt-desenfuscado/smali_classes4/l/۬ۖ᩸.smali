.class public final Ll/۬ۖ᩸;
.super Ll/ܳۖ᩸;
.source "N673"


# virtual methods
.method public final b(Ll/᩷ܿ᩸;)Ll/᩷ܿ᩸;
    .registers 3

    check-cast p1, Ll/ۤۢ᩸;

    new-instance v0, Ll/۬ۖ᩸;

    invoke-direct {v0, p1, p0}, Ll/ܳۖ᩸;-><init>(Ll/ۤۢ᩸;Ll/ܳۖ᩸;)V

    return-object v0
.end method

.method public final tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .registers 9

    iget-boolean v0, p0, Ll/ۜۜ᩸;->c:Z

    iget-object v1, p0, Ll/ۜۜ᩸;->a:Ll/᩷ܿ᩸;

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۜۜ᩸;->c:Z

    :goto_9
    move-object v2, v1

    check-cast v2, Ll/ۤۢ᩸;

    invoke-interface {v2, p0}, Ll/ۤۢ᩸;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    invoke-virtual {p0}, Ll/ۜۜ᩸;->a()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, p0, Ll/ܳۖ᩸;->e:Ljava/util/function/DoublePredicate;

    iget-wide v5, p0, Ll/ܳۖ᩸;->f:D

    invoke-interface {v4, v5, v6}, Ljava/util/function/DoublePredicate;->test(D)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v0, 0x1

    goto :goto_9

    :cond_25
    if-eqz v2, :cond_33

    if-eqz v0, :cond_2e

    iget-object v0, p0, Ll/ۜۜ᩸;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2e
    iget-wide v0, p0, Ll/ܳۖ᩸;->f:D

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    :cond_33
    return v2

    :cond_34
    check-cast v1, Ll/ۤۢ᩸;

    invoke-interface {v1, p1}, Ll/ۤۢ᩸;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p1

    return p1
.end method
