.class public final synthetic Ll/ᩳ᩻ۡ;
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

    .line 141
    invoke-static {p1}, Ll/ᩴ۬ۖ;->֫(I)I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_f

    const/16 v0, 0x9

    if-ne p1, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    return p1

    :cond_f
    :goto_f
    const/4 p1, 0x1

    return p1
.end method
