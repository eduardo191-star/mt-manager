.class public final Ll/ۛۜ;
.super Ljava/lang/Object;
.source "T1AS"


# direct methods
.method public static ֫(Ll/۠ۜ;Ll/۬ۜ;Ljava/util/ArrayList;I)V
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    if-nez p3, :cond_11

    iget v1, v0, Ll/۠ۜ;->ۙ֨:I

    iget-object v2, v0, Ll/۠ۜ;->۟֨:[Ll/᩹ۜ;

    const/4 v3, 0x0

    move v12, v1

    move-object v13, v2

    const/4 v14, 0x0

    goto :goto_19

    :cond_11
    iget v1, v0, Ll/۠ۜ;->ܰ֨:I

    iget-object v2, v0, Ll/۠ۜ;->֡֨:[Ll/᩹ۜ;

    const/4 v3, 0x2

    move v12, v1

    move-object v13, v2

    const/4 v14, 0x2

    :goto_19
    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_1b
    if-ge v15, v12, :cond_582

    aget-object v1, v13, v15

    invoke-virtual {v1}, Ll/᩹ۜ;->֫()V

    iget-object v2, v1, Ll/᩹ۜ;->֨:Ll/ۘۜ;

    iget-object v9, v2, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    if-eqz v11, :cond_37

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_37

    :cond_2f
    move/from16 v17, v12

    move-object/from16 v20, v13

    move/from16 v23, v15

    goto/16 :goto_576

    :cond_37
    :goto_37
    iget-object v8, v1, Ll/᩹ۜ;->ۨ:Ll/ۘۜ;

    iget-object v7, v1, Ll/᩹ۜ;->۟:Ll/ۘۜ;

    iget-object v6, v1, Ll/᩹ۜ;->۬:Ll/ۘۜ;

    iget-object v3, v1, Ll/᩹ۜ;->ܿ:Ll/ۘۜ;

    iget v4, v1, Ll/᩹ۜ;->ܰ:F

    iget-object v5, v0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    move/from16 v16, v4

    iget-object v4, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v5, v5, p3

    sget-object v11, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    move/from16 v17, v12

    const/4 v12, 0x1

    if-ne v5, v11, :cond_52

    const/4 v5, 0x1

    goto :goto_53

    :cond_52
    const/4 v5, 0x0

    :goto_53
    if-nez p3, :cond_72

    iget v11, v3, Ll/ۘۜ;->ۛ:I

    if-nez v11, :cond_5c

    const/16 v18, 0x1

    goto :goto_5e

    :cond_5c
    const/16 v18, 0x0

    :goto_5e
    if-ne v11, v12, :cond_64

    const/4 v12, 0x1

    const/16 v19, 0x1

    goto :goto_67

    :cond_64
    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_67
    const/4 v12, 0x2

    if-ne v11, v12, :cond_6c

    :goto_6a
    const/4 v11, 0x1

    goto :goto_6d

    :cond_6c
    const/4 v11, 0x0

    :goto_6d
    const/4 v12, 0x0

    move-object/from16 v20, v13

    move-object v13, v2

    goto :goto_8b

    :cond_72
    iget v11, v3, Ll/ۘۜ;->᩺֫:I

    if-nez v11, :cond_7a

    const/4 v12, 0x1

    const/16 v18, 0x1

    goto :goto_7d

    :cond_7a
    const/4 v12, 0x0

    const/16 v18, 0x0

    :goto_7d
    const/4 v12, 0x1

    if-ne v11, v12, :cond_84

    const/4 v12, 0x1

    const/16 v19, 0x1

    goto :goto_87

    :cond_84
    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_87
    const/4 v12, 0x2

    if-ne v11, v12, :cond_6c

    goto :goto_6a

    :goto_8b
    const/16 v21, 0x0

    if-nez v12, :cond_163

    move/from16 v22, v12

    iget-object v12, v13, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    move/from16 v23, v15

    aget-object v15, v12, v14

    if-eqz v11, :cond_9c

    const/16 v24, 0x1

    goto :goto_9e

    :cond_9c
    const/16 v24, 0x4

    :goto_9e
    invoke-virtual {v15}, Ll/᩶ۜ;->ۡ()I

    move-result v25

    move-object/from16 v26, v3

    iget-object v3, v13, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v3, v3, p3

    move-object/from16 v27, v9

    sget-object v9, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v3, v9, :cond_b6

    iget-object v3, v13, Ll/ۘۜ;->ܰ֫:[I

    aget v3, v3, p3

    if-nez v3, :cond_b6

    const/4 v3, 0x1

    goto :goto_b7

    :cond_b6
    const/4 v3, 0x0

    :goto_b7
    move-object/from16 v28, v1

    iget-object v1, v15, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v1, :cond_c5

    if-eq v13, v2, :cond_c5

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    add-int v25, v1, v25

    :cond_c5
    move/from16 v1, v25

    if-eqz v11, :cond_cf

    if-eq v13, v2, :cond_cf

    if-eq v13, v7, :cond_cf

    const/16 v24, 0x8

    :cond_cf
    move-object/from16 v25, v2

    iget-object v2, v15, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v2, :cond_101

    if-ne v13, v7, :cond_e2

    move-object/from16 v29, v7

    iget-object v7, v15, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v2, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/4 v0, 0x6

    invoke-virtual {v10, v7, v2, v1, v0}, Ll/۬ۜ;->֨(Ll/ۚۜ;Ll/ۚۜ;II)V

    goto :goto_ed

    :cond_e2
    move-object/from16 v29, v7

    iget-object v0, v15, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v2, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/16 v7, 0x8

    invoke-virtual {v10, v0, v2, v1, v7}, Ll/۬ۜ;->֨(Ll/ۚۜ;Ll/ۚۜ;II)V

    :goto_ed
    if-eqz v3, :cond_f5

    if-nez v11, :cond_f5

    const/16 v24, 0x5

    const/4 v0, 0x5

    goto :goto_f7

    :cond_f5
    move/from16 v0, v24

    :goto_f7
    iget-object v2, v15, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v3, v15, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    iget-object v3, v3, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {v10, v2, v3, v1, v0}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    goto :goto_103

    :cond_101
    move-object/from16 v29, v7

    :goto_103
    if-eqz v5, :cond_131

    invoke-virtual {v13}, Ll/ۘۜ;->ۜ()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_123

    iget-object v0, v13, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v0, v0, p3

    if-ne v0, v9, :cond_123

    add-int/lit8 v0, v14, 0x1

    aget-object v0, v12, v0

    iget-object v0, v0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    aget-object v1, v12, v14

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-virtual {v10, v0, v1, v2, v3}, Ll/۬ۜ;->֨(Ll/ۚۜ;Ll/ۚۜ;II)V

    goto :goto_124

    :cond_123
    const/4 v2, 0x0

    :goto_124
    aget-object v0, v12, v14

    iget-object v0, v0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    aget-object v1, v4, v14

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/16 v3, 0x8

    invoke-virtual {v10, v0, v1, v2, v3}, Ll/۬ۜ;->֨(Ll/ۚۜ;Ll/ۚۜ;II)V

    :cond_131
    add-int/lit8 v0, v14, 0x1

    aget-object v0, v12, v0

    iget-object v0, v0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v0, :cond_14a

    iget-object v0, v0, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    iget-object v1, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v14

    iget-object v1, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v1, :cond_14a

    iget-object v1, v1, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    if-eq v1, v13, :cond_148

    goto :goto_14a

    :cond_148
    move-object/from16 v21, v0

    :cond_14a
    :goto_14a
    if-eqz v21, :cond_151

    move-object/from16 v13, v21

    move/from16 v12, v22

    goto :goto_153

    :cond_151
    const/4 v0, 0x1

    const/4 v12, 0x1

    :goto_153
    move-object/from16 v0, p0

    move/from16 v15, v23

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move-object/from16 v9, v27

    move-object/from16 v1, v28

    move-object/from16 v7, v29

    goto/16 :goto_8b

    :cond_163
    move-object/from16 v28, v1

    move-object/from16 v26, v3

    move-object/from16 v29, v7

    move-object/from16 v27, v9

    move/from16 v23, v15

    if-eqz v6, :cond_1ce

    iget-object v0, v8, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    add-int/lit8 v1, v14, 0x1

    aget-object v0, v0, v1

    iget-object v0, v0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v0, :cond_1ce

    iget-object v0, v6, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v1

    iget-object v2, v6, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v2, v2, p3

    sget-object v3, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v2, v3, :cond_1a3

    iget-object v2, v6, Ll/ۘۜ;->ܰ֫:[I

    aget v2, v2, p3

    if-nez v2, :cond_1a3

    if-nez v11, :cond_1a3

    iget-object v2, v0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    iget-object v3, v2, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    move-object/from16 v12, p0

    if-ne v3, v12, :cond_1a5

    iget-object v3, v0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v2, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v7

    neg-int v7, v7

    const/4 v9, 0x5

    invoke-virtual {v10, v3, v2, v7, v9}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    goto :goto_1ba

    :cond_1a3
    move-object/from16 v12, p0

    :cond_1a5
    if-eqz v11, :cond_1ba

    iget-object v2, v0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    iget-object v3, v2, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    if-ne v3, v12, :cond_1ba

    iget-object v3, v0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v2, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v7

    neg-int v7, v7

    const/4 v9, 0x4

    invoke-virtual {v10, v3, v2, v7, v9}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    :cond_1ba
    :goto_1ba
    iget-object v2, v0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v3, v8, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v3, v1

    iget-object v1, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    neg-int v0, v0

    const/4 v3, 0x6

    invoke-virtual {v10, v2, v1, v0, v3}, Ll/۬ۜ;->ۡ(Ll/ۚۜ;Ll/ۚۜ;II)V

    goto :goto_1d0

    :cond_1ce
    move-object/from16 v12, p0

    :goto_1d0
    if-eqz v5, :cond_1e7

    add-int/lit8 v0, v14, 0x1

    aget-object v1, v4, v0

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v2, v8, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v2, v0

    iget-object v2, v0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    const/16 v3, 0x8

    invoke-virtual {v10, v1, v2, v0, v3}, Ll/۬ۜ;->֨(Ll/ۚۜ;Ll/ۚۜ;II)V

    :cond_1e7
    move-object/from16 v0, v28

    iget-object v1, v0, Ll/᩹ۜ;->᩻:Ljava/util/ArrayList;

    if-eqz v1, :cond_28c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_28c

    iget-boolean v3, v0, Ll/᩹ۜ;->ܶ:Z

    if-eqz v3, :cond_200

    iget-boolean v3, v0, Ll/᩹ۜ;->ۙ:Z

    if-nez v3, :cond_200

    iget v3, v0, Ll/᩹ۜ;->ۖ:I

    int-to-float v4, v3

    goto :goto_202

    :cond_200
    move/from16 v4, v16

    :goto_202
    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v5, v21

    const/16 v31, 0x0

    :goto_208
    if-ge v3, v2, :cond_28c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۘۜ;

    const/4 v9, 0x0

    iget-object v13, v7, Ll/ۘۜ;->᩹֫:[F

    iget-object v15, v7, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget v13, v13, p3

    cmpg-float v16, v13, v9

    if-gez v16, :cond_231

    iget-boolean v13, v0, Ll/᩹ۜ;->ۙ:Z

    if-eqz v13, :cond_22f

    add-int/lit8 v7, v14, 0x1

    aget-object v7, v15, v7

    iget-object v7, v7, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    aget-object v9, v15, v14

    iget-object v9, v9, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/4 v13, 0x4

    const/4 v15, 0x0

    invoke-virtual {v10, v7, v9, v15, v13}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    goto :goto_245

    :cond_22f
    const/high16 v13, 0x3f800000    # 1.0f

    :cond_231
    cmpl-float v9, v13, v9

    if-nez v9, :cond_24a

    add-int/lit8 v7, v14, 0x1

    aget-object v7, v15, v7

    iget-object v7, v7, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    aget-object v9, v15, v14

    iget-object v9, v9, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/16 v13, 0x8

    const/4 v15, 0x0

    invoke-virtual {v10, v7, v9, v15, v13}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    :goto_245
    move-object/from16 v22, v1

    move/from16 v16, v2

    goto :goto_284

    :cond_24a
    if-eqz v5, :cond_27d

    iget-object v5, v5, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v9, v5, v14

    iget-object v9, v9, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    add-int/lit8 v16, v14, 0x1

    aget-object v5, v5, v16

    iget-object v5, v5, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    move-object/from16 v22, v1

    aget-object v1, v15, v14

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    aget-object v15, v15, v16

    iget-object v15, v15, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    move/from16 v16, v2

    invoke-virtual/range {p1 .. p1}, Ll/۬ۜ;->֫()Ll/۫ۜ;

    move-result-object v2

    move-object/from16 v30, v2

    move/from16 v32, v4

    move/from16 v33, v13

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v15

    invoke-virtual/range {v30 .. v37}, Ll/۫ۜ;->֫(FFFLl/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;)V

    invoke-virtual {v10, v2}, Ll/۬ۜ;->֫(Ll/۫ۜ;)V

    goto :goto_281

    :cond_27d
    move-object/from16 v22, v1

    move/from16 v16, v2

    :goto_281
    move-object v5, v7

    move/from16 v31, v13

    :goto_284
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v16

    move-object/from16 v1, v22

    goto/16 :goto_208

    :cond_28c
    if-eqz v29, :cond_2ee

    move-object/from16 v7, v29

    if-eq v7, v6, :cond_29a

    if-eqz v11, :cond_295

    goto :goto_29a

    :cond_295
    move-object v11, v6

    move-object v15, v7

    move-object v13, v8

    goto/16 :goto_2f2

    :cond_29a
    :goto_29a
    aget-object v0, v27, v14

    iget-object v1, v8, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    add-int/lit8 v2, v14, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v0, :cond_2aa

    iget-object v0, v0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    move-object v3, v0

    goto :goto_2ac

    :cond_2aa
    move-object/from16 v3, v21

    :goto_2ac
    iget-object v0, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v0, :cond_2b3

    iget-object v0, v0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    goto :goto_2b5

    :cond_2b3
    move-object/from16 v0, v21

    :goto_2b5
    iget-object v1, v7, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v14

    iget-object v4, v6, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v2, v4, v2

    if-eqz v3, :cond_2e8

    if-eqz v0, :cond_2e8

    if-nez p3, :cond_2c8

    move-object/from16 v4, v26

    iget v4, v4, Ll/ۘۜ;->ۜ:F

    goto :goto_2cc

    :cond_2c8
    move-object/from16 v4, v26

    iget v4, v4, Ll/ۘۜ;->ۖ֫:F

    :goto_2cc
    move v5, v4

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v4

    invoke-virtual {v2}, Ll/᩶ۜ;->ۡ()I

    move-result v9

    iget-object v11, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v13, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/4 v15, 0x7

    move-object/from16 v1, p1

    move-object v2, v11

    move-object v11, v6

    move-object v6, v0

    move-object v0, v7

    move-object v7, v13

    move-object v13, v8

    move v8, v9

    move v9, v15

    invoke-virtual/range {v1 .. v9}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;IFLl/ۚۜ;Ll/ۚۜ;II)V

    goto :goto_2eb

    :cond_2e8
    move-object v11, v6

    move-object v0, v7

    move-object v13, v8

    :goto_2eb
    move-object v15, v0

    goto/16 :goto_51d

    :cond_2ee
    move-object v11, v6

    move-object v13, v8

    move-object/from16 v15, v29

    :goto_2f2
    if-eqz v18, :cond_3f5

    if-eqz v15, :cond_3f5

    iget v1, v0, Ll/᩹ۜ;->ۖ:I

    if-lez v1, :cond_300

    iget v0, v0, Ll/᩹ۜ;->᩸:I

    if-ne v0, v1, :cond_300

    const/4 v0, 0x1

    goto :goto_301

    :cond_300
    const/4 v0, 0x0

    :goto_301
    move-object v8, v15

    move-object v9, v8

    :goto_303
    if-eqz v9, :cond_51d

    iget-object v1, v9, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    iget-object v2, v9, Ll/ۘۜ;->ۨ֫:[Ll/ۘۜ;

    aget-object v2, v2, p3

    move-object v7, v2

    :goto_30c
    if-eqz v7, :cond_31b

    invoke-virtual {v7}, Ll/ۘۜ;->ۜ()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_31b

    iget-object v2, v7, Ll/ۘۜ;->ۨ֫:[Ll/ۘۜ;

    aget-object v7, v2, p3

    goto :goto_30c

    :cond_31b
    if-nez v7, :cond_329

    if-ne v9, v11, :cond_320

    goto :goto_329

    :cond_320
    move-object/from16 v16, v7

    :cond_322
    move-object v12, v8

    move-object/from16 v24, v9

    move-object/from16 v22, v27

    goto/16 :goto_3df

    :cond_329
    :goto_329
    aget-object v2, v1, v14

    iget-object v3, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v4, v2, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v4, :cond_334

    iget-object v4, v4, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    goto :goto_336

    :cond_334
    move-object/from16 v4, v21

    :goto_336
    if-eq v8, v9, :cond_341

    iget-object v4, v8, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    add-int/lit8 v5, v14, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    goto :goto_350

    :cond_341
    if-ne v9, v15, :cond_350

    if-ne v8, v9, :cond_350

    aget-object v4, v27, v14

    iget-object v4, v4, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v4, :cond_34e

    iget-object v4, v4, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    goto :goto_350

    :cond_34e
    move-object/from16 v4, v21

    :cond_350
    :goto_350
    invoke-virtual {v2}, Ll/᩶ۜ;->ۡ()I

    move-result v2

    add-int/lit8 v5, v14, 0x1

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ll/᩶ۜ;->ۡ()I

    move-result v6

    if-eqz v7, :cond_370

    iget-object v12, v7, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v12, v12, v14

    move-object/from16 v16, v7

    iget-object v7, v12, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    aget-object v1, v1, v5

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    :goto_36a
    move-object/from16 v38, v12

    move-object v12, v1

    move-object/from16 v1, v38

    goto :goto_384

    :cond_370
    move-object/from16 v16, v7

    iget-object v7, v13, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v7, v7, v5

    iget-object v12, v7, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v12, :cond_37d

    iget-object v7, v12, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    goto :goto_37f

    :cond_37d
    move-object/from16 v7, v21

    :goto_37f
    aget-object v1, v1, v5

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    goto :goto_36a

    :goto_384
    if-eqz v1, :cond_38b

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    add-int/2addr v6, v1

    :cond_38b
    if-eqz v8, :cond_396

    iget-object v1, v8, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    add-int/2addr v2, v1

    :cond_396
    if-eqz v3, :cond_322

    if-eqz v4, :cond_322

    if-eqz v7, :cond_322

    if-eqz v12, :cond_322

    if-ne v9, v15, :cond_3ab

    iget-object v1, v15, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    move/from16 v22, v1

    goto :goto_3ad

    :cond_3ab
    move/from16 v22, v2

    :goto_3ad
    if-ne v9, v11, :cond_3ba

    iget-object v1, v11, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    move/from16 v24, v1

    goto :goto_3bc

    :cond_3ba
    move/from16 v24, v6

    :goto_3bc
    if-eqz v0, :cond_3c3

    const/16 v1, 0x8

    const/16 v25, 0x8

    goto :goto_3c6

    :cond_3c3
    const/4 v1, 0x5

    const/16 v25, 0x5

    :goto_3c6
    const/high16 v5, 0x3f000000    # 0.5f

    const/16 v26, 0x8

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, v22

    move-object v6, v7

    move-object v7, v12

    move-object v12, v8

    move/from16 v8, v24

    move-object/from16 v24, v9

    move-object/from16 v22, v27

    move/from16 v9, v25

    invoke-virtual/range {v1 .. v9}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;IFLl/ۚۜ;Ll/ۚۜ;II)V

    goto :goto_3e1

    :goto_3df
    const/16 v26, 0x8

    :goto_3e1
    const/16 v1, 0x8

    invoke-virtual/range {v24 .. v24}, Ll/ۘۜ;->ۜ()I

    move-result v2

    if-eq v2, v1, :cond_3ec

    move-object/from16 v8, v24

    goto :goto_3ed

    :cond_3ec
    move-object v8, v12

    :goto_3ed
    move-object/from16 v12, p0

    move-object/from16 v9, v16

    move-object/from16 v27, v22

    goto/16 :goto_303

    :cond_3f5
    move-object/from16 v22, v27

    const/16 v1, 0x8

    if-eqz v19, :cond_51d

    if-eqz v15, :cond_51d

    iget v2, v0, Ll/᩹ۜ;->ۖ:I

    if-lez v2, :cond_407

    iget v0, v0, Ll/᩹ۜ;->᩸:I

    if-ne v0, v2, :cond_407

    const/4 v0, 0x1

    goto :goto_408

    :cond_407
    const/4 v0, 0x0

    :goto_408
    move-object v9, v15

    move-object v12, v9

    :goto_40a
    if-eqz v12, :cond_4c4

    iget-object v2, v12, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    iget-object v3, v12, Ll/ۘۜ;->ۨ֫:[Ll/ۘۜ;

    aget-object v3, v3, p3

    :goto_412
    if-eqz v3, :cond_41f

    invoke-virtual {v3}, Ll/ۘۜ;->ۜ()I

    move-result v4

    if-ne v4, v1, :cond_41f

    iget-object v3, v3, Ll/ۘۜ;->ۨ֫:[Ll/ۘۜ;

    aget-object v3, v3, p3

    goto :goto_412

    :cond_41f
    if-eq v12, v15, :cond_4b0

    if-eq v12, v11, :cond_4b0

    if-eqz v3, :cond_4b0

    if-ne v3, v11, :cond_42a

    move-object/from16 v8, v21

    goto :goto_42b

    :cond_42a
    move-object v8, v3

    :goto_42b
    aget-object v1, v2, v14

    iget-object v3, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v4, v9, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    add-int/lit8 v5, v14, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ll/᩶ۜ;->ۡ()I

    move-result v6

    if-eqz v8, :cond_45b

    iget-object v2, v8, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v2, v2, v14

    iget-object v7, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    move-object/from16 v16, v7

    iget-object v7, v2, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v7, :cond_452

    iget-object v7, v7, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    goto :goto_454

    :cond_452
    move-object/from16 v7, v21

    :goto_454
    move-object/from16 v38, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v38

    goto :goto_473

    :cond_45b
    iget-object v7, v11, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v7, v7, v14

    if-eqz v7, :cond_466

    move-object/from16 v16, v8

    iget-object v8, v7, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    goto :goto_46a

    :cond_466
    move-object/from16 v16, v8

    move-object/from16 v8, v21

    :goto_46a
    aget-object v2, v2, v5

    iget-object v2, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    move-object/from16 v38, v7

    move-object v7, v2

    move-object/from16 v2, v38

    :goto_473
    if-eqz v2, :cond_47a

    invoke-virtual {v2}, Ll/᩶ۜ;->ۡ()I

    move-result v2

    add-int/2addr v6, v2

    :cond_47a
    move/from16 v24, v6

    iget-object v2, v9, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ll/᩶ۜ;->ۡ()I

    move-result v2

    add-int v5, v1, v2

    if-eqz v0, :cond_48d

    const/16 v1, 0x8

    const/16 v25, 0x8

    goto :goto_490

    :cond_48d
    const/4 v1, 0x4

    const/16 v25, 0x4

    :goto_490
    if-eqz v3, :cond_4ab

    if-eqz v4, :cond_4ab

    if-eqz v8, :cond_4ab

    if-eqz v7, :cond_4ab

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v8

    move/from16 v8, v24

    move-object/from16 v24, v9

    move/from16 v9, v25

    invoke-virtual/range {v1 .. v9}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;IFLl/ۚۜ;Ll/ۚۜ;II)V

    goto :goto_4ad

    :cond_4ab
    move-object/from16 v24, v9

    :goto_4ad
    move-object/from16 v7, v16

    goto :goto_4b3

    :cond_4b0
    move-object/from16 v24, v9

    move-object v7, v3

    :goto_4b3
    invoke-virtual {v12}, Ll/ۘۜ;->ۜ()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_4bd

    move-object v9, v12

    goto :goto_4bf

    :cond_4bd
    move-object/from16 v9, v24

    :goto_4bf
    const/16 v1, 0x8

    move-object v12, v7

    goto/16 :goto_40a

    :cond_4c4
    iget-object v0, v15, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v14

    aget-object v1, v22, v14

    iget-object v1, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    iget-object v2, v11, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    add-int/lit8 v3, v14, 0x1

    aget-object v12, v2, v3

    iget-object v2, v13, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v2, v2, v3

    iget-object v9, v2, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    const/4 v8, 0x5

    if-eqz v1, :cond_509

    if-eq v15, v11, :cond_4e9

    iget-object v2, v0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    invoke-virtual {v10, v2, v1, v0, v8}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    goto :goto_509

    :cond_4e9
    if-eqz v9, :cond_509

    iget-object v2, v0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v3, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v4

    iget-object v6, v12, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v7, v9, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {v12}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    const/16 v16, 0x5

    move v8, v0

    move-object v0, v9

    move/from16 v9, v16

    invoke-virtual/range {v1 .. v9}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;IFLl/ۚۜ;Ll/ۚۜ;II)V

    goto :goto_50c

    :cond_509
    :goto_509
    move-object v0, v9

    const/16 v16, 0x5

    :goto_50c
    if-eqz v0, :cond_51d

    if-eq v15, v11, :cond_51d

    iget-object v1, v12, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v0, v0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {v12}, Ll/᩶ۜ;->ۡ()I

    move-result v2

    neg-int v2, v2

    const/4 v3, 0x5

    invoke-virtual {v10, v1, v0, v2, v3}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    :cond_51d
    :goto_51d
    if-nez v18, :cond_521

    if-eqz v19, :cond_576

    :cond_521
    if-eqz v15, :cond_576

    if-eq v15, v11, :cond_576

    iget-object v0, v15, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v0, v14

    iget-object v2, v11, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    add-int/lit8 v3, v14, 0x1

    aget-object v2, v2, v3

    iget-object v4, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v4, :cond_536

    iget-object v4, v4, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    goto :goto_538

    :cond_536
    move-object/from16 v4, v21

    :goto_538
    iget-object v5, v2, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v5, :cond_53f

    iget-object v5, v5, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    goto :goto_541

    :cond_53f
    move-object/from16 v5, v21

    :goto_541
    if-eq v13, v11, :cond_552

    iget-object v5, v13, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v5, v5, v3

    iget-object v5, v5, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v5, :cond_54f

    iget-object v5, v5, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    move-object/from16 v21, v5

    :cond_54f
    move-object/from16 v6, v21

    goto :goto_553

    :cond_552
    move-object v6, v5

    :goto_553
    if-ne v15, v11, :cond_557

    aget-object v2, v0, v3

    :cond_557
    if-eqz v4, :cond_576

    if-eqz v6, :cond_576

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    iget-object v5, v11, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v3, v5, v3

    invoke-virtual {v3}, Ll/᩶ۜ;->ۡ()I

    move-result v8

    iget-object v3, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v7, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v0

    invoke-virtual/range {v1 .. v9}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;IFLl/ۚۜ;Ll/ۚۜ;II)V

    :cond_576
    :goto_576
    add-int/lit8 v15, v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v12, v17

    move-object/from16 v13, v20

    goto/16 :goto_1b

    :cond_582
    return-void
.end method
