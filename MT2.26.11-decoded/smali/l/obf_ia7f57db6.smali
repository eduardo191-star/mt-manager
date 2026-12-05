.class public final Ll/᩷᩸ۡ;
.super Ljava/lang/Object;
.source "U6VY"


# instance fields
.field public final ֡:I

.field public final ֨:J

.field public final ֫:J

.field public final ۖ:Ll/᩵ۜۡ;

.field public final ۗ:I

.field public final ۙ:I

.field public final ۚ:I

.field public final ۛ:Ll/ۤۖۡ;

.field public final ۜ:I

.field public final ۟:I

.field public final ۡ:Ljava/lang/Object;

.field public final ۢ:I

.field public final ۨ:I

.field public final ۫:Ll/ۤۖۡ;

.field public final ۬:Z

.field public final ܰ:I

.field public final ܶ:I

.field public final ܿ:Z

.field public final ᩵:Z

.field public final ᩸:Z

.field public final ᩹:Z

.field public final ᩺:Ljava/lang/Object;

.field public final ᩻:Z


# direct methods
.method public constructor <init>(Ll/᩵ۜۡ;Ljava/lang/Object;Ljava/lang/Object;ZZIII)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p8

    .line 33
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object v1, v0, Ll/᩷᩸ۡ;->ۖ:Ll/᩵ۜۡ;

    .line 35
    iput-object v2, v0, Ll/᩷᩸ۡ;->ۡ:Ljava/lang/Object;

    .line 36
    iput-object v3, v0, Ll/᩷᩸ۡ;->᩺:Ljava/lang/Object;

    .line 37
    iput-boolean v4, v0, Ll/᩷᩸ۡ;->᩵:Z

    move/from16 v6, p5

    .line 38
    iput-boolean v6, v0, Ll/᩷᩸ۡ;->۬:Z

    move/from16 v6, p6

    .line 39
    iput v6, v0, Ll/᩷᩸ۡ;->֡:I

    move/from16 v6, p7

    .line 41
    iput v6, v0, Ll/᩷᩸ۡ;->ۗ:I

    .line 42
    iput v5, v0, Ll/᩷᩸ۡ;->ܰ:I

    .line 43
    instance-of v6, v2, [I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_34

    move-object v10, v2

    check-cast v10, [I

    array-length v10, v10

    if-ne v10, v7, :cond_34

    const/4 v10, 0x1

    goto :goto_35

    :cond_34
    const/4 v10, 0x0

    :goto_35
    iput-boolean v10, v0, Ll/᩷᩸ۡ;->ܿ:Z

    const/4 v11, -0x1

    if-eqz v10, :cond_40

    .line 44
    move-object v12, v2

    check-cast v12, [I

    aget v12, v12, v8

    goto :goto_41

    :cond_40
    const/4 v12, -0x1

    :goto_41
    iput v12, v0, Ll/᩷᩸ۡ;->ۙ:I

    if-eqz v10, :cond_4b

    .line 45
    move-object v12, v2

    check-cast v12, [I

    aget v12, v12, v9

    goto :goto_4c

    :cond_4b
    const/4 v12, -0x1

    :goto_4c
    iput v12, v0, Ll/᩷᩸ۡ;->ۨ:I

    .line 46
    instance-of v12, v2, Ll/ۤۖۡ;

    const/4 v13, 0x0

    if-eqz v12, :cond_57

    move-object v12, v2

    check-cast v12, Ll/ۤۖۡ;

    goto :goto_58

    :cond_57
    move-object v12, v13

    :goto_58
    iput-object v12, v0, Ll/᩷᩸ۡ;->۫:Ll/ۤۖۡ;

    .line 47
    instance-of v12, v3, Ll/ۤۖۡ;

    if-eqz v12, :cond_61

    move-object v13, v3

    check-cast v13, Ll/ۤۖۡ;

    :cond_61
    iput-object v13, v0, Ll/᩷᩸ۡ;->ۛ:Ll/ۤۖۡ;

    .line 48
    invoke-static/range {p2 .. p2}, Ll/᩷᩸ۡ;->֫(Ljava/lang/Object;)I

    move-result v12

    iput v12, v0, Ll/᩷᩸ۡ;->۟:I

    .line 49
    invoke-static/range {p3 .. p3}, Ll/᩷᩸ۡ;->֫(Ljava/lang/Object;)I

    move-result v12

    iput v12, v0, Ll/᩷᩸ۡ;->ۚ:I

    if-eqz v6, :cond_7c

    .line 123
    move-object v12, v2

    check-cast v12, [I

    array-length v13, v12

    if-ne v13, v9, :cond_7a

    aget v12, v12, v8

    goto :goto_85

    :cond_7a
    const/4 v12, -0x1

    goto :goto_85

    .line 124
    :cond_7c
    move-object v12, v2

    check-cast v12, Ll/ۤۖۡ;

    sget-object v13, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    .line 2478
    invoke-static {v12}, Ll/ܳ᩺ۡ;->֫(Ll/ۤۖۡ;)I

    move-result v12

    .line 50
    :goto_85
    iput v12, v0, Ll/᩷᩸ۡ;->ܶ:I

    .line 123
    instance-of v13, v3, [I

    if-eqz v13, :cond_94

    move-object v13, v3

    check-cast v13, [I

    array-length v14, v13

    if-ne v14, v9, :cond_9d

    aget v11, v13, v8

    goto :goto_9d

    .line 124
    :cond_94
    move-object v8, v3

    check-cast v8, Ll/ۤۖۡ;

    sget-object v11, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    .line 2478
    invoke-static {v8}, Ll/ܳ᩺ۡ;->֫(Ll/ۤۖۡ;)I

    move-result v11

    .line 51
    :cond_9d
    :goto_9d
    iput v11, v0, Ll/᩷᩸ۡ;->ۜ:I

    const/16 v8, 0x80

    if-eqz v1, :cond_b9

    .line 52
    iget-boolean v13, v1, Ll/᩵ۜۡ;->᩵:Z

    if-eqz v13, :cond_b9

    if-nez v4, :cond_b9

    iget v13, v1, Ll/᩵ۜۡ;->ۡ:I

    if-gez v13, :cond_b9

    if-ltz v12, :cond_b9

    if-ge v12, v8, :cond_b9

    if-ltz v11, :cond_b9

    if-ge v11, v8, :cond_b9

    if-eq v12, v11, :cond_b9

    const/4 v8, 0x1

    goto :goto_ba

    :cond_b9
    const/4 v8, 0x0

    :goto_ba
    iput-boolean v8, v0, Ll/᩷᩸ۡ;->᩸:Z

    if-nez v1, :cond_c2

    const/4 v1, 0x0

    const/4 v7, 0x0

    goto/16 :goto_128

    .line 56
    :cond_c2
    iget-object v8, v1, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    .line 57
    iget-boolean v13, v1, Ll/᩵ۜۡ;->᩵:Z

    if-eqz v13, :cond_ce

    if-nez v4, :cond_ce

    const/4 v1, 0x0

    const/4 v7, 0x1

    goto/16 :goto_128

    .line 58
    :cond_ce
    iget v15, v1, Ll/᩵ۜۡ;->ۡ:I

    const/4 v14, 0x3

    if-gez v15, :cond_102

    if-nez v4, :cond_102

    if-ltz v12, :cond_100

    if-ltz v11, :cond_100

    .line 95
    sget-object v4, Ll/ۤ᩸ۡ;->֫:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v4, v4, v8

    if-eq v4, v9, :cond_f4

    if-eq v4, v7, :cond_f2

    if-ne v4, v14, :cond_ea

    const/16 v7, 0x8

    goto :goto_100

    .line 101
    :cond_ea
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid exact literal quantifier type"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f2
    const/4 v7, 0x7

    goto :goto_100

    :cond_f4
    if-ne v12, v11, :cond_ff

    .line 97
    iget v1, v1, Ll/᩵ۜۡ;->۟:I

    const/16 v4, 0x400

    if-ge v1, v4, :cond_ff

    const/16 v7, 0x9

    goto :goto_100

    :cond_ff
    const/4 v7, 0x5

    :cond_100
    :goto_100
    const/4 v1, 0x0

    goto :goto_128

    :cond_102
    if-gez v15, :cond_112

    if-eqz v4, :cond_112

    if-eqz v10, :cond_112

    if-nez v13, :cond_112

    .line 61
    sget-object v4, Ll/ܺ᩺ۡ;->ܽ:Ll/ܺ᩺ۡ;

    if-ne v8, v4, :cond_112

    if-ltz v11, :cond_112

    const/4 v7, 0x6

    goto :goto_100

    :cond_112
    if-ltz v15, :cond_126

    .line 63
    iget-boolean v1, v1, Ll/᩵ۜۡ;->֫:Z

    if-eqz v1, :cond_126

    if-eqz v10, :cond_126

    if-ltz v11, :cond_126

    sget-object v1, Ll/ܺ᩺ۡ;->ۗ:Ll/ܺ᩺ۡ;

    if-eq v8, v1, :cond_124

    sget-object v1, Ll/ܺ᩺ۡ;->᩶:Ll/ܺ᩺ۡ;

    if-ne v8, v1, :cond_126

    :cond_124
    const/4 v7, 0x3

    goto :goto_100

    :cond_126
    const/4 v7, 0x4

    goto :goto_100

    .line 64
    :goto_128
    iput v7, v0, Ll/᩷᩸ۡ;->ۢ:I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x80

    move-wide v11, v7

    :goto_130
    if-ge v4, v10, :cond_150

    .line 67
    invoke-static {v4, v2}, Ll/᩷᩸ۡ;->֫(ILjava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_140

    if-nez v5, :cond_14d

    invoke-static {v4, v3}, Ll/᩷᩸ۡ;->֫(ILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14d

    :cond_140
    const/16 v13, 0x40

    const-wide/16 v14, 0x1

    if-ge v4, v13, :cond_14a

    shl-long v13, v14, v4

    or-long/2addr v7, v13

    goto :goto_14d

    :cond_14a
    shl-long v13, v14, v4

    or-long/2addr v11, v13

    :cond_14d
    :goto_14d
    add-int/lit8 v4, v4, 0x1

    goto :goto_130

    .line 72
    :cond_150
    iput-wide v7, v0, Ll/᩷᩸ۡ;->֨:J

    .line 73
    iput-wide v11, v0, Ll/᩷᩸ۡ;->֫:J

    if-eqz v6, :cond_16e

    .line 75
    check-cast v2, [I

    if-nez v5, :cond_15f

    .line 77
    array-length v4, v2

    if-le v4, v9, :cond_15f

    const/4 v4, 0x0

    goto :goto_160

    :cond_15f
    const/4 v4, 0x1

    :goto_160
    const/4 v5, 0x1

    .line 78
    :goto_161
    array-length v6, v2

    if-ge v5, v6, :cond_16f

    .line 79
    aget v6, v2, v5

    aget v7, v2, v1

    if-ne v6, v7, :cond_16b

    const/4 v4, 0x0

    :cond_16b
    add-int/lit8 v5, v5, 0x1

    goto :goto_161

    :cond_16e
    const/4 v4, 0x1

    .line 82
    :cond_16f
    iput-boolean v4, v0, Ll/᩷᩸ۡ;->᩻:Z

    const v1, 0xdc00

    :goto_174
    const v2, 0xdfff

    if-gt v1, v2, :cond_184

    .line 85
    invoke-static {v1, v3}, Ll/᩷᩸ۡ;->֫(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_181

    const/4 v1, 0x0

    goto :goto_185

    :cond_181
    add-int/lit8 v1, v1, 0x1

    goto :goto_174

    :cond_184
    const/4 v1, 0x1

    .line 90
    :goto_185
    iput-boolean v1, v0, Ll/᩷᩸ۡ;->᩹:Z

    return-void
.end method

.method public static ֨([I[Ljava/lang/Object;I)Ll/᩷᩸ۡ;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v0, :cond_143

    if-eqz v1, :cond_143

    .line 136
    invoke-static {v2, v0}, Ll/᩷᩸ۡ;->֫(I[I)Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_143

    .line 137
    :cond_13
    aget v4, v0, v2

    const/4 v5, 0x5

    const/16 v6, 0x19

    if-eq v4, v6, :cond_21

    const/4 v7, 0x4

    if-eq v4, v7, :cond_21

    if-eq v4, v5, :cond_21

    goto/16 :goto_143

    :cond_21
    add-int/lit8 v7, v2, 0x1

    .line 139
    aget v7, v0, v7

    .line 140
    invoke-static {v0, v1, v7}, Ll/᩷᩸ۡ;->֫([I[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_143

    const/4 v8, 0x1

    add-int/2addr v7, v8

    .line 141
    aget v7, v0, v7

    const/4 v9, 0x0

    invoke-static {v7, v9, v0}, Ll/᩷᩸ۡ;->֫(II[I)Z

    move-result v7

    if-nez v7, :cond_38

    goto/16 :goto_143

    :cond_38
    if-eq v4, v6, :cond_67

    add-int/lit8 v6, v2, 0x2

    .line 143
    aget v6, v0, v6

    if-ltz v6, :cond_47

    .line 216
    array-length v7, v1

    if-ge v6, v7, :cond_47

    aget-object v1, v1, v6

    move-object v10, v1

    goto :goto_48

    :cond_47
    move-object v10, v3

    :goto_48
    add-int/lit8 v1, v2, 0x3

    .line 144
    aget v16, v0, v1

    .line 145
    instance-of v0, v10, Ll/ۤۖۡ;

    if-eqz v0, :cond_143

    if-gez v16, :cond_54

    goto/16 :goto_143

    :cond_54
    if-ne v4, v5, :cond_59

    const/4 v0, 0x1

    const/4 v13, 0x1

    goto :goto_5b

    :cond_59
    const/4 v0, 0x0

    const/4 v13, 0x0

    .line 148
    :goto_5b
    new-instance v0, Ll/᩷᩸ۡ;

    xor-int/lit8 v15, v13, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v8, v0

    .line 149
    invoke-direct/range {v8 .. v16}, Ll/᩷᩸ۡ;-><init>(Ll/᩵ۜۡ;Ljava/lang/Object;Ljava/lang/Object;ZZIII)V

    return-object v0

    :cond_67
    add-int/lit8 v4, v2, 0x2

    .line 151
    aget v4, v0, v4

    if-ltz v4, :cond_73

    .line 216
    array-length v5, v1

    if-ge v4, v5, :cond_73

    aget-object v4, v1, v4

    goto :goto_74

    :cond_73
    move-object v4, v3

    .line 152
    :goto_74
    instance-of v5, v4, Ll/᩵ۜۡ;

    if-eqz v5, :cond_143

    move-object v9, v4

    check-cast v9, Ll/᩵ۜۡ;

    iget v4, v9, Ll/᩵ۜۡ;->֨:I

    iget-boolean v5, v9, Ll/᩵ۜۡ;->֫:Z

    iget v6, v9, Ll/᩵ۜۡ;->ۡ:I

    iget v7, v9, Ll/᩵ۜۡ;->ۙ:I

    if-ltz v7, :cond_143

    iget v10, v9, Ll/᩵ۜۡ;->۟:I

    if-lt v10, v7, :cond_143

    iget-object v12, v9, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    if-eqz v12, :cond_143

    sget-object v13, Ll/ܺ᩺ۡ;->ᩴ:Ll/ܺ᩺ۡ;

    if-eq v12, v13, :cond_143

    iget-boolean v12, v9, Ll/᩵ۜۡ;->᩵:Z

    if-eqz v12, :cond_9b

    if-nez v7, :cond_143

    if-eq v10, v8, :cond_9b

    goto/16 :goto_143

    :cond_9b
    add-int/lit8 v2, v2, 0x3

    .line 156
    aget v2, v0, v2

    .line 157
    invoke-static {v2, v0}, Ll/᩷᩸ۡ;->֫(I[I)Z

    move-result v7

    if-nez v7, :cond_a7

    goto/16 :goto_143

    :cond_a7
    if-gez v6, :cond_bf

    const/4 v7, 0x7

    .line 160
    invoke-static {v2, v7, v0}, Ll/᩷᩸ۡ;->֫(II[I)Z

    move-result v7

    if-eqz v7, :cond_bf

    add-int/lit8 v7, v2, 0x2

    .line 162
    aget v7, v0, v7

    if-gez v7, :cond_b8

    goto/16 :goto_143

    :cond_b8
    add-int/lit8 v2, v2, 0x1

    .line 165
    aget v2, v0, v2

    const/4 v10, 0x1

    const/4 v12, 0x1

    goto :goto_c2

    :cond_bf
    const/4 v7, -0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 167
    :goto_c2
    invoke-static {v0, v1, v2}, Ll/᩷᩸ۡ;->֫([I[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_ca

    goto/16 :goto_143

    :cond_ca
    add-int/2addr v2, v8

    .line 169
    aget v1, v0, v2

    const/16 v2, 0x8

    if-ltz v6, :cond_f6

    .line 172
    invoke-static {v1, v2, v0}, Ll/᩷᩸ۡ;->֫(II[I)Z

    move-result v2

    if-eqz v2, :cond_143

    add-int/lit8 v2, v1, 0x2

    aget v2, v0, v2

    if-ne v2, v6, :cond_143

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    if-ne v0, v4, :cond_143

    if-eqz v5, :cond_ed

    if-lez v4, :cond_ec

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_ec

    goto :goto_ed

    :cond_ec
    return-object v3

    :cond_ed
    :goto_ed
    if-nez v5, :cond_f2

    if-eqz v4, :cond_f2

    goto :goto_143

    :cond_f2
    if-eqz v5, :cond_129

    move v14, v4

    goto :goto_12b

    :cond_f6
    const/16 v4, 0x17

    if-eqz v12, :cond_120

    if-nez v5, :cond_143

    .line 179
    invoke-static {v1, v2, v0}, Ll/᩷᩸ۡ;->֫(II[I)Z

    move-result v2

    if-eqz v2, :cond_143

    add-int/lit8 v2, v1, 0x2

    aget v2, v0, v2

    if-ne v2, v7, :cond_143

    add-int/lit8 v2, v1, 0x3

    aget v5, v0, v2

    if-lez v5, :cond_11f

    and-int/2addr v5, v8

    if-nez v5, :cond_11f

    add-int/2addr v1, v8

    .line 180
    aget v1, v0, v1

    .line 181
    invoke-static {v1, v4, v0}, Ll/᩷᩸ۡ;->֫(II[I)Z

    move-result v1

    if-nez v1, :cond_11b

    goto :goto_143

    .line 182
    :cond_11b
    aget v0, v0, v2

    move v14, v0

    goto :goto_12b

    :cond_11f
    return-object v3

    :cond_120
    if-nez v5, :cond_143

    .line 183
    invoke-static {v1, v4, v0}, Ll/᩷᩸ۡ;->֫(II[I)Z

    move-result v0

    if-nez v0, :cond_129

    goto :goto_143

    :cond_129
    const/4 v0, 0x0

    const/4 v14, 0x0

    .line 186
    :goto_12b
    instance-of v0, v10, [I

    if-eqz v0, :cond_135

    move-object v0, v10

    check-cast v0, [I

    array-length v0, v0

    move v15, v0

    goto :goto_137

    :cond_135
    const/4 v0, 0x1

    const/4 v15, 0x1

    .line 187
    :goto_137
    new-instance v0, Ll/᩷᩸ۡ;

    const/4 v13, 0x0

    iget v1, v9, Ll/᩵ۜۡ;->ۙ:I

    move-object v8, v0

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Ll/᩷᩸ۡ;-><init>(Ll/᩵ۜۡ;Ljava/lang/Object;Ljava/lang/Object;ZZIII)V

    return-object v0

    :cond_143
    :goto_143
    return-object v3
.end method

.method public static ֫(Ljava/lang/Object;)I
    .registers 5

    .line 112
    instance-of v0, p0, [I

    const/4 v1, -0x1

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, [I

    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    goto :goto_1c

    :cond_d
    const/4 v0, 0x0

    const/4 v2, -0x1

    :goto_f
    const/16 v3, 0x80

    if-ge v0, v3, :cond_21

    .line 115
    invoke-static {v0, p0}, Ll/᩷᩸ۡ;->֫(ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_1e

    :cond_1a
    if-ltz v2, :cond_1d

    :goto_1c
    return v1

    :cond_1d
    move v2, v0

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_21
    return v2
.end method

.method public static ֫([I[Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 6

    .line 193
    invoke-static {p2, p0}, Ll/᩷᩸ۡ;->֫(I[I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_42

    :cond_8
    add-int/lit8 v0, p2, 0x2

    .line 194
    aget v0, p0, v0

    if-ltz v0, :cond_14

    .line 216
    array-length v2, p1

    if-ge v0, v2, :cond_14

    aget-object p1, p1, v0

    goto :goto_15

    :cond_14
    move-object p1, v1

    .line 195
    :goto_15
    aget p0, p0, p2

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1f

    instance-of p0, p1, Ll/ۤۖۡ;

    if-eqz p0, :cond_42

    return-object p1

    :cond_1f
    const/4 p2, 0x3

    if-ne p0, p2, :cond_42

    .line 196
    instance-of p0, p1, [I

    if-eqz p0, :cond_42

    check-cast p1, [I

    array-length p0, p1

    if-nez p0, :cond_2c

    goto :goto_42

    .line 197
    :cond_2c
    array-length p0, p1

    const/4 p2, 0x0

    :goto_2e
    if-ge p2, p0, :cond_3d

    aget v0, p1, p2

    if-ltz v0, :cond_42

    const v2, 0xffff

    if-le v0, v2, :cond_3a

    goto :goto_42

    :cond_3a
    add-int/lit8 p2, p2, 0x1

    goto :goto_2e

    .line 200
    :cond_3d
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_42
    :goto_42
    return-object v1
.end method

.method public static ֫(II[I)Z
    .registers 4

    .line 208
    invoke-static {p0, p2}, Ll/᩷᩸ۡ;->֫(I[I)Z

    move-result v0

    if-eqz v0, :cond_c

    aget p0, p2, p0

    if-ne p0, p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(ILjava/lang/Object;)Z
    .registers 3

    .line 128
    instance-of v0, p1, [I

    if-eqz v0, :cond_e

    check-cast p1, [I

    const/4 v0, 0x0

    aget p1, p1, v0

    if-ne p1, p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    return v0

    :cond_e
    check-cast p1, Ll/ۤۖۡ;

    invoke-interface {p1, p0}, Ll/ۤۖۡ;->֫(I)Z

    move-result p0

    return p0
.end method

.method public static ֫(I[I)Z
    .registers 3

    if-ltz p0, :cond_d

    .line 212
    rem-int/lit8 v0, p0, 0x8

    if-nez v0, :cond_d

    array-length p1, p1

    add-int/lit8 p1, p1, -0x8

    if-gt p0, p1, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ֫(I)Z
    .registers 6

    const/16 v0, 0x80

    if-ge p1, v0, :cond_1a

    const/16 v0, 0x40

    if-ge p1, v0, :cond_b

    .line 107
    iget-wide v0, p0, Ll/᩷᩸ۡ;->֨:J

    goto :goto_d

    :cond_b
    iget-wide v0, p0, Ll/᩷᩸ۡ;->֫:J

    :goto_d
    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_18

    goto :goto_1a

    :cond_18
    const/4 p1, 0x0

    return p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x1

    return p1
.end method
