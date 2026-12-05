.class public final Ll/֨ܺۚ;
.super Ll/ۙܺۚ;
.source "0BJO"


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    .line 86
    iget-object v0, p0, Ll/ۙܺۚ;->֫:Ll/᩶۠ۚ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "%s "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩵ᩴۚ;Ll/᩵ᩴۚ;)Z
    .registers 4

    if-ne p1, p2, :cond_3

    goto :goto_1b

    .line 73
    :cond_3
    invoke-virtual {p2}, Ll/᩵ᩴۚ;->᩸()Ll/᩵ᩴۚ;

    move-result-object p2

    :goto_7
    if-eqz p2, :cond_1b

    .line 75
    iget-object v0, p0, Ll/ۙܺۚ;->֫:Ll/᩶۠ۚ;

    invoke-virtual {v0, p1, p2}, Ll/᩶۠ۚ;->֫(Ll/᩵ᩴۚ;Ll/᩵ᩴۚ;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    if-ne p2, p1, :cond_16

    goto :goto_1b

    .line 79
    :cond_16
    invoke-virtual {p2}, Ll/᩵ᩴۚ;->᩸()Ll/᩵ᩴۚ;

    move-result-object p2

    goto :goto_7

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    return p1
.end method
