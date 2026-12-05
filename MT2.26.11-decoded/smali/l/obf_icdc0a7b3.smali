.class public final Ll/᩺ۜܿ;
.super Ljava/lang/Object;
.source "I770"


# direct methods
.method public static ֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Z
    .registers 7

    const/4 v0, 0x0

    if-ltz p2, :cond_28

    .line 44
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_f

    goto :goto_28

    :cond_f
    const/4 v1, 0x0

    .line 47
    :goto_10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_26

    add-int v2, p2, v1

    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_23

    return v0

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_26
    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    return v0
.end method

.method public static ֫(Ll/᩷ܶۚ;Ljava/lang/String;)Z
    .registers 7

    .line 19
    invoke-interface {p0}, Ll/֫ۨۚ;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x28

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_60

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_60

    :cond_17
    const/4 v0, 0x1

    add-int/2addr v1, v0

    .line 25
    invoke-interface {p0}, Ll/֫ۨۚ;->ܰ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 26
    invoke-static {p1, v3, v1}, Ll/᩺ۜܿ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Z

    move-result v4

    if-nez v4, :cond_34

    goto :goto_60

    .line 29
    :cond_34
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_21

    .line 31
    :cond_3a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_60

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x29

    if-eq v2, v3, :cond_49

    goto :goto_60

    :cond_49
    add-int/2addr v1, v0

    .line 35
    invoke-interface {p0}, Ll/֫ۨۚ;->ۡ()Ljava/lang/String;

    move-result-object p0

    .line 36
    invoke-static {p1, p0, v1}, Ll/᩺ۜܿ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_60

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p0, p1, :cond_60

    return v0

    :cond_60
    :goto_60
    const/4 p0, 0x0

    return p0
.end method
