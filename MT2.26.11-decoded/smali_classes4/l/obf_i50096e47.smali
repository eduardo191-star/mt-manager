.class public final synthetic Ll/۠֫ۜ;
.super Ljava/lang/Object;
.source "K3OA"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/۠֫ۜ;->᩹:I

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
    iget v0, p0, Ll/۠֫ۜ;->᩹:I

    packed-switch v0, :pswitch_data_5a

    .line 7
    check-cast p1, Ll/ۨᩴۜ;

    .line 1635
    iget-object p1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    return-object p1

    .line 0
    :pswitch_a
    check-cast p1, Ll/᩵ۗ᩸;

    .line 91
    invoke-virtual {p1}, Ll/᩵ۗ᩸;->֨()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 0
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 104
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 0
    :pswitch_1b
    check-cast p1, Ll/֡ܺ᩸;

    invoke-static {p1}, Ll/᩺᩶᩸;->֫(Ll/᩺ۧ᩸;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_22
    const-class v0, Ll/᩺ᩴۛ;

    check-cast p1, Ll/ۙۚۜ;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ᩴۛ;

    return-object p1

    :pswitch_2d
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$-hfSniu70ma68rv89WagCAc9idY(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_34
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$ZCjexZiZS2zWuZVWrlrH1JFooRg(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_3b
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$62cUxaPZkVk4xiQfC0iRBdYdusc(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_42
    check-cast p1, Lcom/amazonaws/services/s3/model/S3ObjectSummary;

    sget v0, Ll/֨ۗܶ;->ܺ:I

    .line 481
    new-instance v0, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest$KeyVersion;

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/S3ObjectSummary;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest$KeyVersion;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 0
    :pswitch_50
    check-cast p1, Ljava/util/Map$Entry;

    .line 492
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ֫ۜ;

    return-object p1

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_50
        :pswitch_42
        :pswitch_3b
        :pswitch_34
        :pswitch_2d
        :pswitch_22
        :pswitch_1b
        :pswitch_13
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
