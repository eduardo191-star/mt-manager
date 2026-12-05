.class public final synthetic Ll/ܳۙۜ;
.super Ljava/lang/Object;
.source "64JA"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/ܳۙۜ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ll/ܳۙۜ;->᩹:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, Ll/᩺ᩴۛ;

    iget-object p1, p1, Ll/᩺ᩴۛ;->᩷:Ll/ܿᩴۜ;

    iget-object p1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    return-object p1

    :pswitch_c
    check-cast p1, Ll/ۨ۠᩸;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :pswitch_14
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$G6b21CiQOJTMnDSSDKDHuiZeDWY(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$KP_K21WIdP5EFFRH6qGGJ_XLhV4(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_22
    check-cast p1, Ll/ܳ۟ۜ;

    new-instance v0, Ll/ᩳۨۜ;

    sget-object v1, Ll/ܿ۫ۜ;->ܿ֫:Ll/ܿ۫ۜ;

    invoke-virtual {p1}, Ll/ܳ۟ۜ;->֫()I

    move-result v1

    iget-object p1, p1, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ll/ᩳۨۜ;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_22
        :pswitch_1b
        :pswitch_14
        :pswitch_c
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
