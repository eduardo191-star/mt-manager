.class public final Ll/᩹᩻۟;
.super Ljava/lang/Object;
.source "76RQ"


# direct methods
.method public static ֫(Ll/ۜܳ᩻;Landroid/os/Bundle;Ll/᩺ۡۙ;[B[BLl/ܿۗ۟;Ll/ۧۖ۟;Ll/ܽ᩶۫;)Ll/ܰۖ۟;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const/4 v3, 0x0

    new-array v4, v3, [Ll/ۖܳ᩻;

    .line 75
    invoke-static {v0, v4}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v4

    if-nez v4, :cond_308

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p0 .. p0}, Ll/ۜܳ᩻;->getFileName()Ll/ۜܳ᩻;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "-new-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ll/ۜܳ᩻;->resolveSibling(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v4

    .line 77
    new-instance v13, Landroid/os/Bundle;

    move-object/from16 v5, p1

    invoke-direct {v13, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v5, 0x1

    if-nez v1, :cond_3b

    const/4 v6, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v6, 0x0

    :goto_3c
    const-string v7, "e2SourcePending"

    .line 78
    invoke-virtual {v13, v7, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "initialSmoothPending"

    .line 79
    invoke-virtual {v13, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "changed"

    .line 80
    invoke-virtual {v13, v5, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "error"

    invoke-virtual {v13, v5, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez v1, :cond_54

    const/4 v7, 0x0

    goto :goto_57

    .line 81
    :cond_54
    iget-object v5, v1, Ll/ܿۗ۟;->ۡ:Ll/۟ۗ۟;

    move-object v7, v5

    .line 86
    :goto_57
    :try_start_57
    iget-object v5, v2, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;

    iget-object v6, v2, Ll/ۧۖ۟;->ۡ:Ll/ۤۘ۟;

    invoke-static {v4, v5, v6}, Ll/֡ۘ۟;->֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;)Ll/֡ۘ۟;

    move-result-object v15
    :try_end_5f
    .catchall {:try_start_57 .. :try_end_5f} :catchall_1d4

    .line 87
    :try_start_5f
    invoke-virtual {v15}, Ll/֡ۘ۟;->۟֫()V

    .line 88
    new-instance v12, Ll/᩸ۡۙ;

    invoke-direct {v12, v15}, Ll/᩸ۡۙ;-><init>(Ll/֡ۘ۟;)V
    :try_end_67
    .catchall {:try_start_5f .. :try_end_67} :catchall_1d0

    const-string v11, "Session creation is canceled"

    if-eqz v1, :cond_b6

    .line 89
    iget-object v5, v1, Ll/ܿۗ۟;->۟:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    .line 90
    :goto_6e
    :try_start_6e
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v6, v8, :cond_b6

    .line 132
    invoke-interface/range {p7 .. p7}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v8

    if-nez v8, :cond_aa

    .line 92
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8
    :try_end_7e
    .catchall {:try_start_6e .. :try_end_7e} :catchall_b2

    int-to-long v8, v8

    move-object/from16 v22, v4

    int-to-long v3, v6

    const-wide/16 v16, 0x1000

    add-long v3, v3, v16

    :try_start_86
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    .line 93
    invoke-virtual {v12}, Ll/֫ᩴ۟;->length()I

    move-result v17

    invoke-virtual {v12}, Ll/֫ᩴ۟;->length()I

    move-result v18

    iget-object v3, v1, Ll/ܿۗ۟;->۟:Ljava/lang/CharSequence;

    move-object/from16 v16, v12

    move-object/from16 v19, v3

    move/from16 v20, v6

    move/from16 v21, v4

    invoke-virtual/range {v16 .. v21}, Ll/᩸ۡۙ;->֨(IILjava/lang/CharSequence;II)V

    .line 94
    invoke-virtual {v15}, Ll/֡ۘ۟;->ܰ()V

    move v6, v4

    move-object/from16 v4, v22

    const/4 v3, 0x0

    goto :goto_6e

    :catchall_a8
    move-exception v0

    goto :goto_cd

    :cond_aa
    move-object/from16 v22, v4

    .line 132
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v11}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b2
    .catchall {:try_start_86 .. :try_end_b2} :catchall_a8

    :catchall_b2
    move-exception v0

    move-object/from16 v22, v4

    goto :goto_cd

    :cond_b6
    move-object/from16 v22, v4

    const/4 v3, 0x0

    .line 233
    :try_start_b9
    invoke-virtual {v12, v3, v3}, Ll/֫ᩴ۟;->setSelection(II)V

    .line 97
    invoke-virtual {v12, v3}, Ll/᩸ۡۙ;->֨(Z)V
    :try_end_bf
    .catchall {:try_start_b9 .. :try_end_bf} :catchall_1c9

    if-eqz v1, :cond_d2

    .line 98
    :try_start_c1
    invoke-virtual {v12}, Ll/֫ᩴ۟;->length()I

    move-result v1

    move-object/from16 v3, p2

    invoke-static {v13, v3, v1}, Ll/᩹᩻۟;->֫(Landroid/os/Bundle;Ll/᩺ۡۙ;I)Ll/᩺ۡۙ;

    move-result-object v1
    :try_end_cb
    .catchall {:try_start_c1 .. :try_end_cb} :catchall_a8

    move-object v8, v1

    goto :goto_d5

    :goto_cd
    move-object v14, v12

    move-object/from16 v5, v22

    goto/16 :goto_1d8

    :cond_d2
    move-object/from16 v3, p2

    move-object v8, v3

    .line 99
    :goto_d5
    :try_start_d5
    invoke-virtual {v15}, Ll/֡ۘ۟;->᩵()Ll/᩵ۘ۟;

    move-result-object v1
    :try_end_d9
    .catchall {:try_start_d5 .. :try_end_d9} :catchall_1c9

    :try_start_d9
    invoke-virtual {v1}, Ll/᩵ۘ۟;->᩵()Ll/ᩳᩴ۟;

    move-result-object v3
    :try_end_dd
    .catchall {:try_start_d9 .. :try_end_dd} :catchall_1b7

    const/high16 v4, 0x800000

    move-object v5, v3

    move-object v6, v13

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v14, v11

    move v11, v4

    .line 100
    :try_start_e7
    invoke-static/range {v5 .. v11}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ll/᩺ۡۙ;[B[BI)Ll/ۡ᩸۟;

    move-result-object v4
    :try_end_eb
    .catchall {:try_start_e7 .. :try_end_eb} :catchall_1a5

    const/high16 v10, 0x800000

    .line 101
    :try_start_ed
    invoke-virtual {v4}, Ll/ۡ᩸۟;->֫()[B

    move-result-object v5

    .line 102
    invoke-virtual {v15}, Ll/֡ۘ۟;->ܳ()Ljava/util/UUID;

    move-result-object v6

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v5, v5
    :try_end_fb
    .catchall {:try_start_ed .. :try_end_fb} :catchall_193

    int-to-long v8, v5

    move-object/from16 p1, v12

    int-to-long v11, v10

    :try_start_ff
    iget-object v5, v2, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;
    :try_end_101
    .catchall {:try_start_ff .. :try_end_101} :catchall_18f

    move-object/from16 v17, v5

    move-object/from16 v5, v22

    const/high16 v18, 0x800000

    move-wide v10, v11

    move-object/from16 v19, p1

    move-object/from16 v12, v17

    :try_start_10c
    invoke-static/range {v5 .. v12}, Ll/֫ۧ۟;->֫(Ll/ۜܳ᩻;Ljava/util/UUID;Ljava/io/ByteArrayInputStream;JJLl/᩶ۘ۟;)Ll/֫ۧ۟;

    move-result-object v5

    .line 103
    invoke-virtual {v1}, Ll/᩵ۘ۟;->֫()[B

    move-result-object v6

    invoke-virtual {v15}, Ll/֡ۘ۟;->ܳ()Ljava/util/UUID;

    move-result-object v7

    invoke-static {v6, v5, v7}, Ll/ۨۡۙ;->֫([BLl/֫ۧ۟;Ljava/util/UUID;)[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/᩵ۘ۟;->֨([B)J

    move-result-wide v5
    :try_end_120
    .catchall {:try_start_10c .. :try_end_120} :catchall_18d

    .line 104
    :try_start_120
    invoke-virtual {v15, v5, v6}, Ll/֡ۘ۟;->֨(J)Ll/᩻֡ۖ;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_127
    .catchall {:try_start_120 .. :try_end_127} :catchall_18b

    .line 105
    :try_start_127
    invoke-virtual {v4}, Ll/ۡ᩸۟;->close()V
    :try_end_12a
    .catchall {:try_start_127 .. :try_end_12a} :catchall_189

    :try_start_12a
    invoke-virtual {v3}, Ll/᩷ᩴ۟;->close()V
    :try_end_12d
    .catchall {:try_start_12a .. :try_end_12d} :catchall_187

    :try_start_12d
    invoke-virtual {v1}, Ll/᩵ۘ۟;->close()V
    :try_end_130
    .catchall {:try_start_12d .. :try_end_130} :catchall_183

    move-object/from16 v5, v22

    .line 106
    :try_start_132
    invoke-static {v5, v13}, Ll/۠ۖ۟;->֫(Ll/ۜܳ᩻;Landroid/os/Bundle;)V

    .line 107
    invoke-virtual/range {v19 .. v19}, Ll/᩸ۡۙ;->close()V
    :try_end_138
    .catchall {:try_start_132 .. :try_end_138} :catchall_1c7

    .line 108
    :try_start_138
    invoke-virtual {v15}, Ll/֡ۘ۟;->᩻()Ll/᩻֡ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_13f
    .catchall {:try_start_138 .. :try_end_13f} :catchall_180

    .line 132
    :try_start_13f
    invoke-interface/range {p7 .. p7}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_177

    const/4 v1, 0x1

    new-array v1, v1, [Ll/۫ܳ᩻;

    .line 111
    sget-object v3, Ll/ᩴܳ᩻;->ATOMIC_MOVE:Ll/ᩴܳ᩻;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v5, v0, v1}, Ll/᩸ܳ᩻;->move(Ll/ۜܳ᩻;Ll/ۜܳ᩻;[Ll/۫ܳ᩻;)Ll/ۜܳ᩻;
    :try_end_150
    .catchall {:try_start_13f .. :try_end_150} :catchall_17d

    .line 113
    :try_start_150
    invoke-interface/range {p0 .. p0}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v1

    .line 212
    sget-object v3, Ll/۟۠۟;->֫:Ll/۟۠۟;

    invoke-interface {v3, v1}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V

    .line 114
    iget-object v1, v2, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;

    iget-object v3, v2, Ll/ۧۖ۟;->ۡ:Ll/ۤۘ۟;

    iget-object v2, v2, Ll/ۧۖ۟;->֨:Ljava/util/concurrent/Executor;

    const/4 v4, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move/from16 p4, v18

    move-object/from16 p5, p7

    move-object/from16 p6, v4

    .line 106
    invoke-static/range {p0 .. p6}, Ll/ܰۖ۟;->֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;Ljava/util/concurrent/Executor;ILl/ܽ᩶۫;Ljava/lang/String;)Ll/ܰۖ۟;

    move-result-object v0
    :try_end_170
    .catchall {:try_start_150 .. :try_end_170} :catchall_171

    return-object v0

    :catchall_171
    move-exception v0

    const/4 v1, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1d9

    .line 132
    :cond_177
    :try_start_177
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v14}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17d
    .catchall {:try_start_177 .. :try_end_17d} :catchall_17d

    :catchall_17d
    move-exception v0

    goto/16 :goto_1d6

    :catchall_180
    move-exception v0

    goto/16 :goto_1d2

    :catchall_183
    move-exception v0

    :goto_184
    move-object/from16 v5, v22

    goto :goto_1cd

    :catchall_187
    move-exception v0

    goto :goto_1ba

    :catchall_189
    move-exception v0

    goto :goto_1a8

    :catchall_18b
    move-exception v0

    goto :goto_196

    :catchall_18d
    move-exception v0

    goto :goto_196

    :catchall_18f
    move-exception v0

    move-object/from16 v19, p1

    goto :goto_196

    :catchall_193
    move-exception v0

    move-object/from16 v19, v12

    :goto_196
    move-object/from16 v5, v22

    move-object v2, v0

    .line 99
    :try_start_199
    invoke-virtual {v4}, Ll/ۡ᩸۟;->close()V
    :try_end_19c
    .catchall {:try_start_199 .. :try_end_19c} :catchall_19d

    goto :goto_1a2

    :catchall_19d
    move-exception v0

    move-object v4, v0

    :try_start_19f
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a2
    throw v2
    :try_end_1a3
    .catchall {:try_start_19f .. :try_end_1a3} :catchall_1a3

    :catchall_1a3
    move-exception v0

    goto :goto_1aa

    :catchall_1a5
    move-exception v0

    move-object/from16 v19, v12

    :goto_1a8
    move-object/from16 v5, v22

    :goto_1aa
    move-object v2, v0

    :try_start_1ab
    invoke-virtual {v3}, Ll/᩷ᩴ۟;->close()V
    :try_end_1ae
    .catchall {:try_start_1ab .. :try_end_1ae} :catchall_1af

    goto :goto_1b4

    :catchall_1af
    move-exception v0

    move-object v3, v0

    :try_start_1b1
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1b4
    throw v2
    :try_end_1b5
    .catchall {:try_start_1b1 .. :try_end_1b5} :catchall_1b5

    :catchall_1b5
    move-exception v0

    goto :goto_1bc

    :catchall_1b7
    move-exception v0

    move-object/from16 v19, v12

    :goto_1ba
    move-object/from16 v5, v22

    :goto_1bc
    move-object v2, v0

    :try_start_1bd
    invoke-virtual {v1}, Ll/᩵ۘ۟;->close()V
    :try_end_1c0
    .catchall {:try_start_1bd .. :try_end_1c0} :catchall_1c1

    goto :goto_1c6

    :catchall_1c1
    move-exception v0

    move-object v1, v0

    :try_start_1c3
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c6
    throw v2
    :try_end_1c7
    .catchall {:try_start_1c3 .. :try_end_1c7} :catchall_1c7

    :catchall_1c7
    move-exception v0

    goto :goto_1cd

    :catchall_1c9
    move-exception v0

    move-object/from16 v19, v12

    goto :goto_184

    :goto_1cd
    move-object/from16 v14, v19

    goto :goto_1d8

    :catchall_1d0
    move-exception v0

    move-object v5, v4

    :goto_1d2
    const/4 v14, 0x0

    goto :goto_1d8

    :catchall_1d4
    move-exception v0

    move-object v5, v4

    :goto_1d6
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1d8
    const/4 v1, 0x0

    :goto_1d9
    if-eqz v14, :cond_275

    .line 116
    :try_start_1db
    invoke-virtual {v14}, Ll/᩸ۡۙ;->close()V
    :try_end_1de
    .catchall {:try_start_1db .. :try_end_1de} :catchall_1e0

    goto/16 :goto_275

    :catchall_1e0
    move-exception v0

    move-object v2, v0

    if-eqz v15, :cond_231

    .line 118
    :try_start_1e4
    invoke-virtual {v15}, Ll/֡ۘ۟;->֫()Ll/᩻֡ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_1eb
    .catchall {:try_start_1e4 .. :try_end_1eb} :catchall_1ec

    goto :goto_231

    :catchall_1ec
    move-exception v0

    if-nez v1, :cond_230

    const/4 v1, 0x0

    new-array v2, v1, [Ll/ۖܳ᩻;

    .line 120
    invoke-static {v5, v2}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v2

    if-eqz v2, :cond_230

    new-array v1, v1, [Ll/֡ܳ᩻;

    .line 122
    invoke-static {v5, v1}, Ll/᩸ܳ᩻;->walk(Ll/ۜܳ᩻;[Ll/֡ܳ᩻;)Ll/ۖ۬᩸;

    move-result-object v1

    .line 123
    :try_start_1fe
    invoke-static {}, Ll/ۤܶ᩸;->reverseOrder()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v2

    invoke-interface {v2}, Ll/ۖ۬᩸;->toList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜܳ᩻;

    invoke-static {v3}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V
    :try_end_21d
    .catchall {:try_start_1fe .. :try_end_21d} :catchall_222

    goto :goto_20e

    .line 124
    :cond_21e
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V

    goto :goto_230

    :catchall_222
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_22f

    .line 122
    :try_start_226
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V
    :try_end_229
    .catchall {:try_start_226 .. :try_end_229} :catchall_22a

    goto :goto_22f

    :catchall_22a
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_22f
    :goto_22f
    throw v2

    .line 126
    :cond_230
    :goto_230
    throw v0

    :cond_231
    :goto_231
    if-nez v1, :cond_274

    const/4 v1, 0x0

    new-array v0, v1, [Ll/ۖܳ᩻;

    .line 120
    invoke-static {v5, v0}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v0

    if-eqz v0, :cond_274

    new-array v0, v1, [Ll/֡ܳ᩻;

    .line 122
    invoke-static {v5, v0}, Ll/᩸ܳ᩻;->walk(Ll/ۜܳ᩻;[Ll/֡ܳ᩻;)Ll/ۖ۬᩸;

    move-result-object v1

    .line 123
    :try_start_242
    invoke-static {}, Ll/ۤܶ᩸;->reverseOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v1, v0}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖ۬᩸;->toList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_252
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_262

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜܳ᩻;

    invoke-static {v3}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V
    :try_end_261
    .catchall {:try_start_242 .. :try_end_261} :catchall_266

    goto :goto_252

    .line 124
    :cond_262
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V

    goto :goto_274

    :catchall_266
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_273

    .line 122
    :try_start_26a
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V
    :try_end_26d
    .catchall {:try_start_26a .. :try_end_26d} :catchall_26e

    goto :goto_273

    :catchall_26e
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_273
    :goto_273
    throw v2

    .line 127
    :cond_274
    :goto_274
    throw v2

    :cond_275
    :goto_275
    if-eqz v15, :cond_2c4

    .line 118
    :try_start_277
    invoke-virtual {v15}, Ll/֡ۘ۟;->֫()Ll/᩻֡ۖ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_27e
    .catchall {:try_start_277 .. :try_end_27e} :catchall_27f

    goto :goto_2c4

    :catchall_27f
    move-exception v0

    if-nez v1, :cond_2c3

    const/4 v1, 0x0

    new-array v2, v1, [Ll/ۖܳ᩻;

    .line 120
    invoke-static {v5, v2}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v2

    if-eqz v2, :cond_2c3

    new-array v1, v1, [Ll/֡ܳ᩻;

    .line 122
    invoke-static {v5, v1}, Ll/᩸ܳ᩻;->walk(Ll/ۜܳ᩻;[Ll/֡ܳ᩻;)Ll/ۖ۬᩸;

    move-result-object v1

    .line 123
    :try_start_291
    invoke-static {}, Ll/ۤܶ᩸;->reverseOrder()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v2

    invoke-interface {v2}, Ll/ۖ۬᩸;->toList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜܳ᩻;

    invoke-static {v3}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V
    :try_end_2b0
    .catchall {:try_start_291 .. :try_end_2b0} :catchall_2b5

    goto :goto_2a1

    .line 124
    :cond_2b1
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V

    goto :goto_2c3

    :catchall_2b5
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_2c2

    .line 122
    :try_start_2b9
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V
    :try_end_2bc
    .catchall {:try_start_2b9 .. :try_end_2bc} :catchall_2bd

    goto :goto_2c2

    :catchall_2bd
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2c2
    :goto_2c2
    throw v2

    .line 126
    :cond_2c3
    :goto_2c3
    throw v0

    :cond_2c4
    :goto_2c4
    if-nez v1, :cond_307

    const/4 v1, 0x0

    new-array v2, v1, [Ll/ۖܳ᩻;

    .line 120
    invoke-static {v5, v2}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v2

    if-eqz v2, :cond_307

    new-array v1, v1, [Ll/֡ܳ᩻;

    .line 122
    invoke-static {v5, v1}, Ll/᩸ܳ᩻;->walk(Ll/ۜܳ᩻;[Ll/֡ܳ᩻;)Ll/ۖ۬᩸;

    move-result-object v1

    .line 123
    :try_start_2d5
    invoke-static {}, Ll/ۤܶ᩸;->reverseOrder()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v2

    invoke-interface {v2}, Ll/ۖ۬᩸;->toList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜܳ᩻;

    invoke-static {v3}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V
    :try_end_2f4
    .catchall {:try_start_2d5 .. :try_end_2f4} :catchall_2f9

    goto :goto_2e5

    .line 124
    :cond_2f5
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V

    goto :goto_307

    :catchall_2f9
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_306

    .line 122
    :try_start_2fd
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V
    :try_end_300
    .catchall {:try_start_2fd .. :try_end_300} :catchall_301

    goto :goto_306

    :catchall_301
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_306
    :goto_306
    throw v2

    .line 128
    :cond_307
    :goto_307
    throw v0

    .line 75
    :cond_308
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Session directory already exists"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Landroid/os/Bundle;Ll/᩺ۡۙ;I)Ll/᩺ۡۙ;
    .registers 7

    const-string v0, "initialSmoothPending"

    .line 28
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    return-object p1

    .line 30
    :cond_9
    sget v1, Ll/᩸ܳ۟;->۫:I

    .line 503
    sget-object v1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v2, "smooth_mode_threshold"

    const v3, 0x30d40

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 29
    invoke-virtual {p1, p2, v1}, Ll/᩺ۡۙ;->֫(II)Ll/᩺ۡۙ;

    move-result-object p1

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-object p1
.end method
