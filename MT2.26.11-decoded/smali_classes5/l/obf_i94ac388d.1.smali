.class public final synthetic Ll/ܺۜۙ;
.super Ljava/lang/Object;
.source "B13Z"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܺۜۙ;->᩹:I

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
    iget v0, p0, Ll/ܺۜۙ;->᩹:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_4c

    .line 8
    check-cast p1, Ll/ܳۗۜ;

    .line 828
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_d
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$vaAZIi5q1TOCHx4eliio5Y8fE9g(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$czEyzXYmhR1TgMNUxS3C1bLOX5Y(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$X7i9vz8wgFZZ7hqRy8ZXVMaE5ps(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_22
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$xsYIQTlu6U77Wv6zuCHLvgqGlPQ(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_29
    check-cast p1, Ll/֨᩺ۙ;

    invoke-static {p1}, Ll/֨ۨۨ;->֫(Ll/֨᩺ۙ;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1

    :pswitch_30
    check-cast p1, Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    .line 1591
    invoke-static {p1, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_39
    check-cast p1, Ljava/lang/String;

    sget v0, Ll/ܽܿܶ;->᩻֫:I

    new-array v0, v1, [Ljava/lang/String;

    .line 128
    invoke-static {p1, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_44
    check-cast p1, Ll/᩷ۜۙ;

    invoke-static {p1}, Ll/᩷ۜۙ;->֫(Ll/᩷ۜۙ;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_44
        :pswitch_39
        :pswitch_30
        :pswitch_29
        :pswitch_22
        :pswitch_1b
        :pswitch_14
        :pswitch_d
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
