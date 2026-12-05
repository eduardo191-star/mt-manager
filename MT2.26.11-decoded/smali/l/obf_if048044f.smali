.class public final Ll/᩺۬۫;
.super Ljava/lang/Object;
.source "H6IQ"


# direct methods
.method public static ֨(Ljava/io/DataInputStream;J)V
    .registers 10

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2a

    const-wide/16 v2, 0x1

    cmp-long v4, p1, v2

    if-lez v4, :cond_13

    sub-long v4, p1, v2

    .line 124
    invoke-virtual {p0, v4, v5}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    goto :goto_14

    :cond_13
    move-wide v4, v0

    :goto_14
    cmp-long v6, v4, v0

    if-nez v6, :cond_27

    .line 126
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1f

    goto :goto_28

    :cond_1f
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "Truncated image container"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    move-wide v2, v4

    :goto_28
    sub-long/2addr p1, v2

    goto :goto_0

    :cond_2a
    return-void
.end method

.method public static ֨(Ljava/io/DataInputStream;)[B
    .registers 9

    .line 52
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    const-wide v2, -0x76afb1b8f2f5e5f6L    # -8.091055181950927E-264

    cmp-long v4, v0, v2

    if-nez v4, :cond_5b

    .line 54
    :cond_d
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 55
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    const v5, 0x65584966

    if-ne v4, v5, :cond_4e

    .line 57
    invoke-static {p0, v0, v1}, Ll/᩺۬۫;->֫(Ljava/io/DataInputStream;J)[B

    move-result-object v0

    .line 58
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [B

    .line 59
    fill-array-data v4, :array_64

    invoke-virtual {v1, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 60
    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update([B)V

    .line 61
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    int-to-long v6, p0

    and-long v1, v6, v2

    cmp-long p0, v4, v1

    if-nez p0, :cond_46

    return-object v0

    :cond_46
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid PNG EXIF checksum"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4e
    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    .line 64
    invoke-static {p0, v0, v1}, Ll/᩺۬۫;->֨(Ljava/io/DataInputStream;J)V

    const v0, 0x49454e44    # 808164.25f

    if-ne v4, v0, :cond_d

    const/4 p0, 0x0

    return-object p0

    .line 52
    :cond_5b
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid PNG signature"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_64
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data
.end method

.method public static ֫(Ljava/io/DataInputStream;)[B
    .registers 6

    .line 30
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    const v1, 0xffd8

    if-ne v0, v1, :cond_84

    .line 32
    :cond_9
    :goto_9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_7c

    .line 34
    :cond_11
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    if-eq v0, v1, :cond_11

    const/16 v1, 0xda

    if-eq v0, v1, :cond_7a

    const/16 v1, 0xd9

    if-ne v0, v1, :cond_20

    goto :goto_7a

    :cond_20
    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/16 v2, 0xd0

    if-lt v0, v2, :cond_2c

    const/16 v2, 0xd7

    if-gt v0, v2, :cond_2c

    goto :goto_9

    .line 37
    :cond_2c
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    add-int/lit8 v3, v2, -0x2

    if-ltz v3, :cond_72

    const/16 v4, 0xe1

    if-ne v0, v4, :cond_6d

    const/4 v0, 0x6

    if-lt v3, v0, :cond_6d

    new-array v0, v0, [B

    .line 41
    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    add-int/lit8 v3, v2, -0x8

    const/4 v2, 0x0

    .line 43
    aget-byte v2, v0, v2

    const/16 v4, 0x45

    if-ne v2, v4, :cond_6d

    aget-byte v1, v0, v1

    const/16 v2, 0x78

    if-ne v1, v2, :cond_6d

    const/4 v1, 0x2

    aget-byte v1, v0, v1

    const/16 v2, 0x69

    if-ne v1, v2, :cond_6d

    const/4 v1, 0x3

    aget-byte v1, v0, v1

    const/16 v2, 0x66

    if-ne v1, v2, :cond_6d

    const/4 v1, 0x4

    aget-byte v1, v0, v1

    if-nez v1, :cond_6d

    const/4 v1, 0x5

    aget-byte v0, v0, v1

    if-nez v0, :cond_6d

    int-to-long v0, v3

    .line 45
    invoke-static {p0, v0, v1}, Ll/᩺۬۫;->֫(Ljava/io/DataInputStream;J)[B

    move-result-object p0

    return-object p0

    :cond_6d
    int-to-long v0, v3

    .line 47
    invoke-static {p0, v0, v1}, Ll/᩺۬۫;->֨(Ljava/io/DataInputStream;J)V

    goto :goto_9

    .line 38
    :cond_72
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid JPEG segment size"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7a
    :goto_7a
    const/4 p0, 0x0

    return-object p0

    .line 32
    :cond_7c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid JPEG marker"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 30
    :cond_84
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid JPEG signature"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/io/DataInputStream;J)[B
    .registers 6

    const-wide/16 v0, 0x8

    cmp-long v2, p1, v0

    if-ltz v2, :cond_14

    const-wide/32 v0, 0x200000

    cmp-long v2, p1, v0

    if-gtz v2, :cond_14

    long-to-int p2, p1

    .line 88
    new-array p1, p2, [B

    .line 89
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    return-object p1

    .line 87
    :cond_14
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid EXIF block size"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ܶۨ۫;Ljava/lang/String;Ll/ܽۨ۫;)[B
    .registers 6

    .line 20
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ll/ۖ۬۫;

    .line 21
    invoke-virtual {p0}, Ll/ܶۨ۫;->᩻()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v2, p0, p2}, Ll/ۖ۬۫;-><init>(Ljava/io/InputStream;Ll/ܽۨ۫;)V

    const/16 p0, 0x4000

    invoke-direct {v1, v2, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_15
    const-string p0, "image/jpeg"

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-static {v0}, Ll/᩺۬۫;->֫(Ljava/io/DataInputStream;)[B

    move-result-object p0
    :try_end_21
    .catchall {:try_start_15 .. :try_end_21} :catchall_4d

    .line 26
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :cond_25
    :try_start_25
    const-string p0, "image/png"

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    invoke-static {v0}, Ll/᩺۬۫;->֨(Ljava/io/DataInputStream;)[B

    move-result-object p0
    :try_end_31
    .catchall {:try_start_25 .. :try_end_31} :catchall_4d

    .line 26
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :cond_35
    :try_start_35
    const-string p0, "image/webp"

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    invoke-static {v0}, Ll/᩺۬۫;->ۡ(Ljava/io/DataInputStream;)[B

    move-result-object p0
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_4d

    .line 26
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    .line 25
    :cond_45
    :try_start_45
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unsupported EXIF container"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4d
    .catchall {:try_start_45 .. :try_end_4d} :catchall_4d

    :catchall_4d
    move-exception p0

    .line 20
    :try_start_4e
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    goto :goto_56

    :catchall_52
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_56
    throw p0
.end method

.method public static ֫([B)[B
    .registers 25

    move-object/from16 v0, p0

    .line 97
    array-length v1, v0

    const/16 v2, 0x66

    const/4 v3, 0x3

    const/16 v4, 0x69

    const/16 v5, 0x78

    const/16 v6, 0x45

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x6

    if-lt v1, v10, :cond_2e

    aget-byte v1, v0, v9

    if-ne v1, v6, :cond_2e

    aget-byte v1, v0, v8

    if-ne v1, v5, :cond_2e

    aget-byte v1, v0, v7

    if-ne v1, v4, :cond_2e

    aget-byte v1, v0, v3

    if-ne v1, v2, :cond_2e

    const/4 v1, 0x4

    aget-byte v1, v0, v1

    if-nez v1, :cond_2e

    const/4 v1, 0x5

    aget-byte v1, v0, v1

    if-nez v1, :cond_2e

    const/4 v1, 0x6

    goto :goto_2f

    :cond_2e
    const/4 v1, 0x0

    .line 98
    :goto_2f
    array-length v2, v0

    sub-int/2addr v2, v1

    const/16 v3, 0x8

    if-lt v2, v3, :cond_e1

    .line 99
    aget-byte v2, v0, v1

    const/16 v3, 0x49

    if-ne v2, v3, :cond_43

    add-int/lit8 v11, v1, 0x1

    aget-byte v11, v0, v11

    if-ne v11, v3, :cond_43

    const/4 v3, 0x1

    goto :goto_44

    :cond_43
    const/4 v3, 0x0

    :goto_44
    const/16 v11, 0x4d

    if-ne v2, v11, :cond_50

    add-int/lit8 v2, v1, 0x1

    .line 100
    aget-byte v2, v0, v2

    if-ne v2, v11, :cond_50

    const/4 v2, 0x1

    goto :goto_51

    :cond_50
    const/4 v2, 0x0

    :goto_51
    if-nez v3, :cond_5e

    if-eqz v2, :cond_56

    goto :goto_5e

    .line 101
    :cond_56
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid TIFF byte order"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    :goto_5e
    add-int/lit8 v3, v1, 0x2

    .line 102
    invoke-static {v3, v0}, Ll/ᩳܿ۬;->ۡ(I[B)I

    move-result v3

    add-int/lit8 v11, v1, 0x4

    .line 18
    invoke-static {v11, v0}, Ll/ᩳܿ۬;->֫(I[B)I

    move-result v11

    int-to-long v11, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    const v15, 0xffff

    if-eqz v2, :cond_83

    int-to-short v3, v3

    .line 105
    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v3

    and-int/2addr v3, v15

    long-to-int v12, v11

    .line 106
    invoke-static {v12}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v11

    int-to-long v11, v11

    and-long/2addr v11, v13

    :cond_83
    const/16 v13, 0x2a

    if-ne v3, v13, :cond_d9

    const-wide/16 v13, 0x8

    cmp-long v3, v11, v13

    if-ltz v3, :cond_d9

    .line 108
    array-length v3, v0

    sub-int/2addr v3, v1

    sub-int/2addr v3, v7

    int-to-long v13, v3

    cmp-long v3, v11, v13

    if-gtz v3, :cond_d9

    long-to-int v3, v11

    add-int/2addr v3, v1

    .line 110
    invoke-static {v3, v0}, Ll/ᩳܿ۬;->ۡ(I[B)I

    move-result v3

    if-eqz v2, :cond_a4

    int-to-short v2, v3

    .line 111
    invoke-static {v2}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v2

    and-int v3, v2, v15

    :cond_a4
    const-wide/16 v13, 0x2

    add-long v20, v11, v13

    int-to-long v2, v3

    const-wide/16 v18, 0xc

    const-wide/16 v22, 0x4

    move-wide/from16 v16, v2

    .line 112
    invoke-static/range {v16 .. v23}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v2

    array-length v11, v0

    sub-int/2addr v11, v1

    int-to-long v11, v11

    cmp-long v13, v2, v11

    if-gtz v13, :cond_d1

    if-eqz v1, :cond_bd

    return-object v0

    .line 115
    :cond_bd
    array-length v1, v0

    add-int/2addr v1, v10

    new-array v1, v1, [B

    .line 116
    aput-byte v6, v1, v9

    aput-byte v5, v1, v8

    aput-byte v4, v1, v7

    const/16 v2, 0x66

    const/4 v3, 0x3

    aput-byte v2, v1, v3

    .line 117
    array-length v2, v0

    invoke-static {v0, v9, v1, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    .line 113
    :cond_d1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Truncated TIFF directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 109
    :cond_d9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid TIFF directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_e1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Truncated TIFF header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ۡ(Ljava/io/DataInputStream;)[B
    .registers 18

    move-object/from16 v0, p0

    .line 70
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const v2, 0x52494646

    if-ne v1, v2, :cond_79

    .line 71
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const-wide/16 v5, 0x4

    sub-long/2addr v1, v5

    .line 72
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    const v6, 0x57454250

    if-ne v5, v6, :cond_71

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-ltz v7, :cond_71

    :goto_2c
    const-wide/16 v7, 0x8

    cmp-long v9, v1, v7

    if-ltz v9, :cond_63

    .line 74
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    .line 75
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v10

    int-to-long v10, v10

    and-long v12, v10, v3

    const-wide/16 v14, 0x1

    and-long/2addr v10, v14

    add-long/2addr v10, v12

    sub-long v14, v1, v7

    cmp-long v16, v10, v14

    if-gtz v16, :cond_5b

    const v14, 0x45584946

    if-ne v9, v14, :cond_55

    .line 78
    invoke-static {v0, v12, v13}, Ll/᩺۬۫;->֫(Ljava/io/DataInputStream;J)[B

    move-result-object v0

    return-object v0

    .line 79
    :cond_55
    invoke-static {v0, v10, v11}, Ll/᩺۬۫;->֨(Ljava/io/DataInputStream;J)V

    add-long/2addr v10, v7

    sub-long/2addr v1, v10

    goto :goto_2c

    .line 77
    :cond_5b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid WebP chunk size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    cmp-long v0, v1, v5

    if-nez v0, :cond_69

    const/4 v0, 0x0

    return-object v0

    .line 82
    :cond_69
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Truncated WebP chunk"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_71
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid WebP header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_79
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid WebP signature"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
