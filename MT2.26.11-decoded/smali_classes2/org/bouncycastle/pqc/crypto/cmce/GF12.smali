.class public final Lorg/bouncycastle/pqc/crypto/cmce/GF12;
.super Lorg/bouncycastle/pqc/crypto/cmce/GF;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/cmce/GF;-><init>()V

    return-void
.end method

.method private gf_mul_ext_par(SSSS)I
    .registers 11

    and-int/lit8 v0, p2, 0x1

    mul-int v0, v0, p1

    and-int/lit8 v1, p4, 0x1

    mul-int v1, v1, p3

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_a
    const/16 v4, 0xc

    if-ge v3, v4, :cond_1c

    shl-int v4, v2, v3

    and-int v5, p2, v4

    mul-int v5, v5, p1

    xor-int/2addr v0, v5

    and-int/2addr v4, p4

    mul-int v4, v4, p3

    xor-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1c
    xor-int p1, v0, v1

    return p1
.end method


# virtual methods
.method public gf_frac(SS)S
    .registers 3

    .line 0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_inv(S)S

    move-result p1

    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    move-result p1

    return p1
.end method

.method public gf_inv(S)S
    .registers 5

    .line 0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    move-result v0

    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    move-result v0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    move-result v1

    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    move-result v1

    invoke-virtual {p0, v1, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    move-result v1

    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    move-result v2

    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    move-result v2

    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    move-result v2

    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    move-result v2

    invoke-virtual {p0, v2, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    move-result v1

    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    move-result v1

    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    move-result v1

    invoke-virtual {p0, v1, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    move-result v0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    move-result v0

    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    move-result p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    move-result p1

    return p1
.end method

.method public gf_mul(SS)S
    .registers 7

    and-int/lit8 v0, p2, 0x1

    mul-int v0, v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_6
    const/16 v3, 0xc

    if-ge v2, v3, :cond_13

    shl-int v3, v1, v2

    and-int/2addr v3, p2

    mul-int v3, v3, p1

    xor-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 0
    :cond_13
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    move-result p1

    return p1
.end method

.method public gf_mul_ext(SS)I
    .registers 7

    and-int/lit8 v0, p2, 0x1

    mul-int v0, v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_6
    const/16 v3, 0xc

    if-ge v2, v3, :cond_13

    shl-int v3, v1, v2

    and-int/2addr v3, p2

    mul-int v3, v3, p1

    xor-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    return v0
.end method

.method public gf_mul_poly(I[I[S[S[S[I)V
    .registers 20

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    const/4 v3, 0x0

    .line 0
    aget-short v4, p4, v3

    aget-short v5, p5, v3

    invoke-virtual {p0, v4, v5}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul_ext(SS)I

    move-result v4

    aput v4, p6, v3

    const/4 v4, 0x1

    :goto_f
    if-ge v4, v1, :cond_39

    add-int v5, v4, v4

    add-int/lit8 v6, v5, -0x1

    aput v3, p6, v6

    aget-short v6, p4, v4

    aget-short v7, p5, v4

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v4, :cond_30

    add-int v9, v4, v8

    aget v10, p6, v9

    aget-short v11, p5, v8

    aget-short v12, p4, v8

    invoke-direct {p0, v6, v11, v12, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul_ext_par(SSSS)I

    move-result v11

    xor-int/2addr v10, v11

    aput v10, p6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_30
    invoke-virtual {p0, v6, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul_ext(SS)I

    move-result v6

    aput v6, p6, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_39
    add-int/lit8 v4, v1, -0x1

    mul-int/lit8 v4, v4, 0x2

    :goto_3d
    if-lt v4, v1, :cond_60

    aget v5, p6, v4

    const/4 v6, 0x0

    :goto_42
    array-length v7, v2

    add-int/lit8 v7, v7, -0x1

    if-ge v6, v7, :cond_54

    sub-int v7, v4, v1

    aget v8, v2, v6

    add-int/2addr v7, v8

    aget v8, p6, v7

    xor-int/2addr v8, v5

    aput v8, p6, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    :cond_54
    sub-int v6, v4, v1

    aget v7, p6, v6

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v5, v7

    aput v5, p6, v6

    add-int/lit8 v4, v4, -0x1

    goto :goto_3d

    :cond_60
    :goto_60
    if-ge v3, v1, :cond_6d

    aget v2, p6, v3

    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    move-result v2

    aput-short v2, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_60

    :cond_6d
    return-void
.end method

.method public gf_reduce(I)S
    .registers 6

    and-int/lit16 v0, p1, 0xfff

    ushr-int/lit8 v1, p1, 0xc

    const v2, 0x1ff000

    and-int/2addr v2, p1

    ushr-int/lit8 v2, v2, 0x9

    const/high16 v3, 0xe00000

    and-int/2addr v3, p1

    ushr-int/lit8 v3, v3, 0x12

    ushr-int/lit8 p1, p1, 0x15

    xor-int/2addr v0, v1

    xor-int/2addr v0, v2

    xor-int/2addr v0, v3

    xor-int/2addr p1, v0

    int-to-short p1, p1

    return p1
.end method

.method public gf_sq(S)S
    .registers 2

    .line 0
    invoke-static {p1}, Lorg/bouncycastle/math/raw/Interleave;->expand16to32(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    move-result p1

    return p1
.end method

.method public gf_sq_ext(S)I
    .registers 2

    .line 0
    invoke-static {p1}, Lorg/bouncycastle/math/raw/Interleave;->expand16to32(I)I

    move-result p1

    return p1
.end method

.method public gf_sqr_poly(I[I[S[S[I)V
    .registers 11

    const/4 v0, 0x0

    .line 0
    aget-short v1, p4, v0

    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq_ext(S)I

    move-result v1

    aput v1, p5, v0

    const/4 v1, 0x1

    :goto_a
    if-ge v1, p1, :cond_1d

    add-int v2, v1, v1

    add-int/lit8 v3, v2, -0x1

    aput v0, p5, v3

    aget-short v3, p4, v1

    invoke-virtual {p0, v3}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq_ext(S)I

    move-result v3

    aput v3, p5, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1d
    add-int/lit8 p4, p1, -0x1

    mul-int/lit8 p4, p4, 0x2

    :goto_21
    if-lt p4, p1, :cond_44

    aget v1, p5, p4

    const/4 v2, 0x0

    :goto_26
    array-length v3, p2

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_38

    sub-int v3, p4, p1

    aget v4, p2, v2

    add-int/2addr v3, v4

    aget v4, p5, v3

    xor-int/2addr v4, v1

    aput v4, p5, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_38
    sub-int v2, p4, p1

    aget v3, p5, v2

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v1, v3

    aput v1, p5, v2

    add-int/lit8 p4, p4, -0x1

    goto :goto_21

    :cond_44
    :goto_44
    if-ge v0, p1, :cond_51

    aget p2, p5, v0

    invoke-virtual {p0, p2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    move-result p2

    aput-short p2, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_51
    return-void
.end method
