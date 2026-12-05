.class public final synthetic Ll/ۖ᩻ۡ;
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

    .line 2
    sget v0, Ll/ᩴ۬ۖ;->֫:I

    const/16 v0, 0x7f

    if-le p1, v0, :cond_b

    .line 38
    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p1

    return p1

    :cond_b
    const/16 v0, 0x61

    if-gt v0, p1, :cond_13

    const/16 v0, 0x7a

    if-le p1, v0, :cond_23

    :cond_13
    const/16 v0, 0x41

    if-gt v0, p1, :cond_1b

    const/16 v0, 0x5a

    if-le p1, v0, :cond_23

    :cond_1b
    const/16 v0, 0x30

    if-gt v0, p1, :cond_25

    const/16 v0, 0x39

    if-gt p1, v0, :cond_25

    :cond_23
    const/4 p1, 0x1

    return p1

    :cond_25
    const/4 p1, 0x0

    return p1
.end method
