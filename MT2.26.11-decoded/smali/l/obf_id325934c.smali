.class public final Ll/᩸֡ܿ;
.super Ljava/lang/Object;
.source "EIS7"


# direct methods
.method public static ֫(Ll/ܽܰܿ;Ll/ۜ᩺ܿ;Ljava/util/ArrayList;)Ll/֡֡ܿ;
    .registers 31

    move-object/from16 v1, p1

    .line 24
    iget-object v0, v1, Ll/ۜ᩺ܿ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v3, "warning"

    if-nez v2, :cond_3bf

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0xc8

    if-gt v2, v4, :cond_3bf

    .line 27
    invoke-virtual/range {p0 .. p0}, Ll/ܽܰܿ;->֨()Ll/ۡܰܿ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۡܰܿ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v2

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    .line 30
    :goto_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_293

    .line 31
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۚ᩺ܿ;

    :try_start_33
    const-string v8, "type_variant"

    .line 33
    iget-object v9, v7, Ll/ۚ᩺ܿ;->֫:Ljava/lang/String;

    iget-object v10, v7, Ll/ۚ᩺ܿ;->ۙ:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "resource"

    .line 34
    iget-object v12, v7, Ll/ۚ᩺ܿ;->֫:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_45
    .catch Ll/ۘ᩵ܿ; {:try_start_33 .. :try_end_45} :catch_27d

    const/16 v12, 0x10

    if-eqz v8, :cond_58

    const v13, 0xffff

    .line 35
    :try_start_4c
    iget v14, v7, Ll/ۚ᩺ܿ;->֨:I

    shl-int/lit8 v14, v14, 0x18

    iget v7, v7, Ll/ۚ᩺ܿ;->۟:I
    :try_end_52
    .catch Ll/ۘ᩵ܿ; {:try_start_4c .. :try_end_52} :catch_55

    shl-int/2addr v7, v12

    or-int/2addr v7, v14

    goto :goto_67

    :catch_55
    move-exception v0

    goto/16 :goto_28f

    :cond_58
    const v13, 0xffff

    .line 36
    :try_start_5b
    iget-object v7, v7, Ll/ۚ᩺ܿ;->ۡ:Ljava/lang/String;

    const/4 v14, 0x2

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v14

    long-to-int v7, v14

    :goto_67
    ushr-int/lit8 v12, v7, 0x18

    ushr-int/lit8 v14, v7, 0x10

    and-int/lit16 v14, v14, 0xff

    .line 130
    invoke-interface {v2}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v11, v16

    :goto_79
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_7d
    .catch Ll/ۘ᩵ܿ; {:try_start_5b .. :try_end_7d} :catch_27d

    move-object/from16 v17, v0

    const-string v0, "The resource deletion target does not have a unique identity."

    move-object/from16 v18, v2

    const-string v2, "RESOURCE_TARGET_AMBIGUOUS"

    if-eqz v16, :cond_cb

    :try_start_87
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ll/ۡܶۡ;

    move-object/from16 v19, v15

    .line 131
    invoke-interface/range {v16 .. v16}, Ll/ۡܶۡ;->ܶ()I

    move-result v15

    if-eq v15, v12, :cond_98

    :cond_95
    move/from16 v20, v12

    goto :goto_c2

    .line 132
    :cond_98
    invoke-interface/range {v16 .. v16}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_95

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ll/᩵ܶۡ;

    move/from16 v20, v12

    .line 133
    invoke-interface/range {v16 .. v16}, Ll/᩵ܶۡ;->ܰ֫()I

    move-result v12

    if-eq v12, v14, :cond_b5

    goto :goto_b9

    :cond_b5
    if-nez v11, :cond_bc

    move-object/from16 v11, v16

    :goto_b9
    move/from16 v12, v20

    goto :goto_a0

    :cond_bc
    const/4 v4, 0x0

    .line 148
    invoke-static {v4, v2, v0, v3}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 134
    throw v0
    :try_end_c2
    .catch Ll/ۘ᩵ܿ; {:try_start_87 .. :try_end_c2} :catch_27d

    :goto_c2
    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v15, v19

    move/from16 v12, v20

    goto :goto_79

    :cond_cb
    if-eqz v8, :cond_d2

    :try_start_cd
    const-string v12, "RESOURCE_TYPE_VARIANT_NOT_FOUND"

    goto :goto_d9

    :catch_d0
    move-exception v0

    goto :goto_105

    :cond_d2
    if-eqz v9, :cond_d7

    const-string v12, "RESOURCE_NOT_FOUND"
    :try_end_d6
    .catch Ll/ۘ᩵ܿ; {:try_start_cd .. :try_end_d6} :catch_d0

    goto :goto_d9

    :cond_d7
    :try_start_d7
    const-string v12, "RESOURCE_VARIANT_NOT_FOUND"
    :try_end_d9
    .catch Ll/ۘ᩵ܿ; {:try_start_d7 .. :try_end_d9} :catch_27d

    :goto_d9
    const-string v14, "Resource deletion target does not exist."

    if-eqz v11, :cond_281

    if-nez v6, :cond_e8

    if-eqz v8, :cond_e8

    .line 42
    :try_start_e1
    invoke-interface {v11}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Ll/ۡۡܿ;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e8
    .catch Ll/ۘ᩵ܿ; {:try_start_e1 .. :try_end_e8} :catch_d0

    :cond_e8
    const/high16 v15, -0x10000

    and-int/2addr v15, v7

    .line 44
    :try_start_eb
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻֡ܿ;
    :try_end_f5
    .catch Ll/ۘ᩵ܿ; {:try_start_eb .. :try_end_f5} :catch_27d

    if-nez v1, :cond_109

    .line 45
    :try_start_f7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Ll/᩻֡ܿ;

    invoke-direct {v15, v11}, Ll/᩻֡ܿ;-><init>(Ll/᩵ܶۡ;)V

    invoke-virtual {v5, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_103
    .catch Ll/ۘ᩵ܿ; {:try_start_f7 .. :try_end_103} :catch_d0

    move-object v1, v15

    goto :goto_109

    :goto_105
    move-object/from16 v1, p1

    goto/16 :goto_28f

    .line 46
    :cond_109
    :goto_109
    :try_start_109
    iget-object v15, v1, Ll/᩻֡ܿ;->֫:Ljava/util/BitSet;

    move-object/from16 p0, v5

    iget-object v5, v1, Ll/᩻֡ܿ;->֨:Ljava/util/HashSet;

    iget-object v1, v1, Ll/᩻֡ܿ;->۟:Ljava/util/HashMap;

    move-object/from16 v16, v12

    new-instance v12, Ll/ܰ֡ܿ;

    invoke-direct {v12, v11, v7, v8}, Ll/ܰ֡ܿ;-><init>(Ll/᩵ܶۡ;IZ)V

    move-object/from16 v19, v14

    iget-object v14, v12, Ll/ܰ֡ܿ;->֫:Ljava/util/ArrayList;
    :try_end_11c
    .catch Ll/ۘ᩵ܿ; {:try_start_109 .. :try_end_11c} :catch_27d

    move/from16 v20, v6

    .line 47
    :try_start_11e
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 49
    invoke-interface {v11}, Ll/᩵ܶۡ;->ۨ()Ljava/lang/Iterable;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    :goto_131
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_186

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v12

    move-object/from16 v12, v22

    check-cast v12, Ll/ۤ᩵ۡ;

    move-object/from16 v22, v14

    .line 50
    invoke-static {v12}, Ll/ۘܰܿ;->֫(Ll/ۤ᩵ۡ;)Ljava/lang/String;

    move-result-object v14

    .line 51
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    if-nez v25, :cond_152

    const/16 v25, 0x1

    goto :goto_158

    .line 52
    :cond_152
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v25

    add-int/lit8 v25, v25, 0x1

    :goto_158
    move-object/from16 v26, v15

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_17f

    and-int v14, v7, v13

    .line 53
    invoke-interface {v12, v14}, Ll/ۤ᩵ۡ;->۬(I)Z

    move-result v15

    if-eqz v15, :cond_17f

    .line 54
    invoke-interface {v12, v14}, Ll/ۤ᩵ۡ;->ۡ(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_17e

    .line 55
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_178

    goto :goto_17e

    :cond_178
    const/4 v1, 0x0

    .line 148
    invoke-static {v1, v2, v0, v3}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 55
    throw v0

    :cond_17e
    :goto_17e
    move-object v4, v12

    :cond_17f
    move-object/from16 v14, v22

    move-object/from16 v12, v24

    move-object/from16 v15, v26

    goto :goto_131

    :cond_186
    move-object/from16 v24, v12

    move-object/from16 v22, v14

    move-object/from16 v26, v15

    .line 59
    invoke-interface {v11}, Ll/᩵ܶۡ;->ۨ()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_194
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_257

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۤ᩵ۡ;

    .line 60
    invoke-static {v11}, Ll/ۘܰܿ;->֫(Ll/ۤ᩵ۡ;)Ljava/lang/String;

    move-result-object v12

    if-nez v9, :cond_1ad

    .line 61
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1ad

    goto :goto_194

    :cond_1ad
    if-nez v8, :cond_1b8

    and-int v14, v7, v13

    .line 62
    invoke-interface {v11, v14}, Ll/ۤ᩵ۡ;->۬(I)Z

    move-result v14

    if-nez v14, :cond_1b8

    goto :goto_194

    .line 63
    :cond_1b8
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_251

    .line 64
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/BitSet;

    if-nez v14, :cond_1d5

    .line 65
    new-instance v14, Ljava/util/BitSet;

    invoke-direct {v14}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d5
    .catch Ll/ۘ᩵ܿ; {:try_start_11e .. :try_end_1d5} :catch_28a

    :cond_1d5
    const-string v15, "Deletion targets overlap; submit each resource value or type variant once."

    move-object/from16 v21, v1

    const-string v1, "RESOURCE_DELETE_OVERLAP"

    if-eqz v8, :cond_21c

    .line 67
    :try_start_1dd
    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_216

    invoke-virtual {v14}, Ljava/util/BitSet;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_216

    const/4 v1, 0x0

    .line 69
    :goto_1ea
    invoke-interface {v11}, Ll/ۤ᩵ۡ;->ۚ()I

    move-result v12

    if-gt v1, v12, :cond_206

    .line 70
    invoke-interface {v11, v1}, Ll/ۤ᩵ۡ;->۬(I)Z

    move-result v12

    if-nez v12, :cond_1f9

    move-object/from16 v12, v26

    goto :goto_201

    .line 71
    :cond_1f9
    invoke-virtual {v14, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v12, v26

    .line 72
    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    :goto_201
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v26, v12

    goto :goto_1ea

    :cond_206
    move-object/from16 v1, v22

    move-object/from16 v12, v26

    .line 74
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v4

    move-object/from16 v25, v6

    move/from16 v26, v8

    move-object v4, v12

    move-object v6, v1

    goto :goto_23d

    :cond_216
    const/4 v0, 0x0

    .line 148
    invoke-static {v0, v1, v15, v3}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 67
    throw v0

    :cond_21c
    move-object/from16 v25, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v26

    move/from16 v26, v8

    and-int v8, v7, v13

    .line 77
    invoke-virtual {v14, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v27

    if-nez v27, :cond_24b

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_24b

    .line 78
    invoke-virtual {v14, v8}, Ljava/util/BitSet;->set(I)V

    .line 79
    invoke-virtual {v4, v8}, Ljava/util/BitSet;->set(I)V

    .line 80
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_23d
    move-object/from16 v1, v21

    move/from16 v8, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v25

    goto/16 :goto_194

    :cond_24b
    const/4 v0, 0x0

    .line 148
    invoke-static {v0, v1, v15, v3}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 77
    throw v0

    :cond_251
    const/4 v1, 0x0

    .line 148
    invoke-static {v1, v2, v0, v3}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 63
    throw v0

    :cond_257
    move-object/from16 v6, v22

    .line 83
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_273

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v20, 0x1

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object v4, v0

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    goto/16 :goto_27

    :cond_273
    const/4 v0, 0x0

    move-object/from16 v12, v16

    move-object/from16 v1, v19

    .line 148
    invoke-static {v0, v12, v1, v3}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 83
    throw v0

    :catch_27d
    move-exception v0

    move/from16 v20, v6

    goto :goto_28b

    :cond_281
    move/from16 v20, v6

    move-object v1, v14

    const/4 v0, 0x0

    .line 148
    invoke-static {v0, v12, v1, v3}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 40
    throw v0
    :try_end_28a
    .catch Ll/ۘ᩵ܿ; {:try_start_1dd .. :try_end_28a} :catch_28a

    :catch_28a
    move-exception v0

    :goto_28b
    move-object/from16 v1, p1

    move/from16 v6, v20

    .line 86
    :goto_28f
    invoke-static {v0, v1, v6}, Ll/᩵ۖܿ;->֫(Ll/ۘ᩵ܿ;Ll/ۜ᩺ܿ;I)V

    .line 87
    throw v0

    :cond_293
    move-object v0, v4

    move-object/from16 p0, v5

    const/high16 v1, -0x10000

    const v2, 0xffff

    .line 90
    new-instance v3, Ll/֡֡ܿ;

    invoke-direct {v3}, Ll/֡֡ܿ;-><init>()V

    .line 91
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_320

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩻֡ܿ;

    .line 92
    iget v6, v3, Ll/֡֡ܿ;->֨:I

    iget-object v7, v5, Ll/᩻֡ܿ;->֨:Ljava/util/HashSet;

    iget-object v8, v5, Ll/᩻֡ܿ;->֫:Ljava/util/BitSet;

    iget-object v9, v5, Ll/᩻֡ܿ;->۟:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v7

    add-int/2addr v7, v6

    iput v7, v3, Ll/֡֡ܿ;->֨:I

    .line 93
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2cb
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/BitSet;

    iget v10, v3, Ll/֡֡ܿ;->ۡ:I

    invoke-virtual {v7}, Ljava/util/BitSet;->cardinality()I

    move-result v7

    add-int/2addr v7, v10

    iput v7, v3, Ll/֡֡ܿ;->ۡ:I

    goto :goto_2cb

    :cond_2e1
    const/4 v6, 0x0

    .line 94
    :goto_2e2
    invoke-virtual {v8, v6}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v6

    if-ltz v6, :cond_2a8

    .line 96
    iget-object v7, v5, Ll/᩻֡ܿ;->ۡ:Ll/᩵ܶۡ;

    invoke-interface {v7}, Ll/᩵ܶۡ;->ۨ()Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2f2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_317

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۤ᩵ۡ;

    .line 97
    invoke-static {v10}, Ll/ۘܰܿ;->֫(Ll/ۤ᩵ۡ;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/BitSet;

    .line 98
    invoke-interface {v10, v6}, Ll/ۤ᩵ۡ;->۬(I)Z

    move-result v10

    if-eqz v10, :cond_2f2

    if-eqz v11, :cond_31d

    invoke-virtual {v11, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    if-nez v10, :cond_2f2

    goto :goto_31d

    .line 103
    :cond_317
    iget v7, v3, Ll/֡֡ܿ;->֫:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Ll/֡֡ܿ;->֫:I

    :cond_31d
    :goto_31d
    add-int/lit8 v6, v6, 0x1

    goto :goto_2e2

    .line 106
    :cond_320
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_324
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۠ܰܿ;

    .line 107
    iget v6, v5, Ll/۠ܰܿ;->ܶ:I

    iget-object v7, v5, Ll/۠ܰܿ;->۬:Ljava/lang/String;

    and-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v8, p0

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩻֡ܿ;

    if-nez v6, :cond_344

    goto :goto_36c

    .line 109
    :cond_344
    iget-object v9, v6, Ll/᩻֡ܿ;->۟:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/BitSet;

    .line 110
    iget-object v6, v6, Ll/᩻֡ܿ;->֨:Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_365

    .line 111
    invoke-virtual {v5}, Ll/۠ܰܿ;->֨()Z

    move-result v6

    if-nez v6, :cond_36c

    if-eqz v9, :cond_36c

    iget v6, v5, Ll/۠ܰܿ;->ܶ:I

    and-int/2addr v6, v2

    invoke-virtual {v9, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_36c

    .line 112
    :cond_365
    iget-object v6, v3, Ll/֡֡ܿ;->ۙ:Ljava/util/HashSet;

    iget-object v5, v5, Ll/۠ܰܿ;->۫:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_36c
    :goto_36c
    move-object/from16 p0, v8

    goto :goto_324

    .line 115
    :cond_36f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_373
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3be

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰ֡ܿ;

    .line 116
    iget-object v4, v1, Ll/ܰ֡ܿ;->֫:Ljava/util/ArrayList;

    iget-object v5, v1, Ll/ܰ֡ܿ;->۟:Ll/᩵ܶۡ;

    iget v6, v1, Ll/ܰ֡ܿ;->֨:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_389
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_373

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۤ᩵ۡ;

    .line 117
    invoke-static {v7}, Ll/ۘܰܿ;->֫(Ll/ۤ᩵ۡ;)Ljava/lang/String;

    move-result-object v8

    .line 118
    iget-boolean v9, v1, Ll/ܰ֡ܿ;->ۡ:Z

    if-eqz v9, :cond_3aa

    .line 120
    invoke-interface {v5}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Ll/᩵ܶۡ;->۫()I

    move-result v9

    .line 119
    invoke-static {v8, v6, v9, v7}, Ll/۠ܰܿ;->֫(Ljava/lang/String;IILjava/lang/String;)Ll/۠ܰܿ;

    move-result-object v7

    goto :goto_3b8

    .line 122
    :cond_3aa
    invoke-interface {v5}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v9

    and-int v10, v6, v2

    invoke-interface {v7, v10}, Ll/ۤ᩵ۡ;->ۡ(I)Ljava/lang/String;

    move-result-object v7

    .line 121
    invoke-static {v8, v6, v9, v7}, Ll/۠ܰܿ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ll/۠ܰܿ;

    move-result-object v7

    .line 118
    :goto_3b8
    iget-object v8, v3, Ll/֡֡ܿ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_389

    :cond_3be
    return-object v3

    :cond_3bf
    const-string v0, "INVALID_ARGUMENT"

    const-string v1, "deletes must contain between 1 and 200 targets."

    const/4 v2, 0x0

    .line 148
    invoke-static {v2, v0, v1, v3}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 25
    throw v0
.end method
