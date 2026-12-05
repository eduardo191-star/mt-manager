.class public final Ll/۟ܿۢ;
.super Ljava/lang/Object;
.source "Y6P2"


# direct methods
.method public static ֫(C)Z
    .registers 2

    .line 31
    invoke-static {p0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 39
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_22

    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_20

    const/16 v3, 0xd

    if-eq v2, v3, :cond_20

    const/16 v3, 0x2028

    if-eq v2, v3, :cond_20

    const/16 v3, 0x2029

    if-ne v2, v3, :cond_1d

    goto :goto_20

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_20
    :goto_20
    const/4 p0, 0x1

    return p0

    :cond_22
    return v0
.end method

.method public static ֫(Ll/᩷۬᩺;Ll/᩷۬᩺;)Z
    .registers 9

    .line 11
    invoke-interface {p0}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_ae

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_ae

    :cond_17
    const/4 v2, 0x1

    .line 0
    invoke-static {v2, v0}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v0

    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 15
    invoke-static {v1}, Ll/۟ܿۢ;->֫(C)Z

    move-result v4

    const/16 v5, 0x8b

    const/16 v6, 0x8c

    if-nez v4, :cond_39

    .line 35
    invoke-interface {p1}, Ll/᩷۬᩺;->getType()I

    move-result v4

    if-eq v4, v6, :cond_39

    invoke-interface {p1}, Ll/᩷۬᩺;->getType()I

    move-result p1

    if-ne p1, v5, :cond_37

    goto :goto_39

    :cond_37
    const/4 p1, 0x0

    goto :goto_3a

    :cond_39
    :goto_39
    const/4 p1, 0x1

    .line 16
    :goto_3a
    invoke-static {v0}, Ll/۟ܿۢ;->֫(C)Z

    move-result v4

    if-nez v4, :cond_4c

    .line 35
    invoke-interface {p0}, Ll/᩷۬᩺;->getType()I

    move-result v4

    if-eq v4, v6, :cond_4c

    invoke-interface {p0}, Ll/᩷۬᩺;->getType()I

    move-result v4

    if-ne v4, v5, :cond_50

    :cond_4c
    if-eqz p1, :cond_50

    goto/16 :goto_ad

    .line 17
    :cond_50
    invoke-interface {p0}, Ll/᩷۬᩺;->getType()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_5a

    if-eqz p1, :cond_5a

    goto :goto_ad

    .line 19
    :cond_5a
    invoke-interface {p0}, Ll/᩷۬᩺;->getType()I

    move-result p0

    const/16 v4, 0x8a

    const/16 v5, 0x2e

    if-ne p0, v4, :cond_69

    if-nez p1, :cond_ad

    if-ne v1, v5, :cond_69

    goto :goto_ad

    :cond_69
    const/16 p0, 0x2b

    if-ne v0, p0, :cond_6f

    if-eq v1, p0, :cond_ad

    :cond_6f
    const/16 p0, 0x2d

    if-ne v0, p0, :cond_76

    if-ne v1, p0, :cond_76

    goto :goto_ad

    :cond_76
    const/16 p1, 0x2f

    if-ne v0, p1, :cond_81

    if-eq v1, p1, :cond_ad

    const/16 p1, 0x2a

    if-ne v1, p1, :cond_81

    goto :goto_ad

    :cond_81
    const/16 p1, 0x3c

    if-ne v0, p1, :cond_8a

    const/16 p1, 0x21

    if-ne v1, p1, :cond_8a

    goto :goto_ad

    :cond_8a
    if-ne v0, p0, :cond_91

    const/16 p0, 0x3e

    if-ne v1, p0, :cond_91

    goto :goto_ad

    :cond_91
    const/16 p0, 0x3f

    if-ne v0, p0, :cond_98

    if-ne v1, v5, :cond_98

    goto :goto_ad

    :cond_98
    if-ne v0, v5, :cond_9d

    if-ne v1, v5, :cond_9d

    goto :goto_ad

    :cond_9d
    const-string p0, "+-*/%&|^!=<>?"

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_ae

    const-string p0, "=&|*<>?"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_ae

    :cond_ad
    :goto_ad
    return v2

    :cond_ae
    :goto_ae
    return v3
.end method
