.class public final Ll/۟ۢܿ;
.super Ljava/lang/Object;
.source "S76D"


# instance fields
.field public ֨:Z

.field public ֫:J

.field public ۙ:Ljava/lang/String;

.field public ۟:Ll/ܺ᩶ۨ;

.field public ۡ:J


# virtual methods
.method public final declared-synchronized ֫(Ljava/lang/String;JZZ)Ll/ܺ᩶ۨ;
    .registers 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v16, p0

    .line 9
    monitor-enter v16

    .line 404
    :try_start_b
    iget-object v4, v1, Ll/۟ۢܿ;->۟:Ll/ܺ᩶ۨ;

    const/4 v5, 0x0

    if-eqz v4, :cond_e9

    iget-object v4, v1, Ll/۟ۢܿ;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e9

    iget-object v4, v1, Ll/۟ۢܿ;->۟:Ll/ܺ᩶ۨ;

    iget-boolean v4, v4, Ll/ܺ᩶ۨ;->۟:Z

    if-ne v4, v2, :cond_e9

    iget-boolean v4, v1, Ll/۟ۢܿ;->֨:Z

    if-eq v4, v3, :cond_24

    goto/16 :goto_e9

    .line 408
    :cond_24
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 409
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    iget-wide v8, v1, Ll/۟ۢܿ;->֫:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_e5

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    iget-wide v8, v1, Ll/۟ۢܿ;->ۡ:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3f

    goto/16 :goto_e5

    .line 413
    :cond_3f
    iget-object v0, v1, Ll/۟ۢܿ;->۟:Ll/ܺ᩶ۨ;

    iget-wide v6, v0, Ll/ܺ᩶ۨ;->۬:J

    iget-wide v8, v0, Ll/ܺ᩶ۨ;->ܶ:J

    sub-long/2addr v6, v8

    .line 414
    iget-wide v10, v0, Ll/ܺ᩶ۨ;->ܿ:J

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-ltz v4, :cond_e3

    cmp-long v4, v10, v8

    if-ltz v4, :cond_e3

    .line 415
    iget-wide v12, v0, Ll/ܺ᩶ۨ;->ۢ:J

    cmp-long v4, v12, v8

    if-gez v4, :cond_5b

    goto/16 :goto_e3

    :cond_5b
    if-eqz v2, :cond_5f

    move-wide v14, v6

    goto :goto_60

    :cond_5f
    move-wide v14, v10

    :goto_60
    cmp-long v17, p2, v14

    if-ltz v17, :cond_e1

    if-eqz v4, :cond_e1

    const-wide v17, 0x7fffffffffffffffL

    sub-long v19, v17, v14

    cmp-long v4, v19, v12

    if-gez v4, :cond_73

    goto/16 :goto_e1

    :cond_73
    sub-long v26, p2, v14

    cmp-long v4, v26, v12

    if-gez v4, :cond_df

    sub-long v12, v17, v6

    cmp-long v4, v12, v26

    if-ltz v4, :cond_df

    sub-long v12, v17, v10

    cmp-long v4, v12, v26

    if-gez v4, :cond_86

    goto :goto_df

    .line 427
    :cond_86
    iget-object v0, v0, Ll/ܺ᩶ۨ;->֫:Ll/۠᩶ۨ;

    if-eqz v3, :cond_b7

    .line 429
    iget-boolean v3, v0, Ll/۠᩶ۨ;->֨:Z

    if-eqz v3, :cond_b5

    iget-wide v3, v0, Ll/۠᩶ۨ;->ܿ:J

    cmp-long v12, v3, v8

    if-ltz v12, :cond_b5

    iget-wide v12, v0, Ll/۠᩶ۨ;->᩵:J

    cmp-long v14, v12, v8

    if-lez v14, :cond_b5

    sub-long v17, v17, v12

    cmp-long v8, v3, v17

    if-lez v8, :cond_a1

    goto :goto_b5

    :cond_a1
    add-long v8, v6, v26

    add-long/2addr v12, v3

    cmp-long v14, v8, v3

    if-ltz v14, :cond_b3

    cmp-long v14, v8, v12

    if-ltz v14, :cond_ad

    goto :goto_b3

    :cond_ad
    sub-long/2addr v8, v3

    .line 438
    invoke-virtual {v0, v8, v9}, Ll/۠᩶ۨ;->֫(J)Ll/۠᩶ۨ;

    move-result-object v0
    :try_end_b2
    .catchall {:try_start_b .. :try_end_b2} :catchall_eb

    goto :goto_b7

    .line 436
    :cond_b3
    :goto_b3
    monitor-exit v16

    return-object v5

    .line 431
    :cond_b5
    :goto_b5
    monitor-exit v16

    return-object v5

    :cond_b7
    :goto_b7
    move-object/from16 v33, v0

    .line 440
    :try_start_b9
    iget-object v0, v1, Ll/۟ۢܿ;->۟:Ll/ܺ᩶ۨ;

    iget-object v3, v0, Ll/ܺ᩶ۨ;->۫:Ljava/lang/String;

    add-long v22, v6, v26

    add-long v24, v10, v26

    iget-wide v4, v0, Ll/ܺ᩶ۨ;->ۢ:J

    iget-boolean v6, v0, Ll/ܺ᩶ۨ;->ۨ:Z

    iget-boolean v7, v0, Ll/ܺ᩶ۨ;->᩵:Z

    iget-boolean v0, v0, Ll/ܺ᩶ۨ;->ۙ:Z

    const/16 v17, 0x1

    move/from16 v18, p4

    move-wide/from16 v19, p2

    move-object/from16 v21, v3

    move-wide/from16 v28, v4

    move/from16 v30, v6

    move/from16 v31, v7

    move/from16 v32, v0

    invoke-static/range {v17 .. v33}, Ll/ܺ᩶ۨ;->֫(ZZJLjava/lang/String;JJJJZZZLl/۠᩶ۨ;)Ll/ܺ᩶ۨ;

    move-result-object v0
    :try_end_dd
    .catchall {:try_start_b9 .. :try_end_dd} :catchall_eb

    monitor-exit v16

    return-object v0

    .line 425
    :cond_df
    :goto_df
    monitor-exit v16

    return-object v5

    .line 420
    :cond_e1
    :goto_e1
    monitor-exit v16

    return-object v5

    .line 416
    :cond_e3
    :goto_e3
    monitor-exit v16

    return-object v5

    .line 410
    :cond_e5
    :goto_e5
    :try_start_e5
    iput-object v5, v1, Ll/۟ۢܿ;->۟:Ll/ܺ᩶ۨ;
    :try_end_e7
    .catchall {:try_start_e5 .. :try_end_e7} :catchall_eb

    .line 411
    monitor-exit v16

    return-object v5

    .line 406
    :cond_e9
    :goto_e9
    monitor-exit v16

    return-object v5

    :catchall_eb
    move-exception v0

    :try_start_ec
    monitor-exit v16
    :try_end_ed
    .catchall {:try_start_ec .. :try_end_ed} :catchall_eb

    throw v0
.end method

.method public final declared-synchronized ֫(Ljava/lang/String;Ll/ܺ᩶ۨ;Z)V
    .registers 8

    move-object v0, p0

    .line 1
    monitor-enter v0

    if-eqz p3, :cond_f

    .line 450
    :try_start_4
    iget-object v1, p2, Ll/ܺ᩶ۨ;->֫:Ll/۠᩶ۨ;

    iget-boolean v1, v1, Ll/۠᩶ۨ;->֨:Z

    if-nez v1, :cond_f

    const/4 p1, 0x0

    .line 451
    iput-object p1, p0, Ll/۟ۢܿ;->۟:Ll/ܺ᩶ۨ;
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_28

    .line 452
    monitor-exit v0

    return-void

    .line 454
    :cond_f
    :try_start_f
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 455
    iput-object p1, p0, Ll/۟ۢܿ;->ۙ:Ljava/lang/String;

    .line 456
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, p0, Ll/۟ۢܿ;->֫:J

    .line 457
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iput-wide v1, p0, Ll/۟ۢܿ;->ۡ:J

    .line 458
    iput-boolean p3, p0, Ll/۟ۢܿ;->֨:Z

    .line 459
    iput-object p2, p0, Ll/۟ۢܿ;->۟:Ll/ܺ᩶ۨ;
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_28

    .line 460
    monitor-exit v0

    return-void

    :catchall_28
    move-exception p1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p1
.end method
