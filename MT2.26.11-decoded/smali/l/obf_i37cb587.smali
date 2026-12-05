.class public final synthetic Ll/᩹ۤۜ;
.super Ljava/lang/Object;
.source "F416"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩹ۤۜ;->᩹:I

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
    iget v0, p0, Ll/᩹ۤۜ;->᩹:I

    packed-switch v0, :pswitch_data_22

    .line 7
    check-cast p1, Ll/᩺ᩴۛ;

    .line 1185
    iget-object p1, p1, Ll/᩺ᩴۛ;->᩷:Ll/ܿᩴۜ;

    iget-object p1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    return-object p1

    .line 0
    :pswitch_c
    check-cast p1, Ljava/lang/StackTraceElement;

    .line 577
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_13
    check-cast p1, Ll/᩹ᩴۜ;

    invoke-static {p1}, Ll/֫ܶۛ;->᩵(Ll/᩹ᩴۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Ll/ۗ᩹ۛ;

    invoke-static {p1}, Ll/᩶᩷ۜ;->֨(Ll/ۗ᩹ۛ;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
