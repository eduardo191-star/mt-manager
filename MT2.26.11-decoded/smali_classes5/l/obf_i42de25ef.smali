.class public final Ll/ܽۜ᩸;
.super Ll/۬֡᩸;
.source "N673"

# interfaces
.implements Ll/᩺᩺᩸;


# virtual methods
.method public final accept(I)V
    .registers 6

    .line 830
    iget-wide v0, p0, Ll/۬֡᩸;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/۬֡᩸;->b:J

    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ܳ۬᩸;->q(Ll/᩺᩺᩸;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .registers 2

    invoke-static {p0, p1}, Ll/ۛۨ᩸;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic d(Ljava/lang/Integer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ܳ۬᩸;->p(Ll/᩺᩺᩸;Ljava/lang/Integer;)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .registers 3

    .line 812
    iget-wide v0, p0, Ll/۬֡᩸;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ll/ۧۚ᩸;)V
    .registers 6

    .line 827
    check-cast p1, Ll/۬֡᩸;

    .line 817
    iget-wide v0, p0, Ll/۬֡᩸;->b:J

    iget-wide v2, p1, Ll/۬֡᩸;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/۬֡᩸;->b:J

    return-void
.end method
