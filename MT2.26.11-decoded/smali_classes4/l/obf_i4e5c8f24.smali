.class public final synthetic Ll/ۧܺۡ;
.super Ljava/lang/Object;
.source "H5BW"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۧܺۡ;->᩹:I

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
    iget v0, p0, Ll/ۧܺۡ;->᩹:I

    packed-switch v0, :pswitch_data_3c

    .line 7
    check-cast p1, Ll/ᩴۧۛ;

    .line 10
    invoke-virtual {p1}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_c
    check-cast p1, Ll/ۗ᩹ۛ;

    .line 17
    invoke-static {p1}, Ll/֡ۨۛ;->֨(Ll/ۗ᩹ۛ;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1

    .line 21
    :pswitch_13
    check-cast p1, Ll/֨ܺ᩸;

    .line 24
    invoke-static {p1}, Ll/᩷֫ۖ;->֫(Ll/֨ܺ᩸;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1

    .line 28
    :pswitch_1a
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 31
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$EDhObFLVkvtGXX6UZ8WS3YGDOn4(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 35
    :pswitch_21
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 38
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$NJ7YNOWyINHOGhQpWKrdSsDudr8(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    .line 42
    :pswitch_28
    check-cast p1, Lbin/mt/json/JSONValue;

    .line 45
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 49
    :pswitch_2f
    check-cast p1, Ljava/lang/Integer;

    .line 582
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 0
    :pswitch_37
    check-cast p1, Ll/ۚ֨۟;

    .line 381
    iget-object p1, p1, Ll/ۚ֨۟;->᩶:Ljava/lang/String;

    return-object p1

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2f
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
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
