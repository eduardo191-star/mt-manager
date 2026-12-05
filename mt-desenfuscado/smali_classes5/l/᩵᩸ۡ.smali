.class public final synthetic Ll/᩵᩸ۡ;
.super Ljava/lang/Object;
.source "G7I1"

# interfaces
.implements Ll/ۤۖۡ;


# virtual methods
.method public final negate()Ll/۠᩸ۡ;
    .registers 2

    sget-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    invoke-static {p0}, Ll/۠᩸ۡ;->ۡ(Ll/ۤۖۡ;)Ll/۠᩸ۡ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ֨(Ll/ۤۖۡ;)Ll/ۤۖۡ;
    .registers 2

    invoke-static {p0, p1}, Ll/ܺۖۡ;->֨(Ll/ۤۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic ֫(Ll/ۤۖۡ;)Ll/ۤۖۡ;
    .registers 2

    invoke-static {p0, p1}, Ll/ܺۖۡ;->֫(Ll/ۤۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)Z
    .registers 3

    invoke-static {p1}, Ll/ᩴ۬ۖ;->֫(I)I

    move-result p1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method
