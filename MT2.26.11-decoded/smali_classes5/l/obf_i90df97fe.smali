.class public final Ll/ᩴ֫ܿ;
.super Ljava/lang/Object;
.source "R77X"

# interfaces
.implements Ll/۟ܿܿ;


# direct methods
.method public static ֨(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 6

    .line 1035
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "outputPath"

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "warning"

    .line 1034
    invoke-static {p1, p2, v1, v0, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ll/ܳۖܿ;Ll/ۢۚܿ;)Ll/ۛ֫ܿ;
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 551
    iget-object v0, v2, Ll/ۢۚܿ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "DEX_ENTRY_RESERVED"

    if-eqz v3, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۚܿ;

    .line 552
    iget-object v3, v3, Ll/ܿۚܿ;->֨:Ljava/lang/String;

    invoke-static {v3}, Ll/ܰܿܿ;->֫(Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_21

    goto :goto_a

    :cond_21
    const-string v0, "Standard dex entries can only be changed through dex class edits."

    .line 553
    invoke-static {v4, v0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 557
    :cond_28
    iget-object v0, v2, Ll/ۢۚܿ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 558
    invoke-static {v3}, Ll/ܰܿܿ;->֫(Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_41

    goto :goto_2e

    :cond_41
    const-string v0, "Standard dex entries cannot be deleted as ZIP entries."

    .line 559
    invoke-static {v4, v0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 571
    :cond_48
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 572
    iget-object v0, v1, Ll/ܳۖܿ;->ۙ:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/ᩴ֫ܿ;->֫(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 573
    invoke-static {v4}, Ll/ܰܿܿ;->֫(Ljava/lang/String;)I

    move-result v5

    if-gtz v5, :cond_6a

    goto :goto_57

    .line 577
    :cond_6a
    invoke-static {v5, v4}, Ll/᩹֫ܿ;->֫(ILjava/lang/String;)Ll/᩹֫ܿ;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    .line 579
    :cond_72
    iget-object v0, v2, Ll/ۢۚܿ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_78
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫ۚܿ;

    .line 580
    iget-object v5, v4, Ll/۫ۚܿ;->ۡ:Ljava/lang/String;

    invoke-static {v3, v5}, Ll/ᩴ֫ܿ;->֫(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ll/᩹֫ܿ;

    move-result-object v5

    .line 581
    iget-object v5, v5, Ll/᩹֫ܿ;->۫:Ljava/util/LinkedHashMap;

    iget-object v6, v4, Ll/۫ۚܿ;->֨:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_78

    .line 583
    :cond_92
    iget-object v0, v2, Ll/ۢۚܿ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_98
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܶۚܿ;

    .line 584
    iget-object v5, v4, Ll/ܶۚܿ;->֨:Ljava/lang/String;

    invoke-static {v3, v5}, Ll/ᩴ֫ܿ;->֫(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ll/᩹֫ܿ;

    move-result-object v5

    .line 585
    iget-object v5, v5, Ll/᩹֫ܿ;->ۙ:Ljava/util/LinkedHashSet;

    iget-object v4, v4, Ll/ܶۚܿ;->֫:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_98

    .line 527
    :cond_b2
    new-instance v4, Ll/ۧ֫ܿ;

    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 528
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 529
    iget-object v0, v2, Ll/ۢۚܿ;->֨:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/ᩴ֫ܿ;->֫(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "DEX_POOL_OVERFLOW"

    const/4 v8, 0x1

    if-eqz v0, :cond_ee

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 530
    invoke-static {v3, v0}, Ll/ᩴ֫ܿ;->֫(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ll/᩹֫ܿ;

    move-result-object v9

    .line 532
    :try_start_d9
    invoke-static {v1, v2, v4, v9}, Ll/ᩴ֫ܿ;->֫(Ll/ܳۖܿ;Ll/ۢۚܿ;Ll/ۧ֫ܿ;Ll/᩹֫ܿ;)V
    :try_end_dc
    .catch Ll/ۘ᩵ܿ; {:try_start_d9 .. :try_end_dc} :catch_dd

    goto :goto_c6

    :catch_dd
    move-exception v0

    move-object v10, v0

    .line 534
    iget-object v0, v10, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    .line 537
    iput-boolean v8, v9, Ll/᩹֫ܿ;->ۨ:Z

    .line 538
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c6

    .line 535
    :cond_ed
    throw v10

    .line 541
    :cond_ee
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "DEX_BUILD_FAILED"

    if-eqz v0, :cond_3ff

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ll/᩹֫ܿ;

    .line 607
    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v8, Ll/᩹֫ܿ;->۫:Ljava/util/LinkedHashMap;

    iget-object v11, v8, Ll/᩹֫ܿ;->ۙ:Ljava/util/LinkedHashSet;

    iget-object v12, v8, Ll/᩹֫ܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 608
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v13, "Dex method or field pool overflow."

    if-nez v0, :cond_3f9

    .line 631
    :try_start_118
    new-instance v0, Ll/᩷ۖۚ;

    iget v14, v8, Ll/᩹֫ܿ;->֫:I

    invoke-static {v14}, Ll/ۙᩳ᩺;->֨(I)Ll/ۙᩳ᩺;

    move-result-object v14

    invoke-direct {v0, v14}, Ll/᩷ۖۚ;-><init>(Ll/ۙᩳ᩺;)V

    .line 632
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_127
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_139

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/۫ۚܿ;

    .line 633
    iget-object v15, v15, Ll/۫ۚܿ;->֫:Ll/۟ۡۚ;

    invoke-virtual {v0, v15}, Ll/᩷ۖۚ;->֫(Ll/ۘܶۚ;)Ll/ᩳ᩻ۚ;

    goto :goto_127

    .line 635
    :cond_139
    invoke-virtual {v0}, Ll/۟᩻ۚ;->֨()Z

    move-result v14

    if-nez v14, :cond_3dd

    .line 882
    new-instance v14, Ll/۟᩺ۚ;

    invoke-direct {v14}, Ll/۟᩺ۚ;-><init>()V

    .line 883
    invoke-virtual {v0, v14}, Ll/۟᩻ۚ;->֫(Ll/ܳۖۚ;)V

    .line 884
    invoke-virtual {v14}, Ll/۟᩺ۚ;->֨()[B

    move-result-object v0

    .line 639
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "#relocation-group"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Ll/ܿ۫ܿ;->֫(Ljava/lang/String;[B)Ll/ܿ۫ܿ;

    move-result-object v14

    const/high16 v0, 0x10000

    .line 640
    invoke-virtual {v14, v0}, Ll/ܿ۫ܿ;->֫(I)Z

    move-result v0
    :try_end_166
    .catch Ll/ۘ᩵ܿ; {:try_start_118 .. :try_end_166} :catch_3f7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_118 .. :try_end_166} :catch_3f2
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_166} :catch_3e6

    if-eqz v0, :cond_3d6

    .line 663
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const v0, 0x7fffffff

    const v15, 0x7fffffff

    const/16 v16, 0x0

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    const v15, 0x7fffffff

    move-object/from16 v16, v5

    const v5, 0x7fffffff

    :goto_184
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2cb

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v13

    move-object v13, v0

    check-cast v13, Ll/᩹֫ܿ;

    if-eq v13, v8, :cond_2ad

    .line 664
    iget-boolean v0, v13, Ll/᩹֫ܿ;->ۨ:Z

    if-eqz v0, :cond_19b

    goto/16 :goto_2ad

    .line 688
    :cond_19b
    iget-object v0, v13, Ll/᩹֫ܿ;->۟:Ll/ܿ۫ܿ;

    if-eqz v0, :cond_1a0

    goto :goto_1c5

    .line 691
    :cond_1a0
    iget-boolean v0, v13, Ll/᩹֫ܿ;->ܿ:Z

    if-eqz v0, :cond_1da

    iget-object v0, v13, Ll/᩹֫ܿ;->۫:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1da

    iget-object v0, v13, Ll/᩹֫ܿ;->ۙ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b5

    goto :goto_1da

    .line 695
    :cond_1b5
    :try_start_1b5
    iget-object v2, v13, Ll/᩹֫ܿ;->᩵:Ljava/lang/String;
    :try_end_1b7
    .catch Ll/ۘ᩵ܿ; {:try_start_1b5 .. :try_end_1b7} :catch_1da

    .line 875
    :try_start_1b7
    invoke-virtual {v1, v2}, Ll/ܳۖܿ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-static {v0, v2}, Ll/ܿ۫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/ܿ۫ܿ;

    move-result-object v0
    :try_end_1bf
    .catch Ljava/io/IOException; {:try_start_1b7 .. :try_end_1bf} :catch_1c8
    .catch Ll/ۘ᩵ܿ; {:try_start_1b7 .. :try_end_1bf} :catch_1da

    .line 695
    :try_start_1bf
    iput-object v0, v13, Ll/᩹֫ܿ;->۟:Ll/ܿ۫ܿ;

    .line 696
    iget v2, v0, Ll/ܿ۫ܿ;->֫:I

    iput v2, v13, Ll/᩹֫ܿ;->֫:I
    :try_end_1c5
    .catch Ll/ۘ᩵ܿ; {:try_start_1bf .. :try_end_1c5} :catch_1da

    :goto_1c5
    move-object/from16 v19, v4

    goto :goto_1dd

    :catch_1c8
    move-exception v0

    move-object/from16 v19, v4

    :try_start_1cb
    const-string v4, "DEX_COUNTS_UNAVAILABLE"

    .line 877
    invoke-virtual {v1, v2}, Ll/ܳۖܿ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-static {v0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_1da
    .catch Ll/ۘ᩵ܿ; {:try_start_1cb .. :try_end_1da} :catch_1dc

    :catch_1da
    :cond_1da
    :goto_1da
    move-object/from16 v19, v4

    :catch_1dc
    const/4 v0, 0x0

    :goto_1dd
    if-eqz v0, :cond_29d

    .line 668
    iget v2, v0, Ll/ܿ۫ܿ;->᩵:I

    iget v4, v0, Ll/ܿ۫ܿ;->ܶ:I

    move-object/from16 v20, v6

    iget v6, v0, Ll/ܿ۫ܿ;->ۙ:I

    move-object/from16 v21, v11

    iget v11, v0, Ll/ܿ۫ܿ;->֨:I

    iget v1, v0, Ll/ܿ۫ܿ;->۟:I

    move-object/from16 v22, v12

    iget v12, v0, Ll/ܿ۫ܿ;->ۡ:I

    move-object/from16 v23, v10

    iget v10, v8, Ll/᩹֫ܿ;->֫:I

    move-object/from16 v24, v9

    iget v9, v13, Ll/᩹֫ܿ;->֫:I

    if-gt v10, v9, :cond_297

    const v9, 0xaaaa

    invoke-virtual {v0, v9}, Ll/ܿ۫ܿ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_297

    .line 199
    iget v0, v14, Ll/ܿ۫ܿ;->ܶ:I

    iget v9, v14, Ll/ܿ۫ܿ;->᩵:I

    iget v10, v14, Ll/ܿ۫ܿ;->ۙ:I

    move-object/from16 v25, v3

    iget v3, v14, Ll/ܿ۫ܿ;->֨:I

    move-object/from16 v26, v8

    iget v8, v14, Ll/ܿ۫ܿ;->۟:I

    move-object/from16 v27, v13

    iget v13, v14, Ll/ܿ۫ܿ;->ۡ:I

    add-int/2addr v0, v4

    move/from16 v28, v5

    const/high16 v5, 0x10000

    if-gt v0, v5, :cond_294

    add-int/2addr v2, v9

    if-gt v2, v5, :cond_294

    add-int/2addr v12, v13

    if-gt v12, v5, :cond_294

    add-int/2addr v1, v8

    if-gt v1, v5, :cond_294

    add-int/2addr v11, v3

    if-gt v11, v5, :cond_294

    add-int/2addr v6, v10

    if-gt v6, v5, :cond_294

    const/high16 v3, 0x10000

    sub-int v0, v3, v0

    sub-int v5, v3, v2

    .line 212
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v12

    .line 213
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v1

    .line 214
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v11

    .line 215
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v6

    .line 216
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 223
    iget v5, v14, Ll/ܿ۫ܿ;->ܶ:I

    add-int/2addr v4, v5

    const/high16 v5, 0x20000

    sub-int/2addr v5, v4

    sub-int/2addr v5, v2

    add-int/2addr v5, v3

    sub-int/2addr v5, v12

    add-int/2addr v5, v3

    sub-int/2addr v5, v1

    add-int/2addr v5, v3

    sub-int/2addr v5, v11

    add-int/2addr v5, v3

    sub-int/2addr v5, v6

    if-eqz v7, :cond_268

    if-lt v0, v15, :cond_268

    move/from16 v1, v28

    if-ne v0, v15, :cond_26b

    if-lt v5, v1, :cond_268

    goto :goto_26b

    :cond_268
    move-object/from16 v2, v27

    goto :goto_27a

    :cond_26b
    :goto_26b
    if-ne v0, v15, :cond_278

    if-ne v5, v1, :cond_278

    move-object/from16 v2, v27

    .line 674
    iget v3, v2, Ll/᩹֫ܿ;->ܶ:I

    iget v4, v7, Ll/᩹֫ܿ;->ܶ:I

    if-ge v3, v4, :cond_278

    goto :goto_27a

    :cond_278
    move v5, v1

    goto :goto_27c

    :goto_27a
    move v15, v0

    move-object v7, v2

    :goto_27c
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v13, v18

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move-object/from16 v3, v25

    move-object/from16 v8, v26

    goto/16 :goto_184

    :cond_294
    move/from16 v1, v28

    goto :goto_2b2

    :cond_297
    move-object/from16 v25, v3

    move v1, v5

    move-object/from16 v26, v8

    goto :goto_2b2

    :cond_29d
    move-object/from16 v25, v3

    :goto_29f
    move v1, v5

    move-object/from16 v20, v6

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    goto :goto_2b2

    :cond_2ad
    :goto_2ad
    move-object/from16 v25, v3

    move-object/from16 v19, v4

    goto :goto_29f

    :goto_2b2
    move-object/from16 v2, p1

    move v5, v1

    move-object/from16 v13, v18

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move-object/from16 v3, v25

    move-object/from16 v8, v26

    move-object/from16 v1, p0

    goto/16 :goto_184

    :cond_2cb
    move-object/from16 v25, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    if-nez v7, :cond_321

    move-object/from16 v1, v26

    .line 614
    iget v0, v1, Ll/᩹֫ܿ;->֫:I

    .line 708
    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    :goto_2ea
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2ff

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩹֫ܿ;

    .line 709
    iget v4, v4, Ll/᩹֫ܿ;->ܶ:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2ea

    :cond_2ff
    if-lez v3, :cond_319

    const/4 v2, 0x1

    if-ne v3, v2, :cond_307

    const-string v2, "classes.dex"

    goto :goto_30f

    :cond_307
    const-string v2, "classes"

    const-string v4, ".dex"

    .line 0
    invoke-static {v3, v2, v4}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 712
    :goto_30f
    invoke-static {v3, v0, v2}, Ll/᩹֫ܿ;->֫(IILjava/lang/String;)Ll/᩹֫ܿ;

    move-result-object v7

    move-object/from16 v3, v25

    .line 713
    invoke-virtual {v3, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_325

    .line 77
    :cond_319
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid dex index"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_321
    move-object/from16 v3, v25

    move-object/from16 v1, v26

    .line 723
    :goto_325
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_329
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_398

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ۚܿ;

    .line 724
    iget-object v4, v2, Ll/۫ۚܿ;->֨:Ljava/lang/String;

    move-object/from16 v5, v23

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p0

    move-object/from16 v8, v22

    .line 749
    :try_start_340
    invoke-virtual {v6, v8}, Ll/ܳۖܿ;->ۡ(Ljava/lang/String;)Ll/ۢۡۚ;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۢۡۚ;->֨()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ll/᩷᩵ۚ;

    invoke-virtual {v9}, Ll/᩷᩵ۚ;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_34e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_36a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۘܶۚ;

    .line 750
    invoke-interface {v10}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_362
    .catch Ljava/lang/OutOfMemoryError; {:try_start_340 .. :try_end_362} :catch_393
    .catch Ljava/lang/Exception; {:try_start_340 .. :try_end_362} :catch_383

    if-eqz v10, :cond_34e

    move-object/from16 v10, v21

    .line 726
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36c

    :cond_36a
    move-object/from16 v10, v21

    .line 728
    :goto_36c
    iget-object v9, v7, Ll/᩹֫ܿ;->۫:Ljava/util/LinkedHashMap;

    new-instance v11, Ll/۫ۚܿ;

    iget-object v12, v7, Ll/᩹֫ܿ;->᩵:Ljava/lang/String;

    iget-object v13, v2, Ll/۫ۚܿ;->֫:Ll/۟ۡۚ;

    iget-object v2, v2, Ll/۫ۚܿ;->۟:Ljava/lang/String;

    invoke-direct {v11, v4, v12, v13, v2}, Ll/۫ۚܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/۟ۡۚ;Ljava/lang/String;)V

    invoke-virtual {v9, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v5

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    goto :goto_329

    :catch_383
    move-exception v0

    .line 759
    invoke-virtual {v6, v8}, Ll/ܳۖܿ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-static {v0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-static {v1, v2, v0}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 757
    :catch_393
    invoke-static {}, Ll/ۧ۠ۚ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_398
    move-object/from16 v6, p0

    move-object/from16 v10, v21

    move-object/from16 v5, v23

    .line 743
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3ae

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3ac

    goto :goto_3ae

    :cond_3ac
    const/4 v0, 0x0

    goto :goto_3af

    :cond_3ae
    :goto_3ae
    const/4 v0, 0x1

    .line 731
    :goto_3af
    iput-boolean v0, v1, Ll/᩹֫ܿ;->ۡ:Z

    const/4 v0, 0x0

    .line 732
    iput-object v0, v1, Ll/᩹֫ܿ;->֨:[B

    .line 733
    iput-object v0, v1, Ll/᩹֫ܿ;->۟:Ll/ܿ۫ܿ;

    const/4 v4, 0x1

    .line 734
    iput-boolean v4, v7, Ll/᩹֫ܿ;->ۡ:Z

    .line 735
    iput-object v0, v7, Ll/᩹֫ܿ;->֨:[B

    .line 736
    iput-object v0, v7, Ll/᩹֫ܿ;->۟:Ll/ܿ۫ܿ;

    .line 617
    iput-boolean v2, v1, Ll/᩹֫ܿ;->ۨ:Z

    .line 618
    iget-boolean v0, v1, Ll/᩹֫ܿ;->ۡ:Z

    move-object/from16 v4, p1

    move-object/from16 v5, v19

    if-eqz v0, :cond_3ca

    .line 619
    invoke-static {v6, v4, v5, v1}, Ll/ᩴ֫ܿ;->֫(Ll/ܳۖܿ;Ll/ۢۚܿ;Ll/ۧ֫ܿ;Ll/᩹֫ܿ;)V

    .line 621
    :cond_3ca
    invoke-static {v6, v4, v5, v7}, Ll/ᩴ֫ܿ;->֫(Ll/ܳۖܿ;Ll/ۢۚܿ;Ll/ۧ֫ܿ;Ll/᩹֫ܿ;)V

    move-object v2, v4

    move-object v4, v5

    move-object v1, v6

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    goto/16 :goto_f2

    :cond_3d6
    move-object v2, v6

    move-object v1, v7

    .line 892
    :try_start_3d8
    invoke-static {v1, v13}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 641
    throw v0

    :cond_3dd
    move-object v2, v6

    move-object v1, v7

    .line 892
    invoke-static {v1, v13}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 636
    throw v0
    :try_end_3e4
    .catch Ll/ۘ᩵ܿ; {:try_start_3d8 .. :try_end_3e4} :catch_3f7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3d8 .. :try_end_3e4} :catch_3f2
    .catch Ljava/lang/Exception; {:try_start_3d8 .. :try_end_3e4} :catch_3e4

    :catch_3e4
    move-exception v0

    goto :goto_3e8

    :catch_3e6
    move-exception v0

    move-object v2, v6

    .line 650
    :goto_3e8
    invoke-static {v0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 648
    :catch_3f2
    invoke-static {}, Ll/ۧ۠ۚ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catch_3f7
    move-exception v0

    .line 645
    throw v0

    :cond_3f9
    move-object v1, v7

    .line 892
    invoke-static {v1, v13}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 609
    throw v0

    :cond_3ff
    move-object v2, v6

    .line 764
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 765
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 766
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 767
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_417
    :goto_417
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩹֫ܿ;

    .line 768
    iget-boolean v6, v5, Ll/᩹֫ܿ;->ۡ:Z

    iget-object v7, v5, Ll/᩹֫ܿ;->᩵:Ljava/lang/String;

    if-nez v6, :cond_42a

    goto :goto_417

    .line 771
    :cond_42a
    iget-object v6, v5, Ll/᩹֫ܿ;->֨:[B

    if-eqz v6, :cond_43c

    .line 775
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    iget-boolean v5, v5, Ll/᩹֫ܿ;->ܿ:Z

    if-nez v5, :cond_417

    .line 778
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_417

    .line 772
    :cond_43c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dex merge plan was not materialized: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 781
    :cond_44f
    invoke-static {}, Ll/ܰܿܿ;->֫()Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 782
    invoke-static {}, Ll/ܰܿܿ;->֫()Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v4, v2}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 783
    new-instance v2, Ll/ۛ֫ܿ;

    invoke-direct {v2, v0, v1, v4}, Ll/ۛ֫ܿ;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2
.end method

.method private ֨(Ll/֨᩺ۙ;)V
    .registers 8

    .line 131
    invoke-static {}, Ll/ۙۙܿ;->֫()Ll/۟ۙܿ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۙܿ;->֫()Ll/ܺۛܿ;

    move-result-object v0

    .line 132
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܺۛܿ;->֨(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    .line 136
    new-instance v0, Ll/֨ᩴܿ;

    .line 137
    invoke-static {}, Ll/ۙۙܿ;->֫()Ll/۟ۙܿ;

    move-result-object v1

    invoke-static {}, Ll/ۙۙܿ;->֨()Ll/ۘᩴܿ;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/֨ᩴܿ;-><init>(Ll/۟ۙܿ;Ll/ۘᩴܿ;)V

    .line 138
    new-instance v1, Ll/ۜ֫ܿ;

    invoke-direct {v1, p0, p1}, Ll/ۜ֫ܿ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;Ll/֫ᩴܿ;)V

    .line 146
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֨ᩴܿ;->۟(Ljava/lang/String;)Ll/۫᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v1

    .line 147
    sget-object v2, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    const-string v3, "OUTPUT_DIRECTORY_UNAVAILABLE"

    if-eq v1, v2, :cond_7b

    sget-object v4, Ll/ܶ᩺ۙ;->ۧ:Ll/ܶ᩺ۙ;

    if-eq v1, v4, :cond_7b

    .line 152
    sget-object v5, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne v1, v5, :cond_74

    .line 156
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֨ᩴܿ;->۟(Ljava/lang/String;)Ll/۫᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v0

    const-string v1, "OUTPUT_PATH_NOT_FILE"

    if-eq v0, v5, :cond_6d

    if-eq v0, v2, :cond_6c

    if-ne v0, v4, :cond_65

    goto :goto_6c

    :cond_65
    const-string v0, "Output must be a regular file or a missing file."

    .line 163
    invoke-static {p1, v1, v0}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_6c
    :goto_6c
    return-void

    :cond_6d
    const-string v0, "Output path refers to a directory."

    .line 158
    invoke-static {p1, v1, v0}, Ll/ᩴ֫ܿ;->֨(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_74
    const-string v0, "Output parent could not be verified as a directory."

    .line 153
    invoke-static {p1, v3, v0}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_7b
    const-string v0, "Output parent must be an existing directory."

    .line 149
    invoke-static {p1, v3, v0}, Ll/ᩴ֫ܿ;->֨(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method public static ֫(IJ)J
    .registers 7

    int-to-long v0, p0

    const-wide v2, 0x1fffffffffffffL

    sub-long/2addr v2, v0

    cmp-long p0, p1, v2

    if-gtz p0, :cond_d

    add-long/2addr p1, v0

    return-wide p1

    .line 497
    :cond_d
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Changed entry exceeds the supported size range."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 3

    .line 1061
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 1062
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_e

    :cond_d
    return-object v0

    :cond_e
    :goto_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 3

    .line 897
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 898
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 899
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 901
    :cond_19
    invoke-static {}, Ll/ܰܿܿ;->֫()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, p0}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 6

    .line 1040
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    if-nez p0, :cond_d

    sget-object p0, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_15

    :cond_d
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    :goto_15
    const-string v2, "outputPath"

    invoke-virtual {v1, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "fatal"

    .line 1039
    invoke-static {p1, p2, v1, v0, p0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/ᩴ֫ܿ;Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 5

    const-string p0, "FILE_PARENT_NOT_FOUND"

    .line 140
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const-string p0, "parent_missing"

    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    :cond_10
    const-string p0, "FILE_NOT_DIRECTORY"

    .line 141
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    const-string p0, "regular"

    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    .line 142
    :cond_20
    invoke-static {p1, p2, p3}, Ll/ᩴ֫ܿ;->֨(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0

    .line 144
    :cond_25
    invoke-static {p1, p2, p3}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܳۖܿ;Ll/ۢۚܿ;Ll/ۛ֫ܿ;Ll/֨᩺ۙ;Ll/ܺ֨۟;Z)Ll/ۨۚܿ;
    .registers 25

    move-object/from16 v0, p1

    .line 974
    iget-object v1, v0, Ll/ۢۚܿ;->ۙ:Ljava/util/ArrayList;

    if-eqz p5, :cond_2c

    .line 975
    invoke-virtual/range {p4 .. p4}, Ll/ܺ֨۟;->᩵()Ll/ۚ֨۟;

    move-result-object v2

    .line 991
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 992
    iget-boolean v4, v2, Ll/ۚ֨۟;->᩹:Z

    if-eqz v4, :cond_18

    const-string v4, "V1"

    .line 993
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    :cond_18
    iget-boolean v4, v2, Ll/ۚ֨۟;->ۗ:Z

    if-eqz v4, :cond_21

    const-string v4, "V2"

    .line 996
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    :cond_21
    iget-boolean v2, v2, Ll/ۚ֨۟;->ᩴ:Z

    if-eqz v2, :cond_2a

    const-string v2, "V3"

    .line 999
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move-object v10, v3

    goto :goto_32

    .line 975
    :cond_2c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v2

    .line 976
    :goto_32
    new-instance v18, Ll/ۨۚܿ;

    move-object/from16 v2, p0

    iget-object v2, v2, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    iget-object v3, v0, Ll/ۢۚܿ;->ܿ:Ljava/lang/String;

    .line 977
    invoke-virtual/range {p3 .. p3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    .line 978
    invoke-virtual/range {p3 .. p3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v6

    .line 979
    invoke-virtual/range {p3 .. p3}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v7

    .line 980
    invoke-static/range {p3 .. p3}, Ll/᩵᩸ܿ;->֫(Ll/֨᩺ۙ;)Ll/۟᩸ܿ;

    move-result-object v11

    if-eqz p5, :cond_6d

    const-string v16, "apk_sign"

    const-string v17, "publish"

    const-string v12, "edit_session_prepare"

    const-string v13, "entry_overlay_encode"

    const-string v14, "dex_merge"

    const-string v15, "apk_zip_write"

    .line 1016
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v9

    .line 1027
    new-instance v12, Ljava/util/ArrayList;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1028
    invoke-static {v12, v9}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_84

    :cond_6d
    const-string v9, "apk_zip_write"

    const-string v12, "publish"

    const-string v13, "edit_session_prepare"

    const-string v14, "entry_overlay_encode"

    const-string v15, "dex_merge"

    .line 1019
    filled-new-array {v13, v14, v15, v9, v12}, [Ljava/lang/String;

    move-result-object v9

    .line 1027
    new-instance v12, Ljava/util/ArrayList;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1028
    invoke-static {v12, v9}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 980
    :goto_84
    new-instance v9, Ljava/util/ArrayList;

    move-object v12, v9

    move-object/from16 v13, p2

    iget-object v13, v13, Ll/ۛ֫ܿ;->֨:Ljava/util/ArrayList;

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1052
    iget-object v9, v0, Ll/ۢۚܿ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/2addr v13, v9

    .line 982
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-instance v1, Ljava/util/ArrayList;

    move-object v15, v1

    iget-object v9, v0, Ll/ۢۚܿ;->֫:Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v16, v1

    iget-object v9, v0, Ll/ۢۚܿ;->۟:Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v17, v1

    iget-object v0, v0, Ll/ۢۚܿ;->᩵:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v1, v18

    move/from16 v9, p5

    invoke-direct/range {v1 .. v17}, Ll/ۨۚܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/ArrayList;Ll/۟᩸ܿ;Ljava/util/ArrayList;IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v18
.end method

.method public static ֫(Ll/۟֡۬;Ljava/util/HashMap;)Ll/᩸ۛۡ;
    .registers 7

    const-string v0, "AndroidManifest.xml"

    .line 310
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿۚܿ;

    if-eqz p1, :cond_64

    .line 312
    iget-object p0, p1, Ll/ܿۚܿ;->֫:[B

    if-eqz p0, :cond_17

    .line 313
    new-instance p1, Ll/᩸ۛۡ;

    invoke-direct {p1}, Ll/᩸ۛۡ;-><init>()V

    invoke-virtual {p1, p0}, Ll/᩸ۛۡ;->֫([B)V

    return-object p1

    .line 315
    :cond_17
    iget-object p0, p1, Ll/ܿۚܿ;->۟:Ll/֨᩺ۙ;

    if-eqz p0, :cond_5c

    iget-wide v0, p1, Ll/ܿۚܿ;->ۙ:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_5c

    const-wide/32 v2, 0x500000

    const-string p1, "Failed to inspect changed APK manifest content."

    cmp-long v4, v0, v2

    if-lez v4, :cond_32

    .line 320
    :try_start_2c
    new-instance p0, Ll/᩸ۛۡ;

    invoke-direct {p0}, Ll/᩸ۛۡ;-><init>()V

    return-object p0

    .line 322
    :cond_32
    invoke-static {p0}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;)[B

    move-result-object p0

    if-nez p0, :cond_3e

    .line 324
    new-instance p0, Ll/᩸ۛۡ;

    invoke-direct {p0}, Ll/᩸ۛۡ;-><init>()V

    return-object p0

    .line 325
    :cond_3e
    new-instance v0, Ll/᩸ۛۡ;

    invoke-direct {v0}, Ll/᩸ۛۡ;-><init>()V

    invoke-virtual {v0, p0}, Ll/᩸ۛۡ;->֫([B)V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_46} :catch_55
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_46} :catch_47

    return-object v0

    :catch_47
    move-exception p0

    .line 329
    invoke-static {p0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result v0

    if-nez v0, :cond_4f

    .line 330
    throw p0

    .line 332
    :cond_4f
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_55
    move-exception p0

    .line 327
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 316
    :cond_5c
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Changed manifest data source is missing."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 335
    :cond_64
    new-instance p1, Ll/᩸ۛۡ;

    invoke-direct {p1}, Ll/᩸ۛۡ;-><init>()V

    invoke-virtual {p1, p0}, Ll/᩸ۛۡ;->֫(Ll/۟֡۬;)V

    return-object p1
.end method

.method public static ֫(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ll/᩹֫ܿ;
    .registers 3

    .line 592
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩹֫ܿ;

    if-eqz p0, :cond_9

    return-object p0

    .line 594
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Dex entry is unavailable: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DEX_BUILD_FAILED"

    invoke-static {p1, p0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/ܺ֨۟;)V
    .registers 5

    .line 934
    :try_start_0
    new-instance v0, Ll/ۗ֫ܿ;

    .line 1129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 934
    invoke-static {p0, p1, p3, v0}, Ll/۠֨۟;->֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/ܺ֨۟;Ll/ܽ֨۟;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception p0

    const-string p1, "APK_SIGN_FAILED"

    .line 936
    invoke-static {p0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method private ֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Z)V
    .registers 6

    .line 112
    invoke-direct {p0, p2}, Ll/ᩴ֫ܿ;->֨(Ll/֨᩺ۙ;)V

    if-eqz p3, :cond_c

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 114
    invoke-virtual {p1, p2, v1, p3, v0}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;ZZLjava/lang/Runnable;)V

    return-void

    .line 117
    :cond_c
    :try_start_c
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۨ᩺ۙ;->֫(Ll/֨᩺ۙ;)V
    :try_end_13
    .catch Ll/۟᩺ۙ; {:try_start_c .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ll/۟᩺ۙ;->ۡ()Ll/ۡ᩺ۙ;

    move-result-object p3

    sget-object v0, Ll/ۡ᩺ۙ;->ۗ:Ll/ۡ᩺ۙ;

    if-ne p3, v0, :cond_3a

    .line 225
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object p1

    .line 226
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p3

    const-string v0, "outputPath"

    invoke-virtual {p2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "OUTPUT_ALREADY_EXISTS"

    const-string v0, "Output file already exists."

    const-string v1, "warning"

    .line 224
    invoke-static {p3, v0, v1, p1, p2}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p1

    .line 120
    throw p1

    .line 122
    :cond_3a
    throw p1
.end method

.method public static ֫(Ll/۟֡۬;Ll/ۢ֡۬;Ll/ܽ۬۬;Ll/᩸ۛۡ;)V
    .registers 6

    .line 375
    invoke-static {p2, p3}, Ll/ۖۛۡ;->֨(Ll/ܽ۬۬;Ll/᩸ۛۡ;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    .line 92
    invoke-static {p0, p1, p2, p3, v0}, Ll/ۖۛۡ;->֫(Ll/۟֡۬;Ll/ۢ֡۬;Ll/ܽ۬۬;Ll/᩸ۛۡ;Ll/᩸ᩴۙ;)V

    return-void

    .line 517
    :cond_b
    invoke-virtual {p2}, Ll/ܽ۬۬;->۬()I

    move-result p3

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_5d

    .line 383
    invoke-virtual {p2}, Ll/ܽ۬۬;->ۚ()I

    move-result p3

    invoke-virtual {p1, p3}, Ll/ۢ֡۬;->֨(I)V

    .line 944
    new-instance p3, Ll/ܽ۬۬;

    invoke-virtual {p2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    .line 945
    invoke-virtual {p2}, Ll/ܽ۬۬;->getTime()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ll/ܽ۬۬;->setTime(J)V

    .line 946
    invoke-virtual {p2}, Ll/ܽ۬۬;->ۙ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ll/ܽ۬۬;->֫(Ljava/lang/String;)V

    .line 947
    invoke-virtual {p2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ll/ܽ۬۬;->۟(J)V

    .line 384
    invoke-virtual {p1, p3}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    .line 385
    invoke-virtual {p0, p2}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object p0

    const/16 p2, 0x2000

    :try_start_41
    new-array p2, p2, [B

    .line 388
    :goto_43
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_4f

    const/4 v0, 0x0

    .line 389
    invoke-virtual {p1, p2, v0, p3}, Ll/ۢ֡۬;->write([BII)V
    :try_end_4e
    .catchall {:try_start_41 .. :try_end_4e} :catchall_53

    goto :goto_43

    .line 391
    :cond_4f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_53
    move-exception p1

    .line 385
    :try_start_54
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_58

    goto :goto_5c

    :catchall_58
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5c
    throw p1

    .line 380
    :cond_5d
    invoke-virtual {p1, p2, p0}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;Ll/۟֡۬;)V

    return-void
.end method

.method public static ֫(Ll/ۢ֡۬;Ll/ܿۚܿ;)V
    .registers 10

    const-string v0, "Failed to stream changed APK entry content."

    .line 410
    iget-object v1, p1, Ll/ܿۚܿ;->֫:[B

    iget-wide v2, p1, Ll/ܿۚܿ;->ۙ:J

    if-eqz v1, :cond_1a

    .line 411
    array-length p1, v1

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_12

    .line 414
    invoke-virtual {p0, v1}, Ll/ۢ֡۬;->write([B)V

    return-void

    .line 412
    :cond_12
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Changed entry size does not match its byte array."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 417
    :cond_1a
    iget-object p1, p1, Ll/ܿۚܿ;->۟:Ll/֨᩺ۙ;

    if-eqz p1, :cond_7a

    .line 420
    :try_start_1e
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p1
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_22} :catch_73
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_22} :catch_65

    const/high16 v1, 0x10000

    :try_start_24
    new-array v1, v1, [B

    const-wide/16 v4, 0x0

    .line 424
    :goto_28
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-gez v6, :cond_2f

    goto :goto_37

    :cond_2f
    if-nez v6, :cond_50

    .line 429
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6
    :try_end_35
    .catchall {:try_start_24 .. :try_end_35} :catchall_59

    if-gez v6, :cond_47

    :goto_37
    cmp-long p0, v4, v2

    if-nez p0, :cond_3f

    .line 443
    :try_start_3b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_73
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_3e} :catch_65

    return-void

    .line 441
    :cond_3f
    :try_start_3f
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Changed entry size changed after the build snapshot."

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 433
    :cond_47
    invoke-virtual {p0, v6}, Ll/ۢ֡۬;->write(I)V

    const/4 v6, 0x1

    .line 434
    invoke-static {v6, v4, v5}, Ll/ᩴ֫ܿ;->֫(IJ)J

    move-result-wide v4

    goto :goto_28

    :cond_50
    const/4 v7, 0x0

    .line 436
    invoke-virtual {p0, v1, v7, v6}, Ll/ۢ֡۬;->write([BII)V

    .line 437
    invoke-static {v6, v4, v5}, Ll/ᩴ֫ܿ;->֫(IJ)J

    move-result-wide v4
    :try_end_58
    .catchall {:try_start_3f .. :try_end_58} :catchall_59

    goto :goto_28

    :catchall_59
    move-exception p0

    if-eqz p1, :cond_64

    .line 420
    :try_start_5c
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_60

    goto :goto_64

    :catchall_60
    move-exception p1

    :try_start_61
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_64
    :goto_64
    throw p0
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_65} :catch_73
    .catch Ljava/lang/RuntimeException; {:try_start_61 .. :try_end_65} :catch_65

    :catch_65
    move-exception p0

    .line 447
    invoke-static {p0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result p1

    if-nez p1, :cond_6d

    .line 448
    throw p0

    .line 450
    :cond_6d
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_73
    move-exception p0

    .line 445
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 418
    :cond_7a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Changed entry data source is missing."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ܳۖܿ;Ll/ۢۚܿ;Ll/ۛ֫ܿ;Ll/֨᩺ۙ;Z)V
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 254
    iget-object v3, v1, Ll/ۛ֫ܿ;->֫:Ljava/util/HashMap;

    .line 396
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 397
    iget-object v5, v0, Ll/ۢۚܿ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܿۚܿ;

    .line 398
    iget-boolean v8, v7, Ll/ܿۚܿ;->ۡ:Z

    if-eqz v8, :cond_13

    .line 399
    iget-object v8, v7, Ll/ܿۚܿ;->֨:Ljava/lang/String;

    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 256
    :cond_29
    new-instance v6, Ljava/util/HashSet;

    iget-object v0, v0, Ll/ۢۚܿ;->᩵:Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 257
    :try_start_30
    new-instance v7, Ll/۟֡۬;

    invoke-virtual/range {p0 .. p0}, Ll/ܳۖܿ;->֨()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-direct {v7, v0}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_39} :catch_189

    .line 258
    :try_start_39
    new-instance v8, Ll/ۢ֡۬;

    invoke-direct {v8, v2}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_3e
    .catchall {:try_start_39 .. :try_end_3e} :catchall_17b

    .line 259
    :try_start_3e
    invoke-static {v7, v4}, Ll/ᩴ֫ܿ;->֫(Ll/۟֡۬;Ljava/util/HashMap;)Ll/᩸ۛۡ;

    move-result-object v0
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_16b

    if-eqz p4, :cond_54

    .line 260
    :try_start_44
    invoke-virtual {v7}, Ll/۟֡۬;->ۛ()Z

    move-result v9

    if-eqz v9, :cond_54

    .line 262
    invoke-virtual {v8, v7}, Ll/ۢ֡۬;->֫(Ll/۟֡۬;)V
    :try_end_4d
    .catchall {:try_start_44 .. :try_end_4d} :catchall_4e

    goto :goto_54

    :catchall_4e
    move-exception v0

    move-object v1, v0

    move-object/from16 p1, v7

    goto/16 :goto_16f

    .line 264
    :cond_54
    :goto_54
    :try_start_54
    invoke-virtual {v8}, Ll/ۢ֡۬;->ۡ()V

    .line 265
    invoke-virtual {v7}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_106

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܽ۬۬;

    .line 266
    invoke-virtual {v10}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_76

    goto :goto_5f

    .line 269
    :cond_76
    invoke-virtual {v10}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    .line 270
    invoke-virtual {v10}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܿۚܿ;
    :try_end_8a
    .catchall {:try_start_54 .. :try_end_8a} :catchall_16b

    if-nez v11, :cond_92

    if-nez v12, :cond_92

    .line 272
    :try_start_8e
    invoke-static {v7, v8, v10, v0}, Ll/ᩴ֫ܿ;->֫(Ll/۟֡۬;Ll/ۢ֡۬;Ll/ܽ۬۬;Ll/᩸ۛۡ;)V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_4e

    goto :goto_5f

    .line 275
    :cond_92
    :try_start_92
    invoke-virtual {v10}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ll/ܽ۬۬;->ۚ()I

    move-result v14

    .line 70
    iget-boolean v15, v0, Ll/᩸ۛۡ;->ۡ:Z
    :try_end_9c
    .catchall {:try_start_92 .. :try_end_9c} :catchall_16b

    if-eqz v15, :cond_ad

    :try_start_9e
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v4

    const-string v4, "lib/"

    invoke-virtual {v15, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_aa
    .catchall {:try_start_9e .. :try_end_aa} :catchall_4e

    if-eqz v4, :cond_af

    goto :goto_bf

    :cond_ad
    move-object/from16 v16, v4

    .line 63
    :cond_af
    :try_start_af
    iget-boolean v4, v0, Ll/᩸ۛۡ;->֨:Z
    :try_end_b1
    .catchall {:try_start_af .. :try_end_b1} :catchall_16b

    if-eqz v4, :cond_c1

    :try_start_b3
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v13, ".dex"

    invoke-virtual {v4, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_bd
    .catchall {:try_start_b3 .. :try_end_bd} :catchall_4e

    if-eqz v4, :cond_c1

    :goto_bf
    const/4 v4, 0x1

    goto :goto_c2

    :cond_c1
    const/4 v4, 0x0

    :goto_c2
    if-eqz v4, :cond_c5

    const/4 v14, 0x0

    .line 275
    :cond_c5
    :try_start_c5
    invoke-virtual {v8, v14}, Ll/ۢ֡۬;->֨(I)V
    :try_end_c8
    .catchall {:try_start_c5 .. :try_end_c8} :catchall_16b

    if-eqz v11, :cond_cd

    .line 277
    :try_start_ca
    array-length v4, v11
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_4e

    int-to-long v13, v4

    goto :goto_cf

    :cond_cd
    :try_start_cd
    iget-wide v13, v12, Ll/ܿۚܿ;->ۙ:J

    .line 944
    :goto_cf
    new-instance v4, Ll/ܽ۬۬;

    invoke-virtual {v10}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v4, v15}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V
    :try_end_d8
    .catchall {:try_start_cd .. :try_end_d8} :catchall_16b

    move-object v15, v6

    move-object/from16 p1, v7

    .line 945
    :try_start_db
    invoke-virtual {v10}, Ll/ܽ۬۬;->getTime()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ll/ܽ۬۬;->setTime(J)V

    .line 946
    invoke-virtual {v10}, Ll/ܽ۬۬;->ۙ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ܽ۬۬;->֫(Ljava/lang/String;)V

    .line 947
    invoke-virtual {v10}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ll/ܽ۬۬;->۟(J)V

    .line 954
    invoke-virtual {v4, v13, v14}, Ll/ܽ۬۬;->۟(J)V

    .line 278
    invoke-virtual {v8, v4}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    if-eqz v11, :cond_fc

    .line 280
    invoke-virtual {v8, v11}, Ll/ۢ֡۬;->write([B)V

    goto :goto_ff

    .line 282
    :cond_fc
    invoke-static {v8, v12}, Ll/ᩴ֫ܿ;->֫(Ll/ۢ֡۬;Ll/ܿۚܿ;)V

    :goto_ff
    move-object/from16 v7, p1

    move-object v6, v15

    move-object/from16 v4, v16

    goto/16 :goto_5f

    :cond_106
    move-object/from16 p1, v7

    .line 285
    iget-object v1, v1, Ll/ۛ֫ܿ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_133

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 286
    invoke-static {v4, v0}, Ll/ۖۛۡ;->֫(Ljava/lang/String;Ll/᩸ۛۡ;)I

    move-result v6

    invoke-virtual {v8, v6}, Ll/ۢ֡۬;->֨(I)V

    .line 287
    new-instance v6, Ll/ܽ۬۬;

    invoke-direct {v6, v4}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    .line 288
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {v8, v4}, Ll/ۢ֡۬;->write([B)V

    goto :goto_10e

    .line 290
    :cond_133
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_137
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_162

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۚܿ;

    .line 291
    iget-boolean v4, v3, Ll/ܿۚܿ;->ۡ:Z
    :try_end_145
    .catchall {:try_start_db .. :try_end_145} :catchall_169

    iget-object v5, v3, Ll/ܿۚܿ;->֨:Ljava/lang/String;

    if-eqz v4, :cond_14a

    goto :goto_137

    .line 294
    :cond_14a
    :try_start_14a
    invoke-static {v5, v0}, Ll/ۖۛۡ;->֫(Ljava/lang/String;Ll/᩸ۛۡ;)I

    move-result v4

    invoke-virtual {v8, v4}, Ll/ۢ֡۬;->֨(I)V

    .line 295
    iget-wide v6, v3, Ll/ܿۚܿ;->ۙ:J

    .line 960
    new-instance v4, Ll/ܽ۬۬;

    invoke-direct {v4, v5}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    .line 961
    invoke-virtual {v4, v6, v7}, Ll/ܽ۬۬;->۟(J)V

    .line 296
    invoke-virtual {v8, v4}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    .line 297
    invoke-static {v8, v3}, Ll/ᩴ֫ܿ;->֫(Ll/ۢ֡۬;Ll/ܿۚܿ;)V
    :try_end_161
    .catchall {:try_start_14a .. :try_end_161} :catchall_169

    goto :goto_137

    .line 299
    :cond_162
    :try_start_162
    invoke-virtual {v8}, Ll/ۢ֡۬;->close()V
    :try_end_165
    .catchall {:try_start_162 .. :try_end_165} :catchall_179

    :try_start_165
    invoke-virtual/range {p1 .. p1}, Ll/۟֡۬;->close()V
    :try_end_168
    .catch Ljava/io/IOException; {:try_start_165 .. :try_end_168} :catch_189

    return-void

    :catchall_169
    move-exception v0

    goto :goto_16e

    :catchall_16b
    move-exception v0

    move-object/from16 p1, v7

    :goto_16e
    move-object v1, v0

    .line 257
    :goto_16f
    :try_start_16f
    invoke-virtual {v8}, Ll/ۢ֡۬;->close()V
    :try_end_172
    .catchall {:try_start_16f .. :try_end_172} :catchall_173

    goto :goto_178

    :catchall_173
    move-exception v0

    move-object v3, v0

    :try_start_175
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_178
    throw v1
    :try_end_179
    .catchall {:try_start_175 .. :try_end_179} :catchall_179

    :catchall_179
    move-exception v0

    goto :goto_17e

    :catchall_17b
    move-exception v0

    move-object/from16 p1, v7

    :goto_17e
    move-object v1, v0

    :try_start_17f
    invoke-virtual/range {p1 .. p1}, Ll/۟֡۬;->close()V
    :try_end_182
    .catchall {:try_start_17f .. :try_end_182} :catchall_183

    goto :goto_188

    :catchall_183
    move-exception v0

    move-object v3, v0

    :try_start_185
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_188
    throw v1
    :try_end_189
    .catch Ljava/io/IOException; {:try_start_185 .. :try_end_189} :catch_189

    :catch_189
    move-exception v0

    const-string v1, "APK_WRITE_FAILED"

    .line 300
    invoke-static {v0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method public static ֫(Ll/ܳۖܿ;Ll/ۢۚܿ;Ll/ۧ֫ܿ;Ll/᩹֫ܿ;)V
    .registers 9

    .line 791
    iget-object p1, p1, Ll/ۢۚܿ;->ܶ:Ll/֨᩺ۙ;

    .line 811
    iget-object p2, p3, Ll/᩹֫ܿ;->᩵:Ljava/lang/String;

    .line 812
    iget-boolean v0, p3, Ll/᩹֫ܿ;->ܿ:Z

    const-string v1, "DEX_BUILD_FAILED"

    if-eqz v0, :cond_26

    .line 818
    :try_start_a
    iget-object v0, p0, Ll/ܳۖܿ;->ܽ:Ll/ۖۜܿ;

    invoke-virtual {p0, p2}, Ll/ܳۖܿ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll/ۖۜܿ;->᩵(Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_17} :catch_18

    goto :goto_28

    :catch_18
    move-exception p1

    .line 820
    invoke-virtual {p0, p2}, Ll/ܳۖܿ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    invoke-static {p1}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_26
    const-string v0, "<mcp-new-dex>"

    .line 812
    :goto_28
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p3, Ll/᩹֫ܿ;->۫:Ljava/util/LinkedHashMap;

    .line 813
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p3, Ll/᩹֫ܿ;->ۙ:Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 811
    invoke-static {p2, v0, v2, v3}, Ll/ۧ֫ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ll/ܽ֫ܿ;

    move-result-object v0

    .line 793
    :try_start_3e
    invoke-static {p1, v0}, Ll/ۧ֫ܿ;->֫(Ll/֨᩺ۙ;Ll/ܽ֫ܿ;)[B

    move-result-object v2

    if-nez v2, :cond_4b

    .line 795
    invoke-static {p0, p3}, Ll/ᩴ֫ܿ;->֫(Ll/ܳۖܿ;Ll/᩹֫ܿ;)[B

    move-result-object v2
    :try_end_48
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_48} :catch_66
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_48} :catch_5b

    .line 830
    :try_start_48
    invoke-static {p1, v0, v2}, Ll/ۧ֫ܿ;->֫(Ll/֨᩺ۙ;Ll/ܽ֫ܿ;[B)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_4b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_48 .. :try_end_4b} :catch_66

    .line 798
    :catch_4b
    :cond_4b
    :try_start_4b
    iput-object v2, p3, Ll/᩹֫ܿ;->֨:[B

    .line 799
    invoke-static {p2, v2}, Ll/ܿ۫ܿ;->֫(Ljava/lang/String;[B)Ll/ܿ۫ܿ;

    move-result-object p0

    iput-object p0, p3, Ll/᩹֫ܿ;->۟:Ll/ܿ۫ܿ;

    .line 800
    iget p0, p0, Ll/ܿ۫ܿ;->֫:I

    iput p0, p3, Ll/᩹֫ܿ;->֫:I
    :try_end_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4b .. :try_end_57} :catch_66
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_57} :catch_5b

    const/4 p0, 0x1

    .line 807
    iput-boolean p0, p3, Ll/᩹֫ܿ;->ۡ:Z

    return-void

    :catch_5b
    move-exception p0

    const/4 p1, 0x0

    .line 805
    invoke-static {p0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    .line 803
    :catch_66
    invoke-static {}, Ll/ۧ۠ۚ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ljava/lang/RuntimeException;)Z
    .registers 2

    .line 510
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-nez v0, :cond_13

    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_13

    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_13

    instance-of p0, p0, Ljava/lang/UnsupportedOperationException;

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/֨᩺ۙ;)[B
    .registers 7

    .line 342
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p0

    .line 343
    :try_start_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_5b

    const/high16 v1, 0x10000

    :try_start_b
    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_f
    const v5, 0x500001

    sub-int/2addr v5, v4

    .line 348
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_28

    .line 350
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_51

    .line 367
    :try_start_21
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_5b

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v1

    :cond_28
    if-nez v5, :cond_41

    .line 353
    :try_start_2a
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v5

    if-gez v5, :cond_3b

    .line 355
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_34
    .catchall {:try_start_2a .. :try_end_34} :catchall_51

    .line 367
    :try_start_34
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_5b

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v1

    .line 357
    :cond_3b
    :try_start_3b
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_45

    .line 360
    :cond_41
    invoke-virtual {v0, v2, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_44
    .catchall {:try_start_3b .. :try_end_44} :catchall_51

    add-int/2addr v4, v5

    :goto_45
    const/high16 v5, 0x500000

    if-le v4, v5, :cond_f

    .line 367
    :try_start_49
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_5b

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_51
    move-exception v1

    .line 342
    :try_start_52
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_5a

    :catchall_56
    move-exception v0

    :try_start_57
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5a
    throw v1
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_5b

    :catchall_5b
    move-exception v0

    if-eqz p0, :cond_66

    :try_start_5e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    goto :goto_66

    :catchall_62
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_66
    :goto_66
    throw v0
.end method

.method public static ֫(Ll/ܳۖܿ;Ll/᩹֫ܿ;)[B
    .registers 10

    .line 842
    iget-object v0, p1, Ll/᩹֫ܿ;->᩵:Ljava/lang/String;

    iget-boolean v1, p1, Ll/᩹֫ܿ;->ܿ:Z

    iget-object v2, p1, Ll/᩹֫ܿ;->۫:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_4a

    .line 843
    :try_start_8
    invoke-virtual {p0, v0}, Ll/ܳۖܿ;->ۡ(Ljava/lang/String;)Ll/ۢۡۚ;

    move-result-object v3

    .line 844
    invoke-virtual {v3}, Ll/ۢۡۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object v4

    iget v4, v4, Ll/ۙᩳ᩺;->֫:I

    iput v4, p1, Ll/᩹֫ܿ;->֫:I

    .line 845
    new-instance v4, Ll/᩷ۖۚ;

    invoke-virtual {v3}, Ll/ۢۡۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object v5

    invoke-direct {v4, v5}, Ll/᩷ۖۚ;-><init>(Ll/ۙᩳ᩺;)V

    .line 846
    invoke-virtual {v3}, Ll/ۢۡۚ;->֨()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ll/᩷᩵ۚ;

    invoke-virtual {v3}, Ll/᩷᩵ۚ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۘܶۚ;

    .line 847
    invoke-interface {v5}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v6

    .line 848
    iget-object v7, p1, Ll/᩹֫ܿ;->ۙ:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    goto :goto_27

    .line 851
    :cond_46
    invoke-virtual {v4, v5}, Ll/᩷ۖۚ;->֫(Ll/ۘܶۚ;)Ll/ᩳ᩻ۚ;

    goto :goto_27

    .line 855
    :cond_4a
    new-instance v4, Ll/᩷ۖۚ;

    iget p1, p1, Ll/᩹֫ܿ;->֫:I

    invoke-static {p1}, Ll/ۙᩳ᩺;->֨(I)Ll/ۙᩳ᩺;

    move-result-object p1

    invoke-direct {v4, p1}, Ll/᩷ۖۚ;-><init>(Ll/ۙᩳ᩺;)V

    .line 857
    :cond_55
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ۚܿ;

    .line 858
    iget-object v2, v2, Ll/۫ۚܿ;->֫:Ll/۟ۡۚ;

    invoke-virtual {v4, v2}, Ll/᩷ۖۚ;->֫(Ll/ۘܶۚ;)Ll/ᩳ᩻ۚ;

    goto :goto_5d

    .line 860
    :cond_6f
    invoke-virtual {v4}, Ll/۟᩻ۚ;->֨()Z

    move-result p1

    if-nez p1, :cond_82

    .line 882
    new-instance p1, Ll/۟᩺ۚ;

    invoke-direct {p1}, Ll/۟᩺ۚ;-><init>()V

    .line 883
    invoke-virtual {v4, p1}, Ll/۟᩻ۚ;->֫(Ll/ܳۖۚ;)V

    .line 884
    invoke-virtual {p1}, Ll/۟᩺ۚ;->֨()[B

    move-result-object p0

    return-object p0

    :cond_82
    const-string p1, "DEX_POOL_OVERFLOW"

    const-string v2, "Dex method or field pool overflow."

    .line 892
    invoke-static {p1, v2}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    .line 861
    throw p1
    :try_end_8b
    .catch Ll/ۘ᩵ܿ; {:try_start_8 .. :try_end_8b} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8b} :catch_8b

    :catch_8b
    move-exception p1

    if-eqz v1, :cond_93

    .line 867
    invoke-virtual {p0, v0}, Ll/ܳۖܿ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    goto :goto_94

    :cond_93
    const/4 p0, 0x0

    .line 868
    :goto_94
    invoke-static {p1}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DEX_BUILD_FAILED"

    .line 867
    invoke-static {p0, v0, p1}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catch_9f
    move-exception p0

    .line 865
    throw p0
.end method

.method public static ۡ(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 6

    .line 1045
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    const-string v2, "outputPath"

    invoke-virtual {v1, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "fatal"

    .line 1044
    invoke-static {p1, p2, v1, v0, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/ܳۖܿ;Ll/᩸᩺ܿ;Ll/ۢۚܿ;Ljava/lang/String;)Ll/ۨۚܿ;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 77
    iget-object v4, v0, Ll/ܳۖܿ;->ᩴ:Ljava/lang/String;

    iget-object v5, v3, Ll/ۢۚܿ;->ܿ:Ljava/lang/String;

    .line 699
    iget-object v6, v2, Ll/᩸᩺ܿ;->֨:Ljava/lang/String;

    iget-boolean v7, v2, Ll/᩸᩺ܿ;->ۡ:Z

    iget-boolean v8, v2, Ll/᩸᩺ܿ;->۟:Z

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_21

    new-array v5, v10, [Ljava/lang/String;

    .line 192
    invoke-static {v6, v5}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    :goto_1f
    move-object v9, v5

    goto :goto_84

    :cond_21
    new-array v6, v10, [Ljava/lang/String;

    move-object/from16 v9, p4

    .line 194
    invoke-static {v9, v6}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v6

    .line 196
    :try_start_29
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v10, [Ljava/lang/String;

    invoke-static {v4, v11}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v11

    invoke-virtual {v11}, Ll/֨᩺ۙ;->֨֫()Ljava/lang/String;

    move-result-object v11

    .line 233
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v13, 0x0

    .line 234
    :goto_42
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_62

    .line 235
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x3a

    if-eq v14, v15, :cond_5a

    const/16 v15, 0x2f

    if-eq v14, v15, :cond_5a

    const/16 v15, 0x5c

    if-eq v14, v15, :cond_5a

    if-nez v14, :cond_5c

    :cond_5a
    const/16 v14, 0x5f

    .line 236
    :cond_5c
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_42

    .line 238
    :cond_62
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 196
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_mcp_"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_76

    const-string v5, "_sign.apk"

    goto :goto_78

    :cond_76
    const-string v5, "_unsigned.apk"

    .line 197
    :goto_78
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 198
    invoke-virtual {v6, v5}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_83} :catch_1e4

    goto :goto_1f

    .line 78
    :goto_84
    invoke-virtual {v9}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ۡۡܿ;->֫(Ljava/lang/String;)V

    .line 79
    invoke-direct {v1, v9}, Ll/ᩴ֫ܿ;->֨(Ll/֨᩺ۙ;)V

    new-array v5, v10, [Ljava/lang/String;

    .line 209
    invoke-static {v4, v5}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v9, v4}, Ll/֨᩺ۙ;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1db

    .line 213
    invoke-virtual {v9}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۜ()Z

    move-result v4

    if-eqz v4, :cond_1d2

    .line 218
    invoke-virtual {v9}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-eqz v4, :cond_ca

    if-eqz v7, :cond_ad

    goto :goto_ca

    .line 225
    :cond_ad
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    .line 226
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "outputPath"

    invoke-virtual {v9}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "OUTPUT_ALREADY_EXISTS"

    const-string v4, "Output file already exists."

    const-string v5, "warning"

    .line 224
    invoke-static {v3, v4, v5, v0, v2}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 219
    throw v0

    :cond_ca
    :goto_ca
    const/4 v4, 0x1

    if-eqz v8, :cond_139

    .line 911
    :try_start_cd
    invoke-static {}, Ll/ۘ֫ܿ;->֨()Ll/ۡ᩷ۡ;

    move-result-object v5

    invoke-static {v5, v4}, Ll/۠֫ܶ;->֫(Ll/ۡ᩷ۡ;Z)Ll/ܺ֨۟;

    move-result-object v5
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_d5} :catch_12d

    .line 915
    invoke-virtual {v5}, Ll/ܺ֨۟;->ۡ()Ll/᩹ۙ۟;

    move-result-object v6

    instance-of v6, v6, Ll/᩺ۙ۟;

    if-eqz v6, :cond_119

    .line 917
    :try_start_dd
    invoke-virtual {v5}, Ll/ܺ֨۟;->ۡ()Ll/᩹ۙ۟;

    move-result-object v6

    invoke-virtual {v6}, Ll/᩹ۙ۟;->֫()V
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_e4} :catch_e5

    goto :goto_123

    :catch_e5
    move-exception v0

    .line 1052
    instance-of v2, v0, Ll/ۖۙ۟;

    if-eqz v2, :cond_110

    check-cast v0, Ll/ۖۙ۟;

    .line 1053
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The MCP service cannot use the current signing key: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ۖۙ۟;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Log in to MT account "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    invoke-virtual {v0}, Ll/ۖۙ۟;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", or choose another signing key in MT MCP Settings, then retry."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_112

    :cond_110
    const-string v0, "The MCP service cannot use the current signing key. Log in to the correct MT account, or choose another signing key in MT MCP Settings, then retry."

    :goto_112
    const-string v2, "APK_SIGN_ACCOUNT_REQUIRED"

    .line 919
    invoke-static {v9, v2, v0}, Ll/ᩴ֫ܿ;->ۡ(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 921
    :cond_119
    invoke-virtual {v5}, Ll/ܺ֨۟;->ۡ()Ll/᩹ۙ۟;

    move-result-object v6

    invoke-virtual {v6}, Ll/᩹ۙ۟;->᩻()Z

    move-result v6

    if-nez v6, :cond_124

    :goto_123
    goto :goto_13a

    :cond_124
    const-string v0, "APK_SIGN_KEY_LOCKED"

    const-string v2, "The MCP service cannot use the current signing key because it requires password input. Open MT MCP Settings to enter the signing key password or choose another signing key, then retry."

    .line 922
    invoke-static {v9, v0, v2}, Ll/ᩴ֫ܿ;->ۡ(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catch_12d
    move-exception v0

    const-string v2, "APK_SIGN_KEY_MISSING"

    .line 913
    invoke-static {v0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0}, Ll/ᩴ֫ܿ;->ۡ(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_139
    const/4 v5, 0x0

    :goto_13a
    move-object v6, v5

    .line 82
    invoke-static {v0, v3}, Ll/ᩴ֫ܿ;->֨(Ll/ܳۖܿ;Ll/ۢۚܿ;)Ll/ۛ֫ܿ;

    move-result-object v5

    :try_start_13f
    const-string v11, ".mcp_unsigned"

    .line 86
    invoke-virtual {v9, v11}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v11
    :try_end_145
    .catch Ll/ۘ᩵ܿ; {:try_start_13f .. :try_end_145} :catch_1b4
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_145} :catch_1a6
    .catchall {:try_start_13f .. :try_end_145} :catchall_1a2

    if-nez v8, :cond_152

    .line 53
    :try_start_147
    sget-object v12, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v13, "kasb"

    invoke-interface {v12, v13, v4}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_152

    const/4 v10, 0x1

    .line 87
    :cond_152
    invoke-static {v0, v3, v5, v11, v10}, Ll/ᩴ֫ܿ;->֫(Ll/ܳۖܿ;Ll/ۢۚܿ;Ll/ۛ֫ܿ;Ll/֨᩺ۙ;Z)V

    if-eqz v8, :cond_16a

    const-string v4, ".mcp_signed"

    .line 90
    invoke-virtual {v9, v4}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4
    :try_end_15d
    .catch Ll/ۘ᩵ܿ; {:try_start_147 .. :try_end_15d} :catch_1a0
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_15d} :catch_19e
    .catchall {:try_start_147 .. :try_end_15d} :catchall_19c

    .line 91
    :try_start_15d
    invoke-static {v11, v4, v9, v6}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/ܺ֨۟;)V

    .line 92
    invoke-direct {v1, v4, v9, v7}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Z)V
    :try_end_163
    .catch Ll/ۘ᩵ܿ; {:try_start_15d .. :try_end_163} :catch_168
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_163} :catch_166
    .catchall {:try_start_15d .. :try_end_163} :catchall_164

    goto :goto_16e

    :catchall_164
    move-exception v0

    goto :goto_1b8

    :catch_166
    move-exception v0

    goto :goto_1a9

    :catch_168
    move-exception v0

    goto :goto_1b7

    .line 94
    :cond_16a
    :try_start_16a
    invoke-direct {v1, v11, v9, v7}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Z)V
    :try_end_16d
    .catch Ll/ۘ᩵ܿ; {:try_start_16a .. :try_end_16d} :catch_1a0
    .catch Ljava/lang/Exception; {:try_start_16a .. :try_end_16d} :catch_19e
    .catchall {:try_start_16a .. :try_end_16d} :catchall_19c

    const/4 v4, 0x0

    :goto_16e
    move-object v8, v4

    .line 96
    :try_start_16f
    iget-boolean v7, v2, Ll/᩸᩺ܿ;->۟:Z

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object v4, v5

    move-object v5, v9

    invoke-static/range {v2 .. v7}, Ll/ᩴ֫ܿ;->֫(Ll/ܳۖܿ;Ll/ۢۚܿ;Ll/ۛ֫ܿ;Ll/֨᩺ۙ;Ll/ܺ֨۟;Z)Ll/ۨۚܿ;

    move-result-object v0
    :try_end_17b
    .catch Ll/ۘ᩵ܿ; {:try_start_16f .. :try_end_17b} :catch_199
    .catch Ljava/lang/Exception; {:try_start_16f .. :try_end_17b} :catch_196
    .catchall {:try_start_16f .. :try_end_17b} :catchall_193

    .line 1066
    invoke-virtual {v11}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_184

    .line 1067
    invoke-virtual {v11}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_184
    if-eqz v8, :cond_18f

    .line 1066
    invoke-virtual {v8}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_18f

    .line 1067
    invoke-virtual {v8}, Ll/֨᩺ۙ;->ۧ()Z

    .line 105
    :cond_18f
    invoke-static {}, Ll/֨᩹ܿ;->֫()V

    return-object v0

    :catchall_193
    move-exception v0

    move-object v4, v8

    goto :goto_1b8

    :catch_196
    move-exception v0

    move-object v4, v8

    goto :goto_1a9

    :catch_199
    move-exception v0

    move-object v4, v8

    goto :goto_1b7

    :catchall_19c
    move-exception v0

    goto :goto_1a4

    :catch_19e
    move-exception v0

    goto :goto_1a8

    :catch_1a0
    move-exception v0

    goto :goto_1b6

    :catchall_1a2
    move-exception v0

    const/4 v11, 0x0

    :goto_1a4
    const/4 v4, 0x0

    goto :goto_1b8

    :catch_1a6
    move-exception v0

    const/4 v11, 0x0

    :goto_1a8
    const/4 v4, 0x0

    :goto_1a9
    :try_start_1a9
    const-string v2, "APK_BUILD_FAILED"

    .line 100
    invoke-static {v0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catch_1b4
    move-exception v0

    const/4 v11, 0x0

    :goto_1b6
    const/4 v4, 0x0

    .line 98
    :goto_1b7
    throw v0
    :try_end_1b8
    .catchall {:try_start_1a9 .. :try_end_1b8} :catchall_164

    :goto_1b8
    if-eqz v11, :cond_1c3

    .line 1066
    invoke-virtual {v11}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_1c3

    .line 1067
    invoke-virtual {v11}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_1c3
    if-eqz v4, :cond_1ce

    .line 1066
    invoke-virtual {v4}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_1ce

    .line 1067
    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۧ()Z

    .line 105
    :cond_1ce
    invoke-static {}, Ll/֨᩹ܿ;->֫()V

    .line 106
    throw v0

    :cond_1d2
    const-string v0, "OUTPUT_DIRECTORY_UNWRITABLE"

    const-string v2, "Output directory is not writable."

    .line 215
    invoke-static {v9, v0, v2}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_1db
    const-string v0, "OUTPUT_PATH_IS_SOURCE_APK"

    const-string v2, "outputPath must not resolve to the source APK."

    .line 210
    invoke-static {v9, v0, v2}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catch_1e4
    move-exception v0

    const-string v2, "OUTPUT_PATH_RESOLVE_FAILED"

    .line 200
    invoke-static {v0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v2, v0}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method public final ֫(Ll/ܳۖܿ;Ll/ۢۚܿ;)Ll/᩺ۚܿ;
    .registers 21

    move-object/from16 v0, p2

    const-string v1, "Failed to read changed APK entry content."

    const-string v2, "ENTRY_OVERLAY_READ_FAILED"

    .line 459
    iget-object v3, v0, Ll/ۢۚܿ;->ۙ:Ljava/util/ArrayList;

    const/high16 v4, 0x10000

    new-array v4, v4, [B

    .line 460
    iget-object v5, v0, Ll/ۢۚܿ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_76

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܿۚܿ;

    .line 461
    iget-object v7, v6, Ll/ܿۚܿ;->۟:Ll/֨᩺ۙ;

    if-nez v7, :cond_23

    goto :goto_12

    :cond_23
    const/4 v8, 0x0

    .line 465
    :try_start_24
    invoke-virtual {v7}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v7
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_28} :catch_71
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_28} :catch_64

    const-wide/16 v9, 0x0

    .line 467
    :goto_2a
    :try_start_2a
    invoke-virtual {v7, v4}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-gez v11, :cond_31

    goto :goto_39

    :cond_31
    if-nez v11, :cond_51

    .line 472
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v11

    if-gez v11, :cond_4b

    .line 480
    :goto_39
    iget-wide v11, v6, Ll/ܿۚܿ;->ۙ:J
    :try_end_3b
    .catchall {:try_start_2a .. :try_end_3b} :catchall_56

    cmp-long v6, v9, v11

    if-nez v6, :cond_43

    .line 483
    :try_start_3f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_71
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_42} :catch_64

    goto :goto_12

    .line 481
    :cond_43
    :try_start_43
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Changed entry size changed after the build snapshot."

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    const/4 v11, 0x1

    .line 475
    invoke-static {v11, v9, v10}, Ll/ᩴ֫ܿ;->֫(IJ)J

    move-result-wide v9

    goto :goto_2a

    .line 477
    :cond_51
    invoke-static {v11, v9, v10}, Ll/ᩴ֫ܿ;->֫(IJ)J

    move-result-wide v9
    :try_end_55
    .catchall {:try_start_43 .. :try_end_55} :catchall_56

    goto :goto_2a

    :catchall_56
    move-exception v0

    move-object v3, v0

    if-eqz v7, :cond_63

    .line 465
    :try_start_5a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5e

    goto :goto_63

    :catchall_5e
    move-exception v0

    move-object v4, v0

    :try_start_60
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_63
    :goto_63
    throw v3
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_64} :catch_71
    .catch Ljava/lang/RuntimeException; {:try_start_60 .. :try_end_64} :catch_64

    :catch_64
    move-exception v0

    .line 486
    invoke-static {v0}, Ll/ᩴ֫ܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result v3

    if-nez v3, :cond_6c

    .line 487
    throw v0

    .line 504
    :cond_6c
    invoke-static {v8, v2, v1}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 489
    throw v0

    .line 504
    :catch_71
    invoke-static {v8, v2, v1}, Ll/ᩴ֫ܿ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 484
    throw v0

    .line 176
    :cond_76
    invoke-static/range {p1 .. p2}, Ll/ᩴ֫ܿ;->֨(Ll/ܳۖܿ;Ll/ۢۚܿ;)Ll/ۛ֫ܿ;

    move-result-object v1

    .line 177
    new-instance v2, Ll/᩺ۚܿ;

    move-object/from16 v4, p1

    iget-object v5, v4, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    iget-object v6, v0, Ll/ۢۚܿ;->ܿ:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "entry_overlay_encode"

    const-string v7, "dex_merge"

    const-string v8, "edit_session_prepare"

    .line 1008
    filled-new-array {v8, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    .line 1027
    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1028
    invoke-static {v7, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 179
    new-instance v12, Ljava/util/ArrayList;

    iget-object v1, v1, Ll/ۛ֫ܿ;->֨:Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1052
    iget-object v1, v0, Ll/ۢۚܿ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int v13, v4, v1

    .line 181
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    iget-object v1, v0, Ll/ۢۚܿ;->֫:Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, v0, Ll/ۢۚܿ;->۟:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v0, Ll/ۢۚܿ;->᩵:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v11, "passed"

    move-object v4, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v17}, Ll/᩺ۚܿ;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2
.end method
