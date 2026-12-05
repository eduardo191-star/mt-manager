.class public Ll/۬ۘۜ;
.super Ll/۫۠ۜ;
.source "X43L"


# virtual methods
.method public ֫(Ll/ᩴ᩶ۜ;)Ljava/lang/Integer;
    .registers 2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p2}, Ll/۟ܽۜ;->֫֫()Ll/ۗܽۜ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡܽۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ljava/lang/Void;

    iget-object p2, p1, Ll/ۡܽۜ;->ۤ:Ll/ᩴۜۜ;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    iget-object p1, p1, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    if-eqz p1, :cond_1a

    mul-int/lit8 p2, p2, 0x7f

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p2, p1

    :cond_1a
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/lit8 p2, p2, 0x7f

    iget-object v1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ۘ()Ll/ۙۘۛ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_40

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۟ܽۜ;

    mul-int/lit8 v1, v1, 0x7f

    invoke-virtual {p2, p0, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr v1, p2

    goto :goto_26

    :cond_40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۤᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    iget-object p1, p1, Ll/ۤᩴۜ;->۠:Ll/۟ܽۜ;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ֫(Ll/ܶ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ֫(Ll/ᩴ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ll/۬ۘۜ;->֫(Ll/ᩴ᩶ۜ;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩷᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩻᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p2, Ljava/lang/Void;

    sget-object p2, Ll/ۗܽۜ;->ۙ֫:Ll/ۗܽۜ;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object v0, p1, Ll/᩻᩶ۜ;->۠:Ll/᩹ۧۛ;

    :goto_a
    iget-object v1, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    shl-int/lit8 p2, p2, 0x5

    iget-object v1, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {v1, p0, v2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr p2, v1

    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_a

    :cond_23
    shl-int/lit8 p2, p2, 0x5

    iget-object p1, p1, Ll/᩻᩶ۜ;->ۤ:Ll/۟ܽۜ;

    invoke-virtual {p1, p0, v2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
