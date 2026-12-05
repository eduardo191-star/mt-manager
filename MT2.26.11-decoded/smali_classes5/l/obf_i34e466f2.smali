.class public final synthetic Ll/ܽۖ᩵;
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
    iput p1, p0, Ll/ܽۖ᩵;->᩹:I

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
    iget v0, p0, Ll/ܽۖ᩵;->᩹:I

    packed-switch v0, :pswitch_data_40

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 9
    sget p1, Ll/᩻ۢۜ;->۫֨:I

    const-string p1, "?"

    return-object p1

    .line 14
    :pswitch_c
    check-cast p1, Ll/ۗ۫ۜ;

    .line 99
    check-cast p1, Ll/ۡۨۜ;

    return-object p1

    .line 0
    :pswitch_11
    check-cast p1, Ll/ۖܳۚ;

    .line 109
    invoke-virtual {p1}, Ll/ۖܳۚ;->getLength()I

    move-result p1

    invoke-static {p1}, Ll/ۨ۬᩸;->of(I)Ll/֡۬᩸;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_1c
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$OYH30EXmKCm4so78oXkluo0SeKY(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_23
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Ll/ۚۧܶ;->֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_2a
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 138
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    return-object p1

    .line 0
    :pswitch_31
    check-cast p1, Ll/ۖܿۡ;

    invoke-static {p1}, Ll/ۜܳܶ;->֫(Ll/ۖܿۡ;)Ll/ۜܳܶ;

    move-result-object p1

    return-object p1

    :pswitch_38
    new-instance v0, Ll/ۚۜܶ;

    check-cast p1, Ll/ۖܿۡ;

    invoke-direct {v0, p1}, Ll/ۚۜܶ;-><init>(Ll/ۖܿۡ;)V

    return-object v0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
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
