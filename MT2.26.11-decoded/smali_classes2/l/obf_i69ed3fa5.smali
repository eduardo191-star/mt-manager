.class public final Ll/֫ۖ᩺;
.super Ljava/lang/Object;
.source "M4LF"


# static fields
.field public static final ֫:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 277
    sget-char v0, Ljava/io/File;->separatorChar:C

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 294
    sput-object v0, Ll/֫ۖ᩺;->֫:[B

    .line 316
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 323
    sget-object v0, Ll/֨ۖ᩺;->ܽ:Ll/֨ۖ᩺;

    invoke-virtual {v0}, Ll/֨ۖ᩺;->getString()Ljava/lang/String;

    .line 330
    sget-object v0, Ll/֨ۖ᩺;->᩶:Ll/֨ۖ᩺;

    invoke-virtual {v0}, Ll/֨ۖ᩺;->getString()Ljava/lang/String;

    return-void
.end method

.method public static ֨(JLjava/io/InputStream;)V
    .registers 7

    .line 2681
    invoke-static {p0, p1, p2}, Ll/֫ۖ᩺;->֫(JLjava/io/InputStream;)J

    move-result-wide v0

    cmp-long p2, v0, p0

    if-nez p2, :cond_9

    return-void

    .line 2683
    :cond_9
    new-instance p2, Ljava/io/EOFException;

    const-string v2, "Bytes to skip: "

    const-string v3, " actual: "

    .line 0
    invoke-static {v2, v3, p0, p1}, Ll/ۤܿ֨;->֫(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2683
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static ֨(Ljava/io/InputStream;)[B
    .registers 5

    .line 1932
    sget v0, Ll/ܰ᩺᩺;->ۧ:I

    .line 102
    new-instance v0, Ll/֡᩺᩺;

    .line 71
    invoke-direct {v0}, Ll/ܶۖ᩺;-><init>()V

    .line 1932
    invoke-virtual {v0}, Ll/ܶۖ᩺;->۫()V

    invoke-virtual {v0}, Ll/֡᩺᩺;->ۨ()Ll/ܰ᩺᩺;

    move-result-object v0

    .line 1933
    sget v1, Ll/֨᩺᩺;->۠:I

    .line 295
    new-instance v1, Ll/֫᩺᩺;

    invoke-direct {v1}, Ll/֫᩺᩺;-><init>()V

    const-wide/32 v2, 0x7ffffff8

    .line 1933
    invoke-virtual {v1, v2, v3}, Ll/ܳۖ᩺;->֫(J)V

    invoke-virtual {v1}, Ll/ܳۖ᩺;->֡()V

    invoke-virtual {v1, p0}, Ll/ۙۖ᩺;->֫(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ll/֫᩺᩺;->ܰ()Ll/֨᩺᩺;

    move-result-object p0

    .line 1934
    :try_start_25
    invoke-virtual {v0, p0}, Ll/᩵᩺᩺;->֫(Ll/֨᩺᩺;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_4f

    .line 1936
    invoke-virtual {p0}, Ll/֨᩺᩺;->close()V

    .line 2860
    invoke-virtual {v0}, Ll/ܰ᩺᩺;->size()I

    move-result p0

    const v1, 0x7ffffff7

    if-gt p0, v1, :cond_39

    .line 2863
    invoke-virtual {v0}, Ll/ܰ᩺᩺;->֫()[B

    move-result-object p0

    return-object p0

    .line 2861
    :cond_39
    new-instance p0, Ljava/io/IOException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Cannot read more than %,d into a byte array"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_4f
    move-exception v0

    .line 1932
    :try_start_50
    invoke-virtual {p0}, Ll/֨᩺᩺;->close()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    goto :goto_58

    :catchall_54
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_58
    throw v0
.end method

.method public static ֫(Ljava/io/InputStream;[BII)I
    .registers 7

    .line 2117
    invoke-static {p2, p3, p1}, Ll/֫ۖ᩺;->֫(II[B)V

    move v0, p3

    :goto_4
    if-lez v0, :cond_13

    sub-int v1, p3, v0

    add-int/2addr v1, p2

    .line 2121
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v2, v1, :cond_11

    goto :goto_13

    :cond_11
    sub-int/2addr v0, v1

    goto :goto_4

    :cond_13
    :goto_13
    sub-int/2addr p3, v0

    return p3
.end method

.method public static ֫(JLjava/io/InputStream;)J
    .registers 11

    .line 2544
    invoke-static {}, Ll/ۤ᩸᩺;->֨()Ll/ۤ᩸᩺;

    move-result-object v0

    .line 2545
    :try_start_4
    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-ltz v3, :cond_2f

    move-wide v3, p0

    :goto_e
    cmp-long v5, v3, v1

    if-lez v5, :cond_2a

    .line 2586
    invoke-virtual {v0}, Ll/ۤ᩸᩺;->֫()[B

    move-result-object v5

    .line 2588
    array-length v6, v5

    int-to-long v6, v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    const/4 v6, 0x0

    invoke-virtual {p2, v5, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v5
    :try_end_22
    .catchall {:try_start_4 .. :try_end_22} :catchall_43

    int-to-long v5, v5

    cmp-long v7, v5, v1

    if-gez v7, :cond_28

    goto :goto_2a

    :cond_28
    sub-long/2addr v3, v5

    goto :goto_e

    :cond_2a
    :goto_2a
    sub-long/2addr p0, v3

    .line 2546
    invoke-virtual {v0}, Ll/ۤ᩸᩺;->close()V

    return-wide p0

    .line 2577
    :cond_2f
    :try_start_2f
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Skip count must be non-negative, actual: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_43
    .catchall {:try_start_2f .. :try_end_43} :catchall_43

    :catchall_43
    move-exception p0

    if-eqz v0, :cond_4e

    .line 2544
    :try_start_46
    invoke-virtual {v0}, Ll/ۤ᩸᩺;->close()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    goto :goto_4e

    :catchall_4a
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4e
    :goto_4e
    throw p0
.end method

.method public static ֫(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    .registers 7

    .line 477
    new-array p2, p2, [B

    const-string v0, "inputStream"

    .line 1730
    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "outputStream"

    .line 1731
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 1734
    :goto_e
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v3, v2, :cond_1c

    const/4 v3, 0x0

    .line 1735
    invoke-virtual {p1, p2, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_e

    :cond_1c
    return-wide v0
.end method

.method public static ֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 3

    .line 3313
    new-instance v0, Ll/۬᩺᩺;

    invoke-direct {v0}, Ll/۬᩺᩺;-><init>()V

    .line 3314
    invoke-static {p0, v0, p1}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/io/Writer;Ljava/nio/charset/Charset;)V

    .line 3315
    invoke-virtual {v0}, Ll/۬᩺᩺;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/io/InputStream;)Ljava/util/List;
    .registers 4

    .line 2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2375
    new-instance v1, Ljava/io/InputStreamReader;

    sget v2, Ll/ᩴ᩸᩺;->֫:I

    if-nez v0, :cond_c

    .line 234
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    .line 2375
    :cond_c
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 2828
    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 2413
    invoke-static {p0}, Ll/ܽᩳ᩻;->lines(Ljava/io/BufferedReader;)Ll/ۖ۬᩸;

    move-result-object p0

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p0, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static ֫(III)V
    .registers 6

    or-int v0, p0, p1

    or-int/2addr v0, p2

    if-ltz v0, :cond_a

    sub-int v0, p2, p1

    if-lt v0, p0, :cond_a

    return-void

    .line 607
    :cond_a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "Range [%s, %<s + %s) out of bounds for length %s"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(II[B)V
    .registers 4

    const-string v0, "byte array"

    .line 550
    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, [B

    array-length p2, p2

    invoke-static {p0, p1, p2}, Ll/֫ۖ᩺;->֫(III)V

    return-void
.end method

.method public static ֫(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_5

    .line 890
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public static ֫(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;J)V
    .registers 14

    .line 1762
    invoke-static {}, Ll/ۤ᩸᩺;->֨()Ll/ۤ᩸᩺;

    move-result-object v0

    .line 1763
    :try_start_4
    invoke-virtual {v0}, Ll/ۤ᩸᩺;->֫()[B

    move-result-object v1

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-nez v4, :cond_f

    goto :goto_34

    .line 1795
    :cond_f
    array-length v5, v1

    if-lez v4, :cond_19

    int-to-long v6, v5

    cmp-long v8, p2, v6

    if-gez v8, :cond_19

    long-to-int v6, p2

    goto :goto_1a

    :cond_19
    move v6, v5

    :cond_1a
    :goto_1a
    if-lez v6, :cond_34

    const/4 v7, 0x0

    .line 1802
    invoke-virtual {p0, v1, v7, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-eq v9, v8, :cond_34

    .line 1803
    invoke-virtual {p1, v1, v7, v8}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v7, v8

    add-long/2addr v2, v7

    if-lez v4, :cond_1a

    sub-long v6, p2, v2

    int-to-long v8, v5

    .line 1807
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6
    :try_end_32
    .catchall {:try_start_4 .. :try_end_32} :catchall_38

    long-to-int v6, v6

    goto :goto_1a

    .line 1764
    :cond_34
    :goto_34
    invoke-virtual {v0}, Ll/ۤ᩸᩺;->close()V

    return-void

    :catchall_38
    move-exception p0

    if-eqz v0, :cond_43

    .line 1762
    :try_start_3b
    invoke-virtual {v0}, Ll/ۤ᩸᩺;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_43
    :goto_43
    throw p0
.end method

.method public static ֫(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .registers 3

    const/16 v0, 0x2000

    .line 1710
    invoke-static {p0, p1, v0}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    return-void
.end method

.method public static ֫(Ljava/io/InputStream;Ljava/io/Writer;Ljava/nio/charset/Charset;)V
    .registers 6

    .line 1440
    new-instance v0, Ljava/io/InputStreamReader;

    sget v1, Ll/ᩴ᩸᩺;->֫:I

    if-nez p2, :cond_a

    .line 234
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p2

    .line 1440
    :cond_a
    invoke-direct {v0, p0, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1830
    invoke-static {}, Ll/ܳ᩸᩺;->֨()Ll/ܳ᩸᩺;

    move-result-object p0

    .line 1831
    :try_start_11
    invoke-virtual {p0}, Ll/ܳ᩸᩺;->֫()[C

    move-result-object p2

    .line 1852
    :goto_15
    invoke-virtual {v0, p2}, Ljava/io/Reader;->read([C)I

    move-result v1

    const/4 v2, -0x1

    if-eq v2, v1, :cond_21

    const/4 v2, 0x0

    .line 1853
    invoke-virtual {p1, p2, v2, v1}, Ljava/io/Writer;->write([CII)V
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_25

    goto :goto_15

    .line 1832
    :cond_21
    invoke-virtual {p0}, Ll/ܳ᩸᩺;->close()V

    return-void

    :catchall_25
    move-exception p1

    if-eqz p0, :cond_30

    .line 1830
    :try_start_28
    invoke-virtual {p0}, Ll/ܳ᩸᩺;->close()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_30

    :catchall_2c
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_30
    :goto_30
    throw p1
.end method

.method public static ֫(Ljava/io/InputStream;[B)V
    .registers 5

    .line 2217
    array-length v0, p1

    const/4 v1, 0x0

    .line 2238
    invoke-static {p0, p1, v1, v0}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;[BII)I

    move-result p0

    if-ne p0, v0, :cond_9

    return-void

    .line 2240
    :cond_9
    new-instance p1, Ljava/io/EOFException;

    const-string v1, "Length to read: "

    const-string v2, " actual: "

    .line 0
    invoke-static {v1, v0, p0, v2}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2240
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫([CII)V
    .registers 4

    const-string v0, "char array"

    .line 602
    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, [C

    array-length p0, p0

    invoke-static {p1, p2, p0}, Ll/֫ۖ᩺;->֫(III)V

    return-void
.end method

.method public static ֫(Ljava/io/InputStream;Ljava/io/InputStream;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    .line 1244
    :cond_4
    invoke-static {p0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object p0

    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object p1

    invoke-static {p0, p1}, Ll/ܿۖ᩺;->֫(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/channels/ReadableByteChannel;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/io/InputStream;I)[B
    .registers 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "input"

    .line 2883
    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_3c

    if-nez p1, :cond_e

    .line 2962
    sget-object p0, Ll/֫ۖ᩺;->֫:[B

    return-object p0

    .line 477
    :cond_e
    new-array v2, p1, [B

    const/4 v3, 0x0

    :goto_11
    if-ge v3, p1, :cond_1e

    sub-int v4, p1, v3

    .line 2967
    invoke-virtual {p0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1e

    add-int/2addr v3, v4

    goto :goto_11

    :cond_1e
    if-ne v3, p1, :cond_21

    return-object v2

    .line 2971
    :cond_21
    new-instance p0, Ljava/io/EOFException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    aput-object v2, v3, v0

    const-string p1, "Expected read size: %,d, actual: %,d"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2959
    :cond_3c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "size < 0, size = %,d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
