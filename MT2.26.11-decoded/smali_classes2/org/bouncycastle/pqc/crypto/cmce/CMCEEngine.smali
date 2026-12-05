.class public Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;
.super Ljava/lang/Object;


# instance fields
.field public COND_BYTES:I

.field public GFBITS:I

.field public GFMASK:I

.field public IRR_BYTES:I

.field public PK_NCOLS:I

.field public PK_NROWS:I

.field public PK_ROW_BYTES:I

.field public SYND_BYTES:I

.field public SYS_N:I

.field public SYS_T:I

.field public benes:Lorg/bouncycastle/pqc/crypto/cmce/BENES;

.field public countErrorIndices:Z

.field public final defaultKeySize:I

.field public gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

.field public poly:[I

.field public usePadding:Z

.field public usePivots:Z


# direct methods
.method public constructor <init>(III[IZI)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePivots:Z

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    iput-object p4, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->poly:[I

    iput p6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->defaultKeySize:I

    mul-int/lit8 p4, p3, 0x2

    iput p4, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    add-int/lit8 p4, p1, -0x4

    const/4 p5, 0x1

    shl-int p4, p5, p4

    mul-int/lit8 p6, p1, 0x2

    sub-int/2addr p6, p5

    mul-int p6, p6, p4

    iput p6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->COND_BYTES:I

    mul-int p3, p3, p1

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    sub-int/2addr p2, p3

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NCOLS:I

    add-int/lit8 p2, p2, 0x7

    div-int/lit8 p2, p2, 0x8

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_ROW_BYTES:I

    add-int/lit8 p3, p3, 0x7

    div-int/lit8 p3, p3, 0x8

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYND_BYTES:I

    shl-int p2, p5, p1

    sub-int/2addr p2, p5

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFMASK:I

    const/16 p2, 0xc

    if-ne p1, p2, :cond_4e

    new-instance p1, Lorg/bouncycastle/pqc/crypto/cmce/GF12;

    invoke-direct {p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    new-instance p1, Lorg/bouncycastle/pqc/crypto/cmce/BENES12;

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    iget p3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    iget p4, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    invoke-direct {p1, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/cmce/BENES12;-><init>(III)V

    goto :goto_60

    :cond_4e
    new-instance p1, Lorg/bouncycastle/pqc/crypto/cmce/GF13;

    invoke-direct {p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF13;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    new-instance p1, Lorg/bouncycastle/pqc/crypto/cmce/BENES13;

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    iget p3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    iget p4, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    invoke-direct {p1, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/cmce/BENES13;-><init>(III)V

    :goto_60
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->benes:Lorg/bouncycastle/pqc/crypto/cmce/BENES;

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    rem-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_6a

    const/4 p1, 0x1

    goto :goto_6b

    :cond_6a
    const/4 p1, 0x0

    :goto_6b
    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int p1, p5, p1

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    if-le p1, p2, :cond_76

    goto :goto_77

    :cond_76
    const/4 p5, 0x0

    :goto_77
    iput-boolean p5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->countErrorIndices:Z

    return-void
.end method

.method private bm([S[S)V
    .registers 19

    move-object/from16 v0, p0

    .line 0
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [S

    add-int/lit8 v3, v1, 0x1

    new-array v3, v3, [S

    const/4 v4, 0x1

    add-int/2addr v1, v4

    new-array v1, v1, [S

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_12
    iget v7, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    add-int/2addr v7, v4

    if-ge v6, v7, :cond_1e

    aput-short v5, v1, v6

    aput-short v5, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1e
    aput-short v4, v3, v5

    aput-short v4, v1, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_25
    iget v9, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    mul-int/lit8 v9, v9, 0x2

    if-ge v6, v9, :cond_b1

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2d
    iget v11, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    invoke-static {v6, v11}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->min(SI)I

    move-result v11

    if-gt v9, v11, :cond_45

    iget-object v11, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    aget-short v12, v3, v9

    sub-int v13, v6, v9

    aget-short v13, p2, v13

    invoke-virtual {v11, v12, v13}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_mul_ext(SS)I

    move-result v11

    xor-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_45
    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    invoke-virtual {v9, v10}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_reduce(I)S

    move-result v9

    add-int/lit8 v10, v9, -0x1

    int-to-short v10, v10

    shr-int/lit8 v10, v10, 0xf

    int-to-short v10, v10

    and-int/2addr v10, v4

    int-to-short v10, v10

    sub-int/2addr v10, v4

    int-to-short v10, v10

    mul-int/lit8 v11, v7, 0x2

    sub-int v11, v6, v11

    int-to-short v11, v11

    shr-int/lit8 v11, v11, 0xf

    int-to-short v11, v11

    and-int/2addr v11, v4

    int-to-short v11, v11

    sub-int/2addr v11, v4

    int-to-short v4, v11

    and-int/2addr v4, v10

    int-to-short v4, v4

    const/4 v11, 0x0

    :goto_64
    iget v12, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-gt v11, v12, :cond_6f

    aget-short v12, v3, v11

    aput-short v12, v2, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_64

    :cond_6f
    iget-object v11, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    invoke-virtual {v11, v8, v9}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_frac(SS)S

    move-result v11

    const/4 v12, 0x0

    :goto_76
    iget v13, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-gt v12, v13, :cond_8c

    aget-short v13, v3, v12

    iget-object v14, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    aget-short v15, v1, v12

    invoke-virtual {v14, v11, v15}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_mul(SS)S

    move-result v14

    and-int/2addr v14, v10

    xor-int/2addr v13, v14

    int-to-short v13, v13

    aput-short v13, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_76

    :cond_8c
    not-int v10, v4

    and-int v11, v7, v10

    add-int/lit8 v6, v6, 0x1

    sub-int v7, v6, v7

    and-int/2addr v7, v4

    or-int/2addr v7, v11

    int-to-short v7, v7

    :goto_96
    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_a7

    add-int/lit8 v11, v13, 0x1

    aget-short v12, v1, v13

    and-int/2addr v12, v10

    aget-short v14, v2, v13

    and-int/2addr v14, v4

    or-int/2addr v12, v14

    int-to-short v12, v12

    aput-short v12, v1, v11

    goto :goto_96

    :cond_a7
    aput-short v5, v1, v5

    and-int/2addr v8, v10

    and-int/2addr v4, v9

    or-int/2addr v4, v8

    int-to-short v8, v4

    int-to-short v6, v6

    const/4 v4, 0x1

    goto/16 :goto_25

    :cond_b1
    :goto_b1
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-gt v5, v1, :cond_bd

    sub-int/2addr v1, v5

    aget-short v1, v3, v1

    aput-short v1, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b1

    :cond_bd
    return-void
.end method

.method public static cbrecursion([BJJ[SIJJ[I)V
    .registers 42

    move/from16 v0, p6

    move-wide/from16 v1, p9

    move-object/from16 v12, p11

    const-wide/16 v3, 0x7

    const/4 v5, 0x3

    const-wide/16 v6, 0x1

    cmp-long v8, p7, v6

    if-nez v8, :cond_21

    shr-long v1, p1, v5

    long-to-int v2, v1

    .line 0
    aget-byte v1, p0, v2

    invoke-static {v12, v0}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->get_q_short([II)S

    move-result v0

    and-long v3, p1, v3

    long-to-int v4, v3

    shl-int/2addr v0, v4

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    return-void

    :cond_21
    const-wide/16 v8, 0x0

    if-eqz p5, :cond_3a

    :goto_25
    cmp-long v5, v8, v1

    if-gez v5, :cond_58

    long-to-int v5, v8

    aget-short v10, p5, v5

    xor-int/lit8 v10, v10, 0x1

    shl-int/lit8 v10, v10, 0x10

    xor-long v13, v8, v6

    long-to-int v11, v13

    aget-short v11, p5, v11

    or-int/2addr v10, v11

    aput v10, v12, v5

    add-long/2addr v8, v6

    goto :goto_25

    :cond_3a
    :goto_3a
    cmp-long v5, v8, v1

    if-gez v5, :cond_58

    long-to-int v5, v8

    int-to-long v10, v0

    add-long v13, v10, v8

    long-to-int v14, v13

    invoke-static {v12, v14}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->get_q_short([II)S

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    shl-int/lit8 v13, v13, 0x10

    xor-long v14, v8, v6

    add-long/2addr v10, v14

    long-to-int v11, v10

    invoke-static {v12, v11}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->get_q_short([II)S

    move-result v10

    or-int/2addr v10, v13

    aput v10, v12, v5

    add-long/2addr v8, v6

    goto :goto_3a

    :cond_58
    long-to-int v5, v1

    const/4 v8, 0x0

    invoke-static {v12, v8, v5}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort32([III)V

    const-wide/16 v9, 0x0

    :goto_5f
    const v11, 0xffff

    cmp-long v13, v9, v1

    if-gez v13, :cond_7b

    long-to-int v13, v9

    aget v14, v12, v13

    and-int/2addr v11, v14

    int-to-long v14, v11

    cmp-long v16, v9, v14

    if-gez v16, :cond_70

    goto :goto_71

    :cond_70
    move v13, v11

    :goto_71
    add-long v14, v1, v9

    long-to-int v15, v14

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v11, v13

    aput v11, v12, v15

    add-long/2addr v9, v6

    goto :goto_5f

    :cond_7b
    const-wide/16 v9, 0x0

    :goto_7d
    cmp-long v11, v9, v1

    if-gez v11, :cond_8d

    long-to-int v11, v9

    aget v13, v12, v11

    shl-int/lit8 v13, v13, 0x10

    int-to-long v13, v13

    or-long/2addr v13, v9

    long-to-int v14, v13

    aput v14, v12, v11

    add-long/2addr v9, v6

    goto :goto_7d

    :cond_8d
    invoke-static {v12, v8, v5}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort32([III)V

    const-wide/16 v9, 0x0

    :goto_92
    cmp-long v11, v9, v1

    if-gez v11, :cond_a7

    long-to-int v11, v9

    aget v13, v12, v11

    shl-int/lit8 v13, v13, 0x10

    add-long v14, v1, v9

    long-to-int v15, v14

    aget v14, v12, v15

    shr-int/lit8 v14, v14, 0x10

    add-int/2addr v13, v14

    aput v13, v12, v11

    add-long/2addr v9, v6

    goto :goto_92

    :cond_a7
    const v9, 0xffff

    invoke-static {v12, v8, v5}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort32([III)V

    const-wide/16 v10, 0xa

    cmp-long v13, p7, v10

    if-gtz v13, :cond_14f

    const-wide/16 v10, 0x0

    :goto_b5
    cmp-long v13, v10, v1

    if-gez v13, :cond_ce

    add-long v13, v1, v10

    long-to-int v14, v13

    long-to-int v13, v10

    aget v13, v12, v13

    and-int/2addr v9, v13

    shl-int/lit8 v9, v9, 0xa

    aget v13, v12, v14

    and-int/lit16 v13, v13, 0x3ff

    or-int/2addr v9, v13

    aput v9, v12, v14

    add-long/2addr v10, v6

    const v9, 0xffff

    goto :goto_b5

    :cond_ce
    move-wide v10, v6

    :goto_cf
    sub-long v13, p7, v6

    cmp-long v15, v10, v13

    if-gez v15, :cond_135

    const-wide/16 v13, 0x0

    :goto_d7
    cmp-long v15, v13, v1

    if-gez v15, :cond_ee

    long-to-int v15, v13

    add-long v3, v1, v13

    long-to-int v4, v3

    aget v3, v12, v4

    and-int/lit16 v3, v3, -0x400

    shl-int/lit8 v3, v3, 0x6

    int-to-long v3, v3

    or-long/2addr v3, v13

    long-to-int v4, v3

    aput v4, v12, v15

    add-long/2addr v13, v6

    const-wide/16 v3, 0x7

    goto :goto_d7

    :cond_ee
    invoke-static {v12, v8, v5}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort32([III)V

    const-wide/16 v3, 0x0

    :goto_f3
    cmp-long v13, v3, v1

    if-gez v13, :cond_10a

    long-to-int v13, v3

    aget v14, v12, v13

    shl-int/lit8 v14, v14, 0x14

    move-wide/from16 v18, v10

    add-long v9, v1, v3

    long-to-int v10, v9

    aget v9, v12, v10

    or-int/2addr v9, v14

    aput v9, v12, v13

    add-long/2addr v3, v6

    move-wide/from16 v10, v18

    goto :goto_f3

    :cond_10a
    move-wide/from16 v18, v10

    invoke-static {v12, v8, v5}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort32([III)V

    const-wide/16 v3, 0x0

    :goto_111
    cmp-long v9, v3, v1

    if-gez v9, :cond_130

    long-to-int v9, v3

    aget v9, v12, v9

    const v10, 0xfffff

    and-int/2addr v10, v9

    const v11, 0xffc00

    and-int/2addr v9, v11

    add-long v13, v1, v3

    long-to-int v11, v13

    aget v13, v12, v11

    and-int/lit16 v13, v13, 0x3ff

    or-int/2addr v9, v13

    if-ge v10, v9, :cond_12b

    goto :goto_12c

    :cond_12b
    move v10, v9

    :goto_12c
    aput v10, v12, v11

    add-long/2addr v3, v6

    goto :goto_111

    :cond_130
    add-long v10, v18, v6

    const-wide/16 v3, 0x7

    goto :goto_cf

    :cond_135
    const-wide/16 v3, 0x2

    const-wide/16 v9, 0x0

    :goto_139
    cmp-long v11, v9, v1

    if-gez v11, :cond_148

    add-long v13, v1, v9

    long-to-int v11, v13

    aget v13, v12, v11

    and-int/lit16 v13, v13, 0x3ff

    aput v13, v12, v11

    add-long/2addr v9, v6

    goto :goto_139

    :cond_148
    move-wide/from16 v18, v3

    const v9, 0xffff

    goto/16 :goto_22b

    :cond_14f
    const/high16 v3, -0x10000

    const v9, 0xffff

    const-wide/16 v13, 0x0

    :goto_156
    cmp-long v4, v13, v1

    if-gez v4, :cond_16a

    add-long v10, v1, v13

    long-to-int v4, v10

    long-to-int v10, v13

    aget v10, v12, v10

    shl-int/lit8 v10, v10, 0x10

    aget v11, v12, v4

    and-int/2addr v11, v9

    or-int/2addr v10, v11

    aput v10, v12, v4

    add-long/2addr v13, v6

    goto :goto_156

    :cond_16a
    move-wide v10, v6

    :goto_16b
    sub-long v13, p7, v6

    cmp-long v4, v10, v13

    if-gez v4, :cond_210

    const-wide/16 v13, 0x0

    :goto_173
    cmp-long v4, v13, v1

    if-gez v4, :cond_18c

    long-to-int v4, v13

    move-wide/from16 v20, v10

    add-long v9, v1, v13

    long-to-int v10, v9

    aget v9, v12, v10

    and-int/2addr v9, v3

    int-to-long v9, v9

    or-long/2addr v9, v13

    long-to-int v10, v9

    aput v10, v12, v4

    add-long/2addr v13, v6

    move-wide/from16 v10, v20

    const v9, 0xffff

    goto :goto_173

    :cond_18c
    move-wide/from16 v20, v10

    invoke-static {v12, v8, v5}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort32([III)V

    const-wide/16 v9, 0x0

    :goto_193
    cmp-long v4, v9, v1

    if-gez v4, :cond_1aa

    long-to-int v4, v9

    aget v11, v12, v4

    shl-int/lit8 v11, v11, 0x10

    add-long v13, v1, v9

    long-to-int v14, v13

    aget v13, v12, v14

    const v14, 0xffff

    and-int/2addr v13, v14

    or-int/2addr v11, v13

    aput v11, v12, v4

    add-long/2addr v9, v6

    goto :goto_193

    :cond_1aa
    const-wide/16 v9, 0x2

    sub-long v13, p7, v9

    cmp-long v4, v20, v13

    if-gez v4, :cond_1eb

    const-wide/16 v9, 0x0

    :goto_1b4
    cmp-long v4, v9, v1

    if-gez v4, :cond_1c8

    add-long v13, v1, v9

    long-to-int v4, v13

    long-to-int v11, v9

    aget v11, v12, v11

    and-int/2addr v11, v3

    aget v13, v12, v4

    shr-int/lit8 v13, v13, 0x10

    or-int/2addr v11, v13

    aput v11, v12, v4

    add-long/2addr v9, v6

    goto :goto_1b4

    :cond_1c8
    const-wide/16 v9, 0x2

    mul-long v13, v1, v9

    long-to-int v4, v13

    invoke-static {v12, v5, v4}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort32([III)V

    const-wide/16 v13, 0x0

    :goto_1d2
    cmp-long v4, v13, v1

    if-gez v4, :cond_1eb

    add-long v9, v1, v13

    long-to-int v4, v9

    aget v9, v12, v4

    shl-int/lit8 v9, v9, 0x10

    long-to-int v10, v13

    aget v10, v12, v10

    const v11, 0xffff

    and-int/2addr v10, v11

    or-int/2addr v9, v10

    aput v9, v12, v4

    add-long/2addr v13, v6

    const-wide/16 v9, 0x2

    goto :goto_1d2

    :cond_1eb
    invoke-static {v12, v8, v5}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort32([III)V

    const-wide/16 v9, 0x0

    :goto_1f0
    cmp-long v4, v9, v1

    if-gez v4, :cond_209

    add-long v13, v1, v9

    long-to-int v4, v13

    aget v11, v12, v4

    and-int v13, v11, v3

    long-to-int v14, v9

    aget v14, v12, v14

    const v15, 0xffff

    and-int/2addr v14, v15

    or-int/2addr v13, v14

    if-ge v13, v11, :cond_207

    aput v13, v12, v4

    :cond_207
    add-long/2addr v9, v6

    goto :goto_1f0

    :cond_209
    add-long v10, v20, v6

    const v9, 0xffff

    goto/16 :goto_16b

    :cond_210
    const-wide/16 v3, 0x0

    :goto_212
    cmp-long v9, v3, v1

    if-gez v9, :cond_223

    add-long v9, v1, v3

    long-to-int v10, v9

    aget v9, v12, v10

    const v11, 0xffff

    and-int/2addr v9, v11

    aput v9, v12, v10

    add-long/2addr v3, v6

    goto :goto_212

    :cond_223
    const v11, 0xffff

    const v9, 0xffff

    const-wide/16 v18, 0x2

    :goto_22b
    const-wide/16 v3, 0x0

    if-eqz p5, :cond_23f

    :goto_22f
    cmp-long v0, v3, v1

    if-gez v0, :cond_254

    long-to-int v0, v3

    aget-short v10, p5, v0

    shl-int/lit8 v10, v10, 0x10

    int-to-long v10, v10

    add-long/2addr v10, v3

    long-to-int v11, v10

    aput v11, v12, v0

    add-long/2addr v3, v6

    goto :goto_22f

    :cond_23f
    :goto_23f
    cmp-long v10, v3, v1

    if-gez v10, :cond_254

    long-to-int v10, v3

    int-to-long v13, v0

    add-long/2addr v13, v3

    long-to-int v11, v13

    invoke-static {v12, v11}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->get_q_short([II)S

    move-result v11

    shl-int/lit8 v11, v11, 0x10

    int-to-long v13, v11

    add-long/2addr v13, v3

    long-to-int v11, v13

    aput v11, v12, v10

    add-long/2addr v3, v6

    goto :goto_23f

    :cond_254
    invoke-static {v12, v8, v5}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort32([III)V

    const-wide/16 v3, 0x0

    move-wide v10, v3

    move-wide/from16 v3, p1

    :goto_25c
    div-long v13, v1, v18

    cmp-long v0, v10, v13

    if-gez v0, :cond_2aa

    mul-long v13, v10, v18

    add-long v6, v1, v13

    long-to-int v0, v6

    aget v8, v12, v0

    and-int/lit8 v8, v8, 0x1

    const/4 v15, 0x3

    int-to-long v1, v8

    add-long/2addr v1, v13

    long-to-int v2, v1

    xor-int/lit8 v1, v2, 0x1

    move/from16 v22, v9

    move-wide/from16 p1, v10

    shr-long v9, v3, v15

    long-to-int v10, v9

    aget-byte v9, p0, v10

    move v11, v5

    move-wide/from16 p5, v6

    const-wide/16 v15, 0x7

    and-long v5, v3, v15

    long-to-int v6, v5

    shl-int v5, v8, v6

    xor-int/2addr v5, v9

    int-to-byte v5, v5

    aput-byte v5, p0, v10

    add-long v3, v3, p3

    long-to-int v5, v13

    aget v5, v12, v5

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v2, v5

    aput v2, v12, v0

    const-wide/16 v5, 0x1

    add-long v7, p5, v5

    long-to-int v0, v7

    add-long/2addr v13, v5

    long-to-int v2, v13

    aget v2, v12, v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    aput v1, v12, v0

    add-long v0, p1, v5

    move-wide v6, v5

    move v5, v11

    move/from16 v9, v22

    move-wide v10, v0

    move-wide/from16 v1, p9

    goto :goto_25c

    :cond_2aa
    move v11, v5

    move/from16 v22, v9

    mul-long v5, p9, v18

    long-to-int v2, v5

    move v7, v11

    invoke-static {v12, v7, v2}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort32([III)V

    mul-long v8, p7, v18

    const-wide/16 v10, 0x3

    sub-long v10, v8, v10

    mul-long v10, v10, p3

    mul-long v10, v10, v13

    add-long/2addr v10, v3

    const-wide/16 v2, 0x0

    :goto_2c1
    cmp-long v4, v2, v13

    if-gez v4, :cond_310

    mul-long v0, v2, v18

    move-wide/from16 p5, v5

    add-long v4, p9, v0

    long-to-int v6, v4

    aget v6, v12, v6

    and-int/lit8 v15, v6, 0x1

    move-wide/from16 v23, v13

    int-to-long v13, v15

    add-long/2addr v13, v0

    long-to-int v14, v13

    xor-int/lit8 v13, v14, 0x1

    move-wide/from16 v26, v8

    const/16 v25, 0x3

    shr-long v8, v10, v25

    long-to-int v9, v8

    aget-byte v8, p0, v9

    move-wide/from16 v28, v2

    const-wide/16 v16, 0x7

    and-long v2, v10, v16

    long-to-int v3, v2

    shl-int v2, v15, v3

    xor-int/2addr v2, v8

    int-to-byte v2, v2

    aput-byte v2, p0, v9

    add-long v10, v10, p3

    long-to-int v2, v0

    shl-int/lit8 v3, v14, 0x10

    and-int v6, v6, v22

    or-int/2addr v3, v6

    aput v3, v12, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int v1, v0

    shl-int/lit8 v0, v13, 0x10

    add-long/2addr v4, v2

    long-to-int v5, v4

    aget v4, v12, v5

    and-int v4, v4, v22

    or-int/2addr v0, v4

    aput v0, v12, v1

    add-long v0, v28, v2

    move-wide/from16 v5, p5

    move-wide v2, v0

    move-wide/from16 v13, v23

    move-wide/from16 v8, v26

    goto :goto_2c1

    :cond_310
    move-wide/from16 p5, v5

    move-wide/from16 v26, v8

    move-wide/from16 v23, v13

    const/4 v0, 0x0

    invoke-static {v12, v0, v7}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort32([III)V

    sub-long v8, v26, v18

    mul-long v8, v8, p3

    mul-long v8, v8, v23

    sub-long v13, v10, v8

    mul-int/lit8 v5, v7, 0x4

    new-array v0, v5, [S

    const-wide/16 v1, 0x0

    :goto_328
    cmp-long v3, v1, p5

    if-gez v3, :cond_344

    mul-long v3, v1, v18

    long-to-int v5, v3

    long-to-int v6, v1

    aget v6, v12, v6

    int-to-short v7, v6

    aput-short v7, v0, v5

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    long-to-int v4, v3

    const/high16 v3, -0x10000

    and-int v5, v6, v3

    shr-int/lit8 v5, v5, 0x10

    int-to-short v5, v5

    aput-short v5, v0, v4

    add-long/2addr v1, v7

    goto :goto_328

    :cond_344
    const-wide/16 v1, 0x0

    :goto_346
    cmp-long v3, v1, v23

    if-gez v3, :cond_369

    long-to-int v3, v1

    mul-long v4, v1, v18

    long-to-int v6, v4

    aget v6, v12, v6

    and-int v6, v6, v22

    ushr-int/lit8 v6, v6, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v3

    add-long v6, v1, v23

    long-to-int v3, v6

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    long-to-int v5, v4

    aget v4, v12, v5

    and-int v4, v4, v22

    ushr-int/lit8 v4, v4, 0x1

    int-to-short v4, v4

    aput-short v4, v0, v3

    add-long/2addr v1, v6

    goto :goto_346

    :cond_369
    const-wide/16 v1, 0x0

    :goto_36b
    const-wide/16 v3, 0x4

    cmp-long v5, v1, v23

    if-gez v5, :cond_38a

    div-long v3, p9, v3

    add-long v3, v3, p9

    add-long/2addr v3, v1

    long-to-int v4, v3

    mul-long v5, v1, v18

    const-wide/16 v7, 0x1

    add-long v9, v5, v7

    long-to-int v3, v9

    aget-short v3, v0, v3

    shl-int/lit8 v3, v3, 0x10

    long-to-int v6, v5

    aget-short v5, v0, v6

    or-int/2addr v3, v5

    aput v3, v12, v4

    add-long/2addr v1, v7

    goto :goto_36b

    :cond_38a
    const-wide/16 v7, 0x1

    mul-long v15, p3, v18

    div-long v0, p9, v3

    add-long v9, v0, p9

    long-to-int v0, v9

    mul-int/lit8 v6, v0, 0x2

    sub-long v20, p7, v7

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-wide v1, v13

    move-wide v3, v15

    move-object/from16 v5, v17

    move-wide/from16 v7, v20

    move-wide/from16 v25, v9

    move-wide/from16 v9, v23

    move-object/from16 v11, p11

    invoke-static/range {v0 .. v11}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->cbrecursion([BJJ[SIJJ[I)V

    add-long v1, v13, p3

    mul-long v9, v25, v18

    add-long v9, v9, v23

    long-to-int v6, v9

    move-wide/from16 v9, v23

    invoke-static/range {v0 .. v11}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->cbrecursion([BJJ[SIJJ[I)V

    return-void
.end method

.method public static controlbitsfrompermutation([B[SJJ)V
    .registers 25

    move-object/from16 v12, p0

    move-wide/from16 v13, p4

    const-wide/16 v15, 0x2

    mul-long v0, v13, v15

    long-to-int v1, v0

    .line 0
    new-array v11, v1, [I

    long-to-int v9, v13

    new-array v10, v9, [S

    :goto_e
    const/16 v17, 0x0

    const/4 v0, 0x0

    :goto_11
    int-to-long v1, v0

    mul-long v3, p2, v15

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    mul-long v3, v3, v13

    div-long/2addr v3, v15

    const-wide/16 v5, 0x7

    add-long/2addr v3, v5

    const-wide/16 v5, 0x8

    div-long/2addr v3, v5

    cmp-long v5, v1, v3

    if-gez v5, :cond_29

    aput-byte v17, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_29
    const-wide/16 v3, 0x1

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-wide/from16 v7, p2

    move v15, v9

    move-object/from16 v18, v10

    move-wide/from16 v9, p4

    move-object/from16 v16, v11

    invoke-static/range {v0 .. v11}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->cbrecursion([BJJ[SIJJ[I)V

    const/4 v0, 0x0

    :goto_3f
    int-to-long v1, v0

    cmp-long v3, v1, v13

    if-gez v3, :cond_4c

    int-to-short v1, v0

    move-object/from16 v2, v18

    aput-short v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_4c
    move-object/from16 v2, v18

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_50
    int-to-long v3, v0

    const/4 v5, 0x4

    cmp-long v6, v3, p2

    if-gez v6, :cond_61

    invoke-static {v2, v12, v1, v0, v15}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->layer([S[BIII)V

    int-to-long v3, v1

    shr-long v5, v13, v5

    add-long/2addr v3, v5

    long-to-int v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    :cond_61
    const-wide/16 v3, 0x2

    sub-long v6, p2, v3

    long-to-int v0, v6

    :goto_66
    if-ltz v0, :cond_73

    invoke-static {v2, v12, v1, v0, v15}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->layer([S[BIII)V

    int-to-long v6, v1

    shr-long v8, v13, v5

    add-long/2addr v6, v8

    long-to-int v1, v6

    add-int/lit8 v0, v0, -0x1

    goto :goto_66

    :cond_73
    const/4 v0, 0x0

    :goto_74
    int-to-long v5, v0

    cmp-long v1, v5, v13

    if-gez v1, :cond_86

    aget-short v1, p1, v0

    aget-short v5, v2, v0

    xor-int/2addr v1, v5

    or-int v1, v17, v1

    int-to-short v1, v1

    add-int/lit8 v0, v0, 0x1

    move/from16 v17, v1

    goto :goto_74

    :cond_86
    if-nez v17, :cond_89

    return-void

    :cond_89
    move-object v10, v2

    move v9, v15

    move-object/from16 v11, v16

    move-wide v15, v3

    goto/16 :goto_e
.end method

.method public static ctz(J)I
    .registers 12

    not-long p0, p0

    const-wide v0, 0x101010101010101L

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_9
    const/16 v5, 0x8

    if-ge v4, v5, :cond_14

    ushr-long v5, p0, v4

    and-long/2addr v0, v5

    add-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_14
    const-wide p0, 0x808080808080808L

    and-long/2addr p0, v2

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    or-long/2addr p0, v0

    const/4 v0, 0x2

    ushr-long v6, p0, v0

    or-long/2addr p0, v6

    ushr-long v6, v2, v5

    and-long v8, v6, p0

    add-long/2addr v2, v8

    :goto_27
    if-ge v0, v5, :cond_33

    ushr-long v8, p0, v5

    and-long/2addr p0, v8

    ushr-long/2addr v6, v5

    and-long v8, v6, p0

    add-long/2addr v2, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_33
    long-to-int p0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private decrypt([B[B[B)I
    .registers 15

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [S

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    new-array v3, v2, [S

    mul-int/lit8 v4, v0, 0x2

    new-array v4, v4, [S

    mul-int/lit8 v5, v0, 0x2

    new-array v5, v5, [S

    const/4 v6, 0x1

    add-int/2addr v0, v6

    new-array v0, v0, [S

    new-array v7, v2, [S

    div-int/lit8 v2, v2, 0x8

    new-array v2, v2, [B

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1e
    iget v10, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYND_BYTES:I

    if-ge v9, v10, :cond_29

    aget-byte v10, p3, v9

    aput-byte v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_29
    :goto_29
    iget p3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 p3, p3, 0x8

    if-ge v10, p3, :cond_34

    aput-byte v8, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_34
    const/4 p3, 0x0

    :goto_35
    iget v9, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge p3, v9, :cond_48

    mul-int/lit8 v9, p3, 0x2

    add-int/lit8 v9, v9, 0x28

    iget v10, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFMASK:I

    invoke-static {p2, v9, v10}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load_gf([BII)S

    move-result v9

    aput-short v9, v1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_35

    :cond_48
    aput-short v6, v1, v9

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->benes:Lorg/bouncycastle/pqc/crypto/cmce/BENES;

    invoke-virtual {p3, v3, p2}, Lorg/bouncycastle/pqc/crypto/cmce/BENES;->support_gen([S[B)V

    invoke-direct {p0, v4, v1, v3, v2}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->synd([S[S[S[B)V

    invoke-direct {p0, v0, v4}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->bm([S[S)V

    invoke-direct {p0, v7, v0, v3}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->root([S[S[S)V

    const/4 p2, 0x0

    :goto_59
    iget p3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 p3, p3, 0x8

    if-ge p2, p3, :cond_64

    aput-byte v8, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_59

    :cond_64
    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_66
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    if-ge p2, v0, :cond_84

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    aget-short v2, v7, p2

    invoke-virtual {v0, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_iszero(S)S

    move-result v0

    and-int/2addr v0, v6

    int-to-short v0, v0

    div-int/lit8 v2, p2, 0x8

    aget-byte v9, p1, v2

    rem-int/lit8 v10, p2, 0x8

    shl-int v10, v0, v10

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, p1, v2

    add-int/2addr p3, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_66

    :cond_84
    invoke-direct {p0, v5, v1, v3, p1}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->synd([S[S[S[B)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    xor-int/2addr p1, p3

    :goto_8a
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    mul-int/lit8 p2, p2, 0x2

    if-ge v8, p2, :cond_99

    aget-short p2, v4, v8

    aget-short p3, v5, v8

    xor-int/2addr p2, p3

    or-int/2addr p1, p2

    add-int/lit8 v8, v8, 0x1

    goto :goto_8a

    :cond_99
    add-int/lit8 p1, p1, -0x1

    shr-int/lit8 p1, p1, 0xf

    and-int/2addr p1, v6

    xor-int/2addr p1, v6

    return p1
.end method

.method private encrypt([B[B[BLjava/security/SecureRandom;)V
    .registers 5

    .line 0
    invoke-direct {p0, p3, p4}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->generate_error_vector([BLjava/security/SecureRandom;)V

    invoke-direct {p0, p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->syndrome([B[B[B)V

    return-void
.end method

.method private eval([SS)S
    .registers 6

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    aget-short v1, p1, v0

    :goto_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_13

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    invoke-virtual {v2, v1, p2}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_mul(SS)S

    move-result v1

    aget-short v2, p1, v0

    xor-int/2addr v1, v2

    int-to-short v1, v1

    goto :goto_4

    :cond_13
    return v1
.end method

.method private generate_error_vector([BLjava/security/SecureRandom;)V
    .registers 13

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [S

    new-array v2, v0, [S

    new-array v0, v0, [B

    :cond_a
    :goto_a
    iget-boolean v3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->countErrorIndices:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_47

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [B

    invoke-virtual {p2, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v5, 0x0

    :goto_19
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    mul-int/lit8 v6, v6, 0x2

    if-ge v5, v6, :cond_2c

    mul-int/lit8 v6, v5, 0x2

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFMASK:I

    invoke-static {v3, v6, v7}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load_gf([BII)S

    move-result v6

    aput-short v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_2c
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_2e
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    mul-int/lit8 v7, v6, 0x2

    if-ge v3, v7, :cond_44

    if-ge v5, v6, :cond_44

    aget-short v6, v1, v3

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    if-ge v6, v7, :cond_41

    add-int/lit8 v7, v5, 0x1

    aput-short v6, v2, v5

    move v5, v7

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_44
    if-ge v5, v6, :cond_62

    goto :goto_a

    :cond_47
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    mul-int/lit8 v3, v3, 0x2

    new-array v3, v3, [B

    invoke-virtual {p2, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v5, 0x0

    :goto_51
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v5, v6, :cond_62

    mul-int/lit8 v6, v5, 0x2

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFMASK:I

    invoke-static {v3, v6, v7}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load_gf([BII)S

    move-result v6

    aput-short v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_51

    :cond_62
    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_65
    iget v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v5, v7, :cond_7c

    if-eq v6, v3, :cond_7c

    const/4 v7, 0x0

    :goto_6c
    if-ge v7, v5, :cond_79

    aget-short v8, v2, v5

    aget-short v9, v2, v7

    if-ne v8, v9, :cond_76

    const/4 v6, 0x1

    goto :goto_79

    :cond_76
    add-int/lit8 v7, v7, 0x1

    goto :goto_6c

    :cond_79
    :goto_79
    add-int/lit8 v5, v5, 0x1

    goto :goto_65

    :cond_7c
    if-nez v6, :cond_a

    const/4 p2, 0x0

    :goto_7f
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge p2, v1, :cond_8f

    aget-short v1, v2, p2

    and-int/lit8 v1, v1, 0x7

    shl-int v1, v3, v1

    int-to-byte v1, v1

    aput-byte v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_7f

    :cond_8f
    const/4 p2, 0x0

    :goto_90
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v1, v1, 0x8

    if-ge p2, v1, :cond_ba

    aput-byte v4, p1, p2

    const/4 v1, 0x0

    :goto_99
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v1, v3, :cond_b6

    aget-short v3, v2, v1

    shr-int/lit8 v3, v3, 0x3

    int-to-short v3, v3

    invoke-static {p2, v3}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->same_mask32(SS)B

    move-result v3

    int-to-short v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-short v3, v3

    aget-byte v5, p1, p2

    aget-byte v6, v0, v1

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, p1, p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_99

    :cond_b6
    add-int/lit8 p2, p2, 0x1

    int-to-short p2, p2

    goto :goto_90

    :cond_ba
    return-void
.end method

.method private generate_irr_poly([S)I
    .registers 14

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v0, v3, v4

    const/4 v0, 0x0

    aput v1, v3, v0

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[S

    aget-object v3, v1, v0

    aput-short v4, v3, v0

    aget-object v3, v1, v4

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    invoke-static {p1, v0, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v4

    new-array v3, v3, [I

    :goto_27
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v2, v6, :cond_4d

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->poly:[I

    aget-object v8, v1, v2

    ushr-int/lit8 v9, v2, 0x1

    aget-object v9, v1, v9

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_sqr_poly(I[I[S[S[I)V

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->poly:[I

    add-int/lit8 v8, v2, 0x1

    aget-object v8, v1, v8

    aget-object v9, v1, v2

    move-object v10, p1

    move-object v11, v3

    invoke-virtual/range {v5 .. v11}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_mul_poly(I[I[S[S[S[I)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_27

    :cond_4d
    if-ne v2, v6, :cond_5c

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->poly:[I

    aget-object v8, v1, v2

    ushr-int/2addr v2, v4

    aget-object v9, v1, v2

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_sqr_poly(I[I[S[S[I)V

    :cond_5c
    const/4 v2, 0x0

    :goto_5d
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v2, v3, :cond_d5

    add-int/lit8 v3, v2, 0x1

    move v5, v3

    :goto_64
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v5, v6, :cond_8a

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    aget-object v7, v1, v2

    aget-short v7, v7, v2

    invoke-virtual {v6, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_iszero(S)S

    move-result v6

    move v7, v2

    :goto_73
    iget v8, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    add-int/2addr v8, v4

    if-ge v7, v8, :cond_87

    aget-object v8, v1, v7

    aget-short v9, v8, v2

    aget-short v10, v8, v5

    and-int/2addr v10, v6

    int-to-short v10, v10

    xor-int/2addr v9, v10

    int-to-short v9, v9

    aput-short v9, v8, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_73

    :cond_87
    add-int/lit8 v5, v5, 0x1

    goto :goto_64

    :cond_8a
    aget-object v5, v1, v2

    aget-short v5, v5, v2

    if-nez v5, :cond_92

    const/4 p1, -0x1

    return p1

    :cond_92
    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    invoke-virtual {v6, v5}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_inv(S)S

    move-result v5

    move v6, v2

    :goto_99
    iget v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    add-int/2addr v7, v4

    if-ge v6, v7, :cond_ad

    aget-object v7, v1, v6

    iget-object v8, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    aget-short v9, v7, v2

    invoke-virtual {v8, v9, v5}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_mul(SS)S

    move-result v8

    aput-short v8, v7, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_99

    :cond_ad
    const/4 v5, 0x0

    :goto_ae
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v5, v6, :cond_d3

    if-eq v5, v2, :cond_d0

    aget-object v6, v1, v2

    aget-short v6, v6, v5

    move v7, v2

    :goto_b9
    iget v8, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-gt v7, v8, :cond_d0

    aget-object v8, v1, v7

    aget-short v9, v8, v5

    iget-object v10, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    aget-short v11, v8, v2

    invoke-virtual {v10, v11, v6}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_mul(SS)S

    move-result v10

    xor-int/2addr v9, v10

    int-to-short v9, v9

    aput-short v9, v8, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_b9

    :cond_d0
    add-int/lit8 v5, v5, 0x1

    goto :goto_ae

    :cond_d3
    move v2, v3

    goto :goto_5d

    :cond_d5
    aget-object v1, v1, v3

    invoke-static {v1, v0, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0
.end method

.method public static get_q_short([II)S
    .registers 3

    .line 0
    div-int/lit8 v0, p1, 0x2

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_9

    aget p0, p0, v0

    goto :goto_10

    :cond_9
    aget p0, p0, v0

    const/high16 p1, -0x10000

    and-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x10

    :goto_10
    int-to-short p0, p0

    return p0
.end method

.method public static layer([S[BIII)V
    .registers 15

    const/4 v0, 0x1

    shl-int p3, v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v1, p4, :cond_31

    const/4 v3, 0x0

    :goto_8
    if-ge v3, p3, :cond_2d

    add-int v4, v1, v3

    .line 0
    aget-short v5, p0, v4

    add-int v6, v4, p3

    aget-short v7, p0, v6

    xor-int/2addr v7, v5

    shr-int/lit8 v8, v2, 0x3

    add-int/2addr v8, p2

    aget-byte v8, p1, v8

    and-int/lit8 v9, v2, 0x7

    shr-int/2addr v8, v9

    and-int/2addr v8, v0

    neg-int v8, v8

    and-int/2addr v7, v8

    xor-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, p0, v4

    aget-short v4, p0, v6

    xor-int/2addr v4, v7

    int-to-short v4, v4

    aput-short v4, p0, v6

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_2d
    mul-int/lit8 v3, p3, 0x2

    add-int/2addr v1, v3

    goto :goto_5

    :cond_31
    return-void
.end method

.method public static min(SI)I
    .registers 2

    if-ge p0, p1, :cond_3

    return p0

    :cond_3
    return p1
.end method

.method private mov_columns([[B[S[J)I
    .registers 28

    move-object/from16 v0, p0

    const/16 v1, 0x40

    new-array v2, v1, [J

    const/16 v3, 0x20

    new-array v4, v3, [J

    const/16 v5, 0x9

    new-array v6, v5, [B

    .line 0
    iget v7, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    sub-int/2addr v7, v3

    div-int/lit8 v8, v7, 0x8

    rem-int/lit8 v9, v7, 0x8

    iget-boolean v10, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    const/4 v11, 0x0

    const/16 v12, 0x8

    if-eqz v10, :cond_4f

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v3, :cond_5f

    const/4 v13, 0x0

    :goto_20
    if-ge v13, v5, :cond_2f

    add-int v14, v7, v10

    aget-object v14, p1, v14

    add-int v15, v8, v13

    aget-byte v14, v14, v15

    aput-byte v14, v6, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_20

    :cond_2f
    const/4 v13, 0x0

    :goto_30
    if-ge v13, v12, :cond_46

    aget-byte v14, v6, v13

    and-int/lit16 v14, v14, 0xff

    shr-int/2addr v14, v9

    add-int/lit8 v15, v13, 0x1

    aget-byte v16, v6, v15

    rsub-int/lit8 v17, v9, 0x8

    shl-int v16, v16, v17

    or-int v14, v14, v16

    int-to-byte v14, v14

    aput-byte v14, v6, v13

    move v13, v15

    goto :goto_30

    :cond_46
    invoke-static {v6, v11}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load8([BI)J

    move-result-wide v13

    aput-wide v13, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_4f
    const/4 v5, 0x0

    :goto_50
    if-ge v5, v3, :cond_5f

    add-int v10, v7, v5

    aget-object v10, p1, v10

    invoke-static {v10, v8}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load8([BI)J

    move-result-wide v12

    aput-wide v12, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_50

    :cond_5f
    const-wide/16 v12, 0x0

    aput-wide v12, p3, v11

    const/4 v5, 0x0

    :goto_64
    const-wide/16 v10, 0x1

    if-ge v5, v3, :cond_c7

    aget-wide v14, v2, v5

    add-int/lit8 v16, v5, 0x1

    move/from16 v1, v16

    :goto_6e
    if-ge v1, v3, :cond_77

    aget-wide v18, v2, v1

    or-long v14, v14, v18

    add-int/lit8 v1, v1, 0x1

    goto :goto_6e

    :cond_77
    cmp-long v1, v14, v12

    if-nez v1, :cond_7d

    const/4 v1, -0x1

    return v1

    :cond_7d
    invoke-static {v14, v15}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->ctz(J)I

    move-result v1

    const/4 v14, 0x0

    int-to-long v12, v1

    aput-wide v12, v4, v5

    aget-wide v20, p3, v14

    long-to-int v13, v12

    shl-long v12, v10, v13

    or-long v12, v20, v12

    aput-wide v12, p3, v14

    move/from16 v12, v16

    :goto_90
    if-ge v12, v3, :cond_a5

    aget-wide v13, v2, v5

    shr-long v20, v13, v1

    and-long v20, v20, v10

    sub-long v20, v20, v10

    aget-wide v22, v2, v12

    and-long v20, v22, v20

    xor-long v13, v13, v20

    aput-wide v13, v2, v5

    add-int/lit8 v12, v12, 0x1

    goto :goto_90

    :cond_a5
    move/from16 v12, v16

    :goto_a7
    if-ge v12, v3, :cond_c0

    aget-wide v13, v2, v12

    shr-long v20, v13, v1

    move-object/from16 v22, v4

    and-long v3, v20, v10

    neg-long v3, v3

    aget-wide v20, v2, v5

    and-long v3, v20, v3

    xor-long/2addr v3, v13

    aput-wide v3, v2, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v22

    const/16 v3, 0x20

    goto :goto_a7

    :cond_c0
    move/from16 v5, v16

    const/16 v1, 0x40

    const-wide/16 v12, 0x0

    goto :goto_64

    :cond_c7
    move-object/from16 v22, v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/16 v17, 0x40

    :goto_cf
    if-ge v2, v3, :cond_110

    add-int/lit8 v4, v2, 0x1

    move v12, v4

    move/from16 v5, v17

    :goto_d6
    if-ge v12, v5, :cond_109

    add-int v5, v7, v2

    aget-short v13, p2, v5

    add-int v14, v7, v12

    aget-short v15, p2, v14

    xor-int/2addr v13, v15

    move/from16 p3, v4

    int-to-long v3, v13

    int-to-short v13, v12

    aget-wide v10, v22, v2

    long-to-int v11, v10

    int-to-short v10, v11

    invoke-static {v13, v10}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->same_mask64(SS)J

    move-result-wide v10

    and-long/2addr v3, v10

    aget-short v10, p2, v5

    int-to-long v10, v10

    xor-long/2addr v10, v3

    long-to-int v11, v10

    int-to-short v10, v11

    aput-short v10, p2, v5

    aget-short v5, p2, v14

    int-to-long v10, v5

    xor-long/2addr v3, v10

    long-to-int v4, v3

    int-to-short v3, v4

    aput-short v3, p2, v14

    add-int/lit8 v12, v12, 0x1

    const/16 v5, 0x40

    move/from16 v4, p3

    const/16 v3, 0x20

    const-wide/16 v10, 0x1

    goto :goto_d6

    :cond_109
    move/from16 p3, v4

    move/from16 v2, p3

    move/from16 v17, v5

    goto :goto_cf

    :cond_110
    const/4 v2, 0x0

    const/16 v3, 0x20

    :goto_113
    iget v4, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    if-ge v2, v4, :cond_1be

    iget-boolean v4, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    if-eqz v4, :cond_147

    const/4 v4, 0x0

    const/16 v5, 0x9

    :goto_11e
    if-ge v4, v5, :cond_12b

    aget-object v7, p1, v2

    add-int v10, v8, v4

    aget-byte v7, v7, v10

    aput-byte v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11e

    :cond_12b
    const/4 v4, 0x0

    const/16 v5, 0x8

    :goto_12e
    if-ge v4, v5, :cond_142

    aget-byte v7, v6, v4

    and-int/lit16 v7, v7, 0xff

    shr-int/2addr v7, v9

    add-int/lit8 v10, v4, 0x1

    aget-byte v11, v6, v10

    rsub-int/lit8 v12, v9, 0x8

    shl-int/2addr v11, v12

    or-int/2addr v7, v11

    int-to-byte v7, v7

    aput-byte v7, v6, v4

    move v4, v10

    goto :goto_12e

    :cond_142
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load8([BI)J

    move-result-wide v4

    goto :goto_14d

    :cond_147
    aget-object v1, p1, v2

    invoke-static {v1, v8}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load8([BI)J

    move-result-wide v4

    :goto_14d
    const/4 v1, 0x0

    :goto_14e
    if-ge v1, v3, :cond_168

    shr-long v10, v4, v1

    aget-wide v12, v22, v1

    long-to-int v3, v12

    shr-long v14, v4, v3

    xor-long/2addr v10, v14

    const-wide/16 v14, 0x1

    and-long/2addr v10, v14

    long-to-int v3, v12

    shl-long v12, v10, v3

    xor-long v3, v12, v4

    shl-long/2addr v10, v1

    xor-long v4, v3, v10

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0x20

    goto :goto_14e

    :cond_168
    const-wide/16 v14, 0x1

    iget-boolean v1, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    if-eqz v1, :cond_1b2

    const/4 v1, 0x0

    invoke-static {v6, v1, v4, v5}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->store8([BIJ)V

    aget-object v1, p1, v2

    add-int/lit8 v3, v8, 0x8

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    ushr-int/2addr v4, v9

    shl-int/2addr v4, v9

    const/4 v5, 0x7

    aget-byte v7, v6, v5

    and-int/lit16 v7, v7, 0xff

    rsub-int/lit8 v10, v9, 0x8

    ushr-int/2addr v7, v10

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    const/4 v3, 0x0

    aget-byte v3, v6, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v9

    aget-byte v4, v1, v8

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v10

    ushr-int/2addr v4, v10

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v8

    :goto_198
    const/4 v1, 0x1

    if-lt v5, v1, :cond_1b7

    aget-object v1, p1, v2

    add-int v3, v8, v5

    aget-byte v4, v6, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v9

    add-int/lit8 v7, v5, -0x1

    aget-byte v7, v6, v7

    and-int/lit16 v7, v7, 0xff

    ushr-int/2addr v7, v10

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v5, v5, -0x1

    goto :goto_198

    :cond_1b2
    aget-object v1, p1, v2

    invoke-static {v1, v8, v4, v5}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->store8([BIJ)V

    :cond_1b7
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x20

    const/4 v1, 0x0

    goto/16 :goto_113

    :cond_1be
    return v1
.end method

.method private pk_gen([B[B[I[S[J)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 0
    iget v3, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [S

    const/4 v5, 0x1

    aput-short v5, v4, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_11
    iget v7, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v6, v7, :cond_26

    mul-int/lit8 v7, v6, 0x2

    add-int/lit8 v7, v7, 0x28

    iget v8, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFMASK:I

    move-object/from16 v9, p2

    invoke-static {v9, v7, v8}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load_gf([BII)S

    move-result v7

    aput-short v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_26
    iget v6, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v6, v5, v6

    new-array v7, v6, [J

    const/4 v8, 0x0

    :goto_2d
    iget v9, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v9, v5, v9

    const/16 v10, 0x1f

    if-ge v8, v9, :cond_4d

    aget v9, p3, v8

    int-to-long v11, v9

    aput-wide v11, v7, v8

    shl-long v9, v11, v10

    aput-wide v9, v7, v8

    int-to-long v11, v8

    or-long/2addr v9, v11

    aput-wide v9, v7, v8

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v9, v11

    aput-wide v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_4d
    invoke-static {v7, v3, v6}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort64([JII)V

    const/4 v6, 0x1

    :goto_51
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v8, v5, v8

    const/4 v9, -0x1

    if-ge v6, v8, :cond_68

    add-int/lit8 v8, v6, -0x1

    aget-wide v11, v7, v8

    shr-long/2addr v11, v10

    aget-wide v13, v7, v6

    shr-long/2addr v13, v10

    cmp-long v8, v11, v13

    if-nez v8, :cond_65

    return v9

    :cond_65
    add-int/lit8 v6, v6, 0x1

    goto :goto_51

    :cond_68
    iget v6, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    new-array v6, v6, [S

    const/4 v8, 0x0

    :goto_6d
    iget v10, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v10, v5, v10

    if-ge v8, v10, :cond_80

    aget-wide v10, v7, v8

    iget v12, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFMASK:I

    int-to-long v12, v12

    and-long/2addr v10, v12

    long-to-int v11, v10

    int-to-short v10, v11

    aput-short v10, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6d

    :cond_80
    const/4 v7, 0x0

    :goto_81
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    if-ge v7, v8, :cond_92

    aget-short v8, v2, v7

    iget v10, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    invoke-static {v8, v10}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->bitrev(SI)S

    move-result v8

    aput-short v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_81

    :cond_92
    new-array v7, v8, [S

    invoke-direct {v0, v7, v4, v6}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->root([S[S[S)V

    const/4 v4, 0x0

    :goto_98
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    if-ge v4, v8, :cond_a9

    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    aget-short v10, v7, v4

    invoke-virtual {v8, v10}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_inv(S)S

    move-result v8

    aput-short v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_98

    :cond_a9
    iget v4, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    div-int/lit8 v8, v8, 0x8

    const/4 v10, 0x2

    new-array v10, v10, [I

    aput v8, v10, v5

    aput v4, v10, v3

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[B

    const/4 v8, 0x0

    :goto_bd
    iget v10, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    if-ge v8, v10, :cond_d2

    const/4 v10, 0x0

    :goto_c2
    iget v11, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_cf

    aget-object v11, v4, v8

    aput-byte v3, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_c2

    :cond_cf
    add-int/lit8 v8, v8, 0x1

    goto :goto_bd

    :cond_d2
    const/4 v8, 0x0

    :goto_d3
    iget v10, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v8, v10, :cond_152

    const/4 v10, 0x0

    :goto_d8
    iget v11, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    if-ge v10, v11, :cond_13b

    const/4 v11, 0x0

    :goto_dd
    iget v12, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    if-ge v11, v12, :cond_138

    add-int/lit8 v13, v10, 0x7

    aget-short v13, v7, v13

    ushr-int/2addr v13, v11

    and-int/2addr v13, v5

    int-to-byte v13, v13

    shl-int/2addr v13, v5

    int-to-byte v13, v13

    add-int/lit8 v14, v10, 0x6

    aget-short v14, v7, v14

    ushr-int/2addr v14, v11

    and-int/2addr v14, v5

    or-int/2addr v13, v14

    int-to-byte v13, v13

    shl-int/2addr v13, v5

    int-to-byte v13, v13

    add-int/lit8 v14, v10, 0x5

    aget-short v14, v7, v14

    ushr-int/2addr v14, v11

    and-int/2addr v14, v5

    or-int/2addr v13, v14

    int-to-byte v13, v13

    shl-int/2addr v13, v5

    int-to-byte v13, v13

    add-int/lit8 v14, v10, 0x4

    aget-short v14, v7, v14

    ushr-int/2addr v14, v11

    and-int/2addr v14, v5

    or-int/2addr v13, v14

    int-to-byte v13, v13

    shl-int/2addr v13, v5

    int-to-byte v13, v13

    add-int/lit8 v14, v10, 0x3

    aget-short v14, v7, v14

    ushr-int/2addr v14, v11

    and-int/2addr v14, v5

    or-int/2addr v13, v14

    int-to-byte v13, v13

    shl-int/2addr v13, v5

    int-to-byte v13, v13

    add-int/lit8 v14, v10, 0x2

    aget-short v14, v7, v14

    ushr-int/2addr v14, v11

    and-int/2addr v14, v5

    or-int/2addr v13, v14

    int-to-byte v13, v13

    shl-int/2addr v13, v5

    int-to-byte v13, v13

    add-int/lit8 v14, v10, 0x1

    aget-short v14, v7, v14

    ushr-int/2addr v14, v11

    and-int/2addr v14, v5

    or-int/2addr v13, v14

    int-to-byte v13, v13

    shl-int/2addr v13, v5

    int-to-byte v13, v13

    aget-short v14, v7, v10

    ushr-int/2addr v14, v11

    and-int/2addr v14, v5

    or-int/2addr v13, v14

    int-to-byte v13, v13

    mul-int v12, v12, v8

    add-int/2addr v12, v11

    aget-object v12, v4, v12

    div-int/lit8 v14, v10, 0x8

    aput-byte v13, v12, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_dd

    :cond_138
    add-int/lit8 v10, v10, 0x8

    goto :goto_d8

    :cond_13b
    const/4 v10, 0x0

    :goto_13c
    iget v11, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    if-ge v10, v11, :cond_14f

    iget-object v11, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    aget-short v12, v7, v10

    aget-short v13, v6, v10

    invoke-virtual {v11, v12, v13}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_mul(SS)S

    move-result v11

    aput-short v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_13c

    :cond_14f
    add-int/lit8 v8, v8, 0x1

    goto :goto_d3

    :cond_152
    const/4 v6, 0x0

    :goto_153
    iget v7, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    if-ge v6, v7, :cond_1de

    ushr-int/lit8 v8, v6, 0x3

    and-int/lit8 v10, v6, 0x7

    iget-boolean v11, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePivots:Z

    if-eqz v11, :cond_16c

    add-int/lit8 v7, v7, -0x20

    if-ne v6, v7, :cond_16c

    move-object/from16 v11, p5

    invoke-direct {v0, v4, v2, v11}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->mov_columns([[B[S[J)I

    move-result v7

    if-eqz v7, :cond_16e

    return v9

    :cond_16c
    move-object/from16 v11, p5

    :cond_16e
    add-int/lit8 v7, v6, 0x1

    move v12, v7

    :goto_171
    iget v13, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    if-ge v12, v13, :cond_1a2

    aget-object v13, v4, v6

    aget-byte v13, v13, v8

    aget-object v14, v4, v12

    aget-byte v14, v14, v8

    xor-int/2addr v13, v14

    int-to-byte v13, v13

    shr-int/2addr v13, v10

    int-to-byte v13, v13

    and-int/2addr v5, v13

    int-to-byte v5, v5

    neg-int v5, v5

    int-to-byte v5, v5

    const/4 v13, 0x0

    :goto_186
    iget v14, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v14, v14, 0x8

    if-ge v13, v14, :cond_19e

    aget-object v14, v4, v6

    aget-byte v15, v14, v13

    aget-object v16, v4, v12

    aget-byte v16, v16, v13

    and-int v16, v16, v5

    xor-int v15, v15, v16

    int-to-byte v15, v15

    aput-byte v15, v14, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_186

    :cond_19e
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x1

    goto :goto_171

    :cond_1a2
    aget-object v5, v4, v6

    aget-byte v5, v5, v8

    shr-int/2addr v5, v10

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_1ac

    return v9

    :cond_1ac
    const/4 v5, 0x0

    :goto_1ad
    iget v12, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    if-ge v5, v12, :cond_1da

    if-eq v5, v6, :cond_1d7

    aget-object v12, v4, v5

    aget-byte v12, v12, v8

    shr-int/2addr v12, v10

    int-to-byte v12, v12

    and-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    neg-int v12, v12

    int-to-byte v12, v12

    const/4 v13, 0x0

    :goto_1bf
    iget v14, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v14, v14, 0x8

    if-ge v13, v14, :cond_1d7

    aget-object v14, v4, v5

    aget-byte v15, v14, v13

    aget-object v16, v4, v6

    aget-byte v16, v16, v13

    and-int v16, v16, v12

    xor-int v15, v15, v16

    int-to-byte v15, v15

    aput-byte v15, v14, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1bf

    :cond_1d7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1ad

    :cond_1da
    const/4 v5, 0x1

    move v6, v7

    goto/16 :goto_153

    :cond_1de
    if-eqz v1, :cond_246

    iget-boolean v2, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    if-eqz v2, :cond_22e

    rem-int/lit8 v2, v7, 0x8

    if-nez v2, :cond_1f6

    aget-object v2, v4, v8

    add-int/lit8 v7, v7, -0x1

    div-int/lit8 v7, v7, 0x8

    iget v4, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v4, v4, 0x8

    invoke-static {v2, v7, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_246

    :cond_1f6
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1f8
    iget v7, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    if-ge v5, v7, :cond_246

    add-int/lit8 v7, v7, -0x1

    div-int/lit8 v7, v7, 0x8

    :goto_200
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v8, v8, 0x8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_21e

    add-int/lit8 v8, v6, 0x1

    aget-object v9, v4, v5

    aget-byte v10, v9, v7

    and-int/lit16 v10, v10, 0xff

    ushr-int/2addr v10, v2

    add-int/lit8 v7, v7, 0x1

    aget-byte v9, v9, v7

    rsub-int/lit8 v11, v2, 0x8

    shl-int/2addr v9, v11

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v1, v6

    move v6, v8

    goto :goto_200

    :cond_21e
    add-int/lit8 v8, v6, 0x1

    aget-object v9, v4, v5

    aget-byte v7, v9, v7

    and-int/lit16 v7, v7, 0xff

    ushr-int/2addr v7, v2

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_1f8

    :cond_22e
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    sub-int/2addr v2, v7

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    const/4 v5, 0x0

    :goto_236
    iget v6, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    if-ge v5, v6, :cond_246

    aget-object v7, v4, v5

    div-int/lit8 v6, v6, 0x8

    mul-int v8, v2, v5

    invoke-static {v7, v6, v1, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_236

    :cond_246
    :goto_246
    return v3
.end method

.method private root([S[S[S)V
    .registers 6

    const/4 v0, 0x0

    .line 0
    :goto_1
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    if-ge v0, v1, :cond_10

    aget-short v1, p3, v0

    invoke-direct {p0, p2, v1}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->eval([SS)S

    move-result v1

    aput-short v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    return-void
.end method

.method public static same_mask32(SS)B
    .registers 2

    xor-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    neg-int p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method public static same_mask64(SS)J
    .registers 4

    xor-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    const/16 v0, 0x3f

    ushr-long/2addr p0, v0

    neg-long p0, p0

    return-wide p0
.end method

.method public static sort32([III)V
    .registers 16

    sub-int/2addr p2, p1

    const/4 v0, 0x2

    if-ge p2, v0, :cond_6

    goto/16 :goto_6c

    :cond_6
    const/4 v0, 0x1

    :goto_7
    sub-int v1, p2, v0

    if-ge v0, v1, :cond_d

    add-int/2addr v0, v0

    goto :goto_7

    :cond_d
    move v1, v0

    :goto_e
    if-lez v1, :cond_6c

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    sub-int v4, p2, v1

    if-ge v3, v4, :cond_37

    and-int v4, v3, v1

    if-nez v4, :cond_34

    add-int v4, p1, v3

    add-int v5, v4, v1

    .line 0
    aget v6, p0, v5

    aget v7, p0, v4

    xor-int v8, v6, v7

    sub-int v9, v6, v7

    xor-int/2addr v6, v9

    and-int/2addr v6, v8

    xor-int/2addr v6, v9

    shr-int/lit8 v6, v6, 0x1f

    and-int/2addr v6, v8

    xor-int/2addr v7, v6

    aput v7, p0, v4

    aget v4, p0, v5

    xor-int/2addr v4, v6

    aput v4, p0, v5

    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_37
    move v3, v0

    :goto_38
    if-le v3, v1, :cond_69

    :goto_3a
    sub-int v4, p2, v3

    if-ge v2, v4, :cond_66

    and-int v4, v2, v1

    if-nez v4, :cond_63

    add-int v4, p1, v2

    add-int v5, v4, v1

    aget v6, p0, v5

    move v7, v3

    :goto_49
    if-le v7, v1, :cond_61

    add-int v8, v4, v7

    aget v9, p0, v8

    xor-int v10, v9, v6

    sub-int v11, v9, v6

    xor-int v12, v11, v9

    and-int/2addr v12, v10

    xor-int/2addr v11, v12

    shr-int/lit8 v11, v11, 0x1f

    and-int/2addr v10, v11

    xor-int/2addr v6, v10

    xor-int/2addr v9, v10

    aput v9, p0, v8

    ushr-int/lit8 v7, v7, 0x1

    goto :goto_49

    :cond_61
    aput v6, p0, v5

    :cond_63
    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_66
    ushr-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_69
    ushr-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_6c
    :goto_6c
    return-void
.end method

.method public static sort64([JII)V
    .registers 21

    sub-int v0, p2, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_6

    goto :goto_67

    :cond_6
    const/4 v1, 0x1

    :goto_7
    sub-int v2, v0, v1

    if-ge v1, v2, :cond_d

    add-int/2addr v1, v1

    goto :goto_7

    :cond_d
    move v2, v1

    :goto_e
    if-lez v2, :cond_67

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    sub-int v5, v0, v2

    const/16 v6, 0x3f

    if-ge v4, v5, :cond_35

    and-int v5, v4, v2

    if-nez v5, :cond_32

    add-int v5, p1, v4

    add-int v7, v5, v2

    .line 0
    aget-wide v8, p0, v7

    aget-wide v10, p0, v5

    sub-long v12, v8, v10

    ushr-long/2addr v12, v6

    neg-long v12, v12

    xor-long/2addr v8, v10

    and-long/2addr v8, v12

    xor-long/2addr v10, v8

    aput-wide v10, p0, v5

    aget-wide v5, p0, v7

    xor-long/2addr v5, v8

    aput-wide v5, p0, v7

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_35
    move v4, v1

    :goto_36
    if-le v4, v2, :cond_64

    :goto_38
    sub-int v5, v0, v4

    if-ge v3, v5, :cond_61

    and-int v5, v3, v2

    if-nez v5, :cond_5e

    add-int v5, p1, v3

    add-int v7, v5, v2

    aget-wide v8, p0, v7

    move v10, v4

    :goto_47
    if-le v10, v2, :cond_5c

    add-int v11, v5, v10

    aget-wide v12, p0, v11

    sub-long v14, v12, v8

    ushr-long/2addr v14, v6

    neg-long v14, v14

    xor-long v16, v8, v12

    and-long v14, v14, v16

    xor-long/2addr v8, v14

    xor-long/2addr v12, v14

    aput-wide v12, p0, v11

    ushr-int/lit8 v10, v10, 0x1

    goto :goto_47

    :cond_5c
    aput-wide v8, p0, v7

    :cond_5e
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_61
    ushr-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_64
    ushr-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_67
    :goto_67
    return-void
.end method

.method private synd([S[S[S[B)V
    .registers 11

    const/4 v0, 0x0

    .line 0
    aget-byte v1, p4, v0

    and-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    aget-short v2, p3, v0

    invoke-direct {p0, p2, v2}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->eval([SS)S

    move-result v3

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    invoke-virtual {v4, v3}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_sq(S)S

    move-result v3

    invoke-virtual {v4, v3}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_inv(S)S

    move-result v3

    neg-int v1, v1

    and-int/2addr v1, v3

    int-to-short v1, v1

    aput-short v1, p1, v0

    const/4 v3, 0x1

    :goto_1c
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    mul-int/lit8 v4, v4, 0x2

    if-ge v3, v4, :cond_2d

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    invoke-virtual {v4, v1, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_mul(SS)S

    move-result v1

    aput-short v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v1, 0x1

    :goto_2e
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    if-ge v1, v2, :cond_71

    div-int/lit8 v2, v1, 0x8

    aget-byte v2, p4, v2

    rem-int/lit8 v3, v1, 0x8

    shr-int/2addr v2, v3

    and-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    aget-short v3, p3, v1

    invoke-direct {p0, p2, v3}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->eval([SS)S

    move-result v4

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    invoke-virtual {v5, v4}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_sq(S)S

    move-result v4

    invoke-virtual {v5, v4}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_inv(S)S

    move-result v4

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    invoke-virtual {v5, v4, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_mul(SS)S

    move-result v2

    aget-short v4, p1, v0

    xor-int/2addr v4, v2

    int-to-short v4, v4

    aput-short v4, p1, v0

    const/4 v4, 0x1

    :goto_59
    iget v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    mul-int/lit8 v5, v5, 0x2

    if-ge v4, v5, :cond_6e

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF;

    invoke-virtual {v5, v2, v3}, Lorg/bouncycastle/pqc/crypto/cmce/GF;->gf_mul(SS)S

    move-result v2

    aget-short v5, p1, v4

    xor-int/2addr v5, v2

    int-to-short v5, v5

    aput-short v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_59

    :cond_6e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_71
    return-void
.end method

.method private syndrome([B[B[B)V
    .registers 16

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v0, v0, 0x8

    new-array v0, v0, [S

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    rem-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYND_BYTES:I

    if-ge v3, v4, :cond_15

    aput-byte v2, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_17
    iget v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    if-ge v3, v5, :cond_a0

    const/4 v5, 0x0

    :goto_1c
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v6, v6, 0x8

    if-ge v5, v6, :cond_27

    aput-short v2, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_27
    const/4 v5, 0x0

    :goto_28
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_ROW_BYTES:I

    if-ge v5, v6, :cond_3c

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v7, v7, 0x8

    sub-int/2addr v7, v6

    add-int/2addr v7, v5

    add-int v6, v4, v5

    aget-byte v6, p2, v6

    int-to-short v6, v6

    aput-short v6, v0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_3c
    iget-boolean v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_66

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v5, v5, 0x8

    sub-int/2addr v5, v6

    :goto_46
    iget v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v7, v7, 0x8

    iget v8, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_ROW_BYTES:I

    sub-int/2addr v7, v8

    if-lt v5, v7, :cond_66

    aget-short v7, v0, v5

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v1

    add-int/lit8 v8, v5, -0x1

    aget-short v8, v0, v8

    and-int/lit16 v8, v8, 0xff

    rsub-int/lit8 v9, v1, 0x8

    ushr-int/2addr v8, v9

    or-int/2addr v7, v8

    and-int/lit16 v7, v7, 0xff

    int-to-short v7, v7

    aput-short v7, v0, v5

    add-int/lit8 v5, v5, -0x1

    goto :goto_46

    :cond_66
    div-int/lit8 v5, v3, 0x8

    aget-short v7, v0, v5

    rem-int/lit8 v8, v3, 0x8

    shl-int v9, v6, v8

    or-int/2addr v7, v9

    int-to-short v7, v7

    aput-short v7, v0, v5

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_74
    iget v10, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v10, v10, 0x8

    if-ge v7, v10, :cond_84

    aget-short v10, v0, v7

    aget-byte v11, p3, v7

    and-int/2addr v10, v11

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_74

    :cond_84
    ushr-int/lit8 v7, v9, 0x4

    xor-int/2addr v7, v9

    int-to-byte v7, v7

    ushr-int/lit8 v9, v7, 0x2

    xor-int/2addr v7, v9

    int-to-byte v7, v7

    ushr-int/lit8 v9, v7, 0x1

    xor-int/2addr v7, v9

    int-to-byte v7, v7

    and-int/2addr v6, v7

    int-to-byte v6, v6

    aget-byte v7, p1, v5

    shl-int/2addr v6, v8

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p1, v5

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_ROW_BYTES:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_17

    :cond_a0
    return-void
.end method


# virtual methods
.method public check_c_padding([B)I
    .registers 3

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYND_BYTES:I

    add-int/lit8 v0, v0, -0x1

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    rem-int/lit8 v0, v0, 0x8

    ushr-int/2addr p1, v0

    int-to-byte p1, p1

    add-int/lit8 p1, p1, -0x1

    int-to-byte p1, p1

    and-int/lit16 p1, p1, 0xff

    ushr-int/lit8 p1, p1, 0x7

    int-to-byte p1, p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public check_pk_padding([B)I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 0
    :goto_2
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    if-ge v0, v2, :cond_14

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_ROW_BYTES:I

    mul-int v3, v0, v2

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-byte v2, p1, v3

    or-int/2addr v1, v2

    int-to-byte v1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_14
    and-int/lit16 p1, v1, 0xff

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NCOLS:I

    rem-int/lit8 v0, v0, 0x8

    ushr-int/2addr p1, v0

    int-to-byte p1, p1

    add-int/lit8 p1, p1, -0x1

    int-to-byte p1, p1

    and-int/lit16 p1, p1, 0xff

    ushr-int/lit8 p1, p1, 0x7

    int-to-byte p1, p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public decompress_private_key([B)[B
    .registers 19

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    .line 0
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->getPrivateKeySize()I

    move-result v1

    new-array v7, v1, [B

    array-length v1, v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v7, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v1, v1, 0x8

    iget v2, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    const/4 v9, 0x1

    shl-int v2, v9, v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v1

    iget v1, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    add-int/2addr v2, v1

    add-int/lit8 v1, v2, 0x20

    new-array v10, v1, [B

    new-instance v3, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v4, 0x100

    invoke-direct {v3, v4}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    const/16 v4, 0x40

    invoke-interface {v3, v4}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    const/16 v4, 0x20

    invoke-interface {v3, v0, v8, v4}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    invoke-interface {v3, v10, v8, v1}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    array-length v1, v0

    const/16 v3, 0x28

    if-gt v1, v3, :cond_6f

    iget v1, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    new-array v1, v1, [S

    iget v4, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    new-array v5, v4, [B

    sub-int v4, v2, v4

    const/4 v11, 0x0

    :goto_46
    iget v12, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v11, v12, :cond_58

    mul-int/lit8 v12, v11, 0x2

    add-int/2addr v12, v4

    iget v13, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFMASK:I

    invoke-static {v10, v12, v13}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load_gf([BII)S

    move-result v12

    aput-short v12, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_46

    :cond_58
    invoke-direct {v6, v1}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->generate_irr_poly([S)I

    const/4 v4, 0x0

    :goto_5c
    iget v11, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v4, v11, :cond_6a

    mul-int/lit8 v11, v4, 0x2

    aget-short v12, v1, v4

    invoke-static {v5, v11, v12}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->store_gf([BIS)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    :cond_6a
    iget v1, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    invoke-static {v5, v8, v7, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6f
    array-length v0, v0

    iget v1, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    add-int/lit8 v3, v1, 0x28

    if-gt v0, v3, :cond_fd

    iget v0, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v3, v9, v0

    new-array v3, v3, [I

    shl-int v4, v9, v0

    new-array v12, v4, [S

    sub-int/2addr v2, v1

    shl-int v0, v9, v0

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    :goto_87
    iget v1, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v4, v9, v1

    if-ge v0, v4, :cond_99

    mul-int/lit8 v1, v0, 0x4

    add-int/2addr v1, v2

    invoke-static {v10, v1}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load4([BI)I

    move-result v1

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_87

    :cond_99
    iget-boolean v0, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePivots:Z

    if-eqz v0, :cond_ac

    new-array v5, v9, [J

    const-wide/16 v0, 0x0

    aput-wide v0, v5, v8

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v7

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->pk_gen([B[B[I[S[J)I

    goto :goto_e7

    :cond_ac
    shl-int v0, v9, v1

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_b1
    iget v4, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v4, v9, v4

    if-ge v2, v4, :cond_d0

    aget v4, v3, v2

    int-to-long v4, v4

    aput-wide v4, v1, v2

    const/16 v11, 0x1f

    shl-long/2addr v4, v11

    aput-wide v4, v1, v2

    int-to-long v13, v2

    or-long/2addr v4, v13

    aput-wide v4, v1, v2

    const-wide v13, 0x7fffffffffffffffL

    and-long/2addr v4, v13

    aput-wide v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b1

    :cond_d0
    invoke-static {v1, v8, v0}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->sort64([JII)V

    const/4 v0, 0x0

    :goto_d4
    iget v2, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v2, v9, v2

    if-ge v0, v2, :cond_e7

    aget-wide v2, v1, v0

    iget v4, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFMASK:I

    int-to-long v4, v4

    and-long/2addr v2, v4

    long-to-int v3, v2

    int-to-short v2, v3

    aput-short v2, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d4

    :cond_e7
    :goto_e7
    iget v0, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->COND_BYTES:I

    new-array v1, v0, [B

    iget v2, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    int-to-long v13, v2

    shl-int v2, v9, v2

    int-to-long v2, v2

    move-object v11, v1

    move-wide v15, v2

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->controlbitsfrompermutation([B[SJJ)V

    iget v2, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    add-int/lit8 v2, v2, 0x28

    invoke-static {v1, v8, v7, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_fd
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->getPrivateKeySize()I

    move-result v0

    iget v1, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v2, v1, 0x8

    sub-int/2addr v0, v2

    div-int/lit8 v1, v1, 0x8

    invoke-static {v10, v8, v7, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v7
.end method

.method public generate_public_key_from_private_key([B)[B
    .registers 13

    .line 0
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->getPublicKeySize()I

    move-result v0

    new-array v0, v0, [B

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    new-array v5, v3, [S

    new-array v6, v2, [J

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    aput-wide v7, v6, v3

    shl-int v4, v2, v1

    new-array v4, v4, [I

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v7, v7, 0x8

    shl-int v8, v2, v1

    mul-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v7

    new-array v7, v8, [B

    add-int/lit8 v9, v8, -0x20

    iget v10, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    sub-int/2addr v9, v10

    shl-int v1, v2, v1

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v9, v1

    new-instance v1, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v10, 0x100

    invoke-direct {v1, v10}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    const/16 v10, 0x40

    invoke-interface {v1, v10}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    const/16 v10, 0x20

    invoke-interface {v1, p1, v3, v10}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    invoke-interface {v1, v7, v3, v8}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    :goto_41
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v1, v2, v1

    if-ge v3, v1, :cond_53

    mul-int/lit8 v1, v3, 0x4

    add-int/2addr v1, v9

    invoke-static {v7, v1}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load4([BI)I

    move-result v1

    aput v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_53
    move-object v1, p0

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->pk_gen([B[B[I[S[J)I

    return-object v0
.end method

.method public getCipherTextSize()I
    .registers 2

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYND_BYTES:I

    return v0
.end method

.method public getCondBytes()I
    .registers 2

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->COND_BYTES:I

    return v0
.end method

.method public getDefaultSessionKeySize()I
    .registers 2

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->defaultKeySize:I

    return v0
.end method

.method public getIrrBytes()I
    .registers 2

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    return v0
.end method

.method public getPrivateKeySize()I
    .registers 3

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->COND_BYTES:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    add-int/2addr v0, v1

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x28

    return v1
.end method

.method public getPublicKeySize()I
    .registers 4

    .line 0
    iget-boolean v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    if-eqz v0, :cond_12

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v0, -0x1

    div-int/lit8 v2, v2, 0x8

    sub-int/2addr v1, v2

    mul-int v1, v1, v0

    return v1

    :cond_12
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NCOLS:I

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public kem_dec([B[B[B)I
    .registers 15

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v1, v0, 0x8

    new-array v1, v1, [B

    div-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYND_BYTES:I

    add-int/2addr v0, v2

    new-array v2, v0, [B

    iget-boolean v3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    invoke-virtual {p0, p2}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->check_c_padding([B)I

    move-result v3

    goto :goto_1a

    :cond_19
    const/4 v3, 0x0

    :goto_1a
    invoke-direct {p0, v1, p3, p2}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->decrypt([B[B[B)I

    move-result v5

    int-to-byte v5, v5

    int-to-short v5, v5

    add-int/lit8 v5, v5, -0x1

    int-to-short v5, v5

    shr-int/lit8 v5, v5, 0x8

    int-to-short v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-short v5, v5

    and-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    const/4 v6, 0x0

    :goto_2f
    iget v7, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v7, v7, 0x8

    if-ge v6, v7, :cond_4c

    add-int/lit8 v7, v6, 0x1

    not-int v8, v5

    add-int/lit8 v9, v6, 0x28

    iget v10, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    add-int/2addr v9, v10

    iget v10, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->COND_BYTES:I

    add-int/2addr v9, v10

    aget-byte v9, p3, v9

    and-int/2addr v8, v9

    aget-byte v6, v1, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v2, v7

    move v6, v7

    goto :goto_2f

    :cond_4c
    const/4 p3, 0x0

    :goto_4d
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYND_BYTES:I

    if-ge p3, v1, :cond_5f

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, p3

    aget-byte v5, p2, p3

    aput-byte v5, v2, v1

    add-int/lit8 p3, p3, 0x1

    goto :goto_4d

    :cond_5f
    new-instance p2, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 p3, 0x100

    invoke-direct {p2, p3}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    invoke-interface {p2, v2, v4, v0}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    array-length p3, p1

    invoke-interface {p2, p1, v4, p3}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    iget-boolean p2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    if-eqz p2, :cond_7f

    int-to-byte p2, v3

    :goto_72
    array-length p3, p1

    if-ge v4, p3, :cond_7e

    aget-byte p3, p1, v4

    or-int/2addr p3, p2

    int-to-byte p3, p3

    aput-byte p3, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_72

    :cond_7e
    return v3

    :cond_7f
    return v4
.end method

.method public kem_enc([B[B[BLjava/security/SecureRandom;)I
    .registers 9

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v0, v0, 0x8

    new-array v1, v0, [B

    iget-boolean v2, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {p0, p3}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->check_pk_padding([B)I

    move-result v2

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-direct {p0, p1, p3, v1, p4}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->encrypt([B[B[BLjava/security/SecureRandom;)V

    new-instance p3, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 p4, 0x100

    invoke-direct {p3, p4}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    const/4 p4, 0x1

    invoke-interface {p3, p4}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    invoke-interface {p3, v1, v3, v0}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    array-length p4, p1

    invoke-interface {p3, p1, v3, p4}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    array-length p4, p2

    invoke-interface {p3, p2, v3, p4}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    iget-boolean p3, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    if-eqz p3, :cond_4e

    int-to-byte p3, v2

    xor-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    const/4 p4, 0x0

    :goto_33
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYND_BYTES:I

    if-ge p4, v0, :cond_40

    aget-byte v0, p1, p4

    and-int/2addr v0, p3

    int-to-byte v0, v0

    aput-byte v0, p1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_33

    :cond_40
    :goto_40
    const/16 p1, 0x20

    if-ge v3, p1, :cond_4d

    aget-byte p1, p2, v3

    and-int/2addr p1, p3

    int-to-byte p1, p1

    aput-byte p1, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_4d
    return v2

    :cond_4e
    return v3
.end method

.method public kem_keypair([B[BLjava/security/SecureRandom;)V
    .registers 28

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    const/16 v0, 0x20

    new-array v1, v0, [B

    const/4 v2, 0x1

    new-array v8, v2, [B

    const/16 v3, 0x40

    const/4 v4, 0x0

    aput-byte v3, v8, v4

    move-object/from16 v3, p3

    .line 0
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    iget v3, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v3, v3, 0x8

    iget v5, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v5, v2, v5

    mul-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v3

    iget v3, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    mul-int/lit8 v3, v3, 0x2

    add-int v9, v3, v5

    add-int/lit8 v10, v9, 0x20

    new-array v11, v10, [B

    new-array v12, v2, [J

    const-wide/16 v13, 0x0

    aput-wide v13, v12, v4

    new-instance v13, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v3, 0x100

    invoke-direct {v13, v3}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    move-object v2, v1

    const/4 v3, 0x1

    :goto_39
    invoke-interface {v13, v8, v4, v3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    array-length v3, v1

    invoke-interface {v13, v1, v4, v3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    invoke-interface {v13, v11, v4, v10}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    add-int/lit8 v1, v9, 0x20

    invoke-static {v11, v9, v1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    move-result-object v14

    invoke-static {v2, v4, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v14, v4, v0}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    move-result-object v15

    iget v0, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    new-array v1, v0, [S

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v9, v0

    const/4 v2, 0x0

    const/16 v16, 0x1

    :goto_5b
    iget v3, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v2, v3, :cond_6d

    mul-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v0

    iget v4, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFMASK:I

    invoke-static {v11, v3, v4}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load_gf([BII)S

    move-result v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    :cond_6d
    invoke-direct {v6, v1}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->generate_irr_poly([S)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_77

    move-object/from16 v18, v8

    goto :goto_be

    :cond_77
    const/4 v2, 0x0

    :goto_78
    iget v3, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    if-ge v2, v3, :cond_88

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v3, v3, 0x28

    aget-short v4, v1, v2

    invoke-static {v7, v3, v4}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->store_gf([BIS)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_88
    iget v1, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v2, v16, v1

    new-array v3, v2, [I

    shl-int v1, v16, v1

    mul-int/lit8 v1, v1, 0x4

    sub-int v17, v0, v1

    const/4 v0, 0x0

    :goto_95
    iget v1, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    shl-int v2, v16, v1

    if-ge v0, v2, :cond_a8

    mul-int/lit8 v1, v0, 0x4

    add-int v1, v1, v17

    invoke-static {v11, v1}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->load4([BI)I

    move-result v1

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_95

    :cond_a8
    shl-int v0, v16, v1

    new-array v4, v0, [S

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v19, v4

    move-object/from16 v18, v8

    const/4 v8, -0x1

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->pk_gen([B[B[I[S[J)I

    move-result v0

    if-ne v0, v8, :cond_c8

    :goto_be
    const/16 v0, 0x20

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v8, v18

    goto/16 :goto_39

    :cond_c8
    iget v0, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->COND_BYTES:I

    new-array v1, v0, [B

    iget v2, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    int-to-long v3, v2

    shl-int v2, v16, v2

    int-to-long v8, v2

    move-object/from16 v18, v1

    move-wide/from16 v20, v3

    move-wide/from16 v22, v8

    invoke-static/range {v18 .. v23}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->controlbitsfrompermutation([B[SJJ)V

    iget v2, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    add-int/lit8 v2, v2, 0x28

    const/4 v3, 0x0

    invoke-static {v1, v3, v7, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    div-int/lit8 v1, v0, 0x8

    sub-int v1, v17, v1

    array-length v2, v7

    div-int/lit8 v3, v0, 0x8

    sub-int/2addr v2, v3

    div-int/lit8 v0, v0, 0x8

    invoke-static {v11, v1, v7, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v0, v6, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePivots:Z

    if-nez v0, :cond_fe

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    goto :goto_103

    :cond_fe
    const/16 v2, 0x20

    const/4 v0, 0x0

    aget-wide v0, v12, v0

    :goto_103
    invoke-static {v7, v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/cmce/Utils;->store8([BIJ)V

    return-void
.end method
