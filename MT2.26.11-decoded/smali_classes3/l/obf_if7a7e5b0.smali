.class public final synthetic Ll/ۘ᩶᩸;
.super Ljava/lang/Object;
.source "C6CM"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۘ᩶᩸;->᩹:I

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
    iget v0, p0, Ll/ۘ᩶᩸;->᩹:I

    packed-switch v0, :pswitch_data_40

    .line 7
    check-cast p1, Ll/ۤۗۜ;

    .line 1751
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-object p1

    .line 0
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    sget p1, Ll/᩶ܶۜ;->۬֨:I

    const/4 p1, 0x0

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 1985
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-object p1

    .line 0
    :pswitch_1b
    check-cast p1, Ll/ۜܳ᩻;

    invoke-interface {p1}, Ll/ۜܳ᩻;->toFile()Ljava/io/File;

    move-result-object p1

    return-object p1

    :pswitch_22
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$atzvKZUZCMAXZ2oa2LhQgYF8SwU(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_29
    check-cast p1, Ll/۠ܳ᩵;

    invoke-virtual {p1}, Ll/۠ܳ᩵;->֫()Ll/ۤ᩸᩵;

    move-result-object p1

    return-object p1

    :pswitch_30
    check-cast p1, Ll/ۗܺ᩸;

    .line 202
    invoke-interface {p1}, Ll/ۗܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/۠ۧ᩸;->֫()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_30
        :pswitch_29
        :pswitch_22
        :pswitch_1b
        :pswitch_13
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
