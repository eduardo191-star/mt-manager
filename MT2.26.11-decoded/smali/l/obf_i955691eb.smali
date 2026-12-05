.class public final Ll/᩷ۘܶ;
.super Ljava/lang/Object;
.source "X72V"


# instance fields
.field public ֨:Z

.field public final ֫:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/᩷ۘܶ;->֫:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 53
    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۘܶ;->֨:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_10

    if-nez v1, :cond_8

    .line 56
    monitor-exit v0

    return-void

    .line 60
    :cond_8
    :try_start_8
    new-instance v1, Ljava/io/InterruptedIOException;

    const-string v2, "Remote payload opening was canceled"

    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v1

    :catchall_10
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final declared-synchronized ֨(Ll/ۚۙ᩺;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 32
    :try_start_2
    iget-object v1, p0, Ll/᩷ۘܶ;->֫:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 33
    monitor-exit v0

    return-void

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method

.method public final ֫()V
    .registers 4

    move-object v0, p0

    .line 38
    monitor-enter v0

    .line 39
    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۘܶ;->֨:Z

    if-eqz v1, :cond_8

    .line 40
    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Ll/᩷ۘܶ;->֨:Z

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/᩷ۘܶ;->֫:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    iget-object v2, p0, Ll/᩷ۘܶ;->֫:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 45
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_2d

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚۙ᩺;

    .line 47
    invoke-interface {v1}, Ll/ۚۙ᩺;->cancel()V

    goto :goto_1c

    :cond_2c
    return-void

    :catchall_2d
    move-exception v1

    .line 45
    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw v1
.end method

.method public final ֫(Ll/ۚۙ᩺;)V
    .registers 4

    move-object v0, p0

    .line 20
    monitor-enter v0

    .line 21
    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۘܶ;->֨:Z

    if-nez v1, :cond_d

    .line 22
    iget-object v1, p0, Ll/᩷ۘܶ;->֫:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    monitor-exit v0

    return-void

    .line 25
    :cond_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_19

    .line 26
    invoke-interface {p1}, Ll/ۚۙ᩺;->cancel()V

    .line 60
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v0, "Remote payload opening was canceled"

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    :catchall_19
    move-exception p1

    .line 25
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p1
.end method
