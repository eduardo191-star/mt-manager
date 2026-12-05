.class public abstract Lorg/bouncycastle/pqc/math/ntru/Polynomial;
.super Ljava/lang/Object;


# instance fields
.field public coeffs:[S

.field public params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->n()I

    move-result v0

    new-array v0, v0, [S

    iput-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    iput-object p1, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    return-void
.end method

.method public static bothNegativeMask(SS)S
    .registers 2

    and-int/2addr p0, p1

    ushr-int/lit8 p0, p0, 0xf

    int-to-short p0, p0

    return p0
.end method

.method public static mod3(B)B
    .registers 1

    and-int/lit16 p0, p0, 0xff

    .line 0
    rem-int/lit8 p0, p0, 0x3

    int-to-byte p0, p0

    return p0
.end method

.method public static mod3(S)S
    .registers 2

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 0
    rem-int/lit8 p0, p0, 0x3

    int-to-short p0, p0

    return p0
.end method

.method public static modQ(II)I
    .registers 2

    .line 0
    rem-int/2addr p0, p1

    return p0
.end method

.method private r2InvToRqInv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
    .registers 11

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_14

    iget-object v3, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    iget-object v4, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v4, v4, v2

    neg-int v4, v4

    int-to-short v4, v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_14
    const/4 p2, 0x0

    :goto_15
    if-ge p2, v0, :cond_22

    iget-object v2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    iget-object v3, p1, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v3, v3, p2

    aput-short v3, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_15

    :cond_22
    invoke-virtual {p4, p0, p3}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->rqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    iget-object p1, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short p2, p1, v1

    add-int/lit8 p2, p2, 0x2

    int-to-short p2, p2

    aput-short p2, p1, v1

    invoke-virtual {p5, p4, p0}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->rqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    invoke-virtual {p4, p5, p3}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->rqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    iget-object p1, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short p2, p1, v1

    add-int/lit8 p2, p2, 0x2

    int-to-short p2, p2

    aput-short p2, p1, v1

    invoke-virtual {p0, p4, p5}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->rqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    invoke-virtual {p4, p0, p3}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->rqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    iget-object p1, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short p2, p1, v1

    add-int/lit8 p2, p2, 0x2

    int-to-short p2, p2

    aput-short p2, p1, v1

    invoke-virtual {p5, p4, p0}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->rqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    invoke-virtual {p4, p5, p3}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->rqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    iget-object p1, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short p2, p1, v1

    add-int/lit8 p2, p2, 0x2

    int-to-short p2, p2

    aput-short p2, p1, v1

    invoke-virtual {p0, p4, p5}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->rqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    return-void
.end method


# virtual methods
.method public abstract lift(Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
.end method

.method public mod3PhiN()V
    .registers 6

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->n()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1e

    iget-object v2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v3, v2, v1

    add-int/lit8 v4, v0, -0x1

    aget-short v4, v2, v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    int-to-short v3, v4

    invoke-static {v3}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->mod3(S)S

    move-result v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1e
    return-void
.end method

.method public modQPhiN()V
    .registers 6

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->n()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_18

    iget-object v2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v3, v2, v1

    add-int/lit8 v4, v0, -0x1

    aget-short v4, v2, v4

    sub-int/2addr v3, v4

    int-to-short v3, v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_18
    return-void
.end method

.method public r2Inv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
    .registers 9

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v3

    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v4

    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v5

    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->r2Inv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    return-void
.end method

.method public r2Inv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
    .registers 16

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    array-length v0, v0

    iget-object v1, p5, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-short v3, v1, v2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_13

    iget-object v4, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aput-short v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    :goto_14
    add-int/lit8 v4, v0, -0x1

    if-ge v1, v4, :cond_2b

    iget-object v5, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    add-int/lit8 v6, v0, -0x2

    sub-int/2addr v6, v1

    iget-object v7, p1, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v8, v7, v1

    aget-short v4, v7, v4

    xor-int/2addr v4, v8

    and-int/2addr v4, v3

    int-to-short v4, v4

    aput-short v4, v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2b
    iget-object p1, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aput-short v2, p1, v4

    const/4 p1, 0x0

    const/4 v1, 0x1

    :goto_31
    mul-int/lit8 v5, v4, 0x2

    sub-int/2addr v5, v3

    if-ge p1, v5, :cond_ce

    move v5, v4

    :goto_37
    if-lez v5, :cond_44

    iget-object v6, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    add-int/lit8 v7, v5, -0x1

    aget-short v7, v6, v7

    aput-short v7, v6, v5

    add-int/lit8 v5, v5, -0x1

    goto :goto_37

    :cond_44
    iget-object v5, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aput-short v2, v5, v2

    iget-object v5, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v5, v5, v2

    iget-object v6, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v2, v6, v2

    and-int/2addr v2, v5

    int-to-short v2, v2

    neg-int v6, v1

    int-to-short v7, v6

    neg-int v5, v5

    int-to-short v5, v5

    invoke-static {v7, v5}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->bothNegativeMask(SS)S

    move-result v5

    xor-int/2addr v6, v1

    and-int/2addr v6, v5

    xor-int/2addr v1, v6

    int-to-short v1, v1

    add-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v3, 0x0

    :goto_61
    if-ge v3, v0, :cond_90

    iget-object v6, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v7, v6, v3

    iget-object v8, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v9, v8, v3

    xor-int/2addr v9, v7

    and-int/2addr v9, v5

    int-to-short v9, v9

    xor-int/2addr v7, v9

    int-to-short v7, v7

    aput-short v7, v6, v3

    aget-short v6, v8, v3

    xor-int/2addr v6, v9

    int-to-short v6, v6

    aput-short v6, v8, v3

    iget-object v6, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v7, v6, v3

    iget-object v8, p5, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v9, v8, v3

    xor-int/2addr v9, v7

    and-int/2addr v9, v5

    int-to-short v9, v9

    xor-int/2addr v7, v9

    int-to-short v7, v7

    aput-short v7, v6, v3

    aget-short v6, v8, v3

    xor-int/2addr v6, v9

    int-to-short v6, v6

    aput-short v6, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_61

    :cond_90
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_92
    if-ge v5, v0, :cond_a4

    iget-object v6, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v7, v6, v5

    iget-object v8, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v8, v8, v5

    and-int/2addr v8, v2

    xor-int/2addr v7, v8

    int-to-short v7, v7

    aput-short v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_92

    :cond_a4
    const/4 v5, 0x0

    :goto_a5
    if-ge v5, v0, :cond_b7

    iget-object v6, p5, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v7, v6, v5

    iget-object v8, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v8, v8, v5

    and-int/2addr v8, v2

    xor-int/2addr v7, v8

    int-to-short v7, v7

    aput-short v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a5

    :cond_b7
    const/4 v2, 0x0

    :goto_b8
    if-ge v2, v4, :cond_c4

    iget-object v5, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    add-int/lit8 v6, v2, 0x1

    aget-short v7, v5, v6

    aput-short v7, v5, v2

    move v2, v6

    goto :goto_b8

    :cond_c4
    iget-object v2, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aput-short v3, v2, v4

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_31

    :cond_ce
    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_d0
    if-ge p2, v4, :cond_e0

    iget-object p3, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    iget-object p5, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    add-int/lit8 v1, v0, -0x2

    sub-int/2addr v1, p2

    aget-short p5, p5, v1

    aput-short p5, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_d0

    :cond_e0
    iget-object p2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aput-short p1, p2, v4

    return-void
.end method

.method public rqInv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
    .registers 9

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v3

    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v4

    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v5

    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->rqInv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    return-void
.end method

.method public rqInv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
    .registers 12

    .line 0
    invoke-virtual {p2, p1}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->r2Inv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->r2InvToRqInv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    return-void
.end method

.method public rqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
    .registers 12

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_47

    iget-object v3, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aput-short v1, v3, v2

    const/4 v3, 0x1

    :goto_c
    sub-int v4, v0, v2

    if-ge v3, v4, :cond_29

    iget-object v4, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v5, v4, v2

    iget-object v6, p1, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    add-int v7, v2, v3

    aget-short v6, v6, v7

    iget-object v7, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    sub-int v8, v0, v3

    aget-short v7, v7, v8

    mul-int v6, v6, v7

    add-int/2addr v6, v5

    int-to-short v5, v6

    aput-short v5, v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_29
    const/4 v3, 0x0

    :goto_2a
    add-int/lit8 v4, v2, 0x1

    if-ge v3, v4, :cond_45

    iget-object v4, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v5, v4, v2

    iget-object v6, p1, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    sub-int v7, v2, v3

    aget-short v6, v6, v7

    iget-object v7, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v7, v7, v3

    mul-int v6, v6, v7

    add-int/2addr v6, v5

    int-to-short v5, v6

    aput-short v5, v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_45
    move v2, v4

    goto :goto_5

    :cond_47
    return-void
.end method

.method public rqSumZeroFromBytes([B)V
    .registers 6

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    array-length v0, v0

    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->sqFromBytes([B)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    aput-short v1, p1, v0

    :goto_d
    iget-object p1, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->packDegree()I

    move-result p1

    if-ge v1, p1, :cond_22

    iget-object p1, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v2, p1, v0

    aget-short v3, p1, v1

    sub-int/2addr v2, v3

    int-to-short v2, v2

    aput-short v2, p1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_22
    return-void
.end method

.method public rqSumZeroToBytes(I)[B
    .registers 2

    .line 0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->sqToBytes(I)[B

    move-result-object p1

    return-object p1
.end method

.method public rqToS3(Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
    .registers 8

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_41

    iget-object v2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    iget-object v3, p1, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v3, v3, v1

    const v4, 0xffff

    and-int/2addr v3, v4

    iget-object v4, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v4}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->q()I

    move-result v4

    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->modQ(II)I

    move-result v3

    int-to-short v3, v3

    aput-short v3, v2, v1

    iget-object v2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v2, v2, v1

    iget-object v3, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v3}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->logQ()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    ushr-int/2addr v2, v3

    int-to-short v2, v2

    iget-object v3, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v4, v3, v1

    iget-object v5, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v5}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->logQ()I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    rsub-int/lit8 v5, v5, 0x1

    shl-int/2addr v2, v5

    add-int/2addr v4, v2

    int-to-short v2, v4

    aput-short v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_41
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->mod3PhiN()V

    return-void
.end method

.method public s3FromBytes([B)V
    .registers 10

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    iget-object v3, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v3}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->packDegree()I

    move-result v3

    div-int/lit8 v3, v3, 0x5

    if-ge v2, v3, :cond_41

    aget-byte v3, p1, v2

    iget-object v4, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    mul-int/lit8 v5, v2, 0x5

    int-to-short v6, v3

    aput-short v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/lit16 v3, v3, 0xff

    mul-int/lit16 v7, v3, 0xab

    ushr-int/lit8 v7, v7, 0x9

    int-to-short v7, v7

    aput-short v7, v4, v6

    add-int/lit8 v6, v5, 0x2

    mul-int/lit8 v7, v3, 0x39

    ushr-int/lit8 v7, v7, 0x9

    int-to-short v7, v7

    aput-short v7, v4, v6

    add-int/lit8 v6, v5, 0x3

    mul-int/lit8 v7, v3, 0x13

    ushr-int/lit8 v7, v7, 0x9

    int-to-short v7, v7

    aput-short v7, v4, v6

    add-int/lit8 v5, v5, 0x4

    mul-int/lit16 v3, v3, 0xcb

    ushr-int/lit8 v3, v3, 0xe

    int-to-short v3, v3

    aput-short v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_41
    iget-object v2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->packDegree()I

    move-result v2

    iget-object v3, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v3}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->packDegree()I

    move-result v3

    div-int/lit8 v3, v3, 0x5

    mul-int/lit8 v3, v3, 0x5

    if-le v2, v3, :cond_78

    iget-object v2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->packDegree()I

    move-result v2

    div-int/lit8 v2, v2, 0x5

    aget-byte p1, p1, v2

    const/4 v3, 0x0

    :goto_5e
    mul-int/lit8 v4, v2, 0x5

    add-int/2addr v4, v3

    iget-object v5, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v5}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->packDegree()I

    move-result v5

    if-ge v4, v5, :cond_78

    iget-object v5, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    int-to-short v6, p1

    aput-short v6, v5, v4

    and-int/lit16 p1, p1, 0xff

    mul-int/lit16 p1, p1, 0xab

    shr-int/lit8 p1, p1, 0x9

    int-to-byte p1, p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_5e

    :cond_78
    iget-object p1, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    add-int/lit8 v0, v0, -0x1

    aput-short v1, p1, v0

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->mod3PhiN()V

    return-void
.end method

.method public s3Inv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
    .registers 9

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v3

    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v4

    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v5

    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->createPolynomial()Lorg/bouncycastle/pqc/math/ntru/Polynomial;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->s3Inv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    return-void
.end method

.method public s3Inv(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
    .registers 16

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    array-length v0, v0

    iget-object v1, p5, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-short v3, v1, v2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_13

    iget-object v4, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aput-short v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    :goto_14
    add-int/lit8 v4, v0, -0x1

    if-ge v1, v4, :cond_34

    iget-object v5, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    add-int/lit8 v6, v0, -0x2

    sub-int/2addr v6, v1

    iget-object v7, p1, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v8, v7, v1

    and-int/lit8 v8, v8, 0x3

    aget-short v4, v7, v4

    and-int/lit8 v4, v4, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v8

    int-to-short v4, v4

    invoke-static {v4}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->mod3(S)S

    move-result v4

    aput-short v4, v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_34
    iget-object p1, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aput-short v2, p1, v4

    const/4 p1, 0x0

    const/4 v1, 0x1

    :goto_3a
    mul-int/lit8 v5, v4, 0x2

    sub-int/2addr v5, v3

    if-ge p1, v5, :cond_ef

    move v5, v4

    :goto_40
    if-lez v5, :cond_4d

    iget-object v6, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    add-int/lit8 v7, v5, -0x1

    aget-short v7, v6, v7

    aput-short v7, v6, v5

    add-int/lit8 v5, v5, -0x1

    goto :goto_40

    :cond_4d
    iget-object v5, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aput-short v2, v5, v2

    iget-object v5, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v5, v5, v2

    mul-int/lit8 v5, v5, 0x2

    iget-object v6, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v6, v6, v2

    mul-int v5, v5, v6

    int-to-byte v5, v5

    invoke-static {v5}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->mod3(B)B

    move-result v5

    int-to-short v5, v5

    neg-int v6, v1

    int-to-short v7, v6

    iget-object v8, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v2, v8, v2

    neg-int v2, v2

    int-to-short v2, v2

    invoke-static {v7, v2}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->bothNegativeMask(SS)S

    move-result v2

    xor-int/2addr v6, v1

    and-int/2addr v6, v2

    xor-int/2addr v1, v6

    int-to-short v1, v1

    add-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v3, 0x0

    :goto_76
    if-ge v3, v0, :cond_a5

    iget-object v6, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v7, v6, v3

    iget-object v8, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v9, v8, v3

    xor-int/2addr v9, v7

    and-int/2addr v9, v2

    int-to-short v9, v9

    xor-int/2addr v7, v9

    int-to-short v7, v7

    aput-short v7, v6, v3

    aget-short v6, v8, v3

    xor-int/2addr v6, v9

    int-to-short v6, v6

    aput-short v6, v8, v3

    iget-object v6, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v7, v6, v3

    iget-object v8, p5, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v9, v8, v3

    xor-int/2addr v9, v7

    and-int/2addr v9, v2

    int-to-short v9, v9

    xor-int/2addr v7, v9

    int-to-short v7, v7

    aput-short v7, v6, v3

    aget-short v6, v8, v3

    xor-int/2addr v6, v9

    int-to-short v6, v6

    aput-short v6, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_76

    :cond_a5
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a7
    if-ge v3, v0, :cond_bf

    iget-object v6, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v7, v6, v3

    iget-object v8, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v8, v8, v3

    mul-int v8, v8, v5

    add-int/2addr v8, v7

    int-to-byte v7, v8

    invoke-static {v7}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->mod3(B)B

    move-result v7

    int-to-short v7, v7

    aput-short v7, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a7

    :cond_bf
    const/4 v3, 0x0

    :goto_c0
    if-ge v3, v0, :cond_d8

    iget-object v6, p5, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v7, v6, v3

    iget-object v8, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v8, v8, v3

    mul-int v8, v8, v5

    add-int/2addr v8, v7

    int-to-byte v7, v8

    invoke-static {v7}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->mod3(B)B

    move-result v7

    int-to-short v7, v7

    aput-short v7, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c0

    :cond_d8
    const/4 v3, 0x0

    :goto_d9
    if-ge v3, v4, :cond_e5

    iget-object v5, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    add-int/lit8 v6, v3, 0x1

    aget-short v7, v5, v6

    aput-short v7, v5, v3

    move v3, v6

    goto :goto_d9

    :cond_e5
    iget-object v3, p3, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aput-short v2, v3, v4

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_3a

    :cond_ef
    const/4 p1, 0x0

    iget-object p2, p2, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short p2, p2, p1

    const/4 p3, 0x0

    :goto_f5
    if-ge p3, v4, :cond_10d

    iget-object p5, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    iget-object v1, p4, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    add-int/lit8 v2, v0, -0x2

    sub-int/2addr v2, p3

    aget-short v1, v1, v2

    mul-int v1, v1, p2

    int-to-byte v1, v1

    invoke-static {v1}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->mod3(B)B

    move-result v1

    int-to-short v1, v1

    aput-short v1, p5, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_f5

    :cond_10d
    iget-object p2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aput-short p1, p2, v4

    return-void
.end method

.method public s3Mul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
    .registers 3

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->rqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->mod3PhiN()V

    return-void
.end method

.method public s3ToBytes([BI)V
    .registers 12

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->packDegree()I

    move-result v0

    add-int/lit8 v1, v0, -0x5

    const/4 v2, 0x0

    :goto_9
    if-gt v2, v1, :cond_3e

    iget-object v3, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v4, v3, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v2, 0x1

    aget-short v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v6, v2, 0x2

    aget-short v6, v3, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/lit8 v6, v6, 0x9

    add-int/lit8 v7, v2, 0x3

    aget-short v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit8 v7, v7, 0x1b

    add-int/lit8 v8, v2, 0x4

    aget-short v3, v3, v8

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v3, v3, 0x51

    add-int/lit8 v8, p2, 0x1

    add-int/2addr v4, v5

    add-int/2addr v4, v6

    add-int/2addr v4, v7

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, p1, p2

    add-int/lit8 v2, v2, 0x5

    move p2, v8

    goto :goto_9

    :cond_3e
    if-ge v2, v0, :cond_59

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    :goto_48
    add-int/lit8 v0, v0, -0x1

    if-lt v0, v2, :cond_56

    mul-int/lit8 v1, v1, 0x3

    iget-object v3, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v3, v3, v0

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v1, v3

    goto :goto_48

    :cond_56
    int-to-byte v0, v1

    aput-byte v0, p1, p2

    :cond_59
    return-void
.end method

.method public s3ToBytes(I)[B
    .registers 3

    .line 0
    new-array p1, p1, [B

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->s3ToBytes([BI)V

    return-object p1
.end method

.method public abstract sqFromBytes([B)V
.end method

.method public sqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V
    .registers 3

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->rqMul(Lorg/bouncycastle/pqc/math/ntru/Polynomial;Lorg/bouncycastle/pqc/math/ntru/Polynomial;)V

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->modQPhiN()V

    return-void
.end method

.method public abstract sqToBytes(I)[B
.end method

.method public trinaryZqToZ3()V
    .registers 6

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_32

    iget-object v2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v3, v2, v1

    const v4, 0xffff

    and-int/2addr v3, v4

    iget-object v4, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v4}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->q()I

    move-result v4

    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->modQ(II)I

    move-result v3

    int-to-short v3, v3

    aput-short v3, v2, v1

    iget-object v2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v3, v2, v1

    iget-object v4, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v4}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->logQ()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    ushr-int v4, v3, v4

    xor-int/2addr v3, v4

    and-int/lit8 v3, v3, 0x3

    int-to-short v3, v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_32
    return-void
.end method

.method public z3ToZq()V
    .registers 7

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_1d

    iget-object v2, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->coeffs:[S

    aget-short v3, v2, v1

    ushr-int/lit8 v4, v3, 0x1

    neg-int v4, v4

    iget-object v5, p0, Lorg/bouncycastle/pqc/math/ntru/Polynomial;->params:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;

    invoke-virtual {v5}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUParameterSet;->q()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    int-to-short v3, v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1d
    return-void
.end method
