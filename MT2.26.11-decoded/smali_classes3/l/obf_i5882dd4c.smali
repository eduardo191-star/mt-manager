.class public final Ll/ۢۘ;
.super Ljava/lang/Object;
.source "Z3CI"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public ۡ:Ll/ۨۘ;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 4

    move-object v0, p0

    .line 74
    monitor-enter v0

    .line 75
    :try_start_2
    iget-boolean v1, p0, Ll/ۢۘ;->֨:Z

    if-eqz v1, :cond_8

    .line 76
    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Ll/ۢۘ;->֨:Z

    .line 79
    iput-boolean v1, p0, Ll/ۢۘ;->֫:Z

    .line 80
    iget-object v1, p0, Ll/ۢۘ;->ۡ:Ll/ۨۘ;

    .line 82
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_30

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    .line 86
    :try_start_13
    invoke-interface {v1}, Ll/ۨۘ;->֫()V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_24

    :catchall_17
    move-exception v1

    move-object v0, p0

    .line 92
    monitor-enter v0

    .line 93
    :try_start_1a
    iput-boolean v2, p0, Ll/ۢۘ;->֫:Z

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 95
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_21

    .line 96
    throw v1

    :catchall_21
    move-exception v1

    .line 95
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw v1

    :cond_24
    :goto_24
    move-object v0, p0

    .line 92
    monitor-enter v0

    .line 93
    :try_start_26
    iput-boolean v2, p0, Ll/ۢۘ;->֫:Z

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 95
    monitor-exit v0

    return-void

    :catchall_2d
    move-exception v1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_26 .. :try_end_2f} :catchall_2d

    throw v1

    :catchall_30
    move-exception v1

    .line 82
    :try_start_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw v1
.end method

.method public final ֫(Ll/ۨۘ;)V
    .registers 4

    move-object v0, p0

    .line 116
    monitor-enter v0

    .line 155
    :catch_2
    :goto_2
    :try_start_2
    iget-boolean v1, p0, Ll/ۢۘ;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_1d

    if-eqz v1, :cond_a

    .line 157
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_9} :catch_2
    .catchall {:try_start_6 .. :try_end_9} :catchall_1d

    goto :goto_2

    .line 119
    :cond_a
    :try_start_a
    iget-object v1, p0, Ll/ۢۘ;->ۡ:Ll/ۨۘ;

    if-ne v1, p1, :cond_10

    .line 120
    monitor-exit v0

    goto :goto_1c

    .line 122
    :cond_10
    iput-object p1, p0, Ll/ۢۘ;->ۡ:Ll/ۨۘ;

    .line 123
    iget-boolean v1, p0, Ll/ۢۘ;->֨:Z

    if-eqz v1, :cond_1b

    .line 126
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_1d

    .line 127
    invoke-interface {p1}, Ll/ۨۘ;->֫()V

    return-void

    .line 124
    :cond_1b
    :try_start_1b
    monitor-exit v0

    :goto_1c
    return-void

    :catchall_1d
    move-exception p1

    .line 126
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_1d

    throw p1
.end method
