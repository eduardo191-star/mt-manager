.class public final Ll/۫۠ۚ;
.super Ll/᩶۠ۚ;
.source "4BJX"


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, ":last-child"

    return-object v0
.end method

.method public final ֫(Ll/᩵ᩴۚ;Ll/᩵ᩴۚ;)Z
    .registers 4

    .line 409
    invoke-virtual {p2}, Ll/᩵ᩴۚ;->᩸()Ll/᩵ᩴۚ;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 410
    instance-of v0, p1, Ll/֫ᩴۚ;

    if-nez v0, :cond_1b

    invoke-virtual {p2}, Ll/᩵ᩴۚ;->ܺ()I

    move-result p2

    invoke-virtual {p1}, Ll/᩵ᩴۚ;->ۘ()Ll/ۖۘۚ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-ne p2, p1, :cond_1b

    return v0

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method
