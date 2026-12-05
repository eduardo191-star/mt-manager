.class public final synthetic Ll/ۘۨۨ;
.super Ljava/lang/Object;
.source "51FV"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۘۨۨ;->᩹:I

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
    iget v0, p0, Ll/ۘۨۨ;->᩹:I

    packed-switch v0, :pswitch_data_4a

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_16
    check-cast p1, Ll/᩷ܿ᩸;

    return-object p1

    :pswitch_19
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$R5OdoBaKbfuNzjiNfFaoMJFJY7U(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_20
    check-cast p1, Ll/ۤ᩸᩵;

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$RECYCLE.BIN$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_35
    new-instance v0, Ll/ᩳۢܶ;

    check-cast p1, Ll/ۖܿۡ;

    invoke-direct {v0, p1}, Ll/ᩳۢܶ;-><init>(Ll/ۖܿۡ;)V

    return-object v0

    :pswitch_3d
    check-cast p1, Ll/ۨܳۡ;

    sget v0, Ll/ۘܳۡ;->᩹֨:I

    .line 335
    iget-object p1, p1, Ll/ۨܳۡ;->ۙ:Ljava/lang/String;

    return-object p1

    .line 0
    :pswitch_44
    check-cast p1, Ll/ܺ᩵ۡ;

    .line 1528
    iget-object p1, p1, Ll/ܺ᩵ۡ;->۟:Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_44
        :pswitch_3d
        :pswitch_35
        :pswitch_20
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
