.class public final Ll/ۘܽ᩺;
.super Ljava/lang/Object;
.source "07SK"


# instance fields
.field public final ֨:[[I

.field public final ֫:Ll/ۛܽ᩺;

.field public final ۙ:[C

.field public ۟:I

.field public final ۡ:[[I

.field public final ܶ:[I

.field public final ܿ:[B

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/ۛܽ᩺;[CII[I)V
    .registers 9

    .line 389
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 391
    iput-object p1, p0, Ll/ۘܽ᩺;->֫:Ll/ۛܽ᩺;

    .line 392
    iput-object p2, p0, Ll/ۘܽ᩺;->ۙ:[C

    .line 393
    iput p3, p0, Ll/ۘܽ᩺;->᩵:I

    .line 394
    iput p4, p0, Ll/ۘܽ᩺;->۟:I

    .line 395
    iput-object p5, p0, Ll/ۘܽ᩺;->ܶ:[I

    const/16 p1, 0x960

    const/4 p2, 0x2

    if-lt p3, p1, :cond_14

    const/4 p1, 0x6

    goto :goto_27

    :cond_14
    const/16 p1, 0x4b0

    if-lt p3, p1, :cond_1a

    const/4 p1, 0x5

    goto :goto_27

    :cond_1a
    const/16 p1, 0x258

    if-lt p3, p1, :cond_20

    const/4 p1, 0x4

    goto :goto_27

    :cond_20
    const/16 p1, 0xc8

    if-lt p3, p1, :cond_26

    const/4 p1, 0x3

    goto :goto_27

    :cond_26
    const/4 p1, 0x2

    :goto_27
    new-array p5, p2, [I

    const/4 v0, 0x1

    aput p4, p5, v0

    const/4 v1, 0x0

    aput p1, p5, v1

    .line 399
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, p5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [[I

    iput-object p5, p0, Ll/ۘܽ᩺;->֨:[[I

    new-array p2, p2, [I

    aput p4, p2, v0

    aput p1, p2, v1

    .line 400
    invoke-static {v2, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Ll/ۘܽ᩺;->ۡ:[[I

    add-int/lit8 p3, p3, 0x31

    .line 401
    div-int/lit8 p3, p3, 0x32

    new-array p1, p3, [B

    iput-object p1, p0, Ll/ۘܽ᩺;->ܿ:[B

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 23

    move-object/from16 v0, p0

    .line 145
    iget-object v1, v0, Ll/ۘܽ᩺;->֨:[[I

    array-length v2, v1

    .line 150
    iget v3, v0, Ll/ۘܽ᩺;->᩵:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v3

    :goto_b
    const/16 v8, 0xf

    iget v9, v0, Ll/ۘܽ᩺;->۟:I

    if-ge v6, v2, :cond_4a

    sub-int v10, v2, v6

    .line 152
    div-int v11, v7, v10

    add-int/lit8 v12, v4, 0x1

    const/4 v13, 0x0

    .line 156
    :goto_18
    iget-object v14, v0, Ll/ۘܽ᩺;->ܶ:[I

    if-ge v13, v11, :cond_26

    add-int/lit8 v15, v9, -0x1

    if-ge v4, v15, :cond_26

    add-int/lit8 v4, v4, 0x1

    .line 157
    aget v14, v14, v4

    add-int/2addr v13, v14

    goto :goto_18

    :cond_26
    if-le v4, v12, :cond_38

    if-eqz v6, :cond_38

    add-int/lit8 v11, v2, -0x1

    if-eq v6, v11, :cond_38

    and-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_38

    add-int/lit8 v10, v4, -0x1

    .line 161
    aget v4, v14, v4

    sub-int/2addr v13, v4

    move v4, v10

    .line 164
    :cond_38
    aget-object v10, v1, v6

    const/4 v11, 0x0

    :goto_3b
    if-ge v11, v9, :cond_46

    if-lt v11, v12, :cond_41

    if-le v11, v4, :cond_43

    .line 167
    :cond_41
    aput v8, v10, v11

    :cond_43
    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_46
    sub-int/2addr v7, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_4a
    const/4 v2, 0x3

    :goto_4b
    const/4 v4, 0x2

    .line 370
    iget-object v6, v0, Ll/ۘܽ᩺;->ۙ:[C

    iget-object v7, v0, Ll/ۘܽ᩺;->ܿ:[B

    const/4 v8, 0x1

    if-ltz v2, :cond_116

    if-nez v2, :cond_57

    const/4 v10, 0x1

    goto :goto_58

    :cond_57
    const/4 v10, 0x0

    .line 194
    :goto_58
    array-length v11, v1

    new-array v4, v4, [I

    aput v9, v4, v8

    .line 195
    aput v11, v4, v5

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_69
    if-ge v5, v3, :cond_d2

    add-int/lit8 v13, v5, 0x32

    .line 202
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/lit8 v14, v13, -0x1

    .line 205
    new-array v15, v11, [S

    move v12, v5

    :goto_76
    if-gt v12, v14, :cond_9a

    .line 207
    aget-char v17, v6, v12

    const/16 v18, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    :goto_7f
    if-ge v5, v11, :cond_93

    .line 209
    aget-short v18, v15, v5

    aget-object v20, v1, v5

    aget v20, v20, v17

    move/from16 v21, v13

    add-int v13, v18, v20

    int-to-short v13, v13

    aput-short v13, v15, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v13, v21

    goto :goto_7f

    :cond_93
    move/from16 v21, v13

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v19

    goto :goto_76

    :cond_9a
    move/from16 v19, v5

    move/from16 v21, v13

    const/4 v5, 0x0

    .line 215
    aget-short v5, v15, v5

    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_a3
    if-ge v12, v11, :cond_b3

    move/from16 v16, v3

    .line 217
    aget-short v3, v15, v12

    if-ge v3, v5, :cond_ad

    move v5, v3

    move v13, v12

    :cond_ad
    add-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    move/from16 v3, v16

    goto :goto_a3

    :cond_b3
    move/from16 v16, v3

    .line 225
    aget-object v3, v4, v13

    move/from16 v5, v19

    :goto_b9
    if-gt v5, v14, :cond_c6

    .line 227
    aget-char v12, v6, v5

    aget v15, v3, v12

    add-int/lit8 v15, v15, 0x1

    aput v15, v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_b9

    :cond_c6
    if-eqz v10, :cond_cd

    add-int/lit8 v3, v8, 0x1

    .line 232
    aput-byte v13, v7, v8

    move v8, v3

    :cond_cd
    move/from16 v3, v16

    move/from16 v5, v21

    goto :goto_69

    :cond_d2
    move/from16 v16, v3

    const/4 v3, 0x0

    :goto_d5
    if-ge v3, v11, :cond_10f

    .line 241
    aget-object v5, v4, v3

    aget-object v6, v1, v3

    .line 104
    new-array v7, v9, [I

    .line 105
    new-array v8, v9, [I

    const/4 v10, 0x0

    :goto_e0
    if-ge v10, v9, :cond_ec

    .line 115
    aget v12, v5, v10

    shl-int/lit8 v12, v12, 0x9

    or-int/2addr v12, v10

    aput v12, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_e0

    .line 117
    :cond_ec
    invoke-static {v7}, Ljava/util/Arrays;->sort([I)V

    const/4 v5, 0x0

    :goto_f0
    if-ge v5, v9, :cond_fb

    .line 119
    aget v10, v7, v5

    ushr-int/lit8 v10, v10, 0x9

    aput v10, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f0

    .line 123
    :cond_fb
    invoke-static {v8}, Ll/ᩴ۬ۜ;->֫([I)V

    const/4 v5, 0x0

    :goto_ff
    if-ge v5, v9, :cond_10c

    .line 127
    aget v10, v7, v5

    and-int/lit16 v10, v10, 0x1ff

    aget v12, v8, v5

    aput v12, v6, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_ff

    :cond_10c
    add-int/lit8 v3, v3, 0x1

    goto :goto_d5

    :cond_10f
    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x0

    move/from16 v3, v16

    goto/16 :goto_4b

    :cond_116
    move/from16 v16, v3

    .line 256
    array-length v2, v1

    const/4 v3, 0x0

    .line 258
    :goto_11a
    iget-object v5, v0, Ll/ۘܽ᩺;->ۡ:[[I

    if-ge v3, v2, :cond_153

    .line 260
    aget-object v8, v1, v3

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_124
    if-ge v11, v9, :cond_131

    .line 265
    aget v13, v8, v11

    if-le v13, v12, :cond_12b

    move v12, v13

    :cond_12b
    if-ge v13, v10, :cond_12e

    move v10, v13

    :cond_12e
    add-int/lit8 v11, v11, 0x1

    goto :goto_124

    :cond_131
    const/4 v8, 0x0

    :goto_132
    if-gt v10, v12, :cond_150

    const/4 v11, 0x0

    :goto_135
    if-ge v11, v9, :cond_14b

    .line 277
    aget-object v13, v1, v3

    aget v13, v13, v11

    and-int/lit16 v13, v13, 0xff

    if-ne v13, v10, :cond_148

    .line 278
    aget-object v13, v5, v3

    shl-int/lit8 v14, v10, 0x18

    or-int/2addr v14, v8

    aput v14, v13, v11

    add-int/lit8 v8, v8, 0x1

    :cond_148
    add-int/lit8 v11, v11, 0x1

    goto :goto_135

    :cond_14b
    shl-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_132

    :cond_150
    add-int/lit8 v3, v3, 0x1

    goto :goto_11a

    .line 298
    :cond_153
    array-length v2, v7

    .line 302
    array-length v3, v1

    .line 304
    iget-object v8, v0, Ll/ۘܽ᩺;->֫:Ll/ۛܽ᩺;

    const/4 v10, 0x3

    invoke-virtual {v8, v10, v3}, Ll/ۛܽ᩺;->֫(II)V

    const/16 v11, 0xf

    .line 305
    invoke-virtual {v8, v11, v2}, Ll/ۛܽ᩺;->֫(II)V

    .line 308
    new-instance v11, Ll/ᩳܽ᩺;

    invoke-direct {v11}, Ll/ᩳܽ᩺;-><init>()V

    const/4 v12, 0x0

    :goto_166
    if-ge v12, v2, :cond_17f

    .line 310
    aget-byte v13, v7, v12

    invoke-virtual {v11, v13}, Ll/ᩳܽ᩺;->֫(B)I

    move-result v13

    :goto_16e
    add-int/lit8 v14, v13, -0x1

    if-lez v13, :cond_178

    const/4 v13, 0x1

    .line 82
    invoke-virtual {v8, v13}, Ll/ۛܽ᩺;->֫(Z)V

    move v13, v14

    goto :goto_16e

    :cond_178
    const/4 v13, 0x0

    .line 84
    invoke-virtual {v8, v13}, Ll/ۛܽ᩺;->֫(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_166

    :cond_17f
    const/4 v2, 0x0

    :goto_180
    const/4 v11, 0x0

    if-ge v2, v3, :cond_1af

    .line 315
    aget-object v12, v1, v2

    .line 316
    aget v11, v12, v11

    const/4 v13, 0x5

    .line 318
    invoke-virtual {v8, v13, v11}, Ll/ۛܽ᩺;->֫(II)V

    const/4 v13, 0x0

    :goto_18c
    if-ge v13, v9, :cond_1ab

    .line 321
    aget v14, v12, v13

    if-ge v11, v14, :cond_193

    const/4 v10, 0x2

    :cond_193
    sub-int v11, v14, v11

    .line 323
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    :goto_199
    add-int/lit8 v15, v11, -0x1

    if-lez v11, :cond_1a2

    .line 325
    invoke-virtual {v8, v4, v10}, Ll/ۛܽ᩺;->֫(II)V

    move v11, v15

    goto :goto_199

    :cond_1a2
    const/4 v10, 0x0

    .line 327
    invoke-virtual {v8, v10}, Ll/ۛܽ᩺;->֫(Z)V

    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x3

    move v11, v14

    goto :goto_18c

    :cond_1ab
    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x3

    goto :goto_180

    :cond_1af
    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 v3, v16

    :goto_1b3
    if-ge v1, v3, :cond_1d4

    add-int/lit8 v4, v1, 0x32

    .line 350
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v9, v2, 0x1

    .line 351
    aget-byte v2, v7, v2

    aget-object v2, v5, v2

    :goto_1c3
    if-gt v1, v4, :cond_1d2

    add-int/lit8 v10, v1, 0x1

    .line 354
    aget-char v1, v6, v1

    aget v1, v2, v1

    ushr-int/lit8 v11, v1, 0x18

    .line 355
    invoke-virtual {v8, v11, v1}, Ll/ۛܽ᩺;->֫(II)V

    move v1, v10

    goto :goto_1c3

    :cond_1d2
    move v2, v9

    goto :goto_1b3

    :cond_1d4
    return-void
.end method
