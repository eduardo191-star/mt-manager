.class public final synthetic Ll/ᩴۛ᩸;
.super Ljava/lang/Object;
.source "O6I5"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ᩴۛ᩸;->᩹:I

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
    iget v0, p0, Ll/ᩴۛ᩸;->᩹:I

    packed-switch v0, :pswitch_data_4a

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 9
    sget p1, Ll/᩸ۨۜ;->᩸֨:I

    const-string p1, "???"

    return-object p1

    .line 14
    :pswitch_c
    check-cast p1, Ljava/util/Set;

    .line 17
    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1

    .line 21
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 243
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 0
    :pswitch_1b
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$aziQRULtm31tcMTzT2PPBEePvOQ(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_22
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$7xH019cRObx7qv97igFapMRW9Pk(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_29
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$rBhGBWuHAfj9lJ3VpNsyZltEQ4U(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_30
    check-cast p1, Ll/ۧ᩻ۨ;

    .line 9
    iget-object p1, p1, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    return-object p1

    .line 0
    :pswitch_35
    check-cast p1, Ll/ۤ᩸᩵;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3c
    check-cast p1, Ll/ۜܳ᩻;

    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_43
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Ll/ۤᩳ᩻;->toPath(Ljava/io/File;)Ll/ۜܳ᩻;

    move-result-object p1

    return-object p1

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_43
        :pswitch_3c
        :pswitch_35
        :pswitch_30
        :pswitch_29
        :pswitch_22
        :pswitch_1b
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
