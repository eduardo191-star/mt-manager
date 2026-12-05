.class public final synthetic Ll/֫᩸ۡ;
.super Ljava/lang/Object;
.source "G7I1"

# interfaces
.implements Ll/ۤۖۡ;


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
    invoke-static {p0, p1}, Ll/ܺۖۡ;->֨(Ll/ۤۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic ֫(Ll/ۤۖۡ;)Ll/ۤۖۡ;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ܺۖۡ;->֫(Ll/ۤۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)Z
    .registers 4

    const/16 v0, 0x7000

    .line 87
    invoke-static {p1}, Ll/ᩴ۬ۖ;->֫(I)I

    move-result v1

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_1a

    const/16 v0, 0x9

    if-lt p1, v0, :cond_13

    const/16 v0, 0xd

    if-le p1, v0, :cond_1a

    :cond_13
    const/16 v0, 0x85

    if-ne p1, v0, :cond_18

    goto :goto_1a

    :cond_18
    const/4 p1, 0x0

    return p1

    :cond_1a
    :goto_1a
    return v1
.end method
