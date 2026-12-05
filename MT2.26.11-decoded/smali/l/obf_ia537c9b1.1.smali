.class public abstract Ll/᩸۟ۢ;
.super Ll/᩹۬᩺;
.source "Z6OG"


# direct methods
.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 52
    :goto_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_9e

    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_97

    add-int/lit8 v3, v1, 0x1

    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v3, v4, :cond_22

    goto/16 :goto_97

    :cond_22
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_24
    add-int/lit8 v4, v1, 0x1

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_4b

    const/4 v5, 0x6

    if-ge v2, v5, :cond_4b

    .line 61
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    if-ltz v5, :cond_4b

    .line 62
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x7f

    if-le v6, v7, :cond_44

    goto :goto_4b

    :cond_44
    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    move v1, v4

    goto :goto_24

    :cond_4b
    :goto_4b
    if-nez v2, :cond_55

    .line 67
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_95

    :cond_55
    if-eqz v3, :cond_66

    const v2, 0x10ffff

    if-gt v3, v2, :cond_66

    const v2, 0xd800

    if-lt v3, v2, :cond_69

    const v2, 0xdfff

    if-gt v3, v2, :cond_69

    :cond_66
    const v3, 0xfffd

    .line 69
    :cond_69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_9a

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ll/᩸۟ۢ;->֫(C)Z

    move-result v2

    if-eqz v2, :cond_9a

    .line 72
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_95

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_95

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_95

    goto :goto_9a

    :cond_95
    :goto_95
    move v1, v4

    goto :goto_9a

    .line 55
    :cond_97
    :goto_97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9a
    :goto_9a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    .line 76
    :cond_9e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 81
    :goto_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_25

    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-lt v2, v3, :cond_1f

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_1f

    add-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    .line 83
    :cond_1f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 85
    :cond_25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(C)Z
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_17

    const/16 v0, 0x9

    if-eq p0, v0, :cond_17

    const/16 v0, 0xd

    if-eq p0, v0, :cond_17

    const/16 v0, 0xa

    if-eq p0, v0, :cond_17

    const/16 v0, 0xc

    if-ne p0, v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final nextToken()Ll/᩷۬᩺;
    .registers 2

    .line 17
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 18
    invoke-super {p0}, Ll/᩹۬᩺;->nextToken()Ll/᩷۬᩺;

    move-result-object v0

    return-object v0
.end method
