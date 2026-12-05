.class public final Ll/۠᩷᩸;
.super Ll/۬᩷᩸;
.source "D6BK"


# direct methods
.method public static ֨(Ll/ۤܺ᩸;)V
    .registers 21

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ܺ᩸;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    sget-object v6, Ll/۫ܽ᩸;->ۡ֫:Ll/۫ܽ᩸;

    invoke-virtual {v5, v6}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v6

    if-nez v6, :cond_2c8

    sget-object v6, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v5, v6}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v6

    if-nez v6, :cond_2c8

    invoke-virtual {v5}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v6

    if-nez v6, :cond_4c

    goto/16 :goto_2c8

    :cond_4c
    invoke-virtual {v5}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v6

    sget-object v7, Ll/ۘ᩷᩸;->֫:[I

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v7, v9, :cond_ba

    const/4 v10, 0x2

    if-eq v7, v10, :cond_ba

    const/4 v10, 0x3

    if-eq v7, v10, :cond_85

    const/4 v8, 0x4

    if-eq v7, v8, :cond_6f

    goto/16 :goto_2c8

    :cond_6f
    invoke-virtual {v6}, Ll/ᩴ۠᩸;->ۗ()Z

    move-result v6

    if-eqz v6, :cond_77

    goto/16 :goto_2c8

    :cond_77
    invoke-virtual {v5}, Ll/ۧܺ᩸;->ܶ֫()Ll/ۧܺ᩸;

    move-result-object v6

    invoke-static {v6}, Ll/۬۠᩸;->֨(Ll/ۧܺ᩸;)Ll/֡۠᩸;

    move-result-object v6

    sget-object v7, Ll/۫۠᩸;->᩵:Ll/۫۠᩸;

    invoke-virtual {v6, v7}, Ll/᩶۠᩸;->֫(Ll/۫۠᩸;)V

    goto :goto_d6

    :cond_85
    move-object v6, v5

    check-cast v6, Ll/ܿۘ᩸;

    invoke-virtual {v6}, Ll/ܿۘ᩸;->getString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v7

    invoke-virtual {v7, v6, v9}, Ll/ۢܺ᩸;->֫(Ljava/lang/Object;Z)Ll/ۛܺ᩸;

    move-result-object v6

    if-nez v6, :cond_9f

    invoke-virtual {v5}, Ll/ۧܺ᩸;->ܶ֫()Ll/ۧܺ᩸;

    move-result-object v6

    invoke-static {v6}, Ll/۬۠᩸;->֨(Ll/ۧܺ᩸;)Ll/֡۠᩸;

    move-result-object v6

    goto :goto_d6

    :cond_9f
    new-instance v7, Ll/᩸ۘ᩸;

    sget-object v9, Ll/ۜۘ᩸;->۠֫:Ll/ۜۘ᩸;

    invoke-interface {v6}, Ll/ۛܺ᩸;->ۜ()Ll/ܳۧ᩸;

    move-result-object v10

    invoke-direct {v7, v9, v10, v8}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    invoke-static {v7}, Ll/۬۠᩸;->֨(Ll/ۧܺ᩸;)Ll/֡۠᩸;

    move-result-object v7

    sget-object v8, Ll/۫۠᩸;->ܽ:Ll/۫۠᩸;

    invoke-virtual {v7, v8}, Ll/᩶۠᩸;->֫(Ll/۫۠᩸;)V

    new-instance v8, Ll/ۡ֨ۢ;

    const/4 v9, 0x1

    invoke-direct {v8, v6, v0, v9}, Ll/ۡ֨ۢ;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;I)V

    goto :goto_d8

    :cond_ba
    invoke-virtual {v5, v8}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, Ll/᩻۠᩸;

    if-nez v8, :cond_c7

    goto/16 :goto_2c8

    :cond_c7
    invoke-virtual {v7}, Ll/۬۠᩸;->ܿ֫()Z

    move-result v8

    if-eqz v8, :cond_d5

    invoke-static {v6}, Ll/۠᩷᩸;->֫(Ll/ᩴ۠᩸;)Z

    move-result v6

    if-eqz v6, :cond_d5

    goto/16 :goto_2c8

    :cond_d5
    move-object v6, v7

    :goto_d6
    const/4 v8, 0x0

    move-object v7, v6

    :goto_d8
    invoke-virtual {v5}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v6

    invoke-virtual {v6}, Ll/ᩴ۠᩸;->᩻()I

    move-result v9

    if-nez v9, :cond_ec

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    goto/16 :goto_2a5

    :cond_ec
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_fa
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۚ۠᩸;

    sget-object v13, Ll/۫ܽ᩸;->۟֫:Ll/۫ܽ᩸;

    invoke-virtual {v12, v13}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v13

    if-nez v13, :cond_28d

    sget-object v13, Ll/۫ܽ᩸;->ۡ֫:Ll/۫ܽ᩸;

    invoke-virtual {v12, v13}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v13

    if-eqz v13, :cond_118

    goto/16 :goto_28d

    :cond_118
    invoke-virtual {v12}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v13

    if-nez v13, :cond_120

    goto/16 :goto_28d

    :cond_120
    sget-object v14, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v13, v14}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v14

    if-eqz v14, :cond_12a

    goto/16 :goto_28d

    :cond_12a
    invoke-virtual {v12}, Ll/ۚ۠᩸;->᩻֫()Z

    move-result v14

    if-eqz v14, :cond_13c

    invoke-virtual {v12}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v14

    invoke-virtual {v14}, Ll/ᩴ۠᩸;->ۗ()Z

    move-result v14

    if-nez v14, :cond_13c

    goto/16 :goto_28d

    :cond_13c
    invoke-virtual {v13}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v14

    sget-object v15, Ll/ۜۘ᩸;->ᩳ:Ll/ۜۘ᩸;

    if-ne v14, v15, :cond_16e

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v14

    invoke-virtual {v14}, Ll/۫ۤ᩸;->ۨ֫()Ll/ᩳܽ᩺;

    move-result-object v14

    check-cast v13, Ll/ᩳ۠᩸;

    invoke-virtual {v14, v13}, Ll/ᩳܽ᩺;->֫(Ll/᩵ۘ᩸;)Ll/ۗܺ᩸;

    move-result-object v13

    instance-of v14, v13, Ll/ۤܺ᩸;

    if-eqz v14, :cond_159

    check-cast v13, Ll/ۤܺ᩸;

    goto :goto_15a

    :cond_159
    const/4 v13, 0x0

    :goto_15a
    if-eqz v13, :cond_16e

    sget-object v14, Ll/۫ܽ᩸;->ܽ֫:Ll/۫ܽ᩸;

    invoke-virtual {v13, v14}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v14

    if-nez v14, :cond_28d

    sget-object v14, Ll/۫ܽ᩸;->ܽ:Ll/۫ܽ᩸;

    invoke-virtual {v13, v14}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v13

    if-eqz v13, :cond_16e

    goto/16 :goto_28d

    :cond_16e
    invoke-virtual {v12}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v13

    if-nez v13, :cond_176

    goto/16 :goto_28d

    :cond_176
    invoke-virtual {v13}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v14

    sget-object v15, Ll/ۜۘ᩸;->ܽ֫:Ll/ۜۘ᩸;

    if-ne v14, v15, :cond_180

    goto/16 :goto_28d

    :cond_180
    invoke-static {v0, v5, v13}, Ll/᩷۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Ll/ۧܺ᩸;)Z

    move-result v14

    if-nez v14, :cond_188

    goto/16 :goto_28d

    :cond_188
    instance-of v14, v7, Ll/᩻۠᩸;

    if-eqz v14, :cond_276

    move-object v14, v7

    check-cast v14, Ll/᩻۠᩸;

    invoke-virtual {v14}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v14

    move-object/from16 v16, v2

    invoke-virtual {v12}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    move-object/from16 v17, v4

    sget-object v4, Ll/۫۠᩸;->ۘ:Ll/۫۠᩸;

    if-ne v2, v4, :cond_1a3

    invoke-virtual {v12}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v2

    :cond_1a3
    invoke-virtual {v2}, Ll/۫۠᩸;->ۛ()Z

    move-result v4

    if-eqz v4, :cond_1b1

    const-wide/16 v18, 0x0

    cmp-long v4, v14, v18

    if-eqz v4, :cond_1b1

    sget-object v2, Ll/۫۠᩸;->ۚ:Ll/۫۠᩸;

    :cond_1b1
    invoke-static {v14, v15, v2}, Ll/᩻۠᩸;->֨(JLl/۫۠᩸;)Ll/᩻۠᩸;

    move-result-object v2

    invoke-virtual {v2, v7}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    invoke-virtual {v13, v12, v2}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    move-result v4

    if-nez v4, :cond_1c0

    goto/16 :goto_291

    :cond_1c0
    invoke-virtual {v2}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/۫۠᩸;->ۗ()Z

    move-result v12

    if-eqz v12, :cond_1d4

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v4

    invoke-virtual {v4, v2}, Ll/ۢܺ᩸;->֫(Ll/᩻۠᩸;)Ll/ۛܺ᩸;

    move-result-object v4

    :goto_1d2
    const/4 v12, 0x0

    goto :goto_1ed

    :cond_1d4
    sget-object v12, Ll/᩺۠᩸;->᩷:Ll/᩺۠᩸;

    invoke-virtual {v4, v12}, Ll/۫۠᩸;->֨(Ll/᩺۠᩸;)Z

    move-result v4

    if-eqz v4, :cond_1eb

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v4

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v4, v12, v14}, Ll/ۢܺ᩸;->֫(Ljava/lang/Object;Z)Ll/ۛܺ᩸;

    move-result-object v4

    goto :goto_1d2

    :cond_1eb
    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_1ed
    if-eqz v4, :cond_208

    new-instance v14, Ll/᩸ۘ᩸;

    sget-object v15, Ll/ۜۘ᩸;->۠֫:Ll/ۜۘ᩸;

    move-object/from16 v18, v10

    invoke-interface {v4}, Ll/ۛܺ᩸;->ۜ()Ll/ܳۧ᩸;

    move-result-object v10

    invoke-direct {v14, v15, v10, v12}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-virtual {v2, v0, v14, v10}, Ll/۬۠᩸;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Z)Ll/۬۠᩸;

    move-result-object v2

    if-eqz v2, :cond_287

    invoke-static {v4, v0}, Ll/ᩴܳ᩸;->֫(Ll/ۛܺ᩸;Ll/ۤܺ᩸;)V

    goto/16 :goto_287

    :cond_208
    move-object/from16 v18, v10

    instance-of v4, v13, Ll/᩵ۘ᩸;

    if-eqz v4, :cond_287

    move-object v4, v13

    check-cast v4, Ll/᩵ۘ᩸;

    invoke-virtual {v4}, Ll/᩵ۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v10

    invoke-virtual {v4}, Ll/᩵ۘ᩸;->ۜ֫()Ll/۬۠᩸;

    move-result-object v12

    if-ne v12, v2, :cond_24c

    invoke-virtual {v2}, Ll/᩻۠᩸;->ܿ֫()Z

    move-result v4

    if-eqz v4, :cond_244

    invoke-virtual {v10}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v4

    new-instance v10, Ll/᩸ۘ᩸;

    sget-object v12, Ll/ۜۘ᩸;->ۘ:Ll/ۜۘ᩸;

    const/4 v14, 0x1

    invoke-direct {v10, v12, v4, v14}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    sget-object v12, Ll/۫ܽ᩸;->۬֫:Ll/۫ܽ᩸;

    invoke-virtual {v10, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-static {v10}, Ll/۬۠᩸;->֨(Ll/ۧܺ᩸;)Ll/֡۠᩸;

    move-result-object v10

    invoke-virtual {v10, v4}, Ll/᩶۠᩸;->֫(Ll/۫۠᩸;)V

    invoke-virtual {v13, v2, v10}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    goto :goto_287

    :cond_244
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Unexpected instance arg in invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24c
    invoke-virtual {v4}, Ll/᩵ۘ᩸;->ۚ֫()I

    move-result v4

    invoke-virtual {v13, v2}, Ll/ۧܺ᩸;->ۡ(Ll/۬۠᩸;)I

    move-result v12

    invoke-virtual {v10}, Ll/֨ۘ᩸;->ۙ()Ljava/util/List;

    move-result-object v10

    sub-int/2addr v12, v4

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫۠᩸;

    invoke-virtual {v4}, Ll/۫۠᩸;->᩹()Z

    move-result v10

    if-eqz v10, :cond_287

    invoke-virtual {v2, v4}, Ll/᩻۠᩸;->֫(Ll/۫۠᩸;)V

    sget-object v10, Ll/۫۠᩸;->ۡ:Ll/۫۠᩸;

    invoke-virtual {v4, v10}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_287

    sget-object v4, Ll/۫ܽ᩸;->֡֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v4}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_287

    :cond_276
    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    invoke-virtual {v7}, Ll/۬۠᩸;->᩷()Ll/۬۠᩸;

    move-result-object v2

    invoke-virtual {v13, v12, v2}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    move-result v2

    if-nez v2, :cond_287

    goto :goto_293

    :cond_287
    :goto_287
    invoke-virtual {v13, v5}, Ll/ۧܺ᩸;->ۡ(Ll/ۧܺ᩸;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_293

    :cond_28d
    :goto_28d
    move-object/from16 v16, v2

    move-object/from16 v17, v4

    :goto_291
    move-object/from16 v18, v10

    :goto_293
    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-object/from16 v10, v18

    goto/16 :goto_fa

    :cond_29b
    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v11, v2, :cond_2ae

    :goto_2a5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_2cc

    invoke-virtual {v8}, Ll/ۡ֨ۢ;->run()V

    goto :goto_2cc

    :cond_2ae
    invoke-virtual {v6}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v2

    new-instance v4, Ll/ۗ᩶ۢ;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Ll/ۗ᩶ۢ;-><init>(I)V

    invoke-interface {v2, v4}, Ll/ۖ۬᩸;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_2cc

    sget-object v2, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v5, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_2cc

    :cond_2c8
    :goto_2c8
    move-object/from16 v16, v2

    move-object/from16 v17, v4

    :cond_2cc
    :goto_2cc
    move-object/from16 v2, v16

    move-object/from16 v4, v17

    goto/16 :goto_28

    :cond_2d2
    move-object/from16 v16, v2

    invoke-static {v0, v3, v1}, Ll/ۘ۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ljava/util/ArrayList;)V

    goto/16 :goto_f

    :cond_2d9
    return-void
.end method

.method public static ֫(Ll/ᩴ۠᩸;)Z
    .registers 9

    invoke-virtual {p0}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    goto/16 :goto_74

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_12
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚ۠᩸;

    invoke-virtual {v3}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v6

    sget-object v7, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-ne v6, v7, :cond_3a

    invoke-virtual {v5}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v3

    invoke-static {v3}, Ll/۠᩷᩸;->֫(Ll/ᩴ۠᩸;)Z

    move-result v4

    goto :goto_68

    :cond_3a
    sget-object v6, Ll/ۘ᩷᩸;->֫:[I

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_76

    goto :goto_67

    :pswitch_4a
    invoke-virtual {v5, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v5

    if-eq v5, v3, :cond_61

    goto :goto_67

    :pswitch_51
    invoke-virtual {v5, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v5

    if-eq v5, v3, :cond_61

    goto :goto_67

    :pswitch_58
    check-cast v5, Ll/ۗۘ᩸;

    invoke-virtual {v5}, Ll/ۗۘ᩸;->ۜ֫()Ll/۬۠᩸;

    move-result-object v5

    if-eq v5, v3, :cond_61

    goto :goto_67

    :cond_61
    sget-object v5, Ll/۫ܽ᩸;->۟֫:Ll/۫ܽ᩸;

    invoke-virtual {v3, v5}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_68

    :goto_67
    const/4 v4, 0x0

    :goto_68
    if-eqz v4, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_6d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v2, p0, :cond_74

    return v4

    :cond_74
    :goto_74
    return v1

    nop

    :pswitch_data_76
    .packed-switch 0x5
        :pswitch_58
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_4a
    .end packed-switch
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 3

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, Ll/۠᩷᩸;->֨(Ll/ۤܺ᩸;)V

    return-void
.end method
