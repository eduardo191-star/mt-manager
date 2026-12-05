.class public final Ll/᩸ۛܰ;
.super Ljava/lang/Object;
.source "21MS"


# instance fields
.field public final ֨:[I

.field public final ֫:[I

.field public final ۙ:I

.field public final ۟:Ljava/util/BitSet;

.field public final ۡ:Ljava/util/BitSet;

.field public final ۨ:I

.field public final ۫:I

.field public final ܶ:[I

.field public final ܿ:[I

.field public final ᩵:I


# direct methods
.method public constructor <init>([I[IIIIILjava/util/BitSet;Ljava/util/BitSet;)V
    .registers 9

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Ll/᩸ۛܰ;->ܶ:[I

    .line 48
    iput-object p2, p0, Ll/᩸ۛܰ;->ܿ:[I

    .line 49
    iput p3, p0, Ll/᩸ۛܰ;->۫:I

    .line 50
    iput p5, p0, Ll/᩸ۛܰ;->ۨ:I

    .line 51
    iput p4, p0, Ll/᩸ۛܰ;->ۙ:I

    .line 52
    iput p6, p0, Ll/᩸ۛܰ;->᩵:I

    .line 54
    iput-object p7, p0, Ll/᩸ۛܰ;->ۡ:Ljava/util/BitSet;

    .line 55
    iput-object p8, p0, Ll/᩸ۛܰ;->۟:Ljava/util/BitSet;

    add-int p1, p3, p4

    .line 57
    invoke-virtual {p7, p3, p1}, Ljava/util/BitSet;->set(II)V

    add-int p1, p5, p6

    .line 58
    invoke-virtual {p8, p5, p1}, Ljava/util/BitSet;->set(II)V

    add-int/2addr p4, p6

    add-int/lit8 p4, p4, 0x1

    .line 61
    new-array p1, p4, [I

    iput-object p1, p0, Ll/᩸ۛܰ;->֨:[I

    .line 62
    new-array p1, p4, [I

    iput-object p1, p0, Ll/᩸ۛܰ;->֫:[I

    return-void
.end method

.method private ֫(III)I
    .registers 9

    .line 197
    iget v0, p0, Ll/᩸ۛܰ;->ۙ:I

    sub-int/2addr v0, p1

    iget v1, p0, Ll/᩸ۛܰ;->᩵:I

    sub-int/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    move v0, p1

    :goto_f
    sub-int v1, v0, p1

    if-ge v1, p3, :cond_28

    .line 198
    iget v2, p0, Ll/᩸ۛܰ;->۫:I

    add-int/2addr v2, v0

    iget-object v3, p0, Ll/᩸ۛܰ;->ܶ:[I

    aget v2, v3, v2

    iget v3, p0, Ll/᩸ۛܰ;->ۨ:I

    add-int/2addr v3, p2

    iget-object v4, p0, Ll/᩸ۛܰ;->ܿ:[I

    aget v3, v4, v3

    if-ne v2, v3, :cond_28

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_f

    :cond_28
    return v1
.end method

.method private ֫(IIIIIZ)V
    .registers 29

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    if-ge v8, v9, :cond_1d1

    if-ge v10, v11, :cond_1d1

    sub-int v0, v9, v8

    sub-int v1, v11, v10

    add-int/lit8 v2, v1, 0x1

    .line 106
    iget-object v3, v7, Ll/᩸ۛܰ;->֨:[I

    const/4 v4, 0x0

    aput v4, v3, v2

    .line 107
    iget-object v5, v7, Ll/᩸ۛܰ;->֫:[I

    aput v4, v5, v2

    const/4 v2, 0x1

    add-int/lit8 v4, p5, 0x1

    .line 108
    div-int/lit8 v4, v4, 0x2

    const/4 v6, 0x0

    .line 113
    :goto_23
    iget v12, v7, Ll/᩸ۛܰ;->ۨ:I

    iget v13, v7, Ll/᩸ۛܰ;->۫:I

    if-gt v6, v4, :cond_150

    neg-int v14, v6

    neg-int v15, v1

    xor-int v16, v6, v1

    and-int/lit8 v16, v16, 0x1

    add-int v15, v15, v16

    .line 114
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/2addr v14, v1

    xor-int v15, v6, v0

    and-int/2addr v2, v15

    sub-int v2, v0, v2

    .line 115
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v1

    move v15, v14

    :goto_41
    if-gt v15, v2, :cond_8e

    if-eq v15, v14, :cond_61

    if-eq v15, v2, :cond_56

    add-int/lit8 v16, v15, -0x1

    move/from16 p5, v4

    .line 117
    aget v4, v3, v16

    add-int/lit8 v16, v15, 0x1

    move/from16 v17, v12

    aget v12, v3, v16

    if-ge v4, v12, :cond_5a

    goto :goto_65

    :cond_56
    move/from16 p5, v4

    move/from16 v17, v12

    :cond_5a
    add-int/lit8 v4, v15, -0x1

    aget v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_69

    :cond_61
    move/from16 p5, v4

    move/from16 v17, v12

    :goto_65
    add-int/lit8 v4, v15, 0x1

    aget v4, v3, v4

    :goto_69
    sub-int v12, v4, v15

    add-int/2addr v12, v1

    move/from16 v16, v13

    add-int v13, v8, v4

    add-int v8, v10, v12

    sub-int v10, v0, v4

    sub-int v12, v1, v12

    .line 120
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 119
    invoke-direct {v7, v13, v8, v10}, Ll/᩸ۛܰ;->֫(III)I

    move-result v8

    add-int/2addr v4, v8

    .line 121
    aput v4, v3, v15

    add-int/lit8 v15, v15, 0x2

    move/from16 v8, p1

    move/from16 v10, p3

    move/from16 v4, p5

    move/from16 v13, v16

    move/from16 v12, v17

    goto :goto_41

    :cond_8e
    move/from16 p5, v4

    move/from16 v17, v12

    move/from16 v16, v13

    sub-int v4, v0, v1

    .line 124
    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_b9

    move v8, v14

    :goto_9b
    if-gt v8, v2, :cond_b9

    add-int/lit8 v10, v6, -0x1

    sub-int v12, v0, v10

    if-gt v12, v8, :cond_b6

    add-int/2addr v10, v0

    if-gt v8, v10, :cond_b6

    .line 127
    aget v10, v3, v8

    add-int v12, v1, v0

    sub-int/2addr v12, v8

    aget v12, v5, v12

    add-int/2addr v12, v10

    if-lt v12, v0, :cond_b6

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_13c

    :cond_b6
    add-int/lit8 v8, v8, 0x2

    goto :goto_9b

    :cond_b9
    move v8, v14

    :goto_ba
    if-gt v8, v2, :cond_11d

    if-eq v8, v14, :cond_d2

    if-eq v8, v2, :cond_cb

    add-int/lit8 v10, v8, -0x1

    .line 138
    aget v10, v5, v10

    add-int/lit8 v12, v8, 0x1

    aget v12, v5, v12

    if-ge v10, v12, :cond_cb

    goto :goto_d2

    :cond_cb
    add-int/lit8 v10, v8, -0x1

    aget v10, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_d6

    :cond_d2
    :goto_d2
    add-int/lit8 v10, v8, 0x1

    aget v10, v5, v10

    :goto_d6
    sub-int v12, v10, v8

    add-int/2addr v12, v1

    add-int/lit8 v13, v9, -0x1

    sub-int/2addr v13, v10

    add-int/lit8 v15, v11, -0x1

    sub-int/2addr v15, v12

    move/from16 v18, v14

    sub-int v14, v0, v10

    sub-int v12, v1, v12

    .line 141
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 209
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/lit8 v14, v14, 0x1

    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v14, v13

    :goto_f4
    sub-int v11, v13, v14

    if-ge v11, v12, :cond_113

    move/from16 v19, v12

    .line 210
    iget-object v12, v7, Ll/᩸ۛܰ;->ܶ:[I

    add-int v20, v16, v14

    aget v12, v12, v20

    move/from16 v20, v13

    iget-object v13, v7, Ll/᩸ۛܰ;->ܿ:[I

    add-int v21, v17, v15

    aget v13, v13, v21

    if-ne v12, v13, :cond_113

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v15, v15, -0x1

    move/from16 v12, v19

    move/from16 v13, v20

    goto :goto_f4

    :cond_113
    add-int/2addr v10, v11

    .line 142
    aput v10, v5, v8

    add-int/lit8 v8, v8, 0x2

    move/from16 v11, p4

    move/from16 v14, v18

    goto :goto_ba

    :cond_11d
    move/from16 v18, v14

    if-nez v4, :cond_143

    move/from16 v14, v18

    :goto_123
    if-gt v14, v2, :cond_143

    sub-int v4, v0, v6

    if-gt v4, v14, :cond_140

    add-int v4, v0, v6

    if-gt v14, v4, :cond_140

    add-int v4, v0, v1

    sub-int v8, v4, v14

    .line 148
    aget v4, v3, v8

    aget v10, v5, v14

    add-int/2addr v4, v10

    if-lt v4, v0, :cond_140

    sub-int v10, v0, v10

    mul-int/lit8 v6, v6, 0x2

    :goto_13c
    const/4 v2, 0x1

    move v3, v8

    move v8, v6

    goto :goto_15a

    :cond_140
    add-int/lit8 v14, v14, 0x2

    goto :goto_123

    :cond_143
    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x1

    move/from16 v8, p1

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v4, p5

    goto/16 :goto_23

    :cond_150
    move/from16 v17, v12

    move/from16 v16, v13

    const/4 v8, -0x1

    const/4 v2, 0x1

    const/4 v10, -0x1

    const/4 v6, -0x1

    const/4 v3, -0x1

    const/4 v8, -0x1

    :goto_15a
    if-le v8, v2, :cond_190

    sub-int v0, v10, v3

    add-int v11, v0, v1

    add-int/lit8 v0, v8, 0x1

    .line 161
    div-int/lit8 v12, v0, 0x2

    if-lez v10, :cond_178

    if-lez v11, :cond_178

    add-int v2, p1, v10

    add-int v4, p3, v11

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v3, p3

    move v5, v12

    move/from16 v6, p6

    .line 163
    invoke-direct/range {v0 .. v6}, Ll/᩸ۛܰ;->֫(IIIIIZ)V

    :cond_178
    add-int v1, p1, v10

    if-ge v1, v9, :cond_1d1

    add-int v3, p3, v11

    move/from16 v4, p4

    if-ge v3, v4, :cond_1d1

    sub-int v5, v8, v12

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v4, p4

    move/from16 v6, p6

    .line 165
    invoke-direct/range {v0 .. v6}, Ll/᩸ۛܰ;->֫(IIIIIZ)V

    return-void

    :cond_190
    move/from16 v4, p4

    if-ltz v8, :cond_1c8

    move/from16 v2, p1

    move/from16 v3, p3

    :goto_198
    if-ge v2, v9, :cond_1d1

    if-ge v3, v4, :cond_1d1

    sub-int v5, v9, v2

    sub-int v6, v4, v3

    .line 170
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-direct {v7, v2, v3, v5}, Ll/᩸ۛܰ;->֫(III)I

    move-result v5

    if-lez v5, :cond_1c0

    add-int v13, v16, v2

    add-int v6, v13, v5

    .line 189
    iget-object v8, v7, Ll/᩸ۛܰ;->ۡ:Ljava/util/BitSet;

    const/4 v10, 0x0

    invoke-virtual {v8, v13, v6, v10}, Ljava/util/BitSet;->set(IIZ)V

    add-int v12, v17, v3

    add-int v6, v12, v5

    .line 190
    iget-object v8, v7, Ll/᩸ۛܰ;->۟:Ljava/util/BitSet;

    invoke-virtual {v8, v12, v6, v10}, Ljava/util/BitSet;->set(IIZ)V

    add-int/2addr v2, v5

    add-int/2addr v3, v5

    goto :goto_198

    :cond_1c0
    if-le v0, v1, :cond_1c5

    add-int/lit8 v2, v2, 0x1

    goto :goto_198

    :cond_1c5
    add-int/lit8 v3, v3, 0x1

    goto :goto_198

    :cond_1c8
    if-nez p6, :cond_1cb

    goto :goto_1d1

    .line 183
    :cond_1cb
    new-instance v0, Ll/᩻ۛܰ;

    invoke-direct {v0}, Ll/᩻ۛܰ;-><init>()V

    throw v0

    :cond_1d1
    :goto_1d1
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 9

    .line 89
    iget v0, p0, Ll/᩸ۛܰ;->ۙ:I

    iget v1, p0, Ll/᩸ۛܰ;->᩵:I

    add-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    mul-int/lit8 v0, v0, 0xa

    const/16 v1, 0x4e20

    add-int/2addr v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 95
    iget v3, p0, Ll/᩸ۛܰ;->ۙ:I

    if-eqz v3, :cond_2a

    iget v5, p0, Ll/᩸ۛܰ;->᩵:I

    if-nez v5, :cond_1d

    goto :goto_2a

    :cond_1d
    add-int v1, v3, v5

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ll/᩸ۛܰ;->֫(IIIIIZ)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final ֫()V
    .registers 9

    .line 73
    :try_start_0
    iget v0, p0, Ll/᩸ۛܰ;->ۙ:I

    iget v1, p0, Ll/᩸ۛܰ;->᩵:I

    add-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    mul-int/lit8 v0, v0, 0xa

    add-int/lit16 v0, v0, 0x4e20

    .line 95
    iget v3, p0, Ll/᩸ۛܰ;->ۙ:I

    if-eqz v3, :cond_25

    iget v5, p0, Ll/᩸ۛܰ;->᩵:I

    if-nez v5, :cond_18

    goto :goto_25

    :cond_18
    add-int v1, v3, v5

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ll/᩸ۛܰ;->֫(IIIIIZ)V
    :try_end_25
    .catch Ll/᩻ۛܰ; {:try_start_0 .. :try_end_25} :catch_26

    :cond_25
    :goto_25
    return-void

    :catch_26
    move-exception v0

    .line 76
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final ۡ()[Ljava/util/BitSet;
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/BitSet;

    const/4 v1, 0x0

    .line 218
    iget-object v2, p0, Ll/᩸ۛܰ;->ۡ:Ljava/util/BitSet;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Ll/᩸ۛܰ;->۟:Ljava/util/BitSet;

    aput-object v2, v0, v1

    return-object v0
.end method
