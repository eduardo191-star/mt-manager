.class public abstract Ll/ܽ᩵ۡ;
.super Ljava/lang/Object;
.source "P1FC"

# interfaces
.implements Ll/ۚ᩵ۡ;


# virtual methods
.method public abstract ֨(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)V
.end method

.method public ֫(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)V
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ܶۙۡ;->֨(Z)V

    invoke-virtual {p3}, Ll/۫ܰۡ;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p3}, Ll/۫ܰۡ;->ۨ()Ll/۬ܰۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬ܰۡ;->ܶ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    invoke-static {p1, p3, p2, v0}, Ll/ۜ᩵ۡ;->֫(Ll/ܶۙۡ;Ll/۫ܰۡ;Ll/᩺᩵ۡ;Z)Ll/᩸ۙۡ;

    return-void

    :cond_1f
    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p1, p2, p3}, Ll/ۜ᩵ۡ;->֫(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    return-void

    :cond_2b
    invoke-virtual {p0, p1, p2, p3}, Ll/ܽ᩵ۡ;->֨(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)V

    return-void
.end method
