.class public final Ll/ۘۢۡ;
.super Ljava/lang/Object;
.source "N53S"

# interfaces
.implements Ll/۟ۨۡ;


# virtual methods
.method public final ֫(Ll/ۙ۬ۡ;)V
    .registers 19

    .line 156
    invoke-virtual/range {p1 .. p1}, Ll/ۙ۬ۡ;->֨()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹۫ۡ;

    invoke-virtual {v0}, Ll/᩹۫ۡ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 157
    invoke-virtual/range {p1 .. p1}, Ll/ۙ۬ۡ;->֨()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹۫ۡ;

    invoke-virtual {v1}, Ll/᩹۫ۡ;->ۨ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 159
    new-instance v2, Ll/᩹۫ۡ;

    invoke-direct {v2}, Ll/᩹۫ۡ;-><init>()V

    const/4 v3, 0x0

    .line 165
    aget v4, v0, v3

    const/4 v5, 0x1

    aget v5, v0, v5

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v0, v0, v8

    .line 166
    array-length v8, v1

    add-int/lit8 v9, v8, -0x1

    sub-int/2addr v8, v6

    :goto_2d
    const v10, 0x61c88647

    if-ltz v8, :cond_65

    .line 168
    aget v11, v1, v8

    .line 169
    aget v12, v1, v9

    const v13, -0x1c886470

    const/4 v14, 0x0

    :goto_3a
    const/16 v15, 0x10

    if-ge v14, v15, :cond_5e

    shl-int/lit8 v15, v11, 0x4

    add-int/2addr v15, v7

    add-int v16, v11, v13

    xor-int v15, v15, v16

    shr-int/lit8 v16, v11, 0x5

    add-int v16, v16, v0

    xor-int v15, v15, v16

    sub-int/2addr v12, v15

    shl-int/lit8 v15, v12, 0x4

    add-int/2addr v15, v4

    add-int v16, v12, v13

    xor-int v15, v15, v16

    shr-int/lit8 v16, v12, 0x5

    add-int v16, v16, v5

    xor-int v15, v15, v16

    sub-int/2addr v11, v15

    add-int/2addr v13, v10

    add-int/lit8 v14, v14, 0x1

    goto :goto_3a

    .line 176
    :cond_5e
    aput v11, v1, v8

    .line 177
    aput v12, v1, v9

    add-int/lit8 v8, v8, -0x1

    goto :goto_2d

    :cond_65
    const/4 v8, 0x0

    .line 179
    :goto_66
    array-length v9, v1

    if-ge v8, v9, :cond_9e

    .line 180
    aget v9, v1, v8

    add-int/lit8 v11, v8, 0x1

    .line 181
    aget v12, v1, v11

    const v13, -0x722191c0

    const/4 v14, 0x0

    :goto_73
    const/16 v15, 0x40

    if-ge v14, v15, :cond_97

    shl-int/lit8 v15, v9, 0x4

    add-int/2addr v15, v7

    add-int v16, v9, v13

    xor-int v15, v15, v16

    shr-int/lit8 v16, v9, 0x5

    add-int v16, v16, v0

    xor-int v15, v15, v16

    sub-int/2addr v12, v15

    shl-int/lit8 v15, v12, 0x4

    add-int/2addr v15, v4

    add-int v16, v12, v13

    xor-int v15, v15, v16

    shr-int/lit8 v16, v12, 0x5

    add-int v16, v16, v5

    xor-int v15, v15, v16

    sub-int/2addr v9, v15

    add-int/2addr v13, v10

    add-int/lit8 v14, v14, 0x1

    goto :goto_73

    .line 188
    :cond_97
    aput v9, v1, v8

    .line 189
    aput v12, v1, v11

    add-int/lit8 v8, v8, 0x2

    goto :goto_66

    .line 191
    :cond_9e
    aget v0, v1, v3

    const v4, 0xff00ff

    and-int/2addr v4, v0

    not-int v0, v0

    const v5, -0xff0100

    and-int/2addr v0, v5

    or-int/2addr v0, v4

    if-ltz v0, :cond_f5

    .line 192
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    shl-int/2addr v4, v6

    if-le v0, v4, :cond_b3

    goto :goto_f5

    .line 194
    :cond_b3
    new-array v4, v0, [B

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 196
    :goto_b7
    array-length v7, v1

    if-ge v5, v7, :cond_f0

    if-ne v6, v0, :cond_bd

    goto :goto_f0

    :cond_bd
    add-int/lit8 v7, v6, 0x1

    .line 199
    aget v8, v1, v5

    and-int/lit16 v9, v8, 0xff

    int-to-byte v9, v9

    aput-byte v9, v4, v6

    if-ne v7, v0, :cond_ca

    :goto_c8
    move v6, v7

    goto :goto_f0

    :cond_ca
    add-int/lit8 v9, v6, 0x2

    not-int v10, v8

    ushr-int/lit8 v11, v10, 0x8

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    .line 202
    aput-byte v11, v4, v7

    if-ne v9, v0, :cond_d8

    move v6, v9

    goto :goto_f0

    :cond_d8
    add-int/lit8 v7, v6, 0x3

    ushr-int/lit8 v8, v8, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    .line 205
    aput-byte v8, v4, v9

    if-ne v7, v0, :cond_e4

    goto :goto_c8

    :cond_e4
    add-int/lit8 v6, v6, 0x4

    ushr-int/lit8 v8, v10, 0x18

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    .line 208
    aput-byte v8, v4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_b7

    :cond_f0
    :goto_f0
    if-eq v6, v0, :cond_f7

    new-array v4, v3, [B

    goto :goto_f7

    :cond_f5
    :goto_f5
    new-array v4, v3, [B

    .line 160
    :cond_f7
    :goto_f7
    invoke-virtual {v2, v4}, Ll/᩹۫ۡ;->֫(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    .line 161
    invoke-virtual {v0, v2}, Ll/ۙ۬ۡ;->֫(Ll/᩹۫ۡ;)V

    return-void
.end method
