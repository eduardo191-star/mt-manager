.class public final synthetic Ll/ۖۛ᩸;
.super Ljava/lang/Object;
.source "YITH"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۖۛ᩸;->᩹:I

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
    iget v0, p0, Ll/ۖۛ᩸;->᩹:I

    packed-switch v0, :pswitch_data_60

    .line 7
    check-cast p1, Ll/ۧ᩹ۛ;

    .line 1742
    invoke-virtual {p1}, Ll/ۧ᩹ۛ;->ܶ֫()Ll/ۘۗۛ;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 1743
    invoke-virtual {p1}, Ll/ۧ᩹ۛ;->ܶ֫()Ll/ۘۗۛ;

    move-result-object p1

    .line 654
    iget-object p1, p1, Ll/ۘۗۛ;->ۘ:Ll/֨ۗۛ;

    .line 1743
    invoke-static {p1}, Ll/ۨ᩶ۛ;->ܿ(Ll/ܽᩴۛ;)Ll/ۙۘۛ;

    move-result-object p1

    goto :goto_5f

    .line 0
    :pswitch_18
    check-cast p1, Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_1f
    check-cast p1, Ll/ۤܿۖ;

    .line 120
    invoke-virtual {p1}, Ll/ۤܿۖ;->۫()Ll/᩶ۨۡ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "dex-input"

    return-object p1

    .line 0
    :pswitch_2b
    check-cast p1, Ll/֨ܺ᩸;

    invoke-virtual {p1}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_32
    check-cast p1, Ll/֡ᩴ᩸;

    .line 262
    new-instance v0, Ll/ܶ᩹᩸;

    check-cast p1, Ll/᩸ᩴ᩸;

    invoke-direct {v0, p1}, Ll/ܶ᩹᩸;-><init>(Ll/᩸ᩴ᩸;)V

    return-object v0

    .line 0
    :pswitch_3c
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$EWE6QjaYXyaeU4onfesJhncPIj8(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_43
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$goUEiwYnJwC_oKwjGO7DRli65-I(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_4a
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$dz9IPP7ntcu3auPNCf7pu9j4bZ4(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_51
    check-cast p1, Ll/۫ۚܿ;

    .line 67
    iget-object p1, p1, Ll/۫ۚܿ;->֨:Ljava/lang/String;

    return-object p1

    .line 0
    :pswitch_56
    new-instance v0, Ll/ۡ᩹᩸;

    check-cast p1, Ll/ۚۛ᩸;

    invoke-direct {v0, p1}, Ll/ۡ᩹᩸;-><init>(Ll/ۚۛ᩸;)V

    return-object v0

    :cond_5e
    const/4 p1, 0x0

    :goto_5f
    return-object p1

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_56
        :pswitch_51
        :pswitch_4a
        :pswitch_43
        :pswitch_3c
        :pswitch_32
        :pswitch_2b
        :pswitch_1f
        :pswitch_18
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
