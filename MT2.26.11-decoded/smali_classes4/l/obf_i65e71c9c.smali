.class public final synthetic Ll/ۧۖ᩵;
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
    iput p1, p0, Ll/ۧۖ᩵;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܳۛۛ;)V
    .registers 2

    const/4 p1, 0x5

    .line 0
    iput p1, p0, Ll/ۧۖ᩵;->᩹:I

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
    iget v0, p0, Ll/ۧۖ᩵;->᩹:I

    packed-switch v0, :pswitch_data_30

    .line 7
    check-cast p1, Ll/᩹۠ۛ;

    .line 10
    invoke-static {p1}, Ll/ܳۛۛ;->֫(Ll/᩹۠ۛ;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_c
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 17
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$tKELCMc_78I3d-Sdl--8J4qr0GA(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    .line 21
    :pswitch_13
    check-cast p1, Ll/ܰ᩻᩺;

    .line 171
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    return-object p1

    .line 0
    :pswitch_1b
    check-cast p1, Ll/۠ۖܿ;

    .line 53
    iget-object p1, p1, Ll/۠ۖܿ;->۬:Ljava/lang/String;

    return-object p1

    .line 0
    :pswitch_20
    check-cast p1, Ll/ۖܿۡ;

    invoke-static {p1}, Ll/ۨۤܶ;->֫(Ll/ۖܿۡ;)Ll/ۨۤܶ;

    move-result-object p1

    return-object p1

    :pswitch_27
    new-instance v0, Ll/ۗۘܶ;

    check-cast p1, Ll/ۖܿۡ;

    invoke-direct {v0, p1}, Ll/ۗۘܶ;-><init>(Ll/ۖܿۡ;)V

    return-object v0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_27
        :pswitch_20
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
