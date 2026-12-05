.class public final Ll/ۨܰ֨;
.super Ll/ܿܰ֨;
.source "18RZ"


# instance fields
.field public ۖ:Ll/ܶۨ֨;

.field public ܰ:Ll/ۙۨ֨;

.field public ᩸:Z

.field public ᩺:Ll/۫ܰ֨;

.field public ᩻:I


# virtual methods
.method public final ֫(Ll/ۗ᩺֫;)J
    .registers 14

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_e

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_e
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v0

    aget-byte v0, v0, v1

    iget-object v3, p0, Ll/ۨܰ֨;->᩺:Ll/۫ܰ֨;

    invoke-static {v3}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget v4, v3, Ll/۫ܰ֨;->֨:I

    iget-object v5, v3, Ll/۫ܰ֨;->ۡ:Ll/ܶۨ֨;

    shr-int/2addr v0, v2

    const/16 v6, 0xff

    const/16 v7, 0x8

    rsub-int/lit8 v4, v4, 0x8

    ushr-int v4, v6, v4

    and-int/2addr v0, v4

    iget-object v3, v3, Ll/۫ܰ֨;->۟:[Ll/᩵ۨ֨;

    aget-object v0, v3, v0

    iget-boolean v0, v0, Ll/᩵ۨ֨;->֫:Z

    if-nez v0, :cond_32

    iget v0, v5, Ll/ܶۨ֨;->ۡ:I

    goto :goto_34

    :cond_32
    iget v0, v5, Ll/ܶۨ֨;->۟:I

    :goto_34
    iget-boolean v3, p0, Ll/ۨܰ֨;->᩸:Z

    if-eqz v3, :cond_3d

    iget v1, p0, Ll/ۨܰ֨;->᩻:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_3d
    int-to-long v3, v1

    invoke-virtual {p1}, Ll/ۗ᩺֫;->֨()I

    move-result v1

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    if-ge v1, v5, :cond_5d

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v5, v1

    invoke-virtual {p1, v5, v1}, Ll/ۗ᩺֫;->֫(I[B)V

    goto :goto_66

    :cond_5d
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {p1, v1}, Ll/ۗ᩺֫;->۟(I)V

    :goto_66
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    const-wide/16 v8, 0xff

    and-long v10, v3, v8

    long-to-int v6, v10

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    ushr-long v6, v3, v7

    and-long/2addr v6, v8

    long-to-int v7, v6

    int-to-byte v6, v7

    aput-byte v6, v1, v5

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    const/16 v6, 0x10

    ushr-long v6, v3, v6

    and-long/2addr v6, v8

    long-to-int v7, v6

    int-to-byte v6, v7

    aput-byte v6, v1, v5

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result p1

    sub-int/2addr p1, v2

    const/16 v5, 0x18

    ushr-long v5, v3, v5

    and-long/2addr v5, v8

    long-to-int v6, v5

    int-to-byte v5, v6

    aput-byte v5, v1, p1

    iput-boolean v2, p0, Ll/ۨܰ֨;->᩸:Z

    iput v0, p0, Ll/ۨܰ֨;->᩻:I

    return-wide v3
.end method

.method public final ֫(Z)V
    .registers 2

    invoke-super {p0, p1}, Ll/ܿܰ֨;->֫(Z)V

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۨܰ֨;->᩺:Ll/۫ܰ֨;

    iput-object p1, p0, Ll/ۨܰ֨;->ۖ:Ll/ܶۨ֨;

    iput-object p1, p0, Ll/ۨܰ֨;->ܰ:Ll/ۙۨ֨;

    :cond_c
    const/4 p1, 0x0

    iput p1, p0, Ll/ۨܰ֨;->᩻:I

    iput-boolean p1, p0, Ll/ۨܰ֨;->᩸:Z

    return-void
.end method

.method public final ֫(Ll/ۗ᩺֫;JLl/᩵ܰ֨;)Z
    .registers 22
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Ll/ۨܰ֨;->᩺:Ll/۫ܰ֨;

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    iget-object v1, v2, Ll/᩵ܰ֨;->֫:Ll/᩵᩻֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_11
    iget-object v6, v0, Ll/ۨܰ֨;->ۖ:Ll/ܶۨ֨;

    const/4 v3, 0x1

    const/4 v5, 0x4

    if-nez v6, :cond_6c

    invoke-static {v3, v1, v4}, Ll/ܿۨ֨;->֫(ILl/ۗ᩺֫;Z)Z

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֡()I

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֡()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۫()I

    move-result v3

    if-gtz v3, :cond_2e

    const/4 v3, -0x1

    const/4 v10, -0x1

    goto :goto_2f

    :cond_2e
    move v10, v3

    :goto_2f
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۫()I

    move-result v3

    if-gtz v3, :cond_38

    const/4 v3, -0x1

    const/4 v11, -0x1

    goto :goto_39

    :cond_38
    move v11, v3

    :goto_39
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۫()I

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v3

    and-int/lit8 v4, v3, 0xf

    int-to-double v6, v4

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-int v4, v6

    and-int/lit16 v3, v3, 0xf0

    shr-int/2addr v3, v5

    int-to-double v5, v3

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v13, v5

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v1

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    new-instance v1, Ll/ܶۨ֨;

    move-object v7, v1

    move v12, v4

    invoke-direct/range {v7 .. v14}, Ll/ܶۨ֨;-><init>(IIIIII[B)V

    iput-object v1, v0, Ll/ۨܰ֨;->ۖ:Ll/ܶۨ֨;

    goto :goto_76

    :cond_6c
    iget-object v7, v0, Ll/ۨܰ֨;->ܰ:Ll/ۙۨ֨;

    if-nez v7, :cond_79

    invoke-static {v1, v3, v3}, Ll/ܿۨ֨;->֫(Ll/ۗ᩺֫;ZZ)Ll/ۙۨ֨;

    move-result-object v1

    iput-object v1, v0, Ll/ۨܰ֨;->ܰ:Ll/ۙۨ֨;

    :goto_76
    const/4 v1, 0x0

    goto/16 :goto_380

    :cond_79
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v8

    new-array v8, v8, [B

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v10

    invoke-static {v9, v4, v8, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, v6, Ll/ܶۨ֨;->ۙ:I

    const/4 v10, 0x5

    invoke-static {v10, v1, v4}, Ll/ܿۨ֨;->֫(ILl/ۗ᩺֫;Z)Z

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v4

    add-int/2addr v4, v3

    new-instance v3, Ll/۟ۨ֨;

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v11

    invoke-direct {v3, v11}, Ll/۟ۨ֨;-><init>([B)V

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v3, v1}, Ll/۟ۨ֨;->֨(I)V

    const/4 v1, 0x0

    :goto_a8
    const/16 v11, 0x18

    const/4 v12, 0x2

    const/16 v13, 0x10

    if-ge v1, v4, :cond_165

    invoke-virtual {v3, v11}, Ll/۟ۨ֨;->֫(I)I

    move-result v14

    const v15, 0x564342

    if-ne v14, v15, :cond_14d

    invoke-virtual {v3, v13}, Ll/۟ۨ֨;->֫(I)I

    move-result v13

    invoke-virtual {v3, v11}, Ll/۟ۨ֨;->֫(I)I

    move-result v11

    invoke-virtual {v3}, Ll/۟ۨ֨;->֨()Z

    move-result v14

    if-nez v14, :cond_df

    invoke-virtual {v3}, Ll/۟ۨ֨;->֨()Z

    move-result v14

    const/4 v15, 0x0

    :goto_cb
    if-ge v15, v11, :cond_f5

    if-eqz v14, :cond_d9

    invoke-virtual {v3}, Ll/۟ۨ֨;->֨()Z

    move-result v16

    if-eqz v16, :cond_dc

    invoke-virtual {v3, v10}, Ll/۟ۨ֨;->֨(I)V

    goto :goto_dc

    :cond_d9
    invoke-virtual {v3, v10}, Ll/۟ۨ֨;->֨(I)V

    :cond_dc
    :goto_dc
    add-int/lit8 v15, v15, 0x1

    goto :goto_cb

    :cond_df
    invoke-virtual {v3, v10}, Ll/۟ۨ֨;->֨(I)V

    const/4 v10, 0x0

    :goto_e3
    if-ge v10, v11, :cond_f5

    sub-int v14, v11, v10

    const/4 v15, 0x0

    :goto_e8
    if-lez v14, :cond_ef

    add-int/lit8 v15, v15, 0x1

    ushr-int/lit8 v14, v14, 0x1

    goto :goto_e8

    :cond_ef
    invoke-virtual {v3, v15}, Ll/۟ۨ֨;->֫(I)I

    move-result v14

    add-int/2addr v10, v14

    goto :goto_e3

    :cond_f5
    invoke-virtual {v3, v5}, Ll/۟ۨ֨;->֫(I)I

    move-result v10

    if-gt v10, v12, :cond_139

    const/4 v14, 0x1

    if-eq v10, v14, :cond_100

    if-ne v10, v12, :cond_133

    :cond_100
    const/16 v12, 0x20

    invoke-virtual {v3, v12}, Ll/۟ۨ֨;->֨(I)V

    invoke-virtual {v3, v12}, Ll/۟ۨ֨;->֨(I)V

    invoke-virtual {v3, v5}, Ll/۟ۨ֨;->֫(I)I

    move-result v5

    add-int/2addr v5, v14

    invoke-virtual {v3, v14}, Ll/۟ۨ֨;->֨(I)V

    if-ne v10, v14, :cond_128

    if-eqz v13, :cond_125

    int-to-long v10, v11

    int-to-long v12, v13

    long-to-double v10, v10

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    long-to-double v12, v12

    div-double/2addr v14, v12

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-long v10, v10

    goto :goto_12c

    :cond_125
    const-wide/16 v10, 0x0

    goto :goto_12c

    :cond_128
    int-to-long v10, v11

    int-to-long v12, v13

    mul-long v10, v10, v12

    :goto_12c
    int-to-long v12, v5

    mul-long v10, v10, v12

    long-to-int v5, v10

    invoke-virtual {v3, v5}, Ll/۟ۨ֨;->֨(I)V

    :cond_133
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x4

    const/4 v10, 0x5

    goto/16 :goto_a8

    :cond_139
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lookup type greater than 2 not decodable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_14d
    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/۟ۨ֨;->֫()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_165
    const/4 v1, 0x6

    invoke-virtual {v3, v1}, Ll/۟ۨ֨;->֫(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    :goto_16d
    if-ge v5, v4, :cond_180

    invoke-virtual {v3, v13}, Ll/۟ۨ֨;->֫(I)I

    move-result v10

    if-nez v10, :cond_178

    add-int/lit8 v5, v5, 0x1

    goto :goto_16d

    :cond_178
    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_180
    invoke-virtual {v3, v1}, Ll/۟ۨ֨;->֫(I)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/4 v10, 0x0

    :goto_187
    const/4 v11, 0x3

    if-ge v10, v4, :cond_248

    invoke-virtual {v3, v13}, Ll/۟ۨ֨;->֫(I)I

    move-result v1

    if-eqz v1, :cond_216

    if-ne v1, v5, :cond_202

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Ll/۟ۨ֨;->֫(I)I

    move-result v1

    new-array v5, v1, [I

    const/4 v12, -0x1

    const/4 v13, 0x0

    :goto_19b
    if-ge v13, v1, :cond_1aa

    const/4 v14, 0x4

    invoke-virtual {v3, v14}, Ll/۟ۨ֨;->֫(I)I

    move-result v14

    aput v14, v5, v13

    if-le v14, v12, :cond_1a7

    move v12, v14

    :cond_1a7
    add-int/lit8 v13, v13, 0x1

    goto :goto_19b

    :cond_1aa
    add-int/lit8 v12, v12, 0x1

    new-array v13, v12, [I

    const/4 v14, 0x0

    :goto_1af
    if-ge v14, v12, :cond_1e2

    invoke-virtual {v3, v11}, Ll/۟ۨ֨;->֫(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    aput v11, v13, v14

    const/4 v11, 0x2

    invoke-virtual {v3, v11}, Ll/۟ۨ֨;->֫(I)I

    move-result v11

    const/16 v15, 0x8

    if-lez v11, :cond_1c5

    invoke-virtual {v3, v15}, Ll/۟ۨ֨;->֨(I)V

    :cond_1c5
    const/16 v16, 0x0

    move/from16 p1, v4

    move/from16 p2, v12

    const/16 v4, 0x8

    const/4 v12, 0x0

    :goto_1ce
    const/4 v15, 0x1

    shl-int/2addr v15, v11

    if-ge v12, v15, :cond_1da

    invoke-virtual {v3, v4}, Ll/۟ۨ֨;->֨(I)V

    add-int/lit8 v12, v12, 0x1

    const/16 v4, 0x8

    goto :goto_1ce

    :cond_1da
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x3

    move/from16 v4, p1

    move/from16 v12, p2

    goto :goto_1af

    :cond_1e2
    move/from16 p1, v4

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ll/۟ۨ֨;->֨(I)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ll/۟ۨ֨;->֫(I)I

    move-result v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_1f0
    if-ge v11, v1, :cond_23e

    aget v15, v5, v11

    aget v15, v13, v15

    add-int/2addr v12, v15

    :goto_1f7
    if-ge v14, v12, :cond_1ff

    invoke-virtual {v3, v4}, Ll/۟ۨ֨;->֨(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1f7

    :cond_1ff
    add-int/lit8 v11, v11, 0x1

    goto :goto_1f0

    :cond_202
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "floor type greater than 1 not decodable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_216
    move/from16 p1, v4

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Ll/۟ۨ֨;->֨(I)V

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Ll/۟ۨ֨;->֨(I)V

    invoke-virtual {v3, v4}, Ll/۟ۨ֨;->֨(I)V

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Ll/۟ۨ֨;->֨(I)V

    invoke-virtual {v3, v1}, Ll/۟ۨ֨;->֨(I)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ll/۟ۨ֨;->֫(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    :goto_234
    if-ge v5, v4, :cond_23e

    invoke-virtual {v3, v1}, Ll/۟ۨ֨;->֨(I)V

    add-int/lit8 v5, v5, 0x1

    const/16 v1, 0x8

    goto :goto_234

    :cond_23e
    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x6

    const/4 v5, 0x1

    const/16 v13, 0x10

    move/from16 v4, p1

    goto/16 :goto_187

    :cond_248
    invoke-virtual {v3, v1}, Ll/۟ۨ֨;->֫(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    :goto_24f
    if-ge v5, v4, :cond_2b5

    const/16 v10, 0x10

    invoke-virtual {v3, v10}, Ll/۟ۨ֨;->֫(I)I

    move-result v10

    const/4 v11, 0x2

    if-gt v10, v11, :cond_2ad

    const/16 v10, 0x18

    invoke-virtual {v3, v10}, Ll/۟ۨ֨;->֨(I)V

    invoke-virtual {v3, v10}, Ll/۟ۨ֨;->֨(I)V

    invoke-virtual {v3, v10}, Ll/۟ۨ֨;->֨(I)V

    invoke-virtual {v3, v1}, Ll/۟ۨ֨;->֫(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Ll/۟ۨ֨;->֨(I)V

    new-array v11, v1, [I

    const/4 v12, 0x0

    :goto_273
    if-ge v12, v1, :cond_28f

    const/4 v13, 0x3

    invoke-virtual {v3, v13}, Ll/۟ۨ֨;->֫(I)I

    move-result v13

    invoke-virtual {v3}, Ll/۟ۨ֨;->֨()Z

    move-result v14

    const/4 v15, 0x5

    if-eqz v14, :cond_286

    invoke-virtual {v3, v15}, Ll/۟ۨ֨;->֫(I)I

    move-result v14

    goto :goto_287

    :cond_286
    const/4 v14, 0x0

    :goto_287
    mul-int/lit8 v14, v14, 0x8

    add-int/2addr v14, v13

    aput v14, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_273

    :cond_28f
    const/4 v12, 0x0

    :goto_290
    if-ge v12, v1, :cond_2a9

    const/4 v13, 0x0

    :goto_293
    if-ge v13, v10, :cond_2a4

    aget v14, v11, v12

    const/4 v15, 0x1

    shl-int/2addr v15, v13

    and-int/2addr v14, v15

    if-eqz v14, :cond_29f

    invoke-virtual {v3, v10}, Ll/۟ۨ֨;->֨(I)V

    :cond_29f
    add-int/lit8 v13, v13, 0x1

    const/16 v10, 0x8

    goto :goto_293

    :cond_2a4
    add-int/lit8 v12, v12, 0x1

    const/16 v10, 0x8

    goto :goto_290

    :cond_2a9
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x6

    goto :goto_24f

    :cond_2ad
    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_2b5
    invoke-virtual {v3, v1}, Ll/۟ۨ֨;->֫(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    :goto_2bc
    if-ge v4, v1, :cond_344

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Ll/۟ۨ֨;->֫(I)I

    move-result v5

    if-eqz v5, :cond_2d8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "mapping type other than 0 not supported: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    goto :goto_339

    :cond_2d8
    invoke-virtual {v3}, Ll/۟ۨ֨;->֨()Z

    move-result v5

    if-eqz v5, :cond_2e6

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Ll/۟ۨ֨;->֫(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e7

    :cond_2e6
    const/4 v5, 0x1

    :goto_2e7
    invoke-virtual {v3}, Ll/۟ۨ֨;->֨()Z

    move-result v10

    if-eqz v10, :cond_314

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Ll/۟ۨ֨;->֫(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x0

    :goto_2f6
    if-ge v11, v10, :cond_314

    add-int/lit8 v12, v9, -0x1

    const/4 v13, 0x0

    move v14, v12

    :goto_2fc
    if-lez v14, :cond_303

    add-int/lit8 v13, v13, 0x1

    ushr-int/lit8 v14, v14, 0x1

    goto :goto_2fc

    :cond_303
    invoke-virtual {v3, v13}, Ll/۟ۨ֨;->֨(I)V

    const/4 v13, 0x0

    :goto_307
    if-lez v12, :cond_30e

    add-int/lit8 v13, v13, 0x1

    ushr-int/lit8 v12, v12, 0x1

    goto :goto_307

    :cond_30e
    invoke-virtual {v3, v13}, Ll/۟ۨ֨;->֨(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2f6

    :cond_314
    const/4 v10, 0x2

    invoke-virtual {v3, v10}, Ll/۟ۨ֨;->֫(I)I

    move-result v10

    if-nez v10, :cond_33c

    const/4 v10, 0x1

    if-le v5, v10, :cond_328

    const/4 v10, 0x0

    :goto_31f
    if-ge v10, v9, :cond_328

    const/4 v11, 0x4

    invoke-virtual {v3, v11}, Ll/۟ۨ֨;->֨(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_31f

    :cond_328
    const/4 v10, 0x0

    :goto_329
    if-ge v10, v5, :cond_339

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, Ll/۟ۨ֨;->֨(I)V

    invoke-virtual {v3, v11}, Ll/۟ۨ֨;->֨(I)V

    invoke-virtual {v3, v11}, Ll/۟ۨ֨;->֨(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_329

    :cond_339
    :goto_339
    add-int/lit8 v4, v4, 0x1

    goto :goto_2bc

    :cond_33c
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_344
    const/4 v1, 0x6

    invoke-virtual {v3, v1}, Ll/۟ۨ֨;->֫(I)I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    new-array v9, v4, [Ll/᩵ۨ֨;

    const/4 v5, 0x0

    :goto_34e
    if-ge v5, v4, :cond_36b

    invoke-virtual {v3}, Ll/۟ۨ֨;->֨()Z

    move-result v10

    const/16 v11, 0x10

    invoke-virtual {v3, v11}, Ll/۟ۨ֨;->֫(I)I

    invoke-virtual {v3, v11}, Ll/۟ۨ֨;->֫(I)I

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, Ll/۟ۨ֨;->֫(I)I

    new-instance v11, Ll/᩵ۨ֨;

    invoke-direct {v11, v10}, Ll/᩵ۨ֨;-><init>(Z)V

    aput-object v11, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_34e

    :cond_36b
    invoke-virtual {v3}, Ll/۟ۨ֨;->֨()Z

    move-result v3

    if-eqz v3, :cond_3d4

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_373
    if-lez v1, :cond_37a

    add-int/lit8 v10, v10, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_373

    :cond_37a
    new-instance v1, Ll/۫ܰ֨;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Ll/۫ܰ֨;-><init>(Ll/ܶۨ֨;Ll/ۙۨ֨;[B[Ll/᩵ۨ֨;I)V

    :goto_380
    iput-object v1, v0, Ll/ۨܰ֨;->᩺:Ll/۫ܰ֨;

    if-nez v1, :cond_386

    const/4 v1, 0x1

    return v1

    :cond_386
    iget-object v3, v1, Ll/۫ܰ֨;->ۡ:Ll/ܶۨ֨;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Ll/ܶۨ֨;->᩵:[B

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Ll/۫ܰ֨;->ۙ:[B

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ll/۫ܰ֨;->֫:Ll/ۙۨ֨;

    iget-object v1, v1, Ll/ۙۨ֨;->֫:[Ljava/lang/String;

    invoke-static {v1}, Ll/۫ܶ֡;->֫([Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v1

    invoke-static {v1}, Ll/ܿۨ֨;->֫(Ljava/util/List;)Ll/ۧ᩻֫;

    move-result-object v1

    new-instance v5, Ll/ۙ᩻֫;

    invoke-direct {v5}, Ll/ۙ᩻֫;-><init>()V

    const-string v6, "audio/ogg"

    invoke-virtual {v5, v6}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    const-string v6, "audio/vorbis"

    invoke-virtual {v5, v6}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    iget v6, v3, Ll/ܶۨ֨;->֨:I

    invoke-virtual {v5, v6}, Ll/ۙ᩻֫;->ۡ(I)V

    iget v6, v3, Ll/ܶۨ֨;->֫:I

    invoke-virtual {v5, v6}, Ll/ۙ᩻֫;->ۖ(I)V

    iget v6, v3, Ll/ܶۨ֨;->ۙ:I

    invoke-virtual {v5, v6}, Ll/ۙ᩻֫;->۟(I)V

    iget v3, v3, Ll/ܶۨ֨;->ܶ:I

    invoke-virtual {v5, v3}, Ll/ۙ᩻֫;->ۜ(I)V

    invoke-virtual {v5, v4}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    invoke-virtual {v5, v1}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    invoke-virtual {v5}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v1

    iput-object v1, v2, Ll/᩵ܰ֨;->֫:Ll/᩵᩻֫;

    const/4 v1, 0x1

    return v1

    :cond_3d4
    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1
.end method

.method public final ۡ(J)V
    .registers 7

    invoke-super {p0, p1, p2}, Ll/ܿܰ֨;->ۡ(J)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    iput-boolean p1, p0, Ll/ۨܰ֨;->᩸:Z

    iget-object p1, p0, Ll/ۨܰ֨;->ۖ:Ll/ܶۨ֨;

    if-eqz p1, :cond_15

    iget v2, p1, Ll/ܶۨ֨;->ۡ:I

    :cond_15
    iput v2, p0, Ll/ۨܰ֨;->᩻:I

    return-void
.end method
