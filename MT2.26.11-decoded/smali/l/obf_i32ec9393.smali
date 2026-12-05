.class public final synthetic Ll/᩷᩵ۛ;
.super Ljava/lang/Object;
.source "57L9"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩷᩵ۛ;->᩹:I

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
    iget v0, p0, Ll/᩷᩵ۛ;->᩹:I

    packed-switch v0, :pswitch_data_12

    .line 7
    check-cast p1, Ll/᩺ᩴۛ;

    .line 1387
    iget-object p1, p1, Ll/᩺ᩴۛ;->۠:Ll/ۙۘۛ;

    return-object p1

    .line 0
    :pswitch_a
    check-cast p1, Ll/᩹ᩴۜ;

    invoke-static {p1}, Ll/֫ܶۛ;->ۡ(Ll/᩹ᩴۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
