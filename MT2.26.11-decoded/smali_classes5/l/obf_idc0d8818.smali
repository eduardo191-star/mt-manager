.class public final Ll/᩶᩵ۡ;
.super Ljava/lang/Object;
.source "C1FD"

# interfaces
.implements Ll/ۚ᩵ۡ;


# virtual methods
.method public final ֫(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)V
    .registers 10

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Ll/ܶۙۡ;->֨(Z)V

    const-string v1, "item"

    .line 20
    invoke-static {p3, v1}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object p3

    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫ܰۡ;

    const-string v2, "quantity"

    .line 21
    invoke-virtual {v1, v2}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v3

    .line 23
    sget-object v4, Ll/ܿܶۡ;->᩵:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_67

    const v2, 0x1000004

    add-int/2addr v4, v2

    .line 28
    invoke-virtual {v1}, Ll/۫ܰۡ;->ۢ()Z

    move-result v2

    if-eqz v2, :cond_5f

    .line 29
    invoke-virtual {v1}, Ll/۫ܰۡ;->ۨ()Ll/۬ܰۡ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۬ܰۡ;->ܶ()Ljava/lang/String;

    move-result-object v2

    const-string v3, "@"

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4f

    .line 137
    invoke-static {p1, v1, p2, v0}, Ll/ۜ᩵ۡ;->֫(Ll/ܶۙۡ;Ll/۫ܰۡ;Ll/᩺᩵ۡ;Z)Ll/᩸ۙۡ;

    move-result-object v1

    .line 31
    invoke-virtual {v1, v4}, Ll/᩸ۙۡ;->۟(I)V

    goto :goto_a

    :cond_4f
    const-string v3, "?"

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5f

    .line 34
    invoke-static {p1, p2, v1}, Ll/ۜ᩵ۡ;->֫(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object v1

    invoke-virtual {v1, v4}, Ll/᩸ۙۡ;->۟(I)V

    goto :goto_a

    .line 38
    :cond_5f
    invoke-static {p1, p2, v1}, Ll/ۜ᩵ۡ;->ܿ(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object v1

    invoke-virtual {v1, v4}, Ll/᩸ۙۡ;->۟(I)V

    goto :goto_a

    .line 25
    :cond_67
    new-instance p1, Ll/ۘ֡ۡ;

    const-string p2, "Unknown quantity: "

    .line 0
    invoke-static {p2, v3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-direct {p1, p2, v2}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw p1

    :cond_73
    return-void
.end method
