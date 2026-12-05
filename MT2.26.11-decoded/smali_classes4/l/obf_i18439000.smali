.class public final synthetic Ll/۟ۖۡ;
.super Ljava/lang/Object;
.source "Z6QT"

# interfaces
.implements Ll/᩺ۖۡ;


# virtual methods
.method public final negate()Ll/۠᩸ۡ;
    .registers 2

    .line 2395
    sget-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    .line 2374
    invoke-static {p0}, Ll/۠᩸ۡ;->ۡ(Ll/ۤۖۡ;)Ll/۠᩸ۡ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ֨(Ll/ۤۖۡ;)Ll/ۤۖۡ;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۖۖۡ;->֨(Ll/᩺ۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic ֫(Ll/ۤۖۡ;)Ll/ۤۖۡ;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۖۖۡ;->֫(Ll/᩺ۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)Z
    .registers 3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2b

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x1680

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x180e

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x2000

    if-lt p1, v0, :cond_1c

    const/16 v0, 0x200a

    if-le p1, v0, :cond_2b

    :cond_1c
    const/16 v0, 0x202f

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x205f

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x3000

    if-ne p1, v0, :cond_29

    goto :goto_2b

    :cond_29
    const/4 p1, 0x0

    return p1

    :cond_2b
    :goto_2b
    const/4 p1, 0x1

    return p1
.end method
