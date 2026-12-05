.class public final Ll/۬ۢ᩻;
.super Ll/֡ܿ᩻;
.source "P904"


# virtual methods
.method public final ֫()Ljava/util/Collection;
    .registers 3

    const-string v0, "s"

    const-string v1, "del"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۙۙ᩻;Ll/ۨۘۨ;Ll/ܳܶ᩻;)V
    .registers 7

    invoke-interface {p3}, Ll/ܳܶ᩻;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Ll/ܳܶ᩻;->֫()Ll/᩷ܶ᩻;

    move-result-object v0

    invoke-static {p1, p2, v0}, Ll/֡ܿ᩻;->֫(Ll/ۙۙ᩻;Ll/ۨۘۨ;Ll/᩷ܶ᩻;)V

    :cond_d
    invoke-interface {p1}, Ll/ۙۙ᩻;->builder()Ll/ۖۙ᩻;

    move-result-object p2

    invoke-interface {p1}, Ll/ۙۙ᩻;->ۡ()Ll/ۘ۟᩻;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ۟᩻;->ۙ()Ll/ᩳ۟᩻;

    move-result-object v1

    const-class v2, Ll/ܳۛ᩺;

    invoke-interface {v1, v2}, Ll/ᩳ۟᩻;->֫(Ljava/lang/Class;)Ll/ܰۙ᩻;

    move-result-object v1

    if-nez v1, :cond_23

    const/4 p1, 0x0

    goto :goto_2b

    :cond_23
    invoke-interface {p1}, Ll/ۙۙ᩻;->֫()Ll/۬ۙ᩻;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ll/ܰۙ᩻;->֫(Ll/ۘ۟᩻;Ll/۬ۙ᩻;)Ljava/lang/Object;

    move-result-object p1

    :goto_2b
    invoke-interface {p3}, Ll/ܳܶ᩻;->start()I

    move-result v0

    invoke-interface {p3}, Ll/ܳܶ᩻;->end()I

    move-result p3

    invoke-static {p2, p1, v0, p3}, Ll/ۖۙ᩻;->֫(Ll/ۖۙ᩻;Ljava/lang/Object;II)V

    return-void
.end method
