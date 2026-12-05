.class public final Ll/ۜ۬֡;
.super Ljava/lang/Object;
.source "O2H0"


# static fields
.field public static final ֨:Ll/֨֫֡;

.field public static final ֫:Ll/֨֫֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x2e

    .line 112
    invoke-static {v0}, Ll/֨֫֡;->ۡ(C)Ll/֨֫֡;

    move-result-object v0

    sput-object v0, Ll/ۜ۬֡;->֫:Ll/֨֫֡;

    const/16 v0, 0x3a

    .line 113
    invoke-static {v0}, Ll/֨֫֡;->ۡ(C)Ll/֨֫֡;

    move-result-object v0

    sput-object v0, Ll/ۜ۬֡;->֨:Ll/֨֫֡;

    const-string v0, "127.0.0.1"

    .line 114
    invoke-static {v0}, Ll/ۜ۬֡;->֫(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    check-cast v0, Ljava/net/Inet4Address;

    const-string v0, "0.0.0.0"

    .line 115
    invoke-static {v0}, Ll/ۜ۬֡;->֫(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    check-cast v0, Ljava/net/Inet4Address;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Z
    .registers 2

    const/4 v0, 0x0

    .line 192
    invoke-static {v0, p0}, Ll/ۜ۬֡;->֫(Ll/ۚ۬֡;Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(IILjava/lang/String;)B
    .registers 6

    sub-int v0, p1, p0

    if-lez v0, :cond_40

    const/4 v1, 0x3

    if-gt v0, v1, :cond_40

    const/4 v1, 0x1

    if-le v0, v1, :cond_19

    .line 364
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_13

    goto :goto_19

    .line 365
    :cond_13
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    :cond_19
    :goto_19
    const/4 v0, 0x0

    :goto_1a
    if-ge p0, p1, :cond_34

    mul-int/lit8 v0, v0, 0xa

    .line 370
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    if-ltz v1, :cond_2e

    add-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_1a

    .line 372
    :cond_2e
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    :cond_34
    const/16 p0, 0xff

    if-gt v0, p0, :cond_3a

    int-to-byte p0, v0

    return p0

    .line 377
    :cond_3a
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    .line 360
    :cond_40
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/net/InetAddress;
    .registers 9

    .line 164
    new-instance v0, Ll/ۚ۬֡;

    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    invoke-static {v0, p0}, Ll/ۜ۬֡;->֫(Ll/ۚ۬֡;Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "\'"

    if-eqz v1, :cond_a3

    .line 172
    invoke-static {v0}, Ll/ۚ۬֡;->֫(Ll/ۚ۬֡;)Ljava/lang/String;

    move-result-object p0

    .line 427
    :try_start_11
    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    if-nez p0, :cond_18

    return-object v0

    .line 431
    :cond_18
    instance-of v1, v0, Ljava/net/Inet6Address;

    const-string v3, "Unexpected state, scope should only appear for ipv6"

    invoke-static {v3, v1}, Ll/᩺֫֡;->֫(Ljava/lang/String;Z)V

    .line 433
    check-cast v0, Ljava/net/Inet6Address;

    .line 434
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_27
    const/4 v5, -0x1

    if-ge v3, v1, :cond_44

    const v6, 0xccccccc

    if-le v4, v6, :cond_30

    goto :goto_3e

    :cond_30
    mul-int/lit8 v4, v4, 0xa

    .line 391
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xa

    invoke-static {v6, v7}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    if-gez v6, :cond_40

    :goto_3e
    const/4 v4, -0x1

    goto :goto_44

    :cond_40
    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_44
    :goto_44
    if-eq v4, v5, :cond_53

    .line 437
    invoke-virtual {v0}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object v0

    .line 436
    invoke-static {p0, v0, v4}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    move-result-object p0
    :try_end_52
    .catch Ljava/net/UnknownHostException; {:try_start_11 .. :try_end_52} :catch_9c

    return-object p0

    .line 440
    :cond_53
    :try_start_53
    invoke-static {p0}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object v1

    if-eqz v1, :cond_66

    .line 445
    invoke-virtual {v0}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object v0

    .line 444
    invoke-static {v2, v0, v1}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BLjava/net/NetworkInterface;)Ljava/net/Inet6Address;

    move-result-object p0

    return-object p0

    .line 1243
    :cond_66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No such interface: \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    throw v0
    :try_end_82
    .catch Ljava/net/SocketException; {:try_start_53 .. :try_end_82} :catch_84
    .catch Ljava/net/UnknownHostException; {:try_start_53 .. :try_end_82} :catch_82

    :catch_82
    move-exception v0

    goto :goto_85

    :catch_84
    move-exception v0

    .line 447
    :goto_85
    :try_start_85
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No such interface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9c
    .catch Ljava/net/UnknownHostException; {:try_start_85 .. :try_end_9c} :catch_9c

    :catch_9c
    move-exception p0

    .line 450
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 1243
    :cond_a3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "\' is not an IP string literal."

    .line 0
    invoke-static {v2, p0, v1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1243
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    throw v0
.end method

.method public static ֫(Ll/ۚ۬֡;Ljava/lang/String;)[B
    .registers 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 206
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x10

    const/16 v6, 0x3a

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-ge v1, v4, :cond_33

    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v10, 0x2e

    if-ne v4, v10, :cond_1b

    const/4 v2, 0x1

    goto :goto_30

    :cond_1b
    if-ne v4, v6, :cond_23

    if-eqz v2, :cond_21

    goto/16 :goto_15d

    :cond_21
    const/4 v3, 0x1

    goto :goto_30

    :cond_23
    const/16 v10, 0x25

    if-ne v4, v10, :cond_28

    goto :goto_34

    .line 218
    :cond_28
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    if-ne v4, v9, :cond_30

    goto/16 :goto_15d

    :cond_30
    :goto_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_33
    const/4 v1, -0x1

    :goto_34
    if-eqz v3, :cond_153

    const/4 v3, 0x2

    const/16 v4, 0x8

    if-eqz v2, :cond_88

    .line 343
    invoke-virtual {p1, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    add-int/2addr v2, v7

    .line 344
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 345
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 346
    invoke-static {p1}, Ll/ۜ۬֡;->ۡ(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_50

    move-object p1, v8

    goto :goto_84

    .line 350
    :cond_50
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v4

    aget-byte v11, p1, v7

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 351
    aget-byte v11, p1, v3

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v4

    const/4 v12, 0x3

    aget-byte p1, p1, v12

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v11

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 352
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_84
    if-nez p1, :cond_88

    goto/16 :goto_15d

    :cond_88
    if-eq v1, v9, :cond_99

    if-eqz p0, :cond_95

    add-int/lit8 v2, v1, 0x1

    .line 233
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ll/ۚ۬֡;->֫(Ll/ۚ۬֡;Ljava/lang/String;)V

    .line 235
    :cond_95
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 274
    :cond_99
    sget-object p0, Ll/ۜ۬֡;->֨:Ll/֨֫֡;

    invoke-virtual {p0, p1}, Ll/֨֫֡;->֫(Ljava/lang/CharSequence;)I

    move-result p0

    if-lt p0, v3, :cond_15d

    if-le p0, v4, :cond_a5

    goto/16 :goto_15d

    :cond_a5
    add-int/2addr p0, v7

    rsub-int/lit8 v1, p0, 0x8

    const/4 v2, 0x0

    const/4 v10, 0x0

    .line 282
    :goto_aa
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v7

    if-ge v2, v11, :cond_d8

    .line 283
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v6, :cond_d5

    add-int/lit8 v11, v2, 0x1

    invoke-virtual {p1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v6, :cond_d5

    if-eqz v10, :cond_c3

    goto/16 :goto_15d

    :cond_c3
    add-int/lit8 v10, v1, 0x1

    if-nez v2, :cond_c9

    add-int/lit8 v10, v1, 0x2

    .line 292
    :cond_c9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne v2, v1, :cond_d2

    add-int/lit8 v10, v10, 0x1

    :cond_d2
    const/4 v1, 0x1

    move v1, v10

    const/4 v10, 0x1

    :cond_d5
    add-int/lit8 v2, v2, 0x1

    goto :goto_aa

    .line 297
    :cond_d8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_e6

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v6, :cond_e6

    goto/16 :goto_15d

    .line 0
    :cond_e6
    invoke-static {v7, p1}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v2

    if-ne v2, v6, :cond_f4

    invoke-static {v3, p1}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v2

    if-eq v2, v6, :cond_f4

    goto/16 :goto_15d

    :cond_f4
    if-eqz v10, :cond_f9

    if-gtz v1, :cond_f9

    goto :goto_15d

    :cond_f9
    if-nez v10, :cond_fe

    if-eq p0, v4, :cond_fe

    goto :goto_15d

    .line 311
    :cond_fe
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 317
    :try_start_102
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_109

    goto :goto_10a

    :cond_109
    const/4 v7, 0x0

    .line 320
    :goto_10a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v7, v2, :cond_14e

    .line 321
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v9, :cond_11a

    .line 323
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 325
    :cond_11a
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v6, :cond_129

    const/4 v3, 0x0

    :goto_121
    if-ge v3, v1, :cond_145

    .line 328
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_121

    :cond_129
    sub-int v3, v2, v7

    if-lez v3, :cond_148

    const/4 v4, 0x4

    if-gt v3, v4, :cond_148

    const/4 v3, 0x0

    :goto_131
    if-ge v7, v2, :cond_141

    shl-int/lit8 v3, v3, 0x4

    .line 410
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_131

    :cond_141
    int-to-short v3, v3

    .line 332
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :cond_145
    add-int/lit8 v7, v2, 0x1

    goto :goto_10a

    .line 405
    :cond_148
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0
    :try_end_14e
    .catch Ljava/lang/NumberFormatException; {:try_start_102 .. :try_end_14e} :catch_15d

    .line 339
    :cond_14e
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_153
    if-eqz v2, :cond_15d

    if-eq v1, v9, :cond_158

    goto :goto_15d

    .line 242
    :cond_158
    invoke-static {p1}, Ll/ۜ۬֡;->ۡ(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :catch_15d
    :cond_15d
    :goto_15d
    return-object v8
.end method

.method public static ۡ(Ljava/lang/String;)[B
    .registers 7

    .line 248
    sget-object v0, Ll/ۜ۬֡;->֫:Ll/֨֫֡;

    invoke-virtual {v0, p0}, Ll/֨֫֡;->֫(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    goto :goto_2a

    :cond_c
    new-array v0, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_10
    if-ge v2, v1, :cond_2c

    const/16 v4, 0x2e

    .line 257
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1f

    .line 259
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    .line 262
    :cond_1f
    :try_start_1f
    invoke-static {v3, v4, p0}, Ll/ۜ۬֡;->֫(IILjava/lang/String;)B

    move-result v3

    aput-byte v3, v0, v2
    :try_end_25
    .catch Ljava/lang/NumberFormatException; {:try_start_1f .. :try_end_25} :catch_2a

    add-int/lit8 v3, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :catch_2a
    :goto_2a
    const/4 p0, 0x0

    return-object p0

    :cond_2c
    return-object v0
.end method
