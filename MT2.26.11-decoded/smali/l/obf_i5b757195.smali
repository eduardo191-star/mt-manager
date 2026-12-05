.class public final Ll/᩹᩵ۛ;
.super Ll/ۜ᩵ۛ;
.source "57L9"


# instance fields
.field public final synthetic ۧ:Ll/۫ܶۛ;


# direct methods
.method public constructor <init>(Ll/۫ܶۛ;Ll/ۗᩴۛ;)V
    .registers 3

    .line 530
    iput-object p1, p0, Ll/᩹᩵ۛ;->ۧ:Ll/۫ܶۛ;

    .line 531
    invoke-direct {p0, p1, p2}, Ll/ۜ᩵ۛ;-><init>(Ll/۫ܶۛ;Ll/ۗᩴۛ;)V

    return-void
.end method

.method private ֫(Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 5

    .line 554
    invoke-virtual {p1}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v0

    iget-object v1, p0, Ll/᩹᩵ۛ;->ۧ:Ll/۫ܶۛ;

    if-eqz v0, :cond_d

    .line 555
    invoke-virtual {v1, p1}, Ll/۫ܶۛ;->֫(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 556
    :cond_d
    sget-object v0, Ll/ۗܽۜ;->᩻֫:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, Ll/ۗܽۜ;->ۘ:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {v1}, Ll/۫ܶۛ;->֨(Ll/۫ܶۛ;)Ll/ۢ۠ۜ;

    move-result-object v0

    invoke-static {v1}, Ll/۫ܶۛ;->֫(Ll/۫ܶۛ;)Ll/᩹ᩴۜ;

    move-result-object v2

    iget-object v2, v2, Ll/᩹ᩴۜ;->ܶ֨:Ll/۟ܽۜ;

    .line 557
    invoke-virtual {v0, p1, v2}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_45

    .line 559
    :cond_2e
    sget-object v0, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 560
    invoke-virtual {p1}, Ll/۟ܽۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩹᩵ۛ;->֫(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 562
    :cond_3f
    invoke-static {v1}, Ll/۫ܶۛ;->֫(Ll/۫ܶۛ;)Ll/᩹ᩴۜ;

    move-result-object p1

    iget-object p1, p1, Ll/᩹ᩴۜ;->᩹֫:Ll/۟ܽۜ;

    :cond_45
    :goto_45
    return-object p1
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    .line 528
    check-cast p1, Ll/۟ܽۜ;

    check-cast p2, Ll/۟ܽۜ;

    .line 541
    iget-object v0, p0, Ll/᩹᩵ۛ;->ۧ:Ll/۫ܶۛ;

    invoke-static {v0}, Ll/۫ܶۛ;->֨(Ll/۫ܶۛ;)Ll/ۢ۠ۜ;

    move-result-object v1

    invoke-static {v0}, Ll/۫ܶۛ;->֫(Ll/۫ܶۛ;)Ll/᩹ᩴۜ;

    move-result-object v2

    iget-object v2, v2, Ll/᩹ᩴۜ;->ܶ֨:Ll/۟ܽۜ;

    invoke-virtual {v1, p1, v2}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2b

    invoke-static {v0}, Ll/۫ܶۛ;->֨(Ll/۫ܶۛ;)Ll/ۢ۠ۜ;

    move-result-object v1

    invoke-static {v0}, Ll/۫ܶۛ;->֫(Ll/۫ܶۛ;)Ll/᩹ᩴۜ;

    move-result-object v0

    iget-object v0, v0, Ll/᩹ᩴۜ;->ܶ֨:Ll/۟ܽۜ;

    .line 542
    invoke-virtual {v1, p2, v0}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_2b

    :cond_29
    const/4 v0, 0x0

    goto :goto_2c

    :cond_2b
    :goto_2b
    const/4 v0, 0x1

    .line 543
    :goto_2c
    sget-object v1, Ll/ۗܽۜ;->᩻֫:Ll/ۗܽۜ;

    invoke-virtual {p1, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p1

    if-nez p1, :cond_3d

    invoke-virtual {p2, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p1

    if-eqz p1, :cond_3b

    goto :goto_3d

    :cond_3b
    const/4 p1, 0x0

    goto :goto_3e

    :cond_3d
    :goto_3d
    const/4 p1, 0x1

    :goto_3e
    if-eqz v0, :cond_43

    if-nez p1, :cond_43

    return v2

    :cond_43
    return v3
.end method

.method public final ֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/ᩳۗۜ;
    .registers 4

    .line 536
    invoke-direct {p0, p1}, Ll/᩹᩵ۛ;->֫(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-direct {p0, p2}, Ll/᩹᩵ۛ;->֫(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    .line 359
    new-instance v0, Ll/ۚ᩵ۛ;

    invoke-direct {v0, p0, p1, p2}, Ll/ۚ᩵ۛ;-><init>(Ll/ۜ᩵ۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;)V

    invoke-virtual {p0, v0}, Ll/ۧ᩵ۛ;->֫(Ljava/util/function/Predicate;)Ll/ᩳۗۜ;

    move-result-object p1

    return-object p1
.end method
