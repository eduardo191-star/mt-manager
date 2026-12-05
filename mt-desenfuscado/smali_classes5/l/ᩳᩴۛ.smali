.class public final synthetic Ll/ᩳᩴۛ;
.super Ljava/lang/Object;
.source "M3ZI"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ᩳᩴۛ;->᩹:I

    iput-object p2, p0, Ll/ᩳᩴۛ;->ۗ:Ljava/lang/Object;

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

    iget v0, p0, Ll/ᩳᩴۛ;->᩹:I

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, Ll/ᩳᩴۛ;->ۗ:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {v0, p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$OvZEJThb90sQ3uStky3z7MNZ8Ws(Lcom/google/android/material/color/utilities/MaterialDynamicColors;Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/ToneDeltaPair;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, Ll/ᩳᩴۛ;->ۗ:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {v0, p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$nYwKmCAjbkQt9e4Hc2TrXIcF_yE(Lcom/google/android/material/color/utilities/MaterialDynamicColors;Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/DynamicColor;

    move-result-object p1

    return-object p1

    :pswitch_1b
    iget-object v0, p0, Ll/ᩳᩴۛ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۨᩴۜ;

    check-cast p1, Ll/ܽᩴۛ;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
