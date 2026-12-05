.class public final Ll/۫ܰ᩸;
.super Ll/ܽ۬᩸;
.source "N673"

# interfaces
.implements Ll/ۤ֡᩸;
.implements Ll/۬ۜ᩸;


# virtual methods
.method public final bridge synthetic a(I)Ll/ܶ᩻᩸;
    .registers 2

    .line 227
    invoke-virtual {p0, p1}, Ll/۫ܰ᩸;->a(I)Ll/ܺܰ᩸;

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(I)Ll/ܺܰ᩸;
    .registers 2

    .line 253
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final synthetic accept(D)V
    .registers 3

    invoke-static {}, Ll/ܳ۬᩸;->m()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic accept(J)V
    .registers 3

    invoke-static {}, Ll/ܳ۬᩸;->u()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ܳ۬᩸;->q(Ll/᩺᩺᩸;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .registers 2

    .line 1696
    invoke-super {p0}, Ll/֨ܰ᩸;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public final build()Ll/ۤ֡᩸;
    .registers 1

    return-object p0
.end method

.method public final build()Ll/ܶ᩻᩸;
    .registers 1

    return-object p0
.end method

.method public final c(J)V
    .registers 3

    .line 1670
    invoke-virtual {p0}, Ll/֨ܰ᩸;->clear()V

    .line 1671
    invoke-virtual {p0, p1, p2}, Ll/֨ܰ᩸;->s(J)V

    return-void
.end method

.method public final synthetic d(Ljava/lang/Integer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ܳ۬᩸;->p(Ll/᩺᩺᩸;Ljava/lang/Integer;)V

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .registers 3

    .line 1646
    check-cast p2, [I

    .line 1690
    invoke-super {p0, p1, p2}, Ll/֨ܰ᩸;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final end()V
    .registers 1

    return-void
.end method

.method public final synthetic f()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 2

    .line 1646
    check-cast p1, Ljava/util/function/IntConsumer;

    .line 1662
    invoke-super {p0, p1}, Ll/֨ܰ᩸;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic j(JJLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;
    .registers 6

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Ll/ܳ۬᩸;->D(Ll/ۤ֡᩸;JJ)Ll/ۤ֡᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic k([Ljava/lang/Object;I)V
    .registers 3

    .line 317
    check-cast p1, [Ljava/lang/Integer;

    .line 0
    invoke-static {p0, p1, p2}, Ll/ܳ۬᩸;->x(Ll/ۤ֡᩸;[Ljava/lang/Integer;I)V

    return-void
.end method

.method public final synthetic m(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Ll/ܳ۬᩸;->v(Ll/ܺܰ᩸;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic o()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final spliterator()Ll/ܺܿ᩸;
    .registers 2

    .line 1656
    invoke-super {p0}, Ll/ܽ۬᩸;->v()Ll/ܽܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 1656
    invoke-super {p0}, Ll/ܽ۬᩸;->v()Ll/ܽܿ᩸;

    move-result-object v0

    return-object v0
.end method
