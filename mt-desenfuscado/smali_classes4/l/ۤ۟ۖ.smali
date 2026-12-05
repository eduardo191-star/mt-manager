.class public final Ll/ۤ۟ۖ;
.super Ll/۬᩷᩸;
.source "I6G1"


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 3

    invoke-virtual {p1}, Ll/ۤܺ᩸;->۬֨()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ll/ܺ۟ۖ;

    invoke-direct {v0}, Ll/ۨۙۖ;-><init>()V

    invoke-static {p1, v0}, Ll/ۜ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/᩹۟ۖ;)V

    :cond_e
    return-void
.end method
