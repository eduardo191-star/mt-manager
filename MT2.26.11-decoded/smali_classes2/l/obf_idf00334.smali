.class public final Ll/ۙۜۡ;
.super Ljava/lang/Object;
.source "06VH"


# instance fields
.field public final ֡:I

.field public final ֨:Ll/᩹᩸ۡ;

.field public final ֫:Ll/֨ۜۡ;

.field public final ۖ:Ll/ۗ᩸ۡ;

.field public final ۙ:[I

.field public final ۟:Ll/ᩴ᩸ۡ;

.field public final ۡ:Z

.field public final ۢ:Z

.field public final ۨ:I

.field public final ۫:Z

.field public final ۬:[Ljava/lang/Object;

.field public final ܰ:Ll/۟ۜۡ;

.field public final ܶ:I

.field public final ܿ:Z

.field public final ᩵:Ll/᩷᩸ۡ;

.field public final ᩸:Ll/ܿۜۡ;

.field public final ᩺:Z

.field public final ᩻:I


# direct methods
.method public constructor <init>([I[Ljava/lang/Object;IIIZZLl/ۗ᩸ۡ;ZLl/ܿۜۡ;Ll/֨ۜۡ;Ll/᩶᩺ۡ;Ll/᩶᩺ۡ;)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p9

    .line 84
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object v1, v0, Ll/ۙۜۡ;->ۙ:[I

    .line 86
    iput-object v2, v0, Ll/ۙۜۡ;->۬:[Ljava/lang/Object;

    .line 87
    iput v3, v0, Ll/ۙۜۡ;->ܶ:I

    move/from16 v7, p4

    .line 88
    iput v7, v0, Ll/ۙۜۡ;->᩻:I

    move/from16 v8, p5

    .line 89
    iput v8, v0, Ll/ۙۜۡ;->֡:I

    .line 90
    iput-boolean v4, v0, Ll/ۙۜۡ;->ܿ:Z

    .line 91
    iput-boolean v5, v0, Ll/ۙۜۡ;->۫:Z

    move-object/from16 v8, p8

    .line 92
    iput-object v8, v0, Ll/ۙۜۡ;->ۖ:Ll/ۗ᩸ۡ;

    .line 93
    iput-boolean v6, v0, Ll/ۙۜۡ;->ۡ:Z

    move-object/from16 v8, p10

    .line 94
    iput-object v8, v0, Ll/ۙۜۡ;->᩸:Ll/ܿۜۡ;

    move-object/from16 v8, p11

    .line 95
    iput-object v8, v0, Ll/ۙۜۡ;->֫:Ll/֨ۜۡ;

    if-eqz v6, :cond_35

    const/4 v8, 0x0

    goto :goto_39

    .line 96
    :cond_35
    invoke-static/range {p1 .. p3}, Ll/᩷᩸ۡ;->֨([I[Ljava/lang/Object;I)Ll/᩷᩸ۡ;

    move-result-object v8

    :goto_39
    iput-object v8, v0, Ll/ۙۜۡ;->᩵:Ll/᩷᩸ۡ;

    .line 97
    aget v8, v1, v3

    const/16 v9, 0x11

    if-ne v8, v9, :cond_4a

    add-int/lit8 v8, v3, 0x2

    .line 98
    aget v8, v1, v8

    aget-object v8, v2, v8

    check-cast v8, Ll/᩹᩸ۡ;

    goto :goto_4b

    :cond_4a
    const/4 v8, 0x0

    :goto_4b
    iput-object v8, v0, Ll/ۙۜۡ;->֨:Ll/᩹᩸ۡ;

    const/4 v8, 0x0

    move v9, v3

    .line 221
    :goto_4f
    array-length v10, v1

    div-int/lit8 v10, v10, 0x8

    const/16 v11, 0x10

    const/16 v12, 0x14

    const/4 v13, 0x4

    const/4 v15, 0x3

    const/4 v14, 0x1

    if-ge v8, v10, :cond_be

    .line 222
    aget v10, v1, v9

    if-ne v10, v12, :cond_60

    goto :goto_b5

    :cond_60
    if-eq v10, v14, :cond_b7

    if-eq v10, v15, :cond_b7

    if-ne v10, v11, :cond_6d

    add-int/lit8 v11, v9, 0x2

    .line 224
    aget v11, v1, v11

    if-eqz v11, :cond_6d

    goto :goto_b7

    :cond_6d
    if-ne v10, v13, :cond_be

    add-int/lit8 v8, v9, 0x1

    .line 229
    aget v8, v1, v8

    aget v10, v1, v8

    if-eq v10, v12, :cond_78

    goto :goto_be

    :cond_78
    add-int/lit8 v8, v8, 0x2

    .line 230
    aget v8, v1, v8

    aget-object v8, v2, v8

    check-cast v8, Ll/۫ۜۡ;

    .line 231
    iget v10, v8, Ll/۫ۜۡ;->֨:I

    if-nez v10, :cond_85

    goto :goto_be

    :cond_85
    add-int/lit8 v9, v9, 0x2

    .line 232
    aget v9, v1, v9

    aget-object v9, v2, v9

    check-cast v9, Ll/ۤۖۡ;

    .line 233
    invoke-static {v9}, Ll/֫ۜۡ;->֫(Ll/ۤۖۡ;)I

    move-result v10

    const/4 v11, 0x0

    :goto_92
    if-ge v11, v10, :cond_b5

    .line 235
    invoke-interface {v9, v11}, Ll/ۤۖۡ;->֫(I)Z

    move-result v12

    if-eqz v12, :cond_b2

    iget-object v12, v8, Ll/۫ۜۡ;->ܶ:Ll/ۤۖۡ;

    invoke-interface {v12, v11}, Ll/ۤۖۡ;->֫(I)Z

    move-result v12

    if-nez v12, :cond_be

    iget v12, v8, Ll/۫ۜۡ;->ۡ:I

    if-eq v11, v12, :cond_be

    iget-boolean v12, v8, Ll/۫ۜۡ;->᩵:Z

    if-nez v12, :cond_b2

    int-to-char v12, v11

    .line 236
    invoke-static {v12}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v12

    if-eqz v12, :cond_b2

    goto :goto_be

    :cond_b2
    add-int/lit8 v11, v11, 0x1

    goto :goto_92

    :cond_b5
    :goto_b5
    const/4 v8, 0x1

    goto :goto_bf

    :cond_b7
    :goto_b7
    add-int/lit8 v9, v9, 0x1

    .line 226
    aget v9, v1, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_4f

    :cond_be
    :goto_be
    const/4 v8, 0x0

    .line 99
    :goto_bf
    iput-boolean v8, v0, Ll/ۙۜۡ;->᩺:Z

    .line 100
    aget v9, v1, v3

    const/16 v10, 0x15

    if-ne v9, v10, :cond_d0

    add-int/lit8 v9, v3, 0x2

    .line 101
    aget v9, v1, v9

    aget-object v9, v2, v9

    check-cast v9, Ll/ᩴ᩸ۡ;

    goto :goto_d1

    :cond_d0
    const/4 v9, 0x0

    :goto_d1
    iput-object v9, v0, Ll/ۙۜۡ;->۟:Ll/ᩴ᩸ۡ;

    const/16 v10, 0xb

    if-nez v6, :cond_235

    .line 103
    iget-object v11, v0, Ll/ۙۜۡ;->֨:Ll/᩹᩸ۡ;

    if-nez v11, :cond_235

    iget-object v11, v0, Ll/ۙۜۡ;->᩵:Ll/᩷᩸ۡ;

    if-nez v11, :cond_235

    if-nez v8, :cond_235

    if-nez v9, :cond_235

    .line 117
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v3

    .line 120
    :goto_ed
    array-length v3, v1

    div-int/lit8 v3, v3, 0x8

    if-ge v9, v3, :cond_235

    .line 121
    aget v3, v1, v16

    if-eqz v3, :cond_22c

    if-eq v3, v14, :cond_140

    if-eq v3, v15, :cond_140

    const/16 v14, 0x1c

    const/4 v15, 0x7

    if-eq v3, v13, :cond_143

    if-eq v3, v15, :cond_133

    const/16 v13, 0x8

    if-eq v3, v13, :cond_11a

    if-eq v3, v10, :cond_140

    const/16 v10, 0x10

    if-eq v3, v10, :cond_113

    if-eq v3, v14, :cond_140

    const/16 v10, 0x1d

    if-eq v3, v10, :cond_140

    goto/16 :goto_235

    :cond_113
    add-int/lit8 v3, v16, 0x2

    .line 127
    aget v3, v1, v3

    if-nez v3, :cond_140

    goto :goto_13e

    .line 134
    :cond_11a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_235

    const/4 v3, 0x1

    .line 0
    invoke-static {v8, v3}, Ll/ᩴ۫۟;->֫(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v10, v16, 0x2

    aget v10, v1, v10

    if-eq v3, v10, :cond_140

    goto/16 :goto_235

    :cond_133
    add-int/lit8 v3, v16, 0x2

    .line 130
    aget v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13e
    const/4 v3, 0x1

    const/4 v12, 0x1

    :cond_140
    const/4 v15, 0x0

    goto/16 :goto_21e

    :cond_143
    add-int/lit8 v3, v16, 0x2

    .line 150
    aget v3, v1, v3

    aget-object v3, v2, v3

    check-cast v3, Ll/ۤۖۡ;

    add-int/lit8 v10, v16, 0x1

    .line 151
    aget v10, v1, v10

    const/4 v11, 0x0

    .line 152
    :goto_150
    array-length v13, v1

    const/16 v14, 0x8

    div-int/2addr v13, v14

    if-ge v11, v13, :cond_217

    .line 153
    aget v13, v1, v10

    if-eq v13, v15, :cond_20c

    if-eq v13, v14, :cond_20c

    const/16 v14, 0xb

    if-ne v13, v14, :cond_162

    goto/16 :goto_20c

    :cond_162
    if-nez v13, :cond_167

    const/4 v15, 0x0

    goto/16 :goto_20a

    :cond_167
    const/4 v14, 0x1

    if-eq v13, v14, :cond_1d3

    const/4 v14, 0x4

    if-ne v13, v14, :cond_174

    add-int/lit8 v14, v10, 0x3

    .line 159
    aget v14, v1, v14

    if-lez v14, :cond_174

    goto :goto_1d3

    :cond_174
    const/4 v14, 0x3

    if-eq v13, v14, :cond_17f

    const/16 v14, 0x1c

    if-eq v13, v14, :cond_17f

    const/16 v14, 0x1d

    if-ne v13, v14, :cond_217

    :cond_17f
    add-int/lit8 v14, v10, 0x2

    .line 172
    aget v14, v1, v14

    aget-object v14, v2, v14

    check-cast v14, [I

    .line 173
    array-length v15, v14

    if-nez v15, :cond_191

    add-int/lit8 v10, v10, 0x1

    .line 174
    aget v10, v1, v10

    const/4 v15, 0x0

    goto/16 :goto_211

    :cond_191
    const/4 v15, 0x0

    .line 177
    aget v10, v14, v15

    const/4 v11, 0x3

    if-ne v13, v11, :cond_19c

    .line 178
    invoke-interface {v3, v10}, Ll/ۤۖۡ;->֫(I)Z

    move-result v3

    goto :goto_1e8

    :cond_19c
    const/16 v11, 0x1c

    if-ne v13, v11, :cond_1ba

    add-int/lit8 v11, v10, -0x61

    rsub-int/lit8 v13, v10, 0x7a

    or-int/2addr v11, v13

    if-ltz v11, :cond_1aa

    add-int/lit8 v11, v10, -0x20

    goto :goto_1ab

    :cond_1aa
    move v11, v10

    .line 182
    :goto_1ab
    invoke-interface {v3, v10}, Ll/ۤۖۡ;->֫(I)Z

    move-result v13

    if-nez v13, :cond_218

    if-eq v11, v10, :cond_20a

    invoke-interface {v3, v11}, Ll/ۤۖۡ;->֫(I)Z

    move-result v3

    if-nez v3, :cond_218

    goto :goto_20a

    .line 184
    :cond_1ba
    invoke-static {v3}, Ll/֫ۜۡ;->֫(Ll/ۤۖۡ;)I

    move-result v11

    const/4 v13, 0x0

    :goto_1bf
    if-ge v13, v11, :cond_20a

    if-eq v13, v10, :cond_1c9

    .line 186
    invoke-static {v13}, Ll/֡ۢۡ;->֫(I)I

    move-result v14

    if-ne v10, v14, :cond_1d0

    :cond_1c9
    invoke-interface {v3, v13}, Ll/ۤۖۡ;->֫(I)Z

    move-result v14

    if-eqz v14, :cond_1d0

    goto :goto_218

    :cond_1d0
    add-int/lit8 v13, v13, 0x1

    goto :goto_1bf

    :cond_1d3
    :goto_1d3
    const/4 v15, 0x0

    add-int/lit8 v10, v10, 0x2

    .line 160
    aget v10, v1, v10

    aget-object v10, v2, v10

    check-cast v10, Ll/ۤۖۡ;

    .line 162
    sget-object v11, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    .line 2478
    invoke-static {v10}, Ll/ܳ᩺ۡ;->֫(Ll/ۤۖۡ;)I

    move-result v11

    if-ltz v11, :cond_1eb

    .line 163
    invoke-interface {v3, v11}, Ll/ۤۖۡ;->֫(I)Z

    move-result v3

    :goto_1e8
    xor-int/lit8 v3, v3, 0x1

    goto :goto_219

    .line 165
    :cond_1eb
    invoke-static {v3}, Ll/֫ۜۡ;->֫(Ll/ۤۖۡ;)I

    move-result v11

    invoke-static {v10}, Ll/֫ۜۡ;->֫(Ll/ۤۖۡ;)I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v13, 0x0

    :goto_1f8
    if-ge v13, v11, :cond_20a

    .line 167
    invoke-interface {v3, v13}, Ll/ۤۖۡ;->֫(I)Z

    move-result v14

    if-eqz v14, :cond_207

    invoke-interface {v10, v13}, Ll/ۤۖۡ;->֫(I)Z

    move-result v14

    if-eqz v14, :cond_207

    goto :goto_218

    :cond_207
    add-int/lit8 v13, v13, 0x1

    goto :goto_1f8

    :cond_20a
    :goto_20a
    const/4 v3, 0x1

    goto :goto_219

    :cond_20c
    :goto_20c
    const/4 v15, 0x0

    add-int/lit8 v10, v10, 0x1

    .line 155
    aget v10, v1, v10

    :goto_211
    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x7

    const/4 v15, 0x7

    goto/16 :goto_150

    :cond_217
    const/4 v15, 0x0

    :cond_218
    :goto_218
    const/4 v3, 0x0

    :goto_219
    if-nez v3, :cond_21c

    goto :goto_235

    :cond_21c
    const/4 v3, 0x1

    const/4 v11, 0x1

    :goto_21e
    add-int/lit8 v16, v16, 0x1

    .line 143
    aget v16, v1, v16

    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x4

    const/4 v3, 0x3

    const/4 v14, 0x1

    const/16 v10, 0xb

    const/4 v15, 0x3

    goto/16 :goto_ed

    :cond_22c
    if-eqz v11, :cond_235

    .line 123
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_235

    goto :goto_236

    :cond_235
    :goto_235
    const/4 v12, -0x1

    .line 105
    :goto_236
    iget-object v3, v0, Ll/ۙۜۡ;->֨:Ll/᩹᩸ۡ;

    if-eqz v3, :cond_23c

    const/4 v3, 0x1

    goto :goto_253

    :cond_23c
    iget-object v3, v0, Ll/ۙۜۡ;->᩵:Ll/᩷᩸ۡ;

    if-eqz v3, :cond_242

    const/4 v3, 0x2

    goto :goto_253

    .line 106
    :cond_242
    iget-boolean v3, v0, Ll/ۙۜۡ;->᩺:Z

    if-eqz v3, :cond_248

    const/4 v3, 0x3

    goto :goto_253

    .line 107
    :cond_248
    iget-object v3, v0, Ll/ۙۜۡ;->۟:Ll/ᩴ᩸ۡ;

    if-eqz v3, :cond_24e

    const/4 v3, 0x4

    goto :goto_253

    :cond_24e
    if-ltz v12, :cond_252

    const/4 v3, 0x5

    goto :goto_253

    :cond_252
    const/4 v3, 0x0

    .line 108
    :goto_253
    iput v3, v0, Ll/ۙۜۡ;->ۨ:I

    if-ltz v12, :cond_25a

    if-eqz v12, :cond_2ac

    goto :goto_2ae

    :cond_25a
    if-nez v6, :cond_2ae

    .line 110
    iget-boolean v3, v0, Ll/ۙۜۡ;->᩺:Z

    if-nez v3, :cond_2ac

    const/4 v3, 0x0

    move/from16 v8, p3

    .line 199
    :goto_263
    array-length v9, v1

    div-int/lit8 v9, v9, 0x8

    if-ge v3, v9, :cond_2a8

    .line 200
    aget v9, v1, v8

    const/4 v10, 0x1

    if-eqz v9, :cond_2a6

    if-eq v9, v10, :cond_29f

    const/4 v10, 0x2

    if-eq v9, v10, :cond_29f

    const/4 v10, 0x3

    const/16 v11, 0xb

    if-eq v9, v10, :cond_29f

    if-eq v9, v11, :cond_29f

    const/16 v10, 0x14

    if-eq v9, v10, :cond_2a6

    const/16 v10, 0x22

    if-eq v9, v10, :cond_29f

    const/16 v10, 0x27

    if-eq v9, v10, :cond_29f

    const/16 v10, 0x2a

    if-eq v9, v10, :cond_29f

    const/16 v10, 0x24

    if-eq v9, v10, :cond_29f

    const/16 v10, 0x25

    if-eq v9, v10, :cond_29f

    packed-switch v9, :pswitch_data_2d0

    packed-switch v9, :pswitch_data_2da

    goto :goto_2a8

    :pswitch_298
    add-int/lit8 v9, v8, 0x2

    .line 204
    aget v9, v1, v9

    if-nez v9, :cond_29f

    goto :goto_2a8

    :cond_29f
    :pswitch_29f
    add-int/lit8 v8, v8, 0x1

    .line 213
    aget v8, v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_263

    :cond_2a6
    :pswitch_2a6
    const/4 v3, 0x1

    goto :goto_2a9

    :cond_2a8
    :goto_2a8
    const/4 v3, 0x0

    :goto_2a9
    if-nez v3, :cond_2ac

    goto :goto_2ae

    :cond_2ac
    const/4 v3, 0x0

    goto :goto_2af

    :cond_2ae
    :goto_2ae
    const/4 v3, 0x1

    .line 110
    :goto_2af
    iput-boolean v3, v0, Ll/ۙۜۡ;->ۢ:Z

    if-nez v6, :cond_2ba

    if-nez v4, :cond_2ba

    if-eqz v5, :cond_2b8

    goto :goto_2ba

    :cond_2b8
    const/4 v3, 0x0

    goto :goto_2bb

    :cond_2ba
    :goto_2ba
    const/4 v3, 0x1

    :goto_2bb
    move-object/from16 p5, p1

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, p12

    move-object/from16 p10, p13

    move/from16 p11, v3

    .line 111
    invoke-static/range {p5 .. p11}, Ll/۟ۜۡ;->֫([I[Ljava/lang/Object;IILl/᩶᩺ۡ;Ll/᩶᩺ۡ;Z)Ll/۟ۜۡ;

    move-result-object v1

    iput-object v1, v0, Ll/ۙۜۡ;->ܰ:Ll/۟ۜۡ;

    return-void

    :pswitch_data_2d0
    .packed-switch 0xf
        :pswitch_29f
        :pswitch_298
        :pswitch_2a6
    .end packed-switch

    :pswitch_data_2da
    .packed-switch 0x1c
        :pswitch_29f
        :pswitch_29f
        :pswitch_29f
        :pswitch_29f
        :pswitch_29f
    .end packed-switch
.end method
