.class public final synthetic Ll/ۗ᩻֡;
.super Ljava/lang/Object;
.source "17QI"

# interfaces
.implements Ll/ۚ֫֡;


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ll/֨᩺ۜ;

    instance-of v0, p1, Ll/ܰۖۜ;

    if-nez v0, :cond_7

    goto :goto_1b

    :cond_7
    check-cast p1, Ll/ܰۖۜ;

    invoke-interface {p1}, Ll/ܰۖۜ;->getExpression()Ll/֨ۗۛ;

    move-result-object p1

    instance-of v0, p1, Ll/᩹᩺ۜ;

    if-eqz v0, :cond_1b

    check-cast p1, Ll/᩹᩺ۜ;

    invoke-interface {p1}, Ll/᩹᩺ۜ;->getType()Ll/ۙۚۜ;

    move-result-object p1

    if-nez p1, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    return p1
.end method
