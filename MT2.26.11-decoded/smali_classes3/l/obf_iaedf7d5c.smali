.class public final Ll/ۨۘܶ;
.super Ljava/lang/Object;
.source "M9Q4"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public ֫:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 595
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 596
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۨۘܶ;->֨:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨(Ll/֡֡ۡ;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 608
    :try_start_2
    iget-object v1, p0, Ll/ۨۘܶ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 609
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
    .registers 5

    .line 612
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    .line 613
    monitor-enter v0

    .line 614
    :try_start_7
    iget-boolean v2, p0, Ll/ۨۘܶ;->֫:Z

    if-eqz v2, :cond_d

    .line 615
    monitor-exit v0

    return-void

    :cond_d
    const/4 v2, 0x1

    .line 617
    iput-boolean v2, p0, Ll/ۨۘܶ;->֫:Z

    .line 618
    iget-object v2, p0, Ll/ۨۘܶ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡֡ۡ;

    .line 619
    invoke-interface {v3}, Ll/֡֡ۡ;->ܿ֫()Ll/᩵֡ۡ;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 621
    :cond_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_42

    .line 622
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵֡ۡ;

    .line 625
    :try_start_3b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_2f

    :catch_3f
    nop

    goto :goto_2f

    :cond_41
    return-void

    :catchall_42
    move-exception v1

    .line 621
    :try_start_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw v1
.end method

.method public final declared-synchronized ֫(Ll/֡֡ۡ;)Z
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 600
    :try_start_2
    iget-boolean v1, p0, Ll/ۨۘܶ;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_11

    if-eqz v1, :cond_9

    .line 601
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    .line 603
    :cond_9
    :try_start_9
    iget-object v1, p0, Ll/ۨۘܶ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_11

    .line 604
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method
