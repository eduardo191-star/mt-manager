.class public final synthetic Ll/֫᩶᩸;
.super Ljava/lang/Object;
.source "UIX4"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/֫᩶᩸;->᩹:I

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
    iget v0, p0, Ll/֫᩶᩸;->᩹:I

    packed-switch v0, :pswitch_data_4c

    .line 7
    check-cast p1, Ll/ۤۗۜ;

    .line 1131
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p1

    .line 0
    :pswitch_d
    check-cast p1, Ll/ܰܳۚ;

    invoke-virtual {p1}, Ll/ܰܳۚ;->ۨ()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/Character;

    .line 171
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 0
    :pswitch_1c
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$EIoggH4XRew41dsf6WKTx_nXSXw(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_23
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$Gm82oI5ddtfzwMalHXOMfzVwgGQ(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_2a
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 386
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_32

    const/4 p1, 0x0

    goto :goto_34

    :cond_32
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    :goto_34
    return-object p1

    .line 0
    :pswitch_35
    check-cast p1, Ll/ۤ᩸᩵;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3c
    new-instance v0, Ll/᩵֫ܿ;

    check-cast p1, Ll/ۖܿۡ;

    invoke-direct {v0, p1}, Ll/᩵֫ܿ;-><init>(Ll/ۖܿۡ;)V

    return-object v0

    :pswitch_44
    check-cast p1, Ljava/lang/String;

    .line 142
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_44
        :pswitch_3c
        :pswitch_35
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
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
