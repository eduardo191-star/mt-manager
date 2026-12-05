.class public final Ll/᩶ۨۚ;
.super Ll/ܶۗۚ;
.source "2623"


# virtual methods
.method public final ֨(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ll/ۧܶۚ;

    instance-of v0, p1, Ll/ܽۨۚ;

    if-eqz v0, :cond_9

    check-cast p1, Ll/ܽۨۚ;

    return-object p1

    :cond_9
    new-instance v0, Ll/ܽۨۚ;

    invoke-interface {p1}, Ll/ۧܶۚ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ll/ۧܶۚ;->getValue()Ll/۬ۨۚ;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/ܽۨۚ;-><init>(Ljava/lang/String;Ll/۬ۨۚ;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ll/ۧܶۚ;

    instance-of p1, p1, Ll/ܽۨۚ;

    return p1
.end method
