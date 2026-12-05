.class public final Ll/۟۠ۖ;
.super Ljava/lang/Object;
.source "ZAX9"


# direct methods
.method public static ֫(C)C
    .registers 2

    const/16 v0, 0x41

    if-lt p0, v0, :cond_19

    const/16 v0, 0x61

    if-lt p0, v0, :cond_d

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_d

    goto :goto_19

    :cond_d
    const/16 v0, 0x5a

    if-gt p0, v0, :cond_15

    add-int/lit8 p0, p0, 0x20

    int-to-char p0, p0

    return p0

    .line 69
    :cond_15
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    :cond_19
    :goto_19
    return p0
.end method

.method public static ֫(ILjava/lang/String;)I
    .registers 10

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p0, v0, :cond_7

    goto :goto_50

    :cond_7
    const/4 v1, 0x0

    if-gez p0, :cond_b

    const/4 p0, 0x0

    :cond_b
    const-string v2, "E"

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v0, -0x1

    :goto_13
    if-gt p0, v0, :cond_50

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v1}, Ll/۟۠ۖ;->֫(CC)Z

    move-result v3

    if-nez v3, :cond_2e

    :goto_1f
    add-int/lit8 p0, p0, 0x1

    if-gt p0, v0, :cond_2e

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v1}, Ll/۟۠ۖ;->֫(CC)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_1f

    :cond_2e
    if-gt p0, v0, :cond_4d

    add-int/lit8 v3, p0, 0x1

    add-int/lit8 v4, p0, 0x1

    const/4 v5, 0x1

    :goto_35
    if-ge v3, v4, :cond_4a

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v6, v7}, Ll/۟۠ۖ;->֫(CC)Z

    move-result v6

    if-eqz v6, :cond_4a

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_4a
    if-ne v3, v4, :cond_4d

    return p0

    :cond_4d
    add-int/lit8 p0, p0, 0x1

    goto :goto_13

    :cond_50
    :goto_50
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(Ll/᩺۬ۖ;)I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 35
    :cond_2
    invoke-virtual {p0}, Ll/᩺۬ۖ;->֡()I

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    mul-int/lit8 v4, v1, 0x7

    shl-int/2addr v3, v4

    or-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0x80

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_16

    const/4 v4, 0x5

    if-lt v1, v4, :cond_2

    :cond_16
    if-eq v2, v3, :cond_19

    return v0

    .line 41
    :cond_19
    new-instance p0, Ll/ܳۨۖ;

    const-string v0, "Invalid LEB128 sequence"

    .line 11
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static varargs ֫(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 7

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    array-length v1, p1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_1a

    aget-object v3, p1, v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_14

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 51
    :cond_14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 53
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final ֫(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .registers 2

    if-eqz p0, :cond_10

    if-nez p1, :cond_8

    .line 47
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    .line 50
    :cond_8
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p0

    .line 52
    invoke-static {p1, p0}, Ll/ۧܿۡ;->֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public static ֫(CC)Z
    .registers 5

    const/16 v0, 0x7a

    const/16 v1, 0x61

    if-ge p0, v1, :cond_8

    move v2, p0

    goto :goto_12

    :cond_8
    if-gt p0, v0, :cond_e

    add-int/lit8 v2, p0, -0x20

    int-to-char v2, v2

    goto :goto_12

    .line 63
    :cond_e
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    :goto_12
    if-ge p1, v1, :cond_16

    move v0, p1

    goto :goto_20

    :cond_16
    if-gt p1, v0, :cond_1c

    add-int/lit8 v0, p1, -0x20

    int-to-char v0, v0

    goto :goto_20

    :cond_1c
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    :goto_20
    if-eq v2, v0, :cond_2f

    .line 57
    invoke-static {p0}, Ll/۟۠ۖ;->֫(C)C

    move-result p0

    invoke-static {p1}, Ll/۟۠ۖ;->֫(C)C

    move-result p1

    if-ne p0, p1, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 p0, 0x0

    return p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x1

    return p0
.end method
