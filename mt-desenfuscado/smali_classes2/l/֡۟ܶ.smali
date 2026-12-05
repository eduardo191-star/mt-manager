.class public final Ll/֡۟ܶ;
.super Ljava/lang/Object;
.source "57TP"


# instance fields
.field public volatile ֨:Z

.field public volatile ֫:Z

.field public volatile ۙ:Ljava/lang/Object;

.field public volatile ۟:Z

.field public final ۡ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֡۟ܶ;->֨:Z

    iput-boolean v0, p0, Ll/֡۟ܶ;->֫:Z

    iput-boolean v0, p0, Ll/֡۟ܶ;->۟:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/֡۟ܶ;->ۡ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/֡۟ܶ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/֡۟ܶ;->ۡ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll/֡۟ܶ;->۟:Z

    monitor-exit v0

    return-void

    :catchall_8
    move-exception v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw v1
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/֡۟ܶ;->ۡ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll/֡۟ܶ;->֫:Z

    iget-object v1, p0, Ll/֡۟ܶ;->ۡ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public final ֫(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ll/֡۟ܶ;->ۡ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/֡۟ܶ;->֫:Z

    if-nez v1, :cond_17

    iget-boolean v1, p0, Ll/֡۟ܶ;->۟:Z

    if-nez v1, :cond_17

    iput-object p1, p0, Ll/֡۟ܶ;->ۙ:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/֡۟ܶ;->֨:Z

    iget-object v1, p0, Ll/֡۟ܶ;->ۡ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return p1

    :cond_17
    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_1a
    move-exception p1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public final ۡ()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/֡۟ܶ;->ۡ:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-boolean v1, p0, Ll/֡۟ܶ;->֨:Z

    if-nez v1, :cond_11

    iget-boolean v1, p0, Ll/֡۟ܶ;->֫:Z

    if-nez v1, :cond_11

    iget-object v1, p0, Ll/֡۟ܶ;->ۡ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_3

    :cond_11
    iget-boolean v1, p0, Ll/֡۟ܶ;->֨:Z

    if-eqz v1, :cond_18

    iget-object v1, p0, Ll/֡۟ܶ;->ۙ:Ljava/lang/Object;

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    monitor-exit v0

    return-object v1

    :catchall_1b
    move-exception v1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw v1
.end method
