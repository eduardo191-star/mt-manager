.class public final synthetic Ll/ܶܶܿ;
.super Ljava/lang/Object;
.source "66FP"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܶܶܿ;->᩹:I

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
    iget v0, p0, Ll/ܶܶܿ;->᩹:I

    packed-switch v0, :pswitch_data_50

    .line 7
    check-cast p1, Ll/᩶ۛۜ;

    .line 707
    iget-object p1, p1, Ll/᩶ۛۜ;->֨:Ll/ۤۗۜ;

    return-object p1

    .line 0
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    const-string v0, "module-info."

    .line 2607
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_17
    check-cast p1, Ll/֨ܺ᩸;

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 104
    :pswitch_20
    sget-object v0, Ll/᩹ۤ᩸;->ۘ:Ljava/lang/Object;

    if-ne p1, v0, :cond_27

    const-string p1, "default"

    goto :goto_2b

    :cond_27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2b
    return-object p1

    .line 0
    :pswitch_2c
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$djQKupSoSTntMf6ekHtg36iWFow(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_33
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$oSe8Hw2Hrt0eEFR46EbkzSaN2SA(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_3a
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$2QjxNeaRpokjRVA9OWFC_3xJaiE(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_41
    check-cast p1, Ljava/lang/String;

    sget p1, Ll/ۧۨ۟;->۟֫:I

    .line 402
    new-instance p1, Ll/ۚ۫۬;

    invoke-direct {p1}, Ll/ۚ۫۬;-><init>()V

    return-object p1

    .line 0
    :pswitch_4b
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 90
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    return-object p1

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_41
        :pswitch_3a
        :pswitch_33
        :pswitch_2c
        :pswitch_20
        :pswitch_17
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
