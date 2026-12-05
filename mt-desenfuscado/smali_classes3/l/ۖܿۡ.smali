.class public final Ll/ۖܿۡ;
.super Ljava/lang/Object;
.source "064A"

# interfaces
.implements Ll/ܰܿۡ;


# instance fields
.field public ۗ:I

.field public ᩹:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Ll/ۡ֡ۡ;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    check-cast p1, Ll/ۡ֡ۡ;

    invoke-virtual {p1}, Ll/ۡ֡ۡ;->֫()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۖܿۡ;->᩹:[B

    goto :goto_2f

    :cond_11
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v2, 0x400

    new-array v2, v2, [B

    :goto_1e
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_29

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1e

    :cond_29
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۖܿۡ;->᩹:[B

    :goto_2f
    iput v1, p0, Ll/ۖܿۡ;->ۗ:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖܿۡ;->᩹:[B

    const/4 p1, 0x0

    iput p1, p0, Ll/ۖܿۡ;->ۗ:I

    return-void
.end method

.method public static ֨([B)Ll/ۖܿۡ;
    .registers 15

    new-instance v0, Ll/ۖܿۡ;

    sget v1, Ll/ܰ۫۬;->֫:I

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {v2, p0}, Ll/ᩳܿ۬;->ۡ(I[B)I

    move-result v3

    const/16 v4, 0x2a4f

    if-eq v3, v4, :cond_17

    const/16 v5, 0x2a5f

    if-eq v3, v5, :cond_17

    invoke-static {p0, v1}, Ll/ܰ۫۬;->֨([BI)[B

    move-result-object p0

    goto :goto_72

    :cond_17
    new-instance v1, Ll/ۖܿۡ;

    invoke-direct {v1, p0}, Ll/ۖܿۡ;-><init>([B)V

    const/4 v5, 0x2

    int-to-long v5, v5

    long-to-int v6, v5

    iput v6, v1, Ll/ۖܿۡ;->ۗ:I

    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v6

    :goto_2b
    if-ge v2, v6, :cond_71

    if-ne v3, v4, :cond_34

    invoke-virtual {v1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v7

    goto :goto_38

    :cond_34
    invoke-virtual {v1}, Ll/ۖܿۡ;->᩶()I

    move-result v7

    :goto_38
    :try_start_38
    new-instance v8, Ljava/util/zip/GZIPInputStream;

    new-instance v9, Ljava/io/ByteArrayInputStream;

    iget v10, v1, Ll/ۖܿۡ;->ۗ:I

    invoke-direct {v9, p0, v10, v7}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v8, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_44} :catch_6a

    :try_start_44
    new-instance v9, Ll/ۘܽ᩻;

    invoke-direct {v9}, Ljava/io/OutputStream;-><init>()V

    iput-object v5, v9, Ll/ۘܽ᩻;->᩹:[B

    int-to-long v10, v2

    const-wide/32 v12, 0x20000

    mul-long v10, v10, v12

    invoke-virtual {v9, v10, v11}, Ll/ۘܽ᩻;->position(J)V

    invoke-static {v8, v9}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_57
    .catchall {:try_start_44 .. :try_end_57} :catchall_60

    :try_start_57
    invoke-virtual {v8}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_6a

    invoke-virtual {v1, v7}, Ll/ۖܿۡ;->skipBytes(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :catchall_60
    move-exception p0

    :try_start_61
    invoke-virtual {v8}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_69

    :catchall_65
    move-exception v0

    :try_start_66
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_69
    throw p0
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_6a} :catch_6a

    :catch_6a
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_71
    move-object p0, v5

    :goto_72
    invoke-direct {v0, p0}, Ll/ۖܿۡ;-><init>([B)V

    return-object v0
.end method

.method public static ۡ([B)Ll/ۖܿۡ;
    .registers 5

    :try_start_0
    new-instance v0, Ll/ۖܿۡ;

    array-length v1, p0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-static {v2}, Ll/ۛۢ۬;->֫(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۖܿۡ;-><init>([B)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_10} :catch_11

    return-object v0

    :catch_11
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final available()J
    .registers 3

    iget-object v0, p0, Ll/ۖܿۡ;->᩹:[B

    array-length v0, v0

    iget v1, p0, Ll/ۖܿۡ;->ۗ:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final getPosition()J
    .registers 3

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final readByte()B
    .registers 3

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۖܿۡ;->ۗ:I

    iget-object v1, p0, Ll/ۖܿۡ;->᩹:[B

    aget-byte v0, v1, v0

    return v0
.end method

.method public final readInt()I
    .registers 5

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v1, v0, 0x3

    iget-object v2, p0, Ll/ۖܿۡ;->᩹:[B

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v1, v3

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/ۖܿۡ;->ۗ:I

    return v1
.end method

.method public final readLong()J
    .registers 10

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v1, v0, 0x7

    iget-object v2, p0, Ll/ۖܿۡ;->᩹:[B

    aget-byte v1, v2, v1

    int-to-long v3, v1

    const/16 v1, 0x38

    shl-long/2addr v3, v1

    add-int/lit8 v1, v0, 0x6

    aget-byte v1, v2, v1

    int-to-long v5, v1

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    const/16 v1, 0x30

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    add-int/lit8 v1, v0, 0x5

    aget-byte v1, v2, v1

    int-to-long v5, v1

    and-long/2addr v5, v7

    const/16 v1, 0x28

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    add-int/lit8 v1, v0, 0x4

    aget-byte v1, v2, v1

    int-to-long v5, v1

    and-long/2addr v5, v7

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    add-int/lit8 v1, v0, 0x3

    aget-byte v1, v2, v1

    int-to-long v5, v1

    and-long/2addr v5, v7

    const/16 v1, 0x18

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    add-int/lit8 v1, v0, 0x2

    aget-byte v1, v2, v1

    int-to-long v5, v1

    and-long/2addr v5, v7

    const/16 v1, 0x10

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    add-int/lit8 v1, v0, 0x1

    aget-byte v1, v2, v1

    int-to-long v5, v1

    and-long/2addr v5, v7

    const/16 v1, 0x8

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    aget-byte v2, v2, v0

    int-to-long v5, v2

    and-long/2addr v5, v7

    or-long v2, v3, v5

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۖܿۡ;->ۗ:I

    return-wide v2
.end method

.method public final readShort()S
    .registers 4

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/ۖܿۡ;->᩹:[B

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    int-to-short v1, v1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/ۖܿۡ;->ۗ:I

    return v1
.end method

.method public final seek(J)V
    .registers 3

    long-to-int p2, p1

    iput p2, p0, Ll/ۖܿۡ;->ۗ:I

    return-void
.end method

.method public final skipBytes(I)V
    .registers 7

    if-ltz p1, :cond_38

    iget-object v0, p0, Ll/ۖܿۡ;->᩹:[B

    array-length v1, v0

    iget v2, p0, Ll/ۖܿۡ;->ۗ:I

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_e

    add-int/2addr v2, p1

    iput v2, p0, Ll/ۖܿۡ;->ۗ:I

    return-void

    :cond_e
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    array-length v0, v0

    iget v2, p0, Ll/ۖܿۡ;->ۗ:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Ll/ۖܿۡ;->ۗ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v0, v3, p1

    const/4 p1, 0x2

    aput-object v2, v3, p1

    const-string p1, "Expected skip: %d, available: %d, position: 0x%x"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ֡()[I
    .registers 5

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_12

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    return-object v1
.end method

.method public final ֨()I
    .registers 3

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    iget v1, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v1, v1, -0x4

    iput v1, p0, Ll/ۖܿۡ;->ۗ:I

    return v0
.end method

.method public final ֨(I)Z
    .registers 8

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gez v5, :cond_c

    return v4

    :cond_c
    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    if-ne v0, p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    iget p1, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Ll/ۖܿۡ;->ۗ:I

    return v4
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    return v0
.end method

.method public final ֫(I[B)V
    .registers 6

    if-ltz p1, :cond_1a

    array-length v0, p2

    if-gt p1, v0, :cond_1a

    iget-object v0, p0, Ll/ۖܿۡ;->᩹:[B

    array-length v1, v0

    iget v2, p0, Ll/ۖܿۡ;->ۗ:I

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_1a

    if-nez p1, :cond_10

    return-void

    :cond_10
    const/4 v1, 0x0

    invoke-static {v0, v2, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/2addr p2, p1

    iput p2, p0, Ll/ۖܿۡ;->ۗ:I

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ֫(I)Z
    .registers 8

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gez v5, :cond_c

    return v4

    :cond_c
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    if-ne v0, p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    iget p1, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 p1, p1, -0x4

    iput p1, p0, Ll/ۖܿۡ;->ۗ:I

    return v4
.end method

.method public final ۖ()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ۖܿۡ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 6

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    iget-object v1, p0, Ll/ۖܿۡ;->᩹:[B

    array-length v2, v1

    if-lt v0, v2, :cond_a

    const-string v0, ""

    return-object v0

    :cond_a
    move v2, v0

    :goto_b
    array-length v3, v1

    if-ge v2, v3, :cond_19

    aget-byte v3, v1, v2

    if-eqz v3, :cond_19

    iget v2, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ۖܿۡ;->ۗ:I

    goto :goto_b

    :cond_19
    aget-byte v3, v1, v2

    if-nez v3, :cond_24

    iget v3, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ll/ۖܿۡ;->ۗ:I

    goto :goto_26

    :cond_24
    add-int/lit8 v2, v2, 0x1

    :goto_26
    new-instance v3, Ljava/lang/String;

    sub-int/2addr v2, v0

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v0, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3
.end method

.method public final ۛ()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ""

    return-object v0

    :cond_9
    if-ltz v0, :cond_20

    iget-object v1, p0, Ll/ۖܿۡ;->᩹:[B

    array-length v2, v1

    iget v3, p0, Ll/ۖܿۡ;->ۗ:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_20

    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۖܿۡ;->ۗ:I

    return-object v2

    :cond_20
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final ۡ()I
    .registers 3

    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    iget v1, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v1, v1, -0x2

    iput v1, p0, Ll/ۖܿۡ;->ۗ:I

    return v0
.end method

.method public final ܰ()I
    .registers 5

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    iget-object v1, p0, Ll/ۖܿۡ;->᩹:[B

    aget-byte v2, v1, v0

    shl-int/lit8 v2, v2, 0x18

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x3

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/ۖܿۡ;->ۗ:I

    return v1
.end method

.method public final ܶ()C
    .registers 4

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/ۖܿۡ;->᩹:[B

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    int-to-char v1, v1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/ۖܿۡ;->ۗ:I

    return v1
.end method

.method public final ܺ֨()I
    .registers 4

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/ۖܿۡ;->᩹:[B

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/ۖܿۡ;->ۗ:I

    return v1
.end method

.method public final ܿ()F
    .registers 2

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final ܿ֨()[B
    .registers 3

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Ll/ۖܿۡ;->֫(I[B)V

    return-object v1
.end method

.method public final ᩴ()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ""

    return-object v0

    :cond_9
    if-ltz v0, :cond_20

    iget-object v1, p0, Ll/ۖܿۡ;->᩹:[B

    array-length v2, v1

    iget v3, p0, Ll/ۖܿۡ;->ۗ:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_20

    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۖܿۡ;->ۗ:I

    return-object v2

    :cond_20
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final ᩵()Z
    .registers 3

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۖܿۡ;->ۗ:I

    iget-object v1, p0, Ll/ۖܿۡ;->᩹:[B

    aget-byte v0, v1, v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩶()I
    .registers 10

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/ۖܿۡ;->᩹:[B

    aget-byte v3, v2, v0

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0x7f

    if-le v4, v5, :cond_75

    add-int/lit8 v4, v0, 0x2

    aget-byte v1, v2, v1

    and-int/lit16 v6, v1, 0xff

    and-int/2addr v3, v5

    and-int/2addr v1, v5

    const/4 v7, 0x7

    shl-int/2addr v1, v7

    or-int/2addr v1, v3

    if-le v6, v5, :cond_72

    add-int/lit8 v3, v0, 0x3

    aget-byte v4, v2, v4

    and-int/lit16 v6, v4, 0xff

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xe

    or-int/2addr v4, v1

    if-le v6, v5, :cond_70

    add-int/lit8 v1, v0, 0x4

    aget-byte v3, v2, v3

    and-int/lit16 v6, v3, 0xff

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v4, v3

    if-le v6, v5, :cond_75

    add-int/lit8 v0, v0, 0x5

    aget-byte v1, v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_5a

    and-int/lit8 v5, v1, 0xf

    if-gt v5, v7, :cond_44

    shl-int/lit8 v1, v1, 0x1c

    or-int/2addr v4, v1

    move v1, v0

    goto :goto_75

    :cond_44
    new-instance v0, Ljava/lang/RuntimeException;

    iget v1, p0, Ll/ۖܿۡ;->ۗ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v1, "Encountered valid uleb128 that is out of range at offset 0x%x"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v0, Ljava/lang/RuntimeException;

    iget v1, p0, Ll/ۖܿۡ;->ۗ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v1, "Invalid uleb128 integer encountered at offset 0x%x"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    move v1, v3

    goto :goto_75

    :cond_72
    move v8, v4

    move v4, v1

    move v1, v8

    :cond_75
    :goto_75
    iput v1, p0, Ll/ۖܿۡ;->ۗ:I

    return v4
.end method

.method public final ᩸()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ۖܿۡ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ᩹()I
    .registers 9

    iget v0, p0, Ll/ۖܿۡ;->ۗ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/ۖܿۡ;->᩹:[B

    aget-byte v3, v2, v0

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0x7f

    if-gt v4, v5, :cond_13

    shl-int/lit8 v0, v4, 0x19

    shr-int/lit8 v0, v0, 0x19

    goto :goto_57

    :cond_13
    add-int/lit8 v4, v0, 0x2

    aget-byte v1, v2, v1

    and-int/lit16 v6, v1, 0xff

    and-int/2addr v3, v5

    and-int/2addr v1, v5

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v1, v3

    if-gt v6, v5, :cond_26

    shl-int/lit8 v0, v1, 0x12

    shr-int/lit8 v0, v0, 0x12

    :goto_24
    move v1, v4

    goto :goto_57

    :cond_26
    add-int/lit8 v3, v0, 0x3

    aget-byte v4, v2, v4

    and-int/lit16 v6, v4, 0xff

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xe

    or-int/2addr v1, v4

    if-gt v6, v5, :cond_38

    shl-int/lit8 v0, v1, 0xb

    shr-int/lit8 v0, v0, 0xb

    move v1, v3

    goto :goto_57

    :cond_38
    add-int/lit8 v4, v0, 0x4

    aget-byte v3, v2, v3

    and-int/lit16 v6, v3, 0xff

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v1, v3

    if-gt v6, v5, :cond_49

    shl-int/lit8 v0, v1, 0x4

    shr-int/lit8 v0, v0, 0x4

    goto :goto_24

    :cond_49
    add-int/lit8 v0, v0, 0x5

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v5, :cond_5a

    shl-int/lit8 v2, v2, 0x1c

    or-int/2addr v1, v2

    move v7, v1

    move v1, v0

    move v0, v7

    :goto_57
    iput v1, p0, Ll/ۖܿۡ;->ۗ:I

    return v0

    :cond_5a
    new-instance v0, Ljava/lang/RuntimeException;

    iget v1, p0, Ll/ۖܿۡ;->ۗ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "Invalid sleb128 integer encountered at offset 0x%x"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩻()Ljava/lang/Boolean;
    .registers 3

    invoke-virtual {p0}, Ll/ۖܿۡ;->readByte()B

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
