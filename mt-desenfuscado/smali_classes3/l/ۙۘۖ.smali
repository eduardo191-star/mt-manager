.class public final synthetic Ll/ۙۘۖ;
.super Ljava/lang/Object;
.source "ZB07"

# interfaces
.implements Ll/ۜ۠ۖ;


# virtual methods
.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ll/ۨۘۖ;

    check-cast p2, Ll/ܿۘۖ;

    const-string v0, "acc"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ll/ܿۘۖ;->getKey()Ll/۫ۘۖ;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۨۘۖ;->֨(Ll/۫ۘۖ;)Ll/ۨۘۖ;

    move-result-object p1

    sget-object v0, Ll/ۢۘۖ;->᩹:Ll/ۢۘۖ;

    if-ne p1, v0, :cond_1b

    return-object p2

    :cond_1b
    sget-object v1, Ll/۟ۘۖ;->ۖ:Ll/ۡۘۖ;

    sget-object v1, Ll/ۡۘۖ;->᩹:Ll/ۡۘۖ;

    invoke-interface {p1, v1}, Ll/ۨۘۖ;->֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;

    move-result-object v2

    check-cast v2, Ll/۟ۘۖ;

    if-nez v2, :cond_2d

    new-instance v0, Ll/ܳۧۖ;

    invoke-direct {v0, p2, p1}, Ll/ܳۧۖ;-><init>(Ll/ܿۘۖ;Ll/ۨۘۖ;)V

    return-object v0

    :cond_2d
    invoke-interface {p1, v1}, Ll/ۨۘۖ;->֨(Ll/۫ۘۖ;)Ll/ۨۘۖ;

    move-result-object p1

    if-ne p1, v0, :cond_39

    new-instance p1, Ll/ܳۧۖ;

    invoke-direct {p1, v2, p2}, Ll/ܳۧۖ;-><init>(Ll/ܿۘۖ;Ll/ۨۘۖ;)V

    return-object p1

    :cond_39
    new-instance v0, Ll/ܳۧۖ;

    new-instance v1, Ll/ܳۧۖ;

    invoke-direct {v1, p2, p1}, Ll/ܳۧۖ;-><init>(Ll/ܿۘۖ;Ll/ۨۘۖ;)V

    invoke-direct {v0, v2, v1}, Ll/ܳۧۖ;-><init>(Ll/ܿۘۖ;Ll/ۨۘۖ;)V

    return-object v0
.end method
