.class public final Ll/۟۠۬;
.super Ljava/lang/Object;
.source "439X"


# instance fields
.field public final ֨:I

.field public final ֫:[B


# direct methods
.method public constructor <init>([B)V
    .registers 4

    array-length v0, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz v0, :cond_16

    array-length v1, p1

    if-gt v0, v1, :cond_e

    iput-object p1, p0, Ll/۟۠۬;->֫:[B

    iput v0, p0, Ll/۟۠۬;->֨:I

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "end > bytes.length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "end < start"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ֨(Ll/۟۠۬;)I
    .registers 1

    iget p0, p0, Ll/۟۠۬;->֨:I

    return p0
.end method

.method private ֨(II)V
    .registers 8

    iget v0, p0, Ll/۟۠۬;->֨:I

    if-ltz p1, :cond_9

    if-lt p2, p1, :cond_9

    if-gt p2, v0, :cond_9

    return-void

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, ".."

    const-string v3, "; actual size "

    const-string v4, "bad range: "

    invoke-static {v4, p1, v2, v3, p2}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static bridge synthetic ֫(Ll/۟۠۬;I)I
    .registers 2

    invoke-direct {p0, p1}, Ll/۟۠۬;->ܶ(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic ֫(Ll/۟۠۬;)[B
    .registers 1

    iget-object p0, p0, Ll/۟۠۬;->֫:[B

    return-object p0
.end method

.method private ܶ(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۠۬;->֫:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method


# virtual methods
.method public final ֨(I)I
    .registers 4

    add-int/lit8 v0, p1, 0x4

    invoke-direct {p0, p1, v0}, Ll/۟۠۬;->֨(II)V

    iget-object v0, p0, Ll/۟۠۬;->֫:[B

    aget-byte v0, v0, p1

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    invoke-direct {p0, v1}, Ll/۟۠۬;->ܶ(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    invoke-direct {p0, v1}, Ll/۟۠۬;->ܶ(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    invoke-direct {p0, p1}, Ll/۟۠۬;->ܶ(I)I

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/۟۠۬;->֨:I

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, p1, v0}, Ll/۟۠۬;->֨(II)V

    iget-object v0, p0, Ll/۟۠۬;->֫:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final ֫(II)Ll/۟۠۬;
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/۟۠۬;->֨(II)V

    iget-object v0, p0, Ll/۟۠۬;->֫:[B

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    new-instance p2, Ll/۟۠۬;

    invoke-direct {p2, p1}, Ll/۟۠۬;-><init>([B)V

    return-object p2
.end method

.method public final ֫(I[B)V
    .registers 6

    array-length v0, p2

    sub-int/2addr v0, p1

    iget v1, p0, Ll/۟۠۬;->֨:I

    if-lt v0, v1, :cond_d

    iget-object v0, p0, Ll/۟۠۬;->֫:[B

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "(out.length - offset) < size()"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ(I)I
    .registers 3

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, p1, v0}, Ll/۟۠۬;->֨(II)V

    invoke-direct {p0, p1}, Ll/۟۠۬;->ܶ(I)I

    move-result p1

    return p1
.end method

.method public final ۟(I)I
    .registers 3

    add-int/lit8 v0, p1, 0x2

    invoke-direct {p0, p1, v0}, Ll/۟۠۬;->֨(II)V

    iget-object v0, p0, Ll/۟۠۬;->֫:[B

    aget-byte v0, v0, p1

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Ll/۟۠۬;->ܶ(I)I

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public final ۡ(I)J
    .registers 8

    add-int/lit8 v0, p1, 0x8

    invoke-direct {p0, p1, v0}, Ll/۟۠۬;->֨(II)V

    iget-object v0, p0, Ll/۟۠۬;->֫:[B

    aget-byte v1, v0, p1

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, p1, 0x1

    invoke-direct {p0, v2}, Ll/۟۠۬;->ܶ(I)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    invoke-direct {p0, v2}, Ll/۟۠۬;->ܶ(I)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x3

    invoke-direct {p0, v2}, Ll/۟۠۬;->ܶ(I)I

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x4

    aget-byte v0, v0, v2

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v2, p1, 0x5

    invoke-direct {p0, v2}, Ll/۟۠۬;->ܶ(I)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    add-int/lit8 v2, p1, 0x6

    invoke-direct {p0, v2}, Ll/۟۠۬;->ܶ(I)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x7

    invoke-direct {p0, p1}, Ll/۟۠۬;->ܶ(I)I

    move-result p1

    or-int/2addr p1, v0

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    int-to-long v0, v1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final ᩵(I)I
    .registers 3

    add-int/lit8 v0, p1, 0x2

    invoke-direct {p0, p1, v0}, Ll/۟۠۬;->֨(II)V

    invoke-direct {p0, p1}, Ll/۟۠۬;->ܶ(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Ll/۟۠۬;->ܶ(I)I

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method
