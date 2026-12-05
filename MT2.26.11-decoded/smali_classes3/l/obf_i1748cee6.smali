.class public final synthetic Ll/ۗۢۛ;
.super Ljava/lang/Object;
.source "N43O"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ۗۢۛ;->᩹:I

    iput-object p2, p0, Ll/ۗۢۛ;->ۗ:Ljava/lang/Object;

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
    iget v0, p0, Ll/ۗۢۛ;->᩹:I

    packed-switch v0, :pswitch_data_36

    .line 7
    iget-object v0, p0, Ll/ۗۢۛ;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/۠ۖۜ;

    .line 11
    check-cast p1, Ll/۟ۚۜ;

    .line 3040
    invoke-interface {v0}, Ll/ۙۚۜ;->֫()Ll/۟ۚۜ;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_1a
    iget-object v0, p0, Ll/ۗۢۛ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ᩴۢۛ;

    check-cast p1, Ll/ۜܳ᩻;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    :try_start_23
    const-class v0, Ll/᩷ܳ᩻;

    const/4 v1, 0x0

    new-array v1, v1, [Ll/ۖܳ᩻;

    invoke-static {p1, v0, v1}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p1

    invoke-static {p1}, Ll/ܰܿ᩸;->of(Ljava/lang/Object;)Ll/ܰܿ᩸;

    move-result-object p1
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_30} :catch_31

    goto :goto_35

    .line 113
    :catch_31
    invoke-static {}, Ll/ܰܿ᩸;->empty()Ll/ܰܿ᩸;

    move-result-object p1

    :goto_35
    return-object p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
