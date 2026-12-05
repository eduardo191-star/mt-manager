.class public final Ll/۠ۢۡ;
.super Ljava/lang/Object;
.source "N53S"

# interfaces
.implements Ll/۟ۨۡ;


# virtual methods
.method public final ֫(Ll/ۙ۬ۡ;)V
    .registers 19

    invoke-virtual/range {p1 .. p1}, Ll/ۙ۬ۡ;->֨()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹۫ۡ;

    invoke-virtual {v0}, Ll/᩹۫ۡ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual/range {p1 .. p1}, Ll/ۙ۬ۡ;->֨()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹۫ۡ;

    invoke-virtual {v1}, Ll/᩹۫ۡ;->ۨ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    new-instance v2, Ll/᩹۫ۡ;

    invoke-direct {v2}, Ll/᩹۫ۡ;-><init>()V

    array-length v3, v1

    const/4 v4, 0x2

    shr-int/2addr v3, v4

    new-array v5, v3, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_25
    if-ge v7, v3, :cond_4f

    add-int/lit8 v9, v8, 0x1

    aget-byte v10, v1, v8

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v11, v8, 0x2

    aget-byte v9, v1, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v10

    add-int/lit8 v10, v8, 0x3

    aget-byte v11, v1, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v9, v11

    add-int/lit8 v8, v8, 0x4

    aget-byte v10, v1, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    or-int/2addr v9, v10

    aput v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_4f
    aget v1, v0, v6

    const/4 v6, 0x1

    aget v7, v0, v6

    aget v4, v0, v4

    const/4 v8, 0x3

    aget v0, v0, v8

    const/4 v8, 0x0

    :goto_5a
    const v10, 0x61c88647

    if-ge v8, v3, :cond_92

    aget v11, v5, v8

    add-int/lit8 v12, v8, 0x1

    aget v13, v5, v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_67
    const/16 v9, 0x40

    if-ge v14, v9, :cond_8b

    sub-int/2addr v15, v10

    shl-int/lit8 v9, v13, 0x4

    add-int/2addr v9, v1

    add-int v16, v13, v15

    xor-int v9, v9, v16

    shr-int/lit8 v16, v13, 0x5

    add-int v16, v16, v7

    xor-int v9, v9, v16

    add-int/2addr v11, v9

    shl-int/lit8 v9, v11, 0x4

    add-int/2addr v9, v4

    add-int v16, v11, v15

    xor-int v9, v9, v16

    shr-int/lit8 v16, v11, 0x5

    add-int v16, v16, v0

    xor-int v9, v9, v16

    add-int/2addr v13, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_67

    :cond_8b
    aput v11, v5, v8

    aput v13, v5, v12

    add-int/lit8 v8, v8, 0x2

    goto :goto_5a

    :cond_92
    sub-int/2addr v3, v6

    const/4 v6, 0x0

    :goto_94
    if-ge v6, v3, :cond_c1

    aget v8, v5, v6

    aget v9, v5, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    :goto_9e
    if-ge v11, v13, :cond_ba

    sub-int/2addr v12, v10

    shl-int/lit8 v14, v9, 0x4

    add-int/2addr v14, v1

    add-int v15, v9, v12

    xor-int/2addr v14, v15

    shr-int/lit8 v15, v9, 0x5

    add-int/2addr v15, v7

    xor-int/2addr v14, v15

    add-int/2addr v8, v14

    shl-int/lit8 v14, v8, 0x4

    add-int/2addr v14, v4

    add-int v15, v8, v12

    xor-int/2addr v14, v15

    shr-int/lit8 v15, v8, 0x5

    add-int/2addr v15, v0

    xor-int/2addr v14, v15

    add-int/2addr v9, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_9e

    :cond_ba
    aput v8, v5, v6

    aput v9, v5, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_94

    :cond_c1
    invoke-virtual {v2, v5}, Ll/᩹۫ۡ;->֫(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ll/ۙ۬ۡ;->֫(Ll/᩹۫ۡ;)V

    return-void
.end method
