.class public final Ll/ۛ۫֨;
.super Ljava/lang/Object;
.source "W8IL"


# instance fields
.field public final ֡:I

.field public final ֨:I

.field public final ֫:I

.field public final ۖ:I

.field public final ۙ:I

.field public final ۚ:Z

.field public final ۟:I

.field public final ۡ:Ljava/lang/String;

.field public final ۢ:I

.field public final ۨ:Z

.field public final ۫:Ljava/util/List;

.field public final ۬:I

.field public final ܰ:F

.field public final ܶ:I

.field public final ܿ:I

.field public final ᩵:I

.field public final ᩸:Z

.field public final ᩺:Ll/ۚۚ֫;

.field public final ᩻:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Ll/ۚۚ֫;ZZZZ)V
    .registers 22

    move-object v0, p0

    .line 390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 391
    iput-object v1, v0, Ll/ۛ۫֨;->۫:Ljava/util/List;

    move v1, p2

    .line 392
    iput v1, v0, Ll/ۛ۫֨;->֡:I

    move v1, p3

    .line 393
    iput v1, v0, Ll/ۛ۫֨;->۬:I

    move v1, p4

    .line 396
    iput v1, v0, Ll/ۛ۫֨;->ܿ:I

    move v1, p5

    .line 397
    iput v1, v0, Ll/ۛ۫֨;->ܶ:I

    move v1, p6

    .line 398
    iput v1, v0, Ll/ۛ۫֨;->֨:I

    move v1, p7

    .line 399
    iput v1, v0, Ll/ۛ۫֨;->֫:I

    move v1, p8

    .line 400
    iput v1, v0, Ll/ۛ۫֨;->ۙ:I

    move v1, p9

    .line 401
    iput v1, v0, Ll/ۛ۫֨;->۟:I

    move v1, p10

    .line 402
    iput v1, v0, Ll/ۛ۫֨;->᩵:I

    move v1, p11

    .line 403
    iput v1, v0, Ll/ۛ۫֨;->ۖ:I

    move v1, p12

    .line 404
    iput v1, v0, Ll/ۛ۫֨;->ܰ:F

    move v1, p13

    .line 405
    iput v1, v0, Ll/ۛ۫֨;->ۢ:I

    move-object/from16 v1, p14

    .line 406
    iput-object v1, v0, Ll/ۛ۫֨;->ۡ:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 407
    iput-object v1, v0, Ll/ۛ۫֨;->᩺:Ll/ۚۚ֫;

    move/from16 v1, p16

    .line 408
    iput-boolean v1, v0, Ll/ۛ۫֨;->᩻:Z

    move/from16 v1, p17

    .line 412
    iput-boolean v1, v0, Ll/ۛ۫֨;->ۚ:Z

    move/from16 v1, p18

    .line 413
    iput-boolean v1, v0, Ll/ۛ۫֨;->᩸:Z

    move/from16 v1, p19

    .line 414
    iput-boolean v1, v0, Ll/ۛ۫֨;->ۨ:Z

    return-void
.end method

.method public static ֫(Ll/ۗ᩺֫;)Ll/ۛ۫֨;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 43
    invoke-static {p0, v0, v1}, Ll/ۛ۫֨;->֫(Ll/ۗ᩺֫;ZLl/ۚۚ֫;)Ll/ۛ۫֨;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۗ᩺֫;Ll/ۚۚ֫;)Ll/ۛ۫֨;
    .registers 3

    const/4 v0, 0x1

    .line 57
    invoke-static {p0, v0, p1}, Ll/ۛ۫֨;->֫(Ll/ۗ᩺֫;ZLl/ۚۚ֫;)Ll/ۛ۫֨;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۗ᩺֫;ZLl/ۚۚ֫;)Ll/ۛ۫֨;
    .registers 54

    move-object/from16 v0, p0

    const-string v1, "HEVC config"

    const-string v2, "L-HEVC config"

    const-string v3, "Error parsing"

    const/4 v4, 0x4

    if-eqz p1, :cond_f

    .line 76
    :try_start_b
    invoke-virtual {v0, v4}, Ll/ۗ᩺֫;->᩵(I)V

    goto :goto_14

    :cond_f
    const/16 v4, 0x15

    .line 78
    invoke-virtual {v0, v4}, Ll/ۗ᩺֫;->᩵(I)V

    .line 80
    :goto_14
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    .line 82
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v5

    .line 83
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_26
    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-ge v8, v5, :cond_96

    .line 86
    invoke-virtual {v0, v12}, Ll/ۗ᩺֫;->᩵(I)V

    .line 87
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܽ()I

    move-result v12

    const/4 v13, 0x0

    :goto_33
    if-ge v13, v12, :cond_92

    .line 89
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܽ()I

    move-result v14

    .line 90
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->֫()I

    move-result v15

    if-le v14, v15, :cond_58

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4b

    move-object v4, v2

    goto :goto_4c

    :cond_4b
    move-object v4, v1

    .line 92
    :goto_4c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v0, v10}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v10, 0x2

    if-ge v14, v10, :cond_6b

    .line 95
    new-instance v10, Ll/ۜ۫֨;

    .line 97
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->۟()I

    move-result v15

    invoke-direct {v10, v15, v14, v11, v7}, Ll/ۜ۫֨;-><init>(IIIZ)V

    .line 95
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    invoke-virtual {v0, v14}, Ll/ۗ᩺֫;->᩵(I)V

    goto :goto_8c

    .line 104
    :cond_6b
    new-instance v7, Ll/ۜ۫֨;

    .line 106
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->۟()I

    move-result v10

    .line 108
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->۟()I

    move-result v15

    .line 418
    aget-byte v11, v11, v15

    and-int/lit8 v11, v11, 0x7e

    shr-int/lit8 v11, v11, 0x1

    const/4 v15, 0x1

    .line 108
    invoke-direct {v7, v10, v14, v11, v15}, Ll/ۜ۫֨;-><init>(IIIZ)V

    .line 104
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v14, 0x4

    add-int/2addr v9, v7

    .line 111
    invoke-virtual {v0, v14}, Ll/ۗ᩺֫;->᩵(I)V

    :goto_8c
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    goto :goto_33

    :cond_92
    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x0

    goto :goto_26

    .line 116
    :cond_96
    new-array v5, v9, [B
    :try_end_98
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_b .. :try_end_98} :catch_29e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, -0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v7, p2

    move-object/from16 v16, v1

    move-object/from16 v45, v27

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v34, -0x1

    const/16 v35, -0x1

    const/16 v36, -0x1

    const/16 v37, -0x1

    const/16 v38, -0x1

    const/16 v39, -0x1

    const/16 v40, -0x1

    const/16 v41, -0x1

    const/16 v42, -0x1

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v44, -0x1

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    .line 142
    :goto_e8
    :try_start_e8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_265

    .line 143
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜ۫֨;
    :try_end_f4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_e8 .. :try_end_f4} :catch_29a

    move-object/from16 v17, v2

    .line 144
    :try_start_f6
    iget-boolean v2, v1, Ll/ۜ۫֨;->۟:Z
    :try_end_f8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_f6 .. :try_end_f8} :catch_261

    move-object/from16 v18, v6

    iget v6, v1, Ll/ۜ۫֨;->֫:I

    if-nez v2, :cond_107

    const/4 v1, 0x1

    move-object/from16 v19, v3

    move/from16 v20, v4

    const/16 v50, 0x1

    goto/16 :goto_255

    .line 148
    :cond_107
    :try_start_107
    sget-object v2, Ll/᩹ۚ֫;->֨:[B
    :try_end_109
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_107 .. :try_end_109} :catch_261

    move-object/from16 v19, v3

    const/4 v3, 0x4

    move/from16 v20, v4

    const/4 v4, 0x0

    :try_start_10f
    invoke-static {v2, v4, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x4

    .line 156
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    iget v3, v1, Ll/ۜ۫֨;->ۡ:I

    .line 155
    invoke-static {v2, v3, v5, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    iget v1, v1, Ll/ۜ۫֨;->֨:I
    :try_end_11f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_10f .. :try_end_11f} :catch_298

    const/16 v2, 0x20

    if-ne v1, v2, :cond_13b

    if-nez v13, :cond_135

    add-int v1, v8, v6

    .line 163
    :try_start_127
    invoke-static {v8, v1, v5}, Ll/᩹ۚ֫;->֨(II[B)Ll/ۚۚ֫;

    move-result-object v7
    :try_end_12b
    .catch Ljava/lang/RuntimeException; {:try_start_127 .. :try_end_12b} :catch_12f

    const/4 v10, 0x1

    const/4 v13, 0x1

    goto/16 :goto_254

    :catch_12f
    const/4 v10, 0x1

    const/4 v13, 0x1

    const/16 v48, 0x1

    goto/16 :goto_254

    :cond_135
    const/4 v1, 0x1

    move/from16 p2, v13

    const/4 v10, 0x1

    goto/16 :goto_229

    :cond_13b
    const/16 v2, 0x21

    if-ne v1, v2, :cond_222

    if-nez v14, :cond_21e

    add-int v1, v8, v6

    .line 175
    :try_start_143
    invoke-static {v5, v8, v1, v7}, Ll/᩹ۚ֫;->֫([BIILl/ۚۚ֫;)Ll/᩸ۚ֫;

    move-result-object v1

    .line 180
    iget v2, v1, Ll/᩸ۚ֫;->ۨ:I

    add-int/lit8 v34, v2, 0x1

    .line 183
    iget v2, v1, Ll/᩸ۚ֫;->ܶ:I
    :try_end_14d
    .catch Ljava/lang/RuntimeException; {:try_start_143 .. :try_end_14d} :catch_217

    .line 184
    :try_start_14d
    iget v3, v1, Ll/᩸ۚ֫;->᩵:I
    :try_end_14f
    .catch Ljava/lang/RuntimeException; {:try_start_14d .. :try_end_14f} :catch_210

    .line 185
    :try_start_14f
    iget v4, v1, Ll/᩸ۚ֫;->֨:I

    add-int/lit8 v37, v4, 0x8

    .line 186
    iget v4, v1, Ll/᩸ۚ֫;->֫:I

    add-int/lit8 v38, v4, 0x8

    .line 187
    iget v4, v1, Ll/᩸ۚ֫;->۟:I
    :try_end_159
    .catch Ljava/lang/RuntimeException; {:try_start_14f .. :try_end_159} :catch_205

    .line 188
    :try_start_159
    iget v11, v1, Ll/᩸ۚ֫;->ۡ:I
    :try_end_15b
    .catch Ljava/lang/RuntimeException; {:try_start_159 .. :try_end_15b} :catch_1f6

    .line 189
    :try_start_15b
    iget v14, v1, Ll/᩸ۚ֫;->ۙ:I
    :try_end_15d
    .catch Ljava/lang/RuntimeException; {:try_start_15b .. :try_end_15d} :catch_1e3

    move/from16 v21, v2

    .line 190
    :try_start_15f
    iget v2, v1, Ll/᩸ۚ֫;->ۢ:F
    :try_end_161
    .catch Ljava/lang/RuntimeException; {:try_start_15f .. :try_end_161} :catch_1d8

    move/from16 v22, v2

    .line 191
    :try_start_163
    iget v2, v1, Ll/᩸ۚ֫;->۫:I
    :try_end_165
    .catch Ljava/lang/RuntimeException; {:try_start_163 .. :try_end_165} :catch_1c5

    .line 193
    :try_start_165
    iget-object v1, v1, Ll/᩸ۚ֫;->۬:Ll/ۢۚ֫;
    :try_end_167
    .catch Ljava/lang/RuntimeException; {:try_start_165 .. :try_end_167} :catch_1b7

    if-eqz v1, :cond_199

    move/from16 v29, v2

    .line 194
    :try_start_16b
    iget v2, v1, Ll/ۢۚ֫;->ۙ:I
    :try_end_16d
    .catch Ljava/lang/RuntimeException; {:try_start_16b .. :try_end_16d} :catch_190

    move/from16 v30, v3

    :try_start_16f
    iget-boolean v3, v1, Ll/ۢۚ֫;->᩵:Z
    :try_end_171
    .catch Ljava/lang/RuntimeException; {:try_start_16f .. :try_end_171} :catch_192

    move/from16 v31, v4

    :try_start_173
    iget v4, v1, Ll/ۢۚ֫;->۟:I
    :try_end_175
    .catch Ljava/lang/RuntimeException; {:try_start_173 .. :try_end_175} :catch_194

    move/from16 v32, v11

    :try_start_177
    iget v11, v1, Ll/ۢۚ֫;->ۡ:I
    :try_end_179
    .catch Ljava/lang/RuntimeException; {:try_start_177 .. :try_end_179} :catch_196

    move/from16 p2, v13

    :try_start_17b
    iget-object v13, v1, Ll/ۢۚ֫;->֫:[I

    iget v1, v1, Ll/ۢۚ֫;->֨:I

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v11

    move-object/from16 v26, v13

    move/from16 v27, v3

    move/from16 v28, v1

    .line 195
    invoke-static/range {v23 .. v28}, Ll/ۗۖ֫;->֫(III[IZI)Ljava/lang/String;

    move-result-object v45
    :try_end_18f
    .catch Ljava/lang/RuntimeException; {:try_start_17b .. :try_end_18f} :catch_1ba

    goto :goto_1a3

    :catch_190
    :goto_190
    move/from16 v30, v3

    :catch_192
    move/from16 v31, v4

    :catch_194
    move/from16 v32, v11

    :catch_196
    move/from16 p2, v13

    goto :goto_1ba

    :cond_199
    move/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v11

    move/from16 p2, v13

    :goto_1a3
    const/4 v1, 0x1

    const/4 v2, 0x1

    move/from16 v41, v14

    move/from16 v35, v21

    move/from16 v43, v22

    move/from16 v44, v29

    move/from16 v36, v30

    move/from16 v39, v31

    move/from16 v40, v32

    const/4 v11, 0x1

    const/4 v14, 0x1

    goto/16 :goto_229

    :catch_1b7
    move/from16 v29, v2

    goto :goto_190

    :catch_1ba
    :goto_1ba
    move/from16 v41, v14

    move/from16 v43, v22

    move/from16 v44, v29

    move/from16 v39, v31

    move/from16 v40, v32

    goto :goto_20b

    :catch_1c5
    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v11

    move/from16 p2, v13

    move/from16 v41, v14

    move/from16 v43, v22

    move/from16 v36, v30

    move/from16 v39, v31

    move/from16 v40, v32

    goto :goto_214

    :catch_1d8
    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v11

    move/from16 p2, v13

    move/from16 v41, v14

    goto :goto_1ed

    :catch_1e3
    move/from16 v21, v2

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v11

    move/from16 p2, v13

    :goto_1ed
    move/from16 v35, v21

    move/from16 v36, v30

    move/from16 v39, v31

    move/from16 v40, v32

    goto :goto_219

    :catch_1f6
    move/from16 v21, v2

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 p2, v13

    move/from16 v35, v21

    move/from16 v36, v30

    move/from16 v39, v31

    goto :goto_219

    :catch_205
    move/from16 v21, v2

    move/from16 v30, v3

    move/from16 p2, v13

    :goto_20b
    move/from16 v35, v21

    move/from16 v36, v30

    goto :goto_219

    :catch_210
    move/from16 v21, v2

    move/from16 p2, v13

    :goto_214
    move/from16 v35, v21

    goto :goto_219

    :catch_217
    move/from16 p2, v13

    :goto_219
    const/4 v11, 0x1

    const/4 v14, 0x1

    const/16 v49, 0x1

    goto :goto_229

    :cond_21e
    move/from16 p2, v13

    const/4 v11, 0x1

    goto :goto_254

    :cond_222
    move/from16 p2, v13

    const/16 v2, 0x22

    if-ne v1, v2, :cond_22c

    const/4 v12, 0x1

    :cond_229
    :goto_229
    move/from16 v13, p2

    goto :goto_254

    :cond_22c
    const/16 v2, 0x27

    if-ne v1, v2, :cond_229

    if-nez v15, :cond_229

    add-int v1, v8, v6

    .line 214
    :try_start_234
    invoke-static {v8, v1, v5}, Ll/᩹ۚ֫;->֫(II[B)Ll/᩻ۚ֫;

    move-result-object v1

    if-eqz v1, :cond_252

    if-eqz v7, :cond_252

    .line 218
    iget v1, v1, Ll/᩻ۚ֫;->֫:I

    iget-object v2, v7, Ll/ۚۚ֫;->֫:Ll/۫ܶ֡;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ۚ֫;

    iget v2, v2, Ll/۫ۚ֫;->֨:I
    :try_end_249
    .catch Ljava/lang/RuntimeException; {:try_start_234 .. :try_end_249} :catch_252

    if-ne v1, v2, :cond_24f

    const/4 v1, 0x4

    const/16 v42, 0x4

    goto :goto_252

    :cond_24f
    const/4 v1, 0x5

    const/16 v42, 0x5

    :catch_252
    :cond_252
    :goto_252
    const/4 v15, 0x1

    goto :goto_229

    :goto_254
    add-int/2addr v8, v6

    :goto_255
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, v17

    move-object/from16 v6, v18

    move-object/from16 v3, v19

    move/from16 v4, v20

    goto/16 :goto_e8

    :catch_261
    move-exception v0

    :goto_262
    move-object/from16 v19, v3

    goto :goto_2a2

    :cond_265
    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move/from16 v20, v4

    if-nez v9, :cond_272

    .line 231
    :try_start_26d
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_26f
    move-object/from16 v32, v0

    goto :goto_277

    :cond_272
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_26f

    :goto_277
    if-nez p1, :cond_289

    if-nez v50, :cond_285

    if-eqz v10, :cond_285

    if-eqz v11, :cond_285

    if-eqz v12, :cond_285

    if-nez v48, :cond_285

    if-eqz v49, :cond_289

    :cond_285
    const/4 v0, 0x1

    const/16 v47, 0x1

    goto :goto_28c

    :cond_289
    const/4 v0, 0x0

    const/16 v47, 0x0

    .line 240
    :goto_28c
    new-instance v0, Ll/ۛ۫֨;

    add-int/lit8 v33, v20, 0x1

    move-object/from16 v31, v0

    move-object/from16 v46, v7

    invoke-direct/range {v31 .. v50}, Ll/ۛ۫֨;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Ll/ۚۚ֫;ZZZZ)V
    :try_end_297
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_26d .. :try_end_297} :catch_298

    return-object v0

    :catch_298
    move-exception v0

    goto :goto_2a2

    :catch_29a
    move-exception v0

    :goto_29b
    move-object/from16 v17, v2

    goto :goto_262

    :catch_29e
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_29b

    :goto_2a2
    if-eqz p1, :cond_2a7

    move-object/from16 v1, v17

    goto :goto_2a9

    :cond_2a7
    move-object/from16 v1, v16

    :goto_2a9
    move-object/from16 v2, v19

    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 266
    invoke-static {v1, v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0
.end method
