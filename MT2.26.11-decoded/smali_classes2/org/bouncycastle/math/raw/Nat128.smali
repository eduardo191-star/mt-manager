.class public abstract Lorg/bouncycastle/math/raw/Nat128;
.super Ljava/lang/Object;


# static fields
.field public static final M:J = 0xffffffffL


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add([I[I[I)I
    .registers 13

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x3

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    ushr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static addBothTo([I[I[I)I
    .registers 13

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    aget v5, p2, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x3

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    aget p0, p2, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    ushr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static addTo([II[III)I
    .registers 14

    int-to-long v0, p4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 0
    aget p4, p0, p1

    int-to-long v4, p4

    and-long/2addr v4, v2

    aget p4, p2, p3

    int-to-long v6, p4

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    add-long/2addr v4, v0

    long-to-int p4, v4

    aput p4, p2, p3

    const/16 p4, 0x20

    ushr-long v0, v4, p4

    add-int/lit8 v4, p1, 0x1

    aget v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x1

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v4, v7

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v6

    ushr-long v0, v4, p4

    add-int/lit8 v4, p1, 0x2

    aget v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x2

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v4, v7

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v6

    ushr-long v0, v4, p4

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    add-int/lit8 p3, p3, 0x3

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v2, v4

    add-long/2addr p0, v2

    add-long/2addr p0, v0

    long-to-int v0, p0

    aput v0, p2, p3

    ushr-long/2addr p0, p4

    long-to-int p1, p0

    return p1
.end method

.method public static addTo([I[I)I
    .registers 12

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p1, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x3

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long v8, p0

    and-long/2addr v3, v8

    add-long/2addr v6, v3

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p1, v5

    ushr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static addToEachOther([II[II)I
    .registers 15

    .line 0
    aget v0, p0, p1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p0, p1

    aput v4, p2, p3

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    add-int/lit8 v5, p1, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x1

    aget v9, p2, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p0, v5

    aput v0, p2, v8

    ushr-long v0, v6, v4

    add-int/lit8 v5, p1, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x2

    aget v9, p2, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p0, v5

    aput v0, p2, v8

    ushr-long v0, v6, v4

    add-int/lit8 p1, p1, 0x3

    aget v5, p0, p1

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 p3, p3, 0x3

    aget v7, p2, p3

    int-to-long v7, v7

    and-long/2addr v2, v7

    add-long/2addr v5, v2

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p0, p1

    aput v0, p2, p3

    ushr-long p0, v5, v4

    long-to-int p1, p0

    return p1
.end method

.method public static copy([II[II)V
    .registers 6

    .line 0
    aget v0, p0, p1

    aput v0, p2, p3

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v1, p1, 0x1

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 v0, p3, 0x2

    add-int/lit8 v1, p1, 0x2

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 p3, p3, 0x3

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    aput p0, p2, p3

    return-void
.end method

.method public static copy([I[I)V
    .registers 4

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x1

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x2

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x3

    aget p0, p0, v0

    aput p0, p1, v0

    return-void
.end method

.method public static copy64([JI[JI)V
    .registers 6

    .line 0
    aget-wide v0, p0, p1

    aput-wide v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-wide v0, p0, p1

    aput-wide v0, p2, p3

    return-void
.end method

.method public static copy64([J[J)V
    .registers 5

    const/4 v0, 0x0

    .line 0
    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    return-void
.end method

.method public static create()[I
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    return-object v0
.end method

.method public static create64()[J
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [J

    return-object v0
.end method

.method public static createExt()[I
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    return-object v0
.end method

.method public static createExt64()[J
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    return-object v0
.end method

.method public static diff([II[II[II)Z
    .registers 13

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/math/raw/Nat128;->gte([II[II)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/math/raw/Nat128;->sub([II[II[II)I

    return v0

    :cond_a
    move-object v1, p2

    move v2, p3

    move-object v3, p0

    move v4, p1

    move-object v5, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/math/raw/Nat128;->sub([II[II[II)I

    return v0
.end method

.method public static eq([I[I)Z
    .registers 5

    const/4 v0, 0x3

    :goto_1
    if-ltz v0, :cond_e

    .line 0
    aget v1, p0, v0

    aget v2, p1, v0

    if-eq v1, v2, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method public static eq64([J[J)Z
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_2
    if-ltz v1, :cond_11

    .line 0
    aget-wide v2, p0, v1

    aget-wide v4, p1, v1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_11
    return v0
.end method

.method public static fromBigInteger(Ljava/math/BigInteger;)[I
    .registers 4

    .line 0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_26

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x80

    if-gt v0, v1, :cond_26

    invoke-static {}, Lorg/bouncycastle/math/raw/Nat128;->create()[I

    move-result-object v0

    const/4 v1, 0x0

    :goto_13
    const/4 v2, 0x4

    if-ge v1, v2, :cond_25

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result v2

    aput v2, v0, v1

    const/16 v2, 0x20

    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_25
    return-object v0

    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static fromBigInteger64(Ljava/math/BigInteger;)[J
    .registers 5

    .line 0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_26

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x80

    if-gt v0, v1, :cond_26

    invoke-static {}, Lorg/bouncycastle/math/raw/Nat128;->create64()[J

    move-result-object v0

    const/4 v1, 0x0

    :goto_13
    const/4 v2, 0x2

    if-ge v1, v2, :cond_25

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    aput-wide v2, v0, v1

    const/16 v2, 0x40

    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_25
    return-object v0

    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static getBit([II)I
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_6

    .line 0
    aget p0, p0, v0

    goto :goto_13

    :cond_6
    shr-int/lit8 v1, p1, 0x5

    if-ltz v1, :cond_16

    const/4 v2, 0x4

    if-lt v1, v2, :cond_e

    goto :goto_16

    :cond_e
    and-int/lit8 p1, p1, 0x1f

    aget p0, p0, v1

    ushr-int/2addr p0, p1

    :goto_13
    and-int/lit8 p0, p0, 0x1

    return p0

    :cond_16
    :goto_16
    return v0
.end method

.method public static gte([II[II)Z
    .registers 9

    const/4 v0, 0x3

    :goto_1
    const/4 v1, 0x1

    if-ltz v0, :cond_1a

    add-int v2, p1, v0

    .line 0
    aget v2, p0, v2

    const/high16 v3, -0x80000000

    xor-int/2addr v2, v3

    add-int v4, p3, v0

    aget v4, p2, v4

    xor-int/2addr v3, v4

    if-ge v2, v3, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    if-le v2, v3, :cond_17

    return v1

    :cond_17
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1a
    return v1
.end method

.method public static gte([I[I)Z
    .registers 7

    const/4 v0, 0x3

    :goto_1
    const/4 v1, 0x1

    if-ltz v0, :cond_16

    .line 0
    aget v2, p0, v0

    const/high16 v3, -0x80000000

    xor-int/2addr v2, v3

    aget v4, p1, v0

    xor-int/2addr v3, v4

    if-ge v2, v3, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    if-le v2, v3, :cond_13

    return v1

    :cond_13
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_16
    return v1
.end method

.method public static isOne([I)Z
    .registers 5

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    return v0

    :cond_7
    const/4 v1, 0x1

    :goto_8
    const/4 v3, 0x4

    if-ge v1, v3, :cond_13

    aget v3, p0, v1

    if-eqz v3, :cond_10

    return v0

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    return v2
.end method

.method public static isOne64([J)Z
    .registers 7

    const/4 v0, 0x0

    .line 0
    aget-wide v1, p0, v0

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_a

    return v0

    :cond_a
    const/4 v1, 0x1

    aget-wide v2, p0, v1

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_14

    return v0

    :cond_14
    return v1
.end method

.method public static isZero([I)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x4

    if-ge v1, v2, :cond_d

    .line 0
    aget v2, p0, v1

    if-eqz v2, :cond_a

    return v0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    const/4 p0, 0x1

    return p0
.end method

.method public static isZero64([J)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_11

    .line 0
    aget-wide v2, p0, v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_e

    return v0

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method public static mul([II[II[II)V
    .registers 29

    .line 0
    aget v0, p2, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    add-int/lit8 v4, p3, 0x1

    aget v4, p2, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x2

    aget v6, p2, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x3

    aget v8, p2, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    aget v10, p0, p1

    int-to-long v10, v10

    and-long/2addr v10, v2

    mul-long v12, v10, v0

    long-to-int v14, v12

    aput v14, p4, p5

    const/16 v14, 0x20

    ushr-long/2addr v12, v14

    mul-long v15, v10, v4

    add-long/2addr v12, v15

    add-int/lit8 v15, p5, 0x1

    long-to-int v2, v12

    aput v2, p4, v15

    ushr-long v2, v12, v14

    mul-long v12, v10, v6

    add-long/2addr v12, v2

    add-int/lit8 v2, p5, 0x2

    long-to-int v3, v12

    aput v3, p4, v2

    ushr-long v2, v12, v14

    mul-long v10, v10, v8

    add-long/2addr v10, v2

    add-int/lit8 v2, p5, 0x3

    long-to-int v3, v10

    aput v3, p4, v2

    ushr-long v2, v10, v14

    add-int/lit8 v10, p5, 0x4

    long-to-int v3, v2

    aput v3, p4, v10

    const/4 v2, 0x1

    move/from16 v2, p5

    const/4 v3, 0x1

    :goto_4e
    const/4 v10, 0x4

    if-ge v3, v10, :cond_b7

    add-int/lit8 v10, v2, 0x1

    add-int v11, p1, v3

    aget v11, p0, v11

    int-to-long v11, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    mul-long v15, v11, v0

    aget v13, p4, v10

    const/16 v14, 0x20

    move-wide/from16 v17, v0

    int-to-long v0, v13

    const-wide v19, 0xffffffffL

    and-long v0, v0, v19

    add-long/2addr v0, v15

    long-to-int v13, v0

    aput v13, p4, v10

    ushr-long/2addr v0, v14

    mul-long v15, v11, v4

    add-int/lit8 v13, v2, 0x2

    aget v14, p4, v13

    move-wide/from16 v21, v4

    int-to-long v4, v14

    and-long v4, v4, v19

    add-long/2addr v15, v4

    add-long/2addr v0, v15

    long-to-int v4, v0

    aput v4, p4, v13

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    mul-long v13, v11, v6

    add-int/lit8 v5, v2, 0x3

    aget v15, p4, v5

    move/from16 p3, v5

    int-to-long v4, v15

    and-long v4, v4, v19

    add-long/2addr v13, v4

    add-long/2addr v13, v0

    long-to-int v0, v13

    aput v0, p4, p3

    const/16 v0, 0x20

    ushr-long v4, v13, v0

    mul-long v11, v11, v8

    add-int/lit8 v1, v2, 0x4

    aget v13, p4, v1

    int-to-long v13, v13

    and-long v13, v13, v19

    add-long/2addr v11, v13

    add-long/2addr v11, v4

    long-to-int v4, v11

    aput v4, p4, v1

    ushr-long v0, v11, v0

    add-int/lit8 v2, v2, 0x5

    long-to-int v1, v0

    aput v1, p4, v2

    add-int/lit8 v3, v3, 0x1

    move v2, v10

    move-wide/from16 v0, v17

    move-wide/from16 v4, v21

    goto :goto_4e

    :cond_b7
    return-void
.end method

.method public static mul([I[I[I)V
    .registers 25

    const/4 v0, 0x0

    .line 0
    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    const/4 v8, 0x2

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v3

    const/4 v11, 0x3

    aget v12, p1, v11

    int-to-long v12, v12

    and-long/2addr v12, v3

    aget v0, p0, v0

    int-to-long v14, v0

    and-long/2addr v14, v3

    const/4 v0, 0x0

    mul-long v3, v14, v1

    long-to-int v11, v3

    aput v11, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v3, v0

    mul-long v19, v14, v6

    add-long v3, v19, v3

    long-to-int v11, v3

    aput v11, p2, v5

    ushr-long/2addr v3, v0

    mul-long v19, v14, v9

    add-long v3, v19, v3

    long-to-int v11, v3

    aput v11, p2, v8

    ushr-long/2addr v3, v0

    mul-long v14, v14, v12

    add-long/2addr v14, v3

    long-to-int v3, v14

    const/4 v4, 0x3

    aput v3, p2, v4

    ushr-long v3, v14, v0

    long-to-int v4, v3

    const/4 v3, 0x4

    aput v4, p2, v3

    :goto_43
    if-ge v5, v3, :cond_a5

    aget v3, p0, v5

    int-to-long v3, v3

    const-wide v14, 0xffffffffL

    and-long/2addr v3, v14

    mul-long v16, v3, v1

    aget v8, p2, v5

    move-wide/from16 v18, v1

    int-to-long v0, v8

    and-long/2addr v0, v14

    add-long v0, v16, v0

    long-to-int v2, v0

    aput v2, p2, v5

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    mul-long v16, v3, v6

    add-int/lit8 v8, v5, 0x1

    aget v11, p2, v8

    move-wide/from16 v20, v3

    int-to-long v2, v11

    and-long/2addr v2, v14

    add-long v16, v16, v2

    add-long v0, v16, v0

    long-to-int v2, v0

    aput v2, p2, v8

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    mul-long v3, v20, v9

    add-int/lit8 v11, v5, 0x2

    aget v2, p2, v11

    move-wide/from16 v16, v6

    int-to-long v6, v2

    and-long/2addr v6, v14

    add-long/2addr v3, v6

    add-long/2addr v3, v0

    long-to-int v0, v3

    aput v0, p2, v11

    const/16 v0, 0x20

    ushr-long v1, v3, v0

    mul-long v3, v20, v12

    add-int/lit8 v6, v5, 0x3

    aget v7, p2, v6

    move-wide/from16 v20, v1

    int-to-long v0, v7

    and-long/2addr v0, v14

    add-long/2addr v3, v0

    add-long v3, v3, v20

    long-to-int v0, v3

    aput v0, p2, v6

    const/16 v0, 0x20

    ushr-long v1, v3, v0

    add-int/lit8 v5, v5, 0x4

    long-to-int v2, v1

    aput v2, p2, v5

    const/4 v3, 0x4

    move v5, v8

    move-wide/from16 v6, v16

    move-wide/from16 v1, v18

    goto :goto_43

    :cond_a5
    return-void
.end method

.method public static mul33Add(I[II[II[II)J
    .registers 20

    move v0, p0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 0
    aget v4, p1, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    mul-long v6, v0, v4

    aget v8, p3, p4

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-long/2addr v6, v8

    long-to-int v8, v6

    aput v8, p5, p6

    const/16 v8, 0x20

    ushr-long/2addr v6, v8

    add-int/lit8 v9, p2, 0x1

    aget v9, p1, v9

    int-to-long v9, v9

    and-long/2addr v9, v2

    mul-long v11, v0, v9

    add-long/2addr v11, v4

    add-int/lit8 v4, p4, 0x1

    aget v4, p3, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v11, v4

    add-long/2addr v11, v6

    add-int/lit8 v4, p6, 0x1

    long-to-int v5, v11

    aput v5, p5, v4

    ushr-long v4, v11, v8

    add-int/lit8 v6, p2, 0x2

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v11, v0, v6

    add-long/2addr v11, v9

    add-int/lit8 v9, p4, 0x2

    aget v9, p3, v9

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v11, v9

    add-long/2addr v11, v4

    add-int/lit8 v4, p6, 0x2

    long-to-int v5, v11

    aput v5, p5, v4

    ushr-long v4, v11, v8

    add-int/lit8 v9, p2, 0x3

    aget v9, p1, v9

    int-to-long v9, v9

    and-long/2addr v9, v2

    mul-long v0, v0, v9

    add-long/2addr v0, v6

    add-int/lit8 v6, p4, 0x3

    aget v6, p3, v6

    int-to-long v6, v6

    and-long/2addr v2, v6

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    add-int/lit8 v2, p6, 0x3

    long-to-int v3, v0

    aput v3, p5, v2

    ushr-long/2addr v0, v8

    add-long/2addr v0, v9

    return-wide v0
.end method

.method public static mul33DWordAdd(IJ[II)I
    .registers 15

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    and-long v4, p1, v2

    mul-long v6, v0, v4

    .line 0
    aget p0, p3, p4

    int-to-long v8, p0

    and-long/2addr v8, v2

    add-long/2addr v6, v8

    long-to-int p0, v6

    aput p0, p3, p4

    const/16 p0, 0x20

    ushr-long/2addr v6, p0

    ushr-long/2addr p1, p0

    mul-long v0, v0, p1

    add-long/2addr v0, v4

    add-int/lit8 v4, p4, 0x1

    aget v5, p3, v4

    int-to-long v8, v5

    and-long/2addr v8, v2

    add-long/2addr v0, v8

    add-long/2addr v0, v6

    long-to-int v5, v0

    aput v5, p3, v4

    ushr-long/2addr v0, p0

    add-int/lit8 v4, p4, 0x2

    aget v5, p3, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-long/2addr p1, v5

    add-long/2addr p1, v0

    long-to-int v0, p1

    aput v0, p3, v4

    ushr-long/2addr p1, p0

    add-int/lit8 p4, p4, 0x3

    aget v0, p3, p4

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-long/2addr p1, v0

    long-to-int v0, p1

    aput v0, p3, p4

    ushr-long p0, p1, p0

    long-to-int p1, p0

    return p1
.end method

.method public static mul33WordAdd(II[II)I
    .registers 12

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    int-to-long p0, p1

    and-long/2addr p0, v2

    mul-long v0, v0, p0

    .line 0
    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p2, p3

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    add-int/lit8 v5, p3, 0x1

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-long/2addr p0, v6

    add-long/2addr p0, v0

    long-to-int v0, p0

    aput v0, p2, v5

    ushr-long/2addr p0, v4

    add-int/lit8 v0, p3, 0x2

    aget v1, p2, v0

    int-to-long v5, v1

    and-long v1, v5, v2

    add-long/2addr p0, v1

    long-to-int v1, p0

    aput v1, p2, v0

    ushr-long/2addr p0, v4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_36

    const/4 p0, 0x0

    return p0

    :cond_36
    const/4 p0, 0x4

    const/4 p1, 0x3

    invoke-static {p0, p2, p3, p1}, Lorg/bouncycastle/math/raw/Nat;->incAt(I[III)I

    move-result p0

    return p0
.end method

.method public static mulAddTo([II[II[II)I
    .registers 32

    .line 0
    aget v0, p2, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    add-int/lit8 v4, p3, 0x1

    aget v4, p2, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x2

    aget v6, p2, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x3

    aget v8, p2, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-wide v11, v10

    const/4 v13, 0x0

    move/from16 v10, p5

    :goto_22
    const/4 v14, 0x4

    if-ge v13, v14, :cond_91

    add-int v14, p1, v13

    aget v14, p0, v14

    int-to-long v14, v14

    and-long/2addr v14, v2

    mul-long v16, v14, v0

    move-wide/from16 v18, v0

    aget v0, p4, v10

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-long v0, v16, v0

    long-to-int v2, v0

    aput v2, p4, v10

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    mul-long v2, v14, v4

    add-int/lit8 v20, v10, 0x1

    const/16 v21, 0x20

    move-wide/from16 v22, v4

    aget v4, p4, v20

    int-to-long v4, v4

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    add-long/2addr v2, v4

    add-long/2addr v2, v0

    long-to-int v0, v2

    aput v0, p4, v20

    ushr-long v0, v2, v21

    mul-long v2, v14, v6

    add-int/lit8 v4, v10, 0x2

    aget v5, p4, v4

    move-wide/from16 v24, v6

    int-to-long v5, v5

    and-long v5, v5, v16

    add-long/2addr v2, v5

    add-long/2addr v2, v0

    long-to-int v0, v2

    aput v0, p4, v4

    ushr-long v0, v2, v21

    mul-long v14, v14, v8

    add-int/lit8 v2, v10, 0x3

    aget v3, p4, v2

    int-to-long v3, v3

    and-long v3, v3, v16

    add-long/2addr v14, v3

    add-long/2addr v14, v0

    long-to-int v0, v14

    aput v0, p4, v2

    ushr-long v0, v14, v21

    add-int/lit8 v10, v10, 0x4

    aget v2, p4, v10

    int-to-long v2, v2

    and-long v2, v2, v16

    add-long/2addr v0, v2

    add-long/2addr v0, v11

    long-to-int v2, v0

    aput v2, p4, v10

    ushr-long v11, v0, v21

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v2, v16

    move-wide/from16 v0, v18

    move/from16 v10, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    goto :goto_22

    :cond_91
    long-to-int v0, v11

    return v0
.end method

.method public static mulAddTo([I[I[I)I
    .registers 28

    const/4 v0, 0x0

    .line 0
    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 v5, 0x1

    aget v5, p1, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/4 v7, 0x2

    aget v7, p1, v7

    int-to-long v7, v7

    and-long/2addr v7, v3

    const/4 v9, 0x3

    aget v9, p1, v9

    int-to-long v9, v9

    and-long/2addr v9, v3

    const-wide/16 v11, 0x0

    :goto_1b
    const/4 v13, 0x4

    if-ge v0, v13, :cond_7a

    aget v13, p0, v0

    int-to-long v13, v13

    and-long/2addr v13, v3

    mul-long v15, v13, v1

    move-wide/from16 v17, v1

    aget v1, p2, v0

    int-to-long v1, v1

    and-long/2addr v1, v3

    add-long/2addr v1, v15

    long-to-int v15, v1

    aput v15, p2, v0

    const/16 v15, 0x20

    ushr-long/2addr v1, v15

    mul-long v15, v13, v5

    add-int/lit8 v19, v0, 0x1

    const/16 v20, 0x20

    move-wide/from16 v21, v5

    aget v5, p2, v19

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v15, v5

    add-long/2addr v1, v15

    long-to-int v5, v1

    aput v5, p2, v19

    ushr-long v1, v1, v20

    mul-long v5, v13, v7

    add-int/lit8 v15, v0, 0x2

    move-wide/from16 v23, v7

    aget v7, p2, v15

    int-to-long v7, v7

    and-long/2addr v7, v3

    add-long/2addr v5, v7

    add-long/2addr v5, v1

    long-to-int v1, v5

    aput v1, p2, v15

    ushr-long v1, v5, v20

    mul-long v13, v13, v9

    add-int/lit8 v5, v0, 0x3

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    add-long/2addr v13, v6

    add-long/2addr v13, v1

    long-to-int v1, v13

    aput v1, p2, v5

    ushr-long v1, v13, v20

    add-int/lit8 v0, v0, 0x4

    aget v5, p2, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    add-long/2addr v1, v11

    long-to-int v5, v1

    aput v5, p2, v0

    ushr-long v11, v1, v20

    move-wide/from16 v1, v17

    move/from16 v0, v19

    move-wide/from16 v5, v21

    move-wide/from16 v7, v23

    goto :goto_1b

    :cond_7a
    long-to-int v0, v11

    return v0
.end method

.method public static mulWord(I[I[II)I
    .registers 12

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    const/4 p0, 0x0

    .line 0
    :cond_a
    aget v6, p1, p0

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-long/2addr v6, v4

    add-int v4, p3, p0

    long-to-int v5, v6

    aput v5, p2, v4

    const/16 v4, 0x20

    ushr-long v4, v6, v4

    add-int/lit8 p0, p0, 0x1

    const/4 v6, 0x4

    if-lt p0, v6, :cond_a

    long-to-int p0, v4

    return p0
.end method

.method public static mulWordAddExt(I[II[II)I
    .registers 16

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 0
    aget p0, p1, p2

    int-to-long v4, p0

    and-long/2addr v4, v2

    mul-long v4, v4, v0

    aget p0, p3, p4

    int-to-long v6, p0

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    long-to-int p0, v4

    aput p0, p3, p4

    const/16 p0, 0x20

    ushr-long/2addr v4, p0

    add-int/lit8 v6, p2, 0x1

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-int/lit8 v8, p4, 0x1

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v4

    long-to-int v4, v6

    aput v4, p3, v8

    ushr-long v4, v6, p0

    add-int/lit8 v6, p2, 0x2

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-int/lit8 v8, p4, 0x2

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v4

    long-to-int v4, v6

    aput v4, p3, v8

    ushr-long v4, v6, p0

    add-int/lit8 p2, p2, 0x3

    aget p1, p1, p2

    int-to-long p1, p1

    and-long/2addr p1, v2

    mul-long v0, v0, p1

    add-int/lit8 p4, p4, 0x3

    aget p1, p3, p4

    int-to-long p1, p1

    and-long/2addr p1, v2

    add-long/2addr v0, p1

    add-long/2addr v0, v4

    long-to-int p1, v0

    aput p1, p3, p4

    ushr-long p0, v0, p0

    long-to-int p1, p0

    return p1
.end method

.method public static mulWordDwordAdd(IJ[II)I
    .registers 13

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    and-long v4, p1, v2

    mul-long v4, v4, v0

    .line 0
    aget p0, p3, p4

    int-to-long v6, p0

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    long-to-int p0, v4

    aput p0, p3, p4

    const/16 p0, 0x20

    ushr-long/2addr v4, p0

    ushr-long/2addr p1, p0

    mul-long v0, v0, p1

    add-int/lit8 p1, p4, 0x1

    aget p2, p3, p1

    int-to-long v6, p2

    and-long/2addr v6, v2

    add-long/2addr v0, v6

    add-long/2addr v0, v4

    long-to-int p2, v0

    aput p2, p3, p1

    ushr-long p1, v0, p0

    add-int/lit8 v0, p4, 0x2

    aget v1, p3, v0

    int-to-long v4, v1

    and-long v1, v4, v2

    add-long/2addr p1, v1

    long-to-int v1, p1

    aput v1, p3, v0

    ushr-long p0, p1, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_3b

    const/4 p0, 0x0

    return p0

    :cond_3b
    const/4 p0, 0x4

    const/4 p1, 0x3

    invoke-static {p0, p3, p4, p1}, Lorg/bouncycastle/math/raw/Nat;->incAt(I[III)I

    move-result p0

    return p0
.end method

.method public static mulWordsAdd(II[II)I
    .registers 10

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    int-to-long p0, p1

    and-long/2addr p0, v2

    mul-long p0, p0, v0

    .line 0
    aget v0, p2, p3

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-long/2addr p0, v0

    long-to-int v0, p0

    aput v0, p2, p3

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    add-int/lit8 v1, p3, 0x1

    aget v4, p2, v1

    int-to-long v4, v4

    and-long/2addr v2, v4

    add-long/2addr p0, v2

    long-to-int v2, p0

    aput v2, p2, v1

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_29

    const/4 p0, 0x0

    return p0

    :cond_29
    const/4 p0, 0x4

    const/4 p1, 0x2

    invoke-static {p0, p2, p3, p1}, Lorg/bouncycastle/math/raw/Nat;->incAt(I[III)I

    move-result p0

    return p0
.end method

.method public static square([II[II)V
    .registers 33

    .line 0
    aget v0, p0, p1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x3

    :goto_d
    add-int/lit8 v7, v6, -0x1

    add-int v6, p1, v6

    aget v6, p0, v6

    int-to-long v8, v6

    and-long/2addr v8, v2

    mul-long v8, v8, v8

    add-int/lit8 v6, v5, -0x1

    add-int v6, v6, p3

    shl-int/lit8 v4, v4, 0x1f

    const/16 v10, 0x21

    ushr-long v11, v8, v10

    long-to-int v12, v11

    or-int/2addr v4, v12

    aput v4, p2, v6

    add-int/lit8 v5, v5, -0x2

    add-int v4, p3, v5

    const/4 v6, 0x1

    ushr-long v11, v8, v6

    long-to-int v12, v11

    aput v12, p2, v4

    long-to-int v4, v8

    if-gtz v7, :cond_f2

    mul-long v7, v0, v0

    shl-int/lit8 v4, v4, 0x1f

    int-to-long v4, v4

    and-long/2addr v4, v2

    ushr-long v9, v7, v10

    or-long/2addr v4, v9

    long-to-int v9, v7

    aput v9, p2, p3

    const/16 v9, 0x20

    ushr-long/2addr v7, v9

    long-to-int v8, v7

    and-int/2addr v6, v8

    add-int/lit8 v7, p1, 0x1

    aget v7, p0, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-int/lit8 v10, p3, 0x2

    aget v11, p2, v10

    int-to-long v11, v11

    and-long/2addr v11, v2

    mul-long v13, v7, v0

    add-long/2addr v13, v4

    long-to-int v4, v13

    add-int/lit8 v5, p3, 0x1

    shl-int/lit8 v15, v4, 0x1

    or-int/2addr v6, v15

    aput v6, p2, v5

    ushr-int/lit8 v4, v4, 0x1f

    ushr-long v5, v13, v9

    add-long/2addr v11, v5

    add-int/lit8 v5, p1, 0x2

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v9, p3, 0x3

    aget v13, p2, v9

    int-to-long v13, v13

    and-long v16, v13, v2

    add-int/lit8 v21, p3, 0x4

    aget v13, p2, v21

    int-to-long v13, v13

    and-long v18, v13, v2

    mul-long v13, v5, v0

    add-long/2addr v13, v11

    const/16 v22, 0x20

    long-to-int v11, v13

    shl-int/lit8 v12, v11, 0x1

    or-int/2addr v4, v12

    aput v4, p2, v10

    ushr-int/lit8 v4, v11, 0x1f

    ushr-long v14, v13, v22

    move-wide v10, v5

    move-wide v12, v7

    invoke-static/range {v10 .. v17}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v10

    ushr-long v12, v10, v22

    add-long v18, v18, v12

    and-long/2addr v10, v2

    add-int/lit8 v12, p1, 0x3

    aget v12, p0, v12

    int-to-long v12, v12

    and-long v23, v12, v2

    add-int/lit8 v25, p3, 0x5

    aget v12, p2, v25

    int-to-long v12, v12

    and-long/2addr v12, v2

    ushr-long v14, v18, v22

    add-long/2addr v12, v14

    and-long v16, v18, v2

    add-int/lit8 v26, p3, 0x6

    aget v14, p2, v26

    int-to-long v14, v14

    and-long/2addr v14, v2

    ushr-long v18, v12, v22

    add-long v27, v14, v18

    and-long v19, v12, v2

    mul-long v0, v0, v23

    add-long/2addr v0, v10

    long-to-int v2, v0

    shl-int/lit8 v3, v2, 0x1

    or-int/2addr v3, v4

    aput v3, p2, v9

    ushr-int/lit8 v2, v2, 0x1f

    ushr-long v14, v0, v22

    move-wide/from16 v10, v23

    move-wide v12, v7

    invoke-static/range {v10 .. v17}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v0

    ushr-long v17, v0, v22

    move-wide/from16 v13, v23

    move-wide v15, v5

    invoke-static/range {v13 .. v20}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v3

    ushr-long v5, v3, v22

    add-long v5, v27, v5

    long-to-int v1, v0

    shl-int/lit8 v0, v1, 0x1

    or-int/2addr v0, v2

    aput v0, p2, v21

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v3

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    aput v0, p2, v25

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v5

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    aput v0, p2, v26

    ushr-int/lit8 v0, v1, 0x1f

    add-int/lit8 v1, p3, 0x7

    aget v2, p2, v1

    ushr-long v3, v5, v22

    long-to-int v4, v3

    add-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x1

    or-int/2addr v0, v2

    aput v0, p2, v1

    return-void

    :cond_f2
    move v6, v7

    goto/16 :goto_d
.end method

.method public static square([I[I)V
    .registers 29

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x3

    const/4 v8, 0x0

    :goto_f
    add-int/lit8 v9, v7, -0x1

    aget v7, p0, v7

    int-to-long v10, v7

    and-long/2addr v10, v3

    mul-long v10, v10, v10

    add-int/lit8 v7, v6, -0x1

    shl-int/lit8 v8, v8, 0x1f

    const/16 v12, 0x21

    ushr-long v13, v10, v12

    long-to-int v14, v13

    or-int/2addr v8, v14

    aput v8, p1, v7

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x1

    ushr-long v13, v10, v7

    long-to-int v8, v13

    aput v8, p1, v6

    long-to-int v8, v10

    if-gtz v9, :cond_ef

    mul-long v9, v1, v1

    shl-int/lit8 v6, v8, 0x1f

    int-to-long v13, v6

    and-long/2addr v13, v3

    ushr-long v11, v9, v12

    or-long/2addr v11, v13

    long-to-int v6, v9

    aput v6, p1, v0

    const/16 v0, 0x20

    ushr-long v8, v9, v0

    long-to-int v6, v8

    and-int/2addr v6, v7

    aget v8, p0, v7

    int-to-long v8, v8

    and-long/2addr v8, v3

    const/4 v10, 0x2

    aget v13, p1, v10

    int-to-long v13, v13

    and-long/2addr v13, v3

    mul-long v15, v8, v1

    add-long/2addr v11, v15

    long-to-int v15, v11

    shl-int/lit8 v16, v15, 0x1

    or-int v6, v6, v16

    aput v6, p1, v7

    ushr-int/lit8 v6, v15, 0x1f

    ushr-long/2addr v11, v0

    add-long/2addr v13, v11

    aget v11, p0, v10

    int-to-long v11, v11

    and-long/2addr v11, v3

    aget v15, p1, v5

    move-wide/from16 v21, v8

    int-to-long v7, v15

    and-long v19, v7, v3

    const/4 v7, 0x4

    aget v8, p1, v7

    int-to-long v8, v8

    and-long/2addr v8, v3

    mul-long v15, v11, v1

    add-long/2addr v13, v15

    long-to-int v15, v13

    shl-int/lit8 v16, v15, 0x1

    or-int v6, v6, v16

    aput v6, p1, v10

    ushr-int/lit8 v6, v15, 0x1f

    ushr-long v17, v13, v0

    move-wide v13, v11

    move-wide/from16 v15, v21

    invoke-static/range {v13 .. v20}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v13

    ushr-long v15, v13, v0

    add-long/2addr v8, v15

    and-long/2addr v13, v3

    aget v10, p0, v5

    move/from16 v16, v6

    int-to-long v5, v10

    and-long/2addr v5, v3

    const/4 v10, 0x5

    aget v15, p1, v10

    move-wide/from16 v23, v11

    int-to-long v10, v15

    and-long/2addr v10, v3

    ushr-long v17, v8, v0

    add-long v10, v10, v17

    and-long v19, v8, v3

    const/4 v0, 0x6

    const/16 v8, 0x20

    aget v9, p1, v0

    move-wide/from16 v17, v13

    int-to-long v12, v9

    and-long/2addr v12, v3

    ushr-long v14, v10, v8

    add-long v25, v12, v14

    and-long v9, v10, v3

    mul-long v1, v1, v5

    add-long v1, v1, v17

    long-to-int v11, v1

    shl-int/lit8 v12, v11, 0x1

    or-int v12, v16, v12

    const/4 v13, 0x3

    aput v12, p1, v13

    ushr-int/lit8 v11, v11, 0x1f

    ushr-long v17, v1, v8

    move-wide v13, v5

    move-wide/from16 v15, v21

    invoke-static/range {v13 .. v20}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v1

    ushr-long v19, v1, v8

    move-wide v15, v5

    move-wide/from16 v17, v23

    move-wide/from16 v21, v9

    invoke-static/range {v15 .. v22}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v5

    ushr-long v9, v5, v8

    add-long v9, v25, v9

    and-long/2addr v3, v5

    long-to-int v2, v1

    shl-int/lit8 v1, v2, 0x1

    or-int/2addr v1, v11

    aput v1, p1, v7

    ushr-int/lit8 v1, v2, 0x1f

    long-to-int v2, v3

    shl-int/lit8 v3, v2, 0x1

    or-int/2addr v1, v3

    const/4 v3, 0x5

    aput v1, p1, v3

    ushr-int/lit8 v1, v2, 0x1f

    long-to-int v2, v9

    shl-int/lit8 v3, v2, 0x1

    or-int/2addr v1, v3

    aput v1, p1, v0

    ushr-int/lit8 v0, v2, 0x1f

    const/4 v1, 0x7

    aget v2, p1, v1

    ushr-long v3, v9, v8

    long-to-int v4, v3

    add-int/2addr v2, v4

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    aput v0, p1, v1

    return-void

    :cond_ef
    move v7, v9

    goto/16 :goto_f
.end method

.method public static sub([II[II[II)I
    .registers 15

    .line 0
    aget v0, p0, p1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    sub-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p4, p5

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    add-int/lit8 v5, p1, 0x1

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x1

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x1

    long-to-int v1, v5

    aput v1, p4, v0

    shr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x2

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x2

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x2

    long-to-int v1, v5

    aput v1, p4, v0

    shr-long v0, v5, v4

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    add-int/lit8 p3, p3, 0x3

    aget p2, p2, p3

    int-to-long p2, p2

    and-long/2addr p2, v2

    sub-long/2addr p0, p2

    add-long/2addr p0, v0

    add-int/lit8 p5, p5, 0x3

    long-to-int p2, p0

    aput p2, p4, p5

    shr-long/2addr p0, v4

    long-to-int p1, p0

    return p1
.end method

.method public static sub([I[I[I)I
    .registers 13

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x3

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    sub-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    shr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static subBothFrom([I[I[I)I
    .registers 13

    const/4 v0, 0x0

    .line 0
    aget v1, p2, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p0, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget p0, p0, v5

    int-to-long v8, p0

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    sub-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    shr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static subFrom([II[II)I
    .registers 14

    .line 0
    aget v0, p2, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget v4, p0, p1

    int-to-long v4, v4

    and-long/2addr v4, v2

    sub-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p2, p3

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    add-int/lit8 v5, p3, 0x1

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p1, 0x1

    aget v8, p0, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    sub-long/2addr v6, v8

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p2, v5

    shr-long v0, v6, v4

    add-int/lit8 v5, p3, 0x2

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p1, 0x2

    aget v8, p0, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    sub-long/2addr v6, v8

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p2, v5

    shr-long v0, v6, v4

    add-int/lit8 p3, p3, 0x3

    aget v5, p2, p3

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    sub-long/2addr v5, p0

    add-long/2addr v5, v0

    long-to-int p0, v5

    aput p0, p2, p3

    shr-long p0, v5, v4

    long-to-int p1, p0

    return p1
.end method

.method public static subFrom([I[I)I
    .registers 12

    const/4 v0, 0x0

    .line 0
    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p0, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p1, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget p0, p0, v5

    int-to-long v8, p0

    and-long/2addr v3, v8

    sub-long/2addr v6, v3

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p1, v5

    shr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static toBigInteger([I)Ljava/math/BigInteger;
    .registers 5

    const/16 v0, 0x10

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x4

    if-ge v1, v2, :cond_16

    .line 0
    aget v2, p0, v1

    if-eqz v2, :cond_13

    rsub-int/lit8 v3, v1, 0x3

    shl-int/lit8 v3, v3, 0x2

    invoke-static {v2, v0, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    new-instance p0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0
.end method

.method public static toBigInteger64([J)Ljava/math/BigInteger;
    .registers 8

    const/16 v0, 0x10

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1a

    .line 0
    aget-wide v2, p0, v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_17

    rsub-int/lit8 v4, v1, 0x1

    shl-int/lit8 v4, v4, 0x3

    invoke-static {v2, v3, v0, v4}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1a
    new-instance p0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0
.end method

.method public static zero([I)V
    .registers 3

    const/4 v0, 0x0

    .line 0
    aput v0, p0, v0

    const/4 v1, 0x1

    aput v0, p0, v1

    const/4 v1, 0x2

    aput v0, p0, v1

    const/4 v1, 0x3

    aput v0, p0, v1

    return-void
.end method
