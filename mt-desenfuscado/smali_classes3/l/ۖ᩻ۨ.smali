.class public abstract Ll/ۖ᩻ۨ;
.super Ll/֨᩸ۨ;
.source "06PO"


# instance fields
.field public ۘ:Ll/᩸᩻ۨ;

.field public final ۠:Ljava/util/concurrent/atomic/AtomicLong;

.field public ۤ:Z

.field public final ۧ:Landroid/os/Handler;

.field public ܺ:J

.field public volatile ܽ:J

.field public final ᩳ:Ljava/lang/Object;

.field public volatile ᩴ:Z

.field public final ᩶:Ljava/util/concurrent/ExecutorService;

.field public volatile ᩷:Ll/ۨۡ۬;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۖ᩻ۨ;->ᩳ:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll/ۖ᩻ۨ;->ۧ:Landroid/os/Handler;

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Ll/ۖ᩻ۨ;->᩶:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll/ۖ᩻ۨ;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۖ᩻ۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۖ᩻ۨ;->ᩴ:Z

    return p0
.end method

.method public static ֫(Ll/ۖ᩻ۨ;)V
    .registers 5

    :goto_0
    iget-object v0, p0, Ll/ۖ᩻ۨ;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۖ᩻ۨ;->ۘ:Ll/᩸᩻ۨ;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۖ᩻ۨ;->ۘ:Ll/᩸᩻ۨ;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۖ᩻ۨ;->ۤ:Z

    monitor-exit v0

    return-void

    :cond_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_43

    :try_start_10
    invoke-virtual {v1}, Ll/᩸᩻ۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_31

    :cond_17
    iget-object v0, v1, Ll/᩸᩻ۨ;->ۗ:Ll/᩻᩻ۨ;

    iget-object v2, v1, Ll/᩸᩻ۨ;->᩶:Ljava/lang/CharSequence;

    invoke-interface {v0, v2, v1}, Ll/᩻᩻ۨ;->֫(Ljava/lang/CharSequence;Ll/ܽ᩶۫;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Ll/᩸᩻ۨ;->ܶ()Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, p0, Ll/ۖ᩻ۨ;->ۧ:Landroid/os/Handler;

    new-instance v3, Ll/ܰ᩻ۨ;

    invoke-direct {v3, p0, v1, v0}, Ll/ܰ᩻ۨ;-><init>(Ll/ۖ᩻ۨ;Ll/᩸᩻ۨ;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_31
    .catchall {:try_start_10 .. :try_end_31} :catchall_35

    :cond_31
    :goto_31
    :try_start_31
    invoke-virtual {v1}, Ll/᩸᩻ۨ;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_3f

    goto :goto_0

    :catchall_35
    move-exception v0

    :try_start_36
    invoke-virtual {v1}, Ll/᩸᩻ۨ;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    goto :goto_3e

    :catchall_3a
    move-exception v2

    :try_start_3b
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3e
    throw v0
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_3f

    :catchall_3f
    invoke-virtual {v1}, Ll/᩸᩻ۨ;->ܶ()Z

    goto :goto_0

    :catchall_43
    move-exception p0

    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p0
.end method

.method public static synthetic ֫(Ll/ۖ᩻ۨ;JJLl/ۨۡ۬;Ljava/lang/Runnable;)V
    .registers 10

    iget-boolean v0, p0, Ll/ۖ᩻ۨ;->ᩴ:Z

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/ۖ᩻ۨ;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_24

    iget-wide p1, p0, Ll/ۖ᩻ۨ;->ܽ:J

    cmp-long v0, p3, p1

    if-nez v0, :cond_24

    iget-object p0, p0, Ll/ۖ᩻ۨ;->᩷:Ll/ۨۡ۬;

    if-ne p5, p0, :cond_24

    if-eqz p5, :cond_21

    invoke-virtual {p5}, Ll/ۨۡ۬;->֨()Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_24

    :cond_21
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    :cond_24
    :goto_24
    return-void
.end method

.method public static synthetic ֫(Ll/ۖ᩻ۨ;Ll/᩸᩻ۨ;Ljava/lang/Runnable;)V
    .registers 5

    invoke-virtual {p1}, Ll/᩸᩻ۨ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Ll/ۖ᩻ۨ;->᩷:Ll/ۨۡ۬;

    if-eqz v0, :cond_13

    iget-object v0, p0, Ll/ۖ᩻ۨ;->᩷:Ll/ۨۡ۬;

    invoke-virtual {v0}, Ll/ۨۡ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1a

    :cond_13
    iget-wide v0, p1, Ll/᩸᩻ۨ;->᩹:J

    iput-wide v0, p0, Ll/ۖ᩻ۨ;->ܺ:J

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۖ᩻ۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۖ᩻ۨ;->ܽ:J

    return-wide v0
.end method


# virtual methods
.method public close()V
    .registers 6

    iget-object v0, p0, Ll/ۖ᩻ۨ;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll/ۖ᩻ۨ;->ᩴ:Z

    iget-wide v1, p0, Ll/ۖ᩻ۨ;->ܽ:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/ۖ᩻ۨ;->ܽ:J

    iget-object v1, p0, Ll/ۖ᩻ۨ;->ۘ:Ll/᩸᩻ۨ;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ll/᩸᩻ۨ;->close()V

    iput-object v2, p0, Ll/ۖ᩻ۨ;->ۘ:Ll/᩸᩻ۨ;

    :cond_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_1b

    iput-object v2, p0, Ll/֨᩸ۨ;->᩹:Ll/ۤ᩻ۨ;

    return-void

    :catchall_1b
    move-exception v1

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw v1
.end method

.method public final ֨()Z
    .registers 6

    iget-boolean v0, p0, Ll/ۖ᩻ۨ;->ᩴ:Z

    if-nez v0, :cond_1a

    iget-wide v0, p0, Ll/ۖ᩻ۨ;->ܺ:J

    iget-wide v2, p0, Ll/ۖ᩻ۨ;->ܽ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1a

    iget-object v0, p0, Ll/ۖ᩻ۨ;->᩷:Ll/ۨۡ۬;

    if-eqz v0, :cond_18

    iget-object v0, p0, Ll/ۖ᩻ۨ;->᩷:Ll/ۨۡ۬;

    invoke-virtual {v0}, Ll/ۨۡ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ljava/lang/CharSequence;Ll/᩻᩻ۨ;)V
    .registers 13

    iget-object v0, p0, Ll/ۖ᩻ۨ;->ᩳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ۖ᩻ۨ;->ᩴ:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p1

    goto :goto_58

    :cond_b
    instance-of v1, p1, Ll/ܺۗ۟;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    move-object v1, p1

    check-cast v1, Ll/ܺۗ۟;

    invoke-interface {v1}, Ll/ܺۗ۟;->ۛ()Ll/᩵ᩴ۟;

    move-result-object v1

    move-object v8, v1

    goto :goto_1a

    :cond_19
    move-object v8, v2

    :goto_1a
    new-instance v1, Ll/᩸᩻ۨ;

    iget-wide v3, p0, Ll/ۖ᩻ۨ;->ܽ:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Ll/ۖ᩻ۨ;->ܽ:J

    if-nez v8, :cond_27

    move-object v7, p1

    goto :goto_28

    :cond_27
    move-object v7, v8

    :goto_28
    move-object v3, v1

    move-object v4, p0

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Ll/᩸᩻ۨ;-><init>(Ll/ۖ᩻ۨ;JLjava/lang/CharSequence;Ll/᩵ᩴ۟;Ll/᩻᩻ۨ;)V

    iget-object p1, p0, Ll/ۖ᩻ۨ;->ۘ:Ll/᩸᩻ۨ;

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Ll/᩸᩻ۨ;->close()V

    :cond_35
    iput-object v1, p0, Ll/ۖ᩻ۨ;->ۘ:Ll/᩸᩻ۨ;

    iget-boolean p1, p0, Ll/ۖ᩻ۨ;->ۤ:Z

    if-eqz p1, :cond_3d

    monitor-exit v0

    return-void

    :cond_3d
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۖ᩻ۨ;->ۤ:Z
    :try_end_40
    .catchall {:try_start_3 .. :try_end_40} :catchall_9

    :try_start_40
    iget-object p1, p0, Ll/ۖ᩻ۨ;->᩶:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ll/֡᩻ۨ;

    invoke-direct {p2, p0}, Ll/֡᩻ۨ;-><init>(Ll/ۖ᩻ۨ;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4a
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_4a} :catch_4e
    .catch Ljava/lang/Error; {:try_start_40 .. :try_end_4a} :catch_4c
    .catchall {:try_start_40 .. :try_end_4a} :catchall_9

    :try_start_4a
    monitor-exit v0

    return-void

    :catch_4c
    move-exception p1

    goto :goto_4f

    :catch_4e
    move-exception p1

    :goto_4f
    const/4 p2, 0x0

    iput-boolean p2, p0, Ll/ۖ᩻ۨ;->ۤ:Z

    iput-object v2, p0, Ll/ۖ᩻ۨ;->ۘ:Ll/᩸᩻ۨ;

    invoke-virtual {v1}, Ll/᩸᩻ۨ;->close()V

    throw p1

    :goto_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_4a .. :try_end_59} :catchall_9

    throw p1
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 11

    iget-object v0, p0, Ll/ۖ᩻ۨ;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iget-wide v5, p0, Ll/ۖ᩻ۨ;->ܽ:J

    iget-object v7, p0, Ll/ۖ᩻ۨ;->᩷:Ll/ۨۡ۬;

    new-instance v0, Ll/۬᩻ۨ;

    move-object v1, v0

    move-object v2, p0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ll/۬᩻ۨ;-><init>(Ll/ۖ᩻ۨ;JJLl/ۨۡ۬;Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_20

    invoke-virtual {v0}, Ll/۬᩻ۨ;->run()V

    return-void

    :cond_20
    iget-object p1, p0, Ll/ۖ᩻ۨ;->ۧ:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ֫(Ll/ۨۡ۬;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ᩻ۨ;->᩷:Ll/ۨۡ۬;

    return-void
.end method
