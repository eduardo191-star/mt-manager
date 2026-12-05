.class public final synthetic Ll/֫ܳ᩸;
.super Ljava/lang/Object;
.source "AIYD"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/֫ܳ᩸;->᩹:I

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
    iget v0, p0, Ll/֫ܳ᩸;->᩹:I

    packed-switch v0, :pswitch_data_3c

    .line 7
    check-cast p1, Ll/ᩳۜۛ;

    .line 1531
    sget-object p1, Ll/ᩳۜۛ;->֡֫:Ll/ᩳۜۛ;

    sget-object v0, Ll/ᩳۜۛ;->۠:Ll/ᩳۜۛ;

    invoke-static {p1, v0}, Ll/۟᩹ۛ;->֫(Ll/ᩳۜۛ;Ll/ᩳۜۛ;)Ll/ۡۧۛ;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_10
    check-cast p1, Ll/ۗ᩹ۛ;

    invoke-static {p1}, Ll/֡ۨۛ;->۟(Ll/ۗ᩹ۛ;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1f
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$WOlE5kxkT79msWjD-gzf1fx-044(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_26
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$aURlTVvRU5xtvkLLjh162HkEbbE(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_2d
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$-oS6hJqUe85TRNmiNDeOe7DTeVk(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_34
    check-cast p1, Ll/ᩴ۠᩸;

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ܶ()Ll/۫۠᩸;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_34
        :pswitch_2d
        :pswitch_26
        :pswitch_1f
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
