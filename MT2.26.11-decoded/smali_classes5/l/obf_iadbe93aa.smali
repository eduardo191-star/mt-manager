.class public final Ll/᩶ۡ۟;
.super Ljava/lang/Object;
.source "L1W7"


# static fields
.field public static ֨:Ll/ۙᩴ۫;

.field public static ֫:Z

.field public static ۡ:Ll/ܳᩳܶ;


# direct methods
.method public static ֫(Ll/᩷֨۟;)Ljava/lang/String;
    .registers 4

    .line 303
    sget-object v0, Ll/ۗۡ۟;->֫:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    const-string p0, "SHA-256-Digest"

    return-object p0

    .line 309
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected content digest algorithm: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string p0, "SHA1-Digest"

    return-object p0
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/ܽ֨۟;)V
    .registers 14

    .line 69
    new-instance v0, Ll/۟֡۬;

    invoke-direct {v0, p0}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V

    .line 70
    :try_start_5
    invoke-virtual {v0}, Ll/۟֡۬;->ᩴ()Z

    move-result p0

    if-nez p0, :cond_e6

    .line 73
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-virtual {v0}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v6, v2

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܽ۬۬;

    .line 77
    invoke-virtual {v8}, Ll/ܽ۬۬;->ۗ()Ljava/lang/String;

    move-result-object v9

    .line 78
    invoke-static {v9}, Ll/᩶ۡ۟;->֫(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3c

    .line 79
    invoke-virtual {v8}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v9

    add-long/2addr v6, v9

    .line 80
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3c
    const/4 v5, 0x1

    goto :goto_1d

    :cond_3e
    const/16 v1, 0x5000

    if-eqz v5, :cond_9f

    .line 86
    new-instance v2, Ll/ۢ֡۬;

    invoke-direct {v2, p1}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_47
    .catchall {:try_start_5 .. :try_end_47} :catchall_ef

    .line 87
    :try_start_47
    invoke-virtual {v2}, Ll/ۢ֡۬;->ۡ()V

    .line 88
    new-instance p1, Ll/᩵ۡ۟;

    invoke-direct {p1, v6, v7, p2}, Ll/᩵ۡ۟;-><init>(JLl/ܽ֨۟;)V

    new-array v1, v1, [B

    .line 91
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_55
    :goto_55
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽ۬۬;

    .line 92
    invoke-virtual {v2, v3}, Ll/ۢ֡۬;->ۡ(Ll/ܽ۬۬;)Z

    move-result v4

    if-eqz v4, :cond_6f

    .line 93
    invoke-virtual {v3}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ll/᩵ۡ۟;->֫(J)V

    goto :goto_55

    .line 96
    :cond_6f
    invoke-virtual {v2, v3}, Ll/ۢ֡۬;->֨(Ll/ܽ۬۬;)V

    .line 97
    invoke-virtual {v0, v3}, Ll/۟֡۬;->۟(Ll/ܽ۬۬;)Ll/ۘ֡۬;

    move-result-object v3

    .line 98
    :cond_76
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_55

    .line 99
    invoke-virtual {v2, v4, v1}, Ll/ۢ֡۬;->֫(I[B)V

    .line 100
    invoke-virtual {p1, v4}, Ll/᩵ۡ۟;->֫(I)V

    if-eqz p2, :cond_76

    .line 101
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v4
    :try_end_88
    .catchall {:try_start_47 .. :try_end_88} :catchall_95

    if-eqz v4, :cond_76

    .line 106
    :try_start_8a
    invoke-virtual {v2}, Ll/ۢ֡۬;->close()V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_ef

    .line 123
    invoke-virtual {v0}, Ll/۟֡۬;->close()V

    return-void

    .line 106
    :cond_91
    :try_start_91
    invoke-virtual {v2}, Ll/ۢ֡۬;->close()V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_ef

    goto :goto_d6

    :catchall_95
    move-exception p0

    .line 86
    :try_start_96
    invoke-virtual {v2}, Ll/ۢ֡۬;->close()V
    :try_end_99
    .catchall {:try_start_96 .. :try_end_99} :catchall_9a

    goto :goto_9e

    :catchall_9a
    move-exception p1

    :try_start_9b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9e
    throw p0

    .line 446
    :cond_9f
    invoke-virtual {p1, v4}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_a3
    .catchall {:try_start_9b .. :try_end_a3} :catchall_ef

    .line 109
    :try_start_a3
    invoke-virtual {v0}, Ll/۟֡۬;->ܶ()Ll/֡֡ۡ;

    move-result-object p1

    .line 110
    invoke-interface {p1, v2, v3}, Ll/֡֡ۡ;->seek(J)V

    .line 111
    new-instance v2, Ll/᩵ۡ۟;

    invoke-interface {p1}, Ll/֡֡ۡ;->length()J

    move-result-wide v5

    invoke-direct {v2, v5, v6, p2}, Ll/᩵ۡ۟;-><init>(JLl/ܽ֨۟;)V

    new-array v1, v1, [B

    .line 114
    :cond_b5
    invoke-interface {p1, v1}, Ll/֡֡ۡ;->read([B)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_d1

    .line 115
    invoke-virtual {p0, v1, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 116
    invoke-virtual {v2, v3}, Ll/᩵ۡ۟;->֫(I)V

    if-eqz p2, :cond_b5

    .line 117
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v3
    :try_end_c8
    .catchall {:try_start_a3 .. :try_end_c8} :catchall_da

    if-eqz v3, :cond_b5

    .line 121
    :try_start_ca
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_cd
    .catchall {:try_start_ca .. :try_end_cd} :catchall_ef

    .line 123
    invoke-virtual {v0}, Ll/۟֡۬;->close()V

    return-void

    :cond_d1
    if-eqz p0, :cond_d6

    .line 121
    :try_start_d3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_d6
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_ef

    .line 123
    :cond_d6
    :goto_d6
    invoke-virtual {v0}, Ll/۟֡۬;->close()V

    return-void

    :catchall_da
    move-exception p1

    if-eqz p0, :cond_e5

    .line 108
    :try_start_dd
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_e0
    .catchall {:try_start_dd .. :try_end_e0} :catchall_e1

    goto :goto_e5

    :catchall_e1
    move-exception p0

    :try_start_e2
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e5
    :goto_e5
    throw p1

    .line 71
    :cond_e6
    new-instance p0, Ll/֫ۨ۬;

    const p1, 0x7f120d0e

    invoke-direct {p0, p1}, Ll/֫ۨ۬;-><init>(I)V

    throw p0
    :try_end_ef
    .catchall {:try_start_e2 .. :try_end_ef} :catchall_ef

    :catchall_ef
    move-exception p0

    .line 69
    :try_start_f0
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_f3
    .catchall {:try_start_f0 .. :try_end_f3} :catchall_f4

    goto :goto_f8

    :catchall_f4
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f8
    throw p0
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/᩹ۙ۟;Ljava/lang/String;ZZLl/ܽ֨۟;)V
    .registers 29

    move-object/from16 v0, p6

    const/4 v1, 0x0

    .line 129
    :try_start_3
    new-instance v8, Ll/۟֡۬;

    move-object/from16 v2, p0

    invoke-direct {v8, v2}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_21f

    :try_start_a
    new-instance v9, Ll/ۢ֡۬;

    move-object/from16 v2, p1

    invoke-direct {v9, v2}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_210

    if-eqz v0, :cond_16

    .line 130
    :try_start_13
    invoke-interface/range {p6 .. p6}, Ll/ܽ֨۟;->᩶()V

    .line 131
    :cond_16
    invoke-virtual {v9}, Ll/ۢ֡۬;->ۡ()V

    .line 133
    sget-object v2, Ll/᩶ۡ۟;->֨:Ll/ۙᩴ۫;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Ll/ۙᩴ۫;->֫(Ll/۟֡۬;)Ll/ᩳ֨۟;

    move-result-object v14

    .line 134
    invoke-virtual/range {p2 .. p2}, Ll/᩹ۙ۟;->ܶ()Ljava/security/cert/X509Certificate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    iget v3, v14, Ll/ᩳ֨۟;->֫:I

    invoke-static {v2, v3}, Ll/᩶ۙ۟;->֫(Ljava/security/PublicKey;I)Ll/᩷֨۟;

    move-result-object v13

    .line 136
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    invoke-virtual {v8}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :cond_3f
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܽ۬۬;

    .line 139
    invoke-virtual {v5}, Ll/ܽ۬۬;->ۗ()Ljava/lang/String;

    move-result-object v6

    .line 140
    invoke-static {v6}, Ll/᩶ۡ۟;->֫(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_67

    .line 141
    invoke-virtual {v5}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v11

    const-wide/16 v15, 0x3

    mul-long v11, v11, v15

    add-long/2addr v11, v3

    .line 142
    invoke-virtual {v5}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v3

    add-long/2addr v3, v11

    .line 143
    invoke-interface {v10, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    .line 144
    :cond_67
    sget-boolean v7, Ll/᩶ۡ۟;->֫:Z

    if-eqz v7, :cond_3f

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3f

    .line 145
    invoke-interface {v10, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_77
    const-wide/16 v5, 0x64

    .line 149
    div-long v5, v3, v5

    const-wide/16 v11, 0x19

    mul-long v18, v5, v11

    .line 150
    new-instance v15, Ll/᩵ۡ۟;

    add-long v3, v3, v18

    invoke-direct {v15, v3, v4, v0}, Ll/᩵ۡ۟;-><init>(JLl/ܽ֨۟;)V

    .line 151
    new-instance v21, Ll/ᩴۡ۟;

    invoke-direct/range {v21 .. v21}, Ll/ᩴۡ۟;-><init>()V

    .line 152
    new-instance v11, Ll/֡۫᩸;

    invoke-direct {v11}, Ll/֡۫᩸;-><init>()V

    .line 156
    invoke-virtual {v8}, Ll/۟֡۬;->᩶()Ll/᩵֡۬;

    move-result-object v12

    .line 157
    new-instance v7, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v7, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>(Ljava/util/Collection;)V

    .line 186
    sget-object v2, Ll/֫ۢ۬;->۟:Ljava/util/concurrent/ExecutorService;

    .line 39
    sget v6, Ll/ۡ֨۬;->֫:I

    invoke-static {v6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v5
    :try_end_a5
    .catchall {:try_start_13 .. :try_end_a5} :catchall_201

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_a7
    if-ge v4, v6, :cond_d8

    .line 158
    :try_start_a9
    new-instance v3, Ll/᩹ۡ۟;
    :try_end_ab
    .catchall {:try_start_a9 .. :try_end_ab} :catchall_d4

    move-object v1, v3

    move-object v2, v13

    move-object/from16 p0, v14

    move-object v14, v3

    move-object v3, v12

    move/from16 v16, v4

    move-object v4, v7

    move-object/from16 p1, v13

    move-object v13, v5

    move-object v5, v15

    move/from16 v17, v6

    move-object/from16 v6, p6

    move-object/from16 v20, v7

    move-object v7, v11

    :try_start_bf
    invoke-direct/range {v1 .. v7}, Ll/᩹ۡ۟;-><init>(Ll/᩷֨۟;Ll/᩵֡۬;Ljava/util/concurrent/ConcurrentLinkedQueue;Ll/᩵ۡ۟;Ll/ܽ֨۟;Ll/֡۫᩸;)V

    .line 189
    invoke-interface {v13, v14}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_c5
    .catchall {:try_start_bf .. :try_end_c5} :catchall_d1

    add-int/lit8 v4, v16, 0x1

    move-object/from16 v14, p0

    move-object v5, v13

    move/from16 v6, v17

    move-object/from16 v7, v20

    move-object/from16 v13, p1

    goto :goto_a7

    :catchall_d1
    move-exception v0

    goto/16 :goto_14c

    :catchall_d4
    move-exception v0

    move-object v13, v5

    goto/16 :goto_14c

    :cond_d8
    move-object/from16 p1, v13

    move-object/from16 p0, v14

    move-object v13, v5

    const/16 v1, 0x5000

    :try_start_df
    new-array v1, v1, [B

    .line 202
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e9
    :goto_e9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_ed
    .catchall {:try_start_df .. :try_end_ed} :catchall_1fe

    if-eqz v3, :cond_129

    :try_start_ef
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽ۬۬;

    .line 204
    invoke-virtual {v3}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_ff

    .line 205
    invoke-virtual {v9, v3}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    goto :goto_e9

    .line 208
    :cond_ff
    invoke-virtual {v9, v3}, Ll/ۢ֡۬;->ۡ(Ll/ܽ۬۬;)Z

    move-result v4

    if-eqz v4, :cond_10d

    .line 209
    invoke-virtual {v3}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Ll/᩵ۡ۟;->֫(J)V

    goto :goto_e9

    .line 212
    :cond_10d
    invoke-virtual {v9, v3}, Ll/ۢ֡۬;->֨(Ll/ܽ۬۬;)V

    .line 213
    invoke-virtual {v8, v3}, Ll/۟֡۬;->۟(Ll/ܽ۬۬;)Ll/ۘ֡۬;

    move-result-object v3

    .line 214
    :cond_114
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_e9

    .line 215
    invoke-virtual {v9, v4, v1}, Ll/ۢ֡۬;->֫(I[B)V

    .line 216
    invoke-virtual {v15, v4}, Ll/᩵ۡ۟;->֫(I)V

    if-eqz v0, :cond_114

    .line 217
    invoke-interface/range {p6 .. p6}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v4
    :try_end_126
    .catchall {:try_start_ef .. :try_end_126} :catchall_d1

    if-eqz v4, :cond_114

    goto :goto_e9

    .line 223
    :cond_129
    :try_start_129
    invoke-static {v13}, Ll/֫ۢ۬;->֫(Ljava/util/concurrent/ExecutorService;)V
    :try_end_12c
    .catchall {:try_start_129 .. :try_end_12c} :catchall_1fe

    if-eqz v0, :cond_150

    .line 224
    :try_start_12e
    invoke-interface/range {p6 .. p6}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1
    :try_end_132
    .catchall {:try_start_12e .. :try_end_132} :catchall_d1

    if-eqz v1, :cond_150

    .line 259
    :try_start_134
    invoke-virtual {v9}, Ll/ۢ֡۬;->close()V
    :try_end_137
    .catchall {:try_start_134 .. :try_end_137} :catchall_148

    :try_start_137
    invoke-virtual {v8}, Ll/۟֡۬;->close()V
    :try_end_13a
    .catchall {:try_start_137 .. :try_end_13a} :catchall_144

    .line 260
    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1fd

    .line 261
    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void

    :catchall_144
    move-exception v0

    move-object v5, v13

    goto/16 :goto_221

    :catchall_148
    move-exception v0

    move-object v5, v13

    goto/16 :goto_212

    :goto_14c
    move-object v1, v0

    move-object v5, v13

    goto/16 :goto_204

    :cond_150
    move-object/from16 v10, v21

    move-object/from16 v12, p2

    move-object v1, v13

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object v2, v15

    move-object/from16 v15, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move-object/from16 v20, v2

    .line 227
    :try_start_162
    invoke-virtual/range {v10 .. v20}, Ll/ᩴۡ۟;->֫(Ll/֡۫᩸;Ll/᩹ۙ۟;Ll/᩷֨۟;Ll/ᩳ֨۟;Ljava/lang/String;ZZJLl/᩵ۡ۟;)V

    if-eqz v0, :cond_17d

    .line 229
    invoke-interface/range {p6 .. p6}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0
    :try_end_16b
    .catchall {:try_start_162 .. :try_end_16b} :catchall_201

    if-eqz v0, :cond_17d

    .line 259
    :try_start_16d
    invoke-virtual {v9}, Ll/ۢ֡۬;->close()V
    :try_end_170
    .catchall {:try_start_16d .. :try_end_170} :catchall_210

    :try_start_170
    invoke-virtual {v8}, Ll/۟֡۬;->close()V
    :try_end_173
    .catchall {:try_start_170 .. :try_end_173} :catchall_21f

    .line 260
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1fd

    .line 261
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void

    .line 232
    :cond_17d
    :try_start_17d
    invoke-virtual {v9}, Ll/ۢ֡۬;->֫()Ljava/io/OutputStream;

    move-result-object v0

    .line 233
    sget-object v2, Ll/᩶ۡ۟;->ۡ:Ll/ܳᩳܶ;
    :try_end_183
    .catchall {:try_start_17d .. :try_end_183} :catchall_201

    const-string v3, "META-INF/MANIFEST.MF"

    if-nez v2, :cond_1ae

    .line 235
    :try_start_187
    invoke-virtual {v9, v3}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    .line 236
    invoke-static/range {v21 .. v21}, Ll/ᩴۡ۟;->֫(Ll/ᩴۡ۟;)Ljava/io/ByteArrayOutputStream;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 237
    invoke-static/range {v21 .. v21}, Ll/ᩴۡ۟;->ۡ(Ll/ᩴۡ۟;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    .line 238
    invoke-static/range {v21 .. v21}, Ll/ᩴۡ۟;->֨(Ll/ᩴۡ۟;)Ljava/io/ByteArrayOutputStream;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 239
    invoke-static/range {v21 .. v21}, Ll/ᩴۡ۟;->ۙ(Ll/ᩴۡ۟;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    .line 240
    invoke-static/range {v21 .. v21}, Ll/ᩴۡ۟;->۟(Ll/ᩴۡ۟;)Ljava/io/ByteArrayOutputStream;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    goto :goto_1ee

    .line 234
    :cond_1ae
    iget-wide v4, v2, Ll/ܳᩳܶ;->֫:J

    .line 244
    new-instance v2, Ll/ܽ۬۬;

    invoke-direct {v2, v3}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-virtual {v2, v4, v5}, Ll/ܽ۬۬;->setTime(J)V

    .line 246
    invoke-virtual {v9, v2}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    .line 247
    invoke-static/range {v21 .. v21}, Ll/ᩴۡ۟;->֫(Ll/ᩴۡ۟;)Ljava/io/ByteArrayOutputStream;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 249
    new-instance v2, Ll/ܽ۬۬;

    invoke-static/range {v21 .. v21}, Ll/ᩴۡ۟;->ۡ(Ll/ᩴۡ۟;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v2, v4, v5}, Ll/ܽ۬۬;->setTime(J)V

    .line 251
    invoke-virtual {v9, v2}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    .line 252
    invoke-static/range {v21 .. v21}, Ll/ᩴۡ۟;->֨(Ll/ᩴۡ۟;)Ljava/io/ByteArrayOutputStream;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 254
    new-instance v2, Ll/ܽ۬۬;

    invoke-static/range {v21 .. v21}, Ll/ᩴۡ۟;->ۙ(Ll/ᩴۡ۟;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v2, v4, v5}, Ll/ܽ۬۬;->setTime(J)V

    .line 256
    invoke-virtual {v9, v2}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    .line 257
    invoke-static/range {v21 .. v21}, Ll/ᩴۡ۟;->۟(Ll/ᩴۡ۟;)Ljava/io/ByteArrayOutputStream;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_1ee
    .catchall {:try_start_187 .. :try_end_1ee} :catchall_201

    .line 259
    :goto_1ee
    :try_start_1ee
    invoke-virtual {v9}, Ll/ۢ֡۬;->close()V
    :try_end_1f1
    .catchall {:try_start_1ee .. :try_end_1f1} :catchall_210

    :try_start_1f1
    invoke-virtual {v8}, Ll/۟֡۬;->close()V
    :try_end_1f4
    .catchall {:try_start_1f1 .. :try_end_1f4} :catchall_21f

    .line 260
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1fd

    .line 261
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1fd
    return-void

    :catchall_1fe
    move-exception v0

    move-object v1, v13

    goto :goto_202

    :catchall_201
    move-exception v0

    :goto_202
    move-object v5, v1

    move-object v1, v0

    .line 129
    :goto_204
    :try_start_204
    invoke-virtual {v9}, Ll/ۢ֡۬;->close()V
    :try_end_207
    .catchall {:try_start_204 .. :try_end_207} :catchall_208

    goto :goto_20d

    :catchall_208
    move-exception v0

    move-object v2, v0

    :try_start_20a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_20d
    throw v1
    :try_end_20e
    .catchall {:try_start_20a .. :try_end_20e} :catchall_20e

    :catchall_20e
    move-exception v0

    goto :goto_212

    :catchall_210
    move-exception v0

    move-object v5, v1

    :goto_212
    move-object v1, v0

    :try_start_213
    invoke-virtual {v8}, Ll/۟֡۬;->close()V
    :try_end_216
    .catchall {:try_start_213 .. :try_end_216} :catchall_217

    goto :goto_21c

    :catchall_217
    move-exception v0

    move-object v2, v0

    :try_start_219
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21c
    throw v1
    :try_end_21d
    .catchall {:try_start_219 .. :try_end_21d} :catchall_21d

    :catchall_21d
    move-exception v0

    goto :goto_221

    :catchall_21f
    move-exception v0

    move-object v5, v1

    :goto_221
    if-eqz v5, :cond_22c

    .line 260
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_22c

    .line 261
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 263
    :cond_22c
    throw v0
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 6

    const-string v0, "/"

    .line 270
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const-string v0, "META-INF/"

    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_14

    return v2

    :cond_14
    const/16 v0, 0x2f

    const/16 v3, 0x9

    .line 279
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    .line 289
    :goto_22
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "manifest.mf"

    .line 291
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    const-string v3, ".sf"

    .line 292
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_60

    const-string v3, ".rsa"

    .line 293
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_60

    const-string v3, ".dsa"

    .line 294
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_60

    const-string v3, ".ec"

    .line 295
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_60

    const-string v3, "sig-"

    .line 296
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5f

    if-nez v0, :cond_5f

    goto :goto_60

    :cond_5f
    return v2

    :cond_60
    :goto_60
    return v1
.end method
