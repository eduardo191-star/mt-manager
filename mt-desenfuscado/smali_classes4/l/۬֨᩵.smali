.class public final Ll/۬֨᩵;
.super Ljava/lang/Object;
.source "D5GW"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Z

.field public final ۘ:Ljava/lang/Runnable;

.field public ۠:Z

.field public final ۧ:Ll/᩺֨᩵;

.field public ܽ:Z

.field public final ᩴ:Ljava/lang/Runnable;

.field public ᩶:Z

.field public ᩹:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ll/᩺֨᩵;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬֨᩵;->ۧ:Ll/᩺֨᩵;

    iput-object p2, p0, Ll/۬֨᩵;->ᩴ:Ljava/lang/Runnable;

    iput-object p3, p0, Ll/۬֨᩵;->ۘ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    invoke-virtual {p0}, Ll/۬֨᩵;->ۡ()V

    move-object v0, p0

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Ll/۬֨᩵;->ܽ:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۬֨᩵;->ܽ:Z

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_15

    iget-object v0, p0, Ll/۬֨᩵;->ۧ:Ll/᩺֨᩵;

    invoke-static {v0, p0}, Ll/᩺֨᩵;->֫(Ll/᩺֨᩵;Ll/۬֨᩵;)V

    return-void

    :catchall_15
    move-exception v1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public final ֨()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/۬֨᩵;->᩶:Z

    if-nez v1, :cond_c

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۬֨᩵;->᩶:Z

    iget-object v1, p0, Ll/۬֨᩵;->ᩴ:Ljava/lang/Runnable;

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_14

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_13
    return-void

    :catchall_14
    move-exception v1

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v1
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/۬֨᩵;->ۗ:Z

    if-nez v1, :cond_15

    iget-object v1, p0, Ll/۬֨᩵;->᩹:Ljava/lang/Runnable;

    if-nez v1, :cond_b

    goto :goto_12

    :cond_b
    new-instance v2, Ll/ۢ֨᩵;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p1}, Ll/ۢ֨᩵;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v2

    :goto_12
    iput-object p1, p0, Ll/۬֨᩵;->᩹:Ljava/lang/Runnable;

    const/4 p1, 0x0

    :cond_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_1c

    if-eqz p1, :cond_1b

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1b
    return-void

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public final declared-synchronized ֫()Z
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/۬֨᩵;->᩶:Z

    if-nez v1, :cond_e

    iget-boolean v1, p0, Ll/۬֨᩵;->ܽ:Z
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_11

    if-eqz v1, :cond_b

    goto :goto_e

    :cond_b
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :cond_e
    :goto_e
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final ۡ()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/۬֨᩵;->ۗ:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۬֨᩵;->ۗ:Z

    iget-object v1, p0, Ll/۬֨᩵;->᩹:Ljava/lang/Runnable;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/۬֨᩵;->᩹:Ljava/lang/Runnable;

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_17

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_16
    return-void

    :catchall_17
    move-exception v1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v1
.end method

.method public final ᩵()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/۬֨᩵;->۠:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۬֨᩵;->۠:Z

    iget-object v1, p0, Ll/۬֨᩵;->ۘ:Ljava/lang/Runnable;

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_12

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method
