.class public final Ll/᩻ۛ;
.super Ljava/lang/Object;
.source "X156"


# direct methods
.method public static ֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;
    .registers 11

    if-nez p1, :cond_5

    .line 369
    iget v0, p0, Ll/ۘۜ;->ۡ:I

    goto :goto_7

    .line 371
    :cond_5
    iget v0, p0, Ll/ۘۜ;->ܺ֫:I

    :goto_7
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2f

    if-eqz p3, :cond_11

    .line 377
    iget v3, p3, Ll/ᩴۛ;->֫:I

    if-eq v0, v3, :cond_2f

    :cond_11
    const/4 v3, 0x0

    .line 382
    :goto_12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_32

    .line 383
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴۛ;

    .line 49
    iget v5, v4, Ll/ᩴۛ;->֫:I

    if-ne v5, v0, :cond_2c

    if-eqz p3, :cond_2a

    .line 389
    invoke-virtual {p3, p1, v4}, Ll/ᩴۛ;->֫(ILl/ᩴۛ;)V

    .line 390
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2a
    move-object p3, v4

    goto :goto_32

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_2f
    if-eq v0, v2, :cond_32

    return-object p3

    :cond_32
    :goto_32
    const/4 v0, 0x1

    if-nez p3, :cond_79

    .line 400
    instance-of v3, p0, Ll/ܳۜ;

    if-eqz v3, :cond_6f

    .line 401
    move-object v3, p0

    check-cast v3, Ll/ܳۜ;

    const/4 v4, 0x0

    .line 69
    :goto_3d
    iget v5, v3, Ll/ܳۜ;->ᩳ֫:I

    if-ge v4, v5, :cond_56

    .line 70
    iget-object v5, v3, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    aget-object v5, v5, v4

    if-nez p1, :cond_4c

    .line 71
    iget v6, v5, Ll/ۘۜ;->ۡ:I

    if-eq v6, v2, :cond_4c

    goto :goto_57

    :cond_4c
    if-ne p1, v0, :cond_53

    .line 74
    iget v6, v5, Ll/ۘۜ;->ܺ֫:I

    if-eq v6, v2, :cond_53

    goto :goto_57

    :cond_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_56
    const/4 v6, -0x1

    :goto_57
    if-eq v6, v2, :cond_6f

    const/4 v0, 0x0

    .line 404
    :goto_5a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_6f

    .line 405
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴۛ;

    .line 49
    iget v3, v2, Ll/ᩴۛ;->֫:I

    if-ne v3, v6, :cond_6c

    move-object p3, v2

    goto :goto_6f

    :cond_6c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5a

    :cond_6f
    :goto_6f
    if-nez p3, :cond_76

    .line 414
    new-instance p3, Ll/ᩴۛ;

    invoke-direct {p3, p1}, Ll/ᩴۛ;-><init>(I)V

    .line 419
    :cond_76
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    :cond_79
    iget v0, p3, Ll/ᩴۛ;->֫:I

    invoke-virtual {p3, p0}, Ll/ᩴۛ;->֫(Ll/ۘۜ;)Z

    move-result v2

    if-eqz v2, :cond_bb

    .line 422
    instance-of v2, p0, Ll/ᩳۜ;

    if-eqz v2, :cond_96

    .line 423
    move-object v2, p0

    check-cast v2, Ll/ᩳۜ;

    .line 424
    invoke-virtual {v2}, Ll/ᩳۜ;->᩵֫()Ll/᩶ۜ;

    move-result-object v3

    invoke-virtual {v2}, Ll/ᩳۜ;->ܶ֫()I

    move-result v2

    if-nez v2, :cond_93

    const/4 v1, 0x1

    :cond_93
    invoke-virtual {v3, v1, p3, p2}, Ll/᩶ۜ;->֫(ILl/ᩴۛ;Ljava/util/ArrayList;)V

    :cond_96
    if-nez p1, :cond_a5

    .line 427
    iput v0, p0, Ll/ۘۜ;->ۡ:I

    .line 431
    iget-object v0, p0, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-virtual {v0, p1, p3, p2}, Ll/᩶ۜ;->֫(ILl/ᩴۛ;Ljava/util/ArrayList;)V

    .line 432
    iget-object v0, p0, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {v0, p1, p3, p2}, Ll/᩶ۜ;->֫(ILl/ᩴۛ;Ljava/util/ArrayList;)V

    goto :goto_b6

    .line 434
    :cond_a5
    iput v0, p0, Ll/ۘۜ;->ܺ֫:I

    .line 438
    iget-object v0, p0, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-virtual {v0, p1, p3, p2}, Ll/᩶ۜ;->֫(ILl/ᩴۛ;Ljava/util/ArrayList;)V

    .line 439
    iget-object v0, p0, Ll/ۘۜ;->ܿ:Ll/᩶ۜ;

    invoke-virtual {v0, p1, p3, p2}, Ll/᩶ۜ;->֫(ILl/ᩴۛ;Ljava/util/ArrayList;)V

    .line 440
    iget-object v0, p0, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {v0, p1, p3, p2}, Ll/᩶ۜ;->֫(ILl/ᩴۛ;Ljava/util/ArrayList;)V

    .line 442
    :goto_b6
    iget-object p0, p0, Ll/ۘۜ;->ۢ:Ll/᩶ۜ;

    invoke-virtual {p0, p1, p3, p2}, Ll/᩶ۜ;->֫(ILl/ᩴۛ;Ljava/util/ArrayList;)V

    :cond_bb
    return-object p3
.end method

.method public static ֫(Ll/۠ۜ;Ll/᩵ۛ;)Z
    .registers 18

    move-object/from16 v0, p0

    .line 108
    iget-object v1, v0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    const/4 v5, 0x1

    if-ge v4, v2, :cond_30

    .line 75
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۘۜ;

    .line 1966
    iget-object v7, v0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v8, v7, v3

    .line 1975
    aget-object v7, v7, v5

    .line 1966
    iget-object v9, v6, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v10, v9, v3

    .line 1975
    aget-object v5, v9, v5

    .line 76
    invoke-static {v8, v7, v10, v5}, Ll/᩻ۛ;->֫(Ll/ۧۜ;Ll/ۧۜ;Ll/ۧۜ;Ll/ۧۜ;)Z

    move-result v5

    if-nez v5, :cond_27

    goto/16 :goto_393

    .line 83
    :cond_27
    instance-of v5, v6, Ll/ۤۜ;

    if-eqz v5, :cond_2d

    goto/16 :goto_393

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_30
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_37
    if-ge v4, v2, :cond_109

    .line 91
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۘۜ;

    .line 1966
    iget-object v13, v0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v3, v13, v3

    .line 1975
    aget-object v13, v13, v5

    const/4 v14, 0x0

    .line 1966
    iget-object v15, v12, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v14, v15, v14

    .line 1975
    aget-object v15, v15, v5

    .line 92
    invoke-static {v3, v13, v14, v15}, Ll/᩻ۛ;->֫(Ll/ۧۜ;Ll/ۧۜ;Ll/ۧۜ;Ll/ۧۜ;)Z

    move-result v3

    if-nez v3, :cond_5a

    .line 94
    iget-object v3, v0, Ll/۠ۜ;->ܶ֨:Ll/ۙۛ;

    move-object/from16 v13, p1

    invoke-static {v12, v13, v3}, Ll/۠ۜ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۙۛ;)V

    goto :goto_5c

    :cond_5a
    move-object/from16 v13, p1

    .line 96
    :goto_5c
    instance-of v3, v12, Ll/ᩳۜ;

    if-eqz v3, :cond_83

    .line 97
    move-object v14, v12

    check-cast v14, Ll/ᩳۜ;

    .line 98
    invoke-virtual {v14}, Ll/ᩳۜ;->ܶ֫()I

    move-result v15

    if-nez v15, :cond_73

    if-nez v8, :cond_70

    .line 100
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 102
    :cond_70
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_73
    invoke-virtual {v14}, Ll/ᩳۜ;->ܶ֫()I

    move-result v15

    if-ne v15, v5, :cond_83

    if-nez v6, :cond_80

    .line 106
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    :cond_80
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_83
    instance-of v14, v12, Ll/ܳۜ;

    if-eqz v14, :cond_c6

    .line 112
    instance-of v14, v12, Ll/ۜۜ;

    if-eqz v14, :cond_af

    .line 113
    move-object v14, v12

    check-cast v14, Ll/ۜۜ;

    .line 114
    invoke-virtual {v14}, Ll/ۜۜ;->۬֫()I

    move-result v15

    if-nez v15, :cond_9e

    if-nez v7, :cond_9b

    .line 116
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 118
    :cond_9b
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    :cond_9e
    invoke-virtual {v14}, Ll/ۜۜ;->۬֫()I

    move-result v15

    if-ne v15, v5, :cond_c6

    if-nez v9, :cond_ab

    .line 122
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 124
    :cond_ab
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c6

    .line 127
    :cond_af
    move-object v14, v12

    check-cast v14, Ll/ܳۜ;

    if-nez v7, :cond_b9

    .line 129
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 131
    :cond_b9
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_c3

    .line 133
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 135
    :cond_c3
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    :cond_c6
    :goto_c6
    iget-object v14, v12, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v14, v14, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v14, :cond_e2

    iget-object v14, v12, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v14, v14, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v14, :cond_e2

    if-nez v3, :cond_e2

    instance-of v14, v12, Ll/ۜۜ;

    if-nez v14, :cond_e2

    if-nez v10, :cond_df

    .line 141
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 143
    :cond_df
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    :cond_e2
    iget-object v14, v12, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v14, v14, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v14, :cond_104

    iget-object v14, v12, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v14, v14, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v14, :cond_104

    iget-object v14, v12, Ll/ۘۜ;->ܿ:Ll/᩶ۜ;

    iget-object v14, v14, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v14, :cond_104

    if-nez v3, :cond_104

    instance-of v3, v12, Ll/ۜۜ;

    if-nez v3, :cond_104

    if-nez v11, :cond_101

    .line 149
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 151
    :cond_101
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_104
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_37

    .line 154
    :cond_109
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_126

    .line 160
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_114
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_126

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳۜ;

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 161
    invoke-static {v6, v13, v3, v12}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_114

    :cond_126
    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v7, :cond_147

    .line 165
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_147

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܳۜ;

    .line 166
    invoke-static {v12, v6, v3, v4}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    move-result-object v4

    .line 167
    invoke-virtual {v12, v6, v4, v3}, Ll/ܳۜ;->֫(ILl/ᩴۛ;Ljava/util/ArrayList;)V

    .line 168
    invoke-virtual {v4, v3}, Ll/ᩴۛ;->֫(Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_12e

    .line 172
    :cond_147
    sget-object v4, Ll/ᩴۜ;->ۘ:Ll/ᩴۜ;

    invoke-virtual {v0, v4}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    .line 173
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v6, :cond_16f

    .line 174
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩶ۜ;

    .line 175
    iget-object v6, v6, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v12, v3, v7}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_15b

    .line 179
    :cond_16f
    sget-object v4, Ll/ᩴۜ;->ܺ:Ll/ᩴۜ;

    invoke-virtual {v0, v4}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    .line 180
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v6, :cond_197

    .line 181
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_183
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_197

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩶ۜ;

    .line 182
    iget-object v6, v6, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v12, v3, v7}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_183

    .line 186
    :cond_197
    sget-object v4, Ll/ᩴۜ;->᩶:Ll/ᩴۜ;

    invoke-virtual {v0, v4}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    .line 187
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v6, :cond_1bf

    .line 188
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1ab
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1bf

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩶ۜ;

    .line 189
    iget-object v6, v6, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v12, v3, v7}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_1ab

    :cond_1bf
    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v10, :cond_1d7

    .line 194
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۘۜ;

    .line 195
    invoke-static {v10, v6, v3, v4}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_1c7

    :cond_1d7
    if-eqz v8, :cond_1ed

    .line 204
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1dd
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1ed

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩳۜ;

    .line 205
    invoke-static {v7, v5, v3, v4}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_1dd

    :cond_1ed
    if-eqz v9, :cond_20b

    .line 209
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳۜ;

    .line 210
    invoke-static {v7, v5, v3, v4}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    move-result-object v4

    .line 211
    invoke-virtual {v7, v5, v4, v3}, Ll/ܳۜ;->֫(ILl/ᩴۛ;Ljava/util/ArrayList;)V

    .line 212
    invoke-virtual {v4, v3}, Ll/ᩴۛ;->֫(Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    goto :goto_1f3

    .line 216
    :cond_20b
    sget-object v4, Ll/ᩴۜ;->ۤ:Ll/ᩴۜ;

    invoke-virtual {v0, v4}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    .line 217
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v6, :cond_232

    .line 218
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_232

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩶ۜ;

    .line 219
    iget-object v6, v6, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    const/4 v7, 0x0

    invoke-static {v6, v5, v3, v7}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_21f

    .line 223
    :cond_232
    sget-object v4, Ll/ᩴۜ;->ۗ:Ll/ᩴۜ;

    invoke-virtual {v0, v4}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    .line 224
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v6, :cond_259

    .line 225
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_246
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_259

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩶ۜ;

    .line 226
    iget-object v6, v6, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    const/4 v7, 0x0

    invoke-static {v6, v5, v3, v7}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_246

    .line 230
    :cond_259
    sget-object v4, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    invoke-virtual {v0, v4}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    .line 231
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v6, :cond_280

    .line 232
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_280

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩶ۜ;

    .line 233
    iget-object v6, v6, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    const/4 v7, 0x0

    invoke-static {v6, v5, v3, v7}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_26d

    .line 237
    :cond_280
    sget-object v4, Ll/ᩴۜ;->᩶:Ll/ᩴۜ;

    invoke-virtual {v0, v4}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    .line 238
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v6, :cond_2a7

    .line 239
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_294
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩶ۜ;

    .line 240
    iget-object v6, v6, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    const/4 v7, 0x0

    invoke-static {v6, v5, v3, v7}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_294

    :cond_2a7
    const/4 v4, 0x0

    if-eqz v11, :cond_2be

    .line 245
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2ae
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2be

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۘۜ;

    .line 246
    invoke-static {v7, v5, v3, v4}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_2ae

    :cond_2be
    const/4 v6, 0x0

    :goto_2bf
    if-ge v6, v2, :cond_315

    .line 252
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۘۜ;

    .line 511
    iget-object v8, v7, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/4 v9, 0x0

    aget-object v9, v8, v9

    sget-object v10, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v9, v10, :cond_312

    aget-object v8, v8, v5

    if-ne v8, v10, :cond_312

    .line 254
    iget v8, v7, Ll/ۘۜ;->ۡ:I

    .line 356
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2db
    if-ge v10, v9, :cond_2eb

    .line 358
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ᩴۛ;

    .line 359
    iget v12, v11, Ll/ᩴۛ;->֫:I

    if-ne v8, v12, :cond_2e8

    goto :goto_2ec

    :cond_2e8
    add-int/lit8 v10, v10, 0x1

    goto :goto_2db

    :cond_2eb
    move-object v11, v4

    .line 255
    :goto_2ec
    iget v7, v7, Ll/ۘۜ;->ܺ֫:I

    .line 356
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2f3
    if-ge v9, v8, :cond_303

    .line 358
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ᩴۛ;

    .line 359
    iget v12, v10, Ll/ᩴۛ;->֫:I

    if-ne v7, v12, :cond_300

    goto :goto_304

    :cond_300
    add-int/lit8 v9, v9, 0x1

    goto :goto_2f3

    :cond_303
    move-object v10, v4

    :goto_304
    if-eqz v11, :cond_312

    if-eqz v10, :cond_312

    const/4 v7, 0x0

    .line 260
    invoke-virtual {v11, v7, v10}, Ll/ᩴۛ;->֫(ILl/ᩴۛ;)V

    const/4 v7, 0x2

    .line 175
    iput v7, v10, Ll/ᩴۛ;->ۡ:I

    .line 262
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_312
    add-int/lit8 v6, v6, 0x1

    goto :goto_2bf

    .line 270
    :cond_315
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v5, :cond_31d

    goto/16 :goto_393

    .line 1966
    :cond_31d
    iget-object v1, v0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 297
    sget-object v2, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-ne v1, v2, :cond_356

    .line 300
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v6, v4

    :cond_32c
    :goto_32c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩴۛ;

    .line 48
    iget v8, v7, Ll/ᩴۛ;->ۡ:I

    if-ne v8, v5, :cond_33d

    goto :goto_32c

    .line 305
    :cond_33d
    invoke-virtual/range {p0 .. p0}, Ll/۠ۜ;->ۨ֫()Ll/۬ۜ;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ll/ᩴۛ;->֫(Ll/۬ۜ;I)I

    move-result v8

    if-le v8, v2, :cond_32c

    move-object v6, v7

    move v2, v8

    goto :goto_32c

    :cond_34b
    if-eqz v6, :cond_356

    .line 318
    sget-object v1, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    invoke-virtual {v0, v1}, Ll/ۘۜ;->֫(Ll/ۧۜ;)V

    .line 319
    invoke-virtual {v0, v2}, Ll/ۘۜ;->᩸(I)V

    goto :goto_357

    :cond_356
    move-object v6, v4

    .line 1975
    :goto_357
    iget-object v1, v0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v1, v1, v5

    .line 325
    sget-object v2, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-ne v1, v2, :cond_38e

    .line 328
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v4

    :cond_365
    :goto_365
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_383

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩴۛ;

    .line 48
    iget v8, v7, Ll/ᩴۛ;->ۡ:I

    if-nez v8, :cond_376

    goto :goto_365

    .line 333
    :cond_376
    invoke-virtual/range {p0 .. p0}, Ll/۠ۜ;->ۨ֫()Ll/۬ۜ;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Ll/ᩴۛ;->֫(Ll/۬ۜ;I)I

    move-result v8

    if-le v8, v2, :cond_365

    move-object v3, v7

    move v2, v8

    goto :goto_365

    :cond_383
    if-eqz v3, :cond_38e

    .line 346
    sget-object v1, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    invoke-virtual {v0, v1}, Ll/ۘۜ;->֨(Ll/ۧۜ;)V

    .line 347
    invoke-virtual {v0, v2}, Ll/ۘۜ;->ܿ(I)V

    move-object v4, v3

    :cond_38e
    if-nez v6, :cond_395

    if-eqz v4, :cond_393

    goto :goto_395

    :cond_393
    :goto_393
    const/4 v0, 0x0

    return v0

    :cond_395
    :goto_395
    return v5
.end method

.method public static ֫(Ll/ۧۜ;Ll/ۧۜ;Ll/ۧۜ;Ll/ۧۜ;)Z
    .registers 9

    .line 48
    sget-object v0, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_13

    sget-object v3, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-eq p2, v3, :cond_13

    sget-object v4, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    if-ne p2, v4, :cond_11

    if-eq p0, v3, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    if-eq p3, v0, :cond_23

    .line 50
    sget-object p2, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-eq p3, p2, :cond_23

    sget-object v0, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    if-ne p3, v0, :cond_21

    if-eq p1, p2, :cond_21

    goto :goto_23

    :cond_21
    const/4 p1, 0x0

    goto :goto_24

    :cond_23
    :goto_23
    const/4 p1, 0x1

    :goto_24
    if-nez p0, :cond_2a

    if-eqz p1, :cond_29

    goto :goto_2a

    :cond_29
    return v2

    :cond_2a
    :goto_2a
    return v1
.end method
