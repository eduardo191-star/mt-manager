.class public final Ll/᩷ܰ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/ۧۚ᩸;
.implements Ll/ܶ᩺᩸;


# instance fields
.field public a:Z

.field public b:D

.field public final synthetic c:Ljava/util/function/DoubleBinaryOperator;


# direct methods
.method public constructor <init>(Ljava/util/function/DoubleBinaryOperator;)V
    .registers 2

    .line 676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ܰ᩸;->c:Ljava/util/function/DoubleBinaryOperator;

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .registers 6

    .line 688
    iget-boolean v0, p0, Ll/᩷ܰ᩸;->a:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 689
    iput-boolean v0, p0, Ll/᩷ܰ᩸;->a:Z

    .line 690
    iput-wide p1, p0, Ll/᩷ܰ᩸;->b:D

    return-void

    .line 693
    :cond_a
    iget-object v0, p0, Ll/᩷ܰ᩸;->c:Ljava/util/function/DoubleBinaryOperator;

    iget-wide v1, p0, Ll/᩷ܰ᩸;->b:D

    invoke-interface {v0, v1, v2, p1, p2}, Ljava/util/function/DoubleBinaryOperator;->applyAsDouble(DD)D

    move-result-wide p1

    iput-wide p1, p0, Ll/᩷ܰ᩸;->b:D

    return-void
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

.method public final synthetic andThen(Ljava/util/function/DoubleConsumer;)Ljava/util/function/DoubleConsumer;
    .registers 2

    invoke-static {p0, p1}, Ll/ۤ۟᩸;->a(Ljava/util/function/DoubleConsumer;Ljava/util/function/DoubleConsumer;)Ll/ۤۨ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final c(J)V
    .registers 3

    const/4 p1, 0x1

    .line 682
    iput-boolean p1, p0, Ll/᩷ܰ᩸;->a:Z

    const-wide/16 p1, 0x0

    .line 683
    iput-wide p1, p0, Ll/᩷ܰ᩸;->b:D

    return-void
.end method

.method public final synthetic end()V
    .registers 1

    return-void
.end method

.method public final synthetic f()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final get()Ljava/lang/Object;
    .registers 4

    .line 699
    iget-boolean v0, p0, Ll/᩷ܰ᩸;->a:Z

    if-eqz v0, :cond_7

    sget-object v0, Ll/֨۫᩸;->c:Ll/֨۫᩸;

    return-object v0

    :cond_7
    iget-wide v0, p0, Ll/᩷ܰ᩸;->b:D

    .line 113
    new-instance v2, Ll/֨۫᩸;

    invoke-direct {v2, v0, v1}, Ll/֨۫᩸;-><init>(D)V

    return-object v2
.end method

.method public final i(Ll/ۧۚ᩸;)V
    .registers 4

    .line 676
    check-cast p1, Ll/᩷ܰ᩸;

    .line 704
    iget-boolean v0, p1, Ll/᩷ܰ᩸;->a:Z

    if-nez v0, :cond_b

    .line 705
    iget-wide v0, p1, Ll/᩷ܰ᩸;->b:D

    invoke-virtual {p0, v0, v1}, Ll/᩷ܰ᩸;->accept(D)V

    :cond_b
    return-void
.end method

.method public final synthetic n(Ljava/lang/Double;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ܳ۬᩸;->n(Ll/ܶ᩺᩸;Ljava/lang/Double;)V

    return-void
.end method
