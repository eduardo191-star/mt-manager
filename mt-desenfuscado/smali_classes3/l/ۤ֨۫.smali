.class public final Ll/ۤ֨۫;
.super Ljava/lang/Object;
.source "Q759"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ֨֫:Ljava/lang/Thread;

.field public ֫֫:J

.field public ۗ:Ljava/lang/Throwable;

.field public final ۘ:Ll/ܶۜ֫;

.field public final ۠:Ll/ۢۜ֫;

.field public ۤ:Ljava/lang/Throwable;

.field public ۧ:Z

.field public ܳ:Z

.field public final ܺ:Ljava/util/concurrent/Executor;

.field public ܽ:Ljava/lang/Thread;

.field public final ᩳ:Ljava/lang/Object;

.field public ᩴ:Z

.field public ᩶:Z

.field public ᩷:Z

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ܶۜ֫;Ll/ۢۜ֫;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ۤ֨۫;->֫֫:J

    iput-object p1, p0, Ll/ۤ֨۫;->ۘ:Ll/ܶۜ֫;

    iput-object p2, p0, Ll/ۤ֨۫;->۠:Ll/ۢۜ֫;

    iput-object p3, p0, Ll/ۤ֨۫;->ܺ:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private ֨(Ljava/lang/Throwable;)V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Ll/ۤ֨۫;->ۡ()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    if-eq v0, p1, :cond_a

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_a
    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iput-object p1, p0, Ll/ۤ֨۫;->ۤ:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۤ֨۫;->ۧ:Z

    iget-object p1, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_19
    move-exception p1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_19

    throw p1
.end method

.method public static bridge synthetic ֫(Ljava/lang/Throwable;)V
    .registers 1

    invoke-static {p0}, Ll/ۤ֨۫;->ۡ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ۡ(Ljava/lang/Throwable;)V
    .registers 3

    instance-of v0, p0, Ljava/io/IOException;

    if-nez v0, :cond_23

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1d

    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_17

    if-nez p0, :cond_f

    return-void

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Preview data source close failed"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    check-cast p0, Ljava/lang/Error;

    invoke-static {p0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p0

    :cond_1d
    check-cast p0, Ljava/lang/RuntimeException;

    invoke-static {p0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p0

    :cond_23
    check-cast p0, Ljava/io/IOException;

    invoke-static {p0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iput-object v1, p0, Ll/ۤ֨۫;->֨֫:Ljava/lang/Thread;

    iget-boolean v2, p0, Ll/ۤ֨۫;->᩹:Z

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_92

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    if-nez v2, :cond_30

    :try_start_12
    iget-object v0, p0, Ll/ۤ֨۫;->ۘ:Ll/ܶۜ֫;

    iget-object v2, p0, Ll/ۤ֨۫;->۠:Ll/ۢۜ֫;

    invoke-interface {v0, v2}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v5
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_24

    :try_start_1a
    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_7f

    :try_start_1d
    iput-boolean v3, p0, Ll/ۤ֨۫;->ܳ:Z

    monitor-exit v0

    goto :goto_30

    :catchall_21
    move-exception v2

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_21

    :try_start_23
    throw v2

    :catchall_24
    move-exception v0

    move-object v2, v0

    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_7f

    :try_start_29
    iput-boolean v3, p0, Ll/ۤ֨۫;->ܳ:Z

    monitor-exit v0

    goto :goto_31

    :catchall_2d
    move-exception v2

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_2d

    :try_start_2f
    throw v2

    :cond_30
    :goto_30
    move-object v2, v4

    :goto_31
    if-eqz v2, :cond_47

    invoke-direct {p0, v2}, Ll/ۤ֨۫;->֨(Ljava/lang/Throwable;)V
    :try_end_36
    .catchall {:try_start_2f .. :try_end_36} :catchall_7f

    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_39
    iget-object v2, p0, Ll/ۤ֨۫;->֨֫:Ljava/lang/Thread;

    if-ne v2, v1, :cond_3f

    iput-object v4, p0, Ll/ۤ֨۫;->֨֫:Ljava/lang/Thread;

    :cond_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_39 .. :try_end_40} :catchall_44

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    return-void

    :catchall_44
    move-exception v1

    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw v1

    :cond_47
    :try_start_47
    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_7f

    :try_start_4a
    iput-object v4, p0, Ll/ۤ֨۫;->ۤ:Ljava/lang/Throwable;

    iput-wide v5, p0, Ll/ۤ֨۫;->֫֫:J

    iput-boolean v3, p0, Ll/ۤ֨۫;->ۧ:Z

    iget-object v2, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :catch_55
    :goto_55
    iget-boolean v2, p0, Ll/ۤ֨۫;->᩹:Z

    if-nez v2, :cond_63

    iget-boolean v2, p0, Ll/ۤ֨۫;->᩷:Z
    :try_end_5b
    .catchall {:try_start_4a .. :try_end_5b} :catchall_7c

    if-nez v2, :cond_63

    :try_start_5d
    iget-object v2, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_62
    .catch Ljava/lang/InterruptedException; {:try_start_5d .. :try_end_62} :catch_55
    .catchall {:try_start_5d .. :try_end_62} :catchall_7c

    goto :goto_55

    :cond_63
    :try_start_63
    iget-boolean v2, p0, Ll/ۤ֨۫;->᩷:Z

    monitor-exit v0
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_7c

    if-nez v2, :cond_6b

    :try_start_68
    invoke-virtual {p0}, Ll/ۤ֨۫;->ۡ()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6b

    :catchall_6b
    :cond_6b
    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6e
    iget-object v2, p0, Ll/ۤ֨۫;->֨֫:Ljava/lang/Thread;

    if-ne v2, v1, :cond_74

    iput-object v4, p0, Ll/ۤ֨۫;->֨֫:Ljava/lang/Thread;

    :cond_74
    monitor-exit v0
    :try_end_75
    .catchall {:try_start_6e .. :try_end_75} :catchall_79

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    return-void

    :catchall_79
    move-exception v1

    :try_start_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_79

    throw v1

    :catchall_7c
    move-exception v2

    :try_start_7d
    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7c

    :try_start_7e
    throw v2
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7f

    :catchall_7f
    move-exception v0

    move-object v2, v0

    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_84
    iget-object v3, p0, Ll/ۤ֨۫;->֨֫:Ljava/lang/Thread;

    if-ne v3, v1, :cond_8a

    iput-object v4, p0, Ll/ۤ֨۫;->֨֫:Ljava/lang/Thread;

    :cond_8a
    monitor-exit v0
    :try_end_8b
    .catchall {:try_start_84 .. :try_end_8b} :catchall_8f

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    throw v2

    :catchall_8f
    move-exception v1

    :try_start_90
    monitor-exit v0
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_8f

    throw v1

    :catchall_92
    move-exception v1

    :try_start_93
    monitor-exit v0
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_92

    throw v1
.end method

.method public final ֨()V
    .registers 5

    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ۤ֨۫;->᩷:Z

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۤ֨۫;->᩹:Z

    iget-boolean v1, p0, Ll/ۤ֨۫;->ܳ:Z

    if-eqz v1, :cond_12

    const/4 v2, 0x0

    goto :goto_14

    :cond_12
    iget-object v2, p0, Ll/ۤ֨۫;->֨֫:Ljava/lang/Thread;

    :goto_14
    iget-object v3, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_25

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_1f
    if-eqz v1, :cond_24

    invoke-virtual {p0}, Ll/ۤ֨۫;->ۡ()V

    :cond_24
    return-void

    :catchall_25
    move-exception v1

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw v1
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-boolean v1, p0, Ll/ۤ֨۫;->ۧ:Z

    if-nez v1, :cond_24

    iget-boolean v1, p0, Ll/ۤ֨۫;->᩹:Z
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_5e

    if-nez v1, :cond_24

    :try_start_b
    iget-object v1, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_10} :catch_11
    .catchall {:try_start_b .. :try_end_10} :catchall_5e

    goto :goto_3

    :catch_11
    move-exception v1

    :try_start_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    new-instance v2, Ljava/io/InterruptedIOException;

    const-string v3, "Preview read was canceled"

    invoke-direct {v2, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :cond_24
    iget-boolean v1, p0, Ll/ۤ֨۫;->᩹:Z

    if-nez v1, :cond_56

    iget-object v1, p0, Ll/ۤ֨۫;->ۤ:Ljava/lang/Throwable;

    instance-of v2, v1, Ljava/io/IOException;

    if-nez v2, :cond_50

    instance-of v2, v1, Ljava/lang/RuntimeException;

    if-nez v2, :cond_4a

    instance-of v2, v1, Ljava/lang/Error;

    if-nez v2, :cond_44

    if-nez v1, :cond_3a

    monitor-exit v0

    return-void

    :cond_3a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Preview data source open failed"

    iget-object v3, p0, Ll/ۤ֨۫;->ۤ:Ljava/lang/Throwable;

    invoke-direct {v1, v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_44
    check-cast v1, Ljava/lang/Error;

    invoke-static {v1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v1

    :cond_4a
    check-cast v1, Ljava/lang/RuntimeException;

    invoke-static {v1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v1

    :cond_50
    check-cast v1, Ljava/io/IOException;

    invoke-static {v1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v1

    :cond_56
    new-instance v1, Ljava/io/InterruptedIOException;

    const-string v2, "Preview read was canceled"

    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_5e
    move-exception v1

    monitor-exit v0
    :try_end_60
    .catchall {:try_start_12 .. :try_end_60} :catchall_5e

    throw v1
.end method

.method public final ۙ()J
    .registers 4

    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Ll/ۤ֨۫;->֫֫:J

    monitor-exit v0

    return-wide v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ۟()Z
    .registers 4

    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ۤ֨۫;->᩹:Z

    if-nez v1, :cond_1e

    iget-boolean v1, p0, Ll/ۤ֨۫;->ۧ:Z

    if-eqz v1, :cond_1e

    iget-object v1, p0, Ll/ۤ֨۫;->ۤ:Ljava/lang/Throwable;

    if-nez v1, :cond_1e

    iget-boolean v1, p0, Ll/ۤ֨۫;->᩷:Z

    if-eqz v1, :cond_14

    goto :goto_1e

    :cond_14
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۤ֨۫;->᩷:Z

    iget-object v2, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return v1

    :cond_1e
    :goto_1e
    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :catchall_21
    move-exception v1

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_21

    throw v1
.end method

.method public final ۡ()V
    .registers 6

    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ۤ֨۫;->᩶:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_14

    iput-boolean v2, p0, Ll/ۤ֨۫;->᩶:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Ll/ۤ֨۫;->ܽ:Ljava/lang/Thread;

    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_2b

    :cond_14
    iget-object v1, p0, Ll/ۤ֨۫;->ܽ:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v1, v4, :cond_1e

    monitor-exit v0

    return-void

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    iget-boolean v4, p0, Ll/ۤ֨۫;->ᩴ:Z
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_6c

    if-nez v4, :cond_2b

    :try_start_23
    iget-object v4, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_28} :catch_29
    .catchall {:try_start_23 .. :try_end_28} :catchall_6c

    goto :goto_1f

    :catch_29
    const/4 v1, 0x1

    goto :goto_1f

    :cond_2b
    :goto_2b
    :try_start_2b
    iget-object v4, p0, Ll/ۤ֨۫;->ۗ:Ljava/lang/Throwable;

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_6c

    if-eqz v3, :cond_5f

    const/4 v4, 0x0

    :try_start_31
    iget-object v0, p0, Ll/ۤ֨۫;->ۘ:Ll/ܶۜ֫;

    invoke-interface {v0}, Ll/ܶۜ֫;->close()V
    :try_end_36
    .catchall {:try_start_31 .. :try_end_36} :catchall_49

    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_39
    iput-object v4, p0, Ll/ۤ֨۫;->ۗ:Ljava/lang/Throwable;

    iput-boolean v2, p0, Ll/ۤ֨۫;->ᩴ:Z

    iput-object v4, p0, Ll/ۤ֨۫;->ܽ:Ljava/lang/Thread;

    iget-object v2, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_5f

    :catchall_46
    move-exception v1

    monitor-exit v0
    :try_end_48
    .catchall {:try_start_39 .. :try_end_48} :catchall_46

    throw v1

    :catchall_49
    move-exception v0

    move-object v3, v0

    iget-object v0, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4e
    iput-object v3, p0, Ll/ۤ֨۫;->ۗ:Ljava/lang/Throwable;

    iput-boolean v2, p0, Ll/ۤ֨۫;->ᩴ:Z

    iput-object v4, p0, Ll/ۤ֨۫;->ܽ:Ljava/lang/Thread;

    iget-object v2, p0, Ll/ۤ֨۫;->ᩳ:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    move-object v4, v3

    goto :goto_5f

    :catchall_5c
    move-exception v1

    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_4e .. :try_end_5e} :catchall_5c

    throw v1

    :cond_5f
    :goto_5f
    if-eqz v1, :cond_68

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_68
    invoke-static {v4}, Ll/ۤ֨۫;->ۡ(Ljava/lang/Throwable;)V

    return-void

    :catchall_6c
    move-exception v1

    :try_start_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_6c

    throw v1
.end method

.method public final ᩵()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Ll/ۤ֨۫;->ܺ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Preview open capacity is exhausted"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v1}, Ll/ۤ֨۫;->֨(Ljava/lang/Throwable;)V

    return-void
.end method
