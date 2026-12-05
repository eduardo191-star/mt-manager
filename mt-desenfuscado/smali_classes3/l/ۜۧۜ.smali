.class public final Ll/ۜۧۜ;
.super Ll/ܿ۠ۜ;
.source "X43L"


# instance fields
.field public final synthetic ᩹:Ll/ۢ۠ۜ;


# direct methods
.method public constructor <init>(Ll/ۢ۠ۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜۧۜ;->᩹:Ll/ۢ۠ۜ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ll/۟ܽۜ;

    invoke-virtual {p2, p1}, Ll/۟ܽۜ;->֨(Ll/۟ܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_b
    invoke-virtual {p1}, Ll/۟ܽۜ;->᩻֫()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :cond_18
    sget-object v0, Ll/᩸ۧۜ;->֨:[I

    invoke-virtual {p2}, Ll/۟ܽۜ;->֫֫()Ll/ۗܽۜ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_82

    :pswitch_27
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSameType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/۟ܽۜ;->֫֫()Ll/ۗܽۜ;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_3f
    sget-object v0, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_50

    if-ne p2, p1, :cond_4b

    const/4 v1, 0x1

    :cond_4b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_50
    invoke-virtual {p1}, Ll/۟ܽۜ;->ۜ֫()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {p1}, Ll/۟ܽۜ;->ܿ֫()Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v0, p0, Ll/ۜۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->ܽ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6f

    const/4 v1, 0x1

    :cond_6f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_74
    invoke-virtual {p1}, Ll/۟ܽۜ;->֫֫()Ll/ۗܽۜ;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_82
    .packed-switch 0x3
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_3f
        :pswitch_74
        :pswitch_27
        :pswitch_74
    .end packed-switch
.end method

.method public final ֫(Ll/ۖ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/۟ܽۜ;

    if-ne p1, p2, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡܽۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p2, Ll/۟ܽۜ;

    sget-object v0, Ll/ۗܽۜ;->᩸֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_d
    move-object v0, p2

    check-cast v0, Ll/ۡܽۜ;

    iget-object v1, p1, Ll/ۡܽۜ;->ۤ:Ll/ᩴۜۜ;

    iget-object v2, v0, Ll/ۡܽۜ;->ۤ:Ll/ᩴۜۜ;

    if-eq v1, v2, :cond_22

    invoke-virtual {p1}, Ll/ۡܽۜ;->ܿ֫()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {p2}, Ll/۟ܽۜ;->ܿ֫()Z

    move-result p2

    if-eqz p2, :cond_30

    :cond_22
    iget-object p1, p1, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    iget-object p2, v0, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    iget-object v0, p0, Ll/ۜۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1, p2}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p1

    if-eqz p1, :cond_30

    const/4 p1, 0x1

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p2, Ll/۟ܽۜ;

    if-ne p1, p2, :cond_7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    invoke-virtual {p2}, Ll/۟ܽۜ;->᩻֫()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2, p0, p1}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :cond_14
    invoke-virtual {p2}, Ll/۟ܽۜ;->ۜ֫()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۜۧۜ;->᩹:Ll/ۢ۠ۜ;

    if-eqz v0, :cond_49

    invoke-virtual {p2}, Ll/۟ܽۜ;->ܿ֫()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->ܽ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ll/ۡ᩶ۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->᩶(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ll/ۡ᩶ۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_44

    const/4 v1, 0x1

    :cond_44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_49
    invoke-virtual {p1}, Ll/۟ܽۜ;->᩵֫()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {p2}, Ll/۟ܽۜ;->᩵֫()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {v2, p1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6c

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_6c
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, p1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_79
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_91

    iget-object v3, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    :cond_91
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Malformed intersection"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_99
    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_cf

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۟ܽۜ;

    iget-object v1, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_b8
    iget-object v1, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {v1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_cf
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_d8
    iget-object v0, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v3, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    if-ne v0, v3, :cond_101

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object v0

    invoke-virtual {p2}, Ll/۟ܽۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p2}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ll/ۢ۠ۜ;->֨(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Z

    move-result p1

    if-eqz p1, :cond_101

    const/4 v1, 0x1

    :cond_101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۤᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ll/۟ܽۜ;

    if-ne p1, p2, :cond_7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    invoke-virtual {p2}, Ll/۟ܽۜ;->᩻֫()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2, p0, p1}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :cond_14
    sget-object v0, Ll/ۗܽۜ;->ܽ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p1, p1, Ll/ۤᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v0, p0, Ll/ۜۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p2}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v0, p1, p2}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0, p2, p1}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p1

    if-eqz p1, :cond_38

    :cond_36
    const/4 p1, 0x1

    goto :goto_39

    :cond_38
    const/4 p1, 0x0

    :goto_39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ֫(Ll/ܶ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/۟ܽۜ;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ֫(Ll/ܿ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p2, Ll/۟ܽۜ;

    sget-object v0, Ll/ۗܽۜ;->֨֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_d
    check-cast p2, Ll/ܿ᩶ۜ;

    iget-object v0, p0, Ll/ۜۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1, p2}, Ll/ۢ۠ۜ;->֫(Ll/ܿ᩶ۜ;Ll/ܿ᩶ۜ;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p1, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    iget-object v2, p2, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    iget-object p2, p2, Ll/ܿ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    iget-object p1, p1, Ll/ܿ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    invoke-virtual {v0, v2, p2, p1}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_31

    const/4 p1, 0x1

    goto :goto_32

    :cond_31
    const/4 p1, 0x0

    :goto_32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩷᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ll/۟ܽۜ;

    sget-object v0, Ll/ۗܽۜ;->᩸֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_d
    if-eq p1, p2, :cond_2e

    iget-object v0, p1, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    if-eq v0, p2, :cond_2e

    sget-object v0, Ll/ۗܽۜ;->ܳ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, Ll/ۗܽۜ;->ܰ֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_2e

    :cond_24
    sget-object v0, Ll/۠᩶ۜ;->ۗ:Ll/۠᩶ۜ;

    iget-object v1, p0, Ll/ۜۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {p1, v0, p2, v1}, Ll/᩷᩶ۜ;->֫(Ll/۠᩶ۜ;Ll/۟ܽۜ;Ll/ۢ۠ۜ;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_2e
    :goto_2e
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ֫(Ll/᩻᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ll/۟ܽۜ;

    iget-object v0, p0, Ll/ۜۧۜ;->᩹:Ll/ۢ۠ۜ;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p1, p1, Ll/᩻᩶ۜ;->ۤ:Ll/۟ܽۜ;

    invoke-virtual {p2}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
