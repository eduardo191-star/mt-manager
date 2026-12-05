.class public final synthetic Ll/ۛᩳۨ;
.super Ljava/lang/Object;
.source "VAJH"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۛᩳۨ;->᩹:I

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
    iget v0, p0, Ll/ۛᩳۨ;->᩹:I

    packed-switch v0, :pswitch_data_72

    .line 7
    check-cast p1, Ljava/util/Iterator;

    return-object p1

    .line 10
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 790
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿᩴۜ;

    return-object p1

    .line 0
    :pswitch_11
    check-cast p1, Ll/۟ܽۜ;

    .line 2171
    invoke-virtual {p1}, Ll/۟ܽۜ;->ᩴ()Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_18
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    :pswitch_21
    check-cast p1, Ll/ᩴ۠᩸;

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->᩶()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_28
    check-cast p1, Ll/ᩳ᩵ۖ;

    .line 357
    invoke-virtual {p1}, Ll/ᩳ᩵ۖ;->۫()Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, Ll/ᩳ᩵ۖ;->ܺ:Ll/ᩳ᩵ۖ;

    if-ne p1, v0, :cond_35

    goto :goto_37

    :cond_35
    const/4 p1, 0x0

    goto :goto_38

    :cond_37
    :goto_37
    const/4 p1, 0x1

    .line 0
    :goto_38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3d
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$-gx3RKvwt6RZxgcTgoyrTOi-h2w(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_44
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$JiIKre9Uej6UnWFHZZbq-mzMVvg(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_4b
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$zqsZEHInv4HHb6xJ70LUV5jdokY(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_52
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 358
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_5a

    const/4 p1, 0x0

    goto :goto_5c

    .line 359
    :cond_5a
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    :goto_5c
    return-object p1

    .line 0
    :pswitch_5d
    check-cast p1, Ll/ܽ۬۬;

    invoke-virtual {p1}, Ll/ܽ۬۬;->ᩴ()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_64
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1

    :pswitch_6b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_64
        :pswitch_5d
        :pswitch_52
        :pswitch_4b
        :pswitch_44
        :pswitch_3d
        :pswitch_28
        :pswitch_21
        :pswitch_18
        :pswitch_11
        :pswitch_8
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
