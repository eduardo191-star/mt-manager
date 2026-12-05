.class public final synthetic Ll/᩶ۖ᩵;
.super Ljava/lang/Object;
.source "969A"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩶ۖ᩵;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܳۛۛ;)V
    .registers 2

    const/4 p1, 0x6

    .line 0
    iput p1, p0, Ll/᩶ۖ᩵;->᩹:I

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
    iget v0, p0, Ll/᩶ۖ᩵;->᩹:I

    packed-switch v0, :pswitch_data_3e

    .line 7
    check-cast p1, Ll/ۜ۠ۛ;

    .line 10
    invoke-static {p1}, Ll/ܳۛۛ;->֫(Ll/ۜ۠ۛ;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_c
    check-cast p1, Ll/֨ۗۛ;

    .line 1505
    check-cast p1, Ll/ۖ᩹ۛ;

    return-object p1

    .line 0
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 945
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_22
    check-cast p1, Ll/᩻ܳۚ;

    invoke-virtual {p1}, Ll/᩻ܳۚ;->֫()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_29
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$bvjppDZkmqDl8k6e1NeBZFR9pCo(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_30
    check-cast p1, Ll/ۖܿۡ;

    .line 50
    sget-object p1, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    return-object p1

    .line 0
    :pswitch_35
    new-instance v0, Ll/ۖۙܶ;

    check-cast p1, Ll/ۖܿۡ;

    invoke-direct {v0, p1}, Ll/ۖۙܶ;-><init>(Ll/ۖܿۡ;)V

    return-object v0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_35
        :pswitch_30
        :pswitch_29
        :pswitch_22
        :pswitch_11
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
