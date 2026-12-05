.class public final Ll/֡᩵ۡ;
.super Ll/ܽ᩵ۡ;
.source "B1F0"


# virtual methods
.method public final ֨(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)V
    .registers 6

    invoke-virtual {p3}, Ll/۫ܰۡ;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p3}, Ll/۫ܰۡ;->ۨ()Ll/۬ܰۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬ܰۡ;->ܶ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p1, p2, p3}, Ll/ۜ᩵ۡ;->ܿ(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    return-void

    :cond_1a
    invoke-static {p1, p2, p3}, Ll/ۜ᩵ۡ;->ۡ(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    return-void

    :cond_1e
    invoke-static {p1, p2, p3}, Ll/ۜ᩵ۡ;->ܿ(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    return-void
.end method
