.class public final Ll/ܰۢۚ;
.super Ll/ܶۗۚ;
.source "65NT"


# virtual methods
.method public final ֨(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/CharSequence;

    instance-of p1, p1, Ljava/lang/String;

    return p1
.end method
