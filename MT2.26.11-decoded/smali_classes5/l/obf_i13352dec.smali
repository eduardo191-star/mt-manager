.class public final synthetic Ll/ᩳۙۜ;
.super Ljava/lang/Object;
.source "64JA"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ᩳۙۜ;->᩹:I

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
    iget v0, p0, Ll/ᩳۙۜ;->᩹:I

    packed-switch v0, :pswitch_data_54

    .line 7
    check-cast p1, Ll/ᩳۜۛ;

    .line 3048
    sget-object p1, Ll/ᩳۜۛ;->֡֫:Ll/ᩳۜۛ;

    sget-object v0, Ll/ᩳۜۛ;->۠:Ll/ᩳۜۛ;

    invoke-static {p1, v0}, Ll/۟᩹ۛ;->֫(Ll/ᩳۜۛ;Ll/ᩳۜۛ;)Ll/ۡۧۛ;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_10
    check-cast p1, Ll/ۗ᩹ۛ;

    invoke-static {p1}, Ll/֡ۨۛ;->ۡ(Ll/ۗ᩹ۛ;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ll/᩺ᩴۛ;

    .line 1140
    iget-object p1, p1, Ll/᩺ᩴۛ;->᩷:Ll/ܿᩴۜ;

    iget-object p1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    return-object p1

    .line 0
    :pswitch_1e
    check-cast p1, Ll/᩷ᩳۚ;

    .line 51
    invoke-virtual {p1}, Ll/᩷ᩳۚ;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_25
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$X0whBdiYao_CTmOvJXJdFM9Lerw(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_2c
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$v2Ghw74VdLASLWYLzckC4RqoDDs(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_33
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$JDcw6RJkkwdPhup_6Meo6Ome-JY(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_3a
    check-cast p1, Ll/ܶ۟ܶ;

    invoke-virtual {p1}, Ll/ܶ۟ܶ;->ۡ()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_41
    check-cast p1, Ll/ܳ۟ۜ;

    .line 2301
    new-instance v0, Ll/ᩳۨۜ;

    sget-object v1, Ll/ܿ۫ۜ;->ܿ֫:Ll/ܿ۫ۜ;

    invoke-virtual {p1}, Ll/ܳ۟ۜ;->֫()I

    move-result v1

    .line 43
    iget-object p1, p1, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 2301
    invoke-direct {v0, v1, p1}, Ll/ᩳۨۜ;-><init>(ILjava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_41
        :pswitch_3a
        :pswitch_33
        :pswitch_2c
        :pswitch_25
        :pswitch_1e
        :pswitch_17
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
