.class public final synthetic Ll/᩸ۢ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/function/LongConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;I)V
    .registers 3

    iput p2, p0, Ll/᩸ۢ᩸;->a:I

    iput-object p1, p0, Ll/᩸ۢ᩸;->b:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .registers 4

    iget v0, p0, Ll/᩸ۢ᩸;->a:I

    packed-switch v0, :pswitch_data_18

    .line 0
    iget-object v0, p0, Ll/᩸ۢ᩸;->b:Ljava/util/function/Consumer;

    check-cast v0, Ll/᩵ۚ᩸;

    invoke-interface {v0, p1, p2}, Ll/᩵ۚ᩸;->accept(J)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ll/᩸ۢ᩸;->b:Ljava/util/function/Consumer;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .registers 3

    iget v0, p0, Ll/᩸ۢ᩸;->a:I

    packed-switch v0, :pswitch_data_10

    .line 0
    invoke-static {p0, p1}, Ll/ᩴۨ᩸;->$default$andThen(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, Ll/ᩴۨ᩸;->$default$andThen(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
