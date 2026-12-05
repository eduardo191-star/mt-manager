.class public final Ll/᩵۠ۚ;
.super Ll/᩶۠ۚ;
.source "4BJX"


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, ":empty"

    return-object v0
.end method

.method public final ֫(Ll/᩵ᩴۚ;Ll/᩵ᩴۚ;)Z
    .registers 4

    .line 638
    invoke-virtual {p2}, Ll/֡ᩴۚ;->ۙ()Ljava/util/List;

    move-result-object p1

    .line 639
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֡ᩴۚ;

    .line 640
    instance-of v0, p2, Ll/ܺۗۚ;

    if-nez v0, :cond_8

    instance-of v0, p2, Ll/ۚᩴۚ;

    if-nez v0, :cond_8

    instance-of p2, p2, Ll/֨ᩴۚ;

    if-nez p2, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_22
    const/4 p1, 0x1

    return p1
.end method
