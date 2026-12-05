.class public final synthetic Ll/ۘۖ᩵;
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
    iput p1, p0, Ll/ۘۖ᩵;->᩹:I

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
    iget v0, p0, Ll/ۘۖ᩵;->᩹:I

    packed-switch v0, :pswitch_data_40

    .line 7
    check-cast p1, Ll/ۢ۠ۛ;

    .line 10
    invoke-virtual {p1}, Ll/ۢ۠ۛ;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_c
    check-cast p1, Ll/ۗ۫ۜ;

    .line 112
    check-cast p1, Ll/ۡۨۜ;

    return-object p1

    .line 0
    :pswitch_11
    check-cast p1, Ll/ܳᩳ᩸;

    invoke-interface {p1}, Ll/ܳᩳ᩸;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$-XVlkyCVdKj1jLX-ENc39tr4sHI(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_1f
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$WM4QFraRCYJq6wL5AfI7fwfZE10(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_26
    check-cast p1, Ll/ۙܺ۬;

    .line 172
    iget-object p1, p1, Ll/ۙܺ۬;->۟:Ljava/lang/String;

    return-object p1

    .line 0
    :pswitch_2b
    check-cast p1, Ll/ۖܿۡ;

    .line 44
    new-instance v0, Ll/ܺۙܶ;

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ܺۙܶ;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 0
    :pswitch_37
    new-instance v0, Ll/ۢ᩷ܶ;

    check-cast p1, Ll/ۖܿۡ;

    invoke-direct {v0, p1}, Ll/ۢ᩷ܶ;-><init>(Ll/ۖܿۡ;)V

    return-object v0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2b
        :pswitch_26
        :pswitch_1f
        :pswitch_18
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
