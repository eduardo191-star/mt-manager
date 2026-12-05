.class public final Ll/ᩳۙ᩻;
.super Ljava/lang/Object;
.source "T91K"

# interfaces
.implements Ll/۟ۙ᩻;


# virtual methods
.method public final ֫(Ll/ۙۙ᩻;Ll/֫᩶᩺;)V
    .registers 9

    check-cast p2, Ll/ܳᩴ᩺;

    invoke-interface {p1}, Ll/ۙۙ᩻;->length()I

    move-result v0

    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->֨(Ll/֫᩶᩺;)V

    invoke-virtual {p2}, Ll/᩻ᩴ᩺;->۟()Ll/᩻ᩴ᩺;

    move-result-object v1

    instance-of v2, v1, Ll/ۙ᩶᩺;

    if-eqz v2, :cond_47

    check-cast v1, Ll/ۙ᩶᩺;

    sget-object v2, Ll/۟᩵᩻;->ۙ:Ll/ۨۙ᩻;

    invoke-interface {p1}, Ll/ۙۙ᩻;->֫()Ll/۬ۙ᩻;

    move-result-object v3

    sget-object v4, Ll/֨᩵᩻;->ᩴ:Ll/֨᩵᩻;

    invoke-virtual {v2, v3, v4}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    sget-object v2, Ll/۟᩵᩻;->᩵:Ll/ۨۙ᩻;

    invoke-interface {p1}, Ll/ۙۙ᩻;->֫()Ll/۬ۙ᩻;

    move-result-object v3

    invoke-virtual {v1}, Ll/ۙ᩶᩺;->۬()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    sget-object v2, Ll/۟᩵᩻;->ܶ:Ll/ۨۙ᩻;

    invoke-interface {p1}, Ll/ۙۙ᩻;->֫()Ll/۬ۙ᩻;

    move-result-object v3

    new-instance v4, Ll/᩷ۙ᩻;

    invoke-direct {v4, v1}, Ll/᩷ۙ᩻;-><init>(Ll/ۙ᩶᩺;)V

    invoke-virtual {v2, v3, v4}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll/ۙ᩶᩺;->۬()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ll/ۙ᩶᩺;->֫(I)V

    goto :goto_71

    :cond_47
    sget-object v1, Ll/۟᩵᩻;->ۙ:Ll/ۨۙ᩻;

    invoke-interface {p1}, Ll/ۙۙ᩻;->֫()Ll/۬ۙ᩻;

    move-result-object v2

    sget-object v3, Ll/֨᩵᩻;->ۗ:Ll/֨᩵᩻;

    invoke-virtual {v1, v2, v3}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    sget-object v1, Ll/۟᩵᩻;->֫:Ll/ۨۙ᩻;

    invoke-interface {p1}, Ll/ۙۙ᩻;->֫()Ll/۬ۙ᩻;

    move-result-object v2

    invoke-virtual {p2}, Ll/᩻ᩴ᩺;->۟()Ll/֫᩶᩺;

    move-result-object v3

    const/4 v4, 0x0

    :goto_5d
    if-eqz v3, :cond_6a

    instance-of v5, v3, Ll/ܳᩴ᩺;

    if-eqz v5, :cond_65

    add-int/lit8 v4, v4, 0x1

    :cond_65
    invoke-virtual {v3}, Ll/֫᩶᩺;->۟()Ll/֫᩶᩺;

    move-result-object v3

    goto :goto_5d

    :cond_6a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    :goto_71
    invoke-interface {p1, p2, v0}, Ll/ۙۙ᩻;->֫(Ll/֫᩶᩺;I)V

    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->ۡ(Ll/֫᩶᩺;)Z

    move-result p2

    if-eqz p2, :cond_7d

    invoke-interface {p1}, Ll/ۙۙ᩻;->ۙ()V

    :cond_7d
    return-void
.end method
