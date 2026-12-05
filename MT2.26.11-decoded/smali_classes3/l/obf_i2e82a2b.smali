.class public final synthetic Ll/ۗ᩺᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiConsumer;I)V
    .registers 3

    iput p2, p0, Ll/ۗ᩺᩸;->a:I

    iput-object p1, p0, Ll/ۗ᩺᩸;->b:Ljava/util/function/BiConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .registers 3

    iget v0, p0, Ll/ۗ᩺᩸;->a:I

    packed-switch v0, :pswitch_data_14

    .line 0
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ll/ۗ᩺᩸;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Ll/ۗ᩺᩸;->b:Ljava/util/function/BiConsumer;

    .line 488
    invoke-interface {v0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 0
    :pswitch_b
    iget-object v0, p0, Ll/ۗ᩺᩸;->b:Ljava/util/function/BiConsumer;

    .line 505
    invoke-interface {v0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 0
    :pswitch_11
    iget-object v0, p0, Ll/ۗ᩺᩸;->b:Ljava/util/function/BiConsumer;

    .line 511
    invoke-interface {v0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
