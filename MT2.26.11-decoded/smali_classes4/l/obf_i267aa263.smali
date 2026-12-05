.class public final Ll/ܺ۬ܿ;
.super Ljava/lang/Object;
.source "C766"


# direct methods
.method public static ֫(Ll/֫֡ܿ;Ll/۬ۢܿ;Ll/֫ۢܿ;ZLbin/mt/json/JSONValue;)Ll/ۘ۬ܿ;
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 33
    iget-object v3, v2, Ll/֫ۢܿ;->ۡ:Ljava/lang/String;

    iget-object v4, v2, Ll/֫ۢܿ;->ۛ:Ljava/lang/String;

    iget-object v5, v2, Ll/֫ۢܿ;->ۢ:Ljava/lang/String;

    iget-object v6, v1, Ll/۬ۢܿ;->᩶:Ljava/lang/String;

    invoke-static {v6}, Ll/۫ۢܿ;->۟(Ljava/lang/String;)Ll/۫ۢܿ;

    move-result-object v7

    iget v8, v7, Ll/۫ۢܿ;->֨:I

    const/16 v9, 0x28

    const-string v10, "data"

    if-eqz p3, :cond_1e

    .line 35
    iget-object v5, v2, Ll/֫ۢܿ;->ۜ:Ljava/lang/String;

    :cond_1c
    :goto_1c
    move-object v13, v5

    goto :goto_51

    :cond_1e
    const-string v11, "auto"

    if-ne v8, v9, :cond_4a

    .line 84
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 85
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_50

    .line 86
    :cond_2f
    invoke-static/range {p2 .. p2}, Ll/ۜۢܿ;->֫(Ll/֫ۢܿ;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_34
    const-string v9, "arm"

    .line 90
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    const-string v9, "thumb"

    .line 91
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    goto :goto_1c

    .line 94
    :cond_45
    invoke-static/range {p2 .. p2}, Ll/ۜۢܿ;->֨(Ll/֫ۢܿ;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 78
    :cond_4a
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_410

    :goto_50
    move-object v13, v11

    :goto_51
    if-eqz p3, :cond_56

    .line 37
    iget-object v5, v2, Ll/֫ۢܿ;->۟:Ljava/lang/String;

    goto :goto_5a

    :cond_56
    invoke-virtual {v7}, Ll/۫ۢܿ;->֫()Ljava/lang/String;

    move-result-object v5

    :goto_5a
    if-eqz p3, :cond_5f

    .line 38
    iget v9, v2, Ll/֫ۢܿ;->ۙ:I

    goto :goto_63

    :cond_5f
    invoke-virtual {v7, v13}, Ll/۫ۢܿ;->֫(Ljava/lang/String;)I

    move-result v9

    .line 39
    :goto_63
    iget-wide v11, v2, Ll/֫ۢܿ;->֫:J

    const-string v14, "virtual"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz p3, :cond_81

    move-object/from16 v29, v13

    .line 106
    iget-wide v13, v2, Ll/֫ۢܿ;->᩹:J

    if-eqz v15, :cond_74

    move-wide v11, v13

    .line 108
    :cond_74
    invoke-static {v0, v6, v11, v12, v15}, Ll/ܺ۬ܿ;->֫(Ll/ܽۨܿ;Ljava/lang/String;JZ)Ll/ܺ᩶ۨ;

    move-result-object v3

    .line 109
    invoke-static {v3}, Ll/᩵۬ܿ;->ۡ(Ll/ܺ᩶ۨ;)V

    .line 110
    new-instance v6, Ll/۠۬ܿ;

    invoke-direct {v6, v3, v13, v14}, Ll/۠۬ܿ;-><init>(Ll/ܺ᩶ۨ;J)V

    goto :goto_de

    :cond_81
    move-object/from16 v29, v13

    .line 113
    invoke-static {v0, v6, v11, v12, v15}, Ll/ܺ۬ܿ;->֫(Ll/ܽۨܿ;Ljava/lang/String;JZ)Ll/ܺ᩶ۨ;

    move-result-object v13

    .line 114
    invoke-static {v13}, Ll/᩵۬ܿ;->ۡ(Ll/ܺ᩶ۨ;)V

    const/16 v2, 0x28

    if-ne v8, v2, :cond_d4

    .line 139
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d4

    const-wide/16 v2, 0x1

    and-long v16, v11, v2

    cmp-long v14, v16, v2

    if-nez v14, :cond_d4

    const-wide/16 v2, -0x2

    and-long/2addr v2, v11

    .line 121
    iget-boolean v14, v13, Ll/ܺ᩶ۨ;->֨:Z

    if-eqz v14, :cond_b6

    iget-boolean v15, v13, Ll/ܺ᩶ۨ;->ۙ:Z

    if-eqz v15, :cond_b6

    const/4 v11, 0x1

    .line 122
    invoke-static {v0, v6, v2, v3, v11}, Ll/ܺ۬ܿ;->֫(Ll/ܽۨܿ;Ljava/lang/String;JZ)Ll/ܺ᩶ۨ;

    move-result-object v6

    .line 123
    invoke-static {v6}, Ll/᩵۬ܿ;->ۡ(Ll/ܺ᩶ۨ;)V

    .line 124
    new-instance v11, Ll/۠۬ܿ;

    invoke-direct {v11, v6, v2, v3}, Ll/۠۬ܿ;-><init>(Ll/ܺ᩶ۨ;J)V

    :goto_b4
    move-object v6, v11

    goto :goto_de

    :cond_b6
    const/4 v15, 0x1

    if-nez v14, :cond_ce

    .line 127
    invoke-static {v0, v6, v2, v3, v15}, Ll/ܺ۬ܿ;->֫(Ll/ܽۨܿ;Ljava/lang/String;JZ)Ll/ܺ᩶ۨ;

    move-result-object v6

    .line 128
    invoke-static {v6}, Ll/᩵۬ܿ;->ۡ(Ll/ܺ᩶ۨ;)V

    .line 129
    iget-boolean v14, v6, Ll/ܺ᩶ۨ;->֨:Z

    if-eqz v14, :cond_ce

    iget-boolean v14, v6, Ll/ܺ᩶ۨ;->ۙ:Z

    if-eqz v14, :cond_ce

    .line 130
    new-instance v11, Ll/۠۬ܿ;

    invoke-direct {v11, v6, v2, v3}, Ll/۠۬ܿ;-><init>(Ll/ܺ᩶ۨ;J)V

    goto :goto_b4

    .line 133
    :cond_ce
    new-instance v6, Ll/۠۬ܿ;

    invoke-direct {v6, v13, v11, v12}, Ll/۠۬ܿ;-><init>(Ll/ܺ᩶ۨ;J)V

    goto :goto_de

    .line 116
    :cond_d4
    new-instance v6, Ll/۠۬ܿ;

    if-eqz v15, :cond_d9

    goto :goto_db

    .line 117
    :cond_d9
    iget-wide v11, v13, Ll/ܺ᩶ۨ;->۬:J

    :goto_db
    invoke-direct {v6, v13, v11, v12}, Ll/۠۬ܿ;-><init>(Ll/ܺ᩶ۨ;J)V

    .line 42
    :goto_de
    invoke-static {v6}, Ll/۠۬ܿ;->֫(Ll/۠۬ܿ;)Ll/ܺ᩶ۨ;

    move-result-object v2

    const/16 v3, 0x28

    if-ne v8, v3, :cond_ee

    .line 43
    iget-boolean v3, v2, Ll/ܺ᩶ۨ;->ۙ:Z

    if-eqz v3, :cond_ee

    const/4 v3, 0x1

    const/16 v20, 0x1

    goto :goto_f1

    :cond_ee
    const/4 v3, 0x0

    const/16 v20, 0x0

    .line 44
    :goto_f1
    iget-boolean v3, v2, Ll/ܺ᩶ۨ;->֨:Z

    const-string v8, ""

    if-nez v3, :cond_131

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 189
    invoke-static {}, Ll/۠ܽۨ;->֫()Ll/۠ܽۨ;

    move-result-object v21

    .line 46
    new-instance v0, Ll/ۘ۬ܿ;

    .line 138
    iget v1, v7, Ll/۫ۢܿ;->֫:I

    .line 145
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10c

    move-object/from16 v19, v8

    move-object/from16 v11, v29

    goto :goto_114

    :cond_10c
    move-object/from16 v11, v29

    .line 146
    invoke-virtual {v7, v11}, Ll/۫ۢܿ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    .line 151
    :goto_114
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11d

    move-object/from16 v20, v8

    goto :goto_123

    .line 152
    :cond_11d
    invoke-virtual {v7, v11}, Ll/۫ۢܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_123
    const/4 v14, 0x0

    move-object v12, v0

    move-object v13, v11

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v9

    move/from16 v18, v1

    .line 48
    invoke-direct/range {v12 .. v21}, Ll/ۘ۬ܿ;-><init>(Ljava/lang/String;ZLl/ܺ᩶ۨ;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ll/۠ܽۨ;)V

    return-object v0

    :cond_131
    move-object/from16 v11, v29

    .line 50
    iget-boolean v3, v2, Ll/ܺ᩶ۨ;->᩵:Z

    if-nez v3, :cond_16d

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 189
    invoke-static {}, Ll/۠ܽۨ;->֫()Ll/۠ܽۨ;

    move-result-object v21

    .line 52
    new-instance v0, Ll/ۘ۬ܿ;

    .line 138
    iget v1, v7, Ll/۫ۢܿ;->֫:I

    .line 145
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14a

    move-object/from16 v19, v8

    goto :goto_150

    .line 146
    :cond_14a
    invoke-virtual {v7, v11}, Ll/۫ۢܿ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    .line 151
    :goto_150
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_159

    move-object/from16 v20, v8

    goto :goto_15f

    .line 152
    :cond_159
    invoke-virtual {v7, v11}, Ll/۫ۢܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_15f
    const/4 v14, 0x0

    move-object v12, v0

    move-object v13, v11

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v9

    move/from16 v18, v1

    .line 54
    invoke-direct/range {v12 .. v21}, Ll/ۘ۬ܿ;-><init>(Ljava/lang/String;ZLl/ܺ᩶ۨ;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ll/۠ܽۨ;)V

    return-object v0

    .line 56
    :cond_16d
    invoke-static {v6}, Ll/۠۬ܿ;->֨(Ll/۠۬ܿ;)J

    move-result-wide v18

    const-wide/16 v12, 0x0

    cmp-long v3, v18, v12

    if-ltz v3, :cond_40b

    .line 60
    iget-object v14, v1, Ll/۬ۢܿ;->᩶:Ljava/lang/String;

    move-object/from16 v1, p2

    iget-object v3, v1, Ll/֫ۢܿ;->ۛ:Ljava/lang/String;

    iget v6, v1, Ll/֫ۢܿ;->᩻:I

    iget v15, v1, Ll/֫ۢܿ;->᩸:I

    iget-wide v12, v1, Ll/֫ۢܿ;->᩵:J

    iget v0, v1, Ll/֫ۢܿ;->ۚ:I

    move-object/from16 v30, v8

    iget v8, v1, Ll/֫ۢܿ;->ܰ:I

    move-object/from16 v31, v2

    iget v2, v1, Ll/֫ۢܿ;->۬:I

    move-object/from16 v32, v11

    iget-object v11, v1, Ll/֫ۢܿ;->᩺:Ljava/util/List;

    .line 174
    :try_start_191
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v15

    move-object v15, v5

    move/from16 v16, v9

    move-object/from16 v17, v3

    move/from16 v21, v6

    move-wide/from16 v23, v12

    move/from16 v25, v0

    move/from16 v26, v8

    move/from16 v27, v2

    move-object/from16 v28, v11

    .line 83
    invoke-static/range {v14 .. v28}, Ll/ۘ᩶ۨ;->֫(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZIIJIIILjava/util/List;)Ll/۠ܽۨ;

    move-result-object v0
    :try_end_1ab
    .catch Ljava/lang/IllegalArgumentException; {:try_start_191 .. :try_end_1ab} :catch_3dc
    .catch Ljava/lang/RuntimeException; {:try_start_191 .. :try_end_1ab} :catch_3d3

    .line 195
    iget v2, v1, Ll/֫ۢܿ;->᩻:I

    const-string v3, "code"

    .line 239
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b7

    const/4 v6, 0x1

    goto :goto_1c0

    .line 242
    :cond_1b7
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1bf

    const/4 v6, 0x2

    goto :goto_1c0

    :cond_1bf
    const/4 v6, 0x3

    .line 196
    :goto_1c0
    iget v8, v0, Ll/۠ܽۨ;->ܶ:I

    iget-object v11, v0, Ll/۠ܽۨ;->֨:Ljava/util/List;

    iget v12, v0, Ll/۠ܽۨ;->᩵:I

    iget-wide v13, v0, Ll/۠ܽۨ;->ۡ:J

    iget v15, v0, Ll/۠ܽۨ;->ۙ:I

    move/from16 v17, v9

    iget-boolean v9, v0, Ll/۠ܽۨ;->ܿ:Z

    move-object/from16 v16, v5

    iget v5, v0, Ll/۠ܽۨ;->۟:I

    if-ltz v8, :cond_3ce

    if-ltz v5, :cond_3ce

    if-gt v5, v6, :cond_3ce

    if-nez v9, :cond_1dc

    if-ge v5, v6, :cond_3ce

    :cond_1dc
    if-ltz v15, :cond_3ce

    if-gt v15, v8, :cond_3ce

    const-wide/16 v18, 0x0

    cmp-long v8, v13, v18

    if-ltz v8, :cond_3ce

    if-ltz v12, :cond_3ce

    iget v8, v0, Ll/۠ܽۨ;->۫:I

    if-ltz v8, :cond_3ce

    move-object/from16 v18, v7

    iget v7, v1, Ll/֫ۢܿ;->ܰ:I

    if-gt v8, v7, :cond_3ce

    .line 201
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    iget v8, v1, Ll/֫ۢܿ;->۬:I

    if-gt v7, v8, :cond_3ce

    if-eqz v9, :cond_204

    if-ne v5, v6, :cond_1ff

    goto :goto_204

    .line 205
    :cond_1ff
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_204
    :goto_204
    if-nez v9, :cond_225

    if-eq v5, v2, :cond_20b

    if-le v5, v2, :cond_220

    goto :goto_225

    .line 252
    :cond_20b
    iget v5, v1, Ll/֫ۢܿ;->᩸:I

    if-eq v15, v5, :cond_212

    if-le v15, v5, :cond_220

    goto :goto_225

    .line 255
    :cond_212
    iget-wide v5, v1, Ll/֫ۢܿ;->᩵:J

    cmp-long v7, v13, v5

    if-eqz v7, :cond_21b

    if-lez v7, :cond_220

    goto :goto_225

    .line 258
    :cond_21b
    iget v5, v1, Ll/֫ۢܿ;->ۚ:I

    if-le v12, v5, :cond_220

    goto :goto_225

    .line 208
    :cond_220
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 220
    :cond_225
    :goto_225
    iget-object v5, v0, Ll/۠ܽۨ;->֫:Ljava/lang/String;

    invoke-static {v5}, Ll/ۡۗۚ;->֫(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3c9

    const-string v6, "target_not_mapped"

    .line 221
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c9

    if-eqz v9, :cond_245

    const-string v6, "scan_space_exhausted"

    .line 225
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_240

    goto :goto_263

    .line 226
    :cond_240
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_245
    const-string v6, "result_limit_reached"

    .line 230
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_263

    const-string v6, "scan_budget_exhausted"

    .line 231
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_263

    const-string v6, "relocation_page_budget_exhausted"

    .line 233
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25e

    goto :goto_263

    .line 234
    :cond_25e
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 211
    :cond_263
    :goto_263
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_267
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_390

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۘܽۨ;

    .line 263
    iget-object v7, v6, Ll/ۘܽۨ;->֨:Ljava/lang/String;

    iget-object v8, v6, Ll/ۘܽۨ;->֫:Ljava/lang/String;

    iget v9, v6, Ll/ۘܽۨ;->ۙ:I

    iget-wide v11, v6, Ll/ۘܽۨ;->ۡ:J

    iget-object v13, v6, Ll/ۘܽۨ;->۟:Ljava/lang/String;

    invoke-static {v7}, Ll/ܺܽۨ;->֫(Ljava/lang/String;)I

    move-result v7

    .line 264
    iget-wide v14, v6, Ll/ۘܽۨ;->ܶ:J

    const-wide/16 v19, 0x0

    cmp-long v21, v14, v19

    if-ltz v21, :cond_38b

    cmp-long v21, v11, v19

    if-ltz v21, :cond_38b

    if-lez v9, :cond_38b

    move-object/from16 p0, v5

    iget-object v5, v6, Ll/ۘܽۨ;->ܿ:Ljava/lang/String;

    if-eqz v5, :cond_38b

    .line 265
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 p1, v0

    const/16 v0, 0x200

    if-gt v5, v0, :cond_38b

    const-string v0, "instruction"

    .line 304
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-wide/from16 v19, v11

    const-string v11, "data_pointer"

    const-string v12, "data_relocation"

    if-nez v5, :cond_2b9

    .line 305
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b9

    .line 306
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38b

    :cond_2b9
    if-eqz v7, :cond_38b

    .line 266
    iget v5, v1, Ll/֫ۢܿ;->ۖ:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_38b

    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2cc

    .line 269
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38b

    .line 270
    :cond_2cc
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d8

    .line 271
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38b

    :cond_2d8
    const-string v5, "both"

    .line 272
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e8

    if-lez v2, :cond_2e8

    .line 273
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38b

    .line 310
    :cond_2e8
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f4

    .line 311
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f7

    :cond_2f4
    const/4 v0, 0x4

    if-ne v7, v0, :cond_38b

    :cond_2f7
    if-eqz v8, :cond_38b

    .line 315
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_38b

    const/4 v0, 0x0

    .line 318
    :goto_302
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_31f

    .line 319
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x30

    if-lt v5, v7, :cond_314

    const/16 v7, 0x39

    if-le v5, v7, :cond_31c

    :cond_314
    const/16 v7, 0x61

    if-lt v5, v7, :cond_38b

    const/16 v7, 0x66

    if-gt v5, v7, :cond_38b

    :cond_31c
    add-int/lit8 v0, v0, 0x1

    goto :goto_302

    .line 277
    :cond_31f
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v9, v9, 0x2

    if-ne v0, v9, :cond_38b

    .line 287
    iget-object v0, v6, Ll/ۘܽۨ;->᩵:Ll/ۤܽۨ;

    if-nez v0, :cond_332

    move v9, v2

    move-object/from16 p3, v3

    move-object v13, v4

    const-wide/16 v7, 0x0

    goto :goto_37a

    .line 291
    :cond_332
    iget-wide v5, v0, Ll/ۤܽۨ;->᩵:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-ltz v9, :cond_386

    iget-wide v11, v0, Ll/ۤܽۨ;->ۙ:J

    const-wide/16 v21, -0x1

    cmp-long v9, v11, v21

    if-ltz v9, :cond_386

    move v9, v2

    iget-wide v1, v0, Ll/ۤܽۨ;->ۡ:J

    cmp-long v13, v1, v7

    if-ltz v13, :cond_386

    move-object/from16 p3, v3

    move-object v13, v4

    iget-wide v3, v0, Ll/ۤܽۨ;->۟:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_386

    cmp-long v0, v1, v3

    if-gez v0, :cond_386

    const-wide v21, 0x7fffffffffffffffL

    sub-long v23, v21, v1

    cmp-long v0, v5, v23

    if-gtz v0, :cond_386

    add-long v25, v5, v1

    cmp-long v0, v25, v14

    if-nez v0, :cond_386

    cmp-long v0, v11, v7

    if-ltz v0, :cond_374

    cmp-long v0, v11, v23

    if-gtz v0, :cond_386

    add-long/2addr v11, v1

    cmp-long v0, v11, v19

    if-nez v0, :cond_386

    :cond_374
    sub-long v21, v21, v3

    cmp-long v0, v5, v21

    if-gtz v0, :cond_386

    :goto_37a
    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move v2, v9

    move-object v4, v13

    goto/16 :goto_267

    .line 299
    :cond_386
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 278
    :cond_38b
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_390
    move-object/from16 p1, v0

    move-object v13, v4

    .line 66
    new-instance v0, Ll/ۘ۬ܿ;

    move-object/from16 v1, v18

    .line 138
    iget v2, v1, Ll/۫ۢܿ;->֫:I

    move-object v3, v13

    .line 145
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a5

    move-object/from16 v19, v30

    move-object/from16 v5, v32

    goto :goto_3ad

    :cond_3a5
    move-object/from16 v5, v32

    .line 146
    invoke-virtual {v1, v5}, Ll/۫ۢܿ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    .line 151
    :goto_3ad
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b6

    move-object/from16 v20, v30

    goto :goto_3bc

    .line 152
    :cond_3b6
    invoke-virtual {v1, v5}, Ll/۫ۢܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    :goto_3bc
    const/4 v14, 0x1

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v15, v31

    move/from16 v18, v2

    move-object/from16 v21, p1

    .line 68
    invoke-direct/range {v12 .. v21}, Ll/ۘ۬ܿ;-><init>(Ljava/lang/String;ZLl/ܺ᩶ۨ;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ll/۠ܽۨ;)V

    return-object v0

    .line 222
    :cond_3c9
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 202
    :cond_3ce
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catch_3d3
    const-string v0, "NATIVE_ANALYZER_FAILED"

    const-string v1, "Native ELF analysis failed."

    .line 328
    invoke-static {v0, v1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 184
    throw v0

    :catch_3dc
    const-string v0, "<cursor>"

    const-string v1, "nextCursor"

    if-eqz p3, :cond_3f7

    .line 340
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v2

    .line 341
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Invalid cursor"

    move-object/from16 v4, p4

    .line 339
    invoke-static {v3, v1, v4, v2, v0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 179
    throw v0

    .line 182
    :cond_3f7
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Invalid native xref scan position"

    const/4 v4, 0x0

    .line 181
    invoke-static {v3, v1, v4, v2, v0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 58
    :cond_40b
    invoke-static {}, Ll/᩵۬ܿ;->ۙ()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_410
    const/4 v0, 0x0

    .line 80
    invoke-static {v5}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v1

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbin/mt/json/JSON;->array([Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v2

    const-string v3, "instructionMode must be auto for non-ARM ELF"

    const-string v4, "instructionMode"

    .line 79
    invoke-static {v3, v4, v1, v2, v0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method public static ֫(Ll/ܽۨܿ;Ljava/lang/String;JZ)Ll/ܺ᩶ۨ;
    .registers 5

    .line 159
    :try_start_0
    check-cast p0, Ll/֫֡ܿ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 114
    invoke-static {p1, p2, p3, p4, p0}, Ll/ۘ᩶ۨ;->֫(Ljava/lang/String;JZZ)Ll/ܺ᩶ۨ;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    const-string p0, "NATIVE_ANALYZER_FAILED"

    const-string p1, "Native ELF analysis failed."

    .line 328
    invoke-static {p0, p1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    .line 161
    throw p0
.end method
