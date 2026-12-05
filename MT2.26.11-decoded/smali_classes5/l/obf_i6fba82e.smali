.class public final Ll/ܶܺۜ;
.super Ll/ܳᩳۜ;
.source "440F"


# virtual methods
.method public final ֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z
    .registers 5

    .line 697
    sget-object v0, Ll/ۗܽۜ;->ܶ֫:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 545
    iget-object v0, p0, Ll/ܳᩳۜ;->֫:Ll/۠ᩳۜ;

    invoke-interface {v0, p1, p2, p3}, Ll/۠ᩳۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method
