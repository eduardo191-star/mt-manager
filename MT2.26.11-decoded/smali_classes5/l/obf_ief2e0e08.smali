.class public final synthetic Ll/ܰ᩶᩸;
.super Ljava/lang/Object;
.source "T6HJ"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ܰ᩶᩸;->᩹:I

    iput-object p2, p0, Ll/ܰ᩶᩸;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    .line 2
    iget v0, p0, Ll/ܰ᩶᩸;->᩹:I

    packed-switch v0, :pswitch_data_24

    .line 7
    iget-object v0, p0, Ll/ܰ᩶᩸;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/ܳᩳ᩸;

    .line 11
    check-cast p1, Ll/ۤܺ᩸;

    .line 13
    invoke-static {v0, p1}, Ll/ᩳ᩷᩸;->֫(Ll/ܳᩳ᩸;Ll/ۤܺ᩸;)V

    return-void

    .line 0
    :pswitch_f
    iget-object v0, p0, Ll/ܰ᩶᩸;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast p1, Ll/ܿۢܶ;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_19
    iget-object v0, p0, Ll/ܰ᩶᩸;->ۗ:Ljava/lang/Object;

    check-cast v0, [Z

    check-cast p1, Ll/᩻ܺ᩸;

    invoke-static {v0, p1}, Ll/᩺᩶᩸;->֫([ZLl/᩻ܺ᩸;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
