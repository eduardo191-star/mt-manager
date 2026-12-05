.class public final Ll/֨ۧۜ;
.super Ll/᩹᩶ۜ;
.source "X43L"


# instance fields
.field public final synthetic ᩹:Ll/ۢ۠ۜ;


# direct methods
.method public constructor <init>(Ll/ۢ۠ۜ;)V
    .registers 2

    .line 4899
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2400
    iput-object p1, p0, Ll/֨ۧۜ;->᩹:Ll/ۢ۠ۜ;

    return-void
.end method

.method public static ֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 3

    .line 92
    iget-object p1, p1, Ll/۟ܽۜ;->᩹:Ll/᩹ܽۜ;

    .line 2403
    sget-object v0, Ll/᩹ܽۜ;->֨:Ll/᩹ܽۜ;

    if-eq p1, v0, :cond_21

    .line 2404
    sget-object p1, Ll/᩸ۧۜ;->ۡ:[I

    invoke-virtual {p0}, Ll/۟ܽۜ;->֫()Ll/ۧ۠ۛ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    packed-switch p1, :pswitch_data_22

    .line 92
    iget-object p1, p0, Ll/۟ܽۜ;->᩹:Ll/᩹ܽۜ;

    .line 2414
    sget-object v0, Ll/ۜܽۜ;->ۗ:Ll/ۜܽۜ;

    invoke-virtual {p1, v0}, Ll/᩹ܽۜ;->֨(Ll/ۜܽۜ;)Ll/᩹ܽۜ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۟ܽۜ;->֫(Ll/᩹ܽۜ;)Ll/۟ܽۜ;

    move-result-object p0

    :cond_21
    :pswitch_21
    return-object p0

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
    .end packed-switch
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 3

    .line 2400
    check-cast p1, Ljava/lang/Boolean;

    .line 2422
    invoke-virtual {p2}, Ll/۟ܽۜ;->᩸֫()Z

    move-result p1

    if-eqz p1, :cond_9

    return-object p2

    .line 2426
    :cond_9
    invoke-static {p2, p2}, Ll/֨ۧۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡܽۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 2400
    check-cast p2, Ljava/lang/Boolean;

    .line 2432
    iget-object v0, p0, Ll/֨ۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->ܽ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, v1, p2}, Ll/ۢ۠ۜ;->֫(Ll/ۢ۠ۜ;Ll/۟ܽۜ;Z)Ll/۟ܽۜ;

    move-result-object p2

    .line 2433
    invoke-static {p2, p1}, Ll/֨ۧۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2400
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ll/֨ۧۜ;->֫(Ll/ۡ᩶ۜ;Ljava/lang/Boolean;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ᩴ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 2400
    check-cast p2, Ljava/lang/Boolean;

    .line 2450
    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v1, p0, Ll/֨ۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-static {v1, v0, p2}, Ll/ۢ۠ۜ;->֫(Ll/ۢ۠ۜ;Ll/۟ܽۜ;Z)Ll/۟ܽۜ;

    move-result-object p2

    .line 2451
    invoke-static {p2, p1}, Ll/֨ۧۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 3

    .line 2400
    check-cast p1, Ljava/lang/Boolean;

    .line 2422
    invoke-virtual {p2}, Ll/۟ܽۜ;->᩸֫()Z

    move-result p1

    if-eqz p1, :cond_9

    return-object p2

    .line 2426
    :cond_9
    invoke-static {p2, p2}, Ll/֨ۧۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡܽۜ;Ljava/lang/Object;)Ll/۟ܽۜ;
    .registers 5

    .line 2400
    check-cast p2, Ljava/lang/Boolean;

    .line 2432
    iget-object v0, p0, Ll/֨ۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->ܽ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, v1, p2}, Ll/ۢ۠ۜ;->֫(Ll/ۢ۠ۜ;Ll/۟ܽۜ;Z)Ll/۟ܽۜ;

    move-result-object p2

    .line 2433
    invoke-static {p2, p1}, Ll/֨ۧۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡ᩶ۜ;Ljava/lang/Boolean;)Ll/۟ܽۜ;
    .registers 6

    .line 2438
    iget-object v0, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v1, p0, Ll/֨ۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {v0, v1}, Ll/ۨᩴۜ;->ۡ(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;

    move-result-object v0

    .line 2439
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_26

    .line 2440
    new-instance p2, Ll/ۙ᩶ۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object v1

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    .line 92
    iget-object p1, p1, Ll/۟ܽۜ;->᩹:Ll/᩹ܽۜ;

    .line 2441
    sget-object v2, Ll/ۜܽۜ;->ۗ:Ll/ۜܽۜ;

    invoke-virtual {p1, v2}, Ll/᩹ܽۜ;->֨(Ll/ۜܽۜ;)Ll/᩹ܽۜ;

    move-result-object p1

    .line 1176
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v2

    invoke-direct {p2, v1, v2, v0, p1}, Ll/ۡ᩶ۜ;-><init>(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    return-object p2

    .line 2444
    :cond_26
    invoke-static {v0, p1}, Ll/֨ۧۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ll/۟ܽۜ;
    .registers 3

    .line 2400
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ll/֨ۧۜ;->֫(Ll/ۡ᩶ۜ;Ljava/lang/Boolean;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method
