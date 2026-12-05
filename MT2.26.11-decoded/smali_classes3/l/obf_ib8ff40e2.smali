.class public final Ll/ۨ᩸ۜ;
.super Ljava/lang/Object;
.source "K5JX"


# instance fields
.field public volatile ֫:Z


# virtual methods
.method public final declared-synchronized ֨()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x0

    .line 39
    :try_start_3
    iput-boolean v1, p0, Ll/ۨ᩸ۜ;->֫:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 40
    monitor-exit v0

    return-void

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final declared-synchronized ֫()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 43
    :goto_2
    :try_start_2
    iget-boolean v1, p0, Ll/ۨ᩸ۜ;->֫:Z

    if-nez v1, :cond_a

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_c

    goto :goto_2

    .line 46
    :cond_a
    monitor-exit v0

    return-void

    :catchall_c
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v1
.end method

.method public final declared-synchronized ۡ()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 31
    :try_start_2
    iget-boolean v1, p0, Ll/ۨ᩸ۜ;->֫:Z

    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p0, Ll/ۨ᩸ۜ;->֫:Z

    if-nez v1, :cond_c

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    .line 36
    :cond_c
    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method
