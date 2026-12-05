.class public final Ll/ۙۢ᩻;
.super Ll/ۢۢ᩻;
.source "78YS"


# virtual methods
.method public final ֫(Ll/ۘ۟᩻;Ll/۬ۙ᩻;Ll/ܳܶ᩻;)Ljava/lang/Object;
    .registers 6

    .line 26
    invoke-virtual {p1}, Ll/ۘ۟᩻;->ۙ()Ll/ᩳ۟᩻;

    move-result-object v0

    const-class v1, Ll/ܽᩴ᩺;

    invoke-interface {v0, v1}, Ll/ᩳ۟᩻;->֫(Ljava/lang/Class;)Ll/ܰۙ᩻;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_30

    :cond_d
    const/4 v1, 0x1

    .line 33
    :try_start_e
    invoke-interface {p3}, Ll/ܳܶ᩻;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_1a} :catch_1b

    goto :goto_1c

    :catch_1b
    const/4 p3, 0x0

    :goto_1c
    if-lt p3, v1, :cond_30

    const/4 v1, 0x6

    if-le p3, v1, :cond_22

    goto :goto_30

    .line 43
    :cond_22
    sget-object v1, Ll/۟᩵᩻;->ۡ:Ll/ۨۙ᩻;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    .line 45
    invoke-interface {v0, p1, p2}, Ll/ܰۙ᩻;->֫(Ll/ۘ۟᩻;Ll/۬ۙ᩻;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_30
    :goto_30
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()Ljava/util/Collection;
    .registers 7

    const-string v4, "h5"

    const-string v5, "h6"

    const-string v0, "h1"

    const-string v1, "h2"

    const-string v2, "h3"

    const-string v3, "h4"

    .line 51
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
