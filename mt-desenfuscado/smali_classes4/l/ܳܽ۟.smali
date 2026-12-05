.class public final Ll/ܳܽ۟;
.super Ljava/lang/Object;
.source "K6UK"


# instance fields
.field public ֡:Z

.field public ֨:Z

.field public ֫:Ll/ۘۧ۟;

.field public ۖ:Z

.field public ۗ:Z

.field public ۙ:J

.field public ۚ:Ljava/util/concurrent/ScheduledFuture;

.field public ۛ:Ll/ۘۘ۟;

.field public final ۜ:Ll/ܺۘ۟;

.field public ۟:J

.field public final ۡ:Ll/᩻֡ۖ;

.field public ۢ:Ll/᩻֡ۖ;

.field public ۨ:Ll/֨ۘ۟;

.field public ۫:Z

.field public ۬:Ljava/lang/Thread;

.field public ܰ:Ll/ܽܽ۟;

.field public ܶ:J

.field public ܿ:J

.field public final ᩴ:Ljava/util/ArrayList;

.field public volatile ᩵:Ll/᩸ۧ۟;

.field public ᩸:Z

.field public ᩹:Ljava/lang/Throwable;

.field public ᩺:J

.field public final ᩻:Ll/᩷ܽ۟;


# direct methods
.method public constructor <init>(Ll/᩸ۧ۟;Ll/ۘۘ۟;Ll/ܺۘ۟;Ll/᩷ܽ۟;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܳܽ۟;->ᩴ:Ljava/util/ArrayList;

    new-instance v0, Ll/᩻֡ۖ;

    invoke-direct {v0}, Ll/᩻֡ۖ;-><init>()V

    iput-object v0, p0, Ll/ܳܽ۟;->ۡ:Ll/᩻֡ۖ;

    iput-object p1, p0, Ll/ܳܽ۟;->᩵:Ll/᩸ۧ۟;

    iput-object p2, p0, Ll/ܳܽ۟;->ۛ:Ll/ۘۘ۟;

    iput-object p4, p0, Ll/ܳܽ۟;->᩻:Ll/᩷ܽ۟;

    iput-object p3, p0, Ll/ܳܽ۟;->ۜ:Ll/ܺۘ۟;

    :try_start_19
    invoke-virtual {p2}, Ll/ۘۘ۟;->᩷֨()V
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_1c} :catch_23

    invoke-virtual {p1}, Ll/᩸ۧ۟;->֫()J

    move-result-wide p1

    iput-wide p1, p0, Ll/ܳܽ۟;->ܿ:J

    return-void

    :catch_23
    move-exception p1

    invoke-virtual {p3}, Ll/ܺۘ۟;->close()V

    throw p1
.end method

.method public static ֨(Ljava/lang/Throwable;)Ll/᩻֡ۖ;
    .registers 2

    new-instance v0, Ll/᩻֡ۖ;

    invoke-direct {v0}, Ll/᩻֡ۖ;-><init>()V

    invoke-virtual {v0, p0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/ܳܽ۟;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܳܽ۟;->֡:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܳܽ۟;)Ll/ۘۘ۟;
    .registers 1

    iget-object p0, p0, Ll/ܳܽ۟;->ۛ:Ll/ۘۘ۟;

    return-object p0
.end method

.method private ֫(Ljava/lang/Runnable;)V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_23

    move-object v0, p0

    monitor-enter v0

    :try_start_7
    iput-boolean v2, p0, Ll/ܳܽ۟;->ۖ:Z

    invoke-direct {p0}, Ll/ܳܽ۟;->᩵()V

    iget-boolean p1, p0, Ll/ܳܽ۟;->֨:Z

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Ll/ܳܽ۟;->᩸:Z

    if-nez p1, :cond_15

    const/4 v2, 0x1

    :cond_15
    if-eqz v2, :cond_19

    iput-boolean v1, p0, Ll/ܳܽ۟;->᩸:Z

    :cond_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_20

    if-eqz v2, :cond_1f

    invoke-direct {p0}, Ll/ܳܽ۟;->ۙ()V

    :cond_1f
    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1

    :catchall_23
    move-exception p1

    move-object v0, p0

    monitor-enter v0

    :try_start_26
    iput-boolean v2, p0, Ll/ܳܽ۟;->ۖ:Z

    invoke-direct {p0}, Ll/ܳܽ۟;->᩵()V

    iget-boolean v3, p0, Ll/ܳܽ۟;->֨:Z

    if-eqz v3, :cond_34

    iget-boolean v3, p0, Ll/ܳܽ۟;->᩸:Z

    if-nez v3, :cond_34

    const/4 v2, 0x1

    :cond_34
    if-eqz v2, :cond_38

    iput-boolean v1, p0, Ll/ܳܽ۟;->᩸:Z

    :cond_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_26 .. :try_end_39} :catchall_3f

    if-eqz v2, :cond_3e

    invoke-direct {p0}, Ll/ܳܽ۟;->ۙ()V

    :cond_3e
    throw p1

    :catchall_3f
    move-exception p1

    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw p1
.end method

.method private ֫(Ll/ۤܽ۟;)V
    .registers 19

    move-object/from16 v1, p0

    const/4 v2, 0x0

    :try_start_3
    invoke-interface/range {p1 .. p1}, Ll/ۤܽ۟;->run()J

    move-result-wide v3
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    move-object v5, v2

    goto :goto_d

    :catchall_9
    move-exception v0

    const-wide/16 v3, -0x1

    move-object v5, v0

    :goto_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Ll/ܳܽ۟;->᩵:Ll/᩸ۧ۟;

    invoke-virtual {v0}, Ll/᩸ۧ۟;->֫()J

    move-result-wide v7

    move-object/from16 v16, p0

    monitor-enter v16

    const/4 v0, 0x0

    :try_start_1c
    iput-boolean v0, v1, Ll/ܳܽ۟;->ۖ:Z

    iput-object v2, v1, Ll/ܳܽ۟;->۬:Ljava/lang/Thread;

    iget-object v9, v1, Ll/ܳܽ۟;->ۢ:Ll/᩻֡ۖ;

    iput-object v2, v1, Ll/ܳܽ۟;->ۢ:Ll/᩻֡ۖ;

    iget-object v10, v1, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;

    iget-object v11, v1, Ll/ܳܽ۟;->ܰ:Ll/ܽܽ۟;

    if-eqz v11, :cond_39

    iget-wide v12, v11, Ll/ܽܽ۟;->ᩴ:J

    cmp-long v14, v12, v7

    if-gtz v14, :cond_39

    iput-object v2, v1, Ll/ܳܽ۟;->ܰ:Ll/ܽܽ۟;

    const-wide/16 v12, 0x0

    iput-wide v12, v1, Ll/ܳܽ۟;->۟:J

    iput-boolean v0, v1, Ll/ܳܽ۟;->ۗ:Z

    move-object v2, v11

    :cond_39
    iget-object v11, v1, Ll/ܳܽ۟;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    :goto_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ᩳܽ۟;

    if-nez v10, :cond_53

    iget-wide v13, v12, Ll/ᩳܽ۟;->֨:J

    cmp-long v15, v13, v7

    if-gtz v15, :cond_3f

    :cond_53
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_3f

    :cond_5a
    invoke-direct/range {p0 .. p0}, Ll/ܳܽ۟;->᩵()V

    iget-boolean v11, v1, Ll/ܳܽ۟;->֨:Z

    const/4 v12, 0x1

    if-eqz v11, :cond_69

    iget-boolean v11, v1, Ll/ܳܽ۟;->᩸:Z

    if-nez v11, :cond_69

    const/4 v0, 0x1

    const/4 v11, 0x1

    goto :goto_6a

    :cond_69
    const/4 v11, 0x0

    :goto_6a
    if-eqz v11, :cond_6e

    iput-boolean v12, v1, Ll/ܳܽ۟;->᩸:Z

    :cond_6e
    monitor-exit v16
    :try_end_6f
    .catchall {:try_start_1c .. :try_end_6f} :catchall_e8

    if-eqz v2, :cond_ac

    :try_start_71
    invoke-virtual {v2}, Ll/ܽܽ۟;->close()V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_75

    goto :goto_ac

    :catchall_75
    move-exception v0

    move-object v2, v0

    if-eqz v11, :cond_7c

    invoke-direct/range {p0 .. p0}, Ll/ܳܽ۟;->ۙ()V

    :cond_7c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_80
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳܽ۟;

    if-nez v10, :cond_98

    iget-object v6, v6, Ll/ᩳܽ۟;->֫:Ll/᩻֡ۖ;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v11}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    goto :goto_80

    :cond_98
    iget-object v6, v6, Ll/ᩳܽ۟;->֫:Ll/᩻֡ۖ;

    invoke-virtual {v6, v10}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    goto :goto_80

    :cond_9e
    if-nez v5, :cond_a8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    goto :goto_ab

    :cond_a8
    invoke-virtual {v9, v5}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    :goto_ab
    throw v2

    :cond_ac
    :goto_ac
    if-eqz v11, :cond_b1

    invoke-direct/range {p0 .. p0}, Ll/ܳܽ۟;->ۙ()V

    :cond_b1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳܽ۟;

    if-nez v10, :cond_cd

    iget-object v2, v2, Ll/ᩳܽ۟;->֫:Ll/᩻֡ۖ;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_cd
    iget-object v2, v2, Ll/ᩳܽ۟;->֫:Ll/᩻֡ۖ;

    invoke-virtual {v2, v10}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    goto :goto_b5

    :cond_d3
    if-nez v5, :cond_dd

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    goto :goto_e0

    :cond_dd
    invoke-virtual {v9, v5}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    :goto_e0
    instance-of v0, v5, Ljava/lang/Error;

    if-nez v0, :cond_e5

    return-void

    :cond_e5
    check-cast v5, Ljava/lang/Error;

    throw v5

    :catchall_e8
    move-exception v0

    :try_start_e9
    monitor-exit v16
    :try_end_ea
    .catchall {:try_start_e9 .. :try_end_ea} :catchall_e8

    throw v0
.end method

.method public static ֫(Ll/ܳܽ۟;J)V
    .registers 15

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ܳܽ۟;->֨:Z

    if-nez v1, :cond_13b

    iget-boolean v1, p0, Ll/ܳܽ۟;->ۖ:Z

    if-nez v1, :cond_13b

    iget-object v1, p0, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;

    if-nez v1, :cond_13b

    iget-wide v1, p0, Ll/ܳܽ۟;->᩺:J

    cmp-long v3, p1, v1

    if-nez v3, :cond_13b

    iget-object p1, p0, Ll/ܳܽ۟;->ܰ:Ll/ܽܽ۟;

    if-nez p1, :cond_22

    iget-object p2, p0, Ll/ܳܽ۟;->ۨ:Ll/֨ۘ۟;

    if-nez p2, :cond_22

    iget-object p2, p0, Ll/ܳܽ۟;->֫:Ll/ۘۧ۟;

    if-nez p2, :cond_22

    goto/16 :goto_13b

    :cond_22
    const/4 p2, 0x0

    iput-object p2, p0, Ll/ܳܽ۟;->ۚ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܳܽ۟;->ۖ:Z

    iget-boolean v2, p0, Ll/ܳܽ۟;->۫:Z

    if-eqz v2, :cond_34

    if-eqz p1, :cond_34

    iget-boolean v2, p0, Ll/ܳܽ۟;->֡:Z

    if-nez v2, :cond_34

    move-object v2, p2

    goto :goto_36

    :cond_34
    iget-object v2, p0, Ll/ܳܽ۟;->ۨ:Ll/֨ۘ۟;

    :goto_36
    const/4 v3, 0x0

    if-eqz v2, :cond_44

    iput-object p2, p0, Ll/ܳܽ۟;->ۨ:Ll/֨ۘ۟;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Ll/ܳܽ۟;->۬:Ljava/lang/Thread;

    move-object p1, p2

    move-object v4, p1

    goto :goto_5f

    :cond_44
    iget-object v4, p0, Ll/ܳܽ۟;->֫:Ll/ۘۧ۟;

    if-eqz v4, :cond_56

    if-eqz p1, :cond_52

    iget-boolean v5, p0, Ll/ܳܽ۟;->֡:Z

    if-nez v5, :cond_52

    iget-boolean v5, p0, Ll/ܳܽ۟;->ۗ:Z

    if-nez v5, :cond_56

    :cond_52
    iput-object p2, p0, Ll/ܳܽ۟;->֫:Ll/ۘۧ۟;

    move-object p1, p2

    goto :goto_5f

    :cond_56
    iput-object p2, p0, Ll/ܳܽ۟;->ܰ:Ll/ܽܽ۟;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Ll/ܳܽ۟;->۟:J

    iput-boolean v3, p0, Ll/ܳܽ۟;->ۗ:Z

    move-object v4, p2

    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_2 .. :try_end_60} :catchall_13d

    if-eqz v2, :cond_66

    invoke-direct {p0, v2}, Ll/ܳܽ۟;->֫(Ll/ۤܽ۟;)V

    return-void

    :cond_66
    if-eqz v4, :cond_6c

    invoke-direct {p0, v4}, Ll/ܳܽ۟;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_6c
    :try_start_6c
    iget-object v5, p0, Ll/ܳܽ۟;->᩵:Ll/᩸ۧ۟;

    iget-object v6, p1, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    iget-object v0, p1, Ll/ܽܽ۟;->᩶:Ll/᩺ۧ۟;

    iget-object v7, v0, Ll/᩺ۧ۟;->᩹:[B

    iget-object v8, p1, Ll/ܽܽ۟;->᩹:Ll/᩺ܽ۟;

    iget-object v9, p1, Ll/ܽܽ۟;->ۗ:Ll/ۗܽ۟;

    iget-wide v10, p1, Ll/ܽܽ۟;->ᩴ:J

    invoke-virtual/range {v5 .. v11}, Ll/᩸ۧ۟;->֫(Ll/ᩳᩴ۟;[BLl/᩺ܽ۟;Ll/ۗܽ۟;J)V
    :try_end_7d
    .catchall {:try_start_6c .. :try_end_7d} :catchall_7f

    move-object v2, p2

    goto :goto_81

    :catchall_7f
    move-exception v0

    move-object v2, v0

    :goto_81
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ll/ܳܽ۟;->᩵:Ll/᩸ۧ۟;

    invoke-virtual {v0}, Ll/᩸ۧ۟;->֫()J

    move-result-wide v5

    move-object v0, p0

    monitor-enter v0

    :try_start_8e
    iput-boolean v3, p0, Ll/ܳܽ۟;->ۖ:Z

    if-eqz v2, :cond_a7

    iget-boolean v7, p0, Ll/ܳܽ۟;->֨:Z

    if-nez v7, :cond_a7

    iput-boolean v1, p0, Ll/ܳܽ۟;->֡:Z

    iget-object v7, p0, Ll/ܳܽ۟;->ܰ:Ll/ܽܽ۟;

    if-nez v7, :cond_a7

    iput-object p1, p0, Ll/ܳܽ۟;->ܰ:Ll/ܽܽ۟;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iput-wide v7, p0, Ll/ܳܽ۟;->ܶ:J

    iput-wide v7, p0, Ll/ܳܽ۟;->ۙ:J

    goto :goto_a8

    :cond_a7
    move-object p2, p1

    :goto_a8
    iget-object p1, p0, Ll/ܳܽ۟;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_ae
    :goto_ae
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩳܽ۟;

    if-nez v2, :cond_c2

    iget-wide v8, v7, Ll/ᩳܽ۟;->֨:J

    cmp-long v10, v8, v5

    if-gtz v10, :cond_ae

    :cond_c2
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_ae

    :cond_c9
    invoke-direct {p0}, Ll/ܳܽ۟;->᩵()V

    iget-boolean p1, p0, Ll/ܳܽ۟;->֨:Z

    if-eqz p1, :cond_d5

    iget-boolean p1, p0, Ll/ܳܽ۟;->᩸:Z

    if-nez p1, :cond_d5

    const/4 v3, 0x1

    :cond_d5
    if-eqz v3, :cond_d9

    iput-boolean v1, p0, Ll/ܳܽ۟;->᩸:Z

    :cond_d9
    monitor-exit v0
    :try_end_da
    .catchall {:try_start_8e .. :try_end_da} :catchall_138

    if-eqz p2, :cond_109

    :try_start_dc
    invoke-virtual {p2}, Ll/ܽܽ۟;->close()V
    :try_end_df
    .catchall {:try_start_dc .. :try_end_df} :catchall_e0

    goto :goto_109

    :catchall_e0
    move-exception p1

    if-eqz v3, :cond_e6

    invoke-direct {p0}, Ll/ܳܽ۟;->ۙ()V

    :cond_e6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_ea
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_108

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ᩳܽ۟;

    if-nez v2, :cond_102

    iget-object p2, p2, Ll/ᩳܽ۟;->֫:Ll/᩻֡ۖ;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    goto :goto_ea

    :cond_102
    iget-object p2, p2, Ll/ᩳܽ۟;->֫:Ll/᩻֡ۖ;

    invoke-virtual {p2, v2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    goto :goto_ea

    :cond_108
    throw p1

    :cond_109
    :goto_109
    if-eqz v3, :cond_10e

    invoke-direct {p0}, Ll/ܳܽ۟;->ۙ()V

    :cond_10e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_112
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_130

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳܽ۟;

    if-nez v2, :cond_12a

    iget-object p1, p1, Ll/ᩳܽ۟;->֫:Ll/᩻֡ۖ;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    goto :goto_112

    :cond_12a
    iget-object p1, p1, Ll/ᩳܽ۟;->֫:Ll/᩻֡ۖ;

    invoke-virtual {p1, v2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    goto :goto_112

    :cond_130
    instance-of p0, v2, Ljava/lang/Error;

    if-nez p0, :cond_135

    return-void

    :cond_135
    check-cast v2, Ljava/lang/Error;

    throw v2

    :catchall_138
    move-exception p0

    :try_start_139
    monitor-exit v0
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_138

    throw p0

    :cond_13b
    :goto_13b
    :try_start_13b
    monitor-exit v0

    return-void

    :catchall_13d
    move-exception p0

    monitor-exit v0
    :try_end_13f
    .catchall {:try_start_13b .. :try_end_13f} :catchall_13d

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/ܳܽ۟;Ll/ۘۘ۟;)V
    .registers 2

    iput-object p1, p0, Ll/ܳܽ۟;->ۛ:Ll/ۘۘ۟;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܳܽ۟;Ll/᩸ۧ۟;)V
    .registers 2

    iput-object p1, p0, Ll/ܳܽ۟;->᩵:Ll/᩸ۧ۟;

    return-void
.end method

.method private ۙ()V
    .registers 4

    iget-object v0, p0, Ll/ܳܽ۟;->ۜ:Ll/ܺۘ۟;

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Ll/ܳܽ۟;->ۛ:Ll/ۘۘ۟;

    invoke-virtual {v2}, Ll/ۘۘ۟;->ܶ()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_d

    invoke-virtual {v0}, Ll/ܺۘ۟;->close()V

    move-object v2, v1

    goto :goto_11

    :catchall_d
    move-exception v2

    invoke-virtual {v0}, Ll/ܺۘ۟;->close()V

    :goto_11
    iget-object v0, p0, Ll/ܳܽ۟;->ۡ:Ll/᩻֡ۖ;

    if-nez v2, :cond_19

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_19
    invoke-virtual {v0, v2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    :goto_1c
    return-void
.end method

.method private ᩵()V
    .registers 12

    iget-boolean v0, p0, Ll/ܳܽ۟;->֨:Z

    if-nez v0, :cond_6b

    iget-boolean v0, p0, Ll/ܳܽ۟;->ۖ:Z

    if-nez v0, :cond_6b

    iget-object v0, p0, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;

    if-nez v0, :cond_6b

    iget-object v0, p0, Ll/ܳܽ۟;->ۨ:Ll/֨ۘ۟;

    if-nez v0, :cond_1d

    iget-object v0, p0, Ll/ܳܽ۟;->֫:Ll/ۘۧ۟;

    if-nez v0, :cond_1d

    iget-boolean v0, p0, Ll/ܳܽ۟;->֡:Z

    if-nez v0, :cond_6b

    iget-object v0, p0, Ll/ܳܽ۟;->ܰ:Ll/ܽܽ۟;

    if-nez v0, :cond_1d

    goto :goto_6b

    :cond_1d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Ll/ܳܽ۟;->ۨ:Ll/֨ۘ۟;

    const-wide/16 v3, 0x0

    if-nez v2, :cond_4f

    iget-object v2, p0, Ll/ܳܽ۟;->֫:Ll/ۘۧ۟;

    if-nez v2, :cond_4f

    iget-boolean v2, p0, Ll/ܳܽ۟;->ۗ:Z

    if-nez v2, :cond_4f

    iget-wide v5, p0, Ll/ܳܽ۟;->۟:J

    iget-object v2, p0, Ll/ܳܽ۟;->᩻:Ll/᩷ܽ۟;

    iget-wide v7, v2, Ll/᩷ܽ۟;->֨:J

    cmp-long v9, v5, v7

    if-ltz v9, :cond_3a

    goto :goto_4f

    :cond_3a
    iget-wide v5, v2, Ll/᩷ܽ۟;->֫:J

    iget-wide v7, p0, Ll/ܳܽ۟;->ܶ:J

    sub-long v7, v0, v7

    sub-long/2addr v5, v7

    iget-wide v7, v2, Ll/᩷ܽ۟;->ۡ:J

    iget-wide v9, p0, Ll/ܳܽ۟;->ۙ:J

    sub-long/2addr v0, v9

    sub-long/2addr v7, v0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_4f
    :goto_4f
    iget-object v0, p0, Ll/ܳܽ۟;->ۚ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_57

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_57
    iget-wide v0, p0, Ll/ܳܽ۟;->᩺:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, p0, Ll/ܳܽ۟;->᩺:J

    new-instance v2, Ll/ۧܽ۟;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧܽ۟;-><init>(Ll/ܳܽ۟;J)V

    iget-object v0, p0, Ll/ܳܽ۟;->ۜ:Ll/ܺۘ۟;

    invoke-virtual {v0, v2, v3, v4}, Ll/ܺۘ۟;->֫(Ll/ۧܽ۟;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Ll/ܳܽ۟;->ۚ:Ljava/util/concurrent/ScheduledFuture;

    :cond_6b
    :goto_6b
    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    iget-object v0, p0, Ll/ܳܽ۟;->᩵:Ll/᩸ۧ۟;

    invoke-virtual {v0}, Ll/᩸ۧ۟;->֫()J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized ֫(Ll/᩸ۧ۟;Ll/ۘۘ۟;)Ll/ܺܽ۟;
    .registers 9

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ܳܽ۟;->֨:Z

    if-nez v1, :cond_34

    iget-object v1, p0, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;

    if-nez v1, :cond_34

    iget-object v1, p0, Ll/ܳܽ۟;->۬:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_34

    invoke-virtual {p1}, Ll/᩸ۧ۟;->֫()J

    move-result-wide v1

    iget-wide v3, p0, Ll/ܳܽ۟;->ܿ:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_34

    invoke-virtual {p1}, Ll/᩸ۧ۟;->֫()J

    move-result-wide v1

    iget-object v3, p0, Ll/ܳܽ۟;->᩵:Ll/᩸ۧ۟;

    invoke-virtual {v3}, Ll/᩸ۧ۟;->֫()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-ltz v5, :cond_34

    new-instance v1, Ll/ܺܽ۟;

    invoke-direct {v1, p0, p1, p2}, Ll/ܺܽ۟;-><init>(Ll/ܳܽ۟;Ll/᩸ۧ۟;Ll/ۘۘ۟;)V

    invoke-virtual {p2}, Ll/ۘۘ۟;->᩷֨()V
    :try_end_32
    .catchall {:try_start_2 .. :try_end_32} :catchall_3c

    monitor-exit v0

    return-object v1

    :cond_34
    :try_start_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recovery generation cannot replace current writer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_3c
    move-exception p1

    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_34 .. :try_end_3e} :catchall_3c

    throw p1
.end method

.method public final ֫(J)Ll/᩻֡ۖ;
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;

    if-eqz v1, :cond_c

    invoke-static {v1}, Ll/ܳܽ۟;->֨(Ljava/lang/Throwable;)Ll/᩻֡ۖ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_c
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_7b

    iget-wide v1, p0, Ll/ܳܽ۟;->ܿ:J

    cmp-long v3, p1, v1

    if-lez v3, :cond_19

    goto :goto_7b

    :cond_19
    iget-object v1, p0, Ll/ܳܽ۟;->᩵:Ll/᩸ۧ۟;

    invoke-virtual {v1}, Ll/᩸ۧ۟;->֫()J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-gtz v3, :cond_2d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_2d
    iget-boolean v1, p0, Ll/ܳܽ۟;->֨:Z

    if-eqz v1, :cond_3e

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Persistence coordinator is closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ܳܽ۟;->֨(Ljava/lang/Throwable;)Ll/᩻֡ۖ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_3e
    iget-object v1, p0, Ll/ܳܽ۟;->ᩴ:Ljava/util/ArrayList;

    new-instance v2, Ll/ۘܽ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object v1, p0, Ll/ܳܽ۟;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ll/ܳܽ۟;->᩻:Ll/᩷ܽ۟;

    iget v2, v2, Ll/᩷ܽ۟;->۟:I

    if-lt v1, v2, :cond_61

    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const-string p2, "Persistence waiter limit reached"

    invoke-direct {p1, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ܳܽ۟;->֨(Ljava/lang/Throwable;)Ll/᩻֡ۖ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_61
    new-instance v1, Ll/᩻֡ۖ;

    invoke-direct {v1}, Ll/᩻֡ۖ;-><init>()V

    iget-object v2, p0, Ll/ܳܽ۟;->ᩴ:Ljava/util/ArrayList;

    new-instance v3, Ll/ᩳܽ۟;

    invoke-direct {v3, p1, p2, v1}, Ll/ᩳܽ۟;-><init>(JLl/᩻֡ۖ;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܳܽ۟;->ۗ:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܳܽ۟;->֡:Z

    invoke-direct {p0}, Ll/ܳܽ۟;->᩵()V

    monitor-exit v0

    return-object v1

    :cond_7b
    :goto_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown session revision"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ܳܽ۟;->֨(Ljava/lang/Throwable;)Ll/᩻֡ۖ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_88
    move-exception p1

    monitor-exit v0
    :try_end_8a
    .catchall {:try_start_2 .. :try_end_8a} :catchall_88

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/֨ۘ۟;Z)Ll/᩻֡ۖ;
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ܳܽ۟;->֨:Z

    if-eqz v1, :cond_13

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Persistence coordinator is closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ܳܽ۟;->֨(Ljava/lang/Throwable;)Ll/᩻֡ۖ;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_52

    monitor-exit v0

    return-object p1

    :cond_13
    :try_start_13
    iget-object v1, p0, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;

    if-eqz v1, :cond_1d

    invoke-static {v1}, Ll/ܳܽ۟;->֨(Ljava/lang/Throwable;)Ll/᩻֡ۖ;

    move-result-object p1
    :try_end_1b
    .catchall {:try_start_13 .. :try_end_1b} :catchall_52

    monitor-exit v0

    return-object p1

    :cond_1d
    :try_start_1d
    iget-object v1, p0, Ll/ܳܽ۟;->ۢ:Ll/᩻֡ۖ;

    if-eqz v1, :cond_40

    if-eqz p2, :cond_2f

    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object p1
    :try_end_2d
    .catchall {:try_start_1d .. :try_end_2d} :catchall_52

    monitor-exit v0

    return-object p1

    :cond_2f
    :try_start_2f
    iget-boolean p2, p0, Ll/ܳܽ۟;->۫:Z

    if-eqz p2, :cond_3e

    new-instance p2, Ll/۠ܽ۟;

    invoke-direct {p2, p0, p1}, Ll/۠ܽ۟;-><init>(Ll/ܳܽ۟;Ll/֨ۘ۟;)V

    invoke-virtual {v1, p2}, Ll/᩻֡ۖ;->ۡ(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object p1
    :try_end_3c
    .catchall {:try_start_2f .. :try_end_3c} :catchall_52

    monitor-exit v0

    return-object p1

    :cond_3e
    monitor-exit v0

    return-object v1

    :cond_40
    :try_start_40
    iput-object p1, p0, Ll/ܳܽ۟;->ۨ:Ll/֨ۘ۟;

    iput-boolean p2, p0, Ll/ܳܽ۟;->۫:Z

    new-instance p1, Ll/᩻֡ۖ;

    invoke-direct {p1}, Ll/᩻֡ۖ;-><init>()V

    iput-object p1, p0, Ll/ܳܽ۟;->ۢ:Ll/᩻֡ۖ;

    invoke-direct {p0}, Ll/ܳܽ۟;->᩵()V

    iget-object p1, p0, Ll/ܳܽ۟;->ۢ:Ll/᩻֡ۖ;
    :try_end_50
    .catchall {:try_start_40 .. :try_end_50} :catchall_52

    monitor-exit v0

    return-object p1

    :catchall_52
    move-exception p1

    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    throw p1
.end method

.method public final ֫()V
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ܳܽ۟;->֨:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܳܽ۟;->֨:Z

    iget-object v2, p0, Ll/ܳܽ۟;->ۚ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_13

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_13
    const/4 v2, 0x0

    iput-object v2, p0, Ll/ܳܽ۟;->ۚ:Ljava/util/concurrent/ScheduledFuture;

    iget-wide v3, p0, Ll/ܳܽ۟;->᩺:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Ll/ܳܽ۟;->᩺:J

    iget-object v3, p0, Ll/ܳܽ۟;->ܰ:Ll/ܽܽ۟;

    iput-object v2, p0, Ll/ܳܽ۟;->ܰ:Ll/ܽܽ۟;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Ll/ܳܽ۟;->ᩴ:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, Ll/ܳܽ۟;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, p0, Ll/ܳܽ۟;->ۨ:Ll/֨ۘ۟;

    if-eqz v5, :cond_34

    iget-object v5, p0, Ll/ܳܽ۟;->ۢ:Ll/᩻֡ۖ;

    goto :goto_35

    :cond_34
    move-object v5, v2

    :goto_35
    iput-object v2, p0, Ll/ܳܽ۟;->ۨ:Ll/֨ۘ۟;

    iput-object v2, p0, Ll/ܳܽ۟;->֫:Ll/ۘۧ۟;

    if-eqz v5, :cond_3d

    iput-object v2, p0, Ll/ܳܽ۟;->ۢ:Ll/᩻֡ۖ;

    :cond_3d
    iget-boolean v2, p0, Ll/ܳܽ۟;->ۖ:Z

    if-nez v2, :cond_43

    iput-boolean v1, p0, Ll/ܳܽ۟;->᩸:Z

    :cond_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_2 .. :try_end_44} :catchall_a9

    if-eqz v3, :cond_7a

    :try_start_46
    invoke-virtual {v3}, Ll/ܽܽ۟;->close()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    goto :goto_7a

    :catchall_4a
    move-exception v0

    if-nez v2, :cond_50

    invoke-direct {p0}, Ll/ܳܽ۟;->ۙ()V

    :cond_50
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳܽ۟;

    iget-object v2, v2, Ll/ᩳܽ۟;->֫:Ll/᩻֡ۖ;

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string v4, "Persistence session abandoned"

    invoke-direct {v3, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    goto :goto_54

    :cond_6d
    if-eqz v5, :cond_79

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Persistence session abandoned"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    :cond_79
    throw v0

    :cond_7a
    :goto_7a
    if-nez v2, :cond_7f

    invoke-direct {p0}, Ll/ܳܽ۟;->ۙ()V

    :cond_7f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_83
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳܽ۟;

    iget-object v1, v1, Ll/ᩳܽ۟;->֫:Ll/᩻֡ۖ;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Persistence session abandoned"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    goto :goto_83

    :cond_9c
    if-eqz v5, :cond_a8

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Persistence session abandoned"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    :cond_a8
    return-void

    :catchall_a9
    move-exception v1

    :try_start_aa
    monitor-exit v0
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_a9

    throw v1
.end method

.method public final declared-synchronized ֫(Ljava/lang/Throwable;)V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iput-object p1, p0, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/ۘۧ۟;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ܳܽ۟;->֨:Z

    if-nez v1, :cond_12

    iget-object v1, p0, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;

    if-eqz v1, :cond_b

    goto :goto_12

    :cond_b
    iput-object p1, p0, Ll/ܳܽ۟;->֫:Ll/ۘۧ۟;

    invoke-direct {p0}, Ll/ܳܽ۟;->᩵()V
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_14

    monitor-exit v0

    return-void

    :cond_12
    :goto_12
    monitor-exit v0

    return-void

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public final ֫(Ll/ܽܽ۟;J)V
    .registers 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    :try_start_3
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_69

    :try_start_4
    iget-boolean v3, p0, Ll/ܳܽ۟;->֨:Z

    if-nez v3, :cond_5e

    iget-object v3, p0, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;

    if-nez v3, :cond_54

    iget-wide v3, p1, Ll/ܽܽ۟;->ᩴ:J

    iget-wide v5, p0, Ll/ܳܽ۟;->ܿ:J

    cmp-long v7, v3, v5

    if-lez v7, :cond_4c

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-ltz v5, :cond_4c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v5, p0, Ll/ܳܽ۟;->ܰ:Ll/ܽܽ۟;

    if-nez v5, :cond_24

    iput-wide v3, p0, Ll/ܳܽ۟;->ۙ:J

    :cond_24
    iput-wide v3, p0, Ll/ܳܽ۟;->ܶ:J

    iget-wide v3, p0, Ll/ܳܽ۟;->۟:J

    const-wide v6, 0x7fffffffffffffffL

    sub-long v8, v6, v3

    cmp-long v10, p2, v8

    if-lez v10, :cond_34

    goto :goto_36

    :cond_34
    add-long v6, v3, p2

    :goto_36
    iput-wide v6, p0, Ll/ܳܽ۟;->۟:J
    :try_end_38
    .catchall {:try_start_4 .. :try_end_38} :catchall_66

    :try_start_38
    iput-object p1, p0, Ll/ܳܽ۟;->ܰ:Ll/ܽܽ۟;

    iget-wide p2, p1, Ll/ܽܽ۟;->ᩴ:J

    iput-wide p2, p0, Ll/ܳܽ۟;->ܿ:J

    const/4 v2, 0x1

    invoke-direct {p0}, Ll/ܳܽ۟;->᩵()V

    monitor-exit v0
    :try_end_43
    .catchall {:try_start_38 .. :try_end_43} :catchall_49

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ll/ܽܽ۟;->close()V

    :cond_48
    return-void

    :catchall_49
    move-exception p2

    move-object v1, v5

    goto :goto_67

    :cond_4c
    :try_start_4c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid persistence request"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_54
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Persistence requires reopening"

    iget-object v3, p0, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;

    invoke-direct {p2, p3, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_5e
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Persistence coordinator is closed"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_66
    move-exception p2

    :goto_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_4c .. :try_end_68} :catchall_66

    :try_start_68
    throw p2
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_69

    :catchall_69
    move-exception p2

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Ll/ܽܽ۟;->close()V

    :cond_6f
    if-nez v2, :cond_74

    invoke-virtual {p1}, Ll/ܽܽ۟;->close()V

    :cond_74
    throw p2
.end method

.method public final ۟()Ll/᩻֡ۖ;
    .registers 2

    iget-object v0, p0, Ll/ܳܽ۟;->ۡ:Ll/᩻֡ۖ;

    return-object v0
.end method

.method public final declared-synchronized ۡ()V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ܳܽ۟;->֨:Z

    if-nez v1, :cond_1f

    iget-object v1, p0, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;

    if-nez v1, :cond_15

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܳܽ۟;->ۗ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ܳܽ۟;->֡:Z

    invoke-direct {p0}, Ll/ܳܽ۟;->᩵()V
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_27

    monitor-exit v0

    return-void

    :cond_15
    :try_start_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Persistence requires reopening"

    iget-object v3, p0, Ll/ܳܽ۟;->᩹:Ljava/lang/Throwable;

    invoke-direct {v1, v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Persistence coordinator is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_27
    move-exception v1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_27

    throw v1
.end method
