.class public final Ll/ܿ᩷ۖ;
.super Ljava/lang/Object;


# direct methods
.method public static ֫(Ll/ܿ֨᩺;Ll/ۜ۠ۖ;)Ll/ܺᩳۖ;
    .registers 7

    sget-object v0, Ll/ܳ᩷ۖ;->᩶:Ll/ܳ᩷ۖ;

    invoke-virtual {p0}, Ll/ܿ֨᩺;->֫()Ll/ۨۘۖ;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ll/ۗ᩷ۖ;->ۗ:Ll/ۗ᩷ۖ;

    invoke-interface {p0, v1, v2}, Ll/ۨۘۖ;->֫(Ljava/lang/Object;Ll/ۜ۠ۖ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Ll/ۢۘۖ;->᩹:Ll/ۢۘۖ;

    if-nez v2, :cond_23

    if-nez v1, :cond_23

    invoke-interface {p0, v3}, Ll/ۨۘۖ;->֫(Ll/ۨۘۖ;)Ll/ۨۘۖ;

    move-result-object p0

    goto :goto_4b

    :cond_23
    new-instance v2, Ll/ۢܺۖ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    new-instance v4, Ll/᩹᩷ۖ;

    invoke-direct {v4, v2}, Ll/᩹᩷ۖ;-><init>(Ll/ۢܺۖ;)V

    invoke-interface {p0, v3, v4}, Ll/ۨۘۖ;->֫(Ljava/lang/Object;Ll/ۜ۠ۖ;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۨۘۖ;

    if-eqz v1, :cond_43

    iget-object v1, v2, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ۨۘۖ;

    sget-object v4, Ll/ۛ᩷ۖ;->ۗ:Ll/ۛ᩷ۖ;

    invoke-interface {v1, v3, v4}, Ll/ۨۘۖ;->֫(Ljava/lang/Object;Ll/ۜ۠ۖ;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    :cond_43
    iget-object v1, v2, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ۨۘۖ;

    invoke-interface {p0, v1}, Ll/ۨۘۖ;->֫(Ll/ۨۘۖ;)Ll/ۨۘۖ;

    move-result-object p0

    :goto_4b
    invoke-static {}, Ll/۫ᩳۖ;->֫()Ll/ܰۡ᩺;

    move-result-object v1

    if-eq p0, v1, :cond_61

    sget-object v1, Ll/۟ۘۖ;->ۖ:Ll/ۡۘۖ;

    invoke-interface {p0, v1}, Ll/ۨۘۖ;->֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;

    move-result-object v1

    if-nez v1, :cond_61

    invoke-static {}, Ll/۫ᩳۖ;->֫()Ll/ܰۡ᩺;

    move-result-object v1

    invoke-interface {p0, v1}, Ll/ۨۘۖ;->֫(Ll/ۨۘۖ;)Ll/ۨۘۖ;

    move-result-object p0

    :cond_61
    invoke-virtual {v0}, Ll/ܳ᩷ۖ;->֫()Z

    move-result v1

    if-eqz v1, :cond_6d

    new-instance v1, Ll/ܿܳۖ;

    invoke-direct {v1, p0, p1}, Ll/ܿܳۖ;-><init>(Ll/ۨۘۖ;Ll/ۜ۠ۖ;)V

    goto :goto_73

    :cond_6d
    new-instance v1, Ll/֡ܳۖ;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll/ۙ᩷ۖ;-><init>(Ll/ۨۘۖ;Z)V

    :goto_73
    invoke-virtual {v0, p1, v1, v1}, Ll/ܳ᩷ۖ;->֫(Ll/ۜ۠ۖ;Ljava/lang/Object;Ll/֫ۘۖ;)V

    return-object v1
.end method
