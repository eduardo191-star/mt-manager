.class public final Ll/᩶ۚ᩸;
.super Ll/ۖۜ᩸;
.source "N673"

# interfaces
.implements Ll/۫֡᩸;
.implements Ll/֫ۜ᩸;


# virtual methods
.method public final bridge synthetic a(I)Ll/ܶ᩻᩸;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩶ۚ᩸;->a(I)Ll/ܺܰ᩸;

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(I)Ll/ܺܰ᩸;
    .registers 2

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final synthetic accept(I)V
    .registers 2

    invoke-static {}, Ll/ܳ۬᩸;->t()V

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

    invoke-static {p0, p1}, Ll/ܳ۬᩸;->o(Ll/ܶ᩺᩸;Ljava/lang/Object;)V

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

    invoke-super {p0}, Ll/֨ܰ᩸;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    return-object v0
.end method

.method public final build()Ll/۫֡᩸;
    .registers 1

    return-object p0
.end method

.method public final build()Ll/ܶ᩻᩸;
    .registers 1

    return-object p0
.end method

.method public final c(J)V
    .registers 3

    invoke-virtual {p0}, Ll/֨ܰ᩸;->clear()V

    invoke-virtual {p0, p1, p2}, Ll/֨ܰ᩸;->s(J)V

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, [D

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

    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-super {p0, p1}, Ll/֨ܰ᩸;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic j(JJLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;
    .registers 6

    invoke-static {p0, p1, p2, p3, p4}, Ll/ܳ۬᩸;->C(Ll/۫֡᩸;JJ)Ll/۫֡᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic k([Ljava/lang/Object;I)V
    .registers 3

    check-cast p1, [Ljava/lang/Double;

    invoke-static {p0, p1, p2}, Ll/ܳ۬᩸;->w(Ll/۫֡᩸;[Ljava/lang/Double;I)V

    return-void
.end method

.method public final synthetic m(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Ll/ܳ۬᩸;->v(Ll/ܺܰ᩸;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic n(Ljava/lang/Double;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ܳ۬᩸;->n(Ll/ܶ᩺᩸;Ljava/lang/Double;)V

    return-void
.end method

.method public final synthetic o()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final spliterator()Ll/ܺܿ᩸;
    .registers 2

    invoke-super {p0}, Ll/ۖۜ᩸;->v()Ll/ۤۢ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    invoke-super {p0}, Ll/ۖۜ᩸;->v()Ll/ۤۢ᩸;

    move-result-object v0

    return-object v0
.end method
