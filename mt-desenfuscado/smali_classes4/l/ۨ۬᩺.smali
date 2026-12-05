.class public final Ll/ۨ۬᩺;
.super Ll/᩺۬᩺;
.source "46OR"


# virtual methods
.method public final ֫(Ll/᩶۬᩺;)Ll/᩷۬᩺;
    .registers 3

    new-instance v0, Ll/ۜ۬᩺;

    invoke-direct {v0, p1}, Ll/ۜ۬᩺;-><init>(Ll/᩶۬᩺;)V

    iget-object p1, p1, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    :goto_7
    if-eqz p1, :cond_c

    iget-object p1, p1, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    goto :goto_7

    :cond_c
    new-instance p1, Ll/᩶᩻᩺;

    invoke-direct {p1, v0}, Ll/᩶᩻᩺;-><init>(Ll/ۘ۬᩺;)V

    throw p1
.end method

.method public final ֫(Ll/᩶۬᩺;Ll/ۘ۬᩺;)V
    .registers 3

    iget-object p1, p1, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p1, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    goto :goto_2

    :cond_7
    new-instance p1, Ll/᩶᩻᩺;

    invoke-direct {p1, p2}, Ll/᩶᩻᩺;-><init>(Ll/ۘ۬᩺;)V

    throw p1
.end method

.method public final ۟(Ll/᩶۬᩺;)V
    .registers 2

    return-void
.end method
