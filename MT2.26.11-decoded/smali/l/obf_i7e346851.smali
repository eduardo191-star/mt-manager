.class public final Ll/᩹ۙ᩻;
.super Ljava/lang/Object;
.source "T91K"

# interfaces
.implements Ll/۟ۙ᩻;


# virtual methods
.method public final ֫(Ll/ۙۙ᩻;Ll/֫᩶᩺;)V
    .registers 8

    .line 490
    check-cast p2, Ll/᩵᩶᩺;

    .line 516
    invoke-virtual {p2}, Ll/᩻ᩴ᩺;->۟()Ll/᩻ᩴ᩺;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 518
    invoke-virtual {v0}, Ll/᩻ᩴ᩺;->۟()Ll/֫᩶᩺;

    move-result-object v0

    .line 519
    instance-of v1, v0, Ll/ᩳᩴ᩺;

    if-eqz v1, :cond_17

    .line 520
    check-cast v0, Ll/ᩳᩴ᩺;

    .line 521
    invoke-virtual {v0}, Ll/ᩳᩴ᩺;->۫()Z

    move-result v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_1d

    .line 497
    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->۟(Ll/֫᩶᩺;)V

    .line 500
    :cond_1d
    invoke-interface {p1}, Ll/ۙۙ᩻;->length()I

    move-result v1

    .line 501
    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->֨(Ll/֫᩶᩺;)V

    .line 503
    sget-object v2, Ll/۟᩵᩻;->ܿ:Ll/ۨۙ᩻;

    invoke-interface {p1}, Ll/ۙۙ᩻;->֫()Ll/۬ۙ᩻;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    .line 506
    invoke-interface {p1, p2, v1}, Ll/ۙۙ᩻;->֫(Ll/֫᩶᩺;I)V

    if-nez v0, :cond_39

    .line 509
    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->ۙ(Ll/֫᩶᩺;)V

    :cond_39
    return-void
.end method
