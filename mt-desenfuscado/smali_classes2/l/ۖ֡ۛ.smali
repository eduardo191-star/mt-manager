.class public Ll/ۖ֡ۛ;
.super Ljava/lang/Object;
.source "643C"


# direct methods
.method public static ֫(II[B)[B
    .registers 7

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p1, :cond_17

    add-int v2, p0, v1

    aget-byte v2, p2, v2

    const/16 v3, 0x2f

    if-ne v2, v3, :cond_12

    const/16 v2, 0x2e

    aput-byte v2, v0, v1

    goto :goto_14

    :cond_12
    aput-byte v2, v0, v1

    :goto_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_17
    return-object v0
.end method

.method public static ֫(Ll/ۙۘۛ;)[B
    .registers 7

    invoke-virtual {p0}, Ll/ۙۘۛ;->֫()[B

    move-result-object v0

    invoke-virtual {p0}, Ll/ۙۘۛ;->۟()I

    move-result v1

    invoke-virtual {p0}, Ll/ۙۘۛ;->ۡ()I

    move-result p0

    new-array v2, p0, [B

    const/4 v3, 0x0

    :goto_f
    if-ge v3, p0, :cond_23

    add-int v4, v1, v3

    aget-byte v4, v0, v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_1e

    const/16 v4, 0x2f

    aput-byte v4, v2, v3

    goto :goto_20

    :cond_1e
    aput-byte v4, v2, v3

    :goto_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_23
    return-object v2
.end method
