.class public final Ll/᩸᩻ۖ;
.super Ljava/util/Timer;
.source "XA2E"


# instance fields
.field public volatile ֫:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    .line 184
    invoke-direct {p0, p1, p2}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    .line 185
    iput-boolean p1, p0, Ll/᩸᩻ۖ;->֫:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized cancel()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 202
    :try_start_2
    iget-boolean v1, p0, Ll/᩸᩻ۖ;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_10

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    .line 203
    :try_start_9
    iput-boolean v1, p0, Ll/᩸᩻ۖ;->֫:Z

    .line 204
    invoke-super {p0}, Ljava/util/Timer;->cancel()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_10

    .line 205
    monitor-exit v0

    return-void

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final declared-synchronized schedule(Ljava/util/TimerTask;J)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    .line 213
    :try_start_2
    iget-boolean v1, p0, Ll/᩸᩻ۖ;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_d

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    .line 214
    :cond_8
    :try_start_8
    invoke-super {p0, p1, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_d

    .line 215
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final declared-synchronized schedule(Ljava/util/TimerTask;JJ)V
    .registers 7

    monitor-enter p0

    .line 233
    :try_start_1
    iget-boolean v0, p0, Ll/᩸᩻ۖ;->֫:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_c

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    .line 234
    :cond_7
    :try_start_7
    invoke-super/range {p0 .. p5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_c

    .line 235
    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method public final declared-synchronized schedule(Ljava/util/TimerTask;Ljava/util/Date;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    .line 223
    :try_start_2
    iget-boolean v1, p0, Ll/᩸᩻ۖ;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_d

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    .line 224
    :cond_8
    :try_start_8
    invoke-super {p0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;Ljava/util/Date;)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_d

    .line 225
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final declared-synchronized schedule(Ljava/util/TimerTask;Ljava/util/Date;J)V
    .registers 7

    move-object v0, p0

    monitor-enter v0

    .line 243
    :try_start_2
    iget-boolean v1, p0, Ll/᩸᩻ۖ;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_d

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    .line 244
    :cond_8
    :try_start_8
    invoke-super {p0, p1, p2, p3, p4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;Ljava/util/Date;J)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_d

    .line 245
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final declared-synchronized scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    .registers 7

    monitor-enter p0

    .line 253
    :try_start_1
    iget-boolean v0, p0, Ll/᩸᩻ۖ;->֫:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_c

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    .line 254
    :cond_7
    :try_start_7
    invoke-super/range {p0 .. p5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_c

    .line 255
    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method public final declared-synchronized scheduleAtFixedRate(Ljava/util/TimerTask;Ljava/util/Date;J)V
    .registers 7

    move-object v0, p0

    monitor-enter v0

    .line 263
    :try_start_2
    iget-boolean v1, p0, Ll/᩸᩻ۖ;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_d

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    .line 264
    :cond_8
    :try_start_8
    invoke-super {p0, p1, p2, p3, p4}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;Ljava/util/Date;J)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_d

    .line 265
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method
