.class public final Ll/᩷ܰۜ;
.super Ll/֫᩻ۜ;
.source "01TM"


# direct methods
.method public static ֨([B)Ll/ܳܰۜ;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x6

    if-ge v0, v1, :cond_17

    aget-byte v1, p0, v0

    sget-object v2, Ll/᩹ܰۜ;->֨:[B

    aget-byte v2, v2, v0

    if-ne v1, v2, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    new-instance p0, Ll/ۗܰۜ;

    const-string v0, "Input is not in the XZ format"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    const/4 v0, 0x2

    const/16 v2, 0x8

    invoke-static {v1, p0, v0, v2}, Ll/᩷ܰۜ;->֫(I[BII)Z

    move-result v0

    if-eqz v0, :cond_2d

    :try_start_20
    invoke-static {v1, p0}, Ll/᩷ܰۜ;->֫(I[B)Ll/ܳܰۜ;

    move-result-object p0
    :try_end_24
    .catch Ll/ۛܰۜ; {:try_start_20 .. :try_end_24} :catch_25

    return-object p0

    :catch_25
    new-instance p0, Ll/ۛܰۜ;

    const-string v0, "Unsupported options in XZ Stream Header"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    new-instance p0, Ll/ܳ֡ۜ;

    const-string v0, "XZ Stream Header is corrupt"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/io/InputStream;)J
    .registers 9

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_38

    and-int/lit8 v2, v0, 0x7f

    int-to-long v2, v2

    const/4 v4, 0x0

    :goto_b
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_37

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x9

    if-ge v4, v0, :cond_31

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v1, :cond_2b

    if-eqz v0, :cond_25

    and-int/lit8 v5, v0, 0x7f

    int-to-long v5, v5

    mul-int/lit8 v7, v4, 0x7

    shl-long/2addr v5, v7

    or-long/2addr v2, v5

    goto :goto_b

    :cond_25
    new-instance p0, Ll/ܳ֡ۜ;

    invoke-direct {p0}, Ll/ܳ֡ۜ;-><init>()V

    throw p0

    :cond_2b
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_31
    new-instance p0, Ll/ܳ֡ۜ;

    invoke-direct {p0}, Ll/ܳ֡ۜ;-><init>()V

    throw p0

    :cond_37
    return-wide v2

    :cond_38
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public static ֫(I[B)Ll/ܳܰۜ;
    .registers 3

    aget-byte v0, p1, p0

    if-nez v0, :cond_16

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p1, p0, 0xff

    const/16 v0, 0x10

    if-ge p1, v0, :cond_16

    new-instance p1, Ll/ܳܰۜ;

    invoke-direct {p1}, Ll/ܳܰۜ;-><init>()V

    iput p0, p1, Ll/ܳܰۜ;->֨:I

    return-object p1

    :cond_16
    new-instance p0, Ll/ۛܰۜ;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public static ֫([B)Ll/ܳܰۜ;
    .registers 8

    const/16 v0, 0xa

    aget-byte v0, p0, v0

    sget-object v1, Ll/᩹ܰۜ;->֫:[B

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    const-string v4, "XZ Stream Footer is corrupt"

    if-ne v0, v3, :cond_56

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    const/4 v3, 0x1

    aget-byte v1, v1, v3

    if-ne v0, v1, :cond_56

    const/4 v0, 0x6

    const/4 v1, 0x4

    invoke-static {v1, p0, v0, v2}, Ll/᩷ܰۜ;->֫(I[BII)Z

    move-result v0

    if-eqz v0, :cond_50

    const/16 v0, 0x8

    :try_start_20
    invoke-static {v0, p0}, Ll/᩷ܰۜ;->֫(I[B)Ll/ܳܰۜ;

    move-result-object v0
    :try_end_24
    .catch Ll/ۛܰۜ; {:try_start_20 .. :try_end_24} :catch_48

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Ll/ܳܰۜ;->֫:J

    :goto_28
    if-ge v2, v1, :cond_3c

    iget-wide v3, v0, Ll/ܳܰۜ;->֫:J

    add-int/lit8 v5, v2, 0x4

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    mul-int/lit8 v6, v2, 0x8

    shl-int/2addr v5, v6

    int-to-long v5, v5

    or-long/2addr v3, v5

    iput-wide v3, v0, Ll/ܳܰۜ;->֫:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_3c
    iget-wide v1, v0, Ll/ܳܰۜ;->֫:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    const-wide/16 v3, 0x4

    mul-long v1, v1, v3

    iput-wide v1, v0, Ll/ܳܰۜ;->֫:J

    return-object v0

    :catch_48
    new-instance p0, Ll/ۛܰۜ;

    const-string v0, "Unsupported options in XZ Stream Footer"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_50
    new-instance p0, Ll/ܳ֡ۜ;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_56
    new-instance p0, Ll/ܳ֡ۜ;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(I[BII)Z
    .registers 8

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0, p1, p0, p2}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    const/4 p0, 0x0

    const/4 p2, 0x0

    :goto_e
    const/4 v2, 0x4

    if-ge p2, v2, :cond_21

    mul-int/lit8 v2, p2, 0x8

    ushr-long v2, v0, v2

    long-to-int v3, v2

    int-to-byte v2, v3

    add-int v3, p3, p2

    aget-byte v3, p1, v3

    if-eq v2, v3, :cond_1e

    return p0

    :cond_1e
    add-int/lit8 p2, p2, 0x1

    goto :goto_e

    :cond_21
    const/4 p0, 0x1

    return p0
.end method
