.class public final synthetic Ll/᩸᩺ۙ;
.super Ljava/lang/Object;
.source "D18B"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩸᩺ۙ;->᩹:I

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
    iget v0, p0, Ll/᩸᩺ۙ;->᩹:I

    packed-switch v0, :pswitch_data_60

    .line 7
    check-cast p1, Ll/ᩳۜۛ;

    .line 3023
    sget-object p1, Ll/ᩳۜۛ;->֡֫:Ll/ᩳۜۛ;

    sget-object v0, Ll/ᩳۜۛ;->۠:Ll/ᩳۜۛ;

    invoke-static {p1, v0}, Ll/۟᩹ۛ;->֫(Ll/ᩳۜۛ;Ll/ᩳۜۛ;)Ll/ۡۧۛ;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_10
    check-cast p1, Ll/۠ۧ᩸;

    invoke-virtual {p1}, Ll/۠ۧ᩸;->᩻()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ll/۫۠᩸;->ۡ(Ljava/lang/String;)Ll/۫۠᩸;

    move-result-object p1

    return-object p1

    :pswitch_1e
    check-cast p1, Ll/ۜ᩸֡;

    .line 343
    invoke-virtual {p1}, Ll/ۜ᩸֡;->֫()Ll/ۤ۫֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۤ۫֡;->֨()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1

    .line 0
    :pswitch_2b
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$G1U2DwQKIkQ4YVgSyqSbAaI82dA(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_32
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$Br5qILwB4351p-JYbccEUs5szUE(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_39
    check-cast p1, Ll/ܳ֨۟;

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ܳ֨۟;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ܳ֨۟;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_58
    check-cast p1, Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_58
        :pswitch_39
        :pswitch_32
        :pswitch_2b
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
