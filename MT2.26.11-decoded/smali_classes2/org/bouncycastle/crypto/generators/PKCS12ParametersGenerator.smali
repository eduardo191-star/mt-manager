.class public Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;
.super Lorg/bouncycastle/crypto/PBEParametersGenerator;


# static fields
.field public static final IV_MATERIAL:I = 0x2

.field public static final KEY_MATERIAL:I = 0x1

.field public static final MAC_MATERIAL:I = 0x3


# instance fields
.field public digest:Lorg/bouncycastle/crypto/Digest;

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/Digest;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/PBEParametersGenerator;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->digest:Lorg/bouncycastle/crypto/Digest;

    instance-of v0, p1, Lorg/bouncycastle/crypto/ExtendedDigest;

    if-eqz v0, :cond_18

    invoke-interface {p1}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    move-result v0

    iput v0, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->u:I

    check-cast p1, Lorg/bouncycastle/crypto/ExtendedDigest;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/ExtendedDigest;->getByteLength()I

    move-result p1

    iput p1, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->v:I

    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Digest "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lorg/bouncycastle/crypto/Digest;->getAlgorithmName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " unsupported"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private adjust([BI[B)V
    .registers 9

    .line 0
    array-length v0, p3

    add-int/lit8 v0, v0, -0x1

    aget-byte v0, p3, v0

    and-int/lit16 v0, v0, 0xff

    array-length v1, p3

    add-int/2addr v1, p2

    add-int/lit8 v1, v1, -0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    array-length v1, p3

    add-int/2addr v1, p2

    add-int/lit8 v1, v1, -0x1

    int-to-byte v2, v0

    aput-byte v2, p1, v1

    ushr-int/lit8 v0, v0, 0x8

    array-length v1, p3

    add-int/lit8 v1, v1, -0x2

    :goto_1e
    if-ltz v1, :cond_34

    aget-byte v2, p3, v1

    and-int/lit16 v2, v2, 0xff

    add-int v3, p2, v1

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v4

    add-int/2addr v2, v0

    int-to-byte v0, v2

    aput-byte v0, p1, v3

    ushr-int/lit8 v0, v2, 0x8

    add-int/lit8 v1, v1, -0x1

    goto :goto_1e

    :cond_34
    return-void
.end method

.method private generateDerivedKey(II)[B
    .registers 16

    .line 0
    iget v0, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->v:I

    new-array v1, v0, [B

    new-array v2, p2, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    if-eq v4, v0, :cond_10

    int-to-byte v5, p1

    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lorg/bouncycastle/crypto/PBEParametersGenerator;->salt:[B

    if-eqz p1, :cond_31

    array-length v4, p1

    if-eqz v4, :cond_31

    iget v4, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->v:I

    array-length p1, p1

    add-int/2addr p1, v4

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v4

    mul-int p1, p1, v4

    new-array v4, p1, [B

    const/4 v5, 0x0

    :goto_23
    if-eq v5, p1, :cond_33

    iget-object v6, p0, Lorg/bouncycastle/crypto/PBEParametersGenerator;->salt:[B

    array-length v7, v6

    rem-int v7, v5, v7

    aget-byte v6, v6, v7

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_31
    new-array v4, v3, [B

    :cond_33
    iget-object p1, p0, Lorg/bouncycastle/crypto/PBEParametersGenerator;->password:[B

    if-eqz p1, :cond_54

    array-length v5, p1

    if-eqz v5, :cond_54

    iget v5, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->v:I

    array-length p1, p1

    add-int/2addr p1, v5

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v5

    mul-int p1, p1, v5

    new-array v5, p1, [B

    const/4 v6, 0x0

    :goto_46
    if-eq v6, p1, :cond_56

    iget-object v7, p0, Lorg/bouncycastle/crypto/PBEParametersGenerator;->password:[B

    array-length v8, v7

    rem-int v8, v6, v8

    aget-byte v7, v7, v8

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_46

    :cond_54
    new-array v5, v3, [B

    :cond_56
    array-length p1, v4

    array-length v6, v5

    add-int/2addr p1, v6

    new-array v6, p1, [B

    array-length v7, v4

    invoke-static {v4, v3, v6, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v5

    invoke-static {v5, v3, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->v:I

    new-array v5, v4, [B

    iget v7, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->u:I

    add-int v8, p2, v7

    add-int/lit8 v8, v8, -0x1

    div-int/2addr v8, v7

    new-array v9, v7, [B

    const/4 v10, 0x1

    :goto_72
    if-gt v10, v8, :cond_cf

    iget-object v11, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->digest:Lorg/bouncycastle/crypto/Digest;

    invoke-interface {v11, v1, v3, v0}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v11, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->digest:Lorg/bouncycastle/crypto/Digest;

    invoke-interface {v11, v6, v3, p1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v11, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->digest:Lorg/bouncycastle/crypto/Digest;

    invoke-interface {v11, v9, v3}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    const/4 v11, 0x1

    :goto_84
    iget v12, p0, Lorg/bouncycastle/crypto/PBEParametersGenerator;->iterationCount:I

    if-ge v11, v12, :cond_95

    iget-object v12, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->digest:Lorg/bouncycastle/crypto/Digest;

    invoke-interface {v12, v9, v3, v7}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v12, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->digest:Lorg/bouncycastle/crypto/Digest;

    invoke-interface {v12, v9, v3}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    add-int/lit8 v11, v11, 0x1

    goto :goto_84

    :cond_95
    const/4 v3, 0x0

    :goto_96
    if-eq v3, v4, :cond_a1

    rem-int v11, v3, v7

    aget-byte v11, v9, v11

    aput-byte v11, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_96

    :cond_a1
    const/4 v3, 0x0

    :goto_a2
    iget v11, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->v:I

    div-int v12, p1, v11

    if-eq v3, v12, :cond_b0

    mul-int v11, v11, v3

    invoke-direct {p0, v6, v11, v5}, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->adjust([BI[B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a2

    :cond_b0
    if-ne v10, v8, :cond_c1

    add-int/lit8 v3, v10, -0x1

    iget v11, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->u:I

    mul-int v12, v3, v11

    mul-int v3, v3, v11

    sub-int v3, p2, v3

    const/4 v11, 0x0

    invoke-static {v9, v11, v2, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_cb

    :cond_c1
    const/4 v3, 0x0

    add-int/lit8 v11, v10, -0x1

    iget v12, p0, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->u:I

    mul-int v11, v11, v12

    invoke-static {v9, v3, v2, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_cb
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    goto :goto_72

    :cond_cf
    return-object v2
.end method


# virtual methods
.method public generateDerivedMacParameters(I)Lorg/bouncycastle/crypto/CipherParameters;
    .registers 5

    .line 0
    div-int/lit8 p1, p1, 0x8

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->generateDerivedKey(II)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/crypto/params/KeyParameter;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([BII)V

    return-object v1
.end method

.method public generateDerivedParameters(I)Lorg/bouncycastle/crypto/CipherParameters;
    .registers 5

    .line 0
    div-int/lit8 p1, p1, 0x8

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->generateDerivedKey(II)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/crypto/params/KeyParameter;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([BII)V

    return-object v1
.end method

.method public generateDerivedParameters(II)Lorg/bouncycastle/crypto/CipherParameters;
    .registers 8

    .line 0
    div-int/lit8 p1, p1, 0x8

    div-int/lit8 p2, p2, 0x8

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->generateDerivedKey(II)[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v1, p2}, Lorg/bouncycastle/crypto/generators/PKCS12ParametersGenerator;->generateDerivedKey(II)[B

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    new-instance v3, Lorg/bouncycastle/crypto/params/KeyParameter;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, p1}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([BII)V

    invoke-direct {v2, v3, v1, v4, p2}, Lorg/bouncycastle/crypto/params/ParametersWithIV;-><init>(Lorg/bouncycastle/crypto/CipherParameters;[BII)V

    return-object v2
.end method
