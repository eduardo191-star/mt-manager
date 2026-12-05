.class public final Ll/᩷ۚܰ;
.super Ljava/lang/Object;
.source "D1LP"


# direct methods
.method public static ֫(IILjava/lang/CharSequence;Ll/ܳۜܰ;)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    sub-int v1, p1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    if-ge p0, p1, :cond_1c

    new-instance v1, Ll/ۛۛܰ;

    invoke-interface {p3, p0}, Ll/ܳۜܰ;->֨(I)I

    move-result v2

    invoke-interface {p3, p0}, Ll/ܳۜܰ;->֫(I)I

    move-result v3

    invoke-direct {v1, v2, v3, p2}, Ll/ۛۛܰ;-><init>(IILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_7

    :cond_1c
    return-object v0
.end method

.method public static ֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/ܳۜܰ;Ll/ܳۜܰ;Ll/ᩳۚܰ;Ll/ۡۜܰ;Ll/᩵ۛܰ;)Ljava/util/ArrayList;
    .registers 32

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-interface/range {p2 .. p2}, Ll/ܳۜܰ;->֫()I

    move-result v2

    invoke-interface/range {p3 .. p3}, Ll/ܳۜܰ;->֫()I

    move-result v3

    const/4 v4, 0x0

    move-object/from16 v12, p0

    invoke-static {v4, v2, v12, v0}, Ll/᩷ۚܰ;->֫(IILjava/lang/CharSequence;Ll/ܳۜܰ;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v13, p1

    invoke-static {v4, v3, v13, v1}, Ll/᩷ۚܰ;->֫(IILjava/lang/CharSequence;Ll/ܳۜܰ;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, p4

    move-object/from16 v14, p6

    invoke-static {v2, v3, v4, v14}, Ll/ܰۚܰ;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;Ll/ᩳۚܰ;Ll/᩵ۛܰ;)Ll/ۗۜܰ;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ll/᩸ۜܰ;->֫()Ll/ܰۜܰ;

    move-result-object v2

    iget-object v2, v2, Ll/ܰۜܰ;->᩹:Ll/᩸ۜܰ;

    invoke-interface {v2}, Ll/᩸ۜܰ;->᩵()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟ۛܰ;

    iget v6, v5, Ll/۟ۛܰ;->ۡ:I

    iget v7, v5, Ll/۟ۛܰ;->۟:I

    iget v8, v5, Ll/۟ۛܰ;->֫:I

    iget v5, v5, Ll/۟ۛܰ;->֨:I

    invoke-static {v0, v6, v8}, Ll/᩷ۚܰ;->֫(Ll/ܳۜܰ;II)Ll/ۡۛܰ;

    move-result-object v9

    invoke-static {v1, v7, v5}, Ll/᩷ۚܰ;->֫(Ll/ܳۜܰ;II)Ll/ۡۛܰ;

    move-result-object v10

    new-instance v11, Ll/ᩳۜܰ;

    iget v15, v9, Ll/ۡۛܰ;->֫:I

    iget v9, v9, Ll/ۡۛܰ;->֨:I

    iget v0, v10, Ll/ۡۛܰ;->֫:I

    iget v10, v10, Ll/ۡۛܰ;->֨:I

    const/16 v24, 0x0

    move/from16 v20, v15

    move-object v15, v11

    move/from16 v16, v6

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v5

    move/from16 v21, v9

    move/from16 v22, v0

    move/from16 v23, v10

    invoke-direct/range {v15 .. v24}, Ll/ᩳۜܰ;-><init>(IIIIIIIILjava/util/List;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    goto :goto_30

    :cond_72
    sget-object v0, Ll/ۡۜܰ;->ᩴ:Ll/ۡۜܰ;

    move-object/from16 v1, p5

    if-eq v1, v0, :cond_b5

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ll/᩷ۜܰ;

    const/4 v5, 0x3

    if-ge v3, v5, :cond_99

    const/4 v5, 0x1

    const/4 v11, 0x1

    goto :goto_9b

    :cond_99
    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_9b
    move-object v5, v15

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    :try_start_a6
    invoke-static/range {v5 .. v11}, Ll/᩷ۚܰ;->֫(Ll/᩷ۜܰ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/ᩳۚܰ;Ll/ۡۜܰ;Ll/᩵ۛܰ;Z)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_ad
    .catch Ll/֨ۜܰ; {:try_start_a6 .. :try_end_ad} :catch_ae

    goto :goto_86

    :catch_ae
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_86

    :cond_b4
    return-object v0

    :cond_b5
    return-object v3
.end method

.method public static ֫(Ll/᩸ۜܰ;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ll/᩸ۜܰ;->֫()Ll/ܰۜܰ;

    move-result-object p0

    iget-object p0, p0, Ll/ܰۜܰ;->᩹:Ll/᩸ۜܰ;

    invoke-interface {p0}, Ll/᩸ۜܰ;->᩵()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۛܰ;

    new-instance v2, Ll/ۤۜܰ;

    iget v3, v1, Ll/۟ۛܰ;->ۡ:I

    iget v4, v1, Ll/۟ۛܰ;->֫:I

    iget v5, v1, Ll/۟ۛܰ;->۟:I

    iget v1, v1, Ll/۟ۛܰ;->֨:I

    invoke-direct {v2, v3, v4, v5, v1}, Ll/ۤۜܰ;-><init>(IIII)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    return-object v0
.end method

.method public static ֫(Ll/᩷ۜܰ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/ᩳۚܰ;Ll/ۡۜܰ;Ll/᩵ۛܰ;Z)Ljava/util/List;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v11, p5

    sget-object v3, Ll/ۡۜܰ;->ᩴ:Ll/ۡۜܰ;

    if-ne v2, v3, :cond_11

    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface/range {p0 .. p0}, Ll/ܺۜܰ;->۟()I

    move-result v3

    invoke-interface/range {p0 .. p0}, Ll/ܺۜܰ;->֫()I

    move-result v4

    move-object/from16 v5, p1

    invoke-interface {v5, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Ll/ܺۜܰ;->ۙ()I

    move-result v3

    invoke-interface/range {p0 .. p0}, Ll/ܺۜܰ;->ܶ()I

    move-result v4

    move-object/from16 v5, p2

    invoke-interface {v5, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Ll/᩷ۜܰ;->֨()I

    move-result v3

    invoke-interface/range {p0 .. p0}, Ll/᩷ۜܰ;->ܿ()I

    move-result v4

    if-eq v3, v4, :cond_234

    invoke-interface/range {p0 .. p0}, Ll/᩷ۜܰ;->ۡ()I

    move-result v3

    invoke-interface/range {p0 .. p0}, Ll/᩷ۜܰ;->۫()I

    move-result v4

    if-ne v3, v4, :cond_43

    goto/16 :goto_234

    :cond_43
    if-nez p6, :cond_4a

    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4a
    sget-object v3, Ll/ۡۜܰ;->᩶:Ll/ۡۜܰ;

    if-ne v2, v3, :cond_1f9

    invoke-virtual/range {p5 .. p5}, Ll/᩵ۛܰ;->֨()V

    invoke-static {v12}, Ll/ᩴۚܰ;->֫(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v13}, Ll/ᩴۚܰ;->֫(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v14, v15, v11}, Ll/᩹ۜܰ;->֫(Ljava/util/List;Ljava/util/List;Ll/᩵ۛܰ;)Ll/ۗۜܰ;

    move-result-object v6

    new-instance v2, Ll/۠ۚܰ;

    move-object v5, v2

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    invoke-direct/range {v5 .. v10}, Ll/۠ۚܰ;-><init>(Ll/ۗۜܰ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ll/ܺۚܰ;->֫()Ll/ۗۜܰ;

    move-result-object v4

    new-instance v2, Ll/᩵ۜܰ;

    move-object v5, v2

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, Ll/᩵ۜܰ;-><init>(Ll/ۗۜܰ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ll/᩵ۜܰ;->֫()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_83
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۜܰ;

    iget-object v9, v2, Ll/ۙۜܰ;->֫:Ll/۟ۛܰ;

    iget-object v2, v2, Ll/ۙۜܰ;->֨:Ll/۟ۛܰ;

    iget v3, v2, Ll/۟ۛܰ;->ۡ:I

    iget v5, v9, Ll/۟ۛܰ;->ۡ:I

    iget v6, v9, Ll/۟ۛܰ;->֫:I

    invoke-interface {v12, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    iget v5, v9, Ll/۟ۛܰ;->۟:I

    iget v6, v9, Ll/۟ۛܰ;->֨:I

    invoke-interface {v13, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    iget v5, v2, Ll/۟ۛܰ;->֨:I

    iget v6, v2, Ll/۟ۛܰ;->۟:I

    iget v2, v2, Ll/۟ۛܰ;->֫:I

    invoke-virtual {v14, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v15, v6, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v18

    invoke-static {v4, v3, v2, v6, v5}, Ll/᩹ۜܰ;->֫(Ll/ۗۜܰ;IIII)Ll/᩸ۜܰ;

    move-result-object v2

    invoke-static {v2}, Ll/᩹ۜܰ;->֫(Ll/᩸ۜܰ;)Ll/ۗۜܰ;

    move-result-object v19

    iget v6, v9, Ll/۟ۛܰ;->ۡ:I

    iget v5, v9, Ll/۟ۛܰ;->۟:I

    new-instance v20, Ll/᩸ۚܰ;

    const/4 v3, 0x1

    move-object/from16 v2, v20

    move-object/from16 p1, v14

    const/4 v14, 0x1

    move-object v3, v8

    move-object/from16 v21, v4

    move-object v4, v7

    move/from16 v22, v5

    move-object/from16 v5, v17

    move/from16 v23, v6

    move-object/from16 v6, v18

    move-object/from16 v24, v7

    move/from16 v7, v23

    move-object/from16 v25, v8

    move/from16 v8, v22

    move-object/from16 v26, v9

    move-object/from16 v9, v19

    move-object/from16 v27, v10

    move-object/from16 v10, p5

    invoke-direct/range {v2 .. v10}, Ll/᩸ۚܰ;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;IILl/ۗۜܰ;Ll/᩵ۛܰ;)V

    invoke-virtual/range {v20 .. v20}, Ll/᩸ۚܰ;->֫()Ll/ۗۜܰ;

    move-result-object v2

    sget-object v3, Ll/᩻ۚܰ;->֫:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v14, :cond_129

    const/4 v4, 0x2

    if-eq v3, v4, :cond_112

    const/4 v4, 0x3

    if-ne v3, v4, :cond_108

    new-instance v3, Ll/᩺ۚܰ;

    move-object/from16 v5, v24

    move-object/from16 v4, v25

    invoke-direct {v3, v2, v4, v5}, Ll/᩺ۚܰ;-><init>(Ll/ۗۜܰ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ll/᩺ۚܰ;->֫()Ll/᩸ۜܰ;

    move-result-object v2

    goto :goto_136

    :cond_108
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_112
    move-object/from16 v5, v24

    move-object/from16 v4, v25

    new-instance v3, Ll/ۖۚܰ;

    invoke-direct {v3, v2, v4, v5}, Ll/ۖۚܰ;-><init>(Ll/ۗۜܰ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ll/ۖۚܰ;->֫()Ll/᩸ۜܰ;

    move-result-object v2

    new-instance v3, Ll/᩹ۚܰ;

    invoke-direct {v3, v2, v4, v5}, Ll/᩹ۚܰ;-><init>(Ll/᩸ۜܰ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ll/᩹ۚܰ;->֫()Ll/᩸ۜܰ;

    move-result-object v2

    goto :goto_136

    :cond_129
    move-object/from16 v5, v24

    move-object/from16 v4, v25

    new-instance v3, Ll/ۖۚܰ;

    invoke-direct {v3, v2, v4, v5}, Ll/ۖۚܰ;-><init>(Ll/ۗۜܰ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ll/ۖۚܰ;->֫()Ll/᩸ۜܰ;

    move-result-object v2

    :goto_136
    invoke-static {v2}, Ll/᩷ۚܰ;->֫(Ll/᩸ۜܰ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_13f
    :goto_13f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_152

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۚۚܰ;

    instance-of v5, v5, Ll/ۛۚܰ;

    if-eqz v5, :cond_13f

    add-int/lit8 v4, v4, 0x1

    goto :goto_13f

    :cond_152
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_157
    :goto_157
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۚۚܰ;

    instance-of v6, v6, Ll/ۛۚܰ;

    if-eqz v6, :cond_157

    add-int/lit8 v5, v5, 0x1

    goto :goto_157

    :cond_16a
    new-instance v3, Ll/ۜۚܰ;

    move-object/from16 v6, v26

    invoke-direct {v3, v2, v6, v4, v5}, Ll/ۜۚܰ;-><init>(Ljava/util/ArrayList;Ll/۟ۛܰ;II)V

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p1

    move-object v10, v2

    move-object/from16 v4, v21

    goto/16 :goto_83

    :cond_17d
    move-object v2, v10

    invoke-interface/range {p0 .. p0}, Ll/ܺۜܰ;->۟()I

    move-result v1

    invoke-interface/range {p0 .. p0}, Ll/ܺۜܰ;->ۙ()I

    move-result v3

    invoke-interface/range {p0 .. p0}, Ll/᩷ۜܰ;->֨()I

    move-result v4

    invoke-interface/range {p0 .. p0}, Ll/᩷ۜܰ;->ۡ()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move v9, v4

    move v11, v5

    :goto_196
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v7, v4, :cond_1f8

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۜۚܰ;

    iget-object v5, v4, Ll/ۜۚܰ;->۟:Ll/۟ۛܰ;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-eq v7, v8, :cond_1b0

    iget v8, v4, Ll/ۜۚܰ;->֨:I

    add-int/2addr v8, v9

    goto :goto_1b4

    :cond_1b0
    invoke-interface/range {p0 .. p0}, Ll/᩷ۜܰ;->ܿ()I

    move-result v8

    :goto_1b4
    move/from16 v18, v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-eq v7, v8, :cond_1c2

    iget v8, v4, Ll/ۜۚܰ;->ۡ:I

    add-int/2addr v8, v11

    goto :goto_1c6

    :cond_1c2
    invoke-interface/range {p0 .. p0}, Ll/᩷ۜܰ;->۫()I

    move-result v8

    :goto_1c6
    move/from16 v19, v8

    new-instance v15, Ll/ᩳۜܰ;

    iget v8, v5, Ll/۟ۛܰ;->ۡ:I

    add-int v13, v8, v1

    iget v8, v5, Ll/۟ۛܰ;->֫:I

    add-int v14, v8, v1

    iget v8, v5, Ll/۟ۛܰ;->۟:I

    add-int v16, v8, v3

    iget v5, v5, Ll/۟ۛܰ;->֨:I

    add-int/2addr v5, v3

    iget-object v4, v4, Ll/ۜۚܰ;->֫:Ljava/util/ArrayList;

    move-object v8, v15

    move/from16 v10, v18

    move/from16 v12, v19

    move/from16 p1, v1

    move-object v1, v15

    move/from16 v15, v16

    move/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, Ll/ᩳۜܰ;-><init>(IIIIIIIILjava/util/List;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p1

    move/from16 v9, v18

    move/from16 v11, v19

    goto :goto_196

    :cond_1f8
    return-object v6

    :cond_1f9
    sget-object v3, Ll/ۡۜܰ;->ۗ:Ll/ۡۜܰ;

    if-ne v2, v3, :cond_22a

    sget-object v2, Ll/ᩳۚܰ;->ۗ:Ll/ᩳۚܰ;

    if-ne v1, v2, :cond_206

    invoke-static {v12, v13, v11}, Ll/۫ۚܰ;->۟(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/᩵ۛܰ;)Ll/ۗۜܰ;

    move-result-object v1

    goto :goto_21c

    :cond_206
    sget-object v2, Ll/ᩳۚܰ;->᩶:Ll/ᩳۚܰ;

    if-ne v1, v2, :cond_218

    invoke-static {v12, v13, v11}, Ll/۫ۚܰ;->۟(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/᩵ۛܰ;)Ll/ۗۜܰ;

    move-result-object v1

    new-instance v2, Ll/᩹ۚܰ;

    invoke-direct {v2, v1, v12, v13}, Ll/᩹ۚܰ;-><init>(Ll/᩸ۜܰ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/᩹ۚܰ;->֫()Ll/᩸ۜܰ;

    move-result-object v1

    goto :goto_21c

    :cond_218
    invoke-static {v12, v13, v11}, Ll/۫ۚܰ;->֨(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/᩵ۛܰ;)Ll/᩸ۜܰ;

    move-result-object v1

    :goto_21c
    invoke-static {v1}, Ll/᩷ۚܰ;->֫(Ll/᩸ۜܰ;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ll/ᩳۜܰ;

    invoke-direct {v2, v0, v1}, Ll/ᩳۜܰ;-><init>(Ll/᩷ۜܰ;Ljava/util/List;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_22a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_234
    :goto_234
    invoke-static {v12, v13, v1}, Ll/֫ۜܰ;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/ᩳۚܰ;)Z

    move-result v1

    if-eqz v1, :cond_246

    new-instance v1, Ll/ᩳۜܰ;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Ll/ᩳۜܰ;-><init>(Ll/᩷ۜܰ;Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_246
    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ll/ܳۜܰ;II)Ll/ۡۛܰ;
    .registers 3

    if-ne p1, p2, :cond_1d

    invoke-interface {p0}, Ll/ܳۜܰ;->֫()I

    move-result p2

    if-ge p1, p2, :cond_d

    invoke-interface {p0, p1}, Ll/ܳۜܰ;->֨(I)I

    move-result p0

    goto :goto_17

    :cond_d
    invoke-interface {p0}, Ll/ܳۜܰ;->֫()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ll/ܳۜܰ;->ۡ(I)I

    move-result p0

    :goto_17
    new-instance p1, Ll/ۡۛܰ;

    invoke-direct {p1, p0, p0}, Ll/ۡۛܰ;-><init>(II)V

    return-object p1

    :cond_1d
    invoke-interface {p0, p1}, Ll/ܳۜܰ;->֨(I)I

    move-result p1

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ll/ܳۜܰ;->ۡ(I)I

    move-result p0

    new-instance p2, Ll/ۡۛܰ;

    invoke-direct {p2, p1, p0}, Ll/ۡۛܰ;-><init>(II)V

    return-object p2
.end method
