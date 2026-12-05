.class public final synthetic Ll/۫ۤۜ;
.super Ljava/lang/Object;
.source "F416"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ۗ:Ll/᩶ᩴۛ;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/᩶ᩴۛ;I)V
    .registers 3

    .line 0
    iput p2, p0, Ll/۫ۤۜ;->᩹:I

    iput-object p1, p0, Ll/۫ۤۜ;->ۗ:Ll/᩶ᩴۛ;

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
    .registers 4

    .line 2
    iget v0, p0, Ll/۫ۤۜ;->᩹:I

    packed-switch v0, :pswitch_data_24

    .line 7
    iget-object v0, p0, Ll/۫ۤۜ;->ۗ:Ll/᩶ᩴۛ;

    .line 9
    check-cast v0, Ll/ۖۨۛ;

    .line 11
    check-cast p1, Ll/ۨᩴۜ;

    .line 14
    invoke-static {v0}, Ll/ۖۨۛ;->֫(Ll/ۖۨۛ;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 18
    :pswitch_10
    iget-object v0, p0, Ll/۫ۤۜ;->ۗ:Ll/᩶ᩴۛ;

    .line 20
    check-cast v0, Ll/᩶᩷ۜ;

    .line 22
    check-cast p1, Ll/۟ܽۜ;

    .line 2124
    invoke-virtual {p1}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_23

    :cond_1d
    iget-object v0, v0, Ll/᩶᩷ۜ;->۫֫:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->ۗ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    :goto_23
    return-object p1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
