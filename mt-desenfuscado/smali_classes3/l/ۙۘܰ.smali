.class public final Ll/ۙۘܰ;
.super Ljava/lang/Object;
.source "X7WN"

# interfaces
.implements Ll/ۚ᩶ܰ;


# instance fields
.field public ֨:Ljava/security/Signature;

.field public ֫:Ljava/security/KeyFactory;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ۡ([B)[B
    .registers 5

    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1a

    const/4 v0, 0x0

    aget-byte v2, p0, v0

    if-nez v2, :cond_1a

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_1a

    array-length v2, p0

    sub-int/2addr v2, v1

    new-array v3, v2, [B

    invoke-static {p0, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ll/ۙۘܰ;->ۡ([B)[B

    move-result-object p0

    :cond_1a
    return-object p0
.end method


# virtual methods
.method public final init()V
    .registers 2

    const-string v0, "SHA1withDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    iput-object v0, p0, Ll/ۙۘܰ;->֨:Ljava/security/Signature;

    const-string v0, "DSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    iput-object v0, p0, Ll/ۙۘܰ;->֫:Ljava/security/KeyFactory;

    return-void
.end method

.method public final sign()[B
    .registers 10

    iget-object v0, p0, Ll/ۙۘܰ;->֨:Ljava/security/Signature;

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    const/4 v1, 0x3

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    new-array v2, v1, [B

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v1, 0x5

    add-int/lit8 v5, v1, 0x6

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    new-array v6, v3, [B

    invoke-static {v0, v5, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x28

    new-array v0, v0, [B

    const/16 v5, 0x14

    if-le v1, v5, :cond_29

    const/4 v7, 0x1

    goto :goto_2a

    :cond_29
    const/4 v7, 0x0

    :goto_2a
    if-le v1, v5, :cond_2e

    const/4 v8, 0x0

    goto :goto_30

    :cond_2e
    rsub-int/lit8 v8, v1, 0x14

    :goto_30
    if-le v1, v5, :cond_34

    const/16 v1, 0x14

    :cond_34
    invoke-static {v2, v7, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-le v3, v5, :cond_3a

    const/4 v4, 0x1

    :cond_3a
    if-le v3, v5, :cond_3f

    const/16 v1, 0x14

    goto :goto_41

    :cond_3f
    rsub-int/lit8 v1, v3, 0x28

    :goto_41
    if-le v3, v5, :cond_45

    const/16 v3, 0x14

    :cond_45
    invoke-static {v6, v4, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final update([B)V
    .registers 3

    iget-object v0, p0, Ll/ۙۘܰ;->֨:Ljava/security/Signature;

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    return-void
.end method

.method public final verify([B)Z
    .registers 12

    new-instance v0, Ll/ۘۛܰ;

    invoke-direct {v0, p1}, Ll/ۘۛܰ;-><init>([B)V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۘۛܰ;->۫()[B

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, "ssh-dss"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result v1

    invoke-virtual {v0}, Ll/ۘۛܰ;->ܶ()I

    move-result v0

    new-array v3, v1, [B

    invoke-static {p1, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v3

    :cond_27
    const/16 v0, 0x14

    new-array v1, v0, [B

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Ll/ۙۘܰ;->ۡ([B)[B

    move-result-object v1

    new-array v3, v0, [B

    invoke-static {p1, v0, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ll/ۙۘܰ;->ۡ([B)[B

    move-result-object p1

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0x80

    const/4 v3, 0x1

    if-eqz v0, :cond_44

    const/4 v0, 0x1

    goto :goto_45

    :cond_44
    const/4 v0, 0x0

    :goto_45
    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_4d

    const/4 v4, 0x1

    goto :goto_4e

    :cond_4d
    const/4 v4, 0x0

    :goto_4e
    array-length v5, v1

    array-length v6, p1

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x6

    add-int/2addr v5, v0

    add-int/2addr v5, v4

    new-array v5, v5, [B

    const/16 v6, 0x30

    aput-byte v6, v5, v2

    array-length v6, v1

    array-length v7, p1

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x4

    int-to-byte v6, v6

    aput-byte v6, v5, v3

    int-to-byte v7, v0

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v5, v3

    int-to-byte v8, v4

    add-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v5, v3

    const/4 v3, 0x2

    aput-byte v3, v5, v3

    array-length v6, v1

    int-to-byte v6, v6

    const/4 v9, 0x3

    aput-byte v6, v5, v9

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v5, v9

    add-int/lit8 v0, v0, 0x4

    array-length v6, v1

    invoke-static {v1, v2, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v0, v5, v9

    add-int/lit8 v0, v0, 0x4

    aput-byte v3, v5, v0

    aget-byte v0, v5, v9

    add-int/lit8 v0, v0, 0x5

    array-length v1, p1

    int-to-byte v1, v1

    aput-byte v1, v5, v0

    aget-byte v0, v5, v9

    add-int/lit8 v0, v0, 0x5

    aget-byte v1, v5, v0

    add-int/2addr v1, v8

    int-to-byte v1, v1

    aput-byte v1, v5, v0

    aget-byte v0, v5, v9

    add-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v4

    array-length v1, p1

    invoke-static {p1, v2, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ll/ۙۘܰ;->֨:Ljava/security/Signature;

    invoke-virtual {p1, v5}, Ljava/security/Signature;->verify([B)Z

    move-result p1

    return p1
.end method

.method public final ֨([B[B[B[B)V
    .registers 7

    new-instance v0, Ljava/security/spec/DSAPublicKeySpec;

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p1}, Ljava/math/BigInteger;-><init>([B)V

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>([B)V

    new-instance p2, Ljava/math/BigInteger;

    invoke-direct {p2, p3}, Ljava/math/BigInteger;-><init>([B)V

    new-instance p3, Ljava/math/BigInteger;

    invoke-direct {p3, p4}, Ljava/math/BigInteger;-><init>([B)V

    invoke-direct {v0, v1, p1, p2, p3}, Ljava/security/spec/DSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    iget-object p1, p0, Ll/ۙۘܰ;->֫:Ljava/security/KeyFactory;

    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    iget-object p2, p0, Ll/ۙۘܰ;->֨:Ljava/security/Signature;

    invoke-virtual {p2, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    return-void
.end method

.method public final ֫([B[B[B[B)V
    .registers 7

    new-instance v0, Ljava/security/spec/DSAPrivateKeySpec;

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p1}, Ljava/math/BigInteger;-><init>([B)V

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>([B)V

    new-instance p2, Ljava/math/BigInteger;

    invoke-direct {p2, p3}, Ljava/math/BigInteger;-><init>([B)V

    new-instance p3, Ljava/math/BigInteger;

    invoke-direct {p3, p4}, Ljava/math/BigInteger;-><init>([B)V

    invoke-direct {v0, v1, p1, p2, p3}, Ljava/security/spec/DSAPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    iget-object p1, p0, Ll/ۙۘܰ;->֫:Ljava/security/KeyFactory;

    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p1

    iget-object p2, p0, Ll/ۙۘܰ;->֨:Ljava/security/Signature;

    invoke-virtual {p2, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    return-void
.end method
