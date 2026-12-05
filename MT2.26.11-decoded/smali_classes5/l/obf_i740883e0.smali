.class public final synthetic Ll/ܶۤ᩸;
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
    iput p1, p0, Ll/ܶۤ᩸;->᩹:I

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
    iget v0, p0, Ll/ܶۤ᩸;->᩹:I

    packed-switch v0, :pswitch_data_64

    .line 7
    check-cast p1, Ll/ۧ᩹ۛ;

    .line 1735
    invoke-virtual {p1}, Ll/ۧ᩹ۛ;->᩵֫()Ll/᩹ۗۛ;

    move-result-object p1

    if-eqz p1, :cond_62

    .line 3065
    iget-object p1, p1, Ll/᩹ۗۛ;->۠:Ll/֨ۗۛ;

    .line 1737
    invoke-static {p1}, Ll/ۨ᩶ۛ;->ܿ(Ll/ܽᩴۛ;)Ll/ۙۘۛ;

    move-result-object p1

    goto :goto_63

    .line 0
    :pswitch_14
    check-cast p1, Ll/᩷ܳ᩻;

    invoke-interface {p1}, Ll/᩷ܳ᩻;->isRegularFile()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1f
    check-cast p1, Ll/ۤۗۜ;

    .line 1674
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p1

    .line 0
    :pswitch_27
    check-cast p1, Ll/֨ܺ᩸;

    invoke-static {p1}, Ll/۠۟ۖ;->֫(Ll/֨ܺ᩸;)Ll/ۖ۬᩸;

    move-result-object p1

    return-object p1

    :pswitch_2e
    check-cast p1, Ll/ۧܶ֡;

    invoke-virtual {p1}, Ll/ۧܶ֡;->֫()Ll/۠ܶ֡;

    move-result-object p1

    return-object p1

    :pswitch_35
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$x3LnDgb3xNC46Ib6PFdrv_gYe6k(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_3c
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$oWKrh1xMeI11GzXIIxhxMNyEFeA(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_43
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$Uu3agoMb2nGAAyBlRGBmyz9oN0c(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_4a
    check-cast p1, Ll/ᩴ֫۟;

    .line 32
    new-instance v0, Ll/ܳ᩸ۙ;

    const-string v1, ""

    invoke-virtual {p1}, Ll/ᩴ֫۟;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/ܳ᩸ۙ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 0
    :pswitch_58
    check-cast p1, Ll/֡ᩴ᩸;

    .line 260
    new-instance v0, Ll/ܿ᩹᩸;

    check-cast p1, Ll/᩺ᩴ᩸;

    invoke-direct {v0, p1}, Ll/ܿ᩹᩸;-><init>(Ll/᩺ᩴ᩸;)V

    return-object v0

    :cond_62
    const/4 p1, 0x0

    :goto_63
    return-object p1

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_58
        :pswitch_4a
        :pswitch_43
        :pswitch_3c
        :pswitch_35
        :pswitch_2e
        :pswitch_27
        :pswitch_1f
        :pswitch_14
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
