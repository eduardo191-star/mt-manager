.class public final Ll/ۚۗ֡;
.super Ll/᩹ۗ֡;
.source "39NU"


# instance fields
.field public final ۙ:[B

.field public ܶ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>([BI)V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩹ۗ֡;-><init>(I)V

    array-length v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v1, p2

    if-ltz v1, :cond_10

    iput-object p1, p0, Ll/ۚۗ֡;->ۙ:[B

    iput v0, p0, Ll/ۚۗ֡;->ܶ:I

    iput p2, p0, Ll/ۚۗ֡;->᩵:I

    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const/4 p1, 0x1

    aput-object v2, v3, p1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const-string p1, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final ֨(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Ll/ۚۗ֡;->ۡ(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ll/ۚۗ֡;->֨(J)V

    return-void
.end method

.method public final ֨(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۚۗ֡;->ۡ(II)V

    invoke-virtual {p0, p2}, Ll/ۚۗ֡;->֨(I)V

    return-void
.end method

.method public final ֨(IJ)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۚۗ֡;->ۡ(II)V

    invoke-virtual {p0, p2, p3}, Ll/ۚۗ֡;->֨(J)V

    return-void
.end method

.method public final ֨(ILl/ۧۤ֡;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ll/ۚۗ֡;->ۡ(II)V

    invoke-virtual {p0, p2}, Ll/ۚۗ֡;->֫(Ll/ۧۤ֡;)V

    return-void
.end method

.method public final ֨(ILl/۬ۗ֡;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Ll/ۚۗ֡;->ۡ(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Ll/ۚۗ֡;->۟(II)V

    invoke-virtual {p0, v1, p2}, Ll/ۚۗ֡;->֫(ILl/۬ۗ֡;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Ll/ۚۗ֡;->ۡ(II)V

    return-void
.end method

.method public final ֨(J)V
    .registers 12

    invoke-static {}, Ll/᩹ۗ֡;->֨()Z

    move-result v0

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    iget-object v6, p0, Ll/ۚۗ֡;->ۙ:[B

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Ll/ۚۗ֡;->֫()I

    move-result v0

    const/16 v7, 0xa

    if-lt v0, v7, :cond_3a

    :goto_15
    and-long v7, p1, v4

    cmp-long v0, v7, v2

    if-nez v0, :cond_28

    iget v0, p0, Ll/ۚۗ֡;->ܶ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۚۗ֡;->ܶ:I

    int-to-long v0, v0

    long-to-int p2, p1

    int-to-byte p1, p2

    invoke-static {v6, v0, v1, p1}, Ll/۟ܳ֡;->֫([BJB)V

    return-void

    :cond_28
    iget v0, p0, Ll/ۚۗ֡;->ܶ:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Ll/ۚۗ֡;->ܶ:I

    int-to-long v7, v0

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v6, v7, v8, v0}, Ll/۟ܳ֡;->֫([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_15

    :cond_3a
    :goto_3a
    and-long v7, p1, v4

    cmp-long v0, v7, v2

    if-nez v0, :cond_4b

    :try_start_40
    iget v0, p0, Ll/ۚۗ֡;->ܶ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۚۗ֡;->ܶ:I

    long-to-int p2, p1

    int-to-byte p1, p2

    aput-byte p1, v6, v0

    return-void

    :cond_4b
    iget v0, p0, Ll/ۚۗ֡;->ܶ:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Ll/ۚۗ֡;->ܶ:I

    long-to-int v7, p1

    or-int/lit16 v7, v7, 0x80

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v0
    :try_end_59
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_40 .. :try_end_59} :catch_5b

    ushr-long/2addr p1, v1

    goto :goto_3a

    :catch_5b
    move-exception p1

    new-instance p2, Ll/ۜۗ֡;

    iget v0, p0, Ll/ۚۗ֡;->ܶ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ll/ۚۗ֡;->᩵:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object v1, v4, v2

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ll/ۜۗ֡;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final ֫()I
    .registers 3

    iget v0, p0, Ll/ۚۗ֡;->᩵:I

    iget v1, p0, Ll/ۚۗ֡;->ܶ:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ֫(B)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Ll/ۚۗ֡;->ۙ:[B

    iget v1, p0, Ll/ۚۗ֡;->ܶ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚۗ֡;->ܶ:I

    aput-byte p1, v0, v1
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p1

    new-instance v0, Ll/ۜۗ֡;

    iget v1, p0, Ll/ۚۗ֡;->ܶ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ll/ۚۗ֡;->᩵:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v2, v5, v3

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۜۗ֡;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final ֫(I)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Ll/ۚۗ֡;->ۙ:[B

    iget v1, p0, Ll/ۚۗ֡;->ܶ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚۗ֡;->ܶ:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Ll/ۚۗ֡;->ܶ:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Ll/ۚۗ֡;->ܶ:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/ۚۗ֡;->ܶ:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_2e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception p1

    new-instance v0, Ll/ۜۗ֡;

    iget v1, p0, Ll/ۚۗ֡;->ܶ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ll/ۚۗ֡;->᩵:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v2, v5, v3

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۜۗ֡;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final ֫(II)V
    .registers 4

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Ll/ۚۗ֡;->ۡ(II)V

    invoke-virtual {p0, p2}, Ll/ۚۗ֡;->֫(I)V

    return-void
.end method

.method public final ֫(II[B)V
    .registers 4

    invoke-virtual {p0, p3, p1, p2}, Ll/ۚۗ֡;->֫([BII)V

    return-void
.end method

.method public final ֫(IJ)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ۚۗ֡;->ۡ(II)V

    invoke-virtual {p0, p2, p3}, Ll/ۚۗ֡;->֫(J)V

    return-void
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ll/ۚۗ֡;->ۡ(II)V

    invoke-virtual {p0, p2}, Ll/ۚۗ֡;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(ILl/ۧۤ֡;Ll/ܽ᩷֡;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ll/ۚۗ֡;->ۡ(II)V

    move-object p1, p2

    check-cast p1, Ll/ܺ᩹֡;

    invoke-virtual {p1, p3}, Ll/ܺ᩹֡;->getSerializedSize(Ll/ܽ᩷֡;)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۗ֡;->ۡ(I)V

    iget-object p1, p0, Ll/᩹ۗ֡;->֫:Ll/ۗۗ֡;

    invoke-interface {p3, p2, p1}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;Ll/ᩴܳ֡;)V

    return-void
.end method

.method public final ֫(ILl/۬ۗ֡;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ll/ۚۗ֡;->ۡ(II)V

    invoke-virtual {p0, p2}, Ll/ۚۗ֡;->֫(Ll/۬ۗ֡;)V

    return-void
.end method

.method public final ֫(IZ)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۚۗ֡;->ۡ(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Ll/ۚۗ֡;->֫(B)V

    return-void
.end method

.method public final ֫(I[B)V
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۚۗ֡;->ۡ(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Ll/ۚۗ֡;->֫([BII)V

    return-void
.end method

.method public final ֫(J)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Ll/ۚۗ֡;->ۙ:[B

    iget v1, p0, Ll/ۚۗ֡;->ܶ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚۗ֡;->ܶ:I

    long-to-int v3, p1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Ll/ۚۗ֡;->ܶ:I

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v6, v5

    and-int/lit16 v5, v6, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Ll/ۚۗ֡;->ܶ:I

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v6, v5

    and-int/lit16 v5, v6, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x4

    iput v3, p0, Ll/ۚۗ֡;->ܶ:I

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v6, v5

    and-int/lit16 v5, v6, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, Ll/ۚۗ֡;->ܶ:I

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v6, v5

    and-int/lit16 v5, v6, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x6

    iput v3, p0, Ll/ۚۗ֡;->ܶ:I

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v6, v5

    and-int/lit16 v5, v6, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, Ll/ۚۗ֡;->ܶ:I

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v6, v5

    and-int/lit16 v5, v6, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/2addr v1, v4

    iput v1, p0, Ll/ۚۗ֡;->ܶ:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p2, p1

    and-int/lit16 p1, p2, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_6e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_6e} :catch_6f

    return-void

    :catch_6f
    move-exception p1

    new-instance p2, Ll/ۜۗ֡;

    iget v0, p0, Ll/ۚۗ֡;->ܶ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ll/ۚۗ֡;->᩵:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object v1, v4, v2

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ll/ۜۗ֡;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 7

    iget v0, p0, Ll/ۚۗ֡;->ܶ:I

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Ll/᩹ۗ֡;->ܶ(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ll/᩹ۗ֡;->ܶ(I)I

    move-result v2
    :try_end_14
    .catch Ll/ܿܳ֡; {:try_start_2 .. :try_end_14} :catch_4a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_14} :catch_43

    iget-object v3, p0, Ll/ۚۗ֡;->ۙ:[B

    if-ne v2, v1, :cond_2f

    add-int v1, v0, v2

    :try_start_1a
    iput v1, p0, Ll/ۚۗ֡;->ܶ:I

    invoke-virtual {p0}, Ll/ۚۗ֡;->֫()I

    move-result v4

    invoke-static {v1, v4, p1, v3}, Ll/ۨܳ֡;->֫(IILjava/lang/String;[B)I

    move-result v1

    iput v0, p0, Ll/ۚۗ֡;->ܶ:I

    sub-int v3, v1, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Ll/ۚۗ֡;->ۡ(I)V

    iput v1, p0, Ll/ۚۗ֡;->ܶ:I

    return-void

    :cond_2f
    invoke-static {p1}, Ll/ۨܳ֡;->֫(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ۚۗ֡;->ۡ(I)V

    iget v1, p0, Ll/ۚۗ֡;->ܶ:I

    invoke-virtual {p0}, Ll/ۚۗ֡;->֫()I

    move-result v2

    invoke-static {v1, v2, p1, v3}, Ll/ۨܳ֡;->֫(IILjava/lang/String;[B)I

    move-result v1

    iput v1, p0, Ll/ۚۗ֡;->ܶ:I
    :try_end_42
    .catch Ll/ܿܳ֡; {:try_start_1a .. :try_end_42} :catch_4a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1a .. :try_end_42} :catch_43

    return-void

    :catch_43
    move-exception p1

    new-instance v0, Ll/ۜۗ֡;

    invoke-direct {v0, p1}, Ll/ۜۗ֡;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0

    :catch_4a
    move-exception v1

    iput v0, p0, Ll/ۚۗ֡;->ܶ:I

    invoke-virtual {p0, p1, v1}, Ll/᩹ۗ֡;->֫(Ljava/lang/String;Ll/ܿܳ֡;)V

    return-void
.end method

.method public final ֫(Ll/ۧۤ֡;)V
    .registers 3

    invoke-interface {p1}, Ll/ۧۤ֡;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۚۗ֡;->ۡ(I)V

    invoke-interface {p1, p0}, Ll/ۧۤ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method

.method public final ֫(Ll/۬ۗ֡;)V
    .registers 3

    invoke-virtual {p1}, Ll/۬ۗ֡;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۚۗ֡;->ۡ(I)V

    invoke-virtual {p1, p0}, Ll/۬ۗ֡;->֫(Ll/᩹ۗ֡;)V

    return-void
.end method

.method public final ֫([BII)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Ll/ۚۗ֡;->ۙ:[B

    iget v1, p0, Ll/ۚۗ֡;->ܶ:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ۚۗ֡;->ܶ:I

    add-int/2addr p1, p3

    iput p1, p0, Ll/ۚۗ֡;->ܶ:I
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p1

    new-instance p2, Ll/ۜۗ֡;

    iget v0, p0, Ll/ۚۗ֡;->ܶ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ll/ۚۗ֡;->᩵:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p3, v2, v0

    const-string p3, "Pos: %d, limit: %d, len: %d"

    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ll/ۜۗ֡;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final ۟(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۚۗ֡;->ۡ(II)V

    invoke-virtual {p0, p2}, Ll/ۚۗ֡;->ۡ(I)V

    return-void
.end method

.method public final ۡ(I)V
    .registers 9

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v1, p0, Ll/ۚۗ֡;->ۙ:[B

    if-nez v0, :cond_10

    :try_start_6
    iget v0, p0, Ll/ۚۗ֡;->ܶ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ۚۗ֡;->ܶ:I

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    return-void

    :cond_10
    iget v0, p0, Ll/ۚۗ֡;->ܶ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ۚۗ֡;->ܶ:I

    or-int/lit16 v2, p1, 0x80

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v0
    :try_end_1d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_1d} :catch_20

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :catch_20
    move-exception p1

    new-instance v0, Ll/ۜۗ֡;

    iget v1, p0, Ll/ۚۗ֡;->ܶ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ll/ۚۗ֡;->᩵:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v2, v5, v3

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۜۗ֡;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final ۡ(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ll/ۚۗ֡;->ۡ(I)V

    return-void
.end method

.method public final ۡ(ILl/ۧۤ֡;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Ll/ۚۗ֡;->ۡ(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Ll/ۚۗ֡;->۟(II)V

    invoke-virtual {p0, v1, p2}, Ll/ۚۗ֡;->֨(ILl/ۧۤ֡;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Ll/ۚۗ֡;->ۡ(II)V

    return-void
.end method
