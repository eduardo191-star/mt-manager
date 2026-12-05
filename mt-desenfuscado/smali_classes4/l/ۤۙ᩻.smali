.class public final Ll/ۤۙ᩻;
.super Ljava/lang/Object;
.source "T91K"

# interfaces
.implements Ll/۟ۙ᩻;


# virtual methods
.method public final ֫(Ll/ۙۙ᩻;Ll/֫᩶᩺;)V
    .registers 9

    check-cast p2, Ll/۠ᩴ᩺;

    invoke-interface {p1}, Ll/ۙۙ᩻;->ۡ()Ll/ۘ۟᩻;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ۟᩻;->ۙ()Ll/ᩳ۟᩻;

    move-result-object v0

    const-class v1, Ll/۠ᩴ᩺;

    invoke-interface {v0, v1}, Ll/ᩳ۟᩻;->֫(Ljava/lang/Class;)Ll/ܰۙ᩻;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->֨(Ll/֫᩶᩺;)V

    return-void

    :cond_16
    invoke-interface {p1}, Ll/ۙۙ᩻;->length()I

    move-result v1

    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->֨(Ll/֫᩶᩺;)V

    invoke-interface {p1}, Ll/ۙۙ᩻;->length()I

    move-result v2

    if-ne v1, v2, :cond_2d

    invoke-interface {p1}, Ll/ۙۙ᩻;->builder()Ll/ۖۙ᩻;

    move-result-object v2

    const v3, 0xfffc

    invoke-virtual {v2, v3}, Ll/ۖۙ᩻;->append(C)V

    :cond_2d
    invoke-interface {p1}, Ll/ۙۙ᩻;->ۡ()Ll/ۘ۟᩻;

    move-result-object v2

    invoke-virtual {p2}, Ll/֫᩶᩺;->۟()Ll/֫᩶᩺;

    move-result-object v3

    instance-of v3, v3, Ll/ۤᩴ᩺;

    invoke-virtual {v2}, Ll/ۘ۟᩻;->֨()Ll/᩻۬᩻;

    move-result-object v4

    invoke-virtual {p2}, Ll/۠ᩴ᩺;->۫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll/ۙۙ᩻;->֫()Ll/۬ۙ᩻;

    move-result-object v4

    sget-object v5, Ll/ܳۢ᩻;->֫:Ll/ۨۙ᩻;

    invoke-virtual {v5, v4, p2}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    sget-object p2, Ll/ܳۢ᩻;->ۡ:Ll/ۨۙ᩻;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2, v4, v3}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    sget-object p2, Ll/ܳۢ᩻;->֨:Ll/ۨۙ᩻;

    const/4 v3, 0x0

    invoke-virtual {p2, v4, v3}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v4}, Ll/ܰۙ᩻;->֫(Ll/ۘ۟᩻;Ll/۬ۙ᩻;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Ll/ۙۙ᩻;->֫(ILjava/lang/Object;)V

    return-void
.end method
