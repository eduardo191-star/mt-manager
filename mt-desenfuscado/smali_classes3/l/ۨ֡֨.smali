.class public final Ll/ۨ֡֨;
.super Ljava/lang/Object;
.source "U8RL"


# static fields
.field public static final ֨:[B

.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "OpusHead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ll/ۨ֡֨;->֨:[B

    return-void
.end method

.method public static ֨(Ll/ۗ᩺֫;)I
    .registers 4

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_6
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_15

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_6

    :cond_15
    return v1
.end method

.method public static ֫(I)I
    .registers 1

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static ֫(Ll/ۗ᩺֫;II)Landroid/util/Pair;
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    :goto_6
    sub-int v2, v1, p1

    move/from16 v3, p2

    if-ge v2, v3, :cond_115

    invoke-virtual {v0, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v2, :cond_19

    const/4 v6, 0x1

    goto :goto_1a

    :cond_19
    const/4 v6, 0x0

    :goto_1a
    const-string v7, "childAtomSize must be positive"

    invoke-static {v7, v6}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v6

    const v7, 0x73696e66

    if-ne v6, v7, :cond_112

    add-int/lit8 v6, v1, 0x8

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v10

    :goto_30
    sub-int v10, v6, v1

    const/4 v13, 0x4

    if-ge v10, v2, :cond_66

    invoke-virtual {v0, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v14

    const v15, 0x66726d61

    if-ne v14, v15, :cond_4e

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_64

    :cond_4e
    const v15, 0x7363686d

    if-ne v14, v15, :cond_5d

    invoke-virtual {v0, v13}, Ll/ۗ᩺֫;->᩵(I)V

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13, v12}, Ll/ۗ᩺֫;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    goto :goto_64

    :cond_5d
    const v13, 0x73636869

    if-ne v14, v13, :cond_64

    move v8, v6

    move v11, v10

    :cond_64
    :goto_64
    add-int/2addr v6, v10

    goto :goto_30

    :cond_66
    const/4 v6, 0x0

    const-string v10, "cenc"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_87

    const-string v10, "cbc1"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_87

    const-string v10, "cens"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_87

    const-string v10, "cbcs"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10f

    :cond_87
    if-eqz v9, :cond_8b

    const/4 v10, 0x1

    goto :goto_8c

    :cond_8b
    const/4 v10, 0x0

    :goto_8c
    const-string v14, "frma atom is mandatory"

    invoke-static {v14, v10}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    if-eq v8, v7, :cond_95

    const/4 v7, 0x1

    goto :goto_96

    :cond_95
    const/4 v7, 0x0

    :goto_96
    const-string v10, "schi atom is mandatory"

    invoke-static {v10, v7}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    add-int/lit8 v7, v8, 0x8

    :goto_9d
    sub-int v10, v7, v8

    if-ge v10, v11, :cond_101

    invoke-virtual {v0, v7}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v14

    const v15, 0x74656e63

    if-ne v14, v15, :cond_ff

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v7

    invoke-static {v7}, Ll/ۨ֡֨;->֫(I)I

    move-result v7

    invoke-virtual {v0, v5}, Ll/ۗ᩺֫;->᩵(I)V

    if-nez v7, :cond_c7

    invoke-virtual {v0, v5}, Ll/ۗ᩺֫;->᩵(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_d3

    :cond_c7
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v7

    and-int/lit16 v8, v7, 0xf0

    shr-int/2addr v8, v13

    and-int/lit8 v7, v7, 0xf

    move/from16 v16, v7

    move v15, v8

    :goto_d3
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v7

    if-ne v7, v5, :cond_dc

    const/4 v5, 0x1

    const/4 v11, 0x1

    goto :goto_de

    :cond_dc
    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_de
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v13

    const/16 v5, 0x10

    new-array v14, v5, [B

    invoke-virtual {v0, v4, v5, v14}, Ll/ۗ᩺֫;->֫(II[B)V

    if-eqz v11, :cond_f6

    if-nez v13, :cond_f6

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v5

    new-array v6, v5, [B

    invoke-virtual {v0, v4, v5, v6}, Ll/ۗ᩺֫;->֫(II[B)V

    :cond_f6
    move-object/from16 v17, v6

    new-instance v6, Ll/ۘ֡֨;

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Ll/ۘ֡֨;-><init>(ZLjava/lang/String;I[BII[B)V

    goto :goto_101

    :cond_ff
    add-int/2addr v7, v10

    goto :goto_9d

    :cond_101
    :goto_101
    if-eqz v6, :cond_104

    const/4 v4, 0x1

    :cond_104
    const-string v5, "tenc atom is mandatory"

    invoke-static {v5, v4}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    sget-object v4, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-static {v9, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    :cond_10f
    if-eqz v6, :cond_112

    return-object v6

    :cond_112
    add-int/2addr v1, v2

    goto/16 :goto_6

    :cond_115
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ֫(Ll/۟ۚ֫;Ll/ۚ۫֨;JLl/֨᩻֫;ZZLl/ܿ֫֡;)Ljava/util/ArrayList;
    .registers 54

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    iget-object v12, v0, Ll/۟ۚ֫;->֨:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v14, v1, :cond_de0

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ll/۟ۚ֫;

    iget v1, v15, Ll/᩵ۚ֫;->֫:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_2c

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object/from16 v35, v12

    move-object v2, v13

    move/from16 v36, v14

    goto/16 :goto_dcd

    :cond_2c
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6d646961

    invoke-virtual {v15, v2}, Ll/۟ۚ֫;->֨(I)Ll/۟ۚ֫;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    const v4, 0x736f756e

    const/4 v6, -0x1

    if-ne v3, v4, :cond_5e

    const/4 v3, 0x1

    const/4 v10, 0x1

    goto :goto_8d

    :cond_5e
    const v4, 0x76696465

    if-ne v3, v4, :cond_66

    const/4 v3, 0x2

    const/4 v10, 0x2

    goto :goto_8d

    :cond_66
    const v4, 0x74657874

    if-eq v3, v4, :cond_8b

    const v4, 0x7362746c

    if-eq v3, v4, :cond_8b

    const v4, 0x73756274

    if-eq v3, v4, :cond_8b

    const v4, 0x636c6370

    if-eq v3, v4, :cond_8b

    const v4, 0x73756270

    if-ne v3, v4, :cond_80

    goto :goto_8b

    :cond_80
    const v4, 0x6d657461

    if-ne v3, v4, :cond_88

    const/4 v3, 0x5

    const/4 v10, 0x5

    goto :goto_8d

    :cond_88
    const/4 v3, -0x1

    const/4 v10, -0x1

    goto :goto_8d

    :cond_8b
    :goto_8b
    const/4 v3, 0x3

    const/4 v10, 0x3

    :goto_8d
    if-ne v10, v6, :cond_9e

    const/4 v1, 0x0

    const v2, 0x6d646961

    move-object/from16 v0, p7

    move-object/from16 v35, v12

    move-object/from16 v37, v13

    move/from16 v36, v14

    move-object v7, v15

    goto/16 :goto_d9a

    :cond_9e
    const v4, 0x746b6864

    invoke-virtual {v15, v4}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ܶ()I

    move-result v8

    invoke-static {v8}, Ll/ۨ֡֨;->֫(I)I

    move-result v8

    if-nez v8, :cond_ba

    goto :goto_bc

    :cond_ba
    const/16 v7, 0x10

    :goto_bc
    invoke-virtual {v4, v7}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ܶ()I

    move-result v17

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->۟()I

    move-result v9

    if-nez v8, :cond_d1

    const/16 v16, 0x4

    const/4 v5, 0x4

    goto :goto_d5

    :cond_d1
    const/16 v16, 0x8

    const/16 v5, 0x8

    :goto_d5
    const/16 v16, 0x0

    const/4 v3, 0x0

    :goto_d8
    const-wide/16 v26, 0x0

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v3, v5, :cond_102

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v16

    add-int v18, v9, v3

    aget-byte v7, v16, v18

    if-eq v7, v6, :cond_fe

    if-nez v8, :cond_f2

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v5

    goto :goto_f6

    :cond_f2
    invoke-virtual {v4}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v5

    :goto_f6
    cmp-long v3, v5, v26

    if-nez v3, :cond_fb

    goto :goto_105

    :cond_fb
    move-wide/from16 v22, v5

    goto :goto_107

    :cond_fe
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x4

    goto :goto_d8

    :cond_102
    invoke-virtual {v4, v5}, Ll/ۗ᩺֫;->᩵(I)V

    :goto_105
    move-wide/from16 v22, v28

    :goto_107
    const/16 v3, 0xa

    invoke-virtual {v4, v3}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ܽ()I

    move-result v18

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ܶ()I

    move-result v5

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ܶ()I

    move-result v6

    invoke-virtual {v4, v3}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ܶ()I

    move-result v7

    const/high16 v8, -0x10000

    const/high16 v9, 0x10000

    if-nez v5, :cond_13c

    if-ne v6, v9, :cond_13c

    if-eq v3, v8, :cond_133

    if-ne v3, v9, :cond_13c

    :cond_133
    if-nez v7, :cond_13c

    const/16 v3, 0x10

    const/16 v5, 0x5a

    const/16 v19, 0x5a

    goto :goto_163

    :cond_13c
    if-nez v5, :cond_14d

    if-ne v6, v8, :cond_14d

    if-eq v3, v9, :cond_144

    if-ne v3, v8, :cond_14d

    :cond_144
    if-nez v7, :cond_14d

    const/16 v3, 0x10

    const/16 v5, 0x10e

    const/16 v19, 0x10e

    goto :goto_163

    :cond_14d
    if-eq v5, v8, :cond_151

    if-ne v5, v9, :cond_15e

    :cond_151
    if-nez v6, :cond_15e

    if-nez v3, :cond_15e

    if-ne v7, v8, :cond_15e

    const/16 v3, 0x10

    const/16 v5, 0xb4

    const/16 v19, 0xb4

    goto :goto_163

    :cond_15e
    const/16 v3, 0x10

    const/4 v5, 0x0

    const/16 v19, 0x0

    :goto_163
    invoke-virtual {v4, v3}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۖ()S

    move-result v20

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۖ()S

    move-result v21

    new-instance v30, Ll/ܿ֡֨;

    move-object/from16 v16, v30

    invoke-direct/range {v16 .. v23}, Ll/ܿ֡֨;-><init>(IIIIIJ)V

    cmp-long v3, p2, v28

    if-nez v3, :cond_184

    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->֨(Ll/ܿ֡֨;)J

    move-result-wide v3

    move-wide/from16 v16, v3

    goto :goto_186

    :cond_184
    move-wide/from16 v16, p2

    :goto_186
    iget-object v1, v1, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    invoke-static {v1}, Ll/ۨ֡֨;->ۡ(Ll/ۗ᩺֫;)Ll/ܿۚ֫;

    move-result-object v1

    iget-wide v8, v1, Ll/ܿۚ֫;->ۡ:J

    cmp-long v1, v16, v28

    if-nez v1, :cond_195

    move-wide/from16 v31, v28

    goto :goto_1a4

    :cond_195
    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v22, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v18, 0xf4240

    move-wide/from16 v20, v8

    invoke-static/range {v16 .. v22}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    move-wide/from16 v31, v3

    :goto_1a4
    const v1, 0x6d696e66

    invoke-virtual {v2, v1}, Ll/۟ۚ֫;->֨(I)Ll/۟ۚ֫;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v1, v3}, Ll/۟ۚ֫;->֨(I)Ll/۟ۚ֫;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d646864

    invoke-virtual {v2, v3}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    invoke-static {v3}, Ll/ۨ֡֨;->֫(I)I

    move-result v3

    if-nez v3, :cond_1d6

    const/16 v4, 0x8

    goto :goto_1d8

    :cond_1d6
    const/16 v4, 0x10

    :goto_1d8
    invoke-virtual {v2, v4}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v4

    invoke-virtual {v2}, Ll/ۗ᩺֫;->۟()I

    move-result v6

    if-nez v3, :cond_1e7

    const/4 v7, 0x4

    goto :goto_1e9

    :cond_1e7
    const/16 v7, 0x8

    :goto_1e9
    const/16 v16, 0x0

    const/4 v0, 0x0

    :goto_1ec
    if-ge v0, v7, :cond_224

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v16

    add-int v17, v6, v0

    move/from16 v18, v6

    aget-byte v6, v16, v17

    move-wide/from16 v33, v8

    const/4 v8, -0x1

    if-eq v6, v8, :cond_21d

    if-nez v3, :cond_204

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v6

    goto :goto_208

    :cond_204
    invoke-virtual {v2}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v6

    :goto_208
    move-wide/from16 v16, v6

    cmp-long v0, v16, v26

    if-nez v0, :cond_20f

    goto :goto_229

    :cond_20f
    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v22, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v18, 0xf4240

    move-wide/from16 v20, v4

    invoke-static/range {v16 .. v22}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v28

    goto :goto_229

    :cond_21d
    add-int/lit8 v0, v0, 0x1

    move/from16 v6, v18

    move-wide/from16 v8, v33

    goto :goto_1ec

    :cond_224
    move-wide/from16 v33, v8

    invoke-virtual {v2, v7}, Ll/ۗ᩺֫;->᩵(I)V

    :goto_229
    move-wide/from16 v20, v28

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ܽ()I

    move-result v0

    shr-int/lit8 v2, v0, 0xa

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    shr-int/lit8 v3, v0, 0x5

    and-int/lit8 v3, v3, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v6, 0x3

    new-array v7, v6, [C

    const/4 v8, 0x0

    aput-char v2, v7, v8

    const/4 v2, 0x1

    aput-char v3, v7, v2

    const/4 v2, 0x2

    aput-char v0, v7, v2

    const/4 v0, 0x0

    :goto_24f
    const/16 v2, 0x61

    if-ge v0, v6, :cond_262

    aget-char v3, v7, v0

    if-lt v3, v2, :cond_260

    const/16 v2, 0x7a

    if-le v3, v2, :cond_25c

    goto :goto_260

    :cond_25c
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x3

    goto :goto_24f

    :cond_260
    :goto_260
    const/4 v0, 0x0

    goto :goto_267

    :cond_262
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    :goto_267
    move-object/from16 v17, v0

    new-instance v0, Ll/֨֡֨;

    move-object/from16 v16, v0

    move-wide/from16 v18, v4

    invoke-direct/range {v16 .. v21}, Ll/֨֡֨;-><init>(Ljava/lang/String;JJ)V

    const v2, 0x73747364

    invoke-virtual {v1, v2}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v1

    if-eqz v1, :cond_dd8

    iget-object v9, v1, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    invoke-static {v0}, Ll/֨֡֨;->֫(Ll/֨֡֨;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xc

    invoke-virtual {v9, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܶ()I

    move-result v7

    new-instance v6, Ll/ۙ֡֨;

    invoke-direct {v6, v7}, Ll/ۙ֡֨;-><init>(I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_291
    iget-object v1, v6, Ll/ۙ֡֨;->ۙ:[Ll/ۘ֡֨;

    if-ge v5, v7, :cond_ca0

    invoke-virtual {v9}, Ll/ۗ᩺֫;->۟()I

    move-result v4

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    if-lez v3, :cond_2a1

    const/4 v2, 0x1

    goto :goto_2a2

    :cond_2a1
    const/4 v2, 0x0

    :goto_2a2
    const/16 v16, 0x61

    move/from16 v17, v7

    const-string v7, "childAtomSize must be positive"

    invoke-static {v7, v2}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    move/from16 v18, v10

    const v10, 0x61766331

    if-eq v2, v10, :cond_c50

    const v10, 0x61766333

    if-eq v2, v10, :cond_c50

    const v10, 0x656e6376

    if-eq v2, v10, :cond_c50

    const v10, 0x6d317620

    if-eq v2, v10, :cond_c50

    const v10, 0x6d703476

    if-eq v2, v10, :cond_c50

    const v10, 0x68766331

    if-eq v2, v10, :cond_c50

    const v10, 0x68657631

    if-eq v2, v10, :cond_c50

    const v10, 0x73323633

    if-eq v2, v10, :cond_c50

    const v10, 0x48323633

    if-eq v2, v10, :cond_c50

    const v10, 0x68323633

    if-eq v2, v10, :cond_c50

    const v10, 0x76703038

    if-eq v2, v10, :cond_c50

    const v10, 0x76703039

    if-eq v2, v10, :cond_c50

    const v10, 0x61763031

    if-eq v2, v10, :cond_c50

    const v10, 0x64766176

    if-eq v2, v10, :cond_c50

    const v10, 0x64766131

    if-eq v2, v10, :cond_c50

    const v10, 0x64766865

    if-eq v2, v10, :cond_c50

    const v10, 0x64766831

    if-eq v2, v10, :cond_c50

    const v10, 0x61707631

    if-ne v2, v10, :cond_30d

    goto/16 :goto_c50

    :cond_30d
    const v10, 0x656e6361

    move-object/from16 v35, v12

    const v12, 0x6d703461

    if-eq v2, v12, :cond_59e

    if-eq v2, v10, :cond_59e

    const v10, 0x61632d33

    if-eq v2, v10, :cond_59e

    const v10, 0x65632d33

    if-eq v2, v10, :cond_59e

    const v10, 0x61632d34

    if-eq v2, v10, :cond_59e

    const v10, 0x6d6c7061

    if-eq v2, v10, :cond_59e

    const v10, 0x64747363

    if-eq v2, v10, :cond_59e

    const v10, 0x64747365

    if-eq v2, v10, :cond_59e

    const v10, 0x64747368

    if-eq v2, v10, :cond_59e

    const v10, 0x6474736c

    if-eq v2, v10, :cond_59e

    const v10, 0x64747378

    if-eq v2, v10, :cond_59e

    const v10, 0x73616d72

    if-eq v2, v10, :cond_59e

    const v10, 0x73617762

    if-eq v2, v10, :cond_59e

    const v10, 0x6c70636d

    if-eq v2, v10, :cond_59e

    const v10, 0x736f7774

    if-eq v2, v10, :cond_59e

    const v10, 0x74776f73

    if-eq v2, v10, :cond_59e

    const v10, 0x2e6d7032

    if-eq v2, v10, :cond_59e

    const v10, 0x2e6d7033

    if-eq v2, v10, :cond_59e

    const v10, 0x6d686131

    if-eq v2, v10, :cond_59e

    const v10, 0x6d686d31

    if-eq v2, v10, :cond_59e

    const v10, 0x616c6163

    if-eq v2, v10, :cond_59e

    const v10, 0x616c6177

    if-eq v2, v10, :cond_59e

    const v10, 0x756c6177

    if-eq v2, v10, :cond_59e

    const v10, 0x4f707573

    if-eq v2, v10, :cond_59e

    const v10, 0x664c6143

    if-eq v2, v10, :cond_59e

    const v10, 0x69616d66

    if-eq v2, v10, :cond_59e

    const v10, 0x6970636d

    if-eq v2, v10, :cond_59e

    const v10, 0x6670636d

    if-ne v2, v10, :cond_39d

    goto/16 :goto_59e

    :cond_39d
    const v1, 0x73747070

    const v7, 0x77767474

    const v10, 0x74783367

    const v12, 0x54544d4c

    if-eq v2, v12, :cond_40f

    if-eq v2, v10, :cond_40f

    if-eq v2, v7, :cond_40f

    if-eq v2, v1, :cond_40f

    const v1, 0x63363038

    if-eq v2, v1, :cond_40f

    const v1, 0x6d703473

    if-ne v2, v1, :cond_3bc

    goto :goto_40f

    :cond_3bc
    const v1, 0x6d657474

    if-ne v2, v1, :cond_3e7

    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->۟(Ll/ܿ֡֨;)I

    move-result v7

    add-int/lit8 v10, v4, 0x10

    invoke-virtual {v9, v10}, Ll/ۗ᩺֫;->ۙ(I)V

    if-ne v2, v1, :cond_403

    invoke-virtual {v9}, Ll/ۗ᩺֫;->᩸()Ljava/lang/String;

    invoke-virtual {v9}, Ll/ۗ᩺֫;->᩸()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_403

    new-instance v2, Ll/ۙ᩻֫;

    invoke-direct {v2}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {v2, v7}, Ll/ۙ᩻֫;->۬(I)V

    invoke-virtual {v2, v1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v1

    iput-object v1, v6, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    goto :goto_403

    :cond_3e7
    const v1, 0x63616d6d

    if-ne v2, v1, :cond_403

    new-instance v1, Ll/ۙ᩻֫;

    invoke-direct {v1}, Ll/ۙ᩻֫;-><init>()V

    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->۟(Ll/ܿ֡֨;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۙ᩻֫;->۬(I)V

    const-string v2, "application/x-camera-motion"

    invoke-virtual {v1, v2}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v1

    iput-object v1, v6, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    :cond_403
    :goto_403
    move-object/from16 v21, v0

    move/from16 v22, v5

    move-object/from16 v37, v13

    move/from16 v36, v14

    move-object/from16 v38, v15

    goto/16 :goto_592

    :cond_40f
    :goto_40f
    add-int/lit8 v1, v4, 0x10

    invoke-virtual {v9, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    const-string v1, "application/ttml+xml"

    const-wide v19, 0x7fffffffffffffffL

    if-ne v2, v12, :cond_41e

    goto :goto_451

    :cond_41e
    if-ne v2, v10, :cond_43a

    add-int/lit8 v1, v3, -0x10

    new-array v2, v1, [B

    const/4 v7, 0x0

    invoke-virtual {v9, v7, v1, v2}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-static {v2}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v1

    const-string v2, "application/x-quicktime-tx3g"

    move-object/from16 v21, v0

    move/from16 v22, v5

    move-object/from16 v37, v13

    move/from16 v36, v14

    move-object/from16 v38, v15

    goto/16 :goto_56b

    :cond_43a
    if-ne v2, v7, :cond_43f

    const-string v1, "application/x-mp4-vtt"

    goto :goto_451

    :cond_43f
    const v7, 0x73747070

    if-ne v2, v7, :cond_447

    move-wide/from16 v19, v26

    goto :goto_451

    :cond_447
    const v1, 0x63363038

    if-ne v2, v1, :cond_460

    const/4 v1, 0x1

    iput v1, v6, Ll/ۙ֡֨;->۟:I

    const-string v1, "application/x-mp4-cea-608"

    :goto_451
    const/4 v2, 0x0

    move-object/from16 v21, v0

    move/from16 v22, v5

    move-object/from16 v37, v13

    move/from16 v36, v14

    move-object/from16 v38, v15

    move-wide/from16 v12, v19

    goto/16 :goto_572

    :cond_460
    const v1, 0x6d703473

    if-ne v2, v1, :cond_598

    invoke-virtual {v9}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v9, v2}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    const v7, 0x65736473

    if-ne v2, v7, :cond_55d

    invoke-static {v1, v9}, Ll/ۨ֡֨;->֫(ILl/ۗ᩺֫;)Ll/ܳ۬֨;

    move-result-object v1

    invoke-static {v1}, Ll/ܳ۬֨;->֨(Ll/ܳ۬֨;)[B

    move-result-object v2

    if-eqz v2, :cond_403

    invoke-static {v1}, Ll/ܳ۬֨;->֨(Ll/ܳ۬֨;)[B

    move-result-object v2

    array-length v2, v2

    const/16 v7, 0x40

    if-eq v2, v7, :cond_48b

    goto/16 :goto_403

    :cond_48b
    invoke-static {v1}, Ll/ܳ۬֨;->֨(Ll/ܳ۬֨;)[B

    move-result-object v1

    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->᩵(Ll/ܿ֡֨;)I

    move-result v2

    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->ۡ(Ll/ܿ֡֨;)I

    move-result v10

    array-length v12, v1

    if-ne v12, v7, :cond_49c

    const/4 v7, 0x1

    goto :goto_49d

    :cond_49c
    const/4 v7, 0x0

    :goto_49d
    invoke-static {v7}, Ll/ۖۖ֫;->֨(Z)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0x10

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    move/from16 v36, v14

    :goto_4aa
    array-length v14, v1

    add-int/lit8 v14, v14, -0x3

    if-ge v12, v14, :cond_526

    aget-byte v14, v1, v12

    add-int/lit8 v16, v12, 0x1

    move-object/from16 v37, v13

    aget-byte v13, v1, v16

    add-int/lit8 v16, v12, 0x2

    move-object/from16 v21, v0

    aget-byte v0, v1, v16

    add-int/lit8 v16, v12, 0x3

    move-object/from16 v38, v15

    aget-byte v15, v1, v16

    invoke-static {v14, v13, v0, v15}, Ll/ᩴ۬֡;->֫(BBBB)I

    move-result v0

    shr-int/lit8 v13, v0, 0x10

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v0, 0x8

    and-int/lit16 v14, v14, 0xff

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v14, v14, -0x80

    const/16 v15, 0x36fb

    move-object/from16 v16, v1

    const/16 v1, 0x2710

    invoke-static {v14, v15, v1, v13}, Ll/ᩳۗ۫;->֫(IIII)I

    move-result v1

    add-int/lit8 v0, v0, -0x80

    mul-int/lit16 v15, v0, 0xd7f

    move/from16 v22, v5

    const/16 v5, 0x2710

    div-int/2addr v15, v5

    sub-int v15, v13, v15

    mul-int/lit16 v14, v14, 0x1c01

    div-int/2addr v14, v5

    sub-int/2addr v15, v14

    const/16 v14, 0x457e

    invoke-static {v0, v14, v5, v13}, Ll/ᩳۗ۫;->֫(IIII)I

    move-result v0

    const/16 v5, 0xff

    const/4 v13, 0x0

    invoke-static {v1, v13, v5}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    invoke-static {v15, v13, v5}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v14

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v1, v14

    invoke-static {v0, v13, v5}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v13

    const-string v0, "%06x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    move-object/from16 v1, v16

    move-object/from16 v0, v21

    move/from16 v5, v22

    move-object/from16 v13, v37

    move-object/from16 v15, v38

    goto :goto_4aa

    :cond_526
    move-object/from16 v21, v0

    move/from16 v22, v5

    move-object/from16 v37, v13

    move-object/from16 v38, v15

    const-string v0, "x"

    const-string v1, "\npalette: "

    const-string v5, "size: "

    invoke-static {v5, v2, v0, v1, v10}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-static {v1}, Ll/֡֫֡;->֫(Ljava/lang/String;)Ll/֡֫֡;

    move-result-object v1

    invoke-virtual {v1, v7}, Ll/֡֫֡;->֫(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v0

    const-string v1, "application/vobsub"

    goto :goto_569

    :cond_55d
    move-object/from16 v21, v0

    move/from16 v22, v5

    move-object/from16 v37, v13

    move/from16 v36, v14

    move-object/from16 v38, v15

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_569
    move-object v2, v1

    move-object v1, v0

    :goto_56b
    move-wide/from16 v12, v19

    move-object/from16 v45, v2

    move-object v2, v1

    move-object/from16 v1, v45

    :goto_572
    if-eqz v1, :cond_592

    new-instance v0, Ll/ۙ᩻֫;

    invoke-direct {v0}, Ll/ۙ᩻֫;-><init>()V

    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->۟(Ll/ܿ֡֨;)I

    move-result v5

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->۬(I)V

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ll/ۙ᩻֫;->֫(J)V

    invoke-virtual {v0, v2}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v0

    iput-object v0, v6, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    :cond_592
    :goto_592
    move/from16 v29, v3

    move/from16 v28, v4

    goto/16 :goto_c44

    :cond_598
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_59e
    :goto_59e
    move-object/from16 v21, v0

    move/from16 v22, v5

    move-object/from16 v37, v13

    move/from16 v36, v14

    move-object/from16 v38, v15

    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->۟(Ll/ܿ֡֨;)I

    move-result v0

    add-int/lit8 v5, v4, 0x10

    invoke-virtual {v9, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    const/4 v5, 0x6

    if-eqz p6, :cond_5bc

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܽ()I

    move-result v10

    invoke-virtual {v9, v5}, Ll/ۗ᩺֫;->᩵(I)V

    goto :goto_5c2

    :cond_5bc
    const/16 v5, 0x8

    invoke-virtual {v9, v5}, Ll/ۗ᩺֫;->᩵(I)V

    const/4 v10, 0x0

    :goto_5c2
    const/16 v5, 0x20

    if-eqz v10, :cond_633

    const/4 v12, 0x1

    if-ne v10, v12, :cond_5cb

    goto/16 :goto_633

    :cond_5cb
    const/4 v12, 0x2

    if-ne v10, v12, :cond_592

    const/16 v10, 0x10

    invoke-virtual {v9, v10}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->᩻()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v10, v12

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۗ()I

    move-result v12

    const/4 v13, 0x4

    invoke-virtual {v9, v13}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۗ()I

    move-result v13

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۗ()I

    move-result v14

    and-int/lit8 v15, v14, 0x1

    if-eqz v15, :cond_5f6

    const/4 v15, 0x1

    goto :goto_5f7

    :cond_5f6
    const/4 v15, 0x0

    :goto_5f7
    and-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_5fd

    const/4 v14, 0x1

    goto :goto_5fe

    :cond_5fd
    const/4 v14, 0x0

    :goto_5fe
    if-nez v15, :cond_627

    const/16 v15, 0x8

    if-ne v13, v15, :cond_606

    const/4 v5, 0x3

    goto :goto_62c

    :cond_606
    const/16 v15, 0x10

    if-ne v13, v15, :cond_611

    if-eqz v14, :cond_60f

    const/high16 v5, 0x10000000

    goto :goto_62c

    :cond_60f
    const/4 v5, 0x2

    goto :goto_62c

    :cond_611
    const/16 v15, 0x18

    if-ne v13, v15, :cond_61d

    if-eqz v14, :cond_61a

    const/high16 v5, 0x50000000

    goto :goto_62c

    :cond_61a
    const/16 v5, 0x15

    goto :goto_62c

    :cond_61d
    if-ne v13, v5, :cond_62b

    if-eqz v14, :cond_624

    const/high16 v5, 0x60000000

    goto :goto_62c

    :cond_624
    const/16 v5, 0x16

    goto :goto_62c

    :cond_627
    if-ne v13, v5, :cond_62b

    const/4 v5, 0x4

    goto :goto_62c

    :cond_62b
    const/4 v5, -0x1

    :goto_62c
    const/16 v13, 0x8

    invoke-virtual {v9, v13}, Ll/ۗ᩺֫;->᩵(I)V

    const/4 v13, 0x0

    goto :goto_657

    :cond_633
    :goto_633
    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܽ()I

    move-result v12

    const/4 v5, 0x6

    invoke-virtual {v9, v5}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۜ()I

    move-result v5

    invoke-virtual {v9}, Ll/ۗ᩺֫;->۟()I

    move-result v13

    add-int/lit8 v13, v13, -0x4

    invoke-virtual {v9, v13}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܶ()I

    move-result v13

    const/4 v14, 0x1

    if-ne v10, v14, :cond_654

    const/16 v10, 0x10

    invoke-virtual {v9, v10}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_654
    const/4 v10, -0x1

    move v10, v5

    const/4 v5, -0x1

    :goto_657
    const v14, 0x69616d66

    if-ne v2, v14, :cond_65f

    const/4 v12, -0x1

    const/4 v10, -0x1

    goto :goto_670

    :cond_65f
    const v14, 0x73616d72

    if-ne v2, v14, :cond_668

    const/4 v12, 0x1

    const/16 v10, 0x1f40

    goto :goto_670

    :cond_668
    const v14, 0x73617762

    if-ne v2, v14, :cond_670

    const/4 v12, 0x1

    const/16 v10, 0x3e80

    :cond_670
    :goto_670
    invoke-virtual {v9}, Ll/ۗ᩺֫;->۟()I

    move-result v14

    const v15, 0x656e6361

    if-ne v2, v15, :cond_6ad

    invoke-static {v9, v4, v3}, Ll/ۨ֡֨;->֫(Ll/ۗ᩺֫;II)Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_6a8

    iget-object v2, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v11, :cond_692

    const/16 v19, 0x0

    move-object/from16 v45, v19

    move/from16 v19, v2

    move-object/from16 v2, v45

    goto :goto_69e

    :cond_692
    move/from16 v19, v2

    iget-object v2, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ll/ۘ֡֨;

    iget-object v2, v2, Ll/ۘ֡֨;->ۙ:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ll/֨᩻֫;->֫(Ljava/lang/String;)Ll/֨᩻֫;

    move-result-object v2

    :goto_69e
    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ll/ۘ֡֨;

    aput-object v15, v1, v22

    move-object v1, v2

    move/from16 v2, v19

    goto :goto_6a9

    :cond_6a8
    move-object v1, v11

    :goto_6a9
    invoke-virtual {v9, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    goto :goto_6ae

    :cond_6ad
    move-object v1, v11

    :goto_6ae
    const-string v15, "audio/mhm1"

    const-string v19, "audio/raw"

    move/from16 v20, v10

    const v10, 0x61632d33

    if-ne v2, v10, :cond_6bd

    const-string v10, "audio/ac3"

    goto/16 :goto_77c

    :cond_6bd
    const v10, 0x65632d33

    if-ne v2, v10, :cond_6c6

    const-string v10, "audio/eac3"

    goto/16 :goto_77c

    :cond_6c6
    const v10, 0x61632d34

    if-ne v2, v10, :cond_6cf

    const-string v10, "audio/ac4"

    goto/16 :goto_77c

    :cond_6cf
    const v10, 0x64747363

    if-ne v2, v10, :cond_6d8

    const-string v10, "audio/vnd.dts"

    goto/16 :goto_77c

    :cond_6d8
    const v10, 0x64747368

    if-eq v2, v10, :cond_77a

    const v10, 0x6474736c

    if-ne v2, v10, :cond_6e4

    goto/16 :goto_77a

    :cond_6e4
    const v10, 0x64747365

    if-ne v2, v10, :cond_6ed

    const-string v10, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_77c

    :cond_6ed
    const v10, 0x64747378

    if-ne v2, v10, :cond_6f6

    const-string v10, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_77c

    :cond_6f6
    const v10, 0x73616d72

    if-ne v2, v10, :cond_6ff

    const-string v10, "audio/3gpp"

    goto/16 :goto_77c

    :cond_6ff
    const v10, 0x73617762

    if-ne v2, v10, :cond_708

    const-string v10, "audio/amr-wb"

    goto/16 :goto_77c

    :cond_708
    const v10, 0x736f7774

    if-ne v2, v10, :cond_70e

    goto :goto_71e

    :cond_70e
    const v10, 0x74776f73

    if-ne v2, v10, :cond_716

    const/high16 v5, 0x10000000

    goto :goto_71f

    :cond_716
    const v10, 0x6c70636d

    if-ne v2, v10, :cond_723

    const/4 v10, -0x1

    if-ne v5, v10, :cond_71f

    :goto_71e
    const/4 v5, 0x2

    :cond_71f
    :goto_71f
    move-object/from16 v10, v19

    goto/16 :goto_77c

    :cond_723
    const v10, 0x2e6d7032

    if-eq v2, v10, :cond_777

    const v10, 0x2e6d7033

    if-ne v2, v10, :cond_72e

    goto :goto_777

    :cond_72e
    const v10, 0x6d686131

    if-ne v2, v10, :cond_736

    const-string v10, "audio/mha1"

    goto :goto_77c

    :cond_736
    const v10, 0x6d686d31

    if-ne v2, v10, :cond_73d

    move-object v10, v15

    goto :goto_77c

    :cond_73d
    const v10, 0x616c6163

    if-ne v2, v10, :cond_745

    const-string v10, "audio/alac"

    goto :goto_77c

    :cond_745
    const v10, 0x616c6177

    if-ne v2, v10, :cond_74d

    const-string v10, "audio/g711-alaw"

    goto :goto_77c

    :cond_74d
    const v10, 0x756c6177

    if-ne v2, v10, :cond_755

    const-string v10, "audio/g711-mlaw"

    goto :goto_77c

    :cond_755
    const v10, 0x4f707573

    if-ne v2, v10, :cond_75d

    const-string v10, "audio/opus"

    goto :goto_77c

    :cond_75d
    const v10, 0x664c6143

    if-ne v2, v10, :cond_765

    const-string v10, "audio/flac"

    goto :goto_77c

    :cond_765
    const v10, 0x6d6c7061

    if-ne v2, v10, :cond_76d

    const-string v10, "audio/true-hd"

    goto :goto_77c

    :cond_76d
    const v10, 0x69616d66

    if-ne v2, v10, :cond_775

    const-string v10, "audio/iamf"

    goto :goto_77c

    :cond_775
    const/4 v10, 0x0

    goto :goto_77c

    :cond_777
    :goto_777
    const-string v10, "audio/mpeg"

    goto :goto_77c

    :cond_77a
    :goto_77a
    const-string v10, "audio/vnd.dts.hd"

    :goto_77c
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move v11, v14

    move-object/from16 v39, v28

    move v14, v12

    move/from16 v45, v20

    move/from16 v20, v5

    move-object/from16 v5, v23

    move/from16 v23, v45

    :goto_790
    sub-int v12, v11, v4

    if-ge v12, v3, :cond_bd8

    invoke-virtual {v9, v11}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܶ()I

    move-result v12

    if-lez v12, :cond_7a3

    const/16 v28, 0x1

    move/from16 v29, v3

    const/4 v3, 0x1

    goto :goto_7a8

    :cond_7a3
    const/16 v28, 0x0

    move/from16 v29, v3

    const/4 v3, 0x0

    :goto_7a8
    invoke-static {v7, v3}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    move/from16 v28, v4

    const v4, 0x6d686143

    if-ne v3, v4, :cond_80e

    add-int/lit8 v3, v11, 0x8

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۚ()I

    move-result v4

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-static {v10, v15}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_7dd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v39, 0x0

    aput-object v4, v3, v39

    const-string v4, "mhm1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7ee

    :cond_7dd
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    const/16 v39, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v39

    const-string v3, "mha1.%02X"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_7ee
    move-object/from16 v39, v3

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܽ()I

    move-result v3

    new-array v4, v3, [B

    move-object/from16 v40, v15

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v3, v4}, Ll/ۗ᩺֫;->֫(II[B)V

    if-nez v5, :cond_803

    invoke-static {v4}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v5

    goto :goto_837

    :cond_803
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v4, v3}, Ll/۫ܶ֡;->of(Ljava/lang/Object;Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v5

    goto :goto_837

    :cond_80e
    move-object/from16 v40, v15

    const v4, 0x6d686150

    if-ne v3, v4, :cond_841

    add-int/lit8 v3, v11, 0x8

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۚ()I

    move-result v3

    if-lez v3, :cond_837

    new-array v4, v3, [B

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v3, v4}, Ll/ۗ᩺֫;->֫(II[B)V

    if-nez v5, :cond_82d

    invoke-static {v4}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v5

    goto :goto_837

    :cond_82d
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v4}, Ll/۫ܶ֡;->of(Ljava/lang/Object;Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v5

    :cond_837
    :goto_837
    move-object/from16 v44, v7

    move/from16 v43, v13

    move/from16 v4, v23

    :goto_83d
    move/from16 v23, v2

    goto/16 :goto_bc7

    :cond_841
    const v4, 0x65736473

    if-eq v3, v4, :cond_ad4

    if-eqz p6, :cond_852

    const v4, 0x77617665

    if-ne v3, v4, :cond_852

    const v4, 0x65736473

    goto/16 :goto_ad4

    :cond_852
    const v4, 0x62747274

    if-ne v3, v4, :cond_877

    add-int/lit8 v3, v11, 0x8

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    const/4 v3, 0x4

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v3

    move/from16 v41, v14

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v14

    move-object/from16 v42, v5

    new-instance v5, Ll/᩷۬֨;

    invoke-direct {v5, v14, v15, v3, v4}, Ll/᩷۬֨;-><init>(JJ)V

    move-object/from16 v25, v5

    move-object/from16 v5, v42

    goto/16 :goto_939

    :cond_877
    move-object/from16 v42, v5

    move/from16 v41, v14

    const v4, 0x64616333

    if-ne v3, v4, :cond_890

    add-int/lit8 v3, v11, 0x8

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v8, v1}, Ll/ܰܿ֨;->֫(Ll/ۗ᩺֫;Ljava/lang/String;Ljava/lang/String;Ll/֨᩻֫;)Ll/᩵᩻֫;

    move-result-object v3

    iput-object v3, v6, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    goto :goto_8b9

    :cond_890
    const v4, 0x64656333

    if-ne v3, v4, :cond_8a5

    add-int/lit8 v3, v11, 0x8

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v8, v1}, Ll/ܰܿ֨;->֨(Ll/ۗ᩺֫;Ljava/lang/String;Ljava/lang/String;Ll/֨᩻֫;)Ll/᩵᩻֫;

    move-result-object v3

    iput-object v3, v6, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    goto :goto_8b9

    :cond_8a5
    const v4, 0x64616334

    if-ne v3, v4, :cond_8c3

    add-int/lit8 v3, v11, 0x8

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v8, v1}, Ll/ۖܿ֨;->֫(Ll/ۗ᩺֫;Ljava/lang/String;Ljava/lang/String;Ll/֨᩻֫;)Ll/᩵᩻֫;

    move-result-object v3

    iput-object v3, v6, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    :goto_8b9
    move-object/from16 v44, v7

    move/from16 v43, v13

    :cond_8bd
    move/from16 v5, v23

    move/from16 v4, v41

    goto/16 :goto_ac7

    :cond_8c3
    const v4, 0x646d6c70

    if-ne v3, v4, :cond_8e4

    if-lez v13, :cond_8d0

    const/4 v14, 0x2

    move/from16 v23, v13

    move-object/from16 v5, v42

    goto :goto_93b

    :cond_8d0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_8e4
    const v4, 0x64647473

    if-eq v3, v4, :cond_aa2

    const v4, 0x75647473

    if-ne v3, v4, :cond_8f0

    goto/16 :goto_aa2

    :cond_8f0
    const v4, 0x644f7073

    if-ne v3, v4, :cond_90e

    add-int/lit8 v3, v12, -0x8

    sget-object v4, Ll/ۨ֡֨;->֨:[B

    array-length v5, v4

    add-int/2addr v5, v3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    add-int/lit8 v14, v11, 0x8

    invoke-virtual {v9, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    array-length v4, v4

    invoke-virtual {v9, v4, v3, v5}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-static {v5}, Ll/ܽ۫֨;->֫([B)Ljava/util/ArrayList;

    move-result-object v3

    :goto_90c
    move-object v5, v3

    goto :goto_939

    :cond_90e
    const v4, 0x64664c61

    if-ne v3, v4, :cond_945

    add-int/lit8 v3, v12, -0xc

    add-int/lit8 v4, v12, -0x8

    new-array v4, v4, [B

    const/16 v5, 0x66

    const/4 v14, 0x0

    aput-byte v5, v4, v14

    const/16 v5, 0x4c

    const/4 v14, 0x1

    aput-byte v5, v4, v14

    const/4 v5, 0x2

    aput-byte v16, v4, v5

    const/16 v5, 0x43

    const/4 v14, 0x3

    aput-byte v5, v4, v14

    add-int/lit8 v5, v11, 0xc

    invoke-virtual {v9, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    const/4 v5, 0x4

    invoke-virtual {v9, v5, v3, v4}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-static {v4}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v3

    goto :goto_90c

    :goto_939
    move/from16 v14, v41

    :goto_93b
    move-object/from16 v42, v5

    move-object/from16 v44, v7

    move/from16 v43, v13

    :goto_941
    move/from16 v5, v20

    goto/16 :goto_acc

    :cond_945
    const v4, 0x616c6163

    if-ne v3, v4, :cond_99e

    add-int/lit8 v3, v12, -0xc

    new-array v4, v3, [B

    add-int/lit8 v5, v11, 0xc

    invoke-virtual {v9, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v3, v4}, Ll/ۗ᩺֫;->֫(II[B)V

    sget v3, Ll/ۗۖ֫;->֫:I

    new-instance v3, Ll/ۗ᩺֫;

    invoke-direct {v3, v4}, Ll/ۗ᩺֫;-><init>([B)V

    const/16 v5, 0x9

    invoke-virtual {v3, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۚ()I

    move-result v5

    const/16 v14, 0x14

    invoke-virtual {v3, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۗ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v4}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v4

    move/from16 v23, v2

    move v14, v3

    move-object/from16 v44, v7

    move/from16 v43, v13

    move/from16 v45, v5

    move-object v5, v4

    move/from16 v4, v45

    goto/16 :goto_bc7

    :cond_99e
    const v4, 0x69616362

    if-ne v3, v4, :cond_a5a

    add-int/lit8 v3, v11, 0x9

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ᩴ()I

    move-result v3

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v3, v4}, Ll/ۗ᩺֫;->֫(II[B)V

    sget v3, Ll/ۗۖ֫;->֫:I

    new-instance v3, Ll/ۗ᩺֫;

    invoke-direct {v3, v4}, Ll/ۗ᩺֫;-><init>([B)V

    :goto_9b9
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۚ()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_9c2

    goto :goto_9b9

    :cond_9c2
    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۚ()I

    move-result v5

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۚ()I

    move-result v14

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Ll/ۗ᩺֫;->᩵(I)V

    :goto_9d2
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۚ()I

    move-result v15

    and-int/lit16 v15, v15, 0x80

    if-eqz v15, :cond_9db

    goto :goto_9d2

    :cond_9db
    :goto_9db
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۚ()I

    move-result v15

    and-int/lit16 v15, v15, 0x80

    if-eqz v15, :cond_9e4

    goto :goto_9db

    :cond_9e4
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v43, v13

    const/4 v13, 0x4

    invoke-virtual {v3, v13, v15}, Ll/ۗ᩺֫;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "mp4a"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a31

    :goto_9f5
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۚ()I

    move-result v15

    and-int/lit16 v15, v15, 0x80

    if-eqz v15, :cond_9fe

    goto :goto_9f5

    :cond_9fe
    const/4 v15, 0x2

    invoke-virtual {v3, v15}, Ll/ۗ᩺֫;->᩵(I)V

    new-instance v15, Ll/᩹᩺֫;

    invoke-direct {v15}, Ll/᩹᩺֫;-><init>()V

    invoke-virtual {v15, v3}, Ll/᩹᩺֫;->֫(Ll/ۗ᩺֫;)V

    const/4 v3, 0x5

    invoke-virtual {v15, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    move-object/from16 v44, v7

    const/16 v7, 0x1f

    if-ne v3, v7, :cond_a1c

    const/4 v3, 0x6

    invoke-virtual {v15, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x20

    :cond_a1c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".40."

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_a33

    :cond_a31
    move-object/from16 v44, v7

    :goto_a33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v3, v7, v14

    const/4 v3, 0x1

    aput-object v5, v7, v3

    const/4 v3, 0x2

    aput-object v13, v7, v3

    sget-object v3, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "iamf.%03X.%03X.%s"

    invoke-static {v3, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    invoke-static {v4}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v5

    move-object/from16 v42, v5

    move/from16 v5, v20

    goto :goto_a9f

    :cond_a5a
    move-object/from16 v44, v7

    move/from16 v43, v13

    const v4, 0x70636d43

    if-ne v3, v4, :cond_8bd

    add-int/lit8 v3, v11, 0xc

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۚ()I

    move-result v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a73

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_a75

    :cond_a73
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_a75
    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۚ()I

    move-result v4

    const v5, 0x6970636d

    if-ne v2, v5, :cond_a85

    invoke-static {v4, v3}, Ll/ᩳ᩺֫;->֫(ILjava/nio/ByteOrder;)I

    move-result v3

    const/4 v4, -0x1

    move v5, v3

    goto :goto_a9b

    :cond_a85
    const v5, 0x6670636d

    const/16 v7, 0x20

    if-ne v2, v5, :cond_a98

    if-ne v4, v7, :cond_a98

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a98

    const/4 v5, 0x4

    goto :goto_a9a

    :cond_a98
    move/from16 v5, v20

    :goto_a9a
    const/4 v4, -0x1

    :goto_a9b
    if-eq v5, v4, :cond_a9f

    move-object/from16 v10, v19

    :cond_a9f
    :goto_a9f
    move/from16 v14, v41

    goto :goto_acc

    :cond_aa2
    :goto_aa2
    move-object/from16 v44, v7

    move/from16 v43, v13

    new-instance v3, Ll/ۙ᩻֫;

    invoke-direct {v3}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {v3, v0}, Ll/ۙ᩻֫;->۬(I)V

    invoke-virtual {v3, v10}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    move/from16 v4, v41

    invoke-virtual {v3, v4}, Ll/ۙ᩻֫;->۟(I)V

    move/from16 v5, v23

    invoke-virtual {v3, v5}, Ll/ۙ᩻֫;->ۜ(I)V

    invoke-virtual {v3, v1}, Ll/ۙ᩻֫;->֫(Ll/֨᩻֫;)V

    invoke-virtual {v3, v8}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v3

    iput-object v3, v6, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    :goto_ac7
    move v14, v4

    move/from16 v23, v5

    goto/16 :goto_941

    :goto_acc
    move/from16 v20, v5

    move/from16 v4, v23

    move-object/from16 v5, v42

    goto/16 :goto_83d

    :cond_ad4
    :goto_ad4
    move-object/from16 v42, v5

    move-object/from16 v44, v7

    move/from16 v43, v13

    move v4, v14

    move/from16 v5, v23

    const v7, 0x65736473

    if-ne v3, v7, :cond_ae6

    move v3, v11

    move-object/from16 v14, v44

    goto :goto_b19

    :cond_ae6
    invoke-virtual {v9}, Ll/ۗ᩺֫;->۟()I

    move-result v3

    if-lt v3, v11, :cond_aee

    const/4 v7, 0x1

    goto :goto_aef

    :cond_aee
    const/4 v7, 0x0

    :goto_aef
    const/4 v13, 0x0

    invoke-static {v13, v7}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    :goto_af3
    sub-int v7, v3, v11

    if-ge v7, v12, :cond_b16

    invoke-virtual {v9, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܶ()I

    move-result v7

    if-lez v7, :cond_b02

    const/4 v13, 0x1

    goto :goto_b03

    :cond_b02
    const/4 v13, 0x0

    :goto_b03
    move-object/from16 v14, v44

    invoke-static {v14, v13}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ܶ()I

    move-result v13

    const v15, 0x65736473

    if-ne v13, v15, :cond_b12

    goto :goto_b19

    :cond_b12
    add-int/2addr v3, v7

    move-object/from16 v44, v14

    goto :goto_af3

    :cond_b16
    move-object/from16 v14, v44

    const/4 v3, -0x1

    :goto_b19
    const/4 v7, -0x1

    if-eq v3, v7, :cond_bbf

    invoke-static {v3, v9}, Ll/ۨ֡֨;->֫(ILl/ۗ᩺֫;)Ll/ܳ۬֨;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Ll/ܳ۬֨;->ۡ(Ll/ܳ۬֨;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v24 .. v24}, Ll/ܳ۬֨;->֨(Ll/ܳ۬֨;)[B

    move-result-object v3

    if-eqz v3, :cond_bbf

    const-string v7, "audio/vorbis"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b98

    new-instance v7, Ll/ۗ᩺֫;

    invoke-direct {v7, v3}, Ll/ۗ᩺֫;-><init>([B)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Ll/ۗ᩺֫;->᩵(I)V

    const/4 v13, 0x0

    :goto_b3c
    invoke-virtual {v7}, Ll/ۗ᩺֫;->֫()I

    move-result v15

    if-lez v15, :cond_b55

    invoke-virtual {v7}, Ll/ۗ᩺֫;->᩵()I

    move-result v15

    move/from16 v23, v2

    const/16 v2, 0xff

    if-ne v15, v2, :cond_b57

    add-int/lit16 v13, v13, 0xff

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Ll/ۗ᩺֫;->᩵(I)V

    move/from16 v2, v23

    goto :goto_b3c

    :cond_b55
    move/from16 v23, v2

    :cond_b57
    invoke-virtual {v7}, Ll/ۗ᩺֫;->ۚ()I

    move-result v2

    add-int/2addr v2, v13

    const/4 v13, 0x0

    :goto_b5d
    invoke-virtual {v7}, Ll/ۗ᩺֫;->֫()I

    move-result v15

    if-lez v15, :cond_b76

    invoke-virtual {v7}, Ll/ۗ᩺֫;->᩵()I

    move-result v15

    move-object/from16 v44, v14

    const/16 v14, 0xff

    if-ne v15, v14, :cond_b78

    add-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Ll/ۗ᩺֫;->᩵(I)V

    move-object/from16 v14, v44

    goto :goto_b5d

    :cond_b76
    move-object/from16 v44, v14

    :cond_b78
    invoke-virtual {v7}, Ll/ۗ᩺֫;->ۚ()I

    move-result v14

    add-int/2addr v14, v13

    new-array v13, v2, [B

    invoke-virtual {v7}, Ll/ۗ᩺֫;->۟()I

    move-result v7

    const/4 v15, 0x0

    invoke-static {v3, v7, v13, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v2

    add-int/2addr v7, v14

    array-length v2, v3

    sub-int/2addr v2, v7

    new-array v14, v2, [B

    invoke-static {v3, v7, v14, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v14}, Ll/۫ܶ֡;->of(Ljava/lang/Object;Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v2

    move v14, v4

    move v4, v5

    move-object v5, v2

    goto :goto_bc7

    :cond_b98
    move/from16 v23, v2

    move-object/from16 v44, v14

    const/4 v2, 0x0

    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_bb8

    new-instance v4, Ll/᩹᩺֫;

    array-length v5, v3

    invoke-direct {v4, v3, v5}, Ll/᩹᩺֫;-><init>([BI)V

    invoke-static {v4, v2}, Ll/۬ܿ֨;->֫(Ll/᩹᩺֫;Z)Ll/ۢܿ֨;

    move-result-object v2

    iget v4, v2, Ll/ۢܿ֨;->ۡ:I

    iget v14, v2, Ll/ۢܿ֨;->֫:I

    iget-object v2, v2, Ll/ۢܿ֨;->֨:Ljava/lang/String;

    move-object/from16 v39, v2

    goto :goto_bba

    :cond_bb8
    move v14, v4

    move v4, v5

    :goto_bba
    invoke-static {v3}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v5

    goto :goto_bc7

    :cond_bbf
    move/from16 v23, v2

    move-object/from16 v44, v14

    move v14, v4

    move v4, v5

    move-object/from16 v5, v42

    :goto_bc7
    add-int/2addr v11, v12

    move/from16 v2, v23

    move/from16 v3, v29

    move-object/from16 v15, v40

    move/from16 v13, v43

    move-object/from16 v7, v44

    move/from16 v23, v4

    move/from16 v4, v28

    goto/16 :goto_790

    :cond_bd8
    move/from16 v29, v3

    move/from16 v28, v4

    move-object/from16 v42, v5

    move v4, v14

    move/from16 v5, v23

    iget-object v2, v6, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    if-nez v2, :cond_c44

    if-eqz v10, :cond_c44

    new-instance v2, Ll/ۙ᩻֫;

    invoke-direct {v2}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {v2, v0}, Ll/ۙ᩻֫;->۬(I)V

    invoke-virtual {v2, v10}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ll/ۙ᩻֫;->۟(I)V

    invoke-virtual {v2, v5}, Ll/ۙ᩻֫;->ۜ(I)V

    move/from16 v5, v20

    invoke-virtual {v2, v5}, Ll/ۙ᩻֫;->᩸(I)V

    move-object/from16 v5, v42

    invoke-virtual {v2, v5}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Ll/ۙ᩻֫;->֫(Ll/֨᩻֫;)V

    invoke-virtual {v2, v8}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    if-eqz v24, :cond_c26

    invoke-static/range {v24 .. v24}, Ll/ܳ۬֨;->֫(Ll/ܳ۬֨;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ᩴ۬֡;->֨(J)I

    move-result v0

    invoke-virtual {v2, v0}, Ll/ۙ᩻֫;->ۡ(I)V

    invoke-static/range {v24 .. v24}, Ll/ܳ۬֨;->۟(Ll/ܳ۬֨;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ᩴ۬֡;->֨(J)I

    move-result v0

    invoke-virtual {v2, v0}, Ll/ۙ᩻֫;->ۖ(I)V

    goto :goto_c3e

    :cond_c26
    if-eqz v25, :cond_c3e

    invoke-static/range {v25 .. v25}, Ll/᩷۬֨;->֫(Ll/᩷۬֨;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ᩴ۬֡;->֨(J)I

    move-result v0

    invoke-virtual {v2, v0}, Ll/ۙ᩻֫;->ۡ(I)V

    invoke-static/range {v25 .. v25}, Ll/᩷۬֨;->֨(Ll/᩷۬֨;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ᩴ۬֡;->֨(J)I

    move-result v0

    invoke-virtual {v2, v0}, Ll/ۙ᩻֫;->ۖ(I)V

    :cond_c3e
    :goto_c3e
    invoke-virtual {v2}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v0

    iput-object v0, v6, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    :cond_c44
    :goto_c44
    move-object v13, v6

    move-object v15, v8

    move-object v14, v9

    move/from16 v12, v22

    move/from16 v11, v28

    move/from16 v0, v29

    move-wide/from16 v22, v33

    goto :goto_c82

    :cond_c50
    :goto_c50
    move-object/from16 v21, v0

    move/from16 v29, v3

    move/from16 v28, v4

    move/from16 v22, v5

    move-object/from16 v35, v12

    move-object/from16 v37, v13

    move/from16 v36, v14

    move-object/from16 v38, v15

    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->۟(Ll/ܿ֡֨;)I

    move-result v5

    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->ۙ(Ll/ܿ֡֨;)I

    move-result v7

    move-object v1, v9

    move/from16 v0, v29

    move/from16 v3, v28

    move/from16 v11, v28

    move v4, v0

    move/from16 v12, v22

    move-object v13, v6

    move-object v6, v8

    move/from16 v14, v17

    move-object v15, v8

    move-wide/from16 v22, v33

    move-object/from16 v8, p4

    move-object v10, v9

    move-object v9, v13

    move-object v14, v10

    move v10, v12

    invoke-static/range {v1 .. v10}, Ll/ۨ֡֨;->֫(Ll/ۗ᩺֫;IIIILjava/lang/String;ILl/֨᩻֫;Ll/ۙ֡֨;I)V

    :goto_c82
    add-int v4, v11, v0

    invoke-virtual {v14, v4}, Ll/ۗ᩺֫;->ۙ(I)V

    add-int/lit8 v5, v12, 0x1

    move-object/from16 v11, p4

    move-object v6, v13

    move-object v9, v14

    move-object v8, v15

    move/from16 v7, v17

    move/from16 v10, v18

    move-object/from16 v0, v21

    move-wide/from16 v33, v22

    move-object/from16 v12, v35

    move/from16 v14, v36

    move-object/from16 v13, v37

    move-object/from16 v15, v38

    goto/16 :goto_291

    :cond_ca0
    move-object/from16 v21, v0

    move/from16 v18, v10

    move-object/from16 v35, v12

    move-object/from16 v37, v13

    move/from16 v36, v14

    move-object/from16 v38, v15

    move-wide/from16 v22, v33

    move-object v13, v6

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x8

    const v4, 0x6d646961

    const/4 v5, 0x1

    if-nez p5, :cond_d25

    const v6, 0x65647473

    move-object/from16 v7, v38

    invoke-virtual {v7, v6}, Ll/۟ۚ֫;->֨(I)Ll/۟ۚ֫;

    move-result-object v6

    if-eqz v6, :cond_d27

    const v8, 0x656c7374

    invoke-virtual {v6, v8}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v6

    if-nez v6, :cond_ccf

    move-object v2, v0

    goto :goto_d1a

    :cond_ccf
    iget-object v6, v6, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    invoke-virtual {v6, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    invoke-static {v3}, Ll/ۨ֡֨;->֫(I)I

    move-result v3

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۗ()I

    move-result v8

    new-array v9, v8, [J

    new-array v10, v8, [J

    const/4 v11, 0x0

    :goto_ce5
    if-ge v11, v8, :cond_d16

    if-ne v3, v5, :cond_cee

    invoke-virtual {v6}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v14

    goto :goto_cf2

    :cond_cee
    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v14

    :goto_cf2
    aput-wide v14, v9, v11

    if-ne v3, v5, :cond_cfb

    invoke-virtual {v6}, Ll/ۗ᩺֫;->᩻()J

    move-result-wide v14

    goto :goto_d00

    :cond_cfb
    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v12

    int-to-long v14, v12

    :goto_d00
    aput-wide v14, v10, v11

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۖ()S

    move-result v12

    if-ne v12, v5, :cond_d0e

    invoke-virtual {v6, v2}, Ll/ۗ᩺֫;->᩵(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_ce5

    :cond_d0e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d16
    invoke-static {v9, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    :goto_d1a
    if-eqz v2, :cond_d27

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [J

    goto :goto_d29

    :cond_d25
    move-object/from16 v7, v38

    :cond_d27
    move-object v2, v0

    move-object v3, v2

    :goto_d29
    iget-object v6, v13, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    if-nez v6, :cond_d34

    :goto_d2d
    move-object v1, v0

    const v2, 0x6d646961

    move-object/from16 v0, p7

    goto :goto_d9a

    :cond_d34
    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->֫(Ll/ܿ֡֨;)I

    move-result v0

    if-eqz v0, :cond_d6c

    new-instance v0, Ll/ۡۚ֫;

    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->֫(Ll/ܿ֡֨;)I

    move-result v6

    invoke-direct {v0, v6}, Ll/ۡۚ֫;-><init>(I)V

    iget-object v6, v13, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    invoke-virtual {v6}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v6

    iget-object v8, v13, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    iget-object v8, v8, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    if-eqz v8, :cond_d59

    new-array v5, v5, [Ll/ܽ᩻֫;

    const/4 v9, 0x0

    aput-object v0, v5, v9

    invoke-virtual {v8, v5}, Ll/ۧ᩻֫;->֫([Ll/ܽ᩻֫;)Ll/ۧ᩻֫;

    move-result-object v0

    goto :goto_d64

    :cond_d59
    const/4 v8, 0x0

    new-instance v9, Ll/ۧ᩻֫;

    new-array v5, v5, [Ll/ܽ᩻֫;

    aput-object v0, v5, v8

    invoke-direct {v9, v5}, Ll/ۧ᩻֫;-><init>([Ll/ܽ᩻֫;)V

    move-object v0, v9

    :goto_d64
    invoke-virtual {v6, v0}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    invoke-virtual {v6}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v0

    goto :goto_d6e

    :cond_d6c
    iget-object v0, v13, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    :goto_d6e
    move-object/from16 v27, v0

    new-instance v0, Ll/ۧ֡֨;

    move-object/from16 v16, v0

    invoke-static/range {v30 .. v30}, Ll/ܿ֡֨;->۟(Ll/ܿ֡֨;)I

    move-result v17

    invoke-static/range {v21 .. v21}, Ll/֨֡֨;->ۡ(Ll/֨֡֨;)J

    move-result-wide v19

    invoke-static/range {v21 .. v21}, Ll/֨֡֨;->֨(Ll/֨֡֨;)J

    move-result-wide v25

    iget v5, v13, Ll/ۙ֡֨;->۟:I

    move/from16 v28, v5

    iget v5, v13, Ll/ۙ֡֨;->ۡ:I

    move/from16 v30, v5

    iget-boolean v5, v13, Ll/ۙ֡֨;->֨:Z

    move/from16 v33, v5

    move-wide/from16 v21, v22

    move-wide/from16 v23, v31

    move-object/from16 v29, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    invoke-direct/range {v16 .. v33}, Ll/ۧ֡֨;-><init>(IIJJJJLl/᩵᩻֫;I[Ll/ۘ֡֨;I[J[JZ)V

    goto :goto_d2d

    :goto_d9a
    invoke-interface {v0, v1}, Ll/ܿ֫֡;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧ֡֨;

    if-nez v1, :cond_da7

    move-object/from16 v3, p1

    move-object/from16 v2, v37

    goto :goto_dcd

    :cond_da7
    invoke-virtual {v7, v2}, Ll/۟ۚ֫;->֨(I)Ll/۟ۚ֫;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v2, v3}, Ll/۟ۚ֫;->֨(I)Ll/۟ۚ֫;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v2, v3}, Ll/۟ۚ֫;->֨(I)Ll/۟ۚ֫;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Ll/ۨ֡֨;->֫(Ll/ۧ֡֨;Ll/۟ۚ֫;Ll/ۚ۫֨;)Ll/ܺ֡֨;

    move-result-object v1

    move-object/from16 v2, v37

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_dcd
    add-int/lit8 v14, v36, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    move-object v13, v2

    move-object/from16 v12, v35

    goto/16 :goto_d

    :cond_dd8
    const/4 v0, 0x0

    const-string v1, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v1, v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_de0
    move-object v2, v13

    return-object v2
.end method

.method public static ֫(Ll/ۙۚ֫;)Ll/ۧ᩻֫;
    .registers 16

    iget-object p0, p0, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->ۙ(I)V

    new-instance v1, Ll/ۧ᩻֫;

    const/4 v2, 0x0

    new-array v3, v2, [Ll/ܽ᩻֫;

    invoke-direct {v1, v3}, Ll/ۧ᩻֫;-><init>([Ll/ܽ᩻֫;)V

    :goto_f
    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result v3

    if-lt v3, v0, :cond_16e

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v3

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v4

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v5

    const v6, 0x6d657461

    const/4 v7, 0x0

    if-ne v5, v6, :cond_7d

    invoke-virtual {p0, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    add-int v5, v3, v4

    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-static {p0}, Ll/ۨ֡֨;->֫(Ll/ۗ᩺֫;)V

    :goto_32
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v6

    if-ge v6, v5, :cond_77

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v6

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v8

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v9

    const v10, 0x696c7374

    if-ne v9, v10, :cond_72

    invoke-virtual {p0, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    add-int/2addr v6, v8

    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->᩵(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_55
    :goto_55
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v8

    if-ge v8, v6, :cond_65

    invoke-static {p0}, Ll/᩸֡֨;->֨(Ll/ۗ᩺֫;)Ll/ۧۢ֨;

    move-result-object v8

    if-eqz v8, :cond_55

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_65
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6c

    goto :goto_77

    :cond_6c
    new-instance v7, Ll/ۧ᩻֫;

    invoke-direct {v7, v5}, Ll/ۧ᩻֫;-><init>(Ljava/util/List;)V

    goto :goto_77

    :cond_72
    add-int/2addr v6, v8

    invoke-virtual {p0, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    goto :goto_32

    :cond_77
    :goto_77
    invoke-virtual {v1, v7}, Ll/ۧ᩻֫;->֫(Ll/ۧ᩻֫;)Ll/ۧ᩻֫;

    move-result-object v1

    goto/16 :goto_168

    :cond_7d
    const v6, 0x736d7461

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v5, v6, :cond_11e

    invoke-virtual {p0, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    add-int v5, v3, v4

    const/16 v6, 0xc

    invoke-virtual {p0, v6}, Ll/ۗ᩺֫;->᩵(I)V

    :goto_8e
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v10

    if-ge v10, v5, :cond_119

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v10

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v11

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v12

    const v13, 0x73617574

    if-ne v12, v13, :cond_113

    const/16 v10, 0x10

    if-ge v11, v10, :cond_ab

    goto/16 :goto_119

    :cond_ab
    const/4 v10, 0x4

    invoke-virtual {p0, v10}, Ll/ۗ᩺֫;->᩵(I)V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_b2
    if-ge v11, v8, :cond_c6

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v13

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v14

    if-nez v13, :cond_c0

    move v10, v14

    goto :goto_c3

    :cond_c0
    if-ne v13, v9, :cond_c3

    move v12, v14

    :cond_c3
    :goto_c3
    add-int/lit8 v11, v11, 0x1

    goto :goto_b2

    :cond_c6
    const v8, -0x7fffffff

    if-ne v10, v6, :cond_ce

    const/16 v5, 0xf0

    goto :goto_100

    :cond_ce
    const/16 v11, 0xd

    if-ne v10, v11, :cond_d5

    const/16 v5, 0x78

    goto :goto_100

    :cond_d5
    const/16 v11, 0x15

    if-eq v10, v11, :cond_da

    goto :goto_fd

    :cond_da
    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result v10

    if-lt v10, v0, :cond_fd

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v10

    add-int/2addr v10, v0

    if-le v10, v5, :cond_e8

    goto :goto_fd

    :cond_e8
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v5

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v10

    if-lt v5, v6, :cond_fd

    const v5, 0x73726672

    if-eq v10, v5, :cond_f8

    goto :goto_fd

    :cond_f8
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۜ()I

    move-result v5

    goto :goto_100

    :cond_fd
    :goto_fd
    const v5, -0x7fffffff

    :goto_100
    if-ne v5, v8, :cond_103

    goto :goto_119

    :cond_103
    new-instance v7, Ll/ۧ᩻֫;

    new-instance v6, Ll/ۡ۬֨;

    int-to-float v5, v5

    invoke-direct {v6, v5, v12}, Ll/ۡ۬֨;-><init>(FI)V

    new-array v5, v9, [Ll/ܽ᩻֫;

    aput-object v6, v5, v2

    invoke-direct {v7, v5}, Ll/ۧ᩻֫;-><init>([Ll/ܽ᩻֫;)V

    goto :goto_119

    :cond_113
    add-int/2addr v10, v11

    invoke-virtual {p0, v10}, Ll/ۗ᩺֫;->ۙ(I)V

    goto/16 :goto_8e

    :cond_119
    :goto_119
    invoke-virtual {v1, v7}, Ll/ۧ᩻֫;->֫(Ll/ۧ᩻֫;)Ll/ۧ᩻֫;

    move-result-object v1

    goto :goto_168

    :cond_11e
    const v6, -0x56878686

    if-ne v5, v6, :cond_168

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v5

    invoke-virtual {p0, v8}, Ll/ۗ᩺֫;->᩵(I)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v5, v6}, Ll/ۗ᩺֫;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2b

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    const/16 v8, 0x2d

    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    :try_start_140
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v9

    invoke-virtual {v5, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    new-instance v6, Ll/ۧ᩻֫;

    new-instance v10, Ll/ܶۚ֫;

    invoke-direct {v10, v8, v5}, Ll/ܶۚ֫;-><init>(FF)V

    new-array v5, v9, [Ll/ܽ᩻֫;

    aput-object v10, v5, v2

    invoke-direct {v6, v5}, Ll/ۧ᩻֫;-><init>([Ll/ܽ᩻֫;)V
    :try_end_163
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_140 .. :try_end_163} :catch_164
    .catch Ljava/lang/NumberFormatException; {:try_start_140 .. :try_end_163} :catch_164

    move-object v7, v6

    :catch_164
    invoke-virtual {v1, v7}, Ll/ۧ᩻֫;->֫(Ll/ۧ᩻֫;)Ll/ۧ᩻֫;

    move-result-object v1

    :cond_168
    :goto_168
    add-int/2addr v3, v4

    invoke-virtual {p0, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    goto/16 :goto_f

    :cond_16e
    return-object v1
.end method

.method public static ֫(Ll/۟ۚ֫;)Ll/ۧ᩻֫;
    .registers 15

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_c6

    if-eqz v1, :cond_c6

    if-eqz p0, :cond_c6

    iget-object v0, v0, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_2e

    goto/16 :goto_c6

    :cond_2e
    iget-object v0, v1, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3d
    const/16 v6, 0x8

    if-ge v5, v1, :cond_55

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Ll/ۗ᩺֫;->᩵(I)V

    sub-int/2addr v7, v6

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7, v6}, Ll/ۗ᩺֫;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_55
    iget-object p0, p0, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    invoke-virtual {p0, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5f
    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result v5

    if-le v5, v6, :cond_b9

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v5

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v7

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_af

    if-ge v8, v1, :cond_af

    aget-object v8, v3, v8

    add-int v9, v5, v7

    :goto_7b
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v10

    if-ge v10, v9, :cond_a8

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v11

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v12

    const v13, 0x64617461

    if-ne v12, v13, :cond_a3

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v9

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    new-array v12, v11, [B

    invoke-virtual {p0, v4, v11, v12}, Ll/ۗ᩺֫;->֫(II[B)V

    new-instance v11, Ll/֨ۚ֫;

    invoke-direct {v11, v10, v9, v8, v12}, Ll/֨ۚ֫;-><init>(IILjava/lang/String;[B)V

    goto :goto_a9

    :cond_a3
    add-int/2addr v10, v11

    invoke-virtual {p0, v10}, Ll/ۗ᩺֫;->ۙ(I)V

    goto :goto_7b

    :cond_a8
    move-object v11, v2

    :goto_a9
    if-eqz v11, :cond_b4

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    :cond_af
    const-string v9, "Skipped metadata with unknown key index: "

    invoke-static {v8, v9}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    :cond_b4
    :goto_b4
    add-int/2addr v5, v7

    invoke-virtual {p0, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    goto :goto_5f

    :cond_b9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c0

    goto :goto_c6

    :cond_c0
    new-instance p0, Ll/ۧ᩻֫;

    invoke-direct {p0, v0}, Ll/ۧ᩻֫;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_c6
    :goto_c6
    return-object v2
.end method

.method public static ֫(ILl/ۗ᩺֫;)Ll/ܳ۬֨;
    .registers 12

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Ll/ۗ᩺֫;->ۙ(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-static {p1}, Ll/ۨ֡֨;->֨(Ll/ۗ᩺֫;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1b

    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_1b
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_26

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_26
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2d

    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_2d
    invoke-virtual {p1, p0}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-static {p1}, Ll/ۨ֡֨;->֨(Ll/ۗ᩺֫;)I

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    invoke-static {v0}, Ll/ܺ᩻֫;->֫(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_83

    :cond_54
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v0

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v2

    invoke-virtual {p1, p0}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-static {p1}, Ll/ۨ֡֨;->֨(Ll/ۗ᩺֫;)I

    move-result p0

    new-array v7, p0, [B

    const/4 v4, 0x0

    invoke-virtual {p1, v4, p0, v7}, Ll/ۗ᩺֫;->֫(II[B)V

    new-instance p0, Ll/ܳ۬֨;

    const-wide/16 v4, -0x1

    const-wide/16 v8, 0x0

    cmp-long p1, v2, v8

    if-lez p1, :cond_78

    goto :goto_79

    :cond_78
    move-wide v2, v4

    :goto_79
    cmp-long p1, v0, v8

    if-lez p1, :cond_7e

    move-wide v4, v0

    :cond_7e
    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ll/ܳ۬֨;-><init>(JJLjava/lang/String;[B)V

    return-object p0

    :cond_83
    :goto_83
    new-instance p0, Ll/ܳ۬֨;

    const-wide/16 v2, -0x1

    const-wide/16 v4, -0x1

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ll/ܳ۬֨;-><init>(JJLjava/lang/String;[B)V

    return-object p0
.end method

.method public static ֫(Ll/ۧ֡֨;Ll/۟ۚ֫;Ll/ۚ۫֨;)Ll/ܺ֡֨;
    .registers 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Ll/ۧ֡֨;->۟:Ll/᩵᩻֫;

    const v4, 0x7374737a

    invoke-virtual {v0, v4}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v4

    if-eqz v4, :cond_17

    new-instance v5, Ll/᩵֡֨;

    invoke-direct {v5, v4, v3}, Ll/᩵֡֨;-><init>(Ll/ۙۚ֫;Ll/᩵᩻֫;)V

    goto :goto_25

    :cond_17
    const v4, 0x73747a32

    invoke-virtual {v0, v4}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v4

    if-eqz v4, :cond_631

    new-instance v5, Ll/ܶ֡֨;

    invoke-direct {v5, v4}, Ll/ܶ֡֨;-><init>(Ll/ۙۚ֫;)V

    :goto_25
    invoke-interface {v5}, Ll/ۡ֡֨;->ۡ()I

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_40

    new-instance v9, Ll/ܺ֡֨;

    new-array v2, v6, [J

    new-array v3, v6, [I

    new-array v5, v6, [J

    new-array v6, v6, [I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Ll/ܺ֡֨;-><init>(Ll/ۧ֡֨;[J[II[J[IJ)V

    return-object v9

    :cond_40
    iget v6, v1, Ll/ۧ֡֨;->֡:I

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    if-ne v6, v7, :cond_63

    iget-wide v6, v1, Ll/ۧ֡֨;->ܶ:J

    cmp-long v10, v6, v8

    if-lez v10, :cond_63

    int-to-float v10, v4

    long-to-float v6, v6

    const v7, 0x49742400    # 1000000.0f

    div-float/2addr v6, v7

    div-float/2addr v10, v6

    invoke-virtual {v3}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v3

    invoke-virtual {v3, v10}, Ll/ۙ᩻֫;->֫(F)V

    invoke-virtual {v3}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ۧ֡֨;->֫(Ll/᩵᩻֫;)Ll/ۧ֡֨;

    move-result-object v1

    :cond_63
    iget-object v3, v1, Ll/ۧ֡֨;->۟:Ll/᩵᩻֫;

    const v6, 0x7374636f

    invoke-virtual {v0, v6}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v6

    if-nez v6, :cond_7a

    const v6, 0x636f3634

    invoke-virtual {v0, v6}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v7, 0x0

    :goto_7b
    iget-object v6, v6, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const v10, 0x73747363

    invoke-virtual {v0, v10}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const v11, 0x73747473

    invoke-virtual {v0, v11}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const v12, 0x73747373

    invoke-virtual {v0, v12}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v12

    if-eqz v12, :cond_a1

    iget-object v12, v12, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    goto :goto_a2

    :cond_a1
    const/4 v12, 0x0

    :goto_a2
    const v13, 0x63747473

    invoke-virtual {v0, v13}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v0

    if-eqz v0, :cond_ae

    iget-object v0, v0, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    goto :goto_af

    :cond_ae
    const/4 v0, 0x0

    :goto_af
    new-instance v13, Ll/ᩳ۬֨;

    invoke-direct {v13, v10, v6, v7}, Ll/ᩳ۬֨;-><init>(Ll/ۗ᩺֫;Ll/ۗ᩺֫;Z)V

    const/16 v6, 0xc

    invoke-virtual {v11, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۗ()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۗ()I

    move-result v10

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۗ()I

    move-result v14

    if-eqz v0, :cond_d1

    invoke-virtual {v0, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۗ()I

    move-result v15

    goto :goto_d2

    :cond_d1
    const/4 v15, 0x0

    :goto_d2
    const/16 v16, 0x0

    if-eqz v12, :cond_e8

    invoke-virtual {v12, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ۗ()I

    move-result v6

    if-lez v6, :cond_e6

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ۗ()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    goto :goto_ea

    :cond_e6
    const/4 v12, 0x0

    goto :goto_e9

    :cond_e8
    const/4 v6, 0x0

    :goto_e9
    const/4 v9, -0x1

    :goto_ea
    invoke-interface {v5}, Ll/ۡ֡֨;->֨()I

    move-result v8

    const/16 v19, 0x1

    move/from16 p1, v9

    iget-object v9, v3, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    move/from16 v20, v10

    const/4 v10, -0x1

    if-eq v8, v10, :cond_1ad

    const-string v10, "audio/raw"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_111

    const-string v10, "audio/g711-mlaw"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_111

    const-string v10, "audio/g711-alaw"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1ad

    :cond_111
    if-nez v7, :cond_1ad

    if-nez v15, :cond_1ad

    if-nez v6, :cond_1ad

    iget v0, v13, Ll/ᩳ۬֨;->۟:I

    new-array v5, v0, [J

    new-array v6, v0, [I

    :goto_11d
    invoke-virtual {v13}, Ll/ᩳ۬֨;->֫()Z

    move-result v7

    if-eqz v7, :cond_12e

    iget v7, v13, Ll/ᩳ۬֨;->ۡ:I

    iget-wide v9, v13, Ll/ᩳ۬֨;->ܶ:J

    aput-wide v9, v5, v7

    iget v9, v13, Ll/ᩳ۬֨;->᩵:I

    aput v9, v6, v7

    goto :goto_11d

    :cond_12e
    int-to-long v9, v14

    const/16 v7, 0x2000

    div-int/2addr v7, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_134
    if-ge v11, v0, :cond_140

    aget v13, v6, v11

    invoke-static {v13, v7}, Ll/ᩳ᩺֫;->֫(II)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_134

    :cond_140
    new-array v11, v12, [J

    new-array v13, v12, [I

    new-array v14, v12, [J

    new-array v12, v12, [I

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_155
    if-ge v3, v0, :cond_1a4

    aget v20, v6, v3

    aget-wide v24, v5, v3

    move/from16 v40, v20

    move/from16 v20, v0

    move/from16 v0, v40

    move/from16 v41, v23

    move-object/from16 v23, v5

    move/from16 v5, v22

    move/from16 v22, v41

    :goto_169
    if-lez v0, :cond_195

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v26

    aput-wide v24, v11, v22

    move-object/from16 p0, v6

    mul-int v6, v8, v26

    aput v6, v13, v22

    add-int/2addr v2, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 p1, v5

    int-to-long v5, v15

    mul-long v5, v5, v9

    aput-wide v5, v14, v22

    aput v19, v12, v22

    aget v5, v13, v22

    int-to-long v5, v5

    add-long v24, v24, v5

    add-int v15, v15, v26

    sub-int v0, v0, v26

    add-int/lit8 v22, v22, 0x1

    move-object/from16 v6, p0

    move/from16 v5, p1

    goto :goto_169

    :cond_195
    move-object/from16 p0, v6

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v20

    move/from16 v40, v22

    move/from16 v22, v5

    move-object/from16 v5, v23

    move/from16 v23, v40

    goto :goto_155

    :cond_1a4
    int-to-long v5, v15

    mul-long v9, v9, v5

    int-to-long v2, v2

    move-object v5, v1

    move-wide v0, v9

    move-object v15, v11

    goto/16 :goto_31d

    :cond_1ad
    move-object/from16 v21, v3

    new-array v2, v4, [J

    new-array v3, v4, [I

    new-array v8, v4, [J

    new-array v9, v4, [I

    const/4 v10, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v10, p1

    move-object/from16 p0, v1

    move-object/from16 v28, v11

    const/4 v1, 0x0

    const/4 v11, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v40, v15

    move v15, v14

    move/from16 v14, v20

    move/from16 v20, v40

    :goto_1db
    if-ge v1, v4, :cond_296

    const/16 v32, 0x1

    :goto_1df
    if-nez v30, :cond_1fc

    invoke-virtual {v13}, Ll/ᩳ۬֨;->֫()Z

    move-result v32

    if-eqz v32, :cond_1fc

    move/from16 p1, v14

    move/from16 v33, v15

    iget-wide v14, v13, Ll/ᩳ۬֨;->ܶ:J

    move/from16 v34, v4

    iget v4, v13, Ll/ᩳ۬֨;->᩵:I

    move/from16 v30, v4

    move-wide/from16 v22, v14

    move/from16 v15, v33

    move/from16 v4, v34

    move/from16 v14, p1

    goto :goto_1df

    :cond_1fc
    move/from16 v34, v4

    move/from16 p1, v14

    move/from16 v33, v15

    if-nez v32, :cond_224

    const-string v4, "Unexpected end of chunk data"

    invoke-static {v4}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v15, v2

    move-object v13, v3

    move-object v14, v4

    move-object v12, v5

    move/from16 v2, v31

    move v4, v1

    move/from16 v1, v30

    goto/16 :goto_2a5

    :cond_224
    if-eqz v0, :cond_237

    :goto_226
    if-nez v29, :cond_235

    if-lez v20, :cond_235

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۗ()I

    move-result v29

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v31

    add-int/lit8 v20, v20, -0x1

    goto :goto_226

    :cond_235
    add-int/lit8 v29, v29, -0x1

    :cond_237
    move/from16 v4, v31

    aput-wide v22, v2, v1

    invoke-interface {v5}, Ll/ۡ֡֨;->֫()I

    move-result v14

    aput v14, v3, v1

    move-object v15, v2

    move-object/from16 v32, v3

    int-to-long v2, v14

    add-long v26, v26, v2

    if-le v14, v11, :cond_24a

    move v11, v14

    :cond_24a
    int-to-long v2, v4

    add-long v2, v24, v2

    aput-wide v2, v8, v1

    if-nez v12, :cond_253

    const/4 v2, 0x1

    goto :goto_254

    :cond_253
    const/4 v2, 0x0

    :goto_254
    aput v2, v9, v1

    if-ne v1, v10, :cond_268

    aput v19, v9, v1

    add-int/lit8 v6, v6, -0x1

    if-lez v6, :cond_268

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ۗ()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v10, v2

    :cond_268
    move/from16 v14, v33

    int-to-long v2, v14

    add-long v24, v24, v2

    add-int/lit8 v2, p1, -0x1

    if-nez v2, :cond_27e

    if-lez v7, :cond_27e

    invoke-virtual/range {v28 .. v28}, Ll/ۗ᩺֫;->ۗ()I

    move-result v2

    invoke-virtual/range {v28 .. v28}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    add-int/lit8 v7, v7, -0x1

    goto :goto_27f

    :cond_27e
    move v3, v14

    :goto_27f
    move v14, v2

    aget v2, v32, v1

    move/from16 p1, v3

    int-to-long v2, v2

    add-long v22, v22, v2

    add-int/lit8 v30, v30, -0x1

    add-int/lit8 v1, v1, 0x1

    move/from16 v31, v4

    move-object v2, v15

    move-object/from16 v3, v32

    move/from16 v4, v34

    move/from16 v15, p1

    goto/16 :goto_1db

    :cond_296
    move-object v15, v2

    move-object/from16 v32, v3

    move/from16 v34, v4

    move/from16 p1, v14

    move-object v14, v8

    move-object v12, v9

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v13, v32

    :goto_2a5
    int-to-long v2, v2

    add-long v9, v24, v2

    if-eqz v0, :cond_2ba

    :goto_2aa
    if-lez v20, :cond_2ba

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۗ()I

    move-result v2

    if-eqz v2, :cond_2b4

    const/4 v0, 0x0

    goto :goto_2bb

    :cond_2b4
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܶ()I

    add-int/lit8 v20, v20, -0x1

    goto :goto_2aa

    :cond_2ba
    const/4 v0, 0x1

    :goto_2bb
    if-nez v6, :cond_2cd

    if-nez p1, :cond_2cd

    if-nez v1, :cond_2cd

    if-nez v7, :cond_2cd

    move/from16 v2, v29

    if-nez v2, :cond_2cf

    if-nez v0, :cond_2ca

    goto :goto_2cf

    :cond_2ca
    move-object/from16 v5, p0

    goto :goto_318

    :cond_2cd
    move/from16 v2, v29

    :cond_2cf
    :goto_2cf
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Inconsistent stbl box for track "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget v8, v5, Ll/ۧ֡֨;->᩵:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ": remainingSynchronizationSamples "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p1

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", remainingSamplesInChunk "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingTimestampDeltaChanges "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v0, :cond_30c

    const-string v0, ", ctts invalid"

    goto :goto_30e

    :cond_30c
    const-string v0, ""

    :goto_30e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :goto_318
    move-wide v0, v9

    move/from16 v22, v11

    move-wide/from16 v2, v26

    :goto_31d
    iget-wide v6, v5, Ll/ۧ֡֨;->ܶ:J

    const-wide/32 v19, 0x7fffffff

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-lez v10, :cond_350

    const-wide/16 v10, 0x8

    mul-long v23, v2, v10

    const-wide/32 v25, 0xf4240

    sget-object v29, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v27, v6

    invoke-static/range {v23 .. v29}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v6, v2, v8

    if-lez v6, :cond_350

    cmp-long v6, v2, v19

    if-gez v6, :cond_350

    invoke-virtual/range {v21 .. v21}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v6

    long-to-int v3, v2

    invoke-virtual {v6, v3}, Ll/ۙ᩻֫;->ۡ(I)V

    invoke-virtual {v6}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v2

    invoke-virtual {v5, v2}, Ll/ۧ֡֨;->֫(Ll/᩵᩻֫;)Ll/ۧ֡֨;

    move-result-object v2

    goto :goto_351

    :cond_350
    move-object v2, v5

    :goto_351
    iget-wide v10, v2, Ll/ۧ֡֨;->۬:J

    iget-object v3, v2, Ll/ۧ֡֨;->۟:Ll/᩵᩻֫;

    iget v5, v2, Ll/ۧ֡֨;->֡:I

    iget-object v8, v2, Ll/ۧ֡֨;->ۡ:[J

    iget-object v9, v2, Ll/ۧ֡֨;->֨:[J

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v23, 0xf4240

    move-wide v6, v0

    move/from16 v31, v4

    move-object/from16 v30, v8

    move-object v4, v9

    move-wide/from16 v8, v23

    move-wide/from16 p0, v10

    move-object/from16 v32, v12

    move-object/from16 v12, v21

    invoke-static/range {v6 .. v12}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v23

    if-nez v4, :cond_38a

    move-wide/from16 v6, p0

    invoke-static {v14, v6, v7}, Ll/ᩳ᩺֫;->֫([JJ)V

    new-instance v0, Ll/ܺ֡֨;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v15

    move-object v9, v13

    move/from16 v10, v22

    move-object v11, v14

    move-object/from16 v12, v32

    move-wide/from16 v13, v23

    invoke-direct/range {v6 .. v14}, Ll/ܺ֡֨;-><init>(Ll/ۧ֡֨;[J[II[J[IJ)V

    return-object v0

    :cond_38a
    move-wide/from16 v6, p0

    array-length v8, v4

    const/4 v9, 0x1

    if-ne v8, v9, :cond_442

    if-ne v5, v9, :cond_442

    array-length v8, v14

    const/4 v10, 0x2

    if-lt v8, v10, :cond_442

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v10, v30, v16

    aget-wide v23, v4, v16

    move-wide/from16 v33, v10

    iget-wide v9, v2, Ll/ۧ֡֨;->۬:J

    iget-wide v11, v2, Ll/ۧ֡֨;->ܿ:J

    move-wide/from16 v25, v9

    move-wide/from16 v27, v11

    move-object/from16 v29, v21

    invoke-static/range {v23 .. v29}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    add-long v10, v33, v8

    array-length v8, v14

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    const/4 v9, 0x4

    const/4 v12, 0x0

    invoke-static {v9, v12, v8}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v9

    array-length v12, v14

    add-int/lit8 v12, v12, -0x4

    move/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v12, v5, v8}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v8

    aget-wide v23, v14, v5

    cmp-long v5, v23, v33

    if-gtz v5, :cond_3da

    aget-wide v25, v14, v9

    cmp-long v5, v33, v25

    if-gez v5, :cond_3da

    aget-wide v8, v14, v8

    cmp-long v5, v8, v10

    if-gez v5, :cond_3da

    cmp-long v5, v10, v0

    if-gtz v5, :cond_3da

    const/4 v5, 0x1

    goto :goto_3db

    :cond_3da
    const/4 v5, 0x0

    :goto_3db
    if-eqz v5, :cond_43f

    sub-long v8, v0, v10

    sub-long v23, v33, v23

    iget v5, v3, Ll/᩵᩻֫;->ۡ֫:I

    int-to-long v10, v5

    move-wide/from16 p0, v0

    iget-wide v0, v2, Ll/ۧ֡֨;->۬:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v0

    move-object/from16 v29, v21

    invoke-static/range {v23 .. v29}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget v5, v3, Ll/᩵᩻֫;->ۡ֫:I

    int-to-long v10, v5

    move-object v5, v13

    iget-wide v12, v2, Ll/ۧ֡֨;->۬:J

    move-wide/from16 v23, v8

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    invoke-static/range {v23 .. v29}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v12, v0, v10

    if-nez v12, :cond_40c

    cmp-long v12, v8, v10

    if-eqz v12, :cond_447

    :cond_40c
    cmp-long v10, v0, v19

    if-gtz v10, :cond_447

    cmp-long v10, v8, v19

    if-gtz v10, :cond_447

    long-to-int v1, v0

    move-object/from16 v0, p2

    iput v1, v0, Ll/ۚ۫֨;->֫:I

    long-to-int v1, v8

    iput v1, v0, Ll/ۚ۫֨;->֨:I

    invoke-static {v14, v6, v7}, Ll/ᩳ᩺֫;->֫([JJ)V

    const/4 v0, 0x0

    aget-wide v23, v4, v0

    const-wide/32 v25, 0xf4240

    iget-wide v0, v2, Ll/ۧ֡֨;->ܿ:J

    move-wide/from16 v27, v0

    move-object/from16 v29, v21

    invoke-static/range {v23 .. v29}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    new-instance v3, Ll/ܺ֡֨;

    move-object v6, v3

    move-object v7, v2

    move-object v8, v15

    move-object v9, v5

    move/from16 v10, v22

    move-object v11, v14

    move-object/from16 v12, v32

    move-wide v13, v0

    invoke-direct/range {v6 .. v14}, Ll/ܺ֡֨;-><init>(Ll/ۧ֡֨;[J[II[J[IJ)V

    return-object v3

    :cond_43f
    move-wide/from16 p0, v0

    goto :goto_446

    :cond_442
    move-wide/from16 p0, v0

    move/from16 v16, v5

    :goto_446
    move-object v5, v13

    :cond_447
    array-length v0, v4

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-ne v0, v1, :cond_491

    aget-wide v0, v4, v6

    const-wide/16 v7, 0x0

    cmp-long v9, v0, v7

    if-nez v9, :cond_490

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v0, v30, v6

    const/4 v3, 0x0

    :goto_45a
    array-length v4, v14

    if-ge v3, v4, :cond_473

    aget-wide v6, v14, v3

    sub-long v23, v6, v0

    iget-wide v6, v2, Ll/ۧ֡֨;->۬:J

    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v25, 0xf4240

    move-wide/from16 v27, v6

    invoke-static/range {v23 .. v29}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    aput-wide v6, v14, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_45a

    :cond_473
    sub-long v6, p0, v0

    iget-wide v10, v2, Ll/ۧ֡֨;->۬:J

    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v12}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    new-instance v3, Ll/ܺ֡֨;

    move-object v6, v3

    move-object v7, v2

    move-object v8, v15

    move-object v9, v5

    move/from16 v10, v22

    move-object v11, v14

    move-object/from16 v12, v32

    move-wide v13, v0

    invoke-direct/range {v6 .. v14}, Ll/ܺ֡֨;-><init>(Ll/ۧ֡֨;[J[II[J[IJ)V

    return-object v3

    :cond_490
    const/4 v1, 0x1

    :cond_491
    move/from16 v0, v16

    if-ne v0, v1, :cond_497

    const/4 v1, 0x1

    goto :goto_498

    :cond_497
    const/4 v1, 0x0

    :goto_498
    array-length v7, v4

    new-array v7, v7, [I

    array-length v8, v4

    new-array v8, v8, [I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_4a5
    array-length v13, v4

    if-ge v10, v13, :cond_548

    move-object v13, v7

    aget-wide v6, v30, v10

    const-wide/16 v19, -0x1

    cmp-long v16, v6, v19

    if-eqz v16, :cond_530

    aget-wide v23, v4, v10

    move-object/from16 v16, v3

    move-object/from16 p1, v4

    iget-wide v3, v2, Ll/ۧ֡֨;->۬:J

    move/from16 p2, v11

    move/from16 v19, v12

    iget-wide v11, v2, Ll/ۧ֡֨;->ܿ:J

    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v25, v3

    move-wide/from16 v27, v11

    invoke-static/range {v23 .. v29}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    const/4 v11, 0x1

    invoke-static {v14, v6, v7, v11}, Ll/ᩳ᩺֫;->֨([JJZ)I

    move-result v11

    aput v11, v13, v10

    add-long/2addr v6, v3

    invoke-static {v14, v6, v7, v1}, Ll/ᩳ᩺֫;->֫([JJZ)I

    move-result v3

    aput v3, v8, v10

    aget v3, v13, v10

    :goto_4d9
    aget v4, v13, v10

    move-object/from16 v12, v32

    if-ltz v4, :cond_4ec

    aget v11, v12, v4

    and-int/lit8 v11, v11, 0x1

    if-nez v11, :cond_4ec

    add-int/lit8 v4, v4, -0x1

    aput v4, v13, v10

    move-object/from16 v32, v12

    goto :goto_4d9

    :cond_4ec
    if-gez v4, :cond_501

    aput v3, v13, v10

    :goto_4f0
    aget v3, v13, v10

    aget v4, v8, v10

    if-ge v3, v4, :cond_501

    aget v4, v12, v3

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_501

    add-int/lit8 v3, v3, 0x1

    aput v3, v13, v10

    goto :goto_4f0

    :cond_501
    const/4 v3, 0x2

    if-ne v0, v3, :cond_51c

    aget v3, v13, v10

    aget v4, v8, v10

    if-eq v3, v4, :cond_51c

    :goto_50a
    aget v3, v8, v10

    array-length v4, v14

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_51c

    add-int/lit8 v3, v3, 0x1

    aget-wide v20, v14, v3

    cmp-long v4, v20, v6

    if-gtz v4, :cond_51c

    aput v3, v8, v10

    goto :goto_50a

    :cond_51c
    aget v3, v8, v10

    aget v4, v13, v10

    sub-int v6, v3, v4

    add-int v6, v6, v19

    if-eq v9, v4, :cond_528

    const/4 v4, 0x1

    goto :goto_529

    :cond_528
    const/4 v4, 0x0

    :goto_529
    or-int v4, v4, p2

    move v9, v3

    move v11, v4

    move/from16 v19, v6

    goto :goto_53a

    :cond_530
    move-object/from16 v16, v3

    move-object/from16 p1, v4

    move/from16 p2, v11

    move/from16 v19, v12

    move-object/from16 v12, v32

    :goto_53a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, p1

    move-object/from16 v32, v12

    move-object v7, v13

    move-object/from16 v3, v16

    move/from16 v12, v19

    const/4 v6, 0x0

    goto/16 :goto_4a5

    :cond_548
    move-object/from16 v16, v3

    move-object/from16 p1, v4

    move-object v13, v7

    move/from16 p2, v11

    move v3, v12

    move/from16 v4, v31

    move-object/from16 v12, v32

    if-eq v3, v4, :cond_558

    const/4 v0, 0x1

    goto :goto_559

    :cond_558
    const/4 v0, 0x0

    :goto_559
    or-int v0, p2, v0

    if-eqz v0, :cond_560

    new-array v1, v3, [J

    goto :goto_561

    :cond_560
    move-object v1, v15

    :goto_561
    if-eqz v0, :cond_566

    new-array v4, v3, [I

    goto :goto_567

    :cond_566
    move-object v4, v5

    :goto_567
    if-eqz v0, :cond_56b

    const/16 v22, 0x0

    :cond_56b
    if-eqz v0, :cond_570

    new-array v6, v3, [I

    goto :goto_571

    :cond_570
    move-object v6, v12

    :goto_571
    new-array v3, v3, [J

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move/from16 v35, v22

    const/16 p0, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v3, p1

    :goto_583
    array-length v14, v3

    if-ge v7, v14, :cond_5fd

    aget-wide v28, v30, v7

    aget v14, v13, v7

    move-object/from16 p1, v13

    aget v13, v8, v7

    if-eqz v0, :cond_59e

    move-object/from16 v31, v8

    sub-int v8, v13, v14

    invoke-static {v15, v14, v1, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v14, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12, v14, v6, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5a0

    :cond_59e
    move-object/from16 v31, v8

    :goto_5a0
    move/from16 v8, v35

    :goto_5a2
    if-ge v14, v13, :cond_5ea

    move-object/from16 v32, v12

    move/from16 p2, v13

    iget-wide v12, v2, Ll/ۧ֡֨;->ܿ:J

    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v21, 0xf4240

    move-wide/from16 v19, v10

    move-wide/from16 v23, v12

    move-object/from16 v25, v33

    invoke-static/range {v19 .. v25}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    aget-wide v19, v27, v14

    sub-long v19, v19, v28

    move-wide/from16 v36, v10

    iget-wide v10, v2, Ll/ۧ֡֨;->۬:J

    move-wide/from16 v23, v10

    invoke-static/range {v19 .. v25}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    const-wide/16 v17, 0x0

    cmp-long v19, v10, v17

    if-gez v19, :cond_5d0

    const/16 v19, 0x1

    goto :goto_5d2

    :cond_5d0
    move/from16 v19, p0

    :goto_5d2
    add-long/2addr v12, v10

    aput-wide v12, v26, v9

    if-eqz v0, :cond_5dd

    aget v10, v4, v9

    if-le v10, v8, :cond_5dd

    aget v8, v5, v14

    :cond_5dd
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p2

    move/from16 p0, v19

    move-object/from16 v12, v32

    move-wide/from16 v10, v36

    goto :goto_5a2

    :cond_5ea
    move-wide/from16 v36, v10

    move-object/from16 v32, v12

    const-wide/16 v17, 0x0

    aget-wide v10, v3, v7

    add-long v10, v36, v10

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v13, p1

    move/from16 v35, v8

    move-object/from16 v8, v31

    goto :goto_583

    :cond_5fd
    move-wide/from16 v36, v10

    iget-wide v7, v2, Ll/ۧ֡֨;->ܿ:J

    sget-object v25, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v21, 0xf4240

    move-wide/from16 v19, v36

    move-wide/from16 v23, v7

    invoke-static/range {v19 .. v25}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v38

    if-eqz p0, :cond_61f

    invoke-virtual/range {v16 .. v16}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֨()V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۧ֡֨;->֫(Ll/᩵᩻֫;)Ll/ۧ֡֨;

    move-result-object v2

    :cond_61f
    move-object/from16 v32, v2

    new-instance v0, Ll/ܺ֡֨;

    move-object/from16 v31, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v36, v26

    move-object/from16 v37, v6

    invoke-direct/range {v31 .. v39}, Ll/ܺ֡֨;-><init>(Ll/ۧ֡֨;[J[II[J[IJ)V

    return-object v0

    :cond_631
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0
.end method

.method public static ֫(Ll/ۗ᩺֫;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_13

    add-int/lit8 v0, v0, 0x4

    :cond_13
    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->ۙ(I)V

    return-void
.end method

.method public static ֫(Ll/ۗ᩺֫;IIIILjava/lang/String;ILl/֨᩻֫;Ll/ۙ֡֨;I)V
    .registers 50

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    add-int/lit8 v5, v1, 0x10

    invoke-virtual {v0, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܽ()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܽ()I

    move-result v6

    const/16 v7, 0x32

    invoke-virtual {v0, v7}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->۟()I

    move-result v7

    const v8, 0x656e6376

    move/from16 v9, p1

    if-ne v9, v8, :cond_53

    invoke-static {v0, v1, v2}, Ll/ۨ֡֨;->֫(Ll/ۗ᩺֫;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_50

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v3, :cond_3e

    const/4 v3, 0x0

    goto :goto_48

    :cond_3e
    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ll/ۘ֡֨;

    iget-object v10, v10, Ll/ۘ֡֨;->ۙ:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ll/֨᩻֫;->֫(Ljava/lang/String;)Ll/֨᩻֫;

    move-result-object v3

    :goto_48
    iget-object v10, v4, Ll/ۙ֡֨;->ۙ:[Ll/ۘ֡֨;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ll/ۘ֡֨;

    aput-object v8, v10, p9

    :cond_50
    invoke-virtual {v0, v7}, Ll/ۗ᩺֫;->ۙ(I)V

    :cond_53
    const v8, 0x6d317620

    const-string v10, "video/3gpp"

    if-ne v9, v8, :cond_5d

    const-string v8, "video/mpeg"

    goto :goto_65

    :cond_5d
    const v8, 0x48323633

    if-ne v9, v8, :cond_64

    move-object v8, v10

    goto :goto_65

    :cond_64
    const/4 v8, 0x0

    :goto_65
    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, 0x8

    const/16 v25, 0x8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v22, v5

    move/from16 v21, v6

    move-object/from16 p1, v10

    move-object/from16 p7, v14

    move-object/from16 v23, v15

    move-object/from16 v17, v16

    move-object/from16 v15, v28

    const/16 v5, 0x8

    const/16 v6, 0x8

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, -0x1

    const/16 v30, -0x1

    const/16 v31, -0x1

    move-object/from16 v16, v3

    const/4 v3, -0x1

    :goto_a6
    sub-int v14, v7, v1

    if-ge v14, v2, :cond_8b9

    invoke-virtual {v0, v7}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->۟()I

    move-result v14

    move/from16 p9, v7

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v7

    if-nez v7, :cond_c5

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->۟()I

    move-result v24

    move/from16 v25, v9

    sub-int v9, v24, v1

    if-ne v9, v2, :cond_c7

    goto/16 :goto_8b9

    :cond_c5
    move/from16 v25, v9

    :cond_c7
    if-lez v7, :cond_cb

    const/4 v9, 0x1

    goto :goto_cc

    :cond_cb
    const/4 v9, 0x0

    :goto_cc
    const-string v1, "childAtomSize must be positive"

    invoke-static {v1, v9}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v9

    const v2, 0x61766343

    if-ne v9, v2, :cond_119

    if-nez v8, :cond_de

    const/4 v1, 0x1

    goto :goto_df

    :cond_de
    const/4 v1, 0x0

    :goto_df
    const/4 v2, 0x0

    invoke-static {v2, v1}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v0, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-static/range {p0 .. p0}, Ll/᩺ܿ֨;->֫(Ll/ۗ᩺֫;)Ll/᩺ܿ֨;

    move-result-object v1

    iget-object v2, v1, Ll/᩺ܿ֨;->ܿ:Ljava/util/ArrayList;

    iget v5, v1, Ll/᩺ܿ֨;->ۨ:I

    iput v5, v4, Ll/ۙ֡֨;->ۡ:I

    if-nez v29, :cond_f7

    iget v11, v1, Ll/᩺ܿ֨;->ۢ:F

    goto :goto_f9

    :cond_f7
    move/from16 v11, v18

    :goto_f9
    iget-object v5, v1, Ll/᩺ܿ֨;->ۡ:Ljava/lang/String;

    iget v6, v1, Ll/᩺ܿ֨;->۫:I

    iget v8, v1, Ll/᩺ܿ֨;->ۙ:I

    iget v9, v1, Ll/᩺ܿ֨;->۟:I

    iget v10, v1, Ll/᩺ܿ֨;->᩵:I

    iget v12, v1, Ll/᩺ܿ֨;->֨:I

    iget v1, v1, Ll/᩺ܿ֨;->֫:I

    const-string v13, "video/avc"

    move-object/from16 v14, p7

    move-object/from16 v23, v5

    move/from16 v30, v6

    move/from16 v18, v11

    move v6, v12

    move v5, v1

    move v12, v8

    move v11, v9

    move-object v8, v13

    move-object v13, v2

    goto/16 :goto_8ab

    :cond_119
    const v2, 0x68766343

    move/from16 v24, v3

    const-string v3, "video/hevc"

    if-ne v9, v2, :cond_181

    if-nez v8, :cond_126

    const/4 v1, 0x1

    goto :goto_127

    :cond_126
    const/4 v1, 0x0

    :goto_127
    const/4 v2, 0x0

    invoke-static {v2, v1}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v0, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-static/range {p0 .. p0}, Ll/ۛ۫֨;->֫(Ll/ۗ᩺֫;)Ll/ۛ۫֨;

    move-result-object v1

    iget-object v2, v1, Ll/ۛ۫֨;->۫:Ljava/util/List;

    iget v5, v1, Ll/ۛ۫֨;->֡:I

    iput v5, v4, Ll/ۙ֡֨;->ۡ:I

    if-nez v29, :cond_13f

    iget v11, v1, Ll/ۛ۫֨;->ܰ:F

    goto :goto_141

    :cond_13f
    move/from16 v11, v18

    :goto_141
    iget v5, v1, Ll/ۛ۫֨;->ۢ:I

    iget v6, v1, Ll/ۛ۫֨;->۬:I

    iget-object v8, v1, Ll/ۛ۫֨;->ۡ:Ljava/lang/String;

    iget v9, v1, Ll/ۛ۫֨;->ۖ:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_14e

    move/from16 v24, v9

    :cond_14e
    iget v9, v1, Ll/ۛ۫֨;->ܿ:I

    iget v10, v1, Ll/ۛ۫֨;->ܶ:I

    iget v12, v1, Ll/ۛ۫֨;->ۙ:I

    iget v13, v1, Ll/ۛ۫֨;->۟:I

    iget v14, v1, Ll/ۛ۫֨;->᩵:I

    iget v15, v1, Ll/ۛ۫֨;->֨:I

    move-object/from16 v19, v2

    iget v2, v1, Ll/ۛ۫֨;->֫:I

    move/from16 v18, v2

    iget-object v2, v1, Ll/ۛ۫֨;->᩺:Ll/ۚۚ֫;

    iget-boolean v1, v1, Ll/ۛ۫֨;->᩻:Z

    iput-boolean v1, v4, Ll/ۙ֡֨;->֨:Z

    move/from16 v30, v5

    move/from16 v31, v6

    move-object/from16 v23, v8

    move/from16 v20, v9

    move v6, v15

    move/from16 v5, v18

    move-object v15, v2

    move-object v8, v3

    move/from16 v18, v11

    move v11, v13

    move-object/from16 v13, v19

    move/from16 v3, v24

    move/from16 v19, v10

    move v10, v14

    move-object/from16 v14, p7

    goto/16 :goto_8ab

    :cond_181
    const v2, 0x6c687643

    move-object/from16 v28, v1

    const/4 v1, 0x2

    if-ne v9, v2, :cond_241

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "lhvC must follow hvcC atom"

    invoke-static {v3, v2}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    if-eqz v15, :cond_19e

    iget-object v2, v15, Ll/ۚۚ֫;->֫:Ll/۫ܶ֡;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, v1, :cond_19e

    const/4 v1, 0x1

    goto :goto_19f

    :cond_19e
    const/4 v1, 0x0

    :goto_19f
    const-string v2, "must have at least two layers"

    invoke-static {v2, v1}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v0, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Ll/ۛ۫֨;->֫(Ll/ۗ᩺֫;Ll/ۚۚ֫;)Ll/ۛ۫֨;

    move-result-object v1

    iget-boolean v2, v1, Ll/ۛ۫֨;->ۚ:Z

    if-nez v2, :cond_1be

    iget-boolean v2, v1, Ll/ۛ۫֨;->᩸:Z

    if-nez v2, :cond_1be

    iget-boolean v2, v1, Ll/ۛ۫֨;->ۨ:Z

    if-nez v2, :cond_1be

    const/4 v2, 0x1

    goto :goto_1bf

    :cond_1be
    const/4 v2, 0x0

    :goto_1bf
    const-string v3, "invalid lhvC parameter sets"

    invoke-static {v3, v2}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    iget v2, v4, Ll/ۙ֡֨;->ۡ:I

    iget v3, v1, Ll/ۛ۫֨;->֡:I

    if-ne v2, v3, :cond_1cc

    const/4 v2, 0x1

    goto :goto_1cd

    :cond_1cc
    const/4 v2, 0x0

    :goto_1cd
    const-string v3, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v3, v2}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    iget v2, v1, Ll/ۛ۫֨;->ۙ:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1e1

    if-ne v12, v2, :cond_1db

    const/4 v2, 0x1

    goto :goto_1dc

    :cond_1db
    const/4 v2, 0x0

    :goto_1dc
    const-string v8, "colorSpace must be the same for both views"

    invoke-static {v8, v2}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    :cond_1e1
    iget v2, v1, Ll/ۛ۫֨;->۟:I

    if-eq v2, v3, :cond_1ef

    if-ne v11, v2, :cond_1e9

    const/4 v2, 0x1

    goto :goto_1ea

    :cond_1e9
    const/4 v2, 0x0

    :goto_1ea
    const-string v8, "colorRange must be the same for both views"

    invoke-static {v8, v2}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    :cond_1ef
    iget v2, v1, Ll/ۛ۫֨;->᩵:I

    if-eq v2, v3, :cond_1fd

    if-ne v10, v2, :cond_1f7

    const/4 v2, 0x1

    goto :goto_1f8

    :cond_1f7
    const/4 v2, 0x0

    :goto_1f8
    const-string v3, "colorTransfer must be the same for both views"

    invoke-static {v3, v2}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    :cond_1fd
    iget v2, v1, Ll/ۛ۫֨;->֨:I

    if-ne v6, v2, :cond_203

    const/4 v2, 0x1

    goto :goto_204

    :cond_203
    const/4 v2, 0x0

    :goto_204
    const-string v3, "bitdepthLuma must be the same for both views"

    invoke-static {v3, v2}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    iget v2, v1, Ll/ۛ۫֨;->֫:I

    if-ne v5, v2, :cond_20f

    const/4 v2, 0x1

    goto :goto_210

    :cond_20f
    const/4 v2, 0x0

    :goto_210
    const-string v3, "bitdepthChroma must be the same for both views"

    invoke-static {v3, v2}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    if-eqz v13, :cond_22b

    sget v2, Ll/۫ܶ֡;->ۗ:I

    new-instance v2, Ll/۟ܶ֡;

    invoke-direct {v2}, Ll/۟ܶ֡;-><init>()V

    invoke-virtual {v2, v13}, Ll/ᩳ᩵֡;->֫(Ljava/util/List;)V

    iget-object v3, v1, Ll/ۛ۫֨;->۫:Ljava/util/List;

    invoke-virtual {v2, v3}, Ll/ᩳ᩵֡;->֫(Ljava/util/List;)V

    invoke-virtual {v2}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v13

    goto :goto_231

    :cond_22b
    const-string v2, "initializationData must be already set from hvcC atom"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    :goto_231
    const/4 v2, 0x0

    iget-object v1, v1, Ll/ۛ۫֨;->ۡ:Ljava/lang/String;

    iput-boolean v2, v4, Ll/ۙ֡֨;->֨:Z

    const-string v2, "video/mv-hevc"

    move-object/from16 v14, p7

    move-object/from16 v23, v1

    move-object v8, v2

    move/from16 v3, v24

    goto/16 :goto_8ab

    :cond_241
    const v1, 0x76657875

    const/4 v2, 0x5

    if-ne v9, v1, :cond_344

    add-int/lit8 v1, v14, 0x8

    invoke-virtual {v0, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    const/4 v2, 0x0

    :goto_251
    sub-int v3, v1, v14

    if-ge v3, v7, :cond_2ec

    invoke-virtual {v0, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    if-lez v3, :cond_260

    const/4 v9, 0x1

    goto :goto_261

    :cond_260
    const/4 v9, 0x0

    :goto_261
    move-object/from16 v4, v28

    invoke-static {v4, v9}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v9

    move/from16 v28, v5

    const v5, 0x65796573

    if-ne v9, v5, :cond_2d9

    add-int/lit8 v2, v1, 0x8

    invoke-virtual {v0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->۟()I

    move-result v2

    :goto_27a
    sub-int v5, v2, v1

    if-ge v5, v3, :cond_2d1

    invoke-virtual {v0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v5

    if-lez v5, :cond_289

    const/4 v9, 0x1

    goto :goto_28a

    :cond_289
    const/4 v9, 0x0

    :goto_28a
    invoke-static {v4, v9}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v9

    move-object/from16 v32, v4

    const v4, 0x73747269

    if-ne v9, v4, :cond_2c9

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v2

    new-instance v4, Ll/֫֡֨;

    new-instance v5, Ll/۟֡֨;

    and-int/lit8 v9, v2, 0x1

    move/from16 v33, v6

    const/4 v6, 0x1

    if-ne v9, v6, :cond_2ad

    const/4 v6, 0x1

    goto :goto_2ae

    :cond_2ad
    const/4 v6, 0x0

    :goto_2ae
    and-int/lit8 v9, v2, 0x2

    move/from16 v34, v11

    const/4 v11, 0x2

    if-ne v9, v11, :cond_2b7

    const/4 v9, 0x1

    goto :goto_2b8

    :cond_2b7
    const/4 v9, 0x0

    :goto_2b8
    and-int/lit8 v2, v2, 0x8

    const/16 v11, 0x8

    if-ne v2, v11, :cond_2c0

    const/4 v2, 0x1

    goto :goto_2c1

    :cond_2c0
    const/4 v2, 0x0

    :goto_2c1
    invoke-direct {v5, v6, v9, v2}, Ll/۟֡֨;-><init>(ZZZ)V

    invoke-direct {v4, v5}, Ll/֫֡֨;-><init>(Ll/۟֡֨;)V

    move-object v2, v4

    goto :goto_2df

    :cond_2c9
    move/from16 v33, v6

    move/from16 v34, v11

    add-int/2addr v2, v5

    move-object/from16 v4, v32

    goto :goto_27a

    :cond_2d1
    move-object/from16 v32, v4

    move/from16 v33, v6

    move/from16 v34, v11

    const/4 v2, 0x0

    goto :goto_2df

    :cond_2d9
    move-object/from16 v32, v4

    move/from16 v33, v6

    move/from16 v34, v11

    :goto_2df
    add-int/2addr v1, v3

    move-object/from16 v4, p8

    move/from16 v5, v28

    move-object/from16 v28, v32

    move/from16 v6, v33

    move/from16 v11, v34

    goto/16 :goto_251

    :cond_2ec
    move/from16 v28, v5

    move/from16 v33, v6

    move/from16 v34, v11

    if-nez v2, :cond_2f6

    const/4 v1, 0x0

    goto :goto_2fb

    :cond_2f6
    new-instance v1, Ll/۫֡֨;

    invoke-direct {v1, v2}, Ll/۫֡֨;-><init>(Ll/֫֡֨;)V

    :goto_2fb
    if-eqz v1, :cond_341

    if-eqz v15, :cond_325

    iget-object v2, v15, Ll/ۚۚ֫;->֫:Ll/۫ܶ֡;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_325

    invoke-virtual {v1}, Ll/۫֡֨;->֫()Z

    move-result v2

    const-string v3, "both eye views must be marked as available"

    invoke-static {v3, v2}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    invoke-static {v1}, Ll/۫֡֨;->֫(Ll/۫֡֨;)Ll/֫֡֨;

    move-result-object v1

    invoke-static {v1}, Ll/֫֡֨;->֫(Ll/֫֡֨;)Ll/۟֡֨;

    move-result-object v1

    invoke-static {v1}, Ll/۟֡֨;->֫(Ll/۟֡֨;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v2, v1}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    goto :goto_341

    :cond_325
    const/4 v2, -0x1

    move/from16 v3, v24

    if-ne v3, v2, :cond_33b

    invoke-static {v1}, Ll/۫֡֨;->֫(Ll/۫֡֨;)Ll/֫֡֨;

    move-result-object v1

    invoke-static {v1}, Ll/֫֡֨;->֫(Ll/֫֡֨;)Ll/۟֡֨;

    move-result-object v1

    invoke-static {v1}, Ll/۟֡֨;->֫(Ll/۟֡֨;)Z

    move-result v1

    if-eqz v1, :cond_33a

    const/4 v3, 0x5

    goto :goto_33b

    :cond_33a
    const/4 v3, 0x4

    :cond_33b
    :goto_33b
    move-object/from16 v14, p7

    move/from16 v1, v25

    goto/16 :goto_5f7

    :cond_341
    :goto_341
    move/from16 v3, v24

    goto :goto_33b

    :cond_344
    move/from16 v28, v5

    move/from16 v33, v6

    move/from16 v34, v11

    move/from16 v3, v24

    const v1, 0x64766343

    if-eq v9, v1, :cond_862

    const v1, 0x64767643

    if-eq v9, v1, :cond_862

    const v1, 0x64767743

    if-ne v9, v1, :cond_35d

    goto/16 :goto_862

    :cond_35d
    const v1, 0x76706343

    const/4 v6, 0x7

    const/16 v11, 0xc

    if-ne v9, v1, :cond_3f4

    if-nez v8, :cond_369

    const/4 v1, 0x1

    goto :goto_36a

    :cond_369
    const/4 v1, 0x0

    :goto_36a
    const/4 v8, 0x0

    invoke-static {v8, v1}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    const v1, 0x76703038

    const-string v8, "video/x-vnd.on2.vp9"

    move/from16 v9, v25

    if-ne v9, v1, :cond_37a

    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_37b

    :cond_37a
    move-object v1, v8

    :goto_37b
    add-int/lit8 v14, v14, 0xc

    invoke-virtual {v0, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v12

    int-to-byte v12, v12

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v14

    const/16 v24, 0x6

    shr-int/lit8 v5, v14, 0x4

    shr-int/lit8 v28, v14, 0x1

    const/16 v32, 0x3

    and-int/lit8 v4, v28, 0x7

    int-to-byte v4, v4

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3cd

    int-to-byte v8, v5

    sget v13, Ll/ۗۖ֫;->֫:I

    new-array v11, v11, [B

    const/4 v13, 0x0

    const/16 v28, 0x1

    aput-byte v28, v11, v13

    aput-byte v28, v11, v28

    const/4 v13, 0x2

    aput-byte v10, v11, v13

    aput-byte v13, v11, v32

    const/4 v10, 0x4

    aput-byte v28, v11, v10

    aput-byte v12, v11, v2

    aput-byte v32, v11, v24

    aput-byte v28, v11, v6

    const/16 v2, 0x8

    aput-byte v8, v11, v2

    const/16 v2, 0x9

    aput-byte v10, v11, v2

    const/16 v2, 0xa

    aput-byte v28, v11, v2

    const/16 v2, 0xb

    aput-byte v4, v11, v2

    invoke-static {v11}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v13

    :cond_3cd
    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_3d3

    const/4 v2, 0x1

    goto :goto_3d4

    :cond_3d3
    const/4 v2, 0x0

    :goto_3d4
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v6

    invoke-static {v4}, Ll/۠ܰ֫;->۟(I)I

    move-result v4

    if-eqz v2, :cond_3e4

    const/4 v2, 0x1

    goto :goto_3e5

    :cond_3e4
    const/4 v2, 0x2

    :goto_3e5
    invoke-static {v6}, Ll/۠ܰ֫;->ۙ(I)I

    move-result v6

    move-object/from16 v14, p7

    move-object v8, v1

    move v11, v2

    move v12, v4

    move v10, v6

    move/from16 v25, v9

    move v6, v5

    goto/16 :goto_8ab

    :cond_3f4
    move/from16 v1, v25

    const v2, 0x61763143

    if-ne v9, v2, :cond_5ce

    add-int/lit8 v2, v7, -0x8

    new-array v4, v2, [B

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2, v4}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-static {v4}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v13

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v0, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    new-instance v2, Ll/ۘܰ֫;

    invoke-direct {v2}, Ll/ۘܰ֫;-><init>()V

    new-instance v4, Ll/᩹᩺֫;

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    array-length v6, v5

    invoke-direct {v4, v5, v6}, Ll/᩹᩺֫;-><init>([BI)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->۟()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    invoke-virtual {v4, v5}, Ll/᩹᩺֫;->۟(I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ll/᩹᩺֫;->᩵(I)V

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v5

    const/4 v6, 0x6

    invoke-virtual {v4, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v6

    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    const/4 v9, 0x2

    if-ne v5, v9, :cond_454

    if-eqz v6, :cond_453

    if-eqz v8, :cond_443

    const/16 v5, 0xc

    goto :goto_445

    :cond_443
    const/16 v5, 0xa

    :goto_445
    invoke-virtual {v2, v5}, Ll/ۘܰ֫;->ۙ(I)V

    if-eqz v8, :cond_44d

    const/16 v5, 0xc

    goto :goto_44f

    :cond_44d
    const/16 v5, 0xa

    :goto_44f
    invoke-virtual {v2, v5}, Ll/ۘܰ֫;->֫(I)V

    goto :goto_46a

    :cond_453
    const/4 v9, 0x2

    :cond_454
    if-gt v5, v9, :cond_46a

    if-eqz v6, :cond_45b

    const/16 v5, 0xa

    goto :goto_45d

    :cond_45b
    const/16 v5, 0x8

    :goto_45d
    invoke-virtual {v2, v5}, Ll/ۘܰ֫;->ۙ(I)V

    if-eqz v6, :cond_465

    const/16 v5, 0xa

    goto :goto_467

    :cond_465
    const/16 v5, 0x8

    :goto_467
    invoke-virtual {v2, v5}, Ll/ۘܰ֫;->֫(I)V

    :cond_46a
    :goto_46a
    const/16 v5, 0xd

    invoke-virtual {v4, v5}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v4}, Ll/᩹᩺֫;->᩵()V

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_491

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported obu_type: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    move-result-object v2

    goto/16 :goto_5bc

    :cond_491
    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v6

    if-eqz v6, :cond_4a2

    const-string v4, "Unsupported obu_extension_flag"

    invoke-static {v4}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    move-result-object v2

    goto/16 :goto_5bc

    :cond_4a2
    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v6

    invoke-virtual {v4}, Ll/᩹᩺֫;->᩵()V

    if-eqz v6, :cond_4c0

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    const/16 v8, 0x7f

    if-le v6, v8, :cond_4c0

    const-string v4, "Excessive obu_size"

    invoke-static {v4}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    move-result-object v2

    goto/16 :goto_5bc

    :cond_4c0
    const/4 v6, 0x3

    invoke-virtual {v4, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    invoke-virtual {v4}, Ll/᩹᩺֫;->᩵()V

    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_4d9

    const-string v4, "Unsupported reduced_still_picture_header"

    invoke-static {v4}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    move-result-object v2

    goto/16 :goto_5bc

    :cond_4d9
    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_4ea

    const-string v4, "Unsupported timing_info_present_flag"

    invoke-static {v4}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    move-result-object v2

    goto/16 :goto_5bc

    :cond_4ea
    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_4fb

    const-string v4, "Unsupported initial_display_delay_present_flag"

    invoke-static {v4}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    move-result-object v2

    goto/16 :goto_5bc

    :cond_4fb
    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_501
    if-gt v10, v9, :cond_516

    invoke-virtual {v4, v11}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    const/4 v11, 0x7

    if-le v8, v11, :cond_510

    invoke-virtual {v4}, Ll/᩹᩺֫;->᩵()V

    :cond_510
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x5

    const/16 v11, 0xc

    goto :goto_501

    :cond_516
    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v4, v9}, Ll/᩹᩺֫;->ۙ(I)V

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_534

    const/4 v8, 0x7

    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_535

    :cond_534
    const/4 v8, 0x7

    :goto_535
    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_542

    const/4 v9, 0x2

    invoke-virtual {v4, v9}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_542
    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v9

    if-eqz v9, :cond_54b

    const/4 v9, 0x1

    const/4 v10, 0x2

    goto :goto_550

    :cond_54b
    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    :goto_550
    if-lez v10, :cond_55b

    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v10

    if-nez v10, :cond_55b

    invoke-virtual {v4, v9}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_55b
    if-eqz v8, :cond_562

    const/4 v8, 0x3

    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_563

    :cond_562
    const/4 v8, 0x3

    :goto_563
    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    const/4 v9, 0x2

    if-ne v6, v9, :cond_572

    if-eqz v8, :cond_572

    invoke-virtual {v4}, Ll/᩹᩺֫;->᩵()V

    :cond_572
    const/4 v8, 0x1

    if-eq v6, v8, :cond_57d

    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v6

    if-eqz v6, :cond_57d

    const/4 v6, 0x1

    goto :goto_57e

    :cond_57d
    const/4 v6, 0x0

    :goto_57e
    invoke-virtual {v4}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_5b8

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    invoke-virtual {v4, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    if-nez v6, :cond_59d

    const/4 v6, 0x1

    if-ne v9, v6, :cond_59e

    if-ne v10, v5, :cond_59e

    if-nez v8, :cond_59e

    const/4 v4, 0x1

    goto :goto_5a2

    :cond_59d
    const/4 v6, 0x1

    :cond_59e
    invoke-virtual {v4, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    :goto_5a2
    invoke-static {v9}, Ll/۠ܰ֫;->۟(I)I

    move-result v5

    invoke-virtual {v2, v5}, Ll/ۘܰ֫;->ۡ(I)V

    if-ne v4, v6, :cond_5ad

    const/4 v4, 0x1

    goto :goto_5ae

    :cond_5ad
    const/4 v4, 0x2

    :goto_5ae
    invoke-virtual {v2, v4}, Ll/ۘܰ֫;->֨(I)V

    invoke-static {v10}, Ll/۠ܰ֫;->ۙ(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ll/ۘܰ֫;->۟(I)V

    :cond_5b8
    invoke-virtual {v2}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    move-result-object v2

    :goto_5bc
    iget v6, v2, Ll/۠ܰ֫;->ܶ:I

    iget v5, v2, Ll/۠ܰ֫;->֫:I

    iget v12, v2, Ll/۠ܰ֫;->ۡ:I

    iget v11, v2, Ll/۠ܰ֫;->֨:I

    iget v10, v2, Ll/۠ܰ֫;->۟:I

    const-string v8, "video/av01"

    move/from16 v25, v1

    move-object/from16 v24, v15

    goto/16 :goto_741

    :cond_5ce
    const v2, 0x636c6c69

    const/16 v4, 0x19

    if-ne v9, v2, :cond_5fd

    if-nez p7, :cond_5e2

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v14

    goto :goto_5e4

    :cond_5e2
    move-object/from16 v14, p7

    :goto_5e4
    const/16 v2, 0x15

    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v2

    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v2

    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_5f7
    move/from16 v25, v1

    move/from16 v5, v28

    goto/16 :goto_8a7

    :cond_5fd
    const v2, 0x6d646376

    if-ne v9, v2, :cond_66d

    if-nez p7, :cond_60f

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v14

    goto :goto_611

    :cond_60f
    move-object/from16 v14, p7

    :goto_611
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v9

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v11

    move/from16 v25, v1

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v1

    move-object/from16 v24, v15

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v15

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v35

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v37

    move/from16 v32, v3

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x2710

    div-long v3, v35, v1

    long-to-int v4, v3

    int-to-short v3, v4

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v1, v37, v1

    long-to-int v2, v1

    int-to-short v1, v2

    invoke-virtual {v14, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_70d

    :cond_66d
    move/from16 v25, v1

    move/from16 v32, v3

    move-object/from16 v24, v15

    const v1, 0x64323633

    if-ne v9, v1, :cond_685

    if-nez v8, :cond_67c

    const/4 v1, 0x1

    goto :goto_67d

    :cond_67c
    const/4 v1, 0x0

    :goto_67d
    const/4 v2, 0x0

    invoke-static {v2, v1}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    move-object/from16 v8, p1

    goto/16 :goto_85e

    :cond_685
    const/4 v1, 0x0

    const v2, 0x65736473

    if-ne v9, v2, :cond_6a7

    if-nez v8, :cond_68f

    const/4 v2, 0x1

    goto :goto_690

    :cond_68f
    const/4 v2, 0x0

    :goto_690
    invoke-static {v1, v2}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    invoke-static {v14, v0}, Ll/ۨ֡֨;->֫(ILl/ۗ᩺֫;)Ll/ܳ۬֨;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Ll/ܳ۬֨;->ۡ(Ll/ܳ۬֨;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v27 .. v27}, Ll/ܳ۬֨;->֨(Ll/ܳ۬֨;)[B

    move-result-object v1

    if-eqz v1, :cond_85e

    invoke-static {v1}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v13

    goto/16 :goto_85e

    :cond_6a7
    const v2, 0x62747274

    if-ne v9, v2, :cond_6c7

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v0, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v3

    new-instance v5, Ll/᩷۬֨;

    invoke-direct {v5, v3, v4, v1, v2}, Ll/᩷۬֨;-><init>(JJ)V

    move-object/from16 v14, p7

    move-object/from16 v26, v5

    goto :goto_70d

    :cond_6c7
    const v2, 0x70617370

    if-ne v9, v2, :cond_6e2

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v0, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۗ()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۗ()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    div-float v11, v1, v2

    const/16 v29, 0x1

    move-object/from16 v14, p7

    goto :goto_70f

    :cond_6e2
    const v2, 0x73763364

    if-ne v9, v2, :cond_713

    add-int/lit8 v2, v14, 0x8

    :goto_6e9
    sub-int v3, v2, v14

    if-ge v3, v7, :cond_709

    invoke-virtual {v0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v4

    const v5, 0x70726f6a

    if-ne v4, v5, :cond_707

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    add-int/2addr v3, v2

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    goto :goto_709

    :cond_707
    add-int/2addr v2, v3

    goto :goto_6e9

    :cond_709
    :goto_709
    move-object/from16 v14, p7

    move-object/from16 v17, v1

    :goto_70d
    move/from16 v11, v18

    :goto_70f
    move-object/from16 v15, v23

    goto/16 :goto_89d

    :cond_713
    const v1, 0x73743364

    if-ne v9, v1, :cond_747

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ll/ۗ᩺֫;->᩵(I)V

    if-nez v1, :cond_739

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v1

    if-eqz v1, :cond_737

    const/4 v3, 0x1

    if-eq v1, v3, :cond_735

    const/4 v3, 0x2

    if-eq v1, v3, :cond_733

    if-eq v1, v2, :cond_731

    goto :goto_739

    :cond_731
    const/4 v3, 0x3

    goto :goto_73b

    :cond_733
    const/4 v3, 0x2

    goto :goto_73b

    :cond_735
    const/4 v3, 0x1

    goto :goto_73b

    :cond_737
    const/4 v3, 0x0

    goto :goto_73b

    :cond_739
    :goto_739
    move/from16 v3, v32

    :goto_73b
    move/from16 v5, v28

    move/from16 v6, v33

    move/from16 v11, v34

    :goto_741
    move-object/from16 v14, p7

    move-object/from16 v15, v24

    goto/16 :goto_8ab

    :cond_747
    const v1, 0x61707643

    if-ne v9, v1, :cond_7f4

    add-int/lit8 v1, v7, -0xc

    new-array v2, v1, [B

    add-int/lit8 v14, v14, 0xc

    invoke-virtual {v0, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-static {v2}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v13

    new-instance v1, Ll/ۗ᩺֫;

    invoke-direct {v1, v2}, Ll/ۗ᩺֫;-><init>([B)V

    new-instance v2, Ll/ۘܰ֫;

    invoke-direct {v2}, Ll/ۘܰ֫;-><init>()V

    new-instance v3, Ll/᩹᩺֫;

    invoke-virtual {v1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    array-length v5, v4

    invoke-direct {v3, v4, v5}, Ll/᩹᩺֫;-><init>([BI)V

    invoke-virtual {v1}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    const/16 v4, 0x8

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v3, v1}, Ll/᩹᩺֫;->۟(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Ll/᩹᩺֫;->᩵(I)V

    invoke-virtual {v3, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v5

    const/4 v6, 0x0

    :goto_785
    if-ge v6, v5, :cond_7e3

    invoke-virtual {v3, v1}, Ll/᩹᩺֫;->᩵(I)V

    invoke-virtual {v3, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    const/4 v8, 0x0

    :goto_78f
    if-ge v8, v1, :cond_7df

    const/4 v9, 0x6

    invoke-virtual {v3, v9}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v3}, Ll/᩹᩺֫;->ۙ()Z

    move-result v9

    invoke-virtual {v3}, Ll/᩹᩺֫;->᩵()V

    const/16 v10, 0xb

    invoke-virtual {v3, v10}, Ll/᩹᩺֫;->᩵(I)V

    const/4 v10, 0x4

    invoke-virtual {v3, v10}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v3, v10}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v2, v10}, Ll/ۘܰ֫;->ۙ(I)V

    invoke-virtual {v2, v10}, Ll/ۘܰ֫;->֫(I)V

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Ll/᩹᩺֫;->᩵(I)V

    if-eqz v9, :cond_7dc

    invoke-virtual {v3, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    invoke-virtual {v3, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v11

    invoke-virtual {v3, v10}, Ll/᩹᩺֫;->᩵(I)V

    invoke-virtual {v3}, Ll/᩹᩺֫;->ۙ()Z

    move-result v10

    invoke-static {v9}, Ll/۠ܰ֫;->۟(I)I

    move-result v9

    invoke-virtual {v2, v9}, Ll/ۘܰ֫;->ۡ(I)V

    if-eqz v10, :cond_7d1

    const/4 v9, 0x1

    goto :goto_7d2

    :cond_7d1
    const/4 v9, 0x2

    :goto_7d2
    invoke-virtual {v2, v9}, Ll/ۘܰ֫;->֨(I)V

    invoke-static {v11}, Ll/۠ܰ֫;->ۙ(I)I

    move-result v9

    invoke-virtual {v2, v9}, Ll/ۘܰ֫;->۟(I)V

    :cond_7dc
    add-int/lit8 v8, v8, 0x1

    goto :goto_78f

    :cond_7df
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x1

    goto :goto_785

    :cond_7e3
    invoke-virtual {v2}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    move-result-object v1

    iget v6, v1, Ll/۠ܰ֫;->ܶ:I

    iget v5, v1, Ll/۠ܰ֫;->֫:I

    iget v2, v1, Ll/۠ܰ֫;->ۡ:I

    iget v3, v1, Ll/۠ܰ֫;->֨:I

    iget v1, v1, Ll/۠ܰ֫;->۟:I

    const-string v8, "video/apv"

    goto :goto_854

    :cond_7f4
    const v1, 0x636f6c72

    if-ne v9, v1, :cond_85e

    const/4 v1, -0x1

    if-ne v12, v1, :cond_85e

    if-ne v10, v1, :cond_85e

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v1

    const v2, 0x6e636c78

    if-eq v1, v2, :cond_823

    const v2, 0x6e636c63

    if-ne v1, v2, :cond_80d

    goto :goto_823

    :cond_80d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported color type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ll/᩵ۚ֫;->֫(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_85e

    :cond_823
    :goto_823
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܽ()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܽ()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ll/ۗ᩺֫;->᩵(I)V

    const/16 v3, 0x13

    if-ne v7, v3, :cond_83d

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v3

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_83d

    const/4 v3, 0x1

    goto :goto_83e

    :cond_83d
    const/4 v3, 0x0

    :goto_83e
    invoke-static {v1}, Ll/۠ܰ֫;->۟(I)I

    move-result v1

    if-eqz v3, :cond_846

    const/4 v3, 0x1

    goto :goto_847

    :cond_846
    const/4 v3, 0x2

    :goto_847
    invoke-static {v2}, Ll/۠ܰ֫;->ۙ(I)I

    move-result v2

    move/from16 v5, v28

    move/from16 v6, v33

    move/from16 v39, v2

    move v2, v1

    move/from16 v1, v39

    :goto_854
    move-object/from16 v14, p7

    move v10, v1

    move v12, v2

    move v11, v3

    move-object/from16 v15, v24

    move/from16 v3, v32

    goto :goto_8ab

    :cond_85e
    :goto_85e
    move-object/from16 v14, p7

    goto/16 :goto_70d

    :cond_862
    :goto_862
    move/from16 v32, v3

    move-object/from16 v24, v15

    add-int/lit8 v1, v7, -0x8

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Ll/ۗ᩺֫;->֫(II[B)V

    if-eqz v13, :cond_882

    sget v1, Ll/۫ܶ֡;->ۗ:I

    new-instance v1, Ll/۟ܶ֡;

    invoke-direct {v1}, Ll/۟ܶ֡;-><init>()V

    invoke-virtual {v1, v13}, Ll/ᩳ᩵֡;->֫(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v13

    goto :goto_887

    :cond_882
    const-string v1, "initializationData must already be set from hvcC or avcC atom"

    invoke-static {v1, v3}, Ll/ܿ۫֨;->֫(Ljava/lang/String;Z)V

    :goto_887
    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v0, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-static/range {p0 .. p0}, Ll/֫ۚ֫;->֫(Ll/ۗ᩺֫;)Ll/֫ۚ֫;

    move-result-object v1

    if-eqz v1, :cond_897

    iget-object v15, v1, Ll/֫ۚ֫;->֫:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    goto :goto_899

    :cond_897
    move-object/from16 v15, v23

    :goto_899
    move-object/from16 v14, p7

    move/from16 v11, v18

    :goto_89d
    move/from16 v18, v11

    move-object/from16 v23, v15

    move-object/from16 v15, v24

    move/from16 v5, v28

    move/from16 v3, v32

    :goto_8a7
    move/from16 v6, v33

    move/from16 v11, v34

    :goto_8ab
    add-int v7, p9, v7

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v4, p8

    move-object/from16 p7, v14

    move/from16 v9, v25

    goto/16 :goto_a6

    :cond_8b9
    :goto_8b9
    move/from16 v32, v3

    move/from16 v28, v5

    move/from16 v33, v6

    move/from16 v34, v11

    if-nez v8, :cond_8c4

    return-void

    :cond_8c4
    new-instance v0, Ll/ۙ᩻֫;

    invoke-direct {v0}, Ll/ۙ᩻֫;-><init>()V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->۬(I)V

    invoke-virtual {v0, v8}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    move-object/from16 v15, v23

    invoke-virtual {v0, v15}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->᩶(I)V

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->ۢ(I)V

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->ܿ(I)V

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->ܶ(I)V

    move/from16 v11, v18

    invoke-virtual {v0, v11}, Ll/ۙ᩻֫;->֨(F)V

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->ۚ(I)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->֫([B)V

    move/from16 v3, v32

    invoke-virtual {v0, v3}, Ll/ۙ᩻֫;->᩹(I)V

    invoke-virtual {v0, v13}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->ܰ(I)V

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->᩻(I)V

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, Ll/ۙ᩻֫;->֫(Ll/֨᩻֫;)V

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    new-instance v1, Ll/ۘܰ֫;

    invoke-direct {v1}, Ll/ۘܰ֫;-><init>()V

    invoke-virtual {v1, v12}, Ll/ۘܰ֫;->ۡ(I)V

    move/from16 v11, v34

    invoke-virtual {v1, v11}, Ll/ۘܰ֫;->֨(I)V

    invoke-virtual {v1, v10}, Ll/ۘܰ֫;->۟(I)V

    if-eqz p7, :cond_92c

    invoke-virtual/range {p7 .. p7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    goto :goto_92d

    :cond_92c
    const/4 v2, 0x0

    :goto_92d
    invoke-virtual {v1, v2}, Ll/ۘܰ֫;->֫([B)V

    move/from16 v6, v33

    invoke-virtual {v1, v6}, Ll/ۘܰ֫;->ۙ(I)V

    move/from16 v5, v28

    invoke-virtual {v1, v5}, Ll/ۘܰ֫;->֫(I)V

    invoke-virtual {v1}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->֫(Ll/۠ܰ֫;)V

    if-eqz v26, :cond_95a

    invoke-static/range {v26 .. v26}, Ll/᩷۬֨;->֫(Ll/᩷۬֨;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/ᩴ۬֡;->֨(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->ۡ(I)V

    invoke-static/range {v26 .. v26}, Ll/᩷۬֨;->֨(Ll/᩷۬֨;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/ᩴ۬֡;->֨(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->ۖ(I)V

    goto :goto_972

    :cond_95a
    if-eqz v27, :cond_972

    invoke-static/range {v27 .. v27}, Ll/ܳ۬֨;->֫(Ll/ܳ۬֨;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/ᩴ۬֡;->֨(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->ۡ(I)V

    invoke-static/range {v27 .. v27}, Ll/ܳ۬֨;->۟(Ll/ܳ۬֨;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/ᩴ۬֡;->֨(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->ۖ(I)V

    :cond_972
    :goto_972
    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v0

    move-object/from16 v1, p8

    iput-object v0, v1, Ll/ۙ֡֨;->֫:Ll/᩵᩻֫;

    return-void
.end method

.method public static ۡ(Ll/ۗ᩺֫;)Ll/ܿۚ֫;
    .registers 12

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v0

    invoke-static {v0}, Ll/ۨ֡֨;->֫(I)I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v2

    goto :goto_20

    :cond_18
    invoke-virtual {p0}, Ll/ۗ᩺֫;->᩻()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/ۗ᩺֫;->᩻()J

    move-result-wide v2

    :goto_20
    move-wide v5, v0

    move-wide v7, v2

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v9

    new-instance p0, Ll/ܿۚ֫;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Ll/ܿۚ֫;-><init>(JJJ)V

    return-object p0
.end method
