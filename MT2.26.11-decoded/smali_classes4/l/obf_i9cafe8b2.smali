.class public final Ll/ܳܰۙ;
.super Ljava/lang/Object;
.source "N70B"


# instance fields
.field public ֨:J

.field public ֫:Ll/ᩳܰۙ;

.field public ۟:J

.field public ۡ:Ll/ۤܰۙ;


# direct methods
.method private declared-synchronized ֨(Ll/ᩳܰۙ;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 167
    :try_start_2
    invoke-static {p1}, Ll/ᩳܰۙ;->᩵(Ll/ᩳܰۙ;)V

    .line 168
    iget-object v1, p0, Ll/ܳܰۙ;->֫:Ll/ᩳܰۙ;

    if-ne v1, p1, :cond_c

    const/4 p1, 0x0

    .line 169
    iput-object p1, p0, Ll/ܳܰۙ;->֫:Ll/ᩳܰۙ;
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    .line 171
    :cond_c
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/ܳܰۙ;Ll/ᩳܰۙ;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Ll/ܳܰۙ;->֨(Ll/ᩳܰۙ;)V

    return-void
.end method

.method private declared-synchronized ۡ(Ll/ᩳܰۙ;)V
    .registers 8

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 94
    :try_start_2
    invoke-static {p1}, Ll/ᩳܰۙ;->ۡ(Ll/ᩳܰۙ;)J

    move-result-wide v1

    .line 95
    iget-wide v3, p0, Ll/ܳܰۙ;->۟:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_11

    .line 97
    invoke-static {p1}, Ll/ᩳܰۙ;->᩵(Ll/ᩳܰۙ;)V
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_3c

    .line 98
    monitor-exit v0

    return-void

    .line 159
    :cond_11
    :try_start_11
    iget-object v3, p0, Ll/ܳܰۙ;->֫:Ll/ᩳܰۙ;

    if-eqz v3, :cond_1b

    .line 160
    invoke-static {v3}, Ll/ᩳܰۙ;->᩵(Ll/ᩳܰۙ;)V

    const/4 v3, 0x0

    .line 161
    iput-object v3, p0, Ll/ܳܰۙ;->֫:Ll/ᩳܰۙ;

    .line 102
    :cond_1b
    iget-object v3, p0, Ll/ܳܰۙ;->ۡ:Ll/ۤܰۙ;

    if-nez v3, :cond_24

    invoke-static {}, Ll/۠ܰۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v3

    goto :goto_28

    :cond_24
    invoke-static {v3}, Ll/ۤܰۙ;->᩵(Ll/ۤܰۙ;)Ll/۠ܰۙ;

    move-result-object v3

    :goto_28
    invoke-static {p1, v3}, Ll/ᩳܰۙ;->֫(Ll/ᩳܰۙ;Ll/۠ܰۙ;)V

    .line 103
    iget-object v3, p0, Ll/ܳܰۙ;->ۡ:Ll/ۤܰۙ;

    if-nez v3, :cond_30

    goto :goto_33

    :cond_30
    invoke-static {v3}, Ll/ۤܰۙ;->۟(Ll/ۤܰۙ;)J

    :goto_33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iput-wide v1, p0, Ll/ܳܰۙ;->֨:J

    .line 105
    iput-object p1, p0, Ll/ܳܰۙ;->֫:Ll/ᩳܰۙ;
    :try_end_3a
    .catchall {:try_start_11 .. :try_end_3a} :catchall_3c

    .line 106
    monitor-exit v0

    return-void

    :catchall_3c
    move-exception p1

    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw p1
.end method


# virtual methods
.method public final declared-synchronized ֨()Ll/ۤܰۙ;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 125
    :try_start_2
    iget-object v1, p0, Ll/ܳܰۙ;->ۡ:Ll/ۤܰۙ;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-object v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public final declared-synchronized ֫(Ll/ۖܰۙ;)Ll/ܺܰۙ;
    .registers 11

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 54
    :try_start_2
    new-instance v8, Ll/ܺܰۙ;

    iget-wide v1, p0, Ll/ܳܰۙ;->۟:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Ll/ܳܰۙ;->۟:J

    const-string v1, "program"

    .line 55
    invoke-static {p1, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ll/ܺܰۙ;-><init>(Ll/ܳܰۙ;JLl/ۖܰۙ;Ll/ۤܰۙ;Ll/۟᩸ۙ;)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_1a

    .line 54
    monitor-exit v0

    return-object v8

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/ۤܰۙ;Ll/۟᩸ۙ;)Ll/ܺܰۙ;
    .registers 13

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 63
    :try_start_2
    iget-object v1, p0, Ll/ܳܰۙ;->ۡ:Ll/ۤܰۙ;

    if-ne p1, v1, :cond_33

    .line 66
    invoke-virtual {p2}, Ll/۟᩸ۙ;->ۙ()I

    move-result v1

    invoke-static {p1}, Ll/ۤܰۙ;->ۡ(Ll/ۤܰۙ;)Ll/ۢ᩸ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۢ᩸ۙ;->֨()I

    move-result v2

    if-ne v1, v2, :cond_2b

    .line 69
    new-instance v1, Ll/ܺܰۙ;

    iget-wide v2, p0, Ll/ܳܰۙ;->۟:J

    const-wide/16 v4, 0x1

    add-long v5, v2, v4

    iput-wide v5, p0, Ll/ܳܰۙ;->۟:J

    invoke-static {p1}, Ll/ۤܰۙ;->ۙ(Ll/ۤܰۙ;)Ll/ۖܰۙ;

    move-result-object v7

    move-object v3, v1

    move-object v4, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Ll/ܺܰۙ;-><init>(Ll/ܳܰۙ;JLl/ۖܰۙ;Ll/ۤܰۙ;Ll/۟᩸ۙ;)V
    :try_end_29
    .catchall {:try_start_2 .. :try_end_29} :catchall_3b

    monitor-exit v0

    return-object v1

    .line 67
    :cond_2b
    :try_start_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Base result and change set lengths differ"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 64
    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Base result is not the current published result"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_3b
    move-exception p1

    .line 69
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_2b .. :try_end_3d} :catchall_3b

    throw p1
.end method

.method public final ֫(Ll/ܺܰۙ;Ll/᩵ᩴ۟;JLl/ۙ֡ۙ;)Ll/ᩳܰۙ;
    .registers 19

    move-object v11, p0

    const/4 v0, 0x1

    move-object v1, p1

    .line 83
    invoke-static {p1, p0, v0}, Ll/ܺܰۙ;->֫(Ll/ܺܰۙ;Ll/ܳܰۙ;Z)V

    .line 86
    invoke-static {p1}, Ll/ܺܰۙ;->֫(Ll/ܺܰۙ;)Ll/ۤܰۙ;

    move-result-object v9

    .line 87
    invoke-static {p1}, Ll/ܺܰۙ;->֨(Ll/ܺܰۙ;)Ll/۟᩸ۙ;

    move-result-object v10

    .line 88
    new-instance v12, Ll/ᩳܰۙ;

    invoke-static {v9}, Ll/ۤܰۙ;->ۙ(Ll/ۤܰۙ;)Ll/ۖܰۙ;

    move-result-object v2

    invoke-static {p1}, Ll/ܺܰۙ;->ۡ(Ll/ܺܰۙ;)J

    move-result-wide v6

    move-object v0, v12

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v10}, Ll/ᩳܰۙ;-><init>(Ll/ܳܰۙ;Ll/ۖܰۙ;Ll/᩵ᩴ۟;JJLl/ܽ᩶۫;Ll/ۤܰۙ;Ll/۟᩸ۙ;)V

    invoke-direct {p0, v12}, Ll/ܳܰۙ;->ۡ(Ll/ᩳܰۙ;)V

    return-object v12
.end method

.method public final ֫(Ll/ܺܰۙ;Ll/᩵ᩴ۟;JLl/ܽ᩶۫;)Ll/ᩳܰۙ;
    .registers 19

    move-object v11, p0

    const/4 v0, 0x0

    move-object v1, p1

    .line 74
    invoke-static {p1, p0, v0}, Ll/ܺܰۙ;->֫(Ll/ܺܰۙ;Ll/ܳܰۙ;Z)V

    .line 77
    new-instance v12, Ll/ᩳܰۙ;

    invoke-static {p1}, Ll/ܺܰۙ;->۟(Ll/ܺܰۙ;)Ll/ۖܰۙ;

    move-result-object v2

    invoke-static {p1}, Ll/ܺܰۙ;->ۡ(Ll/ܺܰۙ;)J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v10}, Ll/ᩳܰۙ;-><init>(Ll/ܳܰۙ;Ll/ۖܰۙ;Ll/᩵ᩴ۟;JJLl/ܽ᩶۫;Ll/ۤܰۙ;Ll/۟᩸ۙ;)V

    invoke-direct {p0, v12}, Ll/ܳܰۙ;->ۡ(Ll/ᩳܰۙ;)V

    return-object v12
.end method

.method public final declared-synchronized ֫()V
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 117
    :try_start_2
    iget-wide v1, p0, Ll/ܳܰۙ;->۟:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/ܳܰۙ;->۟:J

    iput-wide v1, p0, Ll/ܳܰۙ;->֨:J

    .line 159
    iget-object v1, p0, Ll/ܳܰۙ;->֫:Ll/ᩳܰۙ;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 160
    invoke-static {v1}, Ll/ᩳܰۙ;->᩵(Ll/ᩳܰۙ;)V

    .line 161
    iput-object v2, p0, Ll/ܳܰۙ;->֫:Ll/ᩳܰۙ;

    .line 119
    :cond_15
    iput-object v2, p0, Ll/ܳܰۙ;->ۡ:Ll/ۤܰۙ;
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_19

    .line 120
    monitor-exit v0

    return-void

    :catchall_19
    move-exception v1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public final ֫(Ll/ᩳܰۙ;)Z
    .registers 10

    const-string v0, "work"

    .line 133
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    invoke-static {p1}, Ll/ᩳܰۙ;->۟(Ll/ᩳܰۙ;)Ll/ܳܰۙ;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p0, :cond_d

    goto :goto_13

    .line 137
    :cond_d
    invoke-static {p1}, Ll/ᩳܰۙ;->֨(Ll/ᩳܰۙ;)Ll/ۤܰۙ;

    move-result-object v2

    if-nez v2, :cond_14

    :goto_13
    return v1

    .line 142
    :cond_14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-static {p1}, Ll/ᩳܰۙ;->ܶ(Ll/ᩳܰۙ;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_49

    :cond_25
    move-object v0, p0

    .line 146
    monitor-enter v0

    .line 147
    :try_start_27
    iget-object v3, p0, Ll/ܳܰۙ;->֫:Ll/ᩳܰۙ;

    if-ne v3, p1, :cond_44

    iget-wide v3, p0, Ll/ܳܰۙ;->֨:J

    invoke-static {p1}, Ll/ᩳܰۙ;->ۡ(Ll/ᩳܰۙ;)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_44

    invoke-static {p1}, Ll/ᩳܰۙ;->ۙ(Ll/ᩳܰۙ;)Z

    move-result p1

    if-eqz p1, :cond_3c

    goto :goto_44

    .line 150
    :cond_3c
    iput-object v2, p0, Ll/ܳܰۙ;->ۡ:Ll/ۤܰۙ;

    const/4 p1, 0x0

    .line 152
    iput-object p1, p0, Ll/ܳܰۙ;->֫:Ll/ᩳܰۙ;

    const/4 p1, 0x1

    .line 153
    monitor-exit v0

    return p1

    .line 148
    :cond_44
    :goto_44
    monitor-exit v0

    return v1

    :catchall_46
    move-exception p1

    .line 154
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_27 .. :try_end_48} :catchall_46

    throw p1

    .line 143
    :cond_49
    :goto_49
    invoke-direct {p0, p1}, Ll/ܳܰۙ;->֨(Ll/ᩳܰۙ;)V

    return v1
.end method

.method public final declared-synchronized ۡ()V
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 111
    :try_start_2
    iget-wide v1, p0, Ll/ܳܰۙ;->۟:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/ܳܰۙ;->۟:J

    iput-wide v1, p0, Ll/ܳܰۙ;->֨:J

    .line 159
    iget-object v1, p0, Ll/ܳܰۙ;->֫:Ll/ᩳܰۙ;

    if-eqz v1, :cond_15

    .line 160
    invoke-static {v1}, Ll/ᩳܰۙ;->᩵(Ll/ᩳܰۙ;)V

    const/4 v1, 0x0

    .line 161
    iput-object v1, p0, Ll/ܳܰۙ;->֫:Ll/ᩳܰۙ;
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_17

    .line 113
    :cond_15
    monitor-exit v0

    return-void

    :catchall_17
    move-exception v1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v1
.end method
