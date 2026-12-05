.class public final Ll/ۘ᩸᩸;
.super Ll/ۙۖ᩸;
.source "N673"


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;I)V
    .registers 6

    iput p5, p0, Ll/ۘ᩸᩸;->k:I

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۙۖ᩸;-><init>(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Ll/ۘ᩸᩸;->k:I

    packed-switch v0, :pswitch_data_1a

    .line 2201
    invoke-virtual {p0}, Ll/ۙۖ᩸;->f()Ll/ܶ᩻᩸;

    move-result-object v0

    return-object v0

    .line 2219
    :pswitch_a
    invoke-virtual {p0}, Ll/ۙۖ᩸;->f()Ll/ܶ᩻᩸;

    move-result-object v0

    return-object v0

    .line 2211
    :pswitch_f
    invoke-virtual {p0}, Ll/ۙۖ᩸;->f()Ll/ܶ᩻᩸;

    move-result-object v0

    return-object v0

    .line 2227
    :pswitch_14
    invoke-virtual {p0}, Ll/ۙۖ᩸;->f()Ll/ܶ᩻᩸;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final c(Ll/᩷ܿ᩸;)Ll/ۙܰ᩸;
    .registers 3

    iget v0, p0, Ll/ۘ᩸᩸;->k:I

    packed-switch v0, :pswitch_data_1e

    .line 2184
    new-instance v0, Ll/ۙۖ᩸;

    invoke-direct {v0, p0, p1}, Ll/ۙۖ᩸;-><init>(Ll/ۙۖ᩸;Ll/᩷ܿ᩸;)V

    return-object v0

    :pswitch_b
    new-instance v0, Ll/ۙۖ᩸;

    invoke-direct {v0, p0, p1}, Ll/ۙۖ᩸;-><init>(Ll/ۙۖ᩸;Ll/᩷ܿ᩸;)V

    return-object v0

    :pswitch_11
    new-instance v0, Ll/ۙۖ᩸;

    invoke-direct {v0, p0, p1}, Ll/ۙۖ᩸;-><init>(Ll/ۙۖ᩸;Ll/᩷ܿ᩸;)V

    return-object v0

    :pswitch_17
    new-instance v0, Ll/ۙۖ᩸;

    invoke-direct {v0, p0, p1}, Ll/ۙۖ᩸;-><init>(Ll/ۙۖ᩸;Ll/᩷ܿ᩸;)V

    return-object v0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
