.class public final Ll/ᩳ᩻۬;
.super Ljava/lang/Object;
.source "DATI"

# interfaces
.implements Ll/ۡ᩸۬;


# virtual methods
.method public final ֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    .line 35
    iget-object v2, v1, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    iget-object v3, v1, Ll/ܺ᩻۬;->ۡ:Ll/ܶ᩸۬;

    if-nez v0, :cond_e

    .line 38
    invoke-virtual {v2}, Ll/ܿ᩸۬;->֫()V

    return-void

    .line 42
    :cond_e
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 44
    const-class v6, Ll/᩹ܰ۬;

    const-string v7, "@type"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v6, :cond_25

    const-class v6, Ljava/util/HashMap;

    if-eq v5, v6, :cond_25

    const-class v6, Ljava/util/LinkedHashMap;

    if-ne v5, v6, :cond_2d

    .line 45
    :cond_25
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v5, 0x0

    .line 47
    :goto_2e
    iget v6, v2, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v10, Ll/۫᩸۬;->ᩳ:Ll/۫᩸۬;

    iget v10, v10, Ll/۫᩸۬;->᩹:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_51

    .line 48
    instance-of v6, v4, Ll/᩹ܰ۬;

    if-eqz v6, :cond_41

    .line 49
    check-cast v4, Ll/᩹ܰ۬;

    invoke-virtual {v4}, Ll/᩹ܰ۬;->۫()Ljava/util/Map;

    move-result-object v4

    .line 51
    :cond_41
    instance-of v6, v4, Ljava/util/SortedMap;

    if-nez v6, :cond_51

    instance-of v6, v4, Ljava/util/LinkedHashMap;

    if-nez v6, :cond_51

    .line 53
    :try_start_49
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4e} :catch_50

    move-object v4, v6

    goto :goto_51

    :catch_50
    nop

    .line 60
    :cond_51
    :goto_51
    iget-object v6, v1, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    if-eqz v6, :cond_5f

    invoke-virtual {v6, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    .line 61
    invoke-virtual/range {p1 .. p2}, Ll/ܺ᩻۬;->֨(Ljava/lang/Object;)V

    return-void

    .line 65
    :cond_5f
    iget-object v6, v1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    move-object/from16 v10, p3

    .line 66
    invoke-virtual {v1, v6, v0, v10}, Ll/ܺ᩻۬;->֫(Ll/᩵᩸۬;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x7b

    .line 68
    :try_start_68
    invoke-virtual {v2, v10}, Ll/ܿ᩸۬;->write(I)V

    .line 70
    invoke-virtual/range {p1 .. p1}, Ll/ܺ᩻۬;->ۡ()V

    .line 77
    iget v10, v2, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v11, Ll/۫᩸۬;->֨֫:Ll/۫᩸۬;

    iget v11, v11, Ll/۫᩸۬;->᩹:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_8c

    if-nez v5, :cond_8c

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v9}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;Z)V

    .line 80
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_8d

    :cond_8c
    const/4 v0, 0x1

    .line 85
    :goto_8d
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_97
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1bb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 86
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 88
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    .line 361
    iget-object v13, v1, Ll/ܺ᩻۬;->ۨ:Ljava/util/ArrayList;

    if-nez v13, :cond_b0

    goto :goto_d6

    .line 367
    :cond_b0
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v11

    :cond_b5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۙ᩸۬;

    if-eqz v14, :cond_cb

    .line 368
    instance-of v7, v14, Ljava/lang/String;

    if-nez v7, :cond_cb

    .line 369
    invoke-static {v14}, Ll/᩺ܰ۬;->֨(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 372
    :cond_cb
    move-object v7, v14

    check-cast v7, Ljava/lang/String;

    invoke-interface {v15}, Ll/ۙ᩸۬;->֫()Z

    move-result v7

    if-nez v7, :cond_b5

    goto/16 :goto_159

    .line 381
    :cond_d6
    :goto_d6
    iget-object v7, v1, Ll/ܺ᩻۬;->۫:Ljava/util/ArrayList;

    if-nez v7, :cond_db

    goto :goto_101

    :cond_db
    if-eqz v11, :cond_e6

    .line 387
    instance-of v13, v11, Ljava/lang/String;

    if-nez v13, :cond_e6

    .line 388
    invoke-static {v11}, Ll/᩺ܰ۬;->֨(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_e7

    :cond_e6
    move-object v13, v11

    .line 391
    :goto_e7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_eb
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_101

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/۟᩸۬;

    .line 392
    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ll/۟᩸۬;->apply()Z

    move-result v14

    if-nez v14, :cond_eb

    goto :goto_159

    .line 347
    :cond_101
    :goto_101
    iget-object v7, v1, Ll/ܺ᩻۬;->ܶ:Ljava/util/ArrayList;

    if-eqz v7, :cond_126

    if-eqz v11, :cond_10f

    .line 349
    instance-of v13, v11, Ljava/lang/String;

    if-nez v13, :cond_10f

    .line 350
    invoke-static {v11}, Ll/᩺ܰ۬;->֨(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 352
    :cond_10f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_113
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_126

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/֫᩸۬;

    .line 353
    check-cast v11, Ljava/lang/String;

    invoke-interface {v13}, Ll/֫᩸۬;->֫()Ljava/lang/String;

    move-result-object v11

    goto :goto_113

    .line 333
    :cond_126
    iget-object v7, v1, Ll/ܺ᩻۬;->֡:Ljava/util/ArrayList;

    if-eqz v7, :cond_14e

    if-eqz v11, :cond_135

    .line 335
    instance-of v13, v11, Ljava/lang/String;

    if-nez v13, :cond_135

    .line 336
    invoke-static {v11}, Ll/᩺ܰ۬;->֨(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_136

    :cond_135
    move-object v13, v11

    .line 338
    :goto_136
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۢ᩸۬;

    .line 339
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-interface {v12}, Ll/ۢ᩸۬;->֫()Ljava/lang/Object;

    move-result-object v12

    goto :goto_13a

    :cond_14e
    if-nez v12, :cond_15c

    .line 102
    iget v7, v2, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v13, Ll/۫᩸۬;->ۙ֫:Ll/۫᩸۬;

    iget v13, v13, Ll/۫᩸۬;->᩹:I

    and-int/2addr v7, v13

    if-nez v7, :cond_15c

    :goto_159
    const/4 v7, 0x0

    goto/16 :goto_97

    .line 107
    :cond_15c
    instance-of v7, v11, Ljava/lang/String;

    const/16 v13, 0x2c

    if-eqz v7, :cond_17a

    .line 108
    move-object v7, v11

    check-cast v7, Ljava/lang/String;

    if-nez v0, :cond_16a

    .line 111
    invoke-virtual {v2, v13}, Ll/ܿ᩸۬;->write(I)V

    .line 114
    :cond_16a
    iget v0, v2, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v13, Ll/۫᩸۬;->ܺ:Ll/۫᩸۬;

    iget v13, v13, Ll/۫᩸۬;->᩹:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_176

    .line 115
    invoke-virtual/range {p1 .. p1}, Ll/ܺ᩻۬;->۟()V

    .line 117
    :cond_176
    invoke-virtual {v2, v7, v8}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;Z)V

    goto :goto_19c

    :cond_17a
    if-nez v0, :cond_17f

    .line 120
    invoke-virtual {v2, v13}, Ll/ܿ᩸۬;->write(I)V

    .line 123
    :cond_17f
    iget v0, v2, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v7, Ll/۫᩸۬;->᩵֫:Ll/۫᩸۬;

    iget v7, v7, Ll/۫᩸۬;->᩹:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_194

    instance-of v0, v11, Ljava/lang/Enum;

    if-nez v0, :cond_194

    .line 124
    invoke-static {v11}, Ll/᩺ܰ۬;->֨(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    goto :goto_197

    .line 127
    :cond_194
    invoke-virtual {v1, v11}, Ll/ܺ᩻۬;->֫(Ljava/lang/Object;)V

    :goto_197
    const/16 v0, 0x3a

    .line 130
    invoke-virtual {v2, v0}, Ll/ܿ᩸۬;->write(I)V

    :goto_19c
    if-nez v12, :cond_1a3

    .line 136
    invoke-virtual {v2}, Ll/ܿ᩸۬;->֫()V

    const/4 v7, 0x0

    goto :goto_1b8

    .line 140
    :cond_1a3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v9, :cond_1ae

    const/4 v7, 0x0

    .line 143
    invoke-interface {v10, v1, v12, v11, v7}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    goto :goto_1b8

    :cond_1ae
    const/4 v7, 0x0

    .line 146
    invoke-virtual {v3, v0}, Ll/ܶ᩸۬;->֫(Ljava/lang/Class;)Ll/ۡ᩸۬;

    move-result-object v9

    .line 148
    invoke-interface {v9, v1, v12, v11, v7}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_1b6
    .catchall {:try_start_68 .. :try_end_1b6} :catchall_1d8

    move-object v10, v9

    move-object v9, v0

    :goto_1b8
    const/4 v0, 0x0

    goto/16 :goto_97

    .line 152
    :cond_1bb
    iput-object v6, v1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    .line 155
    invoke-virtual/range {p1 .. p1}, Ll/ܺ᩻۬;->֫()V

    .line 156
    iget v0, v2, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v3, Ll/۫᩸۬;->ܺ:Ll/۫᩸۬;

    iget v3, v3, Ll/۫᩸۬;->᩹:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_1d2

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1d2

    .line 157
    invoke-virtual/range {p1 .. p1}, Ll/ܺ᩻۬;->۟()V

    :cond_1d2
    const/16 v0, 0x7d

    .line 159
    invoke-virtual {v2, v0}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :catchall_1d8
    move-exception v0

    .line 152
    iput-object v6, v1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    .line 153
    throw v0
.end method
