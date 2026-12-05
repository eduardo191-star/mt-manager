.class public final synthetic Ll/᩵ۤ᩸;
.super Ljava/lang/Object;
.source "36DM"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩵ۤ᩸;->᩹:I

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
    iget v0, p0, Ll/᩵ۤ᩸;->᩹:I

    packed-switch v0, :pswitch_data_46

    .line 7
    check-cast p1, Ll/ۗ᩹ۛ;

    .line 10
    invoke-static {p1}, Ll/ۨ᩶ۛ;->֫(Ll/ۗ᩹ۛ;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_c
    check-cast p1, Ll/ۜ᩹᩸;

    .line 56
    invoke-interface {p1}, Ll/ۜ᩹᩸;->֫()Ll/᩶ۨۡ;

    const-string p1, "dex-input"

    return-object p1

    .line 0
    :pswitch_14
    check-cast p1, Ljava/util/Map$Entry;

    .line 211
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֡ܺ᩸;

    invoke-virtual {p1}, Ll/֡ܺ᩸;->ۜ()Ll/ܳۧ᩸;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_21
    check-cast p1, Ll/֨ܺ᩸;

    .line 137
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 0
    :pswitch_29
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$R86LhlJvKMXZNhTvKDPBQf305z0(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_30
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$HmUtLkO7lcM6gH6VhpeARm5diaI(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_37
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$iWpzYLsJ4U9GRIqAPJg_ZbKuYcg(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_3e
    check-cast p1, Ll/ۢܺ᩸;

    invoke-virtual {p1}, Ll/ۢܺ᩸;->ᩴ֫()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_37
        :pswitch_30
        :pswitch_29
        :pswitch_21
        :pswitch_14
        :pswitch_c
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
