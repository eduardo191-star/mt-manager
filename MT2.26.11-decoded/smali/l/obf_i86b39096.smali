.class public final Ll/᩻ܺܿ;
.super Ljava/lang/Object;
.source "B75R"


# instance fields
.field public final ֨:Ljava/lang/Object;

.field public final ֫:Ljava/util/concurrent/Executor;

.field public ۙ:Ll/ܰܺܿ;

.field public ۟:Ll/ܰܺܿ;

.field public final ۡ:Ljava/util/ArrayDeque;

.field public ܶ:Z

.field public final ܿ:Ll/ܳ᩵᩵;

.field public ᩵:Ll/ܰܺܿ;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 43
    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ܳ᩵᩵;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ܳ᩵᩵;-><init>(I)V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    .line 37
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Ll/᩻ܺܿ;->ۡ:Ljava/util/ArrayDeque;

    .line 64
    iput-object v0, p0, Ll/᩻ܺܿ;->֫:Ljava/util/concurrent/Executor;

    .line 67
    iput-object v1, p0, Ll/᩻ܺܿ;->ܿ:Ll/ܳ᩵᩵;

    return-void
.end method

.method private ֨(Ll/ܰܺܿ;Ll/۬ܺܿ;)Ll/ܶܺܿ;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    .line 241
    invoke-virtual/range {p2 .. p2}, Ll/۬ܺܿ;->֨()Ll/ۢܺܿ;

    move-result-object v3

    .line 242
    check-cast v3, Ll/֨ۤܿ;

    invoke-virtual {v3}, Ll/֨ۤܿ;->֫()Ll/ᩳܺܿ;

    move-result-object v4

    sget-object v5, Ll/ᩳܺܿ;->ᩴ:Ll/ᩳܺܿ;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_90

    .line 243
    iget-object v3, v2, Ll/ܰܺܿ;->ܿ:Ll/ܶܺܿ;

    if-eqz v3, :cond_2a

    .line 244
    iget v4, v2, Ll/ܰܺܿ;->ۨ:I

    .line 245
    invoke-virtual/range {p2 .. p2}, Ll/۬ܺܿ;->ܶ()I

    move-result v5

    if-ne v4, v5, :cond_2a

    iget v4, v2, Ll/ܰܺܿ;->۫:I

    .line 246
    invoke-virtual/range {p2 .. p2}, Ll/۬ܺܿ;->᩵()I

    move-result v5

    if-ne v4, v5, :cond_2a

    return-object v3

    .line 364
    :cond_2a
    invoke-virtual/range {p2 .. p2}, Ll/۬ܺܿ;->֨()Ll/ۢܺܿ;

    move-result-object v3

    check-cast v3, Ll/֨ۤܿ;

    invoke-virtual {v3}, Ll/֨ۤܿ;->ۙ()Ll/۠۬۫;

    move-result-object v3

    .line 365
    new-instance v4, Ll/ۨܺܿ;

    .line 821
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 366
    :try_start_39
    invoke-direct {v1, v2, v0, v3, v4}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;Ll/۬ܺܿ;Ll/۠۬۫;Ll/ۨܺܿ;)Ll/۫ܺܿ;

    move-result-object v3

    .line 368
    invoke-virtual {v4}, Ll/ۨܺܿ;->֫()Z

    move-result v5

    invoke-virtual {v3, v5}, Ll/۫ܺܿ;->֫(Z)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_80

    .line 372
    invoke-virtual/range {p2 .. p2}, Ll/۬ܺܿ;->ۡ()I

    move-result v5

    .line 686
    iget-object v6, v1, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    move-object/from16 v16, v6

    monitor-enter v16
    :try_end_50
    .catchall {:try_start_39 .. :try_end_50} :catchall_84

    .line 693
    :try_start_50
    iget-object v6, v1, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    if-ne v6, v2, :cond_75

    iget-boolean v6, v2, Ll/ܰܺܿ;->֡:Z

    if-nez v6, :cond_75

    iget v6, v2, Ll/ܰܺܿ;->۟:I

    if-ne v6, v5, :cond_75

    .line 688
    monitor-exit v16
    :try_end_5d
    .catchall {:try_start_50 .. :try_end_5d} :catchall_7d

    .line 373
    :try_start_5d
    invoke-virtual {v4}, Ll/ۨܺܿ;->֫()Z

    move-result v5

    if-eqz v5, :cond_6d

    .line 374
    iget-object v3, v3, Ll/۫ܺܿ;->֫:Ll/ܶۙ۫;

    invoke-direct {v1, v2, v0, v4, v3}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;Ll/۬ܺܿ;Ll/ۨܺܿ;Ll/ܶۙ۫;)Ll/ܶܺܿ;

    move-result-object v0
    :try_end_69
    .catchall {:try_start_5d .. :try_end_69} :catchall_84

    .line 378
    invoke-virtual {v4}, Ll/ۨܺܿ;->close()V

    return-object v0

    .line 377
    :cond_6d
    :try_start_6d
    invoke-static {}, Ll/ܶܺܿ;->ۡ()Ll/ܶܺܿ;

    move-result-object v0
    :try_end_71
    .catchall {:try_start_6d .. :try_end_71} :catchall_84

    .line 378
    invoke-virtual {v4}, Ll/ۨܺܿ;->close()V

    return-object v0

    .line 694
    :cond_75
    :try_start_75
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v2, "HLS preview read was canceled"

    invoke-direct {v0, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7d
    move-exception v0

    .line 688
    monitor-exit v16
    :try_end_7f
    .catchall {:try_start_75 .. :try_end_7f} :catchall_7d

    :try_start_7f
    throw v0

    .line 370
    :cond_80
    invoke-static {v5}, Ll/᩻ܺܿ;->ۡ(Ljava/lang/Throwable;)V

    throw v6
    :try_end_84
    .catchall {:try_start_7f .. :try_end_84} :catchall_84

    :catchall_84
    move-exception v0

    move-object v2, v0

    .line 365
    :try_start_86
    invoke-virtual {v4}, Ll/ۨܺܿ;->close()V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_8a

    goto :goto_8f

    :catchall_8a
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8f
    throw v2

    .line 275
    :cond_90
    invoke-virtual/range {p2 .. p2}, Ll/۬ܺܿ;->ۡ()I

    move-result v4

    .line 304
    iget-object v5, v2, Ll/ܰܺܿ;->᩵:Ll/֡֡۫;

    if-eqz v5, :cond_99

    goto :goto_b0

    .line 307
    :cond_99
    :try_start_99
    invoke-virtual {v3}, Ll/֨ۤܿ;->۟()Ll/֨ܺܿ;

    move-result-object v5
    :try_end_9d
    .catchall {:try_start_99 .. :try_end_9d} :catchall_19e

    .line 308
    :try_start_9d
    invoke-direct {v1, v2, v5, v4}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;Ll/۠۬۫;I)V

    .line 310
    invoke-virtual {v5}, Ll/֨ܺܿ;->֫()J

    move-result-wide v7

    .line 309
    invoke-static {v5, v7, v8}, Ll/۬֡۫;->֫(Ll/۠۬۫;J)Ll/֡֡۫;

    move-result-object v4

    iput-object v4, v2, Ll/ܰܺܿ;->᩵:Ll/֡֡۫;
    :try_end_aa
    .catchall {:try_start_9d .. :try_end_aa} :catchall_192

    .line 311
    :try_start_aa
    invoke-virtual {v5}, Ll/֨ܺܿ;->close()V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_19e

    .line 312
    invoke-direct/range {p0 .. p1}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;)V

    .line 276
    :goto_b0
    iget-object v4, v2, Ll/ܰܺܿ;->᩵:Ll/֡֡۫;

    if-eqz v4, :cond_18d

    .line 277
    invoke-virtual {v4}, Ll/֡֡۫;->֫()I

    move-result v5

    if-nez v5, :cond_bc

    goto/16 :goto_18d

    .line 280
    :cond_bc
    invoke-virtual {v4}, Ll/֡֡۫;->֨()J

    move-result-wide v7

    invoke-virtual {v3}, Ll/֨ۤܿ;->ۡ()J

    move-result-wide v9

    add-long/2addr v7, v9

    .line 281
    invoke-virtual {v4, v7, v8}, Ll/֡֡۫;->֫(J)I

    move-result v4

    .line 283
    invoke-virtual/range {p2 .. p2}, Ll/۬ܺܿ;->ۡ()I

    move-result v5

    .line 322
    iget-object v9, v2, Ll/ܰܺܿ;->᩵:Ll/֡֡۫;

    invoke-static {v9}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    invoke-virtual {v9, v4}, Ll/֡֡۫;->֫(I)J

    move-result-wide v18

    .line 324
    iget-object v10, v2, Ll/ܰܺܿ;->ܰ:Ll/֡ܺܿ;

    if-eqz v10, :cond_e1

    .line 325
    iget-wide v11, v10, Ll/֡ܺܿ;->۟:J

    cmp-long v13, v11, v18

    if-nez v13, :cond_e1

    goto :goto_119

    .line 328
    :cond_e1
    invoke-static/range {p1 .. p1}, Ll/᩻ܺܿ;->֨(Ll/ܰܺܿ;)V

    .line 329
    invoke-virtual {v3}, Ll/֨ۤܿ;->۟()Ll/֨ܺܿ;

    move-result-object v3

    .line 331
    new-instance v14, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v14}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 333
    :try_start_ed
    invoke-direct {v1, v2, v3, v5}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;Ll/۠۬۫;I)V

    .line 334
    new-instance v5, Ll/ܺ۠ܿ;

    .line 336
    invoke-virtual {v3}, Ll/֨ܺܿ;->֫()J

    move-result-wide v12

    .line 338
    invoke-virtual {v9, v4}, Ll/֡֡۫;->֨(I)I

    move-result v4
    :try_end_fa
    .catchall {:try_start_ed .. :try_end_fa} :catchall_16b

    int-to-long v9, v4

    move-wide/from16 v16, v9

    move-object v10, v5

    move-object v11, v3

    move-object v4, v14

    move-wide/from16 v14, v18

    :try_start_102
    invoke-direct/range {v10 .. v17}, Ll/ܺ۠ܿ;-><init>(Ll/۠۬۫;JJJ)V
    :try_end_105
    .catchall {:try_start_102 .. :try_end_105} :catchall_169

    .line 339
    :try_start_105
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 340
    new-instance v9, Ll/֡ܺܿ;

    move-object v10, v9

    move-wide/from16 v11, v18

    move-object v13, v4

    move-object v14, v5

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, Ll/֡ܺܿ;-><init>(JLandroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;Ll/۠۬۫;)V

    .line 341
    iput-object v9, v2, Ll/ܰܺܿ;->ܰ:Ll/֡ܺܿ;
    :try_end_115
    .catchall {:try_start_105 .. :try_end_115} :catchall_166

    .line 355
    invoke-direct/range {p0 .. p1}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;)V

    move-object v10, v9

    .line 289
    :goto_119
    invoke-virtual/range {p2 .. p2}, Ll/۬ܺܿ;->ܶ()I

    move-result v3

    .line 290
    invoke-virtual/range {p2 .. p2}, Ll/۬ܺܿ;->᩵()I

    move-result v4

    .line 291
    invoke-virtual/range {p2 .. p2}, Ll/۬ܺܿ;->ۡ()I

    move-result v0

    .line 511
    iget-object v5, v10, Ll/֡ܺܿ;->֨:Ll/۠۬۫;

    iget-object v9, v10, Ll/֡ܺܿ;->ۡ:Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1, v2, v5, v0}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;Ll/۠۬۫;I)V

    .line 513
    :try_start_12c
    new-instance v0, Ll/ܶܺܿ;

    .line 514
    invoke-static {v9, v7, v8, v3, v4}, Ll/᩻ܺܿ;->֫(Landroid/media/MediaMetadataRetriever;JII)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_132
    .catchall {:try_start_12c .. :try_end_132} :catchall_161

    const/16 v4, 0x12

    .line 625
    :try_start_134
    invoke-virtual {v9, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x13

    .line 627
    invoke-virtual {v9, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v7, 0x18

    .line 629
    invoke-virtual {v9, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_150

    const/4 v7, 0x0

    goto :goto_154

    .line 630
    :cond_150
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    :goto_154
    const/high16 v8, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v4, v5, v7, v8}, Ll/۫ۙ۫;->֫(IIIF)Ll/ܶۙ۫;

    move-result-object v6
    :try_end_15a
    .catch Ljava/lang/RuntimeException; {:try_start_134 .. :try_end_15a} :catch_15a
    .catchall {:try_start_134 .. :try_end_15a} :catchall_161

    .line 515
    :catch_15a
    :try_start_15a
    invoke-direct {v0, v3, v6}, Ll/ܶܺܿ;-><init>(Landroid/graphics/Bitmap;Ll/ܶۙ۫;)V
    :try_end_15d
    .catchall {:try_start_15a .. :try_end_15d} :catchall_161

    .line 517
    invoke-direct/range {p0 .. p1}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;)V

    return-object v0

    :catchall_161
    move-exception v0

    invoke-direct/range {p0 .. p1}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;)V

    .line 518
    throw v0

    :catchall_166
    move-exception v0

    move-object v6, v5

    goto :goto_16d

    :catchall_169
    move-exception v0

    goto :goto_16d

    :catchall_16b
    move-exception v0

    move-object v4, v14

    .line 345
    :goto_16d
    :try_start_16d
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_170
    .catchall {:try_start_16d .. :try_end_170} :catchall_170

    .line 348
    :catchall_170
    :try_start_170
    invoke-static {v6}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    if-nez v6, :cond_178

    .line 350
    invoke-static {v3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 352
    :cond_178
    instance-of v3, v0, Ljava/io/IOException;

    if-eqz v3, :cond_17f

    check-cast v0, Ljava/io/IOException;

    goto :goto_187

    .line 353
    :cond_17f
    new-instance v3, Ljava/io/IOException;

    const-string v4, "Failed to open HLS preview fragment"

    invoke-direct {v3, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_187
    throw v0
    :try_end_188
    .catchall {:try_start_170 .. :try_end_188} :catchall_188

    :catchall_188
    move-exception v0

    .line 355
    invoke-direct/range {p0 .. p1}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;)V

    .line 356
    throw v0

    .line 278
    :cond_18d
    :goto_18d
    invoke-static {}, Ll/ܶܺܿ;->ۡ()Ll/ܶܺܿ;

    move-result-object v0

    return-object v0

    :catchall_192
    move-exception v0

    move-object v3, v0

    .line 307
    :try_start_194
    invoke-virtual {v5}, Ll/֨ܺܿ;->close()V
    :try_end_197
    .catchall {:try_start_194 .. :try_end_197} :catchall_198

    goto :goto_19d

    :catchall_198
    move-exception v0

    move-object v4, v0

    :try_start_19a
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19d
    throw v3
    :try_end_19e
    .catchall {:try_start_19a .. :try_end_19e} :catchall_19e

    :catchall_19e
    move-exception v0

    .line 312
    invoke-direct/range {p0 .. p1}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;)V

    .line 313
    throw v0
.end method

.method private ֨()V
    .registers 6

    .line 167
    iget-object v0, p0, Ll/᩻ܺܿ;->ۡ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰܺܿ;

    .line 168
    iget-object v1, p0, Ll/᩻ܺܿ;->֫:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    .line 169
    iput-boolean v2, p0, Ll/᩻ܺܿ;->ܶ:Z

    .line 170
    iput-object v0, p0, Ll/᩻ܺܿ;->ۙ:Ll/ܰܺܿ;

    .line 171
    iput-object v0, p0, Ll/᩻ܺܿ;->۟:Ll/ܰܺܿ;

    .line 172
    new-instance v2, Ll/ۡܺܿ;

    invoke-direct {v2, p0, v0}, Ll/ۡܺܿ;-><init>(Ll/᩻ܺܿ;Ll/ܰܺܿ;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 175
    :cond_1c
    iget-object v0, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    if-nez v0, :cond_21

    goto :goto_38

    .line 179
    :cond_21
    iget-boolean v3, v0, Ll/ܰܺܿ;->֡:Z

    if-eqz v3, :cond_34

    .line 180
    iput-boolean v2, p0, Ll/᩻ܺܿ;->ܶ:Z

    .line 181
    iput-object v0, p0, Ll/᩻ܺܿ;->ۙ:Ll/ܰܺܿ;

    .line 182
    iput-object v0, p0, Ll/᩻ܺܿ;->۟:Ll/ܰܺܿ;

    .line 183
    new-instance v2, Ll/۟ܺܿ;

    invoke-direct {v2, p0, v0}, Ll/۟ܺܿ;-><init>(Ll/᩻ܺܿ;Ll/ܰܺܿ;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 186
    :cond_34
    iget-object v3, v0, Ll/ܰܺܿ;->ۢ:Ll/۬ܺܿ;

    if-nez v3, :cond_39

    :goto_38
    return-void

    :cond_39
    const/4 v4, 0x0

    .line 190
    iput-object v4, v0, Ll/ܰܺܿ;->ۢ:Ll/۬ܺܿ;

    .line 191
    iput-boolean v2, p0, Ll/᩻ܺܿ;->ܶ:Z

    .line 192
    iput-object v0, p0, Ll/᩻ܺܿ;->ۙ:Ll/ܰܺܿ;

    .line 193
    iput-object v4, p0, Ll/᩻ܺܿ;->۟:Ll/ܰܺܿ;

    .line 194
    new-instance v2, Ll/ۙܺܿ;

    invoke-direct {v2, p0, v0, v3}, Ll/ۙܺܿ;-><init>(Ll/᩻ܺܿ;Ll/ܰܺܿ;Ll/۬ܺܿ;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֨(Ll/ܰܺܿ;)V
    .registers 3

    .line 573
    iget-object v0, p0, Ll/ܰܺܿ;->ܰ:Ll/֡ܺܿ;

    const/4 v1, 0x0

    .line 574
    iput-object v1, p0, Ll/ܰܺܿ;->ܰ:Ll/֡ܺܿ;

    if-eqz v0, :cond_11

    .line 903
    :try_start_7
    iget-object p0, v0, Ll/֡ܺܿ;->ۡ:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_c

    .line 906
    :catchall_c
    iget-object p0, v0, Ll/֡ܺܿ;->֫:Landroid/media/MediaDataSource;

    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    :cond_11
    return-void
.end method

.method public static synthetic ֨(Ll/᩻ܺܿ;Ll/ܰܺܿ;)V
    .registers 2

    .line 172
    invoke-direct {p0, p1}, Ll/᩻ܺܿ;->۟(Ll/ܰܺܿ;)V

    return-void
.end method

.method public static ֨(Ljava/lang/Throwable;)Z
    .registers 2

    .line 700
    const-class v0, Ljava/io/InterruptedIOException;

    invoke-static {p0, v0}, Ll/᩻ܺܿ;->֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    const-class v0, Ll/ۡ۠ܿ;

    .line 701
    invoke-static {p0, v0}, Ll/᩻ܺܿ;->֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    move-result-object p0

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

.method public static ֫(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .registers 5

    if-eqz p0, :cond_55

    .line 598
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_f

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v0, p2, :cond_f

    goto :goto_55

    :cond_f
    int-to-float p1, p1

    .line 602
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    .line 601
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 606
    :try_start_21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 607
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 604
    invoke-static {p0, p2, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_49

    .line 610
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_49
    .catchall {:try_start_21 .. :try_end_49} :catchall_4a

    :cond_49
    return-object p1

    :catchall_4a
    move-exception p1

    .line 614
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_54

    .line 615
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 617
    :cond_54
    throw p1

    :cond_55
    :goto_55
    return-object p0
.end method

.method public static ֫(Landroid/media/MediaMetadataRetriever;JII)Landroid/graphics/Bitmap;
    .registers 13

    .line 586
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_10

    const/4 v5, 0x2

    move-object v2, p0

    move-wide v3, p1

    move v6, p3

    move v7, p4

    .line 587
    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 v0, 0x2

    .line 590
    invoke-virtual {p0, p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 591
    invoke-static {p0, p3, p4}, Ll/᩻ܺܿ;->֫(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    .line 0
    const-class v0, Ljava/lang/Error;

    invoke-static {p0, v0}, Ll/᩻ܺܿ;->֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;
    .registers 3

    :goto_0
    if-eqz p0, :cond_18

    .line 709
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 710
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0

    .line 712
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-ne v0, p0, :cond_16

    goto :goto_18

    :cond_16
    move-object p0, v0

    goto :goto_0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return-object p0
.end method

.method private ֫(Ll/ܰܺܿ;Ll/۬ܺܿ;Ll/۠۬۫;Ll/ۨܺܿ;)Ll/۫ܺܿ;
    .registers 14

    .line 388
    new-instance v6, Ll/۫ܺܿ;

    invoke-direct {v6}, Ll/۫ܺܿ;-><init>()V

    const/4 v0, 0x0

    .line 392
    :try_start_6
    invoke-virtual {p2}, Ll/۬ܺܿ;->ۡ()I

    move-result v1

    invoke-direct {p0, p1, p3, v1}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;Ll/۠۬۫;I)V

    .line 393
    move-object v1, p3

    check-cast v1, Ll/ۢܳܿ;

    invoke-virtual {v1}, Ll/ۢܳܿ;->length()J

    move-result-wide v1
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_89

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_21

    .line 423
    invoke-static {v0, v0, p3, v6}, Ll/᩻ܺܿ;->֫(Ll/ܿܺܿ;Ll/ۡۡ۫;Ll/۠۬۫;Ll/۫ܺܿ;)V

    .line 424
    invoke-direct {p0, p1}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;)V

    return-object v6

    .line 396
    :cond_21
    :try_start_21
    new-instance v7, Ll/ۡۡ۫;

    invoke-direct {v7, p3}, Ll/ۡۡ۫;-><init>(Ll/۠۬۫;)V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_89

    .line 398
    :try_start_26
    iget-object v1, p0, Ll/᩻ܺܿ;->ܿ:Ll/ܳ᩵᩵;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ܿܺܿ;

    invoke-direct {v1}, Ll/ܿܺܿ;-><init>()V
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_32

    move-object v8, v1

    goto :goto_36

    :catchall_32
    move-exception v1

    .line 400
    :try_start_33
    iput-object v1, v6, Ll/۫ܺܿ;->ۡ:Ljava/lang/Throwable;
    :try_end_35
    .catchall {:try_start_33 .. :try_end_35} :catchall_87

    move-object v8, v0

    .line 402
    :goto_36
    :try_start_36
    iget-object v1, v6, Ll/۫ܺܿ;->ۡ:Ljava/lang/Throwable;
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_84

    if-nez v1, :cond_8f

    .line 405
    :try_start_3a
    invoke-virtual {v8, v7}, Ll/ܿܺܿ;->֫(Landroid/media/MediaDataSource;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    goto :goto_3f

    :catchall_3e
    move-exception v0

    .line 643
    :goto_3f
    :try_start_3f
    invoke-virtual {v7}, Ll/ۡۡ۫;->֫()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_4e
    .catchall {:try_start_3f .. :try_end_42} :catchall_84

    .line 647
    :try_start_42
    const-class v1, Ljava/io/IOException;

    invoke-static {v0, v1}, Ll/᩻ܺܿ;->֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;

    if-eqz v1, :cond_4f

    move-object v0, v1

    goto :goto_4f

    :catch_4e
    move-exception v0

    :cond_4f
    :goto_4f
    if-eqz v0, :cond_55

    .line 411
    invoke-virtual {v6, v0}, Ll/۫ܺܿ;->֫(Ljava/lang/Throwable;)V

    goto :goto_8f

    .line 414
    :cond_55
    invoke-virtual {p2}, Ll/۬ܺܿ;->ۡ()I

    move-result v1

    .line 686
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0
    :try_end_5c
    .catchall {:try_start_42 .. :try_end_5c} :catchall_84

    .line 693
    :try_start_5c
    iget-object v2, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    if-ne v2, p1, :cond_79

    iget-boolean v2, p1, Ll/ܰܺܿ;->֡:Z

    if-nez v2, :cond_79

    iget v2, p1, Ll/ܰܺܿ;->۟:I

    if-ne v2, v1, :cond_79

    .line 688
    monitor-exit v0
    :try_end_69
    .catchall {:try_start_5c .. :try_end_69} :catchall_81

    .line 417
    :try_start_69
    invoke-virtual {p2}, Ll/۬ܺܿ;->ܶ()I

    move-result v4

    invoke-virtual {p2}, Ll/۬ܺܿ;->᩵()I

    move-result v5

    move-object v0, v8

    move-object v1, v7

    move-object v2, p4

    move-object v3, v6

    .line 415
    invoke-static/range {v0 .. v5}, Ll/᩻ܺܿ;->֫(Ll/ܿܺܿ;Ll/ۡۡ۫;Ll/ۨܺܿ;Ll/۫ܺܿ;II)V
    :try_end_78
    .catchall {:try_start_69 .. :try_end_78} :catchall_84

    goto :goto_8f

    .line 694
    :cond_79
    :try_start_79
    new-instance p2, Ljava/io/InterruptedIOException;

    const-string p4, "HLS preview read was canceled"

    invoke-direct {p2, p4}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_81
    move-exception p2

    .line 688
    monitor-exit v0
    :try_end_83
    .catchall {:try_start_79 .. :try_end_83} :catchall_81

    :try_start_83
    throw p2
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_84

    :catchall_84
    move-exception p2

    move-object v0, v8

    goto :goto_8b

    :catchall_87
    move-exception p2

    goto :goto_8b

    :catchall_89
    move-exception p2

    move-object v7, v0

    .line 421
    :goto_8b
    :try_start_8b
    invoke-virtual {v6, p2}, Ll/۫ܺܿ;->֫(Ljava/lang/Throwable;)V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_96

    move-object v8, v0

    .line 423
    :cond_8f
    :goto_8f
    invoke-static {v8, v7, p3, v6}, Ll/᩻ܺܿ;->֫(Ll/ܿܺܿ;Ll/ۡۡ۫;Ll/۠۬۫;Ll/۫ܺܿ;)V

    .line 424
    invoke-direct {p0, p1}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;)V

    return-object v6

    :catchall_96
    move-exception p2

    .line 423
    invoke-static {v0, v7, p3, v6}, Ll/᩻ܺܿ;->֫(Ll/ܿܺܿ;Ll/ۡۡ۫;Ll/۠۬۫;Ll/۫ܺܿ;)V

    .line 424
    invoke-direct {p0, p1}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;)V

    .line 425
    throw p2
.end method

.method private ֫(Ll/ܰܺܿ;Ll/۬ܺܿ;Ll/ۨܺܿ;Ll/ܶۙ۫;)Ll/ܶܺܿ;
    .registers 8

    .line 672
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0

    .line 673
    :try_start_3
    invoke-virtual {p2}, Ll/۬ܺܿ;->ۡ()I

    move-result v1

    .line 693
    iget-object v2, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    if-ne v2, p1, :cond_2c

    iget-boolean v2, p1, Ll/ܰܺܿ;->֡:Z

    if-nez v2, :cond_2c

    iget v2, p1, Ll/ܰܺܿ;->۟:I

    if-ne v2, v1, :cond_2c

    .line 674
    invoke-virtual {p3}, Ll/ۨܺܿ;->take()Landroid/graphics/Bitmap;

    move-result-object p3

    .line 675
    new-instance v1, Ll/ܶܺܿ;

    invoke-direct {v1, p3, p4}, Ll/ܶܺܿ;-><init>(Landroid/graphics/Bitmap;Ll/ܶۙ۫;)V

    .line 676
    iput-object v1, p1, Ll/ܰܺܿ;->ܿ:Ll/ܶܺܿ;

    .line 677
    invoke-virtual {p2}, Ll/۬ܺܿ;->ܶ()I

    move-result p3

    iput p3, p1, Ll/ܰܺܿ;->ۨ:I

    .line 678
    invoke-virtual {p2}, Ll/۬ܺܿ;->᩵()I

    move-result p2

    iput p2, p1, Ll/ܰܺܿ;->۫:I

    .line 679
    monitor-exit v0

    return-object v1

    .line 694
    :cond_2c
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "HLS preview read was canceled"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_34
    move-exception p1

    .line 680
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_34

    throw p1
.end method

.method private ֫(Ll/ܰܺܿ;)V
    .registers 4

    .line 534
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 535
    :try_start_4
    iput-object v1, p1, Ll/ܰܺܿ;->֫:Ll/۠۬۫;

    .line 536
    monitor-exit v0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw p1
.end method

.method private ֫(Ll/ܰܺܿ;Ll/۠۬۫;I)V
    .registers 6

    .line 525
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0

    .line 526
    :try_start_3
    iget-object v1, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    if-ne v1, p1, :cond_13

    iget-boolean v1, p1, Ll/ܰܺܿ;->֡:Z

    if-nez v1, :cond_13

    iget v1, p1, Ll/ܰܺܿ;->۟:I

    if-ne v1, p3, :cond_13

    .line 529
    iput-object p2, p1, Ll/ܰܺܿ;->֫:Ll/۠۬۫;

    .line 530
    monitor-exit v0

    return-void

    .line 527
    :cond_13
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "HLS preview read was canceled"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1b
    move-exception p1

    .line 530
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method private ֫(Ll/ܰܺܿ;Ll/۬ܺܿ;)V
    .registers 5

    .line 229
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0

    .line 230
    :try_start_3
    iget v1, p1, Ll/ܰܺܿ;->۟:I

    invoke-virtual {p2}, Ll/۬ܺܿ;->ۡ()I

    move-result p2

    if-ne v1, p2, :cond_d

    .line 231
    monitor-exit v0

    return-void

    .line 233
    :cond_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_12

    .line 234
    invoke-static {p1}, Ll/᩻ܺܿ;->֨(Ll/ܰܺܿ;)V

    return-void

    :catchall_12
    move-exception p1

    .line 233
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public static ֫(Ll/ܿܺܿ;Ll/ۡۡ۫;Ll/۠۬۫;Ll/۫ܺܿ;)V
    .registers 4

    .line 481
    iget-object p3, p3, Ll/۫ܺܿ;->֨:Ljava/util/ArrayList;

    if-eqz p0, :cond_c

    .line 483
    :try_start_4
    invoke-virtual {p0}, Ll/ܿܺܿ;->close()V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception p0

    .line 485
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_c
    if-eqz p1, :cond_17

    .line 490
    :try_start_e
    invoke-virtual {p1}, Ll/ۡۡ۫;->close()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_21

    :catchall_12
    move-exception p0

    .line 492
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 496
    :cond_17
    :try_start_17
    check-cast p2, Ll/ۢܳܿ;

    invoke-virtual {p2}, Ll/ۢܳܿ;->close()V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_1d

    goto :goto_21

    :catchall_1d
    move-exception p0

    .line 498
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_21
    return-void
.end method

.method public static ֫(Ll/ܿܺܿ;Ll/ۡۡ۫;Ll/ۨܺܿ;Ll/۫ܺܿ;II)V
    .registers 8

    .line 438
    const-class v0, Ljava/io/IOException;

    const/4 v1, 0x0

    .line 441
    :try_start_3
    invoke-virtual {p0, p4, p5}, Ll/ܿܺܿ;->֫(II)Landroid/graphics/Bitmap;

    move-result-object p4
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    move-object p5, v1

    goto :goto_c

    :catchall_9
    move-exception p4

    move-object p5, p4

    move-object p4, v1

    :goto_c
    if-eqz p4, :cond_11

    .line 446
    invoke-virtual {p2, p4}, Ll/ۨܺܿ;->֫(Landroid/graphics/Bitmap;)V

    .line 643
    :cond_11
    :try_start_11
    invoke-virtual {p1}, Ll/ۡۡ۫;->֫()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_14} :catch_1e

    .line 647
    invoke-static {p5, v0}, Ll/᩻ܺܿ;->֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    move-result-object p4

    check-cast p4, Ljava/io/IOException;

    if-eqz p4, :cond_1f

    move-object p5, p4

    goto :goto_1f

    :catch_1e
    move-exception p5

    :cond_1f
    :goto_1f
    if-eqz p5, :cond_25

    .line 450
    invoke-virtual {p3, p5}, Ll/۫ܺܿ;->֫(Ljava/lang/Throwable;)V

    return-void

    .line 453
    :cond_25
    invoke-virtual {p2}, Ll/ۨܺܿ;->֫()Z

    move-result p2

    if-nez p2, :cond_2c

    goto :goto_8a

    :cond_2c
    const/16 p2, 0x12

    .line 655
    :try_start_2e
    invoke-virtual {p0, p2}, Ll/ܿܺܿ;->֫(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/16 p4, 0x13

    .line 657
    invoke-virtual {p0, p4}, Ll/ܿܺܿ;->֫(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    const/16 p5, 0x18

    .line 659
    invoke-virtual {p0, p5}, Ll/ܿܺܿ;->֫(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4a

    const/4 p0, 0x0

    goto :goto_4e

    .line 661
    :cond_4a
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    :goto_4e
    const/high16 p5, 0x3f800000    # 1.0f

    .line 79
    invoke-static {p2, p4, p0, p5}, Ll/۫ۙ۫;->֫(IIIF)Ll/ܶۙ۫;

    move-result-object p0

    .line 459
    iput-object p0, p3, Ll/۫ܺܿ;->֫:Ll/ܶۙ۫;
    :try_end_56
    .catchall {:try_start_2e .. :try_end_56} :catchall_58

    move-object p0, v1

    goto :goto_59

    :catchall_58
    move-exception p0

    .line 643
    :goto_59
    :try_start_59
    invoke-virtual {p1}, Ll/ۡۡ۫;->֫()V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5c} :catch_66

    .line 647
    invoke-static {p0, v0}, Ll/᩻ܺܿ;->֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    if-eqz p1, :cond_67

    move-object p0, p1

    goto :goto_67

    :catch_66
    move-exception p0

    :cond_67
    :goto_67
    if-nez p0, :cond_6a

    goto :goto_8a

    .line 700
    :cond_6a
    const-class p1, Ljava/io/InterruptedIOException;

    invoke-static {p0, p1}, Ll/᩻ܺܿ;->֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_87

    const-class p1, Ll/ۡ۠ܿ;

    .line 701
    invoke-static {p0, p1}, Ll/᩻ܺܿ;->֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7b

    goto :goto_87

    .line 467
    :cond_7b
    const-class p1, Ljava/lang/Error;

    invoke-static {p0, p1}, Ll/᩻ܺܿ;->֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_84

    goto :goto_87

    .line 471
    :cond_84
    iput-object v1, p3, Ll/۫ܺܿ;->֫:Ll/ܶۙ۫;

    goto :goto_8a

    .line 468
    :cond_87
    :goto_87
    invoke-virtual {p3, p0}, Ll/۫ܺܿ;->֫(Ljava/lang/Throwable;)V

    :goto_8a
    return-void
.end method

.method public static synthetic ֫(Ll/᩻ܺܿ;Ll/ܰܺܿ;)V
    .registers 2

    .line 183
    invoke-direct {p0, p1}, Ll/᩻ܺܿ;->۟(Ll/ܰܺܿ;)V

    return-void
.end method

.method public static ֫(Ll/᩻ܺܿ;Ll/ܰܺܿ;Ll/۬ܺܿ;)V
    .registers 10

    .line 198
    invoke-static {}, Ll/ܶܺܿ;->ۡ()Ll/ܶܺܿ;

    move-result-object v0

    .line 201
    :try_start_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_12

    .line 202
    invoke-direct {p0, p1, p2}, Ll/᩻ܺܿ;->֨(Ll/ܰܺܿ;Ll/۬ܺܿ;)Ll/ܶܺܿ;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    goto :goto_12

    .line 205
    :catchall_f
    :try_start_f
    invoke-static {p1}, Ll/᩻ܺܿ;->֨(Ll/ܰܺܿ;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_2d

    .line 207
    :cond_12
    :goto_12
    invoke-direct {p0, p1, p2}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;Ll/۬ܺܿ;)V

    .line 209
    invoke-virtual {v0}, Ll/ܶܺܿ;->֨()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 210
    invoke-virtual {v0}, Ll/ܶܺܿ;->֫()Ll/ܶۙ۫;

    move-result-object v6

    .line 211
    new-instance v0, Ll/᩵ܺܿ;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ll/᩵ܺܿ;-><init>(Ll/᩻ܺܿ;Ll/ܰܺܿ;Ll/۬ܺܿ;Landroid/graphics/Bitmap;Ll/ܶۙ۫;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    .line 223
    invoke-direct {p0, p1}, Ll/᩻ܺܿ;->ۡ(Ll/ܰܺܿ;)V

    return-void

    :catchall_2d
    move-exception v0

    .line 207
    invoke-direct {p0, p1, p2}, Ll/᩻ܺܿ;->֫(Ll/ܰܺܿ;Ll/۬ܺܿ;)V

    .line 208
    throw v0
.end method

.method public static synthetic ֫(Ll/᩻ܺܿ;Ll/ܰܺܿ;Ll/۬ܺܿ;Landroid/graphics/Bitmap;Ll/ܶۙ۫;)V
    .registers 7

    .line 212
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0

    .line 213
    :try_start_3
    iget-object p0, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    if-ne p0, p1, :cond_2a

    iget p0, p1, Ll/ܰܺܿ;->۟:I

    invoke-virtual {p2}, Ll/۬ܺܿ;->ۡ()I

    move-result v1

    if-ne p0, v1, :cond_2a

    iget-boolean p0, p1, Ll/ܰܺܿ;->֡:Z

    if-eqz p0, :cond_14

    goto :goto_2a

    .line 217
    :cond_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_2c

    .line 218
    invoke-virtual {p2}, Ll/۬ܺܿ;->֫()Ll/ۤ۟۫;

    move-result-object p0

    iget v0, p1, Ll/ܰܺܿ;->ܶ:I

    invoke-interface {p0, v0, p3}, Ll/ۤ۟۫;->֫(ILandroid/graphics/Bitmap;)V

    if-eqz p4, :cond_29

    .line 220
    invoke-virtual {p2}, Ll/۬ܺܿ;->֫()Ll/ۤ۟۫;

    move-result-object p0

    iget p1, p1, Ll/ܰܺܿ;->ܶ:I

    invoke-interface {p0, p1, p4}, Ll/ۤ۟۫;->֫(ILl/ܶۙ۫;)V

    :cond_29
    return-void

    .line 215
    :cond_2a
    :goto_2a
    :try_start_2a
    monitor-exit v0

    return-void

    :catchall_2c
    move-exception p0

    .line 217
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_2c

    throw p0
.end method

.method private ۟(Ll/ܰܺܿ;)V
    .registers 5

    .line 540
    invoke-static {p1}, Ll/᩻ܺܿ;->֨(Ll/ܰܺܿ;)V

    .line 542
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0

    .line 543
    :try_start_6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Ll/ܰܺܿ;->۬:Ljava/util/ArrayDeque;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 544
    iget-object v2, p1, Ll/ܰܺܿ;->۬:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 545
    iget-object v2, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    if-ne v2, p1, :cond_19

    const/4 v2, 0x0

    .line 546
    iput-object v2, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    .line 548
    :cond_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_6 .. :try_end_1a} :catchall_34

    .line 549
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 551
    :try_start_2a
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_1e

    :catch_2e
    nop

    goto :goto_1e

    .line 556
    :cond_30
    invoke-direct {p0, p1}, Ll/᩻ܺܿ;->ۡ(Ll/ܰܺܿ;)V

    return-void

    :catchall_34
    move-exception p1

    .line 548
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p1
.end method

.method public static ۡ(Ljava/lang/Throwable;)V
    .registers 3

    .line 723
    const-class v0, Ljava/lang/Error;

    invoke-static {p0, v0}, Ll/᩻ܺܿ;->֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Error;

    if-nez v0, :cond_24

    .line 727
    const-class v0, Ljava/io/IOException;

    invoke-static {p0, v0}, Ll/᩻ܺܿ;->֫(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    if-nez v0, :cond_23

    .line 731
    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1b

    check-cast p0, Ljava/lang/RuntimeException;

    .line 732
    throw p0

    .line 734
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to load HLS MPEG-TS preview frame"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 729
    :cond_23
    throw v0

    .line 725
    :cond_24
    throw v0
.end method

.method private ۡ(Ll/ܰܺܿ;)V
    .registers 5

    .line 560
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0

    .line 561
    :try_start_3
    iget-object v1, p0, Ll/᩻ܺܿ;->ۙ:Ll/ܰܺܿ;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_a

    .line 562
    iput-object v2, p0, Ll/᩻ܺܿ;->ۙ:Ll/ܰܺܿ;

    .line 564
    :cond_a
    iget-object v1, p0, Ll/᩻ܺܿ;->۟:Ll/ܰܺܿ;

    if-ne v1, p1, :cond_10

    .line 565
    iput-object v2, p0, Ll/᩻ܺܿ;->۟:Ll/ܰܺܿ;

    :cond_10
    const/4 p1, 0x0

    .line 567
    iput-boolean p1, p0, Ll/᩻ܺܿ;->ܶ:Z

    .line 568
    invoke-direct {p0}, Ll/᩻ܺܿ;->֨()V

    .line 569
    monitor-exit v0

    return-void

    :catchall_18
    move-exception p1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_18

    throw p1
.end method


# virtual methods
.method public final ֫()V
    .registers 5

    .line 126
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0

    .line 127
    :try_start_3
    iget-object v1, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 128
    iput-object v2, v1, Ll/ܰܺܿ;->ۢ:Ll/۬ܺܿ;

    .line 129
    iget v3, v1, Ll/ܰܺܿ;->۟:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Ll/ܰܺܿ;->۟:I

    .line 130
    iget-object v3, v1, Ll/ܰܺܿ;->֫:Ll/۠۬۫;

    .line 131
    iput-object v2, v1, Ll/ܰܺܿ;->֫:Ll/۠۬۫;

    move-object v2, v3

    .line 133
    :cond_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_24

    if-eqz v2, :cond_23

    .line 162
    iget-object v0, p0, Ll/᩻ܺܿ;->֫:Ljava/util/concurrent/Executor;

    new-instance v1, Ll/ܽܳۨ;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Ll/ܽܳۨ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_23
    return-void

    :catchall_24
    move-exception v1

    .line 133
    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v1
.end method

.method public final ֫(II)V
    .registers 12

    .line 107
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0

    .line 108
    :try_start_3
    iget-object v1, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    if-nez v1, :cond_9

    .line 110
    monitor-exit v0

    return-void

    .line 112
    :cond_9
    new-instance v8, Ll/۬ܺܿ;

    iget-object v3, v1, Ll/ܰܺܿ;->ۡ:Ll/ۢܺܿ;

    iget v4, v1, Ll/ܰܺܿ;->۟:I

    iget-object v5, v1, Ll/ܰܺܿ;->֨:Ll/ܶܶ۫;

    const/4 v2, 0x1

    .line 116
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 117
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Ll/۬ܺܿ;-><init>(Ll/ۢܺܿ;ILl/ܶܶ۫;II)V

    iput-object v8, v1, Ll/ܰܺܿ;->ۢ:Ll/۬ܺܿ;

    .line 118
    iget-boolean p1, p0, Ll/᩻ܺܿ;->ܶ:Z

    if-nez p1, :cond_27

    .line 119
    invoke-direct {p0}, Ll/᩻ܺܿ;->֨()V

    .line 121
    :cond_27
    monitor-exit v0

    return-void

    :catchall_29
    move-exception p1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_29

    throw p1
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 6

    .line 140
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0

    .line 141
    :try_start_3
    iget-object v1, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    if-nez v1, :cond_e

    .line 143
    iget-object v1, p0, Ll/᩻ܺܿ;->֫:Ljava/util/concurrent/Executor;

    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    monitor-exit v0

    return-void

    :cond_e
    const/4 v2, 0x1

    .line 146
    iput-boolean v2, v1, Ll/ܰܺܿ;->֡:Z

    .line 147
    iget-object v3, v1, Ll/ܰܺܿ;->۬:Ljava/util/ArrayDeque;

    invoke-virtual {v3, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 148
    iput-object p1, v1, Ll/ܰܺܿ;->ۢ:Ll/۬ܺܿ;

    .line 149
    iget v3, v1, Ll/ܰܺܿ;->۟:I

    add-int/2addr v3, v2

    iput v3, v1, Ll/ܰܺܿ;->۟:I

    .line 150
    iget-object v2, v1, Ll/ܰܺܿ;->֫:Ll/۠۬۫;

    .line 151
    iput-object p1, v1, Ll/ܰܺܿ;->֫:Ll/۠۬۫;

    .line 152
    iget-boolean p1, p0, Ll/᩻ܺܿ;->ܶ:Z

    if-nez p1, :cond_29

    .line 153
    invoke-direct {p0}, Ll/᩻ܺܿ;->֨()V

    .line 155
    :cond_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_38

    if-eqz v2, :cond_37

    .line 162
    iget-object p1, p0, Ll/᩻ܺܿ;->֫:Ljava/util/concurrent/Executor;

    new-instance v0, Ll/ܽܳۨ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2}, Ll/ܽܳۨ;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_37
    return-void

    :catchall_38
    move-exception p1

    .line 155
    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public final ֫(Ll/֨ۤܿ;ILl/ܶܶ۫;)V
    .registers 9

    .line 75
    iget-object v0, p0, Ll/᩻ܺܿ;->֨:Ljava/lang/Object;

    monitor-enter v0

    .line 76
    :try_start_3
    iget-object v1, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    .line 77
    iget v3, v1, Ll/ܰܺܿ;->ܶ:I

    if-ne v3, p2, :cond_1e

    iget-object v3, v1, Ll/ܰܺܿ;->ۙ:Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Ll/֨ۤܿ;->֨()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_1e

    .line 98
    :cond_19
    iput-object p1, v1, Ll/ܰܺܿ;->ۡ:Ll/ۢܺܿ;

    .line 99
    iput-object p3, v1, Ll/ܰܺܿ;->֨:Ll/ܶܶ۫;

    goto :goto_5b

    :cond_1e
    :goto_1e
    if-eqz v1, :cond_4d

    const/4 v3, 0x1

    .line 80
    iput-boolean v3, v1, Ll/ܰܺܿ;->֡:Z

    .line 81
    iget v4, v1, Ll/ܰܺܿ;->۟:I

    add-int/2addr v4, v3

    iput v4, v1, Ll/ܰܺܿ;->۟:I

    .line 82
    iget-object v4, v1, Ll/ܰܺܿ;->֫:Ll/۠۬۫;

    if-eqz v4, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x0

    .line 84
    :goto_2e
    iput-object v2, v1, Ll/ܰܺܿ;->֫:Ll/۠۬۫;

    .line 86
    iget-object v2, p0, Ll/᩻ܺܿ;->۟:Ll/ܰܺܿ;

    if-ne v1, v2, :cond_35

    goto :goto_4c

    .line 87
    :cond_35
    iget-object v2, p0, Ll/᩻ܺܿ;->ۙ:Ll/ܰܺܿ;

    if-eq v1, v2, :cond_47

    iget-object v2, v1, Ll/ܰܺܿ;->ܰ:Ll/֡ܺܿ;

    if-nez v2, :cond_47

    if-nez v3, :cond_47

    iget-object v2, v1, Ll/ܰܺܿ;->۬:Ljava/util/ArrayDeque;

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    .line 90
    :cond_47
    iget-object v2, p0, Ll/᩻ܺܿ;->ۡ:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_4c
    :goto_4c
    move-object v2, v4

    .line 93
    :cond_4d
    new-instance v1, Ll/ܰܺܿ;

    invoke-direct {v1, p1, p2, p3}, Ll/ܰܺܿ;-><init>(Ll/ۢܺܿ;ILl/ܶܶ۫;)V

    iput-object v1, p0, Ll/᩻ܺܿ;->᩵:Ll/ܰܺܿ;

    .line 94
    iget-boolean p1, p0, Ll/᩻ܺܿ;->ܶ:Z

    if-nez p1, :cond_5b

    .line 95
    invoke-direct {p0}, Ll/᩻ܺܿ;->֨()V

    .line 101
    :cond_5b
    :goto_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_3 .. :try_end_5c} :catchall_6a

    if-eqz v2, :cond_69

    .line 162
    iget-object p1, p0, Ll/᩻ܺܿ;->֫:Ljava/util/concurrent/Executor;

    new-instance p2, Ll/ܽܳۨ;

    const/4 p3, 0x3

    invoke-direct {p2, p3, v2}, Ll/ܽܳۨ;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_69
    return-void

    :catchall_6a
    move-exception p1

    .line 101
    :try_start_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6a

    throw p1
.end method
