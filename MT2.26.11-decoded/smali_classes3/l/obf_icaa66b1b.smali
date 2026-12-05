.class public final Ll/ۢۗۚ;
.super Ljava/lang/Object;
.source "35OG"


# direct methods
.method public static ֫(Ljava/lang/String;)I
    .registers 10

    if-eqz p0, :cond_b1

    .line 177
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a9

    .line 181
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    .line 185
    aget-char v2, v0, v1

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_16

    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_18

    :cond_16
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 190
    :goto_18
    aget-char v4, v0, v2

    const/16 v5, 0x30

    const/16 v6, 0xa

    if-ne v4, v5, :cond_41

    add-int/lit8 v4, v2, 0x1

    .line 192
    array-length v5, v0

    if-ne v4, v5, :cond_26

    return v1

    .line 194
    :cond_26
    aget-char v5, v0, v4

    const/16 v7, 0x78

    if-eq v5, v7, :cond_3d

    const/16 v7, 0x58

    if-ne v5, v7, :cond_31

    goto :goto_3d

    :cond_31
    const/16 v2, 0x8

    .line 197
    invoke-static {v5, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    if-ltz v2, :cond_3b

    const/16 v6, 0x8

    :cond_3b
    move v2, v4

    goto :goto_41

    :cond_3d
    :goto_3d
    add-int/lit8 v2, v2, 0x2

    const/16 v6, 0x10

    :cond_41
    :goto_41
    const v4, 0x7fffffff

    .line 205
    div-int/lit8 v5, v6, 0x2

    div-int/2addr v4, v5

    .line 207
    :goto_47
    array-length v5, v0

    const-string v7, " cannot fit into an int"

    if-ge v2, v5, :cond_92

    .line 208
    aget-char v5, v0, v2

    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    if-ltz v5, :cond_77

    mul-int v8, v1, v6

    if-gt v1, v4, :cond_6d

    if-gez v8, :cond_68

    neg-int v1, v5

    if-ge v8, v1, :cond_5e

    goto :goto_68

    .line 217
    :cond_5e
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    :goto_68
    add-int v1, v8, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    .line 214
    :cond_6d
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 210
    :cond_77
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "The string contains an invalid digit - \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-char v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_92
    if-eqz v3, :cond_a8

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_99

    goto :goto_a8

    :cond_99
    if-ltz v1, :cond_9e

    mul-int/lit8 v1, v1, -0x1

    return v1

    .line 228
    :cond_9e
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a8
    :goto_a8
    return v1

    .line 178
    :cond_a9
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "string is blank"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 175
    :cond_b1
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "string is null"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
