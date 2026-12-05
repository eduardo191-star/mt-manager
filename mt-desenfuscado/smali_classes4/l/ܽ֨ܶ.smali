.class public final Ll/ܽ֨ܶ;
.super Ljava/lang/Object;
.source "X10D"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    invoke-static {}, Ll/ܺۨۙ;->ۙ()Ll/ۨۢۙ;

    return-void
.end method

.method public static ֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;
    .registers 3

    invoke-interface {p0}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {p0}, Ll/ۤ᩸᩵;->᩸֫()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_32

    :cond_d
    invoke-interface {p0}, Ll/ۤ᩸᩵;->ۢ֨()Z

    move-result v0

    if-eqz v0, :cond_1a

    check-cast p0, Ll/ۨۗ᩵;

    invoke-virtual {p0}, Ll/ۨۗ᩵;->֨()Ll/ۖ᩹᩵;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-interface {p0}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "payload.bin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object p0, Ll/ۖ᩹᩵;->ۖ:Ll/ۖ᩹᩵;

    return-object p0

    :cond_29
    invoke-interface {p0}, Ll/ۤ᩸᩵;->۠֨()Ll/᩷ۜۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩷ۜۙ;->ۙ()Ll/ۖ᩹᩵;

    move-result-object p0

    return-object p0

    :cond_32
    :goto_32
    sget-object p0, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    return-object p0
.end method
