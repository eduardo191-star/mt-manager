.class public final Ll/᩻ۢ۟;
.super Ll/֫ۢ۟;
.source "9183"


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 2

    const-string v0, "ParameterWrapBytesString"

    return-object v0
.end method

.method public final ֫(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    return-object p2

    :cond_6
    const-string p1, "Ljava/lang/String;"

    return-object p1

    :cond_9
    const-string p1, "[B"

    return-object p1
.end method

.method public final ֫(Ll/֫ۖۚ;Ll/ᩳܶۚ;)Z
    .registers 12

    .line 32
    invoke-interface {p2}, Ll/ᩳܶۚ;->֫()Ljava/lang/Iterable;

    move-result-object v0

    .line 33
    invoke-interface {p2}, Ll/ᩳܶۚ;->ܿ()I

    move-result p2

    invoke-virtual {p1}, Ll/֫ۖۚ;->getParameters()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p2, p1

    add-int/lit8 p1, p2, 0x1

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_71

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩻ܿۚ;

    .line 37
    invoke-interface {v4}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ll/۟ᩳ᩺;->֫()Z

    move-result v7

    if-nez v7, :cond_32

    goto :goto_71

    .line 41
    :cond_32
    iget-object v7, v6, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    sget-object v8, Ll/ᩳ᩷᩺;->ܿ֫:Ll/ᩳ᩷᩺;

    if-eq v7, v8, :cond_71

    sget-object v8, Ll/ᩳ᩷᩺;->ۡ֫:Ll/ᩳ᩷᩺;

    if-ne v7, v8, :cond_3d

    goto :goto_71

    .line 44
    :cond_3d
    sget-object v5, Ll/۟ᩳ᩺;->᩷֫:Ll/۟ᩳ᩺;

    if-ne v6, v5, :cond_1a

    .line 45
    check-cast v4, Ll/֨۫ۚ;

    .line 46
    invoke-interface {v4}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v5

    check-cast v5, Ll/ۙۨۚ;

    .line 47
    invoke-interface {v4}, Ll/᩺ܿۚ;->֫()I

    move-result v6

    if-ne v6, p2, :cond_5d

    .line 48
    invoke-interface {v5}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "[B"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    const/4 v2, 0x1

    goto :goto_1a

    .line 53
    :cond_5d
    invoke-interface {v4}, Ll/᩺ܿۚ;->֫()I

    move-result v4

    if-ne v4, p1, :cond_1a

    .line 54
    invoke-interface {v5}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Ljava/lang/String;"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    const/4 v3, 0x1

    goto :goto_1a

    :cond_71
    :goto_71
    if-eqz v2, :cond_76

    if-eqz v3, :cond_76

    return v5

    :cond_76
    return v1
.end method
