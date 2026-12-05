.class public final Ll/ۜۤܿ;
.super Ljava/lang/Object;
.source "K74T"


# instance fields
.field public ֨:Ll/ۧۤܿ;

.field public ֫:Z

.field public final ۡ:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 585
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 586
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۜۤܿ;->ۡ:Ljava/util/Set;

    return-void
.end method

.method public static ֫(Ll/ۜۤܿ;Ll/᩺ۤܿ;)V
    .registers 3

    move-object v0, p0

    .line 666
    monitor-enter v0

    .line 667
    :try_start_2
    iget-object p0, p0, Ll/ۜۤܿ;->ۡ:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 668
    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_9

    throw p0
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    move-object v0, p0

    .line 637
    monitor-enter v0

    .line 638
    :try_start_2
    iget-boolean v1, p0, Ll/ۜۤܿ;->֫:Z

    if-nez v1, :cond_12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_12

    .line 639
    monitor-exit v0

    return-void

    .line 641
    :cond_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_1b

    .line 673
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "HLS thumbnail generation was canceled"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 642
    throw v0

    :catchall_1b
    move-exception v1

    .line 641
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw v1
.end method

.method public final ֨(Ll/ۧۤܿ;)V
    .registers 4

    move-object v0, p0

    .line 603
    monitor-enter v0

    .line 604
    :try_start_2
    iget-object v1, p0, Ll/ۜۤܿ;->֨:Ll/ۧۤܿ;

    if-ne v1, p1, :cond_9

    const/4 p1, 0x0

    .line 605
    iput-object p1, p0, Ll/ۜۤܿ;->֨:Ll/ۧۤܿ;

    .line 607
    :cond_9
    monitor-exit v0

    return-void

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final ֫(Ljava/io/Closeable;)Ll/᩺ۤܿ;
    .registers 4

    .line 613
    new-instance v1, Ll/᩺ۤܿ;

    invoke-direct {v1, p0, p1}, Ll/᩺ۤܿ;-><init>(Ll/ۜۤܿ;Ljava/io/Closeable;)V

    move-object v0, p0

    .line 614
    monitor-enter v0

    .line 615
    :try_start_7
    iget-boolean p1, p0, Ll/ۜۤܿ;->֫:Z

    if-nez p1, :cond_12

    .line 616
    iget-object p1, p0, Ll/ۜۤܿ;->ۡ:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 617
    monitor-exit v0

    return-object v1

    .line 619
    :cond_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_23

    .line 673
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v0, "HLS thumbnail generation was canceled"

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 622
    :try_start_1a
    invoke-virtual {v1}, Ll/᩺ۤܿ;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_22

    :catch_1e
    move-exception v0

    .line 624
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 626
    :goto_22
    throw p1

    :catchall_23
    move-exception p1

    .line 619
    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public final ֫()V
    .registers 5

    move-object v0, p0

    .line 649
    monitor-enter v0

    .line 650
    :try_start_2
    iget-boolean v1, p0, Ll/ۜۤܿ;->֫:Z

    if-eqz v1, :cond_8

    .line 651
    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    .line 653
    iput-boolean v1, p0, Ll/ۜۤܿ;->֫:Z

    .line 654
    iget-object v1, p0, Ll/ۜۤܿ;->֨:Ll/ۧۤܿ;

    .line 655
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ۜۤܿ;->ۡ:Ljava/util/Set;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 656
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_31

    if-eqz v1, :cond_1c

    .line 887
    iget-object v0, v1, Ll/ۧۤܿ;->ۗ:Ll/ۘ۠ܿ;

    invoke-virtual {v0}, Ll/ۘ۠ܿ;->ۙ()V

    .line 660
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺ۤܿ;

    .line 661
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_20

    :cond_30
    return-void

    :catchall_31
    move-exception v1

    .line 656
    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw v1
.end method

.method public final ֫(Ll/ۧۤܿ;)V
    .registers 4

    move-object v0, p0

    .line 593
    monitor-enter v0

    .line 594
    :try_start_2
    iget-boolean v1, p0, Ll/ۜۤܿ;->֫:Z

    if-nez v1, :cond_a

    .line 595
    iput-object p1, p0, Ll/ۜۤܿ;->֨:Ll/ۧۤܿ;

    .line 596
    monitor-exit v0

    return-void

    .line 598
    :cond_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_11

    .line 887
    iget-object p1, p1, Ll/ۧۤܿ;->ۗ:Ll/ۘ۠ܿ;

    invoke-virtual {p1}, Ll/ۘ۠ܿ;->ۙ()V

    return-void

    :catchall_11
    move-exception p1

    .line 598
    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method
