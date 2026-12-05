.class public final Ll/᩻ۚ۬;
.super Ljava/lang/Object;
.source "SBEY"


# direct methods
.method public static ֨(Ll/ܿۚ۬;Ll/ᩴ᩺۬;Ll/ܰۚ۬;Ll/۬ۚ۬;Ll/ۡ᩹۬;)Ll/ۘۛ۬;
    .registers 44

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "Exceptions"

    iget-object v0, v1, Ll/ܿۚ۬;->֫:Ll/᩸ۚ۬;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ll/᩸ۚ۬;->֫()V

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->֡()Ll/۠ܽ۬;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->֫()I

    move-result v0

    and-int/lit8 v8, v0, -0x21

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۢ()Ll/ۘܽ۬;

    move-result-object v11

    new-instance v12, Ll/ۘۛ۬;

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۬()Ll/۠ܽ۬;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ܿ()Ll/ۡۧ۬;

    move-result-object v10

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Ll/ۘۛ۬;-><init>(Ll/۠ܽ۬;ILl/۠ܽ۬;Ll/ۡۧ۬;Ll/ۘܽ۬;)V

    invoke-static/range {p1 .. p2}, Ll/֡ۚ۬;->֫(Ll/ᩴ᩺۬;Ll/ܰۚ۬;)Ll/ܳᩴ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳᩴ۬;->size()I

    move-result v6

    if-eqz v6, :cond_3b

    invoke-virtual {v12, v0, v4}, Ll/ۘۛ۬;->֫(Ll/ܳᩴ۬;Ll/ۡ᩹۬;)V

    :cond_3b
    invoke-virtual/range {p4 .. p4}, Ll/ۡ᩹۬;->᩵()Ll/ۨ᩹۬;

    move-result-object v6

    invoke-virtual/range {p4 .. p4}, Ll/ۡ᩹۬;->۬()Ll/ᩴ᩹۬;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Ll/ۡ᩹۬;->ۢ()Ll/᩹᩹۬;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Ll/ۡ᩹۬;->֨()Ll/ᩴۛ۬;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->֡()Ll/۠ܽ۬;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->᩵()Ll/֨ۚ۬;

    move-result-object v10

    invoke-virtual {v10}, Ll/ܶ۠۬;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_58
    const-string v14, " "

    const-string v15, "...while processing "

    if-ge v13, v11, :cond_f0

    invoke-virtual {v10, v13}, Ll/ܶ۠۬;->get(I)Ll/ܺ᩺۬;

    move-result-object v16

    move-object/from16 v17, v10

    :try_start_64
    new-instance v10, Ll/۬ܽ۬;

    move/from16 v18, v11

    invoke-interface/range {v16 .. v16}, Ll/ۤ᩺۬;->ܿ()Ll/᩶ܽ۬;

    move-result-object v11

    invoke-direct {v10, v0, v11}, Ll/۬ܽ۬;-><init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V

    invoke-interface/range {v16 .. v16}, Ll/ۤ᩺۬;->֨()I

    move-result v11

    and-int/lit8 v19, v11, 0x8

    if-eqz v19, :cond_7a

    const/16 v19, 0x1

    goto :goto_7c

    :cond_7a
    const/16 v19, 0x0

    :goto_7c
    if-eqz v19, :cond_99

    move-object/from16 v19, v0

    invoke-interface/range {v16 .. v16}, Ll/ܺ᩺۬;->ۡ()Ll/ۤܽ۬;

    move-result-object v0

    move-object/from16 v20, v9

    new-instance v9, Ll/ۙ᩹۬;

    invoke-direct {v9, v10, v11}, Ll/ۙ᩹۬;-><init>(Ll/۬ܽ۬;I)V

    if-eqz v0, :cond_95

    invoke-virtual {v10}, Ll/۬ܽ۬;->getType()Ll/֫ۧ۬;

    move-result-object v11

    invoke-static {v0, v11}, Ll/᩻ۚ۬;->֫(Ll/ۤܽ۬;Ll/֫ۧ۬;)Ll/ۤܽ۬;

    move-result-object v0

    :cond_95
    invoke-virtual {v12, v9, v0}, Ll/ۘۛ۬;->֫(Ll/ۙ᩹۬;Ll/ܳ᩶۬;)V

    goto :goto_a5

    :cond_99
    move-object/from16 v19, v0

    move-object/from16 v20, v9

    new-instance v0, Ll/ۙ᩹۬;

    invoke-direct {v0, v10, v11}, Ll/ۙ᩹۬;-><init>(Ll/۬ܽ۬;I)V

    invoke-virtual {v12, v0}, Ll/ۘۛ۬;->֫(Ll/ۙ᩹۬;)V

    :goto_a5
    invoke-interface/range {v16 .. v16}, Ll/ۤ᩺۬;->getAttributes()Ll/ܳ᩺۬;

    move-result-object v0

    invoke-static {v0}, Ll/֡ۚ۬;->֫(Ll/ܳ᩺۬;)Ll/ܳᩴ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳᩴ۬;->size()I

    move-result v9

    if-eqz v9, :cond_b6

    invoke-virtual {v12, v10, v0, v4}, Ll/ۘۛ۬;->֫(Ll/۬ܽ۬;Ll/ܳᩴ۬;Ll/ۡ᩹۬;)V

    :cond_b6
    invoke-virtual/range {p4 .. p4}, Ll/ۡ᩹۬;->᩵()Ll/ۨ᩹۬;

    move-result-object v0

    invoke-virtual {v0, v10}, Ll/ۨ᩹۬;->֨(Ll/۬ܽ۬;)Ll/۫᩹۬;
    :try_end_bd
    .catch Ljava/lang/RuntimeException; {:try_start_64 .. :try_end_bd} :catch_c8

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, v17

    move/from16 v11, v18

    move-object/from16 v0, v19

    move-object/from16 v9, v20

    goto :goto_58

    :catch_c8
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Ll/ۤ᩺۬;->getName()Ll/ۘܽ۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v16 .. v16}, Ll/ۤ᩺۬;->ܶ()Ll/ۘܽ۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;Ljava/lang/Exception;)Ll/ۛ᩸۬;

    move-result-object v0

    throw v0

    :cond_f0
    move-object/from16 v20, v9

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->֡()Ll/۠ܽ۬;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۨ()Ll/ۙۚ۬;

    move-result-object v10

    invoke-virtual {v10}, Ll/ܶ۠۬;->size()I

    move-result v11

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_100
    if-ge v13, v11, :cond_373

    move/from16 v16, v11

    invoke-virtual {v10, v13}, Ll/ܶ۠۬;->get(I)Ll/᩷᩺۬;

    move-result-object v11

    move-object/from16 v17, v8

    :try_start_10a
    new-instance v8, Ll/ᩴܽ۬;

    invoke-interface {v11}, Ll/ۤ᩺۬;->ܿ()Ll/᩶ܽ۬;

    move-result-object v0

    invoke-direct {v8, v9, v0}, Ll/ᩴܽ۬;-><init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V

    move-object/from16 v18, v6

    invoke-interface {v11}, Ll/ۤ᩺۬;->֨()I

    move-result v6

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_122

    const/4 v0, 0x1

    move-object/from16 v19, v7

    const/4 v7, 0x1

    goto :goto_126

    :cond_122
    const/4 v0, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    :goto_126
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_12e

    const/4 v0, 0x1

    const/16 v21, 0x1

    goto :goto_131

    :cond_12e
    const/4 v0, 0x0

    const/16 v21, 0x0

    :goto_131
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_139

    const/4 v0, 0x1

    const/16 v22, 0x1

    goto :goto_13c

    :cond_139
    const/4 v0, 0x0

    const/16 v22, 0x0

    :goto_13c
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_142

    const/4 v0, 0x1

    goto :goto_143

    :cond_142
    const/4 v0, 0x0

    :goto_143
    invoke-virtual {v8}, Ll/᩹ܽ۬;->۬()Ll/᩶ܽ۬;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ll/᩶ܽ۬;->᩺()Z

    move-result v23

    if-nez v23, :cond_15b

    invoke-virtual {v8}, Ll/᩹ܽ۬;->۬()Ll/᩶ܽ۬;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ll/᩶ܽ۬;->ۖ()Z

    move-result v23
    :try_end_155
    .catch Ljava/lang/RuntimeException; {:try_start_10a .. :try_end_155} :catch_343

    if-eqz v23, :cond_158

    goto :goto_15b

    :cond_158
    const/16 v23, 0x0

    goto :goto_15d

    :cond_15b
    :goto_15b
    const/16 v23, 0x1

    :goto_15d
    const/16 v24, 0x0

    if-nez v22, :cond_26c

    if-eqz v0, :cond_165

    goto/16 :goto_26c

    :cond_165
    :try_start_165
    new-instance v0, Ll/ۧۖ۬;
    :try_end_167
    .catch Ljava/lang/RuntimeException; {:try_start_165 .. :try_end_167} :catch_182

    move-object/from16 v25, v14

    :try_start_169
    iget-boolean v14, v2, Ll/ܰۚ۬;->֫:Z
    :try_end_16b
    .catch Ljava/lang/RuntimeException; {:try_start_169 .. :try_end_16b} :catch_17c

    move-object/from16 v26, v15

    move-object/from16 v15, p1

    :try_start_16f
    invoke-direct {v0, v11, v15, v14}, Ll/ۧۖ۬;-><init>(Ll/᩷᩺۬;Ll/ᩴ᩺۬;Z)V

    invoke-static {v0, v10, v3}, Ll/۬᩺۬;->֫(Ll/ۧۖ۬;Ll/ۙۚ۬;Ll/۬ۚ۬;)Ll/ۘ᩶۬;

    move-result-object v0
    :try_end_176
    .catch Ljava/lang/RuntimeException; {:try_start_16f .. :try_end_176} :catch_17a

    move/from16 v27, v13

    goto/16 :goto_221

    :catch_17a
    move-exception v0

    goto :goto_186

    :catch_17c
    move-exception v0

    :goto_17d
    move-object/from16 v26, v15

    move-object/from16 v15, p1

    goto :goto_186

    :catch_182
    move-exception v0

    move-object/from16 v25, v14

    goto :goto_17d

    :goto_186
    :try_start_186
    iget-boolean v14, v2, Ll/ܰۚ۬;->ۡ:Z

    if-eqz v14, :cond_26b

    new-instance v0, Ll/᩶ܺۚ;

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->֫()I

    move-result v14

    invoke-direct {v0, v14}, Ll/᩶ܺۚ;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->֫()I

    move-result v29

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->֡()Ll/۠ܽ۬;

    move-result-object v14

    invoke-virtual {v14}, Ll/۠ܽ۬;->۬()Ll/֫ۧ۬;

    move-result-object v14

    invoke-virtual {v14}, Ll/֫ۧ۬;->۬()Ljava/lang/String;

    move-result-object v30

    const-string v32, "java/lang/Object"

    const/16 v33, 0x0

    const v28, 0x3002d

    const/16 v31, 0x0

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v33}, Ll/᩶ܺۚ;->֫(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v11}, Ll/ۤ᩺۬;->֨()I

    move-result v28

    invoke-interface {v11}, Ll/ۤ᩺۬;->getName()Ll/ۘܽ۬;

    move-result-object v14

    invoke-virtual {v14}, Ll/ۘܽ۬;->getString()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v11}, Ll/ۤ᩺۬;->ܶ()Ll/ۘܽ۬;

    move-result-object v14

    invoke-virtual {v14}, Ll/ۘܽ۬;->getString()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v32}, Ll/᩶ܺۚ;->֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ll/᩵ۤۚ;

    move-result-object v14

    const-string v15, "java/lang/RuntimeException"

    move/from16 v27, v13

    const/16 v13, 0xbb

    invoke-virtual {v14, v13, v15}, Ll/᩵ۤۚ;->ۡ(ILjava/lang/String;)V

    const/16 v13, 0x59

    invoke-virtual {v14, v13}, Ll/᩵ۤۚ;->֫(I)V

    const-string v13, "Couldn\'t be decompiled."

    invoke-virtual {v14, v13}, Ll/᩵ۤۚ;->֫(Ljava/lang/Object;)V

    const-string v35, "java/lang/RuntimeException"

    const-string v36, "<init>"

    const-string v37, "(Ljava/lang/String;)V"

    const/16 v38, 0x0

    const/16 v34, 0xb7

    move-object/from16 v33, v14

    invoke-virtual/range {v33 .. v38}, Ll/᩵ۤۚ;->֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v13, 0xbf

    invoke-virtual {v14, v13}, Ll/᩵ۤۚ;->֫(I)V

    const/4 v13, 0x2

    invoke-virtual {v14, v13, v13}, Ll/᩵ۤۚ;->ۡ(II)V

    new-instance v13, Ll/ᩴ᩺۬;

    invoke-virtual {v0}, Ll/᩶ܺۚ;->֨()[B

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ܶ()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-direct {v13, v14, v15, v0}, Ll/ᩴ᩺۬;-><init>(Ljava/lang/String;Z[B)V

    invoke-virtual {v13}, Ll/ᩴ᩺۬;->ܰ()V

    invoke-virtual {v13}, Ll/ᩴ᩺۬;->۫()V

    invoke-virtual {v13}, Ll/ᩴ᩺۬;->ۨ()Ll/ۙۚ۬;

    move-result-object v0

    invoke-virtual {v0, v15}, Ll/ܶ۠۬;->get(I)Ll/᩷᩺۬;

    move-result-object v0

    new-instance v14, Ll/ۧۖ۬;

    iget-boolean v15, v2, Ll/ܰۚ۬;->֫:Z

    invoke-direct {v14, v0, v13, v15}, Ll/ۧۖ۬;-><init>(Ll/᩷᩺۬;Ll/ᩴ᩺۬;Z)V

    invoke-static {v14, v10, v3}, Ll/۬᩺۬;->֫(Ll/ۧۖ۬;Ll/ۙۚ۬;Ll/۬ۚ۬;)Ll/ۘ᩶۬;

    move-result-object v0

    :goto_221
    invoke-virtual {v8, v7}, Ll/۟ܽ۬;->֫(Z)Ll/ᩳܽ۬;

    move-result-object v13

    invoke-virtual {v13}, Ll/ᩳܽ۬;->ܰ()Ll/ܳܽ۬;

    move-result-object v13

    invoke-virtual {v13}, Ll/ܳܽ۬;->ۚ()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ll/۠ܽ۬;->۬()Ll/֫ۧ۬;

    move-result-object v15

    invoke-virtual {v15}, Ll/֫ۧ۬;->ۖ()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ll/ۤ᩺۬;->getName()Ll/ۘܽ۬;

    move-result-object v15

    invoke-virtual {v15}, Ll/ۘܽ۬;->getString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v14, v2, Ll/ܰۚ۬;->֨:Z

    if-eqz v14, :cond_25c

    iget-object v14, v1, Ll/ܿۚ۬;->֫:Ll/᩸ۚ۬;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v14, v2, Ll/ܰۚ۬;->֫:Z

    invoke-static {v0, v13, v14}, Ll/ۤۧ۬;->֫(Ll/ۘ᩶۬;IZ)Ll/ۘ᩶۬;

    move-result-object v0

    :cond_25c
    iget-boolean v14, v2, Ll/ܰۚ۬;->֫:Z

    if-eqz v14, :cond_264

    invoke-static {v0}, Ll/ۖ᩶۬;->֫(Ll/ۘ᩶۬;)Ll/᩺᩶۬;

    move-result-object v24

    :cond_264
    move-object/from16 v14, v24

    invoke-static {v0, v14, v13, v3}, Ll/᩸ۜ۬;->֫(Ll/ۘ᩶۬;Ll/᩺᩶۬;ILl/۬ۚ۬;)Ll/ܽۚ۬;

    move-result-object v24

    goto :goto_272

    :cond_26b
    throw v0

    :cond_26c
    :goto_26c
    move/from16 v27, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    :goto_272
    move-object/from16 v0, v24

    and-int/lit8 v13, v6, 0x20

    if-eqz v13, :cond_27f

    const/high16 v13, 0x20000

    or-int/2addr v6, v13

    if-nez v22, :cond_27f

    and-int/lit8 v6, v6, -0x21

    :cond_27f
    if-eqz v23, :cond_284

    const/high16 v13, 0x10000

    or-int/2addr v6, v13

    :cond_284
    invoke-interface {v11}, Ll/ۤ᩺۬;->getAttributes()Ll/ܳ᩺۬;

    move-result-object v13

    invoke-virtual {v13, v5}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object v13

    check-cast v13, Ll/ۘ᩸۬;

    if-nez v13, :cond_293

    sget-object v13, Ll/ܳܽ۬;->᩷:Ll/ܳܽ۬;

    goto :goto_297

    :cond_293
    invoke-virtual {v13}, Ll/ۘ᩸۬;->֨()Ll/ۡۧ۬;

    move-result-object v13

    :goto_297
    new-instance v14, Ll/ܶ᩹۬;

    invoke-direct {v14, v8, v6, v0, v13}, Ll/ܶ᩹۬;-><init>(Ll/ᩴܽ۬;ILl/ܽۚ۬;Ll/ۡۧ۬;)V

    invoke-virtual {v8}, Ll/᩹ܽ۬;->۬()Ll/᩶ܽ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶ܽ۬;->᩺()Z

    move-result v0

    if-nez v0, :cond_2b9

    invoke-virtual {v8}, Ll/᩹ܽ۬;->۬()Ll/᩶ܽ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶ܽ۬;->ۖ()Z

    move-result v0

    if-nez v0, :cond_2b9

    if-nez v7, :cond_2b9

    if-eqz v21, :cond_2b5

    goto :goto_2b9

    :cond_2b5
    invoke-virtual {v12, v14}, Ll/ۘۛ۬;->֨(Ll/ܶ᩹۬;)V

    goto :goto_2bc

    :cond_2b9
    :goto_2b9
    invoke-virtual {v12, v14}, Ll/ۘۛ۬;->֫(Ll/ܶ᩹۬;)V

    :goto_2bc
    invoke-interface {v11}, Ll/ۤ᩺۬;->getAttributes()Ll/ܳ᩺۬;

    move-result-object v0

    invoke-static {v0}, Ll/֡ۚ۬;->֫(Ll/ܳ᩺۬;)Ll/ܳᩴ۬;

    move-result-object v0

    invoke-interface {v11}, Ll/ۤ᩺۬;->getAttributes()Ll/ܳ᩺۬;

    move-result-object v6

    invoke-virtual {v6, v5}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object v6

    check-cast v6, Ll/ۘ᩸۬;

    if-nez v6, :cond_2d3

    sget-object v6, Ll/ܳܽ۬;->᩷:Ll/ܳܽ۬;

    goto :goto_2d7

    :cond_2d3
    invoke-virtual {v6}, Ll/ۘ᩸۬;->֨()Ll/ۡۧ۬;

    move-result-object v6

    :goto_2d7
    invoke-interface {v6}, Ll/ۡۧ۬;->size()I

    move-result v7

    if-eqz v7, :cond_2e5

    invoke-static {v6}, Ll/ۛۛ۬;->֨(Ll/ۡۧ۬;)Ll/᩷ᩴ۬;

    move-result-object v6

    invoke-static {v0, v6}, Ll/ܳᩴ۬;->֫(Ll/ܳᩴ۬;Ll/᩷ᩴ۬;)Ll/ܳᩴ۬;

    move-result-object v0

    :cond_2e5
    invoke-virtual {v0}, Ll/ܳᩴ۬;->size()I

    move-result v6

    if-eqz v6, :cond_2ee

    invoke-virtual {v12, v8, v0, v4}, Ll/ۘۛ۬;->֫(Ll/ᩴܽ۬;Ll/ܳᩴ۬;Ll/ۡ᩹۬;)V

    :cond_2ee
    invoke-interface {v11}, Ll/ۤ᩺۬;->getAttributes()Ll/ܳ᩺۬;

    move-result-object v0

    const-string v6, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v0, v6}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object v6

    check-cast v6, Ll/֨ۖ۬;

    const-string v7, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v0, v7}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object v0

    check-cast v0, Ll/ܳ᩸۬;

    if-nez v6, :cond_30e

    if-nez v0, :cond_309

    sget-object v0, Ll/֫᩶۬;->ᩴ:Ll/֫᩶۬;

    goto :goto_321

    :cond_309
    invoke-virtual {v0}, Ll/ۨۖ۬;->֨()Ll/֫᩶۬;

    move-result-object v0

    goto :goto_321

    :cond_30e
    if-nez v0, :cond_315

    invoke-virtual {v6}, Ll/ۨۖ۬;->֨()Ll/֫᩶۬;

    move-result-object v0

    goto :goto_321

    :cond_315
    invoke-virtual {v6}, Ll/ۨۖ۬;->֨()Ll/֫᩶۬;

    move-result-object v6

    invoke-virtual {v0}, Ll/ۨۖ۬;->֨()Ll/֫᩶۬;

    move-result-object v0

    invoke-static {v6, v0}, Ll/֫᩶۬;->֫(Ll/֫᩶۬;Ll/֫᩶۬;)Ll/֫᩶۬;

    move-result-object v0

    :goto_321
    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v6

    if-eqz v6, :cond_32a

    invoke-virtual {v12, v8, v0, v4}, Ll/ۘۛ۬;->֫(Ll/ᩴܽ۬;Ll/֫᩶۬;Ll/ۡ᩹۬;)V

    :cond_32a
    invoke-virtual/range {p4 .. p4}, Ll/ۡ᩹۬;->۬()Ll/ᩴ᩹۬;

    move-result-object v0

    invoke-virtual {v0, v8}, Ll/ᩴ᩹۬;->֨(Ll/۟ܽ۬;)V
    :try_end_331
    .catch Ljava/lang/RuntimeException; {:try_start_186 .. :try_end_331} :catch_341

    add-int/lit8 v13, v27, 0x1

    move/from16 v11, v16

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    goto/16 :goto_100

    :catch_341
    move-exception v0

    goto :goto_348

    :catch_343
    move-exception v0

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    :goto_348
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ll/ۤ᩺۬;->getName()Ll/ۘܽ۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ll/ۤ᩺۬;->ܶ()Ll/ۘܽ۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;Ljava/lang/Exception;)Ll/ۛ᩸۬;

    move-result-object v0

    throw v0

    :cond_373
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܽ۬;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_382
    if-ge v2, v1, :cond_483

    invoke-virtual {v0, v2}, Ll/ܺܽ۬;->֫(I)Ll/ܳ᩶۬;

    move-result-object v3

    instance-of v4, v3, Ll/ᩴܽ۬;

    if-eqz v4, :cond_394

    check-cast v3, Ll/۟ܽ۬;

    move-object/from16 v4, v19

    invoke-virtual {v4, v3}, Ll/ᩴ᩹۬;->֨(Ll/۟ܽ۬;)V

    goto :goto_3a3

    :cond_394
    move-object/from16 v4, v19

    instance-of v5, v3, Ll/᩻ܽ۬;

    if-eqz v5, :cond_3a9

    check-cast v3, Ll/᩻ܽ۬;

    invoke-virtual {v3}, Ll/᩻ܽ۬;->᩺()Ll/ᩴܽ۬;

    move-result-object v3

    invoke-virtual {v4, v3}, Ll/ᩴ᩹۬;->֨(Ll/۟ܽ۬;)V

    :goto_3a3
    move-object/from16 v6, v17

    move-object/from16 v5, v18

    goto/16 :goto_464

    :cond_3a9
    instance-of v5, v3, Ll/۬ܽ۬;

    if-eqz v5, :cond_3b5

    check-cast v3, Ll/۬ܽ۬;

    move-object/from16 v5, v18

    invoke-virtual {v5, v3}, Ll/ۨ᩹۬;->֨(Ll/۬ܽ۬;)Ll/۫᩹۬;

    goto :goto_3c4

    :cond_3b5
    move-object/from16 v5, v18

    instance-of v6, v3, Ll/ۢܽ۬;

    if-eqz v6, :cond_3c8

    check-cast v3, Ll/ۢܽ۬;

    invoke-virtual {v3}, Ll/ۢܽ۬;->᩻()Ll/۬ܽ۬;

    move-result-object v3

    invoke-virtual {v5, v3}, Ll/ۨ᩹۬;->֨(Ll/۬ܽ۬;)Ll/۫᩹۬;

    :goto_3c4
    move-object/from16 v6, v17

    goto/16 :goto_464

    :cond_3c8
    instance-of v6, v3, Ll/ۗܽ۬;

    if-eqz v6, :cond_3d5

    check-cast v3, Ll/ۗܽ۬;

    move-object/from16 v6, v17

    invoke-virtual {v6, v3}, Ll/᩹᩹۬;->֨(Ll/ۗܽ۬;)V

    goto/16 :goto_464

    :cond_3d5
    move-object/from16 v6, v17

    instance-of v7, v3, Ll/᩸ܽ۬;

    if-eqz v7, :cond_464

    check-cast v3, Ll/᩸ܽ۬;

    invoke-virtual {v3}, Ll/᩸ܽ۬;->᩻()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۡ()Ll/ۖۖ۬;

    move-result-object v8

    invoke-virtual {v8, v7}, Ll/ܶ۠۬;->get(I)Ll/᩸ۖ۬;

    move-result-object v7

    invoke-virtual {v7}, Ll/᩸ۖ۬;->֨()Ll/ۗܽ۬;

    move-result-object v8

    invoke-virtual {v3}, Ll/᩸ܽ۬;->᩺()Ll/᩶ܽ۬;

    move-result-object v9

    invoke-virtual {v7}, Ll/᩸ۖ۬;->֫()Ll/᩻ۖ۬;

    move-result-object v7

    if-eqz v8, :cond_46f

    if-eqz v9, :cond_467

    new-instance v10, Ll/֨ܽ۬;

    invoke-virtual {v7}, Ll/ܶ۠۬;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0x3

    invoke-direct {v10, v11}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v8}, Ll/ܶ۠۬;->֫(ILl/ܳ᩶۬;)V

    invoke-virtual {v9}, Ll/᩶ܽ۬;->getName()Ll/ۘܽ۬;

    move-result-object v8

    const/4 v11, 0x1

    invoke-virtual {v10, v11, v8}, Ll/ܶ۠۬;->֫(ILl/ܳ᩶۬;)V

    new-instance v8, Ll/ܽܽ۬;

    invoke-virtual {v9}, Ll/᩶ܽ۬;->۬()Ll/ۘܽ۬;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۘܽ۬;->getString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ll/ᩳܽ۬;->֫(Ljava/lang/String;)Ll/ᩳܽ۬;

    move-result-object v9

    invoke-direct {v8, v9}, Ll/ܽܽ۬;-><init>(Ll/ᩳܽ۬;)V

    const/4 v9, 0x2

    invoke-virtual {v10, v9, v8}, Ll/ܶ۠۬;->֫(ILl/ܳ᩶۬;)V

    const/4 v8, 0x0

    :goto_426
    invoke-virtual {v7}, Ll/ܶ۠۬;->size()I

    move-result v9

    if-ge v8, v9, :cond_438

    add-int/lit8 v9, v8, 0x3

    invoke-virtual {v7, v8}, Ll/ܶ۠۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Ll/ܶ۠۬;->֫(ILl/ܳ᩶۬;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_426

    :cond_438
    invoke-virtual {v10}, Ll/ۖ۠۬;->۬()V

    new-instance v7, Ll/ܶܽ۬;

    invoke-direct {v7, v10}, Ll/ۡܽ۬;-><init>(Ll/֨ܽ۬;)V

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->֡()Ll/۠ܽ۬;

    move-result-object v8

    invoke-virtual {v3, v8}, Ll/᩸ܽ۬;->֫(Ll/۠ܽ۬;)V

    invoke-virtual {v3, v7}, Ll/᩸ܽ۬;->֫(Ll/ܶܽ۬;)V

    invoke-virtual {v3}, Ll/᩸ܽ۬;->ۜ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_452
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_464

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܿܽ۬;

    move-object/from16 v8, v20

    invoke-virtual {v8, v7}, Ll/ᩴۛ۬;->֫(Ll/ܿܽ۬;)V

    goto :goto_452

    :cond_464
    :goto_464
    move-object/from16 v8, v20

    goto :goto_477

    :cond_467
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "nat == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "bootstrapMethodHandle == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_477
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v8

    goto/16 :goto_382

    :cond_483
    return-object v12
.end method

.method public static ֫(Ll/ܿۚ۬;Ll/ᩴ᩺۬;Ll/ܰۚ۬;Ll/۬ۚ۬;Ll/ۡ᩹۬;)Ll/ۘۛ۬;
    .registers 5

    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Ll/᩻ۚ۬;->֨(Ll/ܿۚ۬;Ll/ᩴ᩺۬;Ll/ܰۚ۬;Ll/۬ۚ۬;Ll/ۡ᩹۬;)Ll/ۘۛ۬;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "...while processing "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ᩴ᩺۬;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;Ljava/lang/Exception;)Ll/ۛ᩸۬;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ll/ۤܽ۬;Ll/֫ۧ۬;)Ll/ۤܽ۬;
    .registers 5

    invoke-interface {p0}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֫ۧ۬;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    :cond_b
    invoke-virtual {p1}, Ll/֫ۧ۬;->ۙ()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_59

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_43

    const/16 v1, 0x8

    if-ne v0, v1, :cond_27

    check-cast p0, Ll/ܰܽ۬;

    invoke-virtual {p0}, Ll/᩺ܽ۬;->᩻()I

    move-result p0

    invoke-static {p0}, Ll/ۧܽ۬;->֫(I)Ll/ۧܽ۬;

    move-result-object p0

    return-object p0

    :cond_27
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "can\'t coerce "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    check-cast p0, Ll/ܰܽ۬;

    invoke-virtual {p0}, Ll/᩺ܽ۬;->᩻()I

    move-result p0

    invoke-static {p0}, Ll/۫ܽ۬;->֫(I)Ll/۫ܽ۬;

    move-result-object p0

    return-object p0

    :cond_4e
    check-cast p0, Ll/ܰܽ۬;

    invoke-virtual {p0}, Ll/᩺ܽ۬;->᩻()I

    move-result p0

    invoke-static {p0}, Ll/᩵ܽ۬;->֫(I)Ll/᩵ܽ۬;

    move-result-object p0

    return-object p0

    :cond_59
    check-cast p0, Ll/ܰܽ۬;

    invoke-virtual {p0}, Ll/᩺ܽ۬;->᩻()I

    move-result p0

    invoke-static {p0}, Ll/ۙܽ۬;->֫(I)Ll/ۙܽ۬;

    move-result-object p0

    return-object p0
.end method
