.class public final Ll/ᩳۙۖ;
.super Ll/۬᩷᩸;
.source "UIVK"


# direct methods
.method public static ֨(Ll/ۤܺ᩸;)V
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_376

    :cond_a
    sget-object v1, Ll/۫ܽ᩸;->֫֨:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_376

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_33

    move-object/from16 v16, v1

    goto/16 :goto_31c

    :cond_33
    new-instance v3, Ll/ۗ۫ۖ;

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ll/ۗ۫ۖ;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ll/ۗ۫ۖ;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_48
    if-ge v6, v4, :cond_59

    new-instance v7, Ll/ۤۙۖ;

    invoke-virtual {v3, v6}, Ll/ۗ۫ۖ;->get(I)Ll/ۧܺ᩸;

    move-result-object v8

    invoke-direct {v7, v8, v5, v6}, Ll/ۤۙۖ;-><init>(Ll/ۧܺ᩸;Ljava/util/ArrayList;I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_48

    :cond_59
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_62
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤۙۖ;

    invoke-virtual {v6}, Ll/ۤۙۖ;->֫()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    :goto_78
    if-ltz v8, :cond_62

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۚ۠᩸;

    sget-object v10, Ll/۫ܽ᩸;->ۡ֫:Ll/۫ܽ᩸;

    invoke-virtual {v9, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v11

    if-nez v11, :cond_2ec

    invoke-virtual {v9}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_2ec

    invoke-virtual {v9}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v11

    sget-object v12, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v11, v12}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v11

    if-eqz v11, :cond_9c

    goto/16 :goto_2ec

    :cond_9c
    invoke-virtual {v9}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v11

    if-eqz v11, :cond_2ec

    invoke-virtual {v11}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v12

    invoke-virtual {v12, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v12

    if-eqz v12, :cond_ae

    goto/16 :goto_2ec

    :cond_ae
    invoke-virtual {v11}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v12

    invoke-virtual {v12}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v12

    if-eqz v12, :cond_2ec

    invoke-virtual {v12, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v10

    if-nez v10, :cond_2ec

    sget-object v10, Ll/۫ܽ᩸;->᩸֨:Ll/۫ܽ᩸;

    invoke-virtual {v12, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v10

    if-eqz v10, :cond_c8

    goto/16 :goto_2ec

    :cond_c8
    invoke-virtual {v6}, Ll/ۤۙۖ;->ۡ()Ll/ۧܺ᩸;

    move-result-object v10

    invoke-static {v0, v12, v10}, Ll/᩷۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Ll/ۧܺ᩸;)Z

    move-result v10

    if-nez v10, :cond_d4

    goto/16 :goto_2ec

    :cond_d4
    sget-object v10, Ll/۫ܽ᩸;->᩸֫:Ll/۫ܽ᩸;

    invoke-virtual {v12, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v10

    if-nez v10, :cond_e4

    invoke-virtual {v11}, Ll/ᩴ۠᩸;->ۗ()Z

    move-result v13

    if-eqz v13, :cond_e4

    goto/16 :goto_2ec

    :cond_e4
    invoke-virtual {v11}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_ed
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۚ۠᩸;

    move-object/from16 v16, v1

    invoke-virtual {v15}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v1

    move-object/from16 v17, v5

    if-eqz v1, :cond_10c

    sget-object v5, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v1, v5}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_10c

    goto :goto_11a

    :cond_10c
    if-nez v10, :cond_118

    sget-object v1, Ll/۫ܽ᩸;->۟֫:Ll/۫ܽ᩸;

    invoke-virtual {v15, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_118

    goto/16 :goto_2f0

    :cond_118
    add-int/lit8 v14, v14, 0x1

    :goto_11a
    move-object/from16 v1, v16

    move-object/from16 v5, v17

    goto :goto_ed

    :cond_11f
    move-object/from16 v16, v1

    move-object/from16 v17, v5

    const/4 v1, 0x1

    if-nez v10, :cond_12a

    if-eq v14, v1, :cond_12a

    goto/16 :goto_2f0

    :cond_12a
    if-nez v10, :cond_17d

    invoke-virtual {v11}, Ll/ᩴ۠᩸;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17d

    invoke-virtual {v11}, Ll/ᩴ۠᩸;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ll/᩷ۙۖ;

    invoke-direct {v5, v1}, Ll/᩷ۙۖ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ll/ۧܺ᩸;->֫(Ll/᩷ۙۖ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬۠᩸;

    if-eqz v1, :cond_144

    goto :goto_17d

    :cond_144
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14c
    :goto_14c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩴ۠᩸;

    if-eq v5, v11, :cond_14c

    invoke-virtual {v5}, Ll/ᩴ۠᩸;->ۙ()Ll/ۨ۠᩸;

    move-result-object v13

    invoke-virtual {v11}, Ll/ᩴ۠᩸;->ۙ()Ll/ۨ۠᩸;

    move-result-object v14

    if-ne v13, v14, :cond_165

    goto :goto_14c

    :cond_165
    invoke-virtual {v5}, Ll/ᩴ۠᩸;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ll/ᩴ۠᩸;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14c

    invoke-virtual {v5}, Ll/ᩴ۠᩸;->᩻()I

    move-result v1

    invoke-virtual {v11}, Ll/ᩴ۠᩸;->᩻()I

    move-result v5

    if-le v1, v5, :cond_2f0

    :cond_17d
    :goto_17d
    invoke-virtual {v12}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v1

    sget-object v5, Ll/ۜۘ᩸;->ۨ֫:Ll/ۜۘ᩸;

    if-ne v1, v5, :cond_1bb

    instance-of v1, v12, Ll/ۛۘ᩸;

    if-eqz v1, :cond_1bb

    invoke-virtual {v9}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_195
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1bb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۚ۠᩸;

    invoke-virtual {v5}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_195

    invoke-virtual {v11}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v13

    sget-object v14, Ll/ۜۘ᩸;->ۨ֫:Ll/ۜۘ᩸;

    if-ne v13, v14, :cond_195

    check-cast v11, Ll/ۗۘ᩸;

    invoke-virtual {v11}, Ll/ۗۘ᩸;->ۜ֫()Ll/۬۠᩸;

    move-result-object v11

    if-eqz v11, :cond_195

    if-ne v11, v5, :cond_195

    goto/16 :goto_2f0

    :cond_1bb
    invoke-virtual {v3, v12}, Ll/ۗ۫ۖ;->֫(Ll/ۧܺ᩸;)I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_1cd

    invoke-virtual {v6, v0, v1, v9}, Ll/ۤۙۖ;->֫(Ll/ۤܺ᩸;ILl/ۚ۠᩸;)Ll/ܳۙۖ;

    move-result-object v1

    if-eqz v1, :cond_2f0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2f0

    :cond_1cd
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v12, v1}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v1

    if-eqz v1, :cond_2f0

    invoke-virtual {v9}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v5

    if-eq v12, v5, :cond_2f0

    invoke-virtual {v6}, Ll/ۤۙۖ;->ۡ()Ll/ۧܺ᩸;

    move-result-object v5

    invoke-static {v1, v2}, Ll/᩻۫ۖ;->᩵(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result v11

    if-nez v11, :cond_1e9

    goto/16 :goto_2cb

    :cond_1e9
    invoke-static {v12}, Ll/ۤۙۖ;->֫(Ll/ۧܺ᩸;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v13, Ljava/util/BitSet;

    invoke-direct {v13}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۚ۠᩸;

    invoke-virtual {v14}, Ll/ۚ۠᩸;->֡֫()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/util/BitSet;->set(I)V

    goto :goto_1f6

    :cond_20a
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v14, 0x0

    :cond_215
    :goto_215
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_235

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۧܺ᩸;

    if-eqz v14, :cond_231

    invoke-virtual {v15}, Ll/ۧܺ᩸;->֨֫()Z

    move-result v18

    if-eqz v18, :cond_2cb

    invoke-static {v15, v13}, Ll/ۤۙۖ;->֫(Ll/ۧܺ᩸;Ljava/util/BitSet;)Z

    move-result v18

    if-eqz v18, :cond_231

    goto/16 :goto_2cb

    :cond_231
    if-ne v15, v12, :cond_215

    const/4 v14, 0x1

    goto :goto_215

    :cond_235
    invoke-static {v1, v2}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Ljava/util/HashSet;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_243
    :goto_243
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2a5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/֨ܺ᩸;

    sget-object v15, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v14, v15}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v15

    if-eqz v15, :cond_282

    sget-object v15, Ll/ۜۘ᩸;->᩻֫:Ll/ۜۘ᩸;

    invoke-static {v14, v15}, Ll/᩻۫ۖ;->֫(Ll/᩻ܺ᩸;Ll/ۜۘ᩸;)Z

    move-result v14

    if-eqz v14, :cond_243

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܽ֫()Ll/᩺ۤ᩸;

    move-result-object v14

    if-nez v14, :cond_266

    goto :goto_27e

    :cond_266
    invoke-static {v1, v14}, Ll/ۖۨۖ;->֫(Ll/᩻ܺ᩸;Ll/ۚܺ᩸;)Ll/ۚܺ᩸;

    move-result-object v14

    instance-of v15, v14, Ll/ᩴܺ᩸;

    if-eqz v15, :cond_27e

    instance-of v15, v14, Ll/᩸ܺ᩸;

    if-eqz v15, :cond_273

    goto :goto_27e

    :cond_273
    check-cast v14, Ll/ᩴܺ᩸;

    invoke-interface {v14}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_27f

    :cond_27e
    :goto_27e
    const/4 v14, 0x0

    :goto_27f
    if-eqz v14, :cond_2cb

    goto :goto_243

    :cond_282
    invoke-virtual {v14}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_243

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۧܺ᩸;

    invoke-virtual {v15}, Ll/ۧܺ᩸;->֨֫()Z

    move-result v18

    if-eqz v18, :cond_2cb

    invoke-static {v15, v13}, Ll/ۤۙۖ;->֫(Ll/ۧܺ᩸;Ljava/util/BitSet;)Z

    move-result v15

    if-eqz v15, :cond_28c

    goto :goto_2cb

    :cond_2a5
    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2af
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2d8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۧܺ᩸;

    if-ne v14, v5, :cond_2bf

    const/4 v5, 0x1

    goto :goto_2cc

    :cond_2bf
    invoke-virtual {v14}, Ll/ۧܺ᩸;->֨֫()Z

    move-result v15

    if-eqz v15, :cond_2cb

    invoke-static {v14, v13}, Ll/ۤۙۖ;->֫(Ll/ۧܺ᩸;Ljava/util/BitSet;)Z

    move-result v14

    if-eqz v14, :cond_2af

    :cond_2cb
    :goto_2cb
    const/4 v5, 0x0

    :goto_2cc
    if-eqz v5, :cond_2f0

    if-eqz v10, :cond_2d4

    invoke-static {v0, v9, v12, v1}, Ll/ᩳۙۖ;->֫(Ll/ۤܺ᩸;Ll/ۚ۠᩸;Ll/ۧܺ᩸;Ll/֨ܺ᩸;)Z

    goto :goto_2f0

    :cond_2d4
    invoke-static {v0, v9, v12, v1}, Ll/ᩳۙۖ;->֨(Ll/ۤܺ᩸;Ll/ۚ۠᩸;Ll/ۧܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_2f0

    :cond_2d8
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t process instruction move : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2ec
    :goto_2ec
    move-object/from16 v16, v1

    move-object/from16 v17, v5

    :cond_2f0
    :goto_2f0
    add-int/lit8 v8, v8, -0x1

    move-object/from16 v1, v16

    move-object/from16 v5, v17

    goto/16 :goto_78

    :cond_2f8
    move-object/from16 v16, v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_304
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۙۖ;

    invoke-virtual {v3}, Ll/ܳۙۖ;->֫()Ll/ۚ۠᩸;

    move-result-object v4

    invoke-virtual {v3}, Ll/ܳۙۖ;->֨()Ll/ۧܺ᩸;

    move-result-object v3

    invoke-static {v0, v4, v3, v2}, Ll/ᩳۙۖ;->֨(Ll/ۤܺ᩸;Ll/ۚ۠᩸;Ll/ۧܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_304

    :cond_31c
    :goto_31c
    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_327
    if-ge v4, v3, :cond_372

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v6

    sget-object v7, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-ne v6, v7, :cond_36f

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Ll/֡۠᩸;

    if-eqz v7, :cond_36f

    check-cast v6, Ll/֡۠᩸;

    invoke-virtual {v6}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v6

    invoke-static {v0, v6}, Ll/ۘ۫ۖ;->۟(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)V

    invoke-virtual {v5}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v7

    invoke-virtual {v6, v7}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    invoke-virtual {v6, v5}, Ll/ۧܺ᩸;->ۡ(Ll/ۧܺ᩸;)V

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getOffset()I

    move-result v5

    invoke-virtual {v6, v5}, Ll/ۧܺ᩸;->᩵(I)V

    sget-object v5, Ll/۫ܽ᩸;->᩸֨:Ll/۫ܽ᩸;

    invoke-virtual {v6, v5}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_36f
    add-int/lit8 v4, v4, 0x1

    goto :goto_327

    :cond_372
    move-object/from16 v1, v16

    goto/16 :goto_17

    :cond_376
    :goto_376
    return-void
.end method

.method public static ֨(Ll/ۤܺ᩸;Ll/ۚ۠᩸;Ll/ۧܺ᩸;Ll/֨ܺ᩸;)V
    .registers 5

    sget-object v0, Ll/۫ܽ᩸;->᩸֫:Ll/۫ܽ᩸;

    invoke-virtual {p2, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, p1, p2, p3}, Ll/ᩳۙۖ;->֫(Ll/ۤܺ᩸;Ll/ۚ۠᩸;Ll/ۧܺ᩸;Ll/֨ܺ᩸;)Z

    return-void

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Ll/۬۠᩸;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Z)Ll/۬۠᩸;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1, p2}, Ll/ۧܺ᩸;->ۡ(Ll/ۧܺ᩸;)V

    :cond_1c
    invoke-static {p0, p2}, Ll/ۘ۫ۖ;->۟(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)V

    invoke-static {p0, p3, p2}, Ll/ۘ۫ۖ;->֨(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/ۧܺ᩸;)Z

    :cond_22
    return-void
.end method

.method public static ֫(Ll/ۤܺ᩸;Ll/ۚ۠᩸;Ll/ۧܺ᩸;Ll/֨ܺ᩸;)Z
    .registers 7

    invoke-virtual {p1}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۚ۠᩸;

    invoke-virtual {p1}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v1

    if-eqz v1, :cond_2a

    sget-object v2, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v1, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_2a

    :cond_1e
    invoke-static {p0, p3, p2}, Ll/ۘ۫ۖ;->֨(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/ۧܺ᩸;)Z

    move-result p3

    if-nez p3, :cond_25

    goto :goto_2a

    :cond_25
    const/4 p3, 0x1

    invoke-virtual {p1, p0, p2, p3}, Ll/۬۠᩸;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Z)Ll/۬۠᩸;

    return p3

    :cond_2a
    :goto_2a
    return v0
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 2

    invoke-static {p1}, Ll/ᩳۙۖ;->֨(Ll/ۤܺ᩸;)V

    return-void
.end method
