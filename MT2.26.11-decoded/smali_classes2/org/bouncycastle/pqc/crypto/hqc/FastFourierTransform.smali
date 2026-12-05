.class public Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeFFTBetas([II)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    add-int/lit8 v2, p1, -0x1

    if-ge v0, v2, :cond_d

    sub-int/2addr v2, v0

    shl-int/2addr v1, v2

    .line 0
    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    return-void
.end method

.method public static computeFFTRec([I[IIII[III)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v11, p6

    add-int/lit8 v5, v11, -0x2

    const/4 v6, 0x1

    shl-int v5, v6, v5

    add-int/lit8 v7, p7, -0x2

    shl-int v8, v6, v7

    .line 0
    new-array v9, v5, [I

    new-array v12, v5, [I

    new-array v5, v7, [I

    new-array v13, v7, [I

    new-array v14, v8, [I

    new-array v15, v8, [I

    new-array v10, v8, [I

    sub-int v7, p7, v11

    add-int/2addr v7, v6

    new-array v7, v7, [I

    const/4 v8, 0x0

    if-ne v4, v6, :cond_56

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v3, :cond_3b

    aget v4, p5, v2

    aget v5, v1, v6

    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/hqc/GFCalculator;->mult(II)I

    move-result v4

    aput v4, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3b
    aget v1, v1, v8

    aput v1, v0, v8

    const/4 v1, 0x0

    :goto_40
    if-ge v1, v3, :cond_11c

    const/4 v2, 0x0

    :goto_43
    if-ge v2, v6, :cond_51

    add-int v4, v6, v2

    aget v5, v0, v2

    aget v8, v7, v1

    xor-int/2addr v5, v8

    aput v5, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_51
    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    :cond_56
    add-int/lit8 v8, v3, -0x1

    aget v3, p5, v8

    if-eq v3, v6, :cond_7a

    shl-int v3, v6, v4

    const/4 v7, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    :goto_63
    if-ge v6, v3, :cond_7e

    move/from16 p3, v3

    aget v3, p5, v8

    invoke-static {v7, v3}, Lorg/bouncycastle/pqc/crypto/hqc/GFCalculator;->mult(II)I

    move-result v7

    aget v3, v1, v6

    invoke-static {v7, v3}, Lorg/bouncycastle/pqc/crypto/hqc/GFCalculator;->mult(II)I

    move-result v3

    aput v3, v1, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p3

    goto :goto_63

    :cond_7a
    const/16 v16, 0x1

    const/16 v17, 0x0

    :cond_7e
    invoke-static {v9, v12, v1, v4, v11}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeRadix([I[I[III)V

    const/4 v1, 0x0

    :goto_82
    if-ge v1, v8, :cond_9e

    aget v3, p5, v1

    aget v6, p5, v8

    invoke-static {v6}, Lorg/bouncycastle/pqc/crypto/hqc/GFCalculator;->inverse(I)I

    move-result v6

    invoke-static {v3, v6}, Lorg/bouncycastle/pqc/crypto/hqc/GFCalculator;->mult(II)I

    move-result v3

    aput v3, v5, v1

    invoke-static {v3, v3}, Lorg/bouncycastle/pqc/crypto/hqc/GFCalculator;->mult(II)I

    move-result v3

    aget v6, v5, v1

    xor-int/2addr v3, v6

    aput v3, v13, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_82

    :cond_9e
    invoke-static {v14, v5, v8}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeSubsetSum([I[II)V

    add-int/lit8 v1, v2, 0x1

    div-int/lit8 v5, v1, 0x2

    add-int/lit8 v18, v4, -0x1

    move-object v3, v15

    move-object v4, v9

    move v6, v8

    move/from16 v7, v18

    move/from16 v19, v8

    move-object v8, v13

    move/from16 v9, p6

    move-object v1, v10

    move/from16 v10, p7

    invoke-static/range {v3 .. v10}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeFFTRec([I[IIII[III)V

    and-int/lit8 v3, v19, 0xf

    shl-int v9, v16, v3

    const/4 v3, 0x3

    if-gt v2, v3, :cond_e3

    aget v1, v15, v17

    aput v1, v0, v17

    aget v1, v15, v17

    aget v2, v12, v17

    xor-int/2addr v1, v2

    aput v1, v0, v9

    const/4 v1, 0x1

    :goto_ca
    if-ge v1, v9, :cond_11c

    aget v2, v15, v1

    aget v3, v14, v1

    aget v4, v12, v17

    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/hqc/GFCalculator;->mult(II)I

    move-result v3

    xor-int/2addr v2, v3

    aput v2, v0, v1

    add-int v3, v9, v1

    aget v4, v12, v17

    xor-int/2addr v2, v4

    aput v2, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_ca

    :cond_e3
    div-int/lit8 v3, v2, 0x2

    move-object v10, v1

    move-object v2, v12

    move/from16 v4, v19

    move/from16 v5, v18

    move-object v6, v13

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeFFTRec([I[IIII[III)V

    const/4 v1, 0x0

    invoke-static {v10, v1, v0, v9, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v2, v15, v1

    aput v2, v0, v1

    aget v2, v0, v9

    aget v1, v15, v1

    xor-int/2addr v1, v2

    aput v1, v0, v9

    const/4 v1, 0x1

    :goto_103
    if-ge v1, v9, :cond_11c

    aget v2, v15, v1

    aget v3, v14, v1

    aget v4, v10, v1

    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/hqc/GFCalculator;->mult(II)I

    move-result v3

    xor-int/2addr v2, v3

    aput v2, v0, v1

    add-int v3, v9, v1

    aget v4, v0, v3

    xor-int/2addr v2, v4

    aput v2, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_103

    :cond_11c
    return-void
.end method

.method public static computeRadix([I[I[III)V
    .registers 21

    move/from16 v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_cb

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b8

    const/4 v5, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x4

    if-eq v0, v3, :cond_8c

    if-eq v0, v8, :cond_16

    .line 0
    invoke-static/range {p0 .. p4}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeRadixBig([I[I[III)V

    return-void

    :cond_16
    const/16 v0, 0x8

    aget v0, p2, v0

    const/16 v9, 0xc

    aget v9, p2, v9

    xor-int/2addr v0, v9

    aput v0, p0, v8

    const/16 v0, 0xe

    aget v0, p2, v0

    xor-int v10, v9, v0

    aput v10, p0, v7

    const/16 v10, 0xf

    aget v10, p2, v10

    xor-int v11, v0, v10

    aput v11, p0, v6

    const/16 v11, 0xb

    aget v11, p2, v11

    const/16 v12, 0xd

    aget v12, p2, v12

    xor-int v13, v11, v12

    aput v13, p1, v5

    xor-int v14, v12, v0

    aput v14, p1, v7

    aput v10, p1, v6

    const/16 v14, 0xa

    aget v14, p2, v14

    xor-int/2addr v9, v14

    xor-int/2addr v9, v13

    aput v9, p0, v5

    const/16 v13, 0x9

    aget v13, p2, v13

    xor-int v15, v13, v12

    xor-int/2addr v9, v15

    aput v9, p1, v8

    aget v9, p2, v1

    aput v9, p0, v1

    aget v6, p2, v6

    xor-int/2addr v6, v11

    xor-int/2addr v6, v10

    aput v6, p1, v3

    aget v7, p2, v7

    xor-int/2addr v7, v14

    xor-int/2addr v0, v7

    xor-int/2addr v0, v6

    aput v0, p0, v3

    aget v6, p2, v8

    aget v7, p0, v8

    xor-int/2addr v6, v7

    xor-int/2addr v6, v0

    aget v7, p1, v3

    xor-int/2addr v6, v7

    aput v6, p0, v4

    aget v3, p2, v3

    aget v5, p2, v5

    xor-int/2addr v5, v3

    xor-int/2addr v5, v13

    xor-int/2addr v5, v12

    xor-int/2addr v5, v7

    aput v5, p1, v2

    xor-int/2addr v3, v5

    xor-int/2addr v0, v3

    aput v0, p1, v4

    aget v0, p2, v4

    aget v3, p0, v4

    xor-int/2addr v0, v3

    xor-int/2addr v0, v5

    aput v0, p0, v2

    aget v2, p2, v2

    xor-int/2addr v0, v2

    aput v0, p1, v1

    return-void

    :cond_8c
    aget v0, p2, v1

    aput v0, p0, v1

    aget v0, p2, v8

    aget v7, p2, v7

    xor-int/2addr v0, v7

    aput v0, p0, v4

    aget v0, p2, v6

    xor-int v6, v7, v0

    aput v6, p0, v3

    aget v6, p2, v3

    aget v5, p2, v5

    xor-int/2addr v6, v5

    xor-int/2addr v6, v0

    aput v6, p1, v2

    xor-int/2addr v5, v7

    aput v5, p1, v4

    aput v0, p1, v3

    aget v0, p2, v4

    aget v3, p0, v4

    xor-int/2addr v0, v3

    xor-int/2addr v0, v6

    aput v0, p0, v2

    aget v2, p2, v2

    xor-int/2addr v0, v2

    aput v0, p1, v1

    return-void

    :cond_b8
    aget v0, p2, v1

    aput v0, p0, v1

    aget v0, p2, v4

    aget v3, p2, v3

    xor-int/2addr v0, v3

    aput v0, p0, v2

    aget v4, p2, v2

    xor-int/2addr v0, v4

    aput v0, p1, v1

    aput v3, p1, v2

    return-void

    :cond_cb
    aget v0, p2, v1

    aput v0, p0, v1

    aget v0, p2, v2

    aput v0, p1, v1

    return-void
.end method

.method public static computeRadixBig([I[I[III)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    add-int/lit8 v4, p3, -0x2

    const/4 v5, 0x1

    shl-int v4, v5, v4

    add-int/lit8 v6, v3, -0x2

    shl-int v6, v5, v6

    mul-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v5

    .line 0
    new-array v5, v7, [I

    new-array v7, v7, [I

    new-array v8, v6, [I

    new-array v9, v6, [I

    new-array v10, v6, [I

    new-array v6, v6, [I

    mul-int/lit8 v11, v4, 0x3

    mul-int/lit8 v12, v4, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v11, v5, v13, v12}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->copyBytes([II[III)V

    invoke-static {v2, v11, v5, v4, v12}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->copyBytes([II[III)V

    mul-int/lit8 v11, v4, 0x4

    invoke-static {v2, v13, v7, v13, v11}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->copyBytes([II[III)V

    const/4 v11, 0x0

    :goto_31
    if-ge v11, v4, :cond_47

    aget v14, v5, v11

    add-int v15, v12, v11

    aget v15, v2, v15

    xor-int/2addr v14, v15

    aput v14, v5, v11

    add-int v15, v4, v11

    aget v16, v7, v15

    xor-int v14, v16, v14

    aput v14, v7, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    :cond_47
    add-int/lit8 v2, p3, -0x1

    invoke-static {v8, v9, v5, v2, v3}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeRadix([I[I[III)V

    invoke-static {v10, v6, v7, v2, v3}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeRadix([I[I[III)V

    invoke-static {v10, v13, v0, v13, v12}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->copyBytes([II[III)V

    invoke-static {v8, v13, v0, v4, v12}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->copyBytes([II[III)V

    invoke-static {v6, v13, v1, v13, v12}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->copyBytes([II[III)V

    invoke-static {v9, v13, v1, v4, v12}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->copyBytes([II[III)V

    return-void
.end method

.method public static computeSubsetSum([I[II)V
    .registers 8

    const/4 v0, 0x0

    .line 0
    aput v0, p0, v0

    :goto_3
    if-ge v0, p2, :cond_18

    const/4 v1, 0x0

    :goto_6
    const/4 v2, 0x1

    shl-int/2addr v2, v0

    if-ge v1, v2, :cond_15

    add-int/2addr v2, v1

    aget v3, p1, v0

    aget v4, p0, v1

    xor-int/2addr v3, v4

    aput v3, p0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_18
    return-void
.end method

.method public static fastFourierTransform([I[III)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v9, p3

    const/4 v10, 0x1

    shl-int v1, v10, v9

    .line 0
    new-array v2, v1, [I

    new-array v11, v1, [I

    const/4 v12, 0x7

    new-array v13, v12, [I

    const/16 v14, 0x80

    new-array v15, v14, [I

    new-array v8, v14, [I

    new-array v1, v12, [I

    new-array v7, v14, [I

    const/16 v6, 0x8

    invoke-static {v1, v6}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeFFTBetas([II)V

    invoke-static {v7, v1, v12}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeSubsetSum([I[II)V

    move-object/from16 v3, p1

    invoke-static {v2, v11, v3, v9, v9}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeRadix([I[I[III)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_27
    if-ge v3, v12, :cond_38

    aget v4, v1, v3

    invoke-static {v4, v4}, Lorg/bouncycastle/pqc/crypto/hqc/GFCalculator;->mult(II)I

    move-result v4

    aget v16, v1, v3

    xor-int v4, v4, v16

    aput v4, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_38
    add-int/lit8 v1, p2, 0x1

    div-int/lit8 v3, v1, 0x2

    add-int/lit8 v16, v9, -0x1

    move-object v1, v15

    move v4, v12

    const/4 v10, 0x0

    move/from16 v5, v16

    const/16 v17, 0x8

    move-object v6, v13

    move-object/from16 v18, v7

    move/from16 v7, p3

    move-object/from16 p1, v8

    move/from16 v8, v17

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeFFTRec([I[IIII[III)V

    div-int/lit8 v3, p2, 0x2

    move-object/from16 v1, p1

    move-object v2, v11

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeFFTRec([I[IIII[III)V

    invoke-static {v1, v10, v0, v14, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v2, v15, v10

    aput v2, v0, v10

    aget v2, v0, v14

    aget v3, v15, v10

    xor-int/2addr v2, v3

    aput v2, v0, v14

    const/4 v10, 0x1

    :goto_68
    if-ge v10, v14, :cond_81

    aget v2, v15, v10

    aget v3, v18, v10

    aget v4, v1, v10

    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/hqc/GFCalculator;->mult(II)I

    move-result v3

    xor-int/2addr v2, v3

    aput v2, v0, v10

    add-int v3, v14, v10

    aget v4, v0, v3

    xor-int/2addr v2, v4

    aput v2, v0, v3

    add-int/lit8 v10, v10, 0x1

    goto :goto_68

    :cond_81
    return-void
.end method

.method public static fastFourierTransformGetError([B[II[I)V
    .registers 9

    const/4 v0, 0x7

    new-array v1, v0, [I

    .line 0
    new-array v2, p2, [I

    const/16 v3, 0x8

    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeFFTBetas([II)V

    invoke-static {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/FastFourierTransform;->computeSubsetSum([I[II)V

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    aget v3, p1, v0

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0xf

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->toUnsigned16Bits(I)I

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    aget v3, p1, p2

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0xf

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->toUnsigned16Bits(I)I

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    const/4 v0, 0x1

    :goto_2f
    if-ge v0, p2, :cond_66

    aget v1, v2, v0

    aget v1, p3, v1

    rsub-int v1, v1, 0xff

    aget-byte v3, p0, v1

    aget v4, p1, v0

    neg-int v4, v4

    shr-int/lit8 v4, v4, 0xf

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, p0, v1

    aget v1, v2, v0

    xor-int/lit8 v1, v1, 0x1

    aget v1, p3, v1

    rsub-int v1, v1, 0xff

    aget-byte v3, p0, v1

    add-int v4, p2, v0

    aget v4, p1, v4

    neg-int v4, v4

    shr-int/lit8 v4, v4, 0xf

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_66
    return-void
.end method
