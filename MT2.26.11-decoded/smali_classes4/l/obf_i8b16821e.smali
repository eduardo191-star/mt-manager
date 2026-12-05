.class public final synthetic Ll/۟᩸ۡ;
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
    .registers 3

    const/high16 v0, 0x61f00000

    .line 105
    invoke-static {p1}, Ll/ᩴ۬ۖ;->֫(I)I

    move-result p1

    shr-int p1, v0, p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_d

    return v0

    :cond_d
    const/4 p1, 0x0

    return p1
.end method
