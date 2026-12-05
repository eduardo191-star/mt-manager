.class public Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Bit0Mask(I)I
    .registers 1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0
.end method

.method public static CopyCWD([J[Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;)V
    .registers 8

    .line 0
    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    array-length v4, p1

    if-ge v2, v4, :cond_18

    aget-object v4, p1, v2

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;->type32:[I

    array-length v5, v4

    invoke-static {v4, v1, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-static {p0, v0}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->fromByte32ArrayToLongArray([J[I)V

    return-void
.end method

.method public static decode([B[JII)V
    .registers 13

    .line 0
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    new-array v2, v1, [Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x2

    new-array v3, v3, [I

    invoke-static {v3, p1}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->fromLongArrayToByte32Array([I[J)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v1, :cond_27

    new-instance v6, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;

    invoke-direct {v6}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;-><init>()V

    aput-object v6, v2, v5

    mul-int/lit8 v7, v5, 0x4

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;->type32:[I

    const/4 v8, 0x4

    invoke-static {v3, v7, v6, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_27
    const/16 v1, 0x80

    new-array v3, v1, [I

    new-array v1, v1, [I

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, p2, :cond_49

    mul-int v6, v5, p3

    invoke-static {v3, v2, v6, p3}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->expandThenSum([I[Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;II)V

    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->hadamardTransform([I[I)V

    aget v6, v1, v4

    mul-int/lit8 v7, p3, 0x40

    sub-int/2addr v6, v7

    aput v6, v1, v4

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->findPeaks([I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_49
    invoke-static {p1, v2}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->CopyCWD([J[Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;)V

    array-length p1, p0

    invoke-static {v0, v4, p0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static encode([J[BII)V
    .registers 10

    .line 0
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    mul-int v0, p2, p3

    new-array v1, v0, [Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_16

    new-instance v4, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;

    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    :goto_16
    if-ge v2, p2, :cond_30

    mul-int v0, v2, p3

    aget-object v3, v1, v0

    aget-byte v4, p1, v2

    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->encodeSub(Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;I)V

    const/4 v3, 0x1

    :goto_22
    if-ge v3, p3, :cond_2d

    add-int v4, v0, v3

    aget-object v5, v1, v0

    aput-object v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_30
    invoke-static {p0, v1}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->CopyCWD([J[Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;)V

    return-void
.end method

.method public static encodeSub(Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;I)V
    .registers 6

    shr-int/lit8 v0, p1, 0x7

    .line 0
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->Bit0Mask(I)I

    move-result v0

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->Bit0Mask(I)I

    move-result v1

    const v2, -0x55555556

    and-int/2addr v1, v2

    xor-int/2addr v0, v1

    shr-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->Bit0Mask(I)I

    move-result v1

    const v2, -0x33333334

    and-int/2addr v1, v2

    xor-int/2addr v0, v1

    shr-int/lit8 v1, p1, 0x2

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->Bit0Mask(I)I

    move-result v1

    const v2, -0xf0f0f10

    and-int/2addr v1, v2

    xor-int/2addr v0, v1

    shr-int/lit8 v1, p1, 0x3

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->Bit0Mask(I)I

    move-result v1

    const v2, -0xff0100

    and-int/2addr v1, v2

    xor-int/2addr v0, v1

    shr-int/lit8 v1, p1, 0x4

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->Bit0Mask(I)I

    move-result v1

    const/high16 v2, -0x10000

    and-int/2addr v1, v2

    xor-int/2addr v0, v1

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;->type32:[I

    const/4 v2, 0x0

    aput v0, v1, v2

    shr-int/lit8 v1, p1, 0x5

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->Bit0Mask(I)I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;->type32:[I

    const/4 v3, 0x1

    aput v0, v2, v3

    shr-int/lit8 p1, p1, 0x6

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->Bit0Mask(I)I

    move-result p1

    xor-int/2addr p1, v0

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;->type32:[I

    const/4 v2, 0x3

    aput p1, v0, v2

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->Bit0Mask(I)I

    move-result v0

    xor-int/2addr p1, v0

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;->type32:[I

    const/4 v0, 0x2

    aput p1, p0, v0

    return-void
.end method

.method public static expandThenSum([I[Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;II)V
    .registers 12

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x4

    const/16 v2, 0x20

    if-ge v0, v1, :cond_1d

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_1a

    mul-int/lit8 v3, v0, 0x20

    add-int/2addr v3, v1

    .line 0
    aget-object v4, p1, p2

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;->type32:[I

    aget v4, v4, v0

    shr-int/2addr v4, v1

    and-int/lit8 v4, v4, 0x1

    aput v4, p0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1d
    const/4 v0, 0x1

    :goto_1e
    if-ge v0, p3, :cond_42

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v1, :cond_3f

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v2, :cond_3c

    mul-int/lit8 v5, v3, 0x20

    add-int/2addr v5, v4

    aget v6, p0, v5

    add-int v7, v0, p2

    aget-object v7, p1, v7

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller$Codeword;->type32:[I

    aget v7, v7, v3

    shr-int/2addr v7, v4

    and-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v7

    aput v6, p0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_42
    return-void
.end method

.method public static findPeaks([I)I
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5
    const/16 v5, 0x80

    if-ge v1, v5, :cond_23

    .line 0
    aget v5, p0, v1

    if-lez v5, :cond_f

    const/4 v6, -0x1

    goto :goto_10

    :cond_f
    const/4 v6, 0x0

    :goto_10
    and-int v7, v6, v5

    not-int v6, v6

    neg-int v8, v5

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    if-le v6, v4, :cond_19

    move v2, v5

    :cond_19
    if-le v6, v4, :cond_1c

    move v3, v1

    :cond_1c
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_23
    if-lez v2, :cond_26

    const/4 v0, 0x1

    :cond_26
    mul-int/lit16 v0, v0, 0x80

    or-int p0, v3, v0

    return p0
.end method

.method public static hadamardTransform([I[I)V
    .registers 12

    .line 0
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([I)[I

    move-result-object v0

    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([I)[I

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    const/4 v4, 0x7

    if-ge v3, v4, :cond_2f

    const/4 v4, 0x0

    :goto_11
    const/16 v5, 0x40

    if-ge v4, v5, :cond_2c

    mul-int/lit8 v5, v4, 0x2

    aget v6, v1, v5

    add-int/lit8 v7, v5, 0x1

    aget v8, v1, v7

    add-int/2addr v6, v8

    aput v6, v0, v4

    add-int/lit8 v6, v4, 0x40

    aget v5, v1, v5

    aget v7, v1, v7

    sub-int/2addr v5, v7

    aput v5, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_2f
    array-length v3, p0

    invoke-static {v0, v2, p0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p1

    invoke-static {v1, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
