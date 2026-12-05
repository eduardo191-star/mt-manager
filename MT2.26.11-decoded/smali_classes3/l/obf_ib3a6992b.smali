.class public Ll/۠ۡܶ;
.super Ljava/lang/Object;
.source "C1XH"


# direct methods
.method public static ֨(Ll/ۘܶܰ;)Ll/ܰܿܰ;
    .registers 7

    const/4 v0, 0x0

    .line 33
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    int-to-byte v2, v1

    .line 34
    invoke-static {v2}, Ll/᩻ܿܰ;->֫(B)Ll/᩻ܿܰ;

    move-result-object v3

    .line 35
    invoke-static {v2}, Ll/ܳܶܰ;->֫(B)Ll/ܳܶܰ;

    move-result-object v2

    and-int/lit8 v1, v1, 0x1f

    const/16 v4, 0x1e

    if-gt v1, v4, :cond_1d

    .line 39
    invoke-static {v3, v1}, Ll/ܰܿܰ;->֫(Ll/᩻ܿܰ;I)Ll/ܰܿܰ;

    move-result-object p0

    invoke-virtual {p0, v2}, Ll/ܰܿܰ;->֫(Ll/ܳܶܰ;)Ll/ܰܿܰ;

    move-result-object p0

    return-object p0

    .line 42
    :cond_1d
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/lit8 v4, v1, 0x7f

    if-eqz v4, :cond_4c

    const/4 v4, 0x0

    :goto_26
    if-ltz v1, :cond_36

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_36

    and-int/lit8 v1, v1, 0x7f

    or-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x7

    .line 50
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    goto :goto_26

    :cond_36
    if-ltz v1, :cond_44

    and-int/lit8 p0, v1, 0x7f

    or-int/2addr p0, v4

    .line 59
    invoke-static {v3, p0}, Ll/ܰܿܰ;->֫(Ll/᩻ܿܰ;I)Ll/ܰܿܰ;

    move-result-object p0

    invoke-virtual {p0, v2}, Ll/ܰܿܰ;->֫(Ll/ܳܶܰ;)Ll/ܰܿܰ;

    move-result-object p0

    return-object p0

    .line 54
    :cond_44
    new-instance p0, Ll/ܺܶܰ;

    const-string v1, "EOF found inside tag value."

    .line 20
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 44
    :cond_4c
    new-instance p0, Ll/ܺܶܰ;

    const-string v1, "corrupted stream - invalid high tag number found"

    .line 20
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_54} :catch_54

    :catch_54
    move-exception p0

    .line 62
    new-instance v1, Ll/ܺܶܰ;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const-string p0, "Unable to parse ASN.1 tag"

    invoke-direct {v1, p0, v2}, Ll/ܺܶܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public static ֫(Ll/ۘܶܰ;)I
    .registers 6

    const/4 v0, 0x0

    .line 69
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/16 v2, 0x7f

    if-gt v1, v2, :cond_a

    return v1

    :cond_a
    and-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    if-ge v2, v1, :cond_19

    shl-int/lit8 v3, v3, 0x8

    .line 77
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_19
    if-eqz v3, :cond_1c

    return v3

    .line 81
    :cond_1c
    new-instance p0, Ll/ܺܶܰ;

    const-string v1, "The indefinite length form is not (yet) supported!"

    .line 20
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_24} :catch_24

    :catch_24
    move-exception p0

    .line 86
    new-instance v1, Ll/ܺܶܰ;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const-string p0, "Unable to read the length of the ASN.1 object."

    invoke-direct {v1, p0, v2}, Ll/ܺܶܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public static declared-synchronized ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 2
    const-class v0, Ll/۠ۡܶ;

    .line 3
    monitor-enter v0

    .line 9
    :try_start_3
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 10
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/zip/CRC32;->update([B)V

    .line 11
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1b

    monitor-exit v0

    return-object p0

    :catchall_1b
    move-exception p0

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p0
.end method

.method public static ֫(Landroid/content/Intent;Landroid/net/Uri;)V
    .registers 3

    if-eqz p1, :cond_16

    const-string v0, "content"

    .line 22
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p1, 0x2

    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_16
    return-void
.end method

.method public static ֫(ILl/ۘܶܰ;)[B
    .registers 7

    const/4 v0, 0x0

    .line 93
    :try_start_1
    new-array v1, p0, [B

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p0, :cond_11

    sub-int v3, p0, v2

    .line 96
    invoke-virtual {p1, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_c} :catch_12

    const/4 v4, -0x1

    if-eq v3, v4, :cond_11

    add-int/2addr v2, v3

    goto :goto_4

    :cond_11
    return-object v1

    :catch_12
    move-exception p0

    .line 101
    new-instance p1, Ll/ܺܶܰ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string p0, "Unable to read the value of the ASN.1 object"

    invoke-direct {p1, p0, v1}, Ll/ܺܶܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method
