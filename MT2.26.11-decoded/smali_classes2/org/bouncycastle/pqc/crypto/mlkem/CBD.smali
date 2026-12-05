.class public final Lorg/bouncycastle/pqc/crypto/mlkem/CBD;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertByteTo24BitUnsignedInt([BI)J
    .registers 7

    .line 0
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static convertByteTo32BitUnsignedInt([BI)J
    .registers 7

    .line 0
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x18

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static mlkemCBD(Lorg/bouncycastle/pqc/crypto/mlkem/Poly;[BI)V
    .registers 15

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_39

    const/4 v1, 0x0

    :goto_5
    const/16 v2, 0x20

    if-ge v1, v2, :cond_72

    mul-int/lit8 v2, v1, 0x4

    .line 0
    invoke-static {p1, v2}, Lorg/bouncycastle/pqc/crypto/mlkem/CBD;->convertByteTo32BitUnsignedInt([BI)J

    move-result-wide v2

    const-wide/32 v4, 0x55555555

    and-long v6, v2, v4

    shr-long/2addr v2, v0

    and-long/2addr v2, v4

    add-long/2addr v6, v2

    const/4 v2, 0x0

    :goto_18
    const/16 v3, 0x8

    if-ge v2, v3, :cond_36

    mul-int/lit8 v3, v2, 0x4

    shr-long v4, v6, v3

    const-wide/16 v8, 0x3

    and-long/2addr v4, v8

    long-to-int v5, v4

    int-to-short v4, v5

    add-int/2addr v3, p2

    shr-long v10, v6, v3

    and-long/2addr v8, v10

    long-to-int v3, v8

    int-to-short v3, v3

    mul-int/lit8 v5, v1, 0x8

    add-int/2addr v5, v2

    sub-int/2addr v4, v3

    int-to-short v3, v4

    invoke-virtual {p0, v5, v3}, Lorg/bouncycastle/pqc/crypto/mlkem/Poly;->setCoeffIndex(IS)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_39
    const/4 p2, 0x0

    :goto_3a
    const/16 v2, 0x40

    if-ge p2, v2, :cond_72

    mul-int/lit8 v2, p2, 0x3

    invoke-static {p1, v2}, Lorg/bouncycastle/pqc/crypto/mlkem/CBD;->convertByteTo24BitUnsignedInt([BI)J

    move-result-wide v2

    const-wide/32 v4, 0x249249

    and-long v6, v2, v4

    shr-long v8, v2, v0

    and-long/2addr v8, v4

    add-long/2addr v6, v8

    const/4 v8, 0x2

    shr-long/2addr v2, v8

    and-long/2addr v2, v4

    add-long/2addr v6, v2

    const/4 v2, 0x0

    :goto_52
    const/4 v3, 0x4

    if-ge v2, v3, :cond_6f

    mul-int/lit8 v3, v2, 0x6

    shr-long v4, v6, v3

    const-wide/16 v8, 0x7

    and-long/2addr v4, v8

    long-to-int v5, v4

    int-to-short v4, v5

    add-int/2addr v3, v1

    shr-long v10, v6, v3

    and-long/2addr v8, v10

    long-to-int v3, v8

    int-to-short v3, v3

    mul-int/lit8 v5, p2, 0x4

    add-int/2addr v5, v2

    sub-int/2addr v4, v3

    int-to-short v3, v4

    invoke-virtual {p0, v5, v3}, Lorg/bouncycastle/pqc/crypto/mlkem/Poly;->setCoeffIndex(IS)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_6f
    add-int/lit8 p2, p2, 0x1

    goto :goto_3a

    :cond_72
    return-void
.end method
