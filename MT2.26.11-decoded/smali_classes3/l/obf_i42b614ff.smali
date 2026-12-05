.class public final Ll/֫᩺᩸;
.super Ll/ܺۖ᩸;
.source "N673"


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll/᩵֡᩸;Ll/᩵ۚ᩸;I)V
    .registers 4

    iput p3, p0, Ll/֫᩺᩸;->b:I

    iput-object p1, p0, Ll/֫᩺᩸;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ll/ܺۖ᩸;-><init>(Ll/᩵ۚ᩸;)V

    return-void
.end method

.method public synthetic constructor <init>(Ll/᩵ۚ᩸;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/֫᩺᩸;->b:I

    invoke-direct {p0, p1}, Ll/ܺۖ᩸;-><init>(Ll/᩵ۚ᩸;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ll/֫᩺᩸;->b:I

    packed-switch v0, :pswitch_data_88

    .line 246
    iget-object v0, p0, Ll/֫᩺᩸;->c:Ljava/lang/Object;

    check-cast v0, Ll/᩹ۚ᩸;

    iget-object v0, v0, Ll/᩹ۚ᩸;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/ToDoubleFunction;

    invoke-interface {v0, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object p1, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {p1, v0, v1}, Ll/᩵ۚ᩸;->accept(D)V

    return-void

    .line 229
    :pswitch_17
    iget-object v0, p0, Ll/֫᩺᩸;->c:Ljava/lang/Object;

    check-cast v0, Ll/᩹ۜ᩸;

    iget-object v0, v0, Ll/᩹ۜ᩸;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/ToLongFunction;

    invoke-interface {v0, p1}, Ljava/util/function/ToLongFunction;->applyAsLong(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {p1, v0, v1}, Ll/᩵ۚ᩸;->accept(J)V

    return-void

    .line 212
    :pswitch_29
    iget-object v0, p0, Ll/֫᩺᩸;->c:Ljava/lang/Object;

    check-cast v0, Ll/ܳۚ᩸;

    iget-object v0, v0, Ll/ܳۚ᩸;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/ToIntFunction;

    invoke-interface {v0, p1}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0, p1}, Ll/᩵ۚ᩸;->accept(I)V

    return-void

    .line 195
    :pswitch_3b
    iget-object v0, p0, Ll/֫᩺᩸;->c:Ljava/lang/Object;

    check-cast v0, Ll/᩹ܰ᩸;

    iget-object v0, v0, Ll/᩹ܰ᩸;->t:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 176
    :pswitch_4b
    iget-object v0, p0, Ll/֫᩺᩸;->c:Ljava/lang/Object;

    check-cast v0, Ll/ۢۚ᩸;

    iget-object v0, v0, Ll/ۢۚ᩸;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Predicate;

    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 177
    iget-object v0, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_5e
    return-void

    .line 441
    :pswitch_5f
    iget-object v0, p0, Ll/֫᩺᩸;->c:Ljava/lang/Object;

    check-cast v0, Ll/ۢۚ᩸;

    iget-object v0, v0, Ll/ۢۚ᩸;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 442
    iget-object v0, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 175
    :pswitch_70
    iget-object v0, p0, Ll/֫᩺᩸;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    .line 176
    iget-object v0, p0, Ll/֫᩺᩸;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 177
    iget-object v0, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_86
    return-void

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_70
        :pswitch_5f
        :pswitch_4b
        :pswitch_3b
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method

.method public c(J)V
    .registers 5

    iget v0, p0, Ll/֫᩺᩸;->b:I

    packed-switch v0, :pswitch_data_20

    :pswitch_5
    invoke-super {p0, p1, p2}, Ll/ܺۖ᩸;->c(J)V

    return-void

    .line 171
    :pswitch_9
    iget-object p1, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Ll/᩵ۚ᩸;->c(J)V

    return-void

    .line 163
    :pswitch_11
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/֫᩺᩸;->c:Ljava/lang/Object;

    .line 164
    iget-object p1, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Ll/᩵ۚ᩸;->c(J)V

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_11
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public end()V
    .registers 2

    iget v0, p0, Ll/֫᩺᩸;->b:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, Ll/ܺۖ᩸;->end()V

    return-void

    :pswitch_9
    const/4 v0, 0x0

    .line 169
    iput-object v0, p0, Ll/֫᩺᩸;->c:Ljava/lang/Object;

    .line 170
    iget-object v0, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0}, Ll/᩵ۚ᩸;->end()V

    return-void

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
