.class public Lorg/bouncycastle/pqc/crypto/sphincs/Horst;
.super Ljava/lang/Object;


# static fields
.field public static final HORST_K:I = 0x20

.field public static final HORST_LOGT:I = 0x10

.field public static final HORST_SIGBYTES:I = 0x3400

.field public static final HORST_SKBYTES:I = 0x20

.field public static final HORST_T:I = 0x10000

.field public static final N_MASKS:I = 0x20


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static expand_seed([B[B)V
    .registers 8

    const-wide/32 v2, 0x200000

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    .line 0
    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/sphincs/Seed;->prg([BIJ[BI)V

    return-void
.end method

.method public static horst_sign(Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;[BI[B[B[B[B)I
    .registers 26

    const/high16 v0, 0x200000

    new-array v0, v0, [B

    const v1, 0x3fffe0

    new-array v1, v1, [B

    move-object/from16 v2, p4

    .line 0
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sphincs/Horst;->expand_seed([B[B)V

    const/4 v2, 0x0

    :goto_f
    const/high16 v3, 0x10000

    const v9, 0xffff

    if-ge v2, v3, :cond_23

    add-int/2addr v9, v2

    mul-int/lit8 v9, v9, 0x20

    mul-int/lit8 v3, v2, 0x20

    move-object/from16 v11, p0

    invoke-virtual {v11, v1, v9, v0, v3}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_n_n([BI[BI)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_23
    move-object/from16 v11, p0

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_27
    const/16 v2, 0x10

    const/4 v3, 0x1

    if-ge v12, v2, :cond_6b

    rsub-int/lit8 v2, v12, 0x10

    shl-int v2, v3, v2

    sub-int/2addr v2, v3

    int-to-long v13, v2

    rsub-int/lit8 v2, v12, 0xf

    shl-int v15, v3, v2

    add-int/lit8 v2, v15, -0x1

    int-to-long v7, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_3b
    if-ge v6, v15, :cond_65

    int-to-long v2, v6

    add-long/2addr v2, v7

    const-wide/16 v4, 0x20

    mul-long v2, v2, v4

    long-to-int v3, v2

    mul-int/lit8 v2, v6, 0x2

    int-to-long v9, v2

    add-long/2addr v9, v13

    mul-long v9, v9, v4

    long-to-int v10, v9

    mul-int/lit8 v9, v12, 0x40

    move-object/from16 v2, p0

    move v4, v3

    move-object v3, v1

    move-object v5, v1

    move/from16 v16, v6

    move v6, v10

    move-wide/from16 v17, v7

    move-object/from16 v7, p5

    move v8, v9

    invoke-virtual/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_2n_n_mask([BI[BI[BI)I

    add-int/lit8 v6, v16, 0x1

    move-wide/from16 v7, v17

    const v9, 0xffff

    goto :goto_3b

    :cond_65
    add-int/lit8 v12, v12, 0x1

    const v9, 0xffff

    goto :goto_27

    :cond_6b
    const/16 v2, 0x7e0

    move/from16 v2, p2

    const/16 v4, 0x7e0

    :goto_71
    const/16 v5, 0xfe0

    if-ge v4, v5, :cond_7f

    add-int/lit8 v5, v2, 0x1

    aget-byte v6, v1, v4

    aput-byte v6, p1, v2

    add-int/lit8 v4, v4, 0x1

    move v2, v5

    goto :goto_71

    :cond_7f
    const/4 v4, 0x0

    :goto_80
    const/16 v5, 0x20

    if-ge v4, v5, :cond_d2

    mul-int/lit8 v5, v4, 0x2

    aget-byte v6, p6, v5

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v3

    aget-byte v5, p6, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    const/4 v5, 0x0

    :goto_93
    const/16 v7, 0x20

    if-ge v5, v7, :cond_a4

    add-int/lit8 v7, v2, 0x1

    mul-int/lit8 v8, v6, 0x20

    add-int/2addr v8, v5

    aget-byte v8, v0, v8

    aput-byte v8, p1, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v7

    goto :goto_93

    :cond_a4
    const v5, 0xffff

    add-int/2addr v6, v5

    const/4 v7, 0x0

    :goto_a9
    const/16 v8, 0xa

    if-ge v7, v8, :cond_cf

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_b4

    add-int/lit8 v6, v6, 0x1

    goto :goto_b6

    :cond_b4
    add-int/lit8 v6, v6, -0x1

    :goto_b6
    const/4 v8, 0x0

    :goto_b7
    const/16 v9, 0x20

    if-ge v8, v9, :cond_c8

    add-int/lit8 v9, v2, 0x1

    mul-int/lit8 v10, v6, 0x20

    add-int/2addr v10, v8

    aget-byte v10, v1, v10

    aput-byte v10, p1, v2

    add-int/lit8 v8, v8, 0x1

    move v2, v9

    goto :goto_b7

    :cond_c8
    add-int/lit8 v6, v6, -0x1

    div-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_a9

    :cond_cf
    add-int/lit8 v4, v4, 0x1

    goto :goto_80

    :cond_d2
    const/4 v0, 0x0

    const/16 v2, 0x20

    :goto_d5
    if-ge v0, v2, :cond_de

    aget-byte v3, v1, v0

    aput-byte v3, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d5

    :cond_de
    const/16 v0, 0x3400

    return v0
.end method

.method public static horst_verify(Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;[B[BI[B[B)I
    .registers 23

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p3

    const/16 v0, 0x400

    new-array v10, v0, [B

    add-int/lit16 v0, v9, 0x800

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_f
    const/16 v13, 0x8

    const/16 v14, 0x20

    if-ge v12, v14, :cond_c6

    mul-int/lit8 v1, v12, 0x2

    .line 0
    aget-byte v2, p5, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v1, v1, 0x1

    aget-byte v1, p5, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v13

    add-int/2addr v2, v1

    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_39

    invoke-virtual {v7, v10, v11, v8, v0}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_n_n([BI[BI)I

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, v14, :cond_49

    add-int/lit8 v3, v1, 0x20

    add-int/lit8 v4, v0, 0x20

    add-int/2addr v4, v1

    aget-byte v4, v8, v4

    aput-byte v4, v10, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_39
    invoke-virtual {v7, v10, v14, v8, v0}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_n_n([BI[BI)I

    const/4 v1, 0x0

    :goto_3d
    if-ge v1, v14, :cond_49

    add-int/lit8 v3, v0, 0x20

    add-int/2addr v3, v1

    aget-byte v3, v8, v3

    aput-byte v3, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_49
    add-int/lit8 v0, v0, 0x40

    const/4 v1, 0x1

    move v13, v0

    const/4 v15, 0x1

    :goto_4e
    const/16 v0, 0xa

    if-ge v15, v0, :cond_98

    ushr-int/lit8 v16, v2, 0x1

    and-int/lit8 v0, v16, 0x1

    if-nez v0, :cond_75

    add-int/lit8 v0, v15, -0x1

    mul-int/lit8 v6, v0, 0x40

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v1, v10

    move-object v3, v10

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_2n_n_mask([BI[BI[BI)I

    const/4 v0, 0x0

    :goto_68
    if-ge v0, v14, :cond_91

    add-int/lit8 v1, v0, 0x20

    add-int v2, v13, v0

    aget-byte v2, v8, v2

    aput-byte v2, v10, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_68

    :cond_75
    add-int/lit8 v0, v15, -0x1

    mul-int/lit8 v6, v0, 0x40

    const/16 v2, 0x20

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v1, v10

    move-object v3, v10

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_2n_n_mask([BI[BI[BI)I

    const/4 v0, 0x0

    :goto_86
    if-ge v0, v14, :cond_91

    add-int v1, v13, v0

    aget-byte v1, v8, v1

    aput-byte v1, v10, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_86

    :cond_91
    add-int/lit8 v13, v13, 0x20

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v16

    goto :goto_4e

    :cond_98
    ushr-int/lit8 v15, v2, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x240

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object v1, v10

    move-object v3, v10

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_2n_n_mask([BI[BI[BI)I

    const/4 v0, 0x0

    :goto_a8
    if-ge v0, v14, :cond_c1

    invoke-static {v15, v14, v9, v0}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result v1

    aget-byte v1, v8, v1

    aget-byte v2, v10, v0

    if-eq v1, v2, :cond_be

    const/4 v0, 0x0

    :goto_b5
    if-ge v0, v14, :cond_bc

    aput-byte v11, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b5

    :cond_bc
    const/4 v0, -0x1

    return v0

    :cond_be
    add-int/lit8 v0, v0, 0x1

    goto :goto_a8

    :cond_c1
    add-int/lit8 v12, v12, 0x1

    move v0, v13

    goto/16 :goto_f

    :cond_c6
    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_c8
    if-ge v12, v14, :cond_df

    mul-int/lit8 v2, v12, 0x20

    mul-int/lit8 v0, v12, 0x40

    add-int v4, v0, v9

    const/16 v6, 0x280

    move-object/from16 v0, p0

    move-object v1, v10

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_2n_n_mask([BI[BI[BI)I

    add-int/lit8 v12, v12, 0x1

    goto :goto_c8

    :cond_df
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_e1
    const/16 v0, 0x10

    if-ge v8, v0, :cond_f7

    mul-int/lit8 v2, v8, 0x20

    mul-int/lit8 v4, v8, 0x40

    const/16 v6, 0x2c0

    move-object/from16 v0, p0

    move-object v1, v10

    move-object v3, v10

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_2n_n_mask([BI[BI[BI)I

    add-int/lit8 v8, v8, 0x1

    goto :goto_e1

    :cond_f7
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_f9
    if-ge v8, v13, :cond_10d

    mul-int/lit8 v2, v8, 0x20

    mul-int/lit8 v4, v8, 0x40

    const/16 v6, 0x300

    move-object/from16 v0, p0

    move-object v1, v10

    move-object v3, v10

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_2n_n_mask([BI[BI[BI)I

    add-int/lit8 v8, v8, 0x1

    goto :goto_f9

    :cond_10d
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_10f
    const/4 v0, 0x4

    if-ge v8, v0, :cond_124

    mul-int/lit8 v2, v8, 0x20

    mul-int/lit8 v4, v8, 0x40

    const/16 v6, 0x340

    move-object/from16 v0, p0

    move-object v1, v10

    move-object v3, v10

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_2n_n_mask([BI[BI[BI)I

    add-int/lit8 v8, v8, 0x1

    goto :goto_10f

    :cond_124
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_126
    const/4 v0, 0x2

    if-ge v8, v0, :cond_13b

    mul-int/lit8 v2, v8, 0x20

    mul-int/lit8 v4, v8, 0x40

    const/16 v6, 0x380

    move-object/from16 v0, p0

    move-object v1, v10

    move-object v3, v10

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_2n_n_mask([BI[BI[BI)I

    add-int/lit8 v8, v8, 0x1

    goto :goto_126

    :cond_13b
    const/4 v4, 0x0

    const/16 v6, 0x3c0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v10

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/sphincs/HashFunctions;->hash_2n_n_mask([BI[BI[BI)I

    return v11
.end method
