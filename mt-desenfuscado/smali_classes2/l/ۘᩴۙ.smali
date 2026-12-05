.class public final Ll/ۘᩴۙ;
.super Ljava/lang/Object;
.source "F99O"


# instance fields
.field public volatile ֨:Z

.field public volatile ֫:Ll/᩹ᩴۙ;

.field public volatile ۙ:Ljava/lang/RuntimeException;

.field public volatile ۟:Ljava/io/IOException;

.field public volatile ۡ:Ll/ܰܽۙ;

.field public volatile ᩵:Ljava/lang/Error;


# virtual methods
.method public final declared-synchronized ֫()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Ll/ۘᩴۙ;->֨:Z

    iget-object v1, p0, Ll/ۘᩴۙ;->ۡ:Ll/ܰܽۙ;

    if-eqz v1, :cond_10

    iget-object v1, p0, Ll/ۘᩴۙ;->ۡ:Ll/ܰܽۙ;

    invoke-virtual {v1}, Ll/ܰܽۙ;->֫()V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_1e

    monitor-exit v0

    return-void

    :cond_10
    :try_start_10
    iget-object v1, p0, Ll/ۘᩴۙ;->֫:Ll/᩹ᩴۙ;

    if-eqz v1, :cond_1c

    iget-object v1, p0, Ll/ۘᩴۙ;->֫:Ll/᩹ᩴۙ;

    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۘᩴۙ;->֫:Ll/᩹ᩴۙ;
    :try_end_1c
    .catchall {:try_start_10 .. :try_end_1c} :catchall_1e

    :cond_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception v1

    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw v1
.end method

.method public final declared-synchronized ֫(Ljava/io/IOException;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۘᩴۙ;->֨:Z

    if-nez v1, :cond_8

    iput-object p1, p0, Ll/ۘᩴۙ;->۟:Ljava/io/IOException;
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    :cond_8
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final declared-synchronized ֫(Ljava/lang/Error;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۘᩴۙ;->֨:Z

    if-nez v1, :cond_8

    iput-object p1, p0, Ll/ۘᩴۙ;->᩵:Ljava/lang/Error;
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    :cond_8
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final declared-synchronized ֫(Ljava/lang/RuntimeException;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۘᩴۙ;->֨:Z

    if-nez v1, :cond_8

    iput-object p1, p0, Ll/ۘᩴۙ;->ۙ:Ljava/lang/RuntimeException;
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    :cond_8
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/ܰܽۙ;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    iput-object v1, p0, Ll/ۘᩴۙ;->֫:Ll/᩹ᩴۙ;

    iget-boolean v1, p0, Ll/ۘᩴۙ;->֨:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Ll/ܰܽۙ;->֫()V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_12

    monitor-exit v0

    return-void

    :cond_e
    :try_start_e
    iput-object p1, p0, Ll/ۘᩴۙ;->ۡ:Ll/ܰܽۙ;
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_12

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method
