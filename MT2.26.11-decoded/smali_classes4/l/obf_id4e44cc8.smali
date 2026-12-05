.class public Ll/۠֨᩺;
.super Ll/ۙ᩷ۖ;
.source "JAW9"

# interfaces
.implements Ll/ۜۘۖ;


# virtual methods
.method public final ֨()Ll/ۜۘۖ;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public ۟(Ljava/lang/Object;)V
    .registers 3

    .line 22
    instance-of v0, p1, Ll/᩺᩷ۖ;

    if-eqz v0, :cond_b

    .line 23
    check-cast p1, Ll/᩺᩷ۖ;

    iget-object p1, p1, Ll/᩺᩷ۖ;->֫:Ljava/lang/Throwable;

    invoke-static {p1}, Ll/ۙܽۖ;->֫(Ljava/lang/Throwable;)Ll/ۡܽۖ;

    :cond_b
    const/4 p1, 0x0

    .line 28
    throw p1
.end method

.method public ۡ(Ljava/lang/Object;)V
    .registers 2

    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Ll/ܳۨۡ;->֫(Ll/֫ۘۖ;)Ll/֫ۘۖ;

    throw p1
.end method

.method public final ۢ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
