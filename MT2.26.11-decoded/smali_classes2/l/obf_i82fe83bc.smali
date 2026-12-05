.class public final Ll/֨ۘۖ;
.super Ljava/lang/Object;
.source "ZB02"


# direct methods
.method public static ֨(Ll/ۧ᩷ۖ;Ll/۫ۘۖ;)Ll/ۨۘۖ;
    .registers 3

    const-string v0, "key"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    instance-of v0, p1, Ll/ܺۧۖ;

    if-eqz v0, :cond_1c

    .line 68
    check-cast p1, Ll/ܺۧۖ;

    invoke-virtual {p0}, Ll/۠ۧۖ;->getKey()Ll/۫ۘۖ;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܺۧۖ;->֫(Ll/۫ۘۖ;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p1, p0}, Ll/ܺۧۖ;->֫(Ll/ۧ᩷ۖ;)Ll/ܿۘۖ;

    move-result-object p1

    if-eqz p1, :cond_24

    goto :goto_22

    .line 70
    :cond_1c
    sget-object v0, Ll/۟ۘۖ;->ۖ:Ll/ۡۘۖ;

    sget-object v0, Ll/ۡۘۖ;->᩹:Ll/ۡۘۖ;

    if-ne v0, p1, :cond_24

    .line 68
    :goto_22
    sget-object p0, Ll/ۢۘۖ;->᩹:Ll/ۢۘۖ;

    :cond_24
    return-object p0
.end method

.method public static ֫(Ll/ۧ᩷ۖ;Ll/۫ۘۖ;)Ll/ܿۘۖ;
    .registers 4

    const-string v0, "key"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    instance-of v0, p1, Ll/ܺۧۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    .line 57
    check-cast p1, Ll/ܺۧۖ;

    invoke-virtual {p0}, Ll/۠ۧۖ;->getKey()Ll/۫ۘۖ;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܺۧۖ;->֫(Ll/۫ۘۖ;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1, p0}, Ll/ܺۧۖ;->֫(Ll/ۧ᩷ۖ;)Ll/ܿۘۖ;

    move-result-object p0

    if-eqz p0, :cond_1d

    return-object p0

    :cond_1d
    return-object v1

    .line 60
    :cond_1e
    sget-object v0, Ll/۟ۘۖ;->ۖ:Ll/ۡۘۖ;

    sget-object v0, Ll/ۡۘۖ;->᩹:Ll/ۡۘۖ;

    if-ne v0, p1, :cond_25

    return-object p0

    :cond_25
    return-object v1
.end method
