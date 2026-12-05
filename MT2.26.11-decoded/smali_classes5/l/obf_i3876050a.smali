.class public final synthetic Ll/ᩴۨۨ;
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
    iput p1, p0, Ll/ᩴۨۨ;->᩹:I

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
    iget v0, p0, Ll/ᩴۨۨ;->᩹:I

    packed-switch v0, :pswitch_data_48

    .line 7
    check-cast p1, Ll/᩻ۗۛ;

    .line 1077
    invoke-virtual {p1}, Ll/᩻ۗۛ;->۫֫()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 0
    :pswitch_e
    check-cast p1, Ll/ܿᩴۜ;

    .line 2485
    iget-object p1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    return-object p1

    .line 0
    :pswitch_13
    check-cast p1, Ll/ܿᩴۜ;

    .line 1220
    iget-object p1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    return-object p1

    .line 0
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_29
    check-cast p1, Ll/֫۟ۜ;

    invoke-virtual {p1}, Ll/֫۟ۜ;->ۢ()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_30
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$VF9f-0UlH5trx4Bic4keO7uV0po(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_37
    check-cast p1, Ll/ܶ۟ܶ;

    invoke-virtual {p1}, Ll/ܶ۟ܶ;->֨()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۬۬ۨ;

    return-object p1

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_37
        :pswitch_30
        :pswitch_29
        :pswitch_18
        :pswitch_13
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
