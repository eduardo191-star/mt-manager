.class public final Ll/᩻ۗۖ;
.super Ljava/lang/Object;
.source "39TA"


# direct methods
.method public static ֨(I[B)I
    .registers 4

    .line 52
    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static ֫(I[B)I
    .registers 4

    .line 56
    sget-object v0, Ll/ܰ۟᩺;->֫:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_26

    .line 48
    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0

    .line 59
    :cond_26
    invoke-static {p0, p1}, Ll/᩻ۗۖ;->֨(I[B)I

    move-result p0

    return p0
.end method

.method public static ֫(II[B)V
    .registers 4

    if-ltz p1, :cond_1f

    if-lez p1, :cond_1e

    if-ltz p0, :cond_18

    .line 24
    array-length v0, p2

    if-ge p0, v0, :cond_18

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_12

    array-length p1, p2

    if-ge p0, p1, :cond_12

    goto :goto_1e

    .line 25
    :cond_12
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p1

    :cond_18
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p1

    :cond_1e
    :goto_1e
    return-void

    .line 39
    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "lengths must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/util/List;Ll/ܰۗۖ;)V
    .registers 5

    .line 134
    invoke-virtual {p1}, Ll/ܰۗۖ;->֨()I

    move-result v0

    .line 117
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 118
    :cond_8
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܰۗۖ;

    .line 120
    invoke-virtual {v2}, Ll/ܰۗۖ;->֨()I

    move-result v2

    if-ne v2, v0, :cond_8

    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    .line 135
    :cond_1e
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x4a

    if-eq p0, v1, :cond_f

    const/16 v1, 0x44

    if-ne p0, v1, :cond_e

    goto :goto_f

    :cond_e
    return v0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method
