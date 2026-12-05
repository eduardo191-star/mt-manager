.class public final synthetic Ll/ܽ᩺ۙ;
.super Ljava/lang/Object;
.source "A16O"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܽ᩺ۙ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const/16 p1, 0xa

    .line 0
    iput p1, p0, Ll/ܽ᩺ۙ;->᩹:I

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
    .registers 5

    .line 2
    iget v0, p0, Ll/ܽ᩺ۙ;->᩹:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_b0

    .line 9
    check-cast p1, Ll/ܶۛۛ;

    .line 60
    invoke-interface {p1}, Ll/ܶۛۛ;->֫()Ll/ۙۛۛ;

    move-result-object p1

    invoke-static {p1}, Ll/ܰܿ᩸;->of(Ljava/lang/Object;)Ll/ܰܿ᩸;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    sget p1, Ll/ۡۢۜ;->۫֨:I

    return-object v2

    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    sget-object p1, Ll/۫۫ۜ;->ܳ֫:Ll/᩻ۖ᩵;

    return-object v2

    :pswitch_1c
    check-cast p1, Ll/ۚ۠᩸;

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_37
    check-cast p1, Ljava/lang/String;

    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "yes"

    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    const-string v2, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_73

    :cond_54
    const-string v2, "no"

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    const-string v2, "false"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_74

    .line 122
    :cond_65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown value \'"

    const-string v2, "\' for option \'dex-input.verify-checksum\', expect: \'yes\' or \'no\'"

    .line 0
    invoke-static {v1, p1, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 122
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    :goto_73
    const/4 v1, 0x1

    .line 56
    :cond_74
    :goto_74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_79
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$rNtvx41bLEZPK4R3a7toy3gtNd0(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_80
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$691m-OuziJ6g2fkt3vsZIEFI264(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_87
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$Uy3plK61bCh8aOVEzmpt9bX88g4(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_8e
    check-cast p1, Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_95
    check-cast p1, Ll/ۨܳۡ;

    sget v0, Ll/ۘܳۡ;->᩹֨:I

    .line 787
    iget-object p1, p1, Ll/ۨܳۡ;->ۙ:Ljava/lang/String;

    return-object p1

    .line 0
    :pswitch_9c
    check-cast p1, Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    .line 455
    invoke-static {p1, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 456
    instance-of v0, p1, Ll/ۚᩴۙ;

    if-eqz v0, :cond_ae

    .line 457
    check-cast p1, Ll/ۚᩴۙ;

    invoke-interface {p1}, Ll/ۚᩴۙ;->֫()Ll/֨᩺ۙ;

    move-result-object p1

    :cond_ae
    return-object p1

    nop

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_9c
        :pswitch_95
        :pswitch_8e
        :pswitch_87
        :pswitch_80
        :pswitch_79
        :pswitch_37
        :pswitch_1c
        :pswitch_17
        :pswitch_12
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
