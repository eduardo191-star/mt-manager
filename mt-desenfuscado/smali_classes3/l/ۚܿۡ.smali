.class public final Ll/ۚܿۡ;
.super Ljava/lang/Object;
.source "M5I6"

# interfaces
.implements Ll/᩻ܿۡ;


# instance fields
.field public ۗ:I

.field public final ܽ:Ll/᩹ᩴ᩻;

.field public final ᩴ:Ll/ܽܿۡ;

.field public ᩶:I

.field public ᩹:[B


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x400

    invoke-direct {p0, v0}, Ll/ۚܿۡ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩺ܿۡ;

    invoke-direct {v0, p0}, Ll/᩺ܿۡ;-><init>(Ll/ۚܿۡ;)V

    iput-object v0, p0, Ll/ۚܿۡ;->ᩴ:Ll/ܽܿۡ;

    new-instance v0, Ll/᩹ᩴ᩻;

    invoke-direct {v0}, Ll/᩹ᩴ᩻;-><init>()V

    iput-object v0, p0, Ll/ۚܿۡ;->ܽ:Ll/᩹ᩴ᩻;

    new-array p1, p1, [B

    iput-object p1, p0, Ll/ۚܿۡ;->᩹:[B

    const/4 p1, 0x0

    iput p1, p0, Ll/ۚܿۡ;->ۗ:I

    iput p1, p0, Ll/ۚܿۡ;->᩶:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۚܿۡ;)I
    .registers 1

    iget p0, p0, Ll/ۚܿۡ;->᩶:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۚܿۡ;I)V
    .registers 2

    iput p1, p0, Ll/ۚܿۡ;->᩶:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۚܿۡ;)[B
    .registers 1

    iget-object p0, p0, Ll/ۚܿۡ;->᩹:[B

    return-object p0
.end method

.method private ᩵(I)V
    .registers 6

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    array-length v1, v0

    sub-int v1, p1, v1

    if-lez v1, :cond_2e

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    sub-int v2, v1, p1

    if-gez v2, :cond_f

    move v1, p1

    :cond_f
    const v2, 0x7ffffff7

    sub-int v3, v1, v2

    if-lez v3, :cond_28

    if-ltz p1, :cond_22

    if-le p1, v2, :cond_1e

    const v1, 0x7fffffff

    goto :goto_28

    :cond_1e
    const v1, 0x7ffffff7

    goto :goto_28

    :cond_22
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1

    :cond_28
    :goto_28
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Ll/ۚܿۡ;->᩹:[B

    :cond_2e
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final getPosition()J
    .registers 3

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final length()J
    .registers 3

    iget v0, p0, Ll/ۚܿۡ;->ۗ:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final seek(J)V
    .registers 6

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_b

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    iput p1, p0, Ll/ۚܿۡ;->᩶:I

    return-void

    :cond_b
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1c

    iget v0, p0, Ll/ۚܿۡ;->ۗ:I

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1c

    long-to-int p2, p1

    iput p2, p0, Ll/ۚܿۡ;->᩶:I

    return-void

    :cond_1c
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ۚܿۡ;->ۗ:I

    return v0
.end method

.method public final skipBytes(I)V
    .registers 3

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Ll/ۚܿۡ;->᩵(I)V

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/ۚܿۡ;->᩶:I

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    if-le v0, p1, :cond_11

    iput v0, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_11
    return-void
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۚܿۡ;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 6

    if-ltz p2, :cond_26

    array-length v0, p1

    if-gt p2, v0, :cond_26

    if-ltz p3, :cond_26

    add-int v0, p2, p3

    array-length v1, p1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_26

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    add-int/2addr v0, p3

    invoke-direct {p0, v0}, Ll/ۚܿۡ;->᩵(I)V

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/2addr p1, p3

    iput p1, p0, Ll/ۚܿۡ;->᩶:I

    iget p2, p0, Ll/ۚܿۡ;->ۗ:I

    if-le p1, p2, :cond_25

    iput p1, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_25
    return-void

    :cond_26
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final writeByte(I)V
    .registers 5

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ll/ۚܿۡ;->᩵(I)V

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    if-le v2, p1, :cond_18

    iput v2, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_18
    return-void
.end method

.method public final writeInt(I)V
    .registers 7

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v0, v0, 0x4

    invoke-direct {p0, v0}, Ll/ۚܿۡ;->᩵(I)V

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    if-le v1, p1, :cond_3b

    iput v1, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_3b
    return-void
.end method

.method public final ֡()[B
    .registers 4

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    const/4 v1, 0x0

    iget v2, p0, Ll/ۚܿۡ;->ۗ:I

    invoke-static {v1, v2, v0}, Ll/ܰ۫۬;->֫(II[B)[B

    move-result-object v0

    return-object v0
.end method

.method public final ֨(C)V
    .registers 6

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Ll/ۚܿۡ;->᩵(I)V

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    if-le v1, p1, :cond_25

    iput v1, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_25
    return-void
.end method

.method public final ֨(I)V
    .registers 7

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v0, v0, 0x4

    invoke-direct {p0, v0}, Ll/ۚܿۡ;->᩵(I)V

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 v3, p1, 0x18

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/ۚܿۡ;->᩶:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    if-le v1, p1, :cond_3b

    iput v1, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_3b
    return-void
.end method

.method public final ֨(J)V
    .registers 12

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    const/16 v1, 0x8

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Ll/ۚܿۡ;->᩵(I)V

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    iget v2, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۚܿۡ;->᩶:I

    const-wide/16 v4, 0xff

    and-long v6, p1, v4

    long-to-int v7, v6

    int-to-byte v6, v7

    aput-byte v6, v0, v2

    add-int/lit8 v6, v2, 0x2

    iput v6, p0, Ll/ۚܿۡ;->᩶:I

    ushr-long v7, p1, v1

    and-long/2addr v7, v4

    long-to-int v8, v7

    int-to-byte v7, v8

    aput-byte v7, v0, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Ll/ۚܿۡ;->᩶:I

    const/16 v7, 0x10

    ushr-long v7, p1, v7

    and-long/2addr v7, v4

    long-to-int v8, v7

    int-to-byte v7, v8

    aput-byte v7, v0, v6

    add-int/lit8 v6, v2, 0x4

    iput v6, p0, Ll/ۚܿۡ;->᩶:I

    const/16 v7, 0x18

    ushr-long v7, p1, v7

    and-long/2addr v7, v4

    long-to-int v8, v7

    int-to-byte v7, v8

    aput-byte v7, v0, v3

    add-int/lit8 v3, v2, 0x5

    iput v3, p0, Ll/ۚܿۡ;->᩶:I

    const/16 v7, 0x20

    ushr-long v7, p1, v7

    and-long/2addr v7, v4

    long-to-int v8, v7

    int-to-byte v7, v8

    aput-byte v7, v0, v6

    add-int/lit8 v6, v2, 0x6

    iput v6, p0, Ll/ۚܿۡ;->᩶:I

    const/16 v7, 0x28

    ushr-long v7, p1, v7

    and-long/2addr v7, v4

    long-to-int v8, v7

    int-to-byte v7, v8

    aput-byte v7, v0, v3

    add-int/lit8 v3, v2, 0x7

    iput v3, p0, Ll/ۚܿۡ;->᩶:I

    const/16 v7, 0x30

    ushr-long v7, p1, v7

    and-long/2addr v7, v4

    long-to-int v8, v7

    int-to-byte v7, v8

    aput-byte v7, v0, v6

    add-int/2addr v2, v1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    const/16 v1, 0x38

    ushr-long/2addr p1, v1

    and-long/2addr p1, v4

    long-to-int p2, p1

    int-to-byte p1, p2

    aput-byte p1, v0, v3

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    if-le v2, p1, :cond_75

    iput v2, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_75
    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    return-void

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->֫(Z)V

    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֨(Ljava/security/MessageDigest;)V
    .registers 5

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    const/4 v1, 0x0

    iget v2, p0, Ll/ۚܿۡ;->ۗ:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/security/MessageDigest;->update([BII)V

    return-void
.end method

.method public final ֨([B)V
    .registers 4

    array-length v0, p1

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->writeInt(I)V

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۚܿۡ;->write([BII)V

    return-void
.end method

.method public final ֨([I)V
    .registers 5

    array-length v0, p1

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->writeInt(I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_10

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    return-void
.end method

.method public final ֨()[B
    .registers 2

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    return-object v0
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۚܿۡ;->ܽ:Ll/᩹ᩴ᩻;

    invoke-virtual {v0}, Ll/᩵ۜ᩻;->ۙ()I

    move-result v0

    iget-object v1, p0, Ll/ۚܿۡ;->᩹:[B

    iget v2, p0, Ll/ۚܿۡ;->᩶:I

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x4

    invoke-static {v0, v2, v1}, Ll/ᩳܿ۬;->֫(II[B)V

    return-void
.end method

.method public final ֫(F)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->writeInt(I)V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    iput p1, p0, Ll/ۚܿۡ;->ۗ:I

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    if-le v0, p1, :cond_8

    iput p1, p0, Ll/ۚܿۡ;->᩶:I

    :cond_8
    return-void
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_6
    array-length v2, p2

    if-ge v1, v2, :cond_16

    if-eqz p1, :cond_16

    add-int/lit8 v2, v1, 0x1

    aget-char v1, p2, v1

    invoke-virtual {p0, v1}, Ll/ۚܿۡ;->֨(C)V

    add-int/lit8 p1, p1, -0x1

    move v1, v2

    goto :goto_6

    :cond_16
    if-lez p1, :cond_34

    mul-int/lit8 p1, p1, 0x2

    iget p2, p0, Ll/ۚܿۡ;->᩶:I

    add-int/2addr p2, p1

    invoke-direct {p0, p2}, Ll/ۚܿۡ;->᩵(I)V

    iget-object p2, p0, Ll/ۚܿۡ;->᩹:[B

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int v2, v1, p1

    invoke-static {p2, v1, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    iget p2, p0, Ll/ۚܿۡ;->᩶:I

    add-int/2addr p2, p1

    iput p2, p0, Ll/ۚܿۡ;->᩶:I

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    if-le p2, p1, :cond_34

    iput p2, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_34
    return-void
.end method

.method public final ֫(Ljava/io/OutputStream;)V
    .registers 5

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    const/4 v1, 0x0

    iget v2, p0, Ll/ۚܿۡ;->ۗ:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final ֫(Ljava/lang/Boolean;)V
    .registers 2

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    return-void

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    return-void

    :cond_12
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_7

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->writeInt(I)V

    return-void

    :cond_7
    invoke-static {p1}, Ll/ۗ֡ۡ;->֫(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    iget v2, p0, Ll/ۚܿۡ;->᩶:I

    add-int/2addr v2, v1

    invoke-direct {p0, v2}, Ll/ۚܿۡ;->᩵(I)V

    :try_start_14
    iget-object v1, p0, Ll/ۚܿۡ;->ᩴ:Ll/ܽܿۡ;

    invoke-static {v1, p1, v0}, Ll/ۗ֡ۡ;->֫(Ll/ܽܿۡ;Ljava/lang/CharSequence;Z)V

    iget p1, p0, Ll/ۚܿۡ;->᩶:I

    iget v0, p0, Ll/ۚܿۡ;->ۗ:I

    if-le p1, v0, :cond_21

    iput p1, p0, Ll/ۚܿۡ;->ۗ:I
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_21} :catch_22

    :cond_21
    return-void

    :catch_22
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    return-void

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->֫(Z)V

    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(S)V
    .registers 6

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Ll/ۚܿۡ;->᩵(I)V

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    if-le v1, p1, :cond_25

    iput v1, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_25
    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    if-eqz p1, :cond_5

    const/16 p1, 0xff

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    return-void
.end method

.method public final ֫([I)V
    .registers 10

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    array-length v1, p1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/ۚܿۡ;->᩵(I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_40

    aget v2, p1, v1

    iget-object v3, p0, Ll/ۚܿۡ;->᩹:[B

    iget v4, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ll/ۚܿۡ;->᩶:I

    and-int/lit16 v6, v2, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    add-int/lit8 v6, v4, 0x2

    iput v6, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 v7, v2, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v3, v5

    add-int/lit8 v5, v4, 0x3

    iput v5, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 v7, v2, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    add-int/lit8 v4, v4, 0x4

    iput v4, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_40
    iget p1, p0, Ll/ۚܿۡ;->᩶:I

    iget v0, p0, Ll/ۚܿۡ;->ۗ:I

    if-le p1, v0, :cond_48

    iput p1, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_48
    return-void
.end method

.method public final ֫(Ljava/security/MessageDigest;)[B
    .registers 5

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    const/4 v1, 0x0

    iget v2, p0, Ll/ۚܿۡ;->ۗ:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    return-object p1
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_8
    array-length v2, p1

    if-ge v1, v2, :cond_16

    aget-byte v2, p1, v1

    if-nez v2, :cond_13

    const/16 v2, 0x20

    aput-byte v2, p1, v1

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۚܿۡ;->write([BII)V

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->writeByte(I)V

    return-void
.end method

.method public final ۟(I)V
    .registers 8

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v0, v0, 0x5

    invoke-direct {p0, v0}, Ll/ۚܿۡ;->᩵(I)V

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    :goto_9
    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const-wide/16 v3, 0x7f

    cmp-long v5, v1, v3

    if-lez v5, :cond_26

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    and-int/lit8 v2, p1, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_9

    :cond_26
    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    if-le v2, p1, :cond_35

    iput v2, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_35
    return-void
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_7

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->ۢ(I)V

    return-void

    :cond_7
    invoke-static {p1}, Ll/ۗ֡ۡ;->֫(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ۚܿۡ;->ۢ(I)V

    iget v2, p0, Ll/ۚܿۡ;->᩶:I

    add-int/2addr v2, v1

    invoke-direct {p0, v2}, Ll/ۚܿۡ;->᩵(I)V

    :try_start_14
    iget-object v1, p0, Ll/ۚܿۡ;->ᩴ:Ll/ܽܿۡ;

    invoke-static {v1, p1, v0}, Ll/ۗ֡ۡ;->֫(Ll/ܽܿۡ;Ljava/lang/CharSequence;Z)V

    iget p1, p0, Ll/ۚܿۡ;->᩶:I

    iget v0, p0, Ll/ۚܿۡ;->ۗ:I

    if-le p1, v0, :cond_21

    iput p1, p0, Ll/ۚܿۡ;->ۗ:I
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_21} :catch_22

    :cond_21
    return-void

    :catch_22
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۚܿۡ;->ۗ:I

    iput v0, p0, Ll/ۚܿۡ;->᩶:I

    return-void
.end method

.method public final ۡ(I)V
    .registers 5

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v0, v0, 0x5

    invoke-direct {p0, v0}, Ll/ۚܿۡ;->᩵(I)V

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    if-ltz p1, :cond_1f

    :goto_b
    const/16 v1, 0x3f

    if-le p1, v1, :cond_33

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    and-int/lit8 v2, p1, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_b

    :cond_1f
    :goto_1f
    const/16 v1, -0x40

    if-ge p1, v1, :cond_33

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    and-int/lit8 v2, p1, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    shr-int/lit8 p1, p1, 0x7

    goto :goto_1f

    :cond_33
    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    and-int/lit8 p1, p1, 0x7f

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    if-le v2, p1, :cond_44

    iput v2, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_44
    return-void
.end method

.method public final ۢ(I)V
    .registers 6

    if-ltz p1, :cond_2d

    const v0, 0xffff

    if-gt p1, v0, :cond_2d

    iget v0, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Ll/ۚܿۡ;->᩵(I)V

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۚܿۡ;->᩶:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ۚܿۡ;->᩶:I

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    iget p1, p0, Ll/ۚܿۡ;->ۗ:I

    if-le v1, p1, :cond_2c

    iput v1, p0, Ll/ۚܿۡ;->ۗ:I

    :cond_2c
    return-void

    :cond_2d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Data out of range (UShort): "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۨۡ()V
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->skipBytes(I)V

    return-void
.end method

.method public final ܰ()[B
    .registers 3

    :try_start_0
    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    iget v1, p0, Ll/ۚܿۡ;->ۗ:I

    invoke-static {v0, v1}, Ll/ۛۢ۬;->֫([BI)[B

    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final ܶ()[B
    .registers 3

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    iget v1, p0, Ll/ۚܿۡ;->ۗ:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()[B
    .registers 3

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    iget v1, p0, Ll/ۚܿۡ;->ۗ:I

    invoke-static {v0, v1}, Ll/ܰ۫۬;->֫([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()V
    .registers 3

    iget-object v0, p0, Ll/ۚܿۡ;->ܽ:Ll/᩹ᩴ᩻;

    iget v1, p0, Ll/ۚܿۡ;->᩶:I

    invoke-virtual {v0, v1}, Ll/᩹ᩴ᩻;->add(I)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->writeInt(I)V

    return-void
.end method

.method public final ᩻()V
    .registers 4

    iget-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    array-length v1, v0

    iget v2, p0, Ll/ۚܿۡ;->ۗ:I

    if-eq v1, v2, :cond_d

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Ll/ۚܿۡ;->᩹:[B

    :cond_d
    return-void
.end method
