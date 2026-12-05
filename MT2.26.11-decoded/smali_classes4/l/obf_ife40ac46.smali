.class public final Ll/ܶۨۢ;
.super Ljava/lang/Object;
.source "X6PO"


# direct methods
.method public static ֫(Ljava/lang/CharSequence;IILl/ۢۨۢ;Ll/ۡۢۙ;)V
    .registers 8

    sub-int v0, p2, p1

    const/high16 v1, 0x100000

    .line 142
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1f

    :goto_b
    if-ge p1, p2, :cond_1b

    .line 146
    invoke-virtual {p3}, Ll/ۢۨۢ;->֫()V

    add-int/lit16 v0, p1, 0x1000

    .line 147
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p4, p1, v1, p0}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    move p1, v0

    goto :goto_b

    .line 149
    :cond_1b
    invoke-virtual {p3}, Ll/ۢۨۢ;->֫()V

    return-void

    .line 143
    :cond_1f
    sget-object p0, Ll/֫۫ۢ;->ᩴ:Ll/֫۫ۢ;

    const-string p1, "Formatted source length limit exceeded"

    invoke-static {p0, p1}, Ll/ܰۨۢ;->֫(Ll/֫۫ۢ;Ljava/lang/String;)Ll/֨۫ۢ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ljava/lang/CharSequence;Ll/ܶ۟ۢ;Ljava/lang/String;Ll/ۢۨۢ;Ll/ۡۢۙ;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 21
    :try_start_6
    invoke-static {v1, v8}, Ll/ܰۨۢ;->֫(Ljava/lang/CharSequence;Ll/ۢۨۢ;)Ll/᩸۬᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩸۬᩺;->۟()Ljava/util/ArrayList;

    move-result-object v10
    :try_end_e
    .catch Ll/֨۫ۢ; {:try_start_6 .. :try_end_e} :catch_266

    const/4 v0, 0x6

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 63
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 64
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩷۬᩺;

    .line 69
    invoke-virtual/range {p3 .. p3}, Ll/ۢۨۢ;->֫()V

    .line 70
    invoke-interface {v7}, Ll/᩷۬᩺;->getType()I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_3c

    goto/16 :goto_16e

    .line 72
    :cond_3c
    invoke-interface {v7}, Ll/᩷۬᩺;->֨()I

    move-result v13

    if-eqz v13, :cond_43

    goto :goto_24

    .line 73
    :cond_43
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v13

    const/16 v14, 0xe

    const/4 v15, 0x7

    if-eqz v13, :cond_ac

    if-eqz v4, :cond_ac

    invoke-interface {v4}, Ll/᩷۬᩺;->۟()I

    move-result v13

    if-lt v13, v5, :cond_ac

    const/16 v13, 0x12

    if-eq v12, v13, :cond_71

    const/16 v13, 0xa

    if-eq v12, v13, :cond_71

    if-eq v12, v15, :cond_71

    if-eq v12, v14, :cond_71

    const/16 v13, 0x8

    if-eq v12, v13, :cond_71

    const/4 v13, 0x5

    if-eq v12, v13, :cond_71

    const/16 v13, 0x15

    if-eq v12, v13, :cond_71

    const/4 v13, 0x3

    if-eq v12, v13, :cond_71

    const/4 v13, 0x4

    if-ne v12, v13, :cond_ac

    .line 74
    :cond_71
    invoke-interface {v4}, Ll/᩷۬᩺;->ۙ()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v7}, Ll/᩷۬᩺;->۟()I

    move-result v13

    invoke-static {v4, v13, v1}, Ll/ۖۨۢ;->֫(IILjava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_ac

    .line 75
    invoke-interface {v7}, Ll/᩷۬᩺;->۟()I

    move-result v4

    :goto_85
    if-le v4, v5, :cond_a0

    add-int/lit8 v13, v4, -0x1

    .line 76
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    const/16 v15, 0x20

    if-eq v13, v15, :cond_9d

    const/16 v15, 0x9

    if-eq v13, v15, :cond_9d

    const/16 v15, 0xc

    if-eq v13, v15, :cond_9d

    const/16 v15, 0xb

    if-ne v13, v15, :cond_a0

    :cond_9d
    add-int/lit8 v4, v4, -0x1

    goto :goto_85

    :cond_a0
    if-le v4, v5, :cond_ac

    .line 78
    new-instance v13, Ll/᩵ۨۢ;

    const/4 v15, 0x1

    invoke-direct {v13, v5, v4, v15}, Ll/᩵ۨۢ;-><init>(IIZ)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v4

    :cond_ac
    const/16 v4, 0x15

    if-ne v12, v4, :cond_b9

    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b9

    const/4 v6, 0x0

    goto/16 :goto_16e

    :cond_b9
    const/16 v4, 0x11

    if-eq v12, v4, :cond_13d

    const/16 v4, 0x1e

    const/16 v13, 0x1f

    if-eq v12, v4, :cond_135

    if-eq v12, v13, :cond_120

    packed-switch v12, :pswitch_data_278

    packed-switch v12, :pswitch_data_290

    goto/16 :goto_140

    .line 103
    :pswitch_cd
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_140

    goto :goto_132

    :pswitch_d4
    const/16 v4, 0x9

    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_140

    .line 94
    :pswitch_de
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_140

    .line 96
    :pswitch_e6
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_108

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v14, :cond_105

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v13, 0x7

    if-ne v4, v13, :cond_108

    :cond_105
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 97
    :cond_108
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_140

    :pswitch_10c
    const/16 v4, 0x30

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_140

    :pswitch_116
    const/16 v4, 0x2e

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_140

    .line 100
    :cond_120
    :pswitch_120
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_132

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v12, :cond_140

    :cond_132
    :goto_132
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_140

    .line 88
    :cond_135
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_140

    .line 91
    :cond_13d
    :pswitch_13d
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_140
    :goto_140
    if-nez v6, :cond_143

    goto :goto_16e

    .line 107
    :cond_143
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    const/16 v13, 0x100

    if-gt v4, v13, :cond_165

    const/4 v4, 0x1

    if-ne v12, v4, :cond_162

    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_162

    .line 109
    invoke-interface {v7}, Ll/᩷۬᩺;->ۙ()I

    move-result v12

    add-int/2addr v12, v4

    .line 110
    new-instance v13, Ll/᩵ۨۢ;

    invoke-direct {v13, v5, v12, v4}, Ll/᩵ۨۢ;-><init>(IIZ)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v12

    :cond_162
    move-object v4, v7

    goto/16 :goto_24

    .line 107
    :cond_165
    sget-object v0, Ll/֫۫ۢ;->ᩴ:Ll/֫۫ۢ;

    const-string v1, "Recovery nesting limit exceeded"

    invoke-static {v0, v1}, Ll/ܰۨۢ;->֫(Ll/֫۫ۢ;Ljava/lang/String;)Ll/֨۫ۢ;

    move-result-object v0

    throw v0

    .line 115
    :cond_16e
    :goto_16e
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_18b

    new-instance v0, Ll/᩵ۨۢ;

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v6, :cond_184

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_184

    const/4 v2, 0x1

    goto :goto_185

    :cond_184
    const/4 v2, 0x0

    :goto_185
    invoke-direct {v0, v5, v3, v2}, Ll/᩵ۨۢ;-><init>(IIZ)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_18b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v12, v0, [Z

    .line 123
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_196
    :goto_196
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1de

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷۬᩺;

    .line 124
    invoke-virtual/range {p3 .. p3}, Ll/ۢۨۢ;->֫()V

    .line 125
    invoke-static {v3}, Ll/ۖۨۢ;->֫(Ll/᩷۬᩺;)Z

    move-result v4

    if-nez v4, :cond_1ac

    goto :goto_196

    .line 126
    :cond_1ac
    :goto_1ac
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1c5

    invoke-interface {v3}, Ll/᩷۬᩺;->۟()I

    move-result v4

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵ۨۢ;

    invoke-static {v5}, Ll/᩵ۨۢ;->֨(Ll/᩵ۨۢ;)I

    move-result v5

    if-lt v4, v5, :cond_1c5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1ac

    :cond_1c5
    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    .line 127
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_1cc
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v5, v2, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v3, v4, :cond_196

    const/4 v4, 0x1

    aput-boolean v4, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1cc

    :cond_1de
    const/4 v0, 0x0

    const/4 v13, 0x0

    .line 30
    :goto_1e0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v13, v0, :cond_249

    .line 31
    invoke-virtual/range {p3 .. p3}, Ll/ۢۨۢ;->֫()V

    .line 32
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵ۨۢ;

    .line 33
    invoke-static {v0}, Ll/᩵ۨۢ;->֫(Ll/᩵ۨۢ;)Z

    move-result v2

    if-eqz v2, :cond_23b

    aget-boolean v2, v12, v13

    if-eqz v2, :cond_1fa

    goto :goto_23b

    .line 37
    :cond_1fa
    new-instance v14, Ll/ᩴܶ۬;

    invoke-static {v0}, Ll/᩵ۨۢ;->ۡ(Ll/᩵ۨۢ;)I

    move-result v2

    invoke-static {v0}, Ll/᩵ۨۢ;->֨(Ll/᩵ۨۢ;)I

    move-result v0

    invoke-direct {v14, v2, v0, v1}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    .line 38
    invoke-virtual/range {p4 .. p4}, Ll/ۡۢۙ;->֫()Ll/ۡۢۙ;

    move-result-object v15

    const/4 v6, 0x1

    move-object v2, v14

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v7, v15

    .line 41
    :try_start_214
    invoke-static/range {v2 .. v7}, Ll/ܰۨۢ;->֫(Ljava/lang/CharSequence;Ll/ܶ۟ۢ;Ljava/lang/String;Ll/ۢۨۢ;ZLl/ۡۢۙ;)V
    :try_end_217
    .catch Ll/֨۫ۢ; {:try_start_214 .. :try_end_217} :catch_21c
    .catchall {:try_start_214 .. :try_end_217} :catchall_219

    move-object v14, v15

    goto :goto_224

    :catchall_219
    move-exception v0

    move-object v1, v0

    goto :goto_231

    :catch_21c
    move-exception v0

    move-object v2, v0

    .line 45
    :try_start_21e
    iget-object v0, v2, Ll/֨۫ۢ;->ᩴ:Ll/֫۫ۢ;

    sget-object v3, Ll/֫۫ۢ;->᩶:Ll/֫۫ۢ;

    if-ne v0, v3, :cond_230

    .line 48
    :goto_224
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v14, v2, v0, v8, v9}, Ll/ܶۨۢ;->֫(Ljava/lang/CharSequence;IILl/ۢۨۢ;Ll/ۡۢۙ;)V
    :try_end_22c
    .catchall {:try_start_21e .. :try_end_22c} :catchall_219

    .line 49
    invoke-virtual {v15}, Ll/ۡۢۙ;->close()V

    goto :goto_246

    .line 45
    :cond_230
    :try_start_230
    throw v2
    :try_end_231
    .catchall {:try_start_230 .. :try_end_231} :catchall_219

    .line 38
    :goto_231
    :try_start_231
    invoke-virtual {v15}, Ll/ۡۢۙ;->close()V
    :try_end_234
    .catchall {:try_start_231 .. :try_end_234} :catchall_235

    goto :goto_23a

    :catchall_235
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23a
    throw v1

    .line 34
    :cond_23b
    :goto_23b
    invoke-static {v0}, Ll/᩵ۨۢ;->ۡ(Ll/᩵ۨۢ;)I

    move-result v2

    invoke-static {v0}, Ll/᩵ۨۢ;->֨(Ll/᩵ۨۢ;)I

    move-result v0

    invoke-static {v1, v2, v0, v8, v9}, Ll/ܶۨۢ;->֫(Ljava/lang/CharSequence;IILl/ۢۨۢ;Ll/ۡۢۙ;)V

    :goto_246
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e0

    .line 53
    :cond_249
    :try_start_249
    invoke-static {v9, v8}, Ll/ܰۨۢ;->֫(Ljava/lang/CharSequence;Ll/ۢۨۢ;)Ll/᩸۬᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩸۬᩺;->۟()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_251
    .catch Ll/֨۫ۢ; {:try_start_249 .. :try_end_251} :catch_255

    .line 58
    invoke-static {v1, v10, v9, v0, v8}, Ll/ܰۨۢ;->֫(Ljava/lang/CharSequence;Ljava/util/List;Ll/ۡۢۙ;Ljava/util/List;Ll/ۢۨۢ;)V

    return-void

    :catch_255
    move-exception v0

    .line 55
    iget-object v1, v0, Ll/֨۫ۢ;->ᩴ:Ll/֫۫ۢ;

    sget-object v2, Ll/֫۫ۢ;->᩶:Ll/֫۫ۢ;

    if-eq v1, v2, :cond_25d

    throw v0

    .line 56
    :cond_25d
    sget-object v0, Ll/֫۫ۢ;->ۗ:Ll/֫۫ۢ;

    const-string v1, "Formatted output could not be tokenized"

    invoke-static {v0, v1}, Ll/ܰۨۢ;->֫(Ll/֫۫ۢ;Ljava/lang/String;)Ll/֨۫ۢ;

    move-result-object v0

    throw v0

    :catch_266
    move-exception v0

    .line 24
    iget-object v2, v0, Ll/֨۫ۢ;->ᩴ:Ll/֫۫ۢ;

    sget-object v3, Ll/֫۫ۢ;->᩶:Ll/֫۫ۢ;

    if-ne v2, v3, :cond_276

    .line 25
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v8, v9}, Ll/ܶۨۢ;->֫(Ljava/lang/CharSequence;IILl/ۢۨۢ;Ll/ۡۢۙ;)V

    return-void

    .line 24
    :cond_276
    throw v0

    nop

    :pswitch_data_278
    .packed-switch 0x5
        :pswitch_e6
        :pswitch_120
        :pswitch_de
        :pswitch_d4
        :pswitch_120
        :pswitch_13d
        :pswitch_cd
        :pswitch_cd
        :pswitch_cd
        :pswitch_de
    .end packed-switch

    :pswitch_data_290
    .packed-switch 0x2d
        :pswitch_116
        :pswitch_120
        :pswitch_10c
        :pswitch_120
    .end packed-switch
.end method
