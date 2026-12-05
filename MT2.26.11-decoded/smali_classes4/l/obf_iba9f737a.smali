.class public abstract Ll/ۤ᩸᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/ܶ᩺᩸;


# instance fields
.field public final a:Ll/᩵ۚ᩸;


# direct methods
.method public constructor <init>(Ll/᩵ۚ᩸;)V
    .registers 2

    .line 343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 344
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩵ۚ᩸;

    iput-object p1, p0, Ll/ۤ᩸᩸;->a:Ll/᩵ۚ᩸;

    return-void
.end method


# virtual methods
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

.method public c(J)V
    .registers 4

    .line 349
    iget-object v0, p0, Ll/ۤ᩸᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0, p1, p2}, Ll/᩵ۚ᩸;->c(J)V

    return-void
.end method

.method public end()V
    .registers 2

    .line 354
    iget-object v0, p0, Ll/ۤ᩸᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0}, Ll/᩵ۚ᩸;->end()V

    return-void
.end method

.method public f()Z
    .registers 2

    .line 359
    iget-object v0, p0, Ll/ۤ᩸᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0}, Ll/᩵ۚ᩸;->f()Z

    move-result v0

    return v0
.end method

.method public final synthetic n(Ljava/lang/Double;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ܳ۬᩸;->n(Ll/ܶ᩺᩸;Ljava/lang/Double;)V

    return-void
.end method
