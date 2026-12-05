.class public final Ll/ܰۜۡ;
.super Ljava/lang/Object;
.source "D6VQ"


# direct methods
.method public static ֫([IILl/᩻ۜۡ;Ljava/lang/CharSequence;I)I
    .registers 14

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_55

    if-eq p1, v1, :cond_55

    const/4 v1, 0x5

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1e

    const/4 v5, 0x4

    if-eq p1, v5, :cond_1e

    if-ne p1, v1, :cond_12

    goto :goto_1e

    .line 33
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown regex literal type: "

    .line 0
    invoke-static {p1, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 59
    :cond_1e
    :goto_1e
    iget v5, p2, Ll/᩻ۜۡ;->ۡ֫:I

    .line 60
    :goto_20
    array-length v6, p0

    if-ge v2, v6, :cond_54

    if-lt p4, v5, :cond_28

    .line 62
    iput-boolean v3, p2, Ll/᩻ۜۡ;->۬:Z

    return v0

    .line 66
    :cond_28
    invoke-static {p3, p4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    .line 67
    aget v7, p0, v2

    if-eq v7, v6, :cond_40

    if-eq p1, v4, :cond_7c

    if-ne p1, v1, :cond_39

    .line 69
    invoke-static {v6}, Ll/֡ۢۡ;->֫(I)I

    move-result v8

    goto :goto_3d

    :cond_39
    invoke-static {v6}, Ll/᩺ۜۡ;->۟(I)I

    move-result v8

    :goto_3d
    if-eq v7, v8, :cond_40

    goto :goto_7c

    .line 72
    :cond_40
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr p4, v6

    if-le p4, v5, :cond_4a

    .line 74
    iput-boolean v3, p2, Ll/᩻ۜۡ;->۬:Z

    return v0

    .line 77
    :cond_4a
    invoke-virtual {p2}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v6

    if-eqz v6, :cond_51

    goto :goto_83

    :cond_51
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_54
    return p4

    :cond_55
    if-ne p1, v1, :cond_59

    const/4 p1, 0x1

    goto :goto_5a

    :cond_59
    const/4 p1, 0x0

    .line 40
    :goto_5a
    iget v1, p2, Ll/᩻ۜۡ;->ۡ֫:I

    sub-int/2addr v1, p4

    .line 41
    :goto_5d
    array-length v4, p0

    if-ge v2, v4, :cond_88

    if-lt v2, v1, :cond_65

    .line 43
    iput-boolean v3, p2, Ll/᩻ۜۡ;->۬:Z

    return v0

    :cond_65
    add-int v4, p4, v2

    .line 46
    invoke-interface {p3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 47
    aget v5, p0, v2

    if-eq v5, v4, :cond_7d

    if-eqz p1, :cond_76

    .line 49
    invoke-static {v4}, Ll/֡ۢۡ;->֫(I)I

    move-result v4

    goto :goto_7a

    :cond_76
    invoke-static {v4}, Ll/᩺ۜۡ;->۟(I)I

    move-result v4

    :goto_7a
    if-eq v5, v4, :cond_7d

    :cond_7c
    :goto_7c
    return v0

    .line 52
    :cond_7d
    invoke-virtual {p2}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v4

    if-eqz v4, :cond_85

    :goto_83
    const/4 p0, -0x2

    return p0

    :cond_85
    add-int/lit8 v2, v2, 0x1

    goto :goto_5d

    .line 54
    :cond_88
    array-length p0, p0

    add-int/2addr p4, p0

    return p4
.end method
