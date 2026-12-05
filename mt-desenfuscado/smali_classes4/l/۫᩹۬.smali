.class public final Ll/۫᩹۬;
.super Ll/᩺᩹۬;
.source "Z4GR"


# virtual methods
.method public final ֨(Ll/ۡ᩹۬;)I
    .registers 3

    invoke-virtual {p1}, Ll/ۡ᩹۬;->᩸()Ll/ۙۗ۬;

    move-result-object p1

    invoke-virtual {p0}, Ll/᩺᩹۬;->ۨ()Ll/᩹ܽ۬;

    move-result-object v0

    check-cast v0, Ll/۬ܽ۬;

    invoke-virtual {v0}, Ll/۬ܽ۬;->getType()Ll/֫ۧ۬;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۙۗ۬;->֫(Ll/֫ۧ۬;)I

    move-result p1

    return p1
.end method

.method public final ֫()Ll/᩸᩹۬;
    .registers 2

    sget-object v0, Ll/᩸᩹۬;->۟֫:Ll/᩸᩹۬;

    return-object v0
.end method

.method public final ֫(Ll/ۡ᩹۬;)V
    .registers 3

    invoke-super {p0, p1}, Ll/᩺᩹۬;->֫(Ll/ۡ᩹۬;)V

    invoke-virtual {p1}, Ll/ۡ᩹۬;->᩸()Ll/ۙۗ۬;

    move-result-object p1

    invoke-virtual {p0}, Ll/᩺᩹۬;->ۨ()Ll/᩹ܽ۬;

    move-result-object v0

    check-cast v0, Ll/۬ܽ۬;

    invoke-virtual {v0}, Ll/۬ܽ۬;->getType()Ll/֫ۧ۬;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۙۗ۬;->֨(Ll/֫ۧ۬;)V

    return-void
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 2

    const-string v0, "type_idx"

    return-object v0
.end method
