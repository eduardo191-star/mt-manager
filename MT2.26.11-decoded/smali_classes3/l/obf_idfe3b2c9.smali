.class public final Ll/۫ۚۢ;
.super Ljava/lang/Object;
.source "W6O3"


# direct methods
.method public static ֫(Ljava/lang/CharSequence;ZILl/֫֡ۢ;Ll/ۡۢۙ;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 22
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v2, v0, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_15
    if-ge v3, v0, :cond_2b

    .line 24
    aput v4, v2, v3

    .line 25
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_28

    invoke-static {v1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v4, v5

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    .line 27
    :cond_2b
    new-instance v0, Ll/۬۬᩺;

    new-instance v3, Ll/ܺ۬ۢ;

    invoke-direct {v3, v8}, Ll/ܺ۬ۢ;-><init>(Ll/֫֡ۢ;)V

    invoke-direct {v0, v1, v3}, Ll/۬۬᩺;-><init>(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 124
    new-instance v3, Ll/᩷۬ۢ;

    new-instance v4, Ll/֨֡ۢ;

    invoke-direct {v4, v0, v8}, Ll/֨֡ۢ;-><init>(Ll/۬۬᩺;Ll/֫֡ۢ;)V

    invoke-direct {v3, v4, v8}, Ll/᩷۬ۢ;-><init>(Ll/֡۬᩺;Ll/֫֡ۢ;)V

    .line 28
    invoke-virtual {v3}, Ll/ܺ۬᩺;->ۨ()V

    .line 29
    new-instance v0, Ll/ܿۚۢ;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {v3, v0}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    .line 43
    :goto_58
    :try_start_58
    invoke-virtual/range {p3 .. p3}, Ll/֫֡ۢ;->֫()V

    const v11, 0x30d40

    if-ge v5, v11, :cond_172

    .line 47
    invoke-virtual {v3}, Ll/ܿ֡ۢ;->nextToken()Ll/᩷۬᩺;

    move-result-object v11

    .line 48
    invoke-interface {v11}, Ll/᩷۬᩺;->getType()I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_80

    if-nez v6, :cond_182

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_182

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_182

    :cond_80
    const/16 v13, 0x67

    if-ne v12, v13, :cond_a0

    .line 54
    invoke-interface {v11}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    const-string v14, "# fmt: off"

    .line 56
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9c

    const-string v14, "# fmt: on"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a0

    :cond_9c
    invoke-virtual {v9, v1}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    return-void

    :cond_a0
    const/4 v13, 0x5

    if-eq v12, v13, :cond_a7

    const/16 v13, 0x8

    if-ne v12, v13, :cond_a9

    :cond_a7
    add-int/lit8 v6, v6, 0x1

    :cond_a9
    const/4 v13, 0x7

    if-eq v12, v13, :cond_16b

    const/16 v13, 0xa

    if-ne v12, v13, :cond_b2

    goto/16 :goto_16b

    :cond_b2
    if-gtz v6, :cond_16e

    .line 64
    invoke-interface {v11}, Ll/᩷۬᩺;->֨()I

    move-result v13

    if-eqz v13, :cond_bc

    goto/16 :goto_16e

    :cond_bc
    const/16 v13, 0x66

    if-ne v12, v13, :cond_c9

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_16e

    const/4 v7, 0x1

    goto/16 :goto_16e

    :cond_c9
    const/4 v13, 0x2

    if-eq v12, v13, :cond_16e

    const/4 v13, 0x3

    if-ne v12, v13, :cond_d1

    goto/16 :goto_16e

    :cond_d1
    if-eqz v7, :cond_128

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_128

    invoke-interface {v11}, Ll/᩷۬᩺;->֫()I

    move-result v7

    if-nez v7, :cond_128

    .line 71
    invoke-interface {v11}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v7

    const-string v13, "elif"

    .line 72
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10e

    const-string v13, "else"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10e

    const-string v13, "except"

    .line 73
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10e

    const-string v13, "finally"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10e

    const-string v13, "case"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10c

    goto :goto_10e

    :cond_10c
    const/4 v13, 0x0

    goto :goto_10f

    :cond_10e
    :goto_10e
    const/4 v13, 0x1

    .line 74
    :goto_10f
    invoke-interface {v11}, Ll/᩷۬᩺;->۟()I

    move-result v11

    aget v11, v2, v11

    if-lez v11, :cond_122

    if-nez v13, :cond_122

    if-nez v10, :cond_122

    .line 75
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_122
    const-string v10, "@"

    .line 77
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    :cond_128
    const/16 v7, 0xc

    const/16 v11, 0xf

    if-ne v12, v7, :cond_136

    .line 80
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_16d

    :cond_136
    const/16 v7, 0xd

    const/16 v13, 0x10

    if-ne v12, v7, :cond_144

    .line 81
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_16d

    :cond_144
    const/16 v7, 0xe

    const/16 v14, 0x11

    if-ne v12, v7, :cond_152

    .line 82
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_16d

    :cond_152
    if-eq v12, v11, :cond_158

    if-eq v12, v13, :cond_158

    if-ne v12, v14, :cond_16d

    .line 84
    :cond_158
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_182

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v12, :cond_16d

    goto :goto_182

    :cond_16b
    :goto_16b
    add-int/lit8 v6, v6, -0x1

    :cond_16d
    :goto_16d
    const/4 v7, 0x0

    :cond_16e
    :goto_16e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_58

    .line 45
    :cond_172
    sget-object v0, Ll/ۙ֡ۢ;->᩶:Ll/ۙ֡ۢ;

    const-string v2, "Token count limit exceeded"

    invoke-static {v0, v2}, Ll/᩵֡ۢ;->֫(Ll/ۙ֡ۢ;Ljava/lang/String;)Ll/ۡ֡ۢ;

    move-result-object v0

    throw v0
    :try_end_17b
    .catch Ll/ۡ֡ۢ; {:try_start_58 .. :try_end_17b} :catch_17b

    :catch_17b
    move-exception v0

    .line 89
    iget-object v2, v0, Ll/ۡ֡ۢ;->ᩴ:Ll/ۙ֡ۢ;

    sget-object v3, Ll/ۙ֡ۢ;->ܽ:Ll/ۙ֡ۢ;

    if-ne v2, v3, :cond_1f8

    .line 92
    :cond_182
    :goto_182
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, 0x0

    :goto_187
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v11, "Formatted source length limit exceeded"

    const/high16 v12, 0x100000

    if-eqz v2, :cond_1e0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 93
    invoke-virtual/range {p3 .. p3}, Ll/֫֡ۢ;->֫()V

    .line 94
    new-instance v14, Ll/ᩴܶ۬;

    invoke-direct {v14, v0, v13, v1}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    .line 95
    invoke-virtual/range {p4 .. p4}, Ll/ۡۢۙ;->֫()Ll/ۡۢۙ;

    move-result-object v15

    const/4 v6, 0x1

    move-object v2, v14

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object v7, v15

    .line 98
    :try_start_1b0
    invoke-static/range {v2 .. v7}, Ll/᩵֡ۢ;->֫(Ljava/lang/CharSequence;ZILl/֫֡ۢ;ZLl/ۡۢۙ;)V
    :try_end_1b3
    .catch Ll/ۡ֡ۢ; {:try_start_1b0 .. :try_end_1b3} :catch_1b8
    .catchall {:try_start_1b0 .. :try_end_1b3} :catchall_1b5

    move-object v14, v15

    goto :goto_1c0

    :catchall_1b5
    move-exception v0

    move-object v1, v0

    goto :goto_1d6

    :catch_1b8
    move-exception v0

    move-object v2, v0

    .line 101
    :try_start_1ba
    iget-object v0, v2, Ll/ۡ֡ۢ;->ᩴ:Ll/ۙ֡ۢ;

    sget-object v3, Ll/ۙ֡ۢ;->᩶:Ll/ۙ֡ۢ;

    if-eq v0, v3, :cond_1d5

    .line 103
    :goto_1c0
    invoke-virtual {v9, v14}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;
    :try_end_1c3
    .catchall {:try_start_1ba .. :try_end_1c3} :catchall_1b5

    .line 104
    invoke-virtual {v15}, Ll/ۡۢۙ;->close()V

    .line 105
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v0, v12, :cond_1ce

    move v0, v13

    goto :goto_187

    .line 106
    :cond_1ce
    sget-object v0, Ll/ۙ֡ۢ;->᩶:Ll/ۙ֡ۢ;

    invoke-static {v0, v11}, Ll/᩵֡ۢ;->֫(Ll/ۙ֡ۢ;Ljava/lang/String;)Ll/ۡ֡ۢ;

    move-result-object v0

    throw v0

    .line 101
    :cond_1d5
    :try_start_1d5
    throw v2
    :try_end_1d6
    .catchall {:try_start_1d5 .. :try_end_1d6} :catchall_1b5

    .line 95
    :goto_1d6
    :try_start_1d6
    invoke-virtual {v15}, Ll/ۡۢۙ;->close()V
    :try_end_1d9
    .catchall {:try_start_1d6 .. :try_end_1d9} :catchall_1da

    goto :goto_1df

    :catchall_1da
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1df
    throw v1

    .line 110
    :cond_1e0
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v9, v0, v2, v1}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 111
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v0, v12, :cond_1f1

    .line 114
    invoke-virtual/range {p3 .. p3}, Ll/֫֡ۢ;->֫()V

    return-void

    .line 112
    :cond_1f1
    sget-object v0, Ll/ۙ֡ۢ;->᩶:Ll/ۙ֡ۢ;

    invoke-static {v0, v11}, Ll/᩵֡ۢ;->֫(Ll/ۙ֡ۢ;Ljava/lang/String;)Ll/ۡ֡ۢ;

    move-result-object v0

    throw v0

    .line 89
    :cond_1f8
    throw v0
.end method
