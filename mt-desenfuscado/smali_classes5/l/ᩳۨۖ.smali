.class public final Ll/ᩳۨۖ;
.super Ljava/lang/Object;
.source "9IR2"

# interfaces
.implements Ll/ܳ۫ܰ;


# direct methods
.method public static ֫(Ll/ᩳۗ᩸;)Ll/ܳ᩹᩸;
    .registers 3

    invoke-interface {p0}, Ll/ᩳۗ᩸;->۬()Ll/ܳۗ᩸;

    move-result-object v0

    sget-object v1, Ll/ܳۗ᩸;->᩶:Ll/ܳۗ᩸;

    if-eq v0, v1, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-interface {p0}, Ll/ᩳۗ᩸;->ۢ()Ll/ۡᩴ᩸;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Ll/ܳ᩹᩸;

    return-object v0

    :cond_13
    invoke-interface {p0}, Ll/ᩳۗ᩸;->ܶ()Ll/ۖ۬ۖ;

    move-result-object p0

    return-object p0
.end method
