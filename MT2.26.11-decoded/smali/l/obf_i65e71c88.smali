.class public final Ll/᩸۠ۚ;
.super Ll/᩶۠ۚ;
.source "4BJX"


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, ":only-of-type"

    return-object v0
.end method

.method public final ֫(Ll/᩵ᩴۚ;Ll/᩵ᩴۚ;)Z
    .registers 7

    .line 619
    invoke-virtual {p2}, Ll/᩵ᩴۚ;->᩸()Ll/᩵ᩴۚ;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_36

    .line 620
    instance-of v1, p1, Ll/֫ᩴۚ;

    if-eqz v1, :cond_c

    goto :goto_36

    .line 623
    :cond_c
    invoke-virtual {p1}, Ll/᩵ᩴۚ;->ۘ()Ll/ۖۘۚ;

    move-result-object p1

    .line 624
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ᩴۚ;

    .line 625
    invoke-virtual {v2}, Ll/᩵ᩴۚ;->ܿ֫()Ll/ۚ᩶ۚ;

    move-result-object v2

    invoke-virtual {p2}, Ll/᩵ᩴۚ;->ܿ֫()Ll/ۚ᩶ۚ;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۚ᩶ۚ;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_32
    const/4 p1, 0x1

    if-ne v1, p1, :cond_36

    return p1

    :cond_36
    :goto_36
    return v0
.end method
