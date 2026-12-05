.class public final Ll/ۛۗ֡;
.super Ll/᩺ۗ֡;
.source "39NU"


# instance fields
.field public final ܿ:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 3

    invoke-direct {p0, p2}, Ll/᩺ۗ֡;-><init>(I)V

    if-eqz p1, :cond_8

    iput-object p1, p0, Ll/ۛۗ֡;->ܿ:Ljava/io/OutputStream;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "out"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۟()V
    .registers 5

    iget v0, p0, Ll/᩺ۗ֡;->ܶ:I

    iget-object v1, p0, Ll/ۛۗ֡;->ܿ:Ljava/io/OutputStream;

    iget-object v2, p0, Ll/᩺ۗ֡;->ۙ:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Ll/᩺ۗ֡;->ܶ:I

    return-void
.end method

.method private ۨ(I)V
    .registers 4

    iget v0, p0, Ll/᩺ۗ֡;->᩵:I

    iget v1, p0, Ll/᩺ۗ֡;->ܶ:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-direct {p0}, Ll/ۛۗ֡;->۟()V

    :cond_a
    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Ll/ۛۗ֡;->ۡ(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ll/ۛۗ֡;->֨(J)V

    return-void
.end method

.method public final ֨(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Ll/ۛۗ֡;->ۨ(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/᩺ۗ֡;->ܿ(II)V

    if-ltz p2, :cond_f

    invoke-virtual {p0, p2}, Ll/᩺ۗ֡;->۫(I)V

    return-void

    :cond_f
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Ll/᩺ۗ֡;->ۙ(J)V

    return-void
.end method

.method public final ֨(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Ll/ۛۗ֡;->ۨ(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/᩺ۗ֡;->ܿ(II)V

    invoke-virtual {p0, p2, p3}, Ll/᩺ۗ֡;->ۙ(J)V

    return-void
.end method

.method public final ֨(ILl/ۧۤ֡;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ll/ۛۗ֡;->ۡ(II)V

    invoke-virtual {p0, p2}, Ll/ۛۗ֡;->֫(Ll/ۧۤ֡;)V

    return-void
.end method

.method public final ֨(ILl/۬ۗ֡;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Ll/ۛۗ֡;->ۡ(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Ll/ۛۗ֡;->۟(II)V

    invoke-virtual {p0, v1, p2}, Ll/ۛۗ֡;->֫(ILl/۬ۗ֡;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Ll/ۛۗ֡;->ۡ(II)V

    return-void
.end method

.method public final ֨(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ll/ۛۗ֡;->ۨ(I)V

    invoke-virtual {p0, p1, p2}, Ll/᩺ۗ֡;->ۙ(J)V

    return-void
.end method

.method public final ֫(B)V
    .registers 4

    iget v0, p0, Ll/᩺ۗ֡;->ܶ:I

    iget v1, p0, Ll/᩺ۗ֡;->᩵:I

    if-ne v0, v1, :cond_9

    invoke-direct {p0}, Ll/ۛۗ֡;->۟()V

    :cond_9
    iget v0, p0, Ll/᩺ۗ֡;->ܶ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/᩺ۗ֡;->ܶ:I

    iget-object v1, p0, Ll/᩺ۗ֡;->ۙ:[B

    aput-byte p1, v1, v0

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll/ۛۗ֡;->ۨ(I)V

    invoke-virtual {p0, p1}, Ll/᩺ۗ֡;->ܿ(I)V

    return-void
.end method

.method public final ֫(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Ll/ۛۗ֡;->ۨ(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Ll/᩺ۗ֡;->ܿ(II)V

    invoke-virtual {p0, p2}, Ll/᩺ۗ֡;->ܿ(I)V

    return-void
.end method

.method public final ֫(II[B)V
    .registers 4

    invoke-virtual {p0, p3, p1, p2}, Ll/ۛۗ֡;->֫([BII)V

    return-void
.end method

.method public final ֫(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Ll/ۛۗ֡;->ۨ(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/᩺ۗ֡;->ܿ(II)V

    invoke-virtual {p0, p2, p3}, Ll/᩺ۗ֡;->۟(J)V

    return-void
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ll/ۛۗ֡;->ۡ(II)V

    invoke-virtual {p0, p2}, Ll/ۛۗ֡;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(ILl/ۧۤ֡;Ll/ܽ᩷֡;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ll/ۛۗ֡;->ۡ(II)V

    move-object p1, p2

    check-cast p1, Ll/ܺ᩹֡;

    invoke-virtual {p1, p3}, Ll/ܺ᩹֡;->getSerializedSize(Ll/ܽ᩷֡;)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛۗ֡;->ۡ(I)V

    iget-object p1, p0, Ll/᩹ۗ֡;->֫:Ll/ۗۗ֡;

    invoke-interface {p3, p2, p1}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;Ll/ᩴܳ֡;)V

    return-void
.end method

.method public final ֫(ILl/۬ۗ֡;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ll/ۛۗ֡;->ۡ(II)V

    invoke-virtual {p0, p2}, Ll/ۛۗ֡;->֫(Ll/۬ۗ֡;)V

    return-void
.end method

.method public final ֫(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Ll/ۛۗ֡;->ۨ(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/᩺ۗ֡;->ܿ(II)V

    int-to-byte p1, p2

    iget p2, p0, Ll/᩺ۗ֡;->ܶ:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Ll/᩺ۗ֡;->ܶ:I

    iget-object v0, p0, Ll/᩺ۗ֡;->ۙ:[B

    aput-byte p1, v0, p2

    return-void
.end method

.method public final ֫(I[B)V
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۛۗ֡;->ۡ(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Ll/ۛۗ֡;->֫([BII)V

    return-void
.end method

.method public final ֫(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ll/ۛۗ֡;->ۨ(I)V

    invoke-virtual {p0, p1, p2}, Ll/᩺ۗ֡;->۟(J)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 7

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ll/᩹ۗ֡;->ܶ(I)I

    move-result v1
    :try_end_a
    .catch Ll/ܿܳ֡; {:try_start_0 .. :try_end_a} :catch_64

    add-int v2, v1, v0

    iget v3, p0, Ll/᩺ۗ֡;->᩵:I

    if-le v2, v3, :cond_1e

    :try_start_10
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {v2, v0, p1, v1}, Ll/ۨܳ֡;->֫(IILjava/lang/String;[B)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۛۗ֡;->ۡ(I)V

    invoke-virtual {p0, v1, v2, v0}, Ll/ۛۗ֡;->֫([BII)V

    return-void

    :cond_1e
    iget v0, p0, Ll/᩺ۗ֡;->ܶ:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_27

    invoke-direct {p0}, Ll/ۛۗ֡;->۟()V

    :cond_27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ll/᩹ۗ֡;->ܶ(I)I

    move-result v0

    iget v2, p0, Ll/᩺ۗ֡;->ܶ:I
    :try_end_31
    .catch Ll/ܿܳ֡; {:try_start_10 .. :try_end_31} :catch_64

    iget-object v4, p0, Ll/᩺ۗ֡;->ۙ:[B

    if-ne v0, v1, :cond_49

    add-int v1, v2, v0

    :try_start_37
    iput v1, p0, Ll/᩺ۗ֡;->ܶ:I

    sub-int/2addr v3, v1

    invoke-static {v1, v3, p1, v4}, Ll/ۨܳ֡;->֫(IILjava/lang/String;[B)I

    move-result v1

    iput v2, p0, Ll/᩺ۗ֡;->ܶ:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ll/᩺ۗ֡;->۫(I)V

    iput v1, p0, Ll/᩺ۗ֡;->ܶ:I

    goto :goto_58

    :cond_49
    invoke-static {p1}, Ll/ۨܳ֡;->֫(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩺ۗ֡;->۫(I)V

    iget v1, p0, Ll/᩺ۗ֡;->ܶ:I

    invoke-static {v1, v0, p1, v4}, Ll/ۨܳ֡;->֫(IILjava/lang/String;[B)I

    move-result v0

    iput v0, p0, Ll/᩺ۗ֡;->ܶ:I
    :try_end_58
    .catch Ll/ܿܳ֡; {:try_start_37 .. :try_end_58} :catch_60
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_37 .. :try_end_58} :catch_59

    :goto_58
    return-void

    :catch_59
    move-exception v0

    :try_start_5a
    new-instance v1, Ll/ۜۗ֡;

    invoke-direct {v1, v0}, Ll/ۜۗ֡;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :catch_60
    move-exception v0

    iput v2, p0, Ll/᩺ۗ֡;->ܶ:I

    throw v0
    :try_end_64
    .catch Ll/ܿܳ֡; {:try_start_5a .. :try_end_64} :catch_64

    :catch_64
    move-exception v0

    invoke-virtual {p0, p1, v0}, Ll/᩹ۗ֡;->֫(Ljava/lang/String;Ll/ܿܳ֡;)V

    return-void
.end method

.method public final ֫(Ll/ۧۤ֡;)V
    .registers 3

    invoke-interface {p1}, Ll/ۧۤ֡;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۛۗ֡;->ۡ(I)V

    invoke-interface {p1, p0}, Ll/ۧۤ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method

.method public final ֫(Ll/۬ۗ֡;)V
    .registers 3

    invoke-virtual {p1}, Ll/۬ۗ֡;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۛۗ֡;->ۡ(I)V

    invoke-virtual {p1, p0}, Ll/۬ۗ֡;->֫(Ll/᩹ۗ֡;)V

    return-void
.end method

.method public final ֫([BII)V
    .registers 8

    iget v0, p0, Ll/᩺ۗ֡;->ܶ:I

    iget v1, p0, Ll/᩺ۗ֡;->᩵:I

    sub-int v2, v1, v0

    iget-object v3, p0, Ll/᩺ۗ֡;->ۙ:[B

    if-lt v2, p3, :cond_13

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/᩺ۗ֡;->ܶ:I

    add-int/2addr p1, p3

    iput p1, p0, Ll/᩺ۗ֡;->ܶ:I

    return-void

    :cond_13
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Ll/᩺ۗ֡;->ܶ:I

    invoke-direct {p0}, Ll/ۛۗ֡;->۟()V

    if-gt p3, v1, :cond_26

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Ll/᩺ۗ֡;->ܶ:I

    goto :goto_2b

    :cond_26
    iget-object v0, p0, Ll/ۛۗ֡;->ܿ:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_2b
    return-void
.end method

.method public final ۟(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Ll/ۛۗ֡;->ۨ(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/᩺ۗ֡;->ܿ(II)V

    invoke-virtual {p0, p2}, Ll/᩺ۗ֡;->۫(I)V

    return-void
.end method

.method public final ۡ()V
    .registers 2

    iget v0, p0, Ll/᩺ۗ֡;->ܶ:I

    if-lez v0, :cond_7

    invoke-direct {p0}, Ll/ۛۗ֡;->۟()V

    :cond_7
    return-void
.end method

.method public final ۡ(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ll/ۛۗ֡;->ۨ(I)V

    invoke-virtual {p0, p1}, Ll/᩺ۗ֡;->۫(I)V

    return-void
.end method

.method public final ۡ(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ll/ۛۗ֡;->ۡ(I)V

    return-void
.end method

.method public final ۡ(ILl/ۧۤ֡;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Ll/ۛۗ֡;->ۡ(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Ll/ۛۗ֡;->۟(II)V

    invoke-virtual {p0, v1, p2}, Ll/ۛۗ֡;->֨(ILl/ۧۤ֡;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Ll/ۛۗ֡;->ۡ(II)V

    return-void
.end method
