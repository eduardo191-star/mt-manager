.class public final Ll/ۢ᩺ۚ;
.super Ljava/lang/Object;
.source "IBNX"


# direct methods
.method public static ֫(Ll/ᩳܶۚ;)Z
    .registers 9

    const/4 v0, 0x1

    if-nez p0, :cond_4

    goto :goto_65

    .line 34
    :cond_4
    invoke-interface {p0}, Ll/ᩳܶۚ;->ܿ()I

    move-result v1

    invoke-interface {p0}, Ll/ᩳܶۚ;->֫()Ljava/lang/Iterable;

    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩻ܿۚ;

    .line 40
    invoke-interface {v4}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v5

    iget v5, v5, Ll/۟ᩳ᩺;->ۧ:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_12

    .line 41
    move-object v5, v4

    check-cast v5, Ll/ۚܿۚ;

    .line 42
    invoke-interface {v5}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v5

    check-cast v5, Ll/֫ۨۚ;

    .line 43
    invoke-interface {v4}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v6

    .line 47
    sget-object v7, Ll/۟ᩳ᩺;->ۖ۟:Ll/۟ᩳ᩺;

    if-eq v6, v7, :cond_54

    sget-object v7, Ll/۟ᩳ᩺;->᩺۟:Ll/۟ᩳ᩺;

    if-ne v6, v7, :cond_3d

    goto :goto_54

    .line 43
    :cond_3d
    sget-object v4, Ll/۟ᩳ᩺;->ۚ۟:Ll/۟ᩳ᩺;

    if-eq v6, v4, :cond_48

    sget-object v4, Ll/۟ᩳ᩺;->ۜ۟:Ll/۟ᩳ᩺;

    if-ne v6, v4, :cond_46

    goto :goto_48

    :cond_46
    const/4 v4, 0x0

    goto :goto_49

    :cond_48
    :goto_48
    const/4 v4, 0x1

    .line 48
    :goto_49
    sget-object v6, Ll/ۛܰۚ;->֫:Ll/ۚ֫֡;

    .line 90
    invoke-interface {v5}, Ll/֫ۨۚ;->ܰ()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Ll/ۛܰۚ;->֫(Ljava/util/List;Z)I

    move-result v4

    goto :goto_5a

    .line 46
    :cond_54
    :goto_54
    check-cast v4, Ll/᩶ܿۚ;

    invoke-interface {v4}, Ll/᩶ܿۚ;->ܿ()I

    move-result v4

    :goto_5a
    if-le v4, v3, :cond_12

    move v3, v4

    goto :goto_12

    :cond_5e
    const/4 p0, 0x5

    if-le v3, p0, :cond_65

    if-gt v3, v1, :cond_64

    goto :goto_65

    :cond_64
    return v2

    :cond_65
    :goto_65
    return v0
.end method
