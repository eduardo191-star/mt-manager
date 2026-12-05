.class public final Ll/ۛۧۜ;
.super Ll/ܿ۠ۜ;
.source "X43L"


# instance fields
.field public final synthetic ᩹:Ll/ۢ۠ۜ;


# direct methods
.method public constructor <init>(Ll/ۢ۠ۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛۧۜ;->᩹:Ll/ۢ۠ۜ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ll/۟ܽۜ;

    invoke-virtual {p1}, Ll/۟ܽۜ;->᩻֫()Z

    move-result v0

    iget-object v1, p0, Ll/ۛۧۜ;->᩹:Ll/ۢ۠ۜ;

    if-eqz v0, :cond_13

    invoke-virtual {v1, p1, p2}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_13
    invoke-virtual {v1, p2, p1}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡܽۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p1, Ll/ۡܽۜ;->ۤ:Ll/ᩴۜۜ;

    check-cast p2, Ll/۟ܽۜ;

    invoke-virtual {p2}, Ll/۟ܽۜ;->᩻֫()Z

    move-result v1

    iget-object v2, p0, Ll/ۛۧۜ;->᩹:Ll/ۢ۠ۜ;

    if-eqz v1, :cond_15

    invoke-virtual {v2, p2, p1}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_15
    sget-object v1, Ll/ۗܽۜ;->᩸֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_2c

    :cond_1e
    move-object v3, p2

    check-cast v3, Ll/ۡܽۜ;

    iget-object v4, v3, Ll/ۡܽۜ;->ۤ:Ll/ᩴۜۜ;

    if-ne v4, v0, :cond_2c

    iget-object v3, v3, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    iget-object v4, p1, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    if-ne v3, v4, :cond_2c

    goto :goto_7e

    :cond_2c
    :goto_2c
    sget-object v3, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v3}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v3

    if-eqz v3, :cond_55

    move-object v3, p2

    check-cast v3, Ll/ᩴ᩶ۜ;

    invoke-virtual {v3}, Ll/ᩴ᩶ۜ;->ۘ֫()Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_55

    :cond_3e
    move-object v3, p2

    check-cast v3, Ll/ܳᩴۜ;

    iget-object v3, v3, Ll/ܳᩴۜ;->᩷:Ll/ۡܽۜ;

    invoke-virtual {v3, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_55

    :cond_4a
    iget-object v1, v3, Ll/ۡܽۜ;->ۤ:Ll/ᩴۜۜ;

    if-ne v1, v0, :cond_55

    iget-object v0, v3, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    iget-object v1, p1, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    if-ne v0, v1, :cond_55

    goto :goto_7e

    :cond_55
    :goto_55
    invoke-virtual {p1}, Ll/ۡܽۜ;->ܿ֫()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6a

    invoke-virtual {v2, p1}, Ll/ۢ۠ۜ;->᩶(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->᩶(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    :cond_6a
    invoke-virtual {p1}, Ll/ۡܽۜ;->ۜ֫()Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->ܽ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    invoke-virtual {v2, p1}, Ll/ۢ۠ۜ;->ܽ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {v2, p2, p1, v1}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result p1

    if-eqz p1, :cond_7f

    :cond_7e
    :goto_7e
    const/4 v1, 0x1

    :cond_7f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ֫(Ll/ܶ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/۟ܽۜ;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ֫(Ll/᩷᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ll/۟ܽۜ;

    sget-object v0, Ll/ۗܽۜ;->᩸֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/ۛۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1, p2}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
