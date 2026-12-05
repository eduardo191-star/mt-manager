.class public final synthetic Ll/ۗ۠᩸;
.super Ljava/lang/Object;
.source "J6I0"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۗ۠᩸;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    iget v0, p0, Ll/ۗ۠᩸;->᩹:I

    packed-switch v0, :pswitch_data_34

    .line 7
    check-cast p1, Ll/۟ۛۛ;

    .line 10
    invoke-interface {p1}, Ll/۟ۛۛ;->֨()Ljava/lang/Object;

    move-result-object p1

    .line 13
    check-cast p1, Ll/᩷ۘۛ;

    return-object p1

    .line 16
    :pswitch_e
    check-cast p1, Ll/ܶܳۚ;

    .line 19
    invoke-virtual {p1}, Ll/ܶܳۚ;->۟()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 23
    :pswitch_15
    check-cast p1, Ll/ۙ᩷᩸;

    .line 26
    invoke-static {p1}, Ll/᩷֫ۖ;->֫(Ll/ۙ᩷᩸;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1

    .line 30
    :pswitch_1c
    check-cast p1, Ll/ᩳ᩵ۖ;

    .line 353
    invoke-virtual {p1}, Ll/ᩳ᩵ۖ;->ۙ()Z

    move-result p1

    .line 0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Ll/۟ᩳ᩺;

    .line 42
    iget-object p1, p1, Ll/۟ᩳ᩺;->ܽ:Ljava/lang/String;

    return-object p1

    .line 0
    :pswitch_2c
    check-cast p1, Ll/۫۠᩸;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_27
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
