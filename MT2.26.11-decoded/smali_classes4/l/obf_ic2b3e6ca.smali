.class public final Ll/ܺ᩶ܰ;
.super Ljava/lang/Object;
.source "R5PD"


# static fields
.field public static ֨:[Ljava/lang/String;

.field public static final ֫:[B

.field public static final ۡ:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 18

    .line 397
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/="

    invoke-static {v1, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 43
    sput-object v1, Ll/ܺ᩶ܰ;->֫:[B

    const-string v16, "e"

    const-string v17, "f"

    const-string v2, "0"

    const-string v3, "1"

    const-string v4, "2"

    const-string v5, "3"

    const-string v6, "4"

    const-string v7, "5"

    const-string v8, "6"

    const-string v9, "7"

    const-string v10, "8"

    const-string v11, "9"

    const-string v12, "a"

    const-string v13, "b"

    const-string v14, "c"

    const-string v15, "d"

    .line 329
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ll/ܺ᩶ܰ;->֨:[Ljava/lang/String;

    const-string v1, ""

    .line 397
    invoke-static {v1, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 427
    sput-object v0, Ll/ܺ᩶ܰ;->ۡ:[B

    return-void
.end method

.method public static ֨(B)B
    .registers 5

    const/16 v0, 0x3d

    const/4 v1, 0x0

    if-ne p0, v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    .line 48
    :goto_7
    sget-object v2, Ll/ܺ᩶ܰ;->֫:[B

    array-length v3, v2

    if-ge v0, v3, :cond_15

    .line 49
    aget-byte v2, v2, v0

    if-ne p0, v2, :cond_12

    int-to-byte p0, v0

    return p0

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_15
    return v1
.end method

.method public static ֨([B)V
    .registers 4

    if-nez p0, :cond_3

    goto :goto_d

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 438
    :goto_5
    array-length v2, p0

    if-ge v1, v2, :cond_d

    .line 439
    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    :goto_d
    return-void
.end method

.method public static ֨([B[B)Z
    .registers 7

    .line 497
    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    return v2

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 500
    :goto_8
    array-length v3, p0

    if-ge v0, v3, :cond_14

    .line 501
    aget-byte v3, p0, v0

    aget-byte v4, p1, v0

    xor-int/2addr v3, v4

    or-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_14
    if-nez v1, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    return v2
.end method

.method public static ֨(II[B)[B
    .registers 12

    .line 57
    :try_start_0
    new-array v0, p1, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p0

    :goto_5
    add-int v4, p0, p1

    if-ge v3, v4, :cond_6c

    .line 60
    aget-byte v4, p2, v3

    invoke-static {v4}, Ll/ܺ᩶ܰ;->֨(B)B

    move-result v4

    shl-int/lit8 v4, v4, 0x2

    add-int/lit8 v5, v3, 0x1

    aget-byte v6, p2, v5

    invoke-static {v6}, Ll/ܺ᩶ܰ;->֨(B)B

    move-result v6

    and-int/lit8 v6, v6, 0x30

    ushr-int/lit8 v6, v6, 0x4

    or-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v4, v3, 0x2

    .line 61
    aget-byte v6, p2, v4

    const/16 v7, 0x3d

    if-ne v6, v7, :cond_2c

    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :cond_2c
    add-int/lit8 v6, v2, 0x1

    .line 65
    aget-byte v5, p2, v5

    invoke-static {v5}, Ll/ܺ᩶ܰ;->֨(B)B

    move-result v5

    and-int/lit8 v5, v5, 0xf

    shl-int/lit8 v5, v5, 0x4

    aget-byte v8, p2, v4

    invoke-static {v8}, Ll/ܺ᩶ܰ;->֨(B)B

    move-result v8

    and-int/lit8 v8, v8, 0x3c

    ushr-int/lit8 v8, v8, 0x2

    or-int/2addr v5, v8

    int-to-byte v5, v5

    aput-byte v5, v0, v6

    add-int/lit8 v5, v3, 0x3

    .line 66
    aget-byte v6, p2, v5

    if-ne v6, v7, :cond_4f

    add-int/lit8 v2, v2, 0x2

    goto :goto_6c

    :cond_4f
    add-int/lit8 v6, v2, 0x2

    .line 70
    aget-byte v4, p2, v4

    invoke-static {v4}, Ll/ܺ᩶ܰ;->֨(B)B

    move-result v4

    and-int/lit8 v4, v4, 0x3

    shl-int/lit8 v4, v4, 0x6

    aget-byte v5, p2, v5

    invoke-static {v5}, Ll/ܺ᩶ܰ;->֨(B)B

    move-result v5

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    add-int/lit8 v2, v2, 0x3

    add-int/lit8 v3, v3, 0x4

    goto :goto_5

    .line 73
    :cond_6c
    :goto_6c
    new-array p0, v2, [B

    .line 74
    invoke-static {v0, v1, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_71
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_71} :catch_72

    return-object p0

    :catch_72
    move-exception p0

    .line 77
    new-instance p1, Ll/۫ᩴܰ;

    const-string p2, "fromBase64: invalid base64 data"

    .line 43
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    throw p1
.end method

.method public static ֨(Ljava/lang/String;)[B
    .registers 2

    .line 397
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 393
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static ֫(B)I
    .registers 4

    and-int/lit16 v0, p0, 0x80

    int-to-byte v0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    return v1

    :cond_7
    and-int/lit16 v0, p0, 0xe0

    int-to-byte v0, v0

    const/16 v2, -0x40

    if-ne v0, v2, :cond_10

    const/4 p0, 0x2

    return p0

    :cond_10
    and-int/lit16 p0, p0, 0xf0

    int-to-byte p0, p0

    const/16 v0, -0x20

    if-ne p0, v0, :cond_19

    const/4 p0, 0x3

    return p0

    :cond_19
    return v1
.end method

.method public static ֫(II[B)Ljava/lang/String;
    .registers 5

    .line 413
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 405
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p2, p0, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public static ֫(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 443
    invoke-static {p0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 445
    :goto_6
    array-length v2, p0

    if-ge v1, v2, :cond_32

    const/4 v2, 0x0

    .line 446
    :goto_a
    array-length v3, p1

    if-ge v2, v3, :cond_1b

    .line 447
    aget-object v3, p0, v1

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_2f

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1b
    if-nez v0, :cond_20

    .line 452
    aget-object v0, p0, v1

    goto :goto_2f

    :cond_20
    const-string v2, ","

    .line 0
    invoke-static {v0, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 454
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_32
    return-object v0
.end method

.method public static ֫(Ll/۠ۗܰ;[B)Ljava/lang/String;
    .registers 7

    const-string v0, ":"

    .line 334
    :try_start_2
    invoke-interface {p0}, Ll/۠ۗܰ;->init()V

    .line 335
    array-length v1, p1

    invoke-interface {p0, v1, p1}, Ll/۠ۗܰ;->֫(I[B)V

    .line 336
    invoke-interface {p0}, Ll/۠ۗܰ;->֫()[B

    move-result-object p1

    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    invoke-interface {p0}, Ll/۠ۗܰ;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-interface {p0}, Ll/۠ۗܰ;->name()Ljava/lang/String;

    move-result-object p0

    const-string v2, "MD5"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_4b

    .line 344
    :cond_29
    :goto_29
    array-length p0, p1

    if-ge v2, p0, :cond_58

    .line 345
    aget-byte p0, p1, v2

    and-int/lit16 v3, p0, 0xff

    .line 346
    sget-object v4, Ll/ܺ᩶ܰ;->֨:[Ljava/lang/String;

    ushr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    aget-object v3, v4, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0xf

    .line 347
    aget-object p0, v4, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    .line 348
    array-length p0, p1

    if-ge v2, p0, :cond_29

    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_29

    .line 352
    :cond_4b
    array-length p0, p1

    invoke-static {p1, p0, v2}, Ll/ܺ᩶ܰ;->֫([BIZ)[B

    move-result-object p0

    .line 353
    array-length p1, p0

    invoke-static {v2, p1, p0}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    :cond_58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5c} :catch_5d

    return-object p0

    :catch_5d
    const-string p0, "???"

    return-object p0
.end method

.method public static ֫([B)Ljava/lang/String;
    .registers 5

    .line 409
    array-length v0, p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 405
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2
.end method

.method public static ֫(IILjava/lang/String;)Ljava/net/Socket;
    .registers 5

    .line 374
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 376
    :try_start_5
    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p2, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d} :catch_e

    return-object v0

    :catch_e
    move-exception p0

    .line 380
    :try_start_f
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    nop

    .line 385
    :goto_14
    instance-of p1, p0, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_1b

    const-string p1, "timeout: socket is not established"

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 386
    :goto_1f
    new-instance p2, Ll/۫ᩴܰ;

    .line 43
    invoke-direct {p2, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    throw p2
.end method

.method public static ֫(II[B[B)Z
    .registers 12

    .line 171
    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_5

    return v1

    .line 175
    :cond_5
    array-length v2, p3

    :cond_6
    :goto_6
    const/16 v3, 0x2a

    const/4 v4, 0x1

    if-ge p0, v0, :cond_b9

    if-ge p1, v2, :cond_b9

    .line 180
    aget-byte v5, p2, p0

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_2c

    add-int/lit8 p0, p0, 0x1

    if-ne p0, v0, :cond_18

    return v1

    .line 184
    :cond_18
    aget-byte v3, p2, p0

    aget-byte v4, p3, p1

    if-eq v3, v4, :cond_1f

    return v1

    .line 186
    :cond_1f
    invoke-static {v3}, Ll/ܺ᩶ܰ;->֫(B)I

    move-result v3

    add-int/2addr p0, v3

    .line 187
    aget-byte v3, p3, p1

    invoke-static {v3}, Ll/ܺ᩶ܰ;->֫(B)I

    move-result v3

    goto/16 :goto_9c

    :cond_2c
    const/16 v7, 0x3f

    if-ne v5, v3, :cond_92

    :goto_30
    if-ge p0, v0, :cond_39

    .line 193
    aget-byte v5, p2, p0

    if-ne v5, v3, :cond_39

    add-int/lit8 p0, p0, 0x1

    goto :goto_30

    :cond_39
    if-ne v0, p0, :cond_3c

    return v4

    .line 202
    :cond_3c
    aget-byte v3, p2, p0

    if-ne v3, v7, :cond_52

    :goto_40
    if-ge p1, v2, :cond_51

    .line 205
    invoke-static {p0, p1, p2, p3}, Ll/ܺ᩶ܰ;->֫(II[B[B)Z

    move-result v0

    if-eqz v0, :cond_49

    return v4

    .line 208
    :cond_49
    aget-byte v0, p3, p1

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֫(B)I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_40

    :cond_51
    return v1

    :cond_52
    if-ne v3, v6, :cond_7c

    add-int/2addr p0, v4

    if-ne p0, v0, :cond_58

    return v1

    .line 215
    :cond_58
    aget-byte v0, p2, p0

    :goto_5a
    if-ge p1, v2, :cond_7b

    .line 217
    aget-byte v3, p3, p1

    if-ne v0, v3, :cond_73

    .line 218
    invoke-static {v0}, Ll/ܺ᩶ܰ;->֫(B)I

    move-result v3

    add-int/2addr v3, p0

    aget-byte v5, p3, p1

    invoke-static {v5}, Ll/ܺ᩶ܰ;->֫(B)I

    move-result v5

    add-int/2addr v5, p1

    invoke-static {v3, v5, p2, p3}, Ll/ܺ᩶ܰ;->֫(II[B[B)Z

    move-result v3

    if-eqz v3, :cond_73

    return v4

    .line 222
    :cond_73
    aget-byte v3, p3, p1

    invoke-static {v3}, Ll/ܺ᩶ܰ;->֫(B)I

    move-result v3

    add-int/2addr p1, v3

    goto :goto_5a

    :cond_7b
    return v1

    :cond_7c
    :goto_7c
    if-ge p1, v2, :cond_91

    .line 228
    aget-byte v0, p3, p1

    if-ne v3, v0, :cond_89

    .line 229
    invoke-static {p0, p1, p2, p3}, Ll/ܺ᩶ܰ;->֫(II[B[B)Z

    move-result v0

    if-eqz v0, :cond_89

    return v4

    .line 233
    :cond_89
    aget-byte v0, p3, p1

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֫(B)I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_7c

    :cond_91
    return v1

    :cond_92
    if-ne v5, v7, :cond_9f

    add-int/lit8 p0, p0, 0x1

    .line 240
    aget-byte v3, p3, p1

    invoke-static {v3}, Ll/ܺ᩶ܰ;->֫(B)I

    move-result v3

    :goto_9c
    add-int/2addr p1, v3

    goto/16 :goto_6

    .line 244
    :cond_9f
    aget-byte v6, p3, p1

    if-eq v5, v6, :cond_a4

    return v1

    .line 247
    :cond_a4
    invoke-static {v5}, Ll/ܺ᩶ܰ;->֫(B)I

    move-result v5

    add-int/2addr p0, v5

    .line 248
    aget-byte v5, p3, p1

    invoke-static {v5}, Ll/ܺ᩶ܰ;->֫(B)I

    move-result v5

    add-int/2addr p1, v5

    if-lt p1, v2, :cond_6

    if-lt p0, v0, :cond_b5

    return v4

    .line 254
    :cond_b5
    aget-byte v5, p2, p0

    if-ne v5, v3, :cond_6

    :cond_b9
    if-ne p0, v0, :cond_be

    if-ne p1, v2, :cond_be

    return v4

    :cond_be
    if-lt p1, v2, :cond_d0

    .line 264
    aget-byte p1, p2, p0

    if-ne p1, v3, :cond_d0

    :goto_c4
    if-ge p0, v0, :cond_cf

    add-int/lit8 p1, p0, 0x1

    .line 268
    aget-byte p0, p2, p0

    if-eq p0, v3, :cond_cd

    return v1

    :cond_cd
    move p0, p1

    goto :goto_c4

    :cond_cf
    return v4

    :cond_d0
    return v1
.end method

.method public static ֫([B[B)Z
    .registers 7

    .line 362
    array-length v0, p0

    .line 363
    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    return v2

    :cond_6
    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_13

    .line 366
    aget-byte v3, p0, v1

    aget-byte v4, p1, v1

    if-eq v3, v4, :cond_10

    return v2

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 393
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static ֫([BIZ)[B
    .registers 13

    mul-int/lit8 v0, p1, 0x2

    .line 83
    new-array v0, v0, [B

    .line 86
    div-int/lit8 v1, p1, 0x3

    mul-int/lit8 v1, v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 88
    :goto_b
    sget-object v5, Ll/ܺ᩶ܰ;->֫:[B

    const/4 v6, 0x2

    if-ge v3, v1, :cond_53

    .line 89
    aget-byte v7, p0, v3

    ushr-int/lit8 v6, v7, 0x2

    and-int/lit8 v6, v6, 0x3f

    add-int/lit8 v7, v4, 0x1

    .line 90
    aget-byte v6, v5, v6

    aput-byte v6, v0, v4

    .line 91
    aget-byte v6, p0, v3

    and-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0x4

    add-int/lit8 v8, v3, 0x1

    aget-byte v9, p0, v8

    ushr-int/lit8 v9, v9, 0x4

    and-int/lit8 v9, v9, 0xf

    or-int/2addr v6, v9

    add-int/lit8 v9, v4, 0x2

    .line 92
    aget-byte v6, v5, v6

    aput-byte v6, v0, v7

    .line 93
    aget-byte v6, p0, v8

    and-int/lit8 v6, v6, 0xf

    shl-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v3, 0x2

    aget-byte v8, p0, v7

    ushr-int/lit8 v8, v8, 0x6

    and-int/lit8 v8, v8, 0x3

    or-int/2addr v6, v8

    add-int/lit8 v8, v4, 0x3

    .line 94
    aget-byte v6, v5, v6

    aput-byte v6, v0, v9

    .line 95
    aget-byte v6, p0, v7

    and-int/lit8 v6, v6, 0x3f

    add-int/lit8 v4, v4, 0x4

    .line 96
    aget-byte v5, v5, v6

    aput-byte v5, v0, v8

    add-int/lit8 v3, v3, 0x3

    goto :goto_b

    :cond_53
    sub-int/2addr p1, v1

    const/16 v1, 0x3d

    const/4 v7, 0x1

    if-ne p1, v7, :cond_7f

    .line 101
    aget-byte p1, p0, v3

    ushr-int/2addr p1, v6

    and-int/lit8 p1, p1, 0x3f

    add-int/lit8 v6, v4, 0x1

    .line 102
    aget-byte p1, v5, p1

    aput-byte p1, v0, v4

    .line 103
    aget-byte p0, p0, v3

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x3f

    add-int/lit8 p1, v4, 0x2

    .line 104
    aget-byte p0, v5, p0

    aput-byte p0, v0, v6

    if-eqz p2, :cond_7d

    add-int/lit8 p0, v4, 0x3

    .line 106
    aput-byte v1, v0, p1

    add-int/lit8 v4, v4, 0x4

    .line 107
    aput-byte v1, v0, p0

    goto :goto_b3

    :cond_7d
    move v4, p1

    goto :goto_b3

    :cond_7f
    if-ne p1, v6, :cond_b3

    .line 110
    aget-byte p1, p0, v3

    ushr-int/2addr p1, v6

    and-int/lit8 p1, p1, 0x3f

    add-int/lit8 v8, v4, 0x1

    .line 111
    aget-byte p1, v5, p1

    aput-byte p1, v0, v4

    .line 112
    aget-byte p1, p0, v3

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x4

    add-int/2addr v3, v7

    aget-byte v7, p0, v3

    ushr-int/lit8 v7, v7, 0x4

    and-int/lit8 v7, v7, 0xf

    or-int/2addr p1, v7

    add-int/lit8 v7, v4, 0x2

    .line 113
    aget-byte p1, v5, p1

    aput-byte p1, v0, v8

    .line 114
    aget-byte p0, p0, v3

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v6

    and-int/lit8 p0, p0, 0x3f

    add-int/lit8 p1, v4, 0x3

    .line 115
    aget-byte p0, v5, p0

    aput-byte p0, v0, v7

    if-eqz p2, :cond_7d

    add-int/lit8 v4, v4, 0x4

    .line 117
    aput-byte v1, v0, p1

    .line 120
    :cond_b3
    :goto_b3
    new-array p0, v4, [B

    .line 121
    invoke-static {v0, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 397
    :cond_4
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 393
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 131
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    const-string v4, ","

    .line 135
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_25

    sub-int v5, v4, v3

    .line 137
    invoke-static {v3, v5, v0}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v4, 0x1

    goto :goto_11

    .line 141
    :cond_25
    array-length p0, v0

    sub-int/2addr p0, v3

    invoke-static {v3, p0, v0}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 144
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result p0

    new-array v0, p0, [Ljava/lang/String;

    :goto_34
    if-ge v2, p0, :cond_41

    .line 146
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_41
    return-object v0
.end method

.method public static ۟([B)[B
    .registers 6

    .line 309
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_1c

    .line 312
    aget-byte v3, p0, v2

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_19

    add-int/lit8 v3, v2, 0x1

    if-ne v3, v0, :cond_10

    goto :goto_1c

    .line 315
    :cond_10
    array-length v4, p0

    sub-int/2addr v4, v3

    invoke-static {p0, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, -0x1

    move v2, v3

    goto :goto_3

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 322
    :cond_1c
    :goto_1c
    array-length v2, p0

    if-ne v0, v2, :cond_20

    return-object p0

    .line 324
    :cond_20
    new-array v2, v0, [B

    .line 325
    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public static ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 397
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 302
    invoke-static {v1}, Ll/ܺ᩶ܰ;->۟([B)[B

    move-result-object v2

    .line 303
    array-length v1, v1

    array-length v3, v2

    if-ne v1, v3, :cond_f

    return-object p0

    .line 409
    :cond_f
    array-length p0, v2

    .line 405
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p0, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public static ۡ([B)Ljava/lang/String;
    .registers 7

    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 418
    :cond_6
    :goto_6
    array-length v2, p0

    if-ge v1, v2, :cond_3c

    .line 419
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 420
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_22

    const-string v4, "0"

    goto :goto_24

    :cond_22
    const-string v4, ""

    :goto_24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    .line 421
    array-length v2, p0

    if-ge v1, v2, :cond_6

    const-string v2, ":"

    .line 422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 424
    :cond_3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ([B[B)Z
    .registers 5

    .line 156
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_23

    aget-byte v0, p1, v1

    const/16 v2, 0x2e

    if-ne v0, v2, :cond_23

    .line 157
    array-length v0, p0

    if-lez v0, :cond_22

    aget-byte v0, p0, v1

    if-ne v0, v2, :cond_22

    .line 158
    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1d

    aget-byte v0, p0, v2

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_1d

    return v2

    .line 160
    :cond_1d
    invoke-static {v2, v2, p0, p1}, Ll/ܺ᩶ܰ;->֫(II[B[B)Z

    move-result p0

    return p0

    :cond_22
    return v1

    .line 164
    :cond_23
    invoke-static {v1, v1, p0, p1}, Ll/ܺ᩶ܰ;->֫(II[B[B)Z

    move-result p0

    return p0
.end method
