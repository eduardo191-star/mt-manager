.class public final Ll/ۡۢ᩻;
.super Ll/֡ܿ᩻;
.source "W8YJ"


# virtual methods
.method public final ֫()Ljava/util/Collection;
    .registers 2

    const-string v0, "blockquote"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۙۙ᩻;Ll/ۨۘۨ;Ll/ܳܶ᩻;)V
    .registers 6

    invoke-interface {p3}, Ll/ܳܶ᩻;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Ll/ܳܶ᩻;->֫()Ll/᩷ܶ᩻;

    move-result-object v0

    invoke-static {p1, p2, v0}, Ll/֡ܿ᩻;->֫(Ll/ۙۙ᩻;Ll/ۨۘۨ;Ll/᩷ܶ᩻;)V

    :cond_d
    invoke-interface {p1}, Ll/ۙۙ᩻;->ۡ()Ll/ۘ۟᩻;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۘ۟᩻;->ۙ()Ll/ᩳ۟᩻;

    move-result-object v0

    const-class v1, Ll/᩸ᩴ᩺;

    invoke-interface {v0, v1}, Ll/ᩳ۟᩻;->֫(Ljava/lang/Class;)Ll/ܰۙ᩻;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ll/ۙۙ᩻;->builder()Ll/ۖۙ᩻;

    move-result-object v1

    invoke-interface {p1}, Ll/ۙۙ᩻;->֫()Ll/۬ۙ᩻;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ll/ܰۙ᩻;->֫(Ll/ۘ۟᩻;Ll/۬ۙ᩻;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3}, Ll/ܳܶ᩻;->start()I

    move-result p2

    invoke-interface {p3}, Ll/ܳܶ᩻;->end()I

    move-result p3

    invoke-static {v1, p1, p2, p3}, Ll/ۖۙ᩻;->֫(Ll/ۖۙ᩻;Ljava/lang/Object;II)V

    :cond_34
    return-void
.end method
