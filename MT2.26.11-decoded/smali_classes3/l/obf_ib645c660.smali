.class public final Ll/ۧᩳܶ;
.super Ljava/lang/Object;
.source "81ZE"


# direct methods
.method public static ֫(Ljava/util/Collection;)J
    .registers 5

    .line 50
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽ۬۬;

    .line 51
    invoke-virtual {v2}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_6

    .line 52
    invoke-virtual {v2}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_6

    :cond_1e
    return-wide v0
.end method

.method public static ֫(Ll/ܽ۬۬;Ll/֨᩺ۙ;[BLjava/lang/String;Ll/ۖۨ۬;)Ljava/io/InputStream;
    .registers 6

    if-eqz p4, :cond_f

    .line 291
    invoke-virtual {p4}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟֡۬;

    if-nez v0, :cond_13

    .line 293
    invoke-static {p1, p2}, Ll/۟֡۬;->֫(Ll/֨᩺ۙ;[B)Ll/۟֡۬;

    move-result-object v0

    goto :goto_13

    .line 296
    :cond_f
    invoke-static {p1, p2}, Ll/۟֡۬;->֫(Ll/֨᩺ۙ;[B)Ll/۟֡۬;

    move-result-object v0

    .line 298
    :cond_13
    :goto_13
    invoke-virtual {v0, p3}, Ll/۟֡۬;->֫(Ljava/lang/String;)V

    .line 301
    :try_start_16
    invoke-virtual {v0, p0}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1a} :catch_23

    if-nez p4, :cond_1d

    return-object p0

    .line 310
    :cond_1d
    new-instance p1, Ll/ۗᩳܶ;

    invoke-direct {p1, p0, p4, v0}, Ll/ۗᩳܶ;-><init>(Ljava/io/InputStream;Ll/ۖۨ۬;Ll/۟֡۬;)V

    return-object p1

    :catch_23
    move-exception p0

    .line 303
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 304
    throw p0
.end method

.method public static ֫(Ll/۟֡۬;Ll/ܽ۬۬;Ll/ܽ᩶۫;)Ljava/util/List;
    .registers 8

    .line 69
    invoke-static {}, Ll/ۗۛ᩵;->۟()Ljava/util/List;

    move-result-object v0

    .line 76
    invoke-static {p1}, Ll/ۧᩳܶ;->֫(Ll/ܽ۬۬;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 79
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual {p0}, Ll/۟֡۬;->᩸()Ljava/lang/String;

    move-result-object v2

    .line 82
    :try_start_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ۛ᩵;

    .line 83
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_47

    .line 210
    :cond_2d
    iget-object v4, v3, Ll/᩹ۛ᩵;->֨:Ljava/lang/String;

    .line 86
    invoke-virtual {p0, v4}, Ll/۟֡۬;->֫(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_16 .. :try_end_32} :catchall_6d

    .line 87
    :try_start_32
    invoke-virtual {p0, p1}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_36
    .catch Ll/ܰ֡۬; {:try_start_32 .. :try_end_36} :catch_1a
    .catchall {:try_start_32 .. :try_end_36} :catchall_6d

    .line 88
    :try_start_36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3d

    .line 89
    :try_start_39
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3c
    .catch Ll/ܰ֡۬; {:try_start_39 .. :try_end_3c} :catch_1a
    .catchall {:try_start_39 .. :try_end_3c} :catchall_6d

    goto :goto_1a

    :catchall_3d
    move-exception v3

    .line 87
    :try_start_3e
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_46

    :catchall_42
    move-exception v4

    :try_start_43
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_46
    throw v3
    :try_end_47
    .catch Ll/ܰ֡۬; {:try_start_43 .. :try_end_47} :catch_1a
    .catchall {:try_start_43 .. :try_end_47} :catchall_6d

    .line 94
    :cond_47
    :goto_47
    invoke-virtual {p0, v2}, Ll/۟֡۬;->֫(Ljava/lang/String;)V

    .line 0
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_68
    invoke-static {p0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catchall_6d
    move-exception p1

    .line 94
    invoke-virtual {p0, v2}, Ll/۟֡۬;->֫(Ljava/lang/String;)V

    .line 95
    throw p1
.end method

.method public static ֫(Ll/֨᩺ۙ;Z)Ll/ܽᩳܶ;
    .registers 3

    .line 34
    new-instance v0, Ll/ܽᩳܶ;

    invoke-direct {v0, p0}, Ll/ܽᩳܶ;-><init>(Ll/֨᩺ۙ;)V

    if-eqz p1, :cond_11

    .line 36
    sget-object p0, Ll/ۚ᩺ۙ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩻֫()Ll/֨᩺ۙ;

    move-result-object p0

    invoke-static {v0, p0}, Ll/ܽᩳܶ;->֫(Ll/ܽᩳܶ;Ll/֨᩺ۙ;)V

    goto :goto_1e

    .line 38
    :cond_11
    invoke-static {v0}, Ll/ܽᩳܶ;->֫(Ll/ܽᩳܶ;)Ll/֨᩺ۙ;

    move-result-object p0

    const-string p1, ".tmp"

    .line 899
    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Ll/ܽᩳܶ;->֫(Ll/ܽᩳܶ;Ll/֨᩺ۙ;)V

    .line 40
    :goto_1e
    new-instance p0, Ll/ۢ֡۬;

    invoke-static {v0}, Ll/ܽᩳܶ;->֨(Ll/ܽᩳܶ;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;)V

    invoke-static {v0, p0}, Ll/ܽᩳܶ;->֫(Ll/ܽᩳܶ;Ll/ۢ֡۬;)V

    return-object v0
.end method

.method public static ֫()V
    .registers 2

    .line 345
    new-instance v0, Ll/᩵ᩴ۫;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/᩵ᩴ۫;-><init>(I)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    .line 352
    invoke-static {p0, p1}, Ll/ۚۛ᩵;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    new-instance p0, Ll/ܶᩴ۫;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll/ܶᩴ۫;-><init>(I)V

    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/۟֡۬;Ll/ܽ۬۬;Ll/֨᩺ۙ;ZLl/᩶ᩳܶ;)V
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    .line 104
    invoke-static/range {p2 .. p2}, Ll/ۧᩳܶ;->֫(Ll/ܽ۬۬;)Z

    move-result v4

    const/16 v5, 0x1000

    const/4 v6, 0x0

    if-eqz v4, :cond_c9

    .line 184
    invoke-interface/range {p5 .. p5}, Ll/᩶ᩳܶ;->᩻()Z

    move-result v4

    if-nez v4, :cond_1b

    .line 185
    invoke-interface/range {p5 .. p5}, Ll/᩶ᩳܶ;->cancel()V

    return-void

    .line 192
    :cond_1b
    :goto_1b
    :try_start_1b
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-virtual/range {p1 .. p2}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_24
    .catch Ll/ܰ֡۬; {:try_start_1b .. :try_end_24} :catch_8e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_24} :catch_82
    .catchall {:try_start_1b .. :try_end_24} :catchall_80

    .line 194
    :try_start_24
    invoke-static {v1, v4}, Ll/ۧᩳܶ;->֫(Ll/ܽ۬۬;Ljava/io/BufferedInputStream;)Z

    move-result v8

    if-eqz v8, :cond_72

    .line 446
    invoke-virtual {v2, v6}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v8
    :try_end_2e
    .catch Ll/ܰ֡۬; {:try_start_24 .. :try_end_2e} :catch_8f
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2e} :catch_7e
    .catchall {:try_start_24 .. :try_end_2e} :catchall_7c

    :try_start_2e
    new-array v9, v5, [B

    .line 200
    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    .line 202
    :goto_38
    invoke-virtual {v4, v9}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_59

    .line 203
    invoke-virtual {v8, v9, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v6, v5

    add-long/2addr v12, v6

    cmp-long v5, v10, v14

    if-lez v5, :cond_4a

    .line 206
    invoke-interface {v3, v12, v13, v10, v11}, Ll/᩶ᩳܶ;->֫(JJ)V

    .line 208
    :cond_4a
    invoke-interface/range {p5 .. p5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_57

    .line 209
    invoke-static {v8}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_53
    .catch Ll/ܰ֡۬; {:try_start_2e .. :try_end_53} :catch_90
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_53} :catch_70
    .catchall {:try_start_2e .. :try_end_53} :catchall_be

    .line 211
    :try_start_53
    invoke-virtual/range {p3 .. p3}, Ll/֨᩺ۙ;->ۧ()Z
    :try_end_56
    .catch Ll/ܰ֡۬; {:try_start_53 .. :try_end_56} :catch_8f
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_7e
    .catchall {:try_start_53 .. :try_end_56} :catchall_7c

    goto :goto_6b

    :cond_57
    const/4 v6, 0x0

    goto :goto_38

    .line 216
    :cond_59
    :try_start_59
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_5c
    .catch Ll/ܰ֡۬; {:try_start_59 .. :try_end_5c} :catch_90
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5c} :catch_70
    .catchall {:try_start_59 .. :try_end_5c} :catchall_be

    if-nez p4, :cond_6b

    .line 218
    :try_start_5e
    invoke-static {}, Ll/ۗ֨ۨ;->᩺()Z

    move-result v5

    if-eqz v5, :cond_6b

    .line 219
    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getTime()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ll/֨᩺ۙ;->֫(J)Z
    :try_end_6b
    .catch Ll/ܰ֡۬; {:try_start_5e .. :try_end_6b} :catch_8f
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_6b} :catch_7e
    .catchall {:try_start_5e .. :try_end_6b} :catchall_7c

    .line 243
    :cond_6b
    :goto_6b
    invoke-static {v4}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_113

    :catch_70
    move-exception v0

    goto :goto_85

    .line 195
    :cond_72
    :try_start_72
    new-instance v5, Ll/ܰ֡۬;

    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ll/ܰ֡۬;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_7c
    .catch Ll/ܰ֡۬; {:try_start_72 .. :try_end_7c} :catch_8f
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_7c} :catch_7e
    .catchall {:try_start_72 .. :try_end_7c} :catchall_7c

    :catchall_7c
    move-exception v0

    goto :goto_8c

    :catch_7e
    move-exception v0

    goto :goto_84

    :catchall_80
    move-exception v0

    goto :goto_b5

    :catch_82
    move-exception v0

    const/4 v4, 0x0

    :goto_84
    const/4 v8, 0x0

    .line 238
    :goto_85
    :try_start_85
    invoke-static {v8}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_be

    .line 240
    :try_start_88
    invoke-virtual/range {p3 .. p3}, Ll/֨᩺ۙ;->ۧ()Z

    .line 241
    throw v0
    :try_end_8c
    .catchall {:try_start_88 .. :try_end_8c} :catchall_7c

    :goto_8c
    move-object v7, v4

    goto :goto_b6

    :catch_8e
    const/4 v4, 0x0

    :catch_8f
    const/4 v8, 0x0

    .line 223
    :catch_90
    :try_start_90
    invoke-static {v4}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_be

    .line 225
    :try_start_93
    invoke-static {v8}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_b9

    .line 227
    :try_start_96
    invoke-virtual/range {p3 .. p3}, Ll/֨᩺ۙ;->ۧ()Z

    .line 228
    invoke-interface/range {p5 .. p5}, Ll/᩶ᩳܶ;->֡()Z

    move-result v4

    if-eqz v4, :cond_a2

    .line 229
    invoke-static {}, Ll/ۧᩳܶ;->֫()V

    :cond_a2
    const/4 v4, 0x0

    .line 231
    invoke-virtual {v0, v4}, Ll/۟֡۬;->֫(Ljava/lang/String;)V

    .line 232
    invoke-interface/range {p5 .. p5}, Ll/᩶ᩳܶ;->᩻()Z

    move-result v4

    if-nez v4, :cond_b0

    .line 233
    invoke-interface/range {p5 .. p5}, Ll/᩶ᩳܶ;->cancel()V
    :try_end_af
    .catchall {:try_start_96 .. :try_end_af} :catchall_80

    goto :goto_113

    :cond_b0
    const/16 v5, 0x1000

    const/4 v6, 0x0

    goto/16 :goto_1b

    :goto_b5
    const/4 v7, 0x0

    :goto_b6
    const/16 v16, 0x0

    goto :goto_c2

    :catchall_b9
    move-exception v0

    move-object/from16 v16, v8

    const/4 v7, 0x0

    goto :goto_c2

    :catchall_be
    move-exception v0

    move-object v7, v4

    move-object/from16 v16, v8

    .line 243
    :goto_c2
    invoke-static {v7}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 244
    invoke-static/range {v16 .. v16}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 245
    throw v0

    :cond_c9
    const-wide/16 v4, 0x0

    .line 108
    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->᩻()Z

    move-result v6

    if-eqz v6, :cond_db

    invoke-interface/range {p5 .. p5}, Ll/᩶ᩳܶ;->᩻()Z

    move-result v6

    if-nez v6, :cond_db

    .line 109
    invoke-interface/range {p5 .. p5}, Ll/᩶ᩳܶ;->cancel()V

    return-void

    .line 117
    :cond_db
    :try_start_db
    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->᩻()Z

    move-result v6
    :try_end_df
    .catchall {:try_start_db .. :try_end_df} :catchall_178

    if-eqz v6, :cond_125

    :cond_e1
    const/4 v6, 0x1

    .line 122
    :try_start_e2
    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-virtual/range {p1 .. p2}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_eb
    .catch Ll/ܰ֡۬; {:try_start_e2 .. :try_end_eb} :catch_f7
    .catchall {:try_start_e2 .. :try_end_eb} :catchall_178

    .line 123
    :try_start_eb
    invoke-static {v1, v7}, Ll/ۧᩳܶ;->֫(Ll/ܽ۬۬;Ljava/io/BufferedInputStream;)Z

    move-result v8
    :try_end_ef
    .catch Ll/ܰ֡۬; {:try_start_eb .. :try_end_ef} :catch_f5
    .catchall {:try_start_eb .. :try_end_ef} :catchall_f1

    xor-int/2addr v6, v8

    goto :goto_f8

    :catchall_f1
    move-exception v0

    const/4 v6, 0x0

    goto/16 :goto_17b

    :catch_f5
    nop

    goto :goto_f8

    :catch_f7
    const/4 v7, 0x0

    :goto_f8
    if-eqz v6, :cond_114

    .line 128
    :try_start_fa
    invoke-static {v7}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_fd
    .catchall {:try_start_fa .. :try_end_fd} :catchall_f1

    .line 130
    :try_start_fd
    invoke-interface/range {p5 .. p5}, Ll/᩶ᩳܶ;->֡()Z

    move-result v6

    if-eqz v6, :cond_106

    .line 131
    invoke-static {}, Ll/ۧᩳܶ;->֫()V
    :try_end_106
    .catchall {:try_start_fd .. :try_end_106} :catchall_178

    :cond_106
    const/4 v6, 0x0

    .line 133
    :try_start_107
    invoke-virtual {v0, v6}, Ll/۟֡۬;->֫(Ljava/lang/String;)V

    .line 134
    invoke-interface/range {p5 .. p5}, Ll/᩶ᩳܶ;->᩻()Z

    move-result v7

    if-nez v7, :cond_e1

    .line 135
    invoke-interface/range {p5 .. p5}, Ll/᩶ᩳܶ;->cancel()V
    :try_end_113
    .catchall {:try_start_107 .. :try_end_113} :catchall_176

    :goto_113
    return-void

    :cond_114
    const/4 v6, 0x0

    .line 140
    :try_start_115
    invoke-interface/range {p5 .. p5}, Ll/᩶ᩳܶ;->᩷()Z

    move-result v8

    if-eqz v8, :cond_12b

    .line 141
    invoke-virtual/range {p1 .. p1}, Ll/۟֡۬;->᩸()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p0

    invoke-static {v0, v8}, Ll/ۧᩳܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_124
    .catchall {:try_start_115 .. :try_end_124} :catchall_174

    goto :goto_12b

    :cond_125
    const/4 v6, 0x0

    .line 147
    :try_start_126
    invoke-virtual/range {p1 .. p2}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_12a
    .catchall {:try_start_126 .. :try_end_12a} :catchall_176

    move-object v7, v0

    :cond_12b
    :goto_12b
    const/4 v0, 0x0

    .line 446
    :try_start_12c
    invoke-virtual {v2, v0}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v8
    :try_end_130
    .catchall {:try_start_12c .. :try_end_130} :catchall_174

    const/16 v9, 0x1000

    :try_start_132
    new-array v9, v9, [B

    .line 152
    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v10

    move-wide v12, v4

    .line 154
    :cond_139
    invoke-virtual {v7, v9}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-lez v14, :cond_15b

    .line 155
    invoke-virtual {v8, v9, v0, v14}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v14, v14

    add-long/2addr v12, v14

    cmp-long v14, v10, v4

    if-lez v14, :cond_14b

    .line 158
    invoke-interface {v3, v12, v13, v10, v11}, Ll/᩶ᩳܶ;->֫(JJ)V

    .line 159
    :cond_14b
    invoke-interface/range {p5 .. p5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v14

    if-eqz v14, :cond_139

    .line 160
    invoke-static {v8}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_154
    .catchall {:try_start_132 .. :try_end_154} :catchall_171

    .line 162
    :try_start_154
    invoke-virtual/range {p3 .. p3}, Ll/֨᩺ۙ;->ۧ()Z
    :try_end_157
    .catchall {:try_start_154 .. :try_end_157} :catchall_174

    .line 173
    invoke-static {v7}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    .line 167
    :cond_15b
    :try_start_15b
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_15e
    .catchall {:try_start_15b .. :try_end_15e} :catchall_171

    if-nez p4, :cond_16d

    .line 169
    :try_start_160
    invoke-static {}, Ll/ۗ֨ۨ;->᩺()Z

    move-result v0

    if-eqz v0, :cond_16d

    .line 170
    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ll/֨᩺ۙ;->֫(J)Z
    :try_end_16d
    .catchall {:try_start_160 .. :try_end_16d} :catchall_174

    .line 173
    :cond_16d
    invoke-static {v7}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_171
    move-exception v0

    move-object v6, v8

    goto :goto_17b

    :catchall_174
    move-exception v0

    goto :goto_17b

    :catchall_176
    move-exception v0

    goto :goto_17a

    :catchall_178
    move-exception v0

    const/4 v6, 0x0

    :goto_17a
    move-object v7, v6

    :goto_17b
    invoke-static {v7}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 174
    invoke-static {v6}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 175
    throw v0
.end method

.method public static ֫(Ll/ܽ۬۬;Ll/۟֡۬;Ll/ۢ֡۬;Ll/ᩴᩳܶ;)V
    .registers 9

    .line 265
    invoke-virtual {p2, p0}, Ll/ۢ֡۬;->ۡ(Ll/ܽ۬۬;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 268
    :cond_7
    invoke-virtual {p2, p0}, Ll/ۢ֡۬;->֨(Ll/ܽ۬۬;)V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 274
    :try_start_e
    invoke-virtual {p1, p0}, Ll/۟֡۬;->۟(Ll/ܽ۬۬;)Ll/ۘ֡۬;

    move-result-object p1
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_36

    const-wide/16 v1, 0x0

    .line 275
    :cond_14
    :try_start_14
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_30

    .line 276
    invoke-virtual {p2, v3, v0}, Ll/ۢ֡۬;->֫(I[B)V

    int-to-long v3, v3

    add-long/2addr v1, v3

    .line 278
    invoke-virtual {p0}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v3

    invoke-interface {p3, v1, v2, v3, v4}, Ll/ᩴᩳܶ;->֫(JJ)V

    .line 279
    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v3
    :try_end_2a
    .catchall {:try_start_14 .. :try_end_2a} :catchall_34

    if-eqz v3, :cond_14

    .line 283
    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_30
    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_34
    move-exception p0

    goto :goto_38

    :catchall_36
    move-exception p0

    const/4 p1, 0x0

    :goto_38
    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 284
    throw p0
.end method

.method public static ֫(Ll/ܽᩳܶ;)V
    .registers 3

    .line 45
    invoke-static {p0}, Ll/ܽᩳܶ;->֫(Ll/ܽᩳܶ;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, ".tmp"

    .line 899
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 45
    invoke-static {p0, v0}, Ll/ܽᩳܶ;->֫(Ll/ܽᩳܶ;Ll/֨᩺ۙ;)V

    return-void
.end method

.method public static ֫(Ll/ܽ۬۬;)Z
    .registers 2

    .line 59
    invoke-virtual {p0}, Ll/ܽ۬۬;->᩻()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 60
    invoke-virtual {p0}, Ll/ܽ۬۬;->ᩳ()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 61
    invoke-virtual {p0}, Ll/ܽ۬۬;->ۚ()I

    move-result p0

    if-nez p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/ܽ۬۬;Ljava/io/BufferedInputStream;)Z
    .registers 3

    const/16 v0, 0x400

    .line 329
    :try_start_2
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v0, v0, [B

    .line 331
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 332
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V
    :try_end_d
    .catch Ll/ܰ֡۬; {:try_start_2 .. :try_end_d} :catch_18
    .catch Ljava/util/zip/ZipException; {:try_start_2 .. :try_end_d} :catch_f

    const/4 p0, 0x1

    return p0

    :catch_f
    move-exception p1

    .line 337
    invoke-virtual {p0}, Ll/ܽ۬۬;->ᩳ()Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_18

    .line 340
    :cond_17
    throw p1

    :catch_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method
