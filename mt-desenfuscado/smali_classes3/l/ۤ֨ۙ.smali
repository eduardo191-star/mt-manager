.class public final Ll/ۤ֨ۙ;
.super Ljava/lang/Object;
.source "S4H6"


# static fields
.field public static final ֡:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final ܰ:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final ᩻:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public final ۙ:Ljava/lang/Object;

.field public volatile ۟:I

.field public ۡ:Ljava/util/concurrent/ScheduledFuture;

.field public ۢ:Ljava/util/concurrent/ScheduledFuture;

.field public ۨ:Ljava/util/concurrent/Future;

.field public volatile ۫:Ll/۠֨ۙ;

.field public final ۬:Ljava/util/concurrent/ThreadPoolExecutor;

.field public ܶ:Ll/ᩴܰۡ;

.field public final ܿ:Ljava/lang/ref/WeakReference;

.field public ᩵:Ll/ܺۗ۟;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ll/ۤ֨ۙ;->᩻:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x40

    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Ll/ۛ֨ۙ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    const-wide/16 v4, 0x1e

    move-object v1, v0

    move v2, v3

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v0, Ll/ۤ֨ۙ;->ܰ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ll/ۚ֨ۙ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۚ֨ۙ;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Ll/ۤ֨ۙ;->֡:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Ll/ۜᩳ۟;)V
    .registers 5

    sget-object v0, Ll/ۤ֨ۙ;->ܰ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Ll/۠֨ۙ;->֫(Ll/ܺۗ۟;II)Ll/۠֨ۙ;

    move-result-object v1

    iput-object v1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ll/ۤ֨ۙ;->ܿ:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ll/ۤ֨ۙ;->۬:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private ֨(Ll/ۘ֨ۙ;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->ۡ(Ll/ۘ֨ۙ;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Ll/ܺ֨ۙ;->᩶:Ll/ܺ֨ۙ;

    invoke-direct {p0, p1, v0}, Ll/ۤ֨ۙ;->֫(Ll/ۘ֨ۙ;Ll/ܺ֨ۙ;)V

    iget p1, p0, Ll/ۤ֨ۙ;->۟:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۤ֨ۙ;->۟:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۤ֨ۙ;->ۡ:Ljava/util/concurrent/ScheduledFuture;

    iput-object p1, p0, Ll/ۤ֨ۙ;->ۨ:Ljava/util/concurrent/Future;

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۢ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object p1, p0, Ll/ۤ֨ۙ;->ۢ:Ljava/util/concurrent/ScheduledFuture;

    :cond_20
    return-void
.end method

.method public static ֨(Ll/ۤ֨ۙ;Ll/ۘ֨ۙ;)V
    .registers 9

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->ۡ(Ll/ۘ֨ۙ;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {p1}, Ll/ۘ֨ۙ;->۫(Ll/ۘ֨ۙ;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_3b

    :cond_10
    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۤ֨ۙ;->ۡ:Ljava/util/concurrent/ScheduledFuture;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_40

    :try_start_13
    iget-object v2, p0, Ll/ۤ֨ۙ;->۬:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Ll/ᩳۤ۟;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, p1}, Ll/ᩳۤ۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    iput-object v2, p0, Ll/ۤ֨ۙ;->ۨ:Ljava/util/concurrent/Future;

    sget-object v3, Ll/ۤ֨ۙ;->֡:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Ll/᩹֨ۙ;

    invoke-direct {v4, p0, p1, v2}, Ll/᩹֨ۙ;-><init>(Ll/ۤ֨ۙ;Ll/ۘ֨ۙ;Ljava/util/concurrent/Future;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0xdac

    invoke-interface {v3, v4, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, p0, Ll/ۤ֨ۙ;->ۢ:Ljava/util/concurrent/ScheduledFuture;
    :try_end_32
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_13 .. :try_end_32} :catch_33
    .catchall {:try_start_13 .. :try_end_32} :catchall_40

    goto :goto_34

    :catch_33
    move-exception v1

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_40

    if-eqz v1, :cond_3a

    invoke-direct {p0, p1, v1}, Ll/ۤ֨ۙ;->֫(Ll/ۘ֨ۙ;Ljava/lang/RuntimeException;)V

    :cond_3a
    return-void

    :cond_3b
    :goto_3b
    :try_start_3b
    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->֨(Ll/ۘ֨ۙ;)V

    monitor-exit v0

    return-void

    :catchall_40
    move-exception p0

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3b .. :try_end_42} :catchall_40

    throw p0
.end method

.method public static synthetic ֫(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Search-Highlight-Worker-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ll/ۤ֨ۙ;->᩻:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private ֫(Ljava/util/concurrent/Future;)V
    .registers 3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    instance-of v0, p1, Ljava/lang/Runnable;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/Runnable;

    iget-object v0, p0, Ll/ۤ֨ۙ;->۬:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_f
    return-void
.end method

.method private ֫(Ll/ۘ֨ۙ;)V
    .registers 3

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->֨(Ll/ۘ֨ۙ;)V

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw p1
.end method

.method private ֫(Ll/ۘ֨ۙ;Ljava/lang/RuntimeException;)V
    .registers 5

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->ۡ(Ll/ۘ֨ۙ;)Z

    move-result v1

    if-nez v1, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    iget-object v1, p0, Ll/ۤ֨ۙ;->ۨ:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_12

    invoke-direct {p0, v1}, Ll/ۤ֨ۙ;->֫(Ljava/util/concurrent/Future;)V

    :cond_12
    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->֨(Ll/ۘ֨ۙ;)V

    instance-of p2, p2, Ll/ۜۘ۟;

    if-eqz p2, :cond_1c

    sget-object p2, Ll/ܺ֨ۙ;->ۘ:Ll/ܺ֨ۙ;

    goto :goto_1e

    :cond_1c
    sget-object p2, Ll/ܺ֨ۙ;->ᩴ:Ll/ܺ֨ۙ;

    :goto_1e
    invoke-direct {p0, p1, p2}, Ll/ۤ֨ۙ;->֫(Ll/ۘ֨ۙ;Ll/ܺ֨ۙ;)V

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_26

    invoke-direct {p0}, Ll/ۤ֨ۙ;->ۙ()V

    return-void

    :catchall_26
    move-exception p1

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p1
.end method

.method private ֫(Ll/ۘ֨ۙ;Ll/ܺ֨ۙ;)V
    .registers 11

    iget-object v0, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v0}, Ll/۠֨ۙ;->֨(Ll/۠֨ۙ;)Ll/ܺۗ۟;

    move-result-object v1

    invoke-static {p1}, Ll/ۘ֨ۙ;->᩵(Ll/ۘ֨ۙ;)Ll/ܺۗ۟;

    move-result-object v2

    if-ne v1, v2, :cond_2c

    invoke-static {v0}, Ll/۠֨ۙ;->֫(Ll/۠֨ۙ;)I

    move-result v1

    invoke-static {p1}, Ll/ۘ֨ۙ;->֨(Ll/ۘ֨ۙ;)I

    move-result p1

    if-ne v1, p1, :cond_2c

    new-instance p1, Ll/۠֨ۙ;

    invoke-static {v0}, Ll/۠֨ۙ;->֨(Ll/۠֨ۙ;)Ll/ܺۗ۟;

    move-result-object v3

    invoke-static {v0}, Ll/۠֨ۙ;->֫(Ll/۠֨ۙ;)I

    move-result v4

    invoke-static {v0}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object v5

    const/4 v7, 0x0

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Ll/۠֨ۙ;-><init>(Ll/ܺۗ۟;ILl/ᩳ֨ۙ;Ll/ܺ֨ۙ;I)V

    iput-object p1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    :cond_2c
    return-void
.end method

.method public static ֫(Ll/ۤ֨ۙ;Ll/ۘ֨ۙ;)V
    .registers 13

    new-instance v0, Ll/᩷֨ۙ;

    invoke-direct {v0}, Ll/᩷֨ۙ;-><init>()V

    sget-object v1, Ll/ܺ֨ۙ;->᩶:Ll/ܺ֨ۙ;

    iget v1, p0, Ll/ۤ֨ۙ;->۟:I

    invoke-static {p1}, Ll/ۘ֨ۙ;->֫(Ll/ۘ֨ۙ;)I

    move-result v2

    if-ne v1, v2, :cond_112

    new-instance v1, Ll/ۗ֨ۙ;

    invoke-direct {v1, p0, p1}, Ll/ۗ֨ۙ;-><init>(Ll/ۤ֨ۙ;Ll/ۘ֨ۙ;)V

    :try_start_14
    invoke-static {p1}, Ll/ۘ֨ۙ;->᩵(Ll/ۘ֨ۙ;)Ll/ܺۗ۟;

    move-result-object v2

    invoke-interface {v2}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v2
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_1c} :catch_10f
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_1c} :catch_10a

    :try_start_1c
    invoke-virtual {v2, v1}, Ll/᩵ᩴ۟;->֨(Ljava/lang/Runnable;)V

    iget v3, p0, Ll/ۤ֨ۙ;->۟:I

    invoke-static {p1}, Ll/ۘ֨ۙ;->֫(Ll/ۘ֨ۙ;)I

    move-result v4

    if-ne v3, v4, :cond_29

    const/4 v3, 0x1

    goto :goto_2a

    :cond_29
    const/4 v3, 0x0

    :goto_2a
    if-eqz v3, :cond_f9

    invoke-static {p1}, Ll/ۘ֨ۙ;->۫(Ll/ۘ֨ۙ;)Z

    move-result v3

    if-eqz v3, :cond_f9

    invoke-virtual {v2}, Ll/᩵ᩴ۟;->᩵()I

    move-result v3

    invoke-static {p1}, Ll/ۘ֨ۙ;->֨(Ll/ۘ֨ۙ;)I

    move-result v4

    if-ne v3, v4, :cond_f9

    invoke-virtual {v2}, Ll/᩵ᩴ۟;->length()I

    move-result v3

    invoke-static {p1}, Ll/ۘ֨ۙ;->ܶ(Ll/ۘ֨ۙ;)I

    move-result v4

    if-eq v3, v4, :cond_48

    goto/16 :goto_f9

    :cond_48
    invoke-static {p1}, Ll/ۘ֨ۙ;->ۡ(Ll/ۘ֨ۙ;)Ll/ᩴܰۡ;

    move-result-object v3

    invoke-virtual {v3, v2}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v3

    invoke-virtual {v3, v1}, Ll/ۛܰۡ;->֫(Ljava/lang/Runnable;)V

    invoke-static {p1}, Ll/ۘ֨ۙ;->ܿ(Ll/ۘ֨ۙ;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {p1}, Ll/ۘ֨ۙ;->ۙ(Ll/ۘ֨ۙ;)I

    move-result v1

    invoke-static {p1}, Ll/ۘ֨ۙ;->۟(Ll/ۘ֨ۙ;)I

    move-result v4

    invoke-virtual {v3, v1, v4}, Ll/ۛܰۡ;->region(II)V

    :cond_64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4
    :try_end_68
    .catchall {:try_start_1c .. :try_end_68} :catchall_100

    const/4 v1, 0x0

    :cond_69
    :try_start_69
    invoke-virtual {v3}, Ll/ۛܰۡ;->find()Z

    move-result v6
    :try_end_6d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_6d} :catch_f7
    .catch Ljava/lang/RuntimeException; {:try_start_69 .. :try_end_6d} :catch_d2
    .catchall {:try_start_69 .. :try_end_6d} :catchall_100

    :try_start_6d
    iget v7, p0, Ll/ۤ֨ۙ;->۟:I

    invoke-static {p1}, Ll/ۘ֨ۙ;->֫(Ll/ۘ֨ۙ;)I

    move-result v8

    if-ne v7, v8, :cond_77

    const/4 v7, 0x1

    goto :goto_78

    :cond_77
    const/4 v7, 0x0

    :goto_78
    if-eqz v7, :cond_ce

    invoke-static {p1}, Ll/ۘ֨ۙ;->۫(Ll/ۘ֨ۙ;)Z

    move-result v7

    if-nez v7, :cond_81

    goto :goto_ce

    :cond_81
    invoke-virtual {v3}, Ll/ۛܰۡ;->ܿ()Z

    move-result v7

    if-eqz v7, :cond_8a

    sget-object v7, Ll/ܺ֨ۙ;->ܺ:Ll/ܺ֨ۙ;

    goto :goto_9e

    :cond_8a
    invoke-virtual {v3}, Ll/ۛܰۡ;->ܶ()Z

    move-result v7

    if-eqz v7, :cond_93

    sget-object v7, Ll/ܺ֨ۙ;->ۘ:Ll/ܺ֨ۙ;

    goto :goto_9e

    :cond_93
    invoke-virtual {v3}, Ll/ۛܰۡ;->᩵()Z

    move-result v7

    if-eqz v7, :cond_9c

    sget-object v7, Ll/ܺ֨ۙ;->ᩴ:Ll/ܺ֨ۙ;

    goto :goto_9e

    :cond_9c
    sget-object v7, Ll/ܺ֨ۙ;->ۗ:Ll/ܺ֨ۙ;

    :goto_9e
    if-nez v6, :cond_a1

    goto :goto_de

    :cond_a1
    invoke-virtual {v3}, Ll/ۛܰۡ;->start()I

    move-result v6

    invoke-virtual {v3}, Ll/ۛܰۡ;->end()I

    move-result v8

    if-eq v6, v8, :cond_bb

    const/16 v9, 0x270f

    if-ne v1, v9, :cond_b6

    sget-object v1, Ll/ܺ֨ۙ;->ۗ:Ll/ܺ֨ۙ;

    if-ne v7, v1, :cond_de

    sget-object v7, Ll/ܺ֨ۙ;->ۧ:Ll/ܺ֨ۙ;

    goto :goto_de

    :cond_b6
    invoke-virtual {v0, v6, v8}, Ll/᩷֨ۙ;->֫(II)V

    add-int/lit8 v1, v1, 0x1

    :cond_bb
    sget-object v6, Ll/ܺ֨ۙ;->ۗ:Ll/ܺ֨ۙ;

    if-eq v7, v6, :cond_c0

    goto :goto_de

    :cond_c0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v8, 0xbb8

    cmp-long v10, v6, v8

    if-lez v10, :cond_69

    sget-object v7, Ll/ܺ֨ۙ;->ܺ:Ll/ܺ֨ۙ;

    goto :goto_de

    :cond_ce
    :goto_ce
    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->֫(Ll/ۘ֨ۙ;)V

    goto :goto_fc

    :catch_d2
    move-exception v1

    instance-of v1, v1, Ll/ۜۘ۟;

    if-eqz v1, :cond_db

    sget-object v1, Ll/ܺ֨ۙ;->ۘ:Ll/ܺ֨ۙ;

    :goto_d9
    move-object v7, v1

    goto :goto_de

    :cond_db
    sget-object v1, Ll/ܺ֨ۙ;->ᩴ:Ll/ܺ֨ۙ;

    goto :goto_d9

    :cond_de
    :goto_de
    new-instance v1, Ll/ۧ֨ۙ;

    invoke-static {p1}, Ll/ۘ֨ۙ;->ܶ(Ll/ۘ֨ۙ;)I

    move-result v3

    invoke-virtual {v0, v3}, Ll/᩷֨ۙ;->֫(I)Ll/ᩳ֨ۙ;

    move-result-object v0

    invoke-direct {v1, p1, v0, v7}, Ll/ۧ֨ۙ;-><init>(Ll/ۘ֨ۙ;Ll/ᩳ֨ۙ;Ll/ܺ֨ۙ;)V
    :try_end_eb
    .catchall {:try_start_6d .. :try_end_eb} :catchall_100

    :try_start_eb
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_ee
    .catch Ljava/util/concurrent/CancellationException; {:try_start_eb .. :try_end_ee} :catch_10f
    .catch Ljava/lang/RuntimeException; {:try_start_eb .. :try_end_ee} :catch_10a

    :try_start_ee
    invoke-direct {p0, v1}, Ll/ۤ֨ۙ;->֫(Ll/ۧ֨ۙ;)V
    :try_end_f1
    .catch Ljava/lang/RuntimeException; {:try_start_ee .. :try_end_f1} :catch_f2

    goto :goto_112

    :catch_f2
    move-exception v0

    invoke-direct {p0, p1, v0}, Ll/ۤ֨ۙ;->֫(Ll/ۘ֨ۙ;Ljava/lang/RuntimeException;)V

    goto :goto_112

    :catch_f7
    move-exception v0

    :try_start_f8
    throw v0

    :cond_f9
    :goto_f9
    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->֫(Ll/ۘ֨ۙ;)V
    :try_end_fc
    .catchall {:try_start_f8 .. :try_end_fc} :catchall_100

    :goto_fc
    :try_start_fc
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_ff
    .catch Ljava/util/concurrent/CancellationException; {:try_start_fc .. :try_end_ff} :catch_10f
    .catch Ljava/lang/RuntimeException; {:try_start_fc .. :try_end_ff} :catch_10a

    return-void

    :catchall_100
    move-exception v0

    :try_start_101
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_104
    .catchall {:try_start_101 .. :try_end_104} :catchall_105

    goto :goto_109

    :catchall_105
    move-exception v1

    :try_start_106
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_109
    throw v0
    :try_end_10a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_106 .. :try_end_10a} :catch_10f
    .catch Ljava/lang/RuntimeException; {:try_start_106 .. :try_end_10a} :catch_10a

    :catch_10a
    move-exception v0

    invoke-direct {p0, p1, v0}, Ll/ۤ֨ۙ;->֫(Ll/ۘ֨ۙ;Ljava/lang/RuntimeException;)V

    goto :goto_112

    :catch_10f
    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->֫(Ll/ۘ֨ۙ;)V

    :cond_112
    :goto_112
    return-void
.end method

.method public static ֫(Ll/ۤ֨ۙ;Ll/ۘ֨ۙ;Ljava/util/concurrent/Future;)V
    .registers 5

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->ۡ(Ll/ۘ֨ۙ;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Ll/ܺ֨ۙ;->ܺ:Ll/ܺ֨ۙ;

    invoke-direct {p0, p1, v1}, Ll/ۤ֨ۙ;->֫(Ll/ۘ֨ۙ;Ll/ܺ֨ۙ;)V

    iget p1, p0, Ll/ۤ֨ۙ;->۟:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Ll/ۤ֨ۙ;->۟:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۤ֨ۙ;->ۨ:Ljava/util/concurrent/Future;

    iput-object p1, p0, Ll/ۤ֨ۙ;->ۢ:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_2b

    if-eqz v1, :cond_2a

    invoke-direct {p0, p2}, Ll/ۤ֨ۙ;->֫(Ljava/util/concurrent/Future;)V

    invoke-direct {p0}, Ll/ۤ֨ۙ;->ۙ()V

    :cond_2a
    return-void

    :catchall_2b
    move-exception p0

    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p0
.end method

.method public static ֫(Ll/ۤ֨ۙ;Ll/ۜᩳ۟;Ll/ۧ֨ۙ;)V
    .registers 12

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p2}, Ll/ۧ֨ۙ;->֫(Ll/ۧ֨ۙ;)Ll/ۘ֨ۙ;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ۤ֨ۙ;->ۡ(Ll/ۘ֨ۙ;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v1}, Ll/ۘ֨ۙ;->۫(Ll/ۘ֨ۙ;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    invoke-static {v1}, Ll/ۘ֨ۙ;->᩵(Ll/ۘ֨ۙ;)Ll/ܺۗ۟;

    move-result-object v3

    if-eq v2, v3, :cond_1e

    goto :goto_48

    :cond_1e
    iget v2, p0, Ll/ۤ֨ۙ;->۟:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ۤ֨ۙ;->۟:I

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۤ֨ۙ;->ۨ:Ljava/util/concurrent/Future;

    new-instance v2, Ll/۠֨ۙ;

    invoke-static {v1}, Ll/ۘ֨ۙ;->᩵(Ll/ۘ֨ۙ;)Ll/ܺۗ۟;

    move-result-object v4

    invoke-static {v1}, Ll/ۘ֨ۙ;->֨(Ll/ۘ֨ۙ;)I

    move-result v5

    invoke-static {p2}, Ll/ۧ֨ۙ;->ۡ(Ll/ۧ֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object v6

    invoke-static {p2}, Ll/ۧ֨ۙ;->֨(Ll/ۧ֨ۙ;)Ll/ܺ֨ۙ;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Ll/۠֨ۙ;-><init>(Ll/ܺۗ۟;ILl/ᩳ֨ۙ;Ll/ܺ֨ۙ;I)V

    iput-object v2, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_3 .. :try_end_41} :catchall_4d

    invoke-virtual {p1}, Ll/ۜᩳ۟;->֨()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_48
    :goto_48
    :try_start_48
    invoke-direct {p0, v1}, Ll/ۤ֨ۙ;->֨(Ll/ۘ֨ۙ;)V

    monitor-exit v0

    return-void

    :catchall_4d
    move-exception p0

    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_4d

    throw p0
.end method

.method private ֫(Ll/ۧ֨ۙ;)V
    .registers 5

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p1}, Ll/ۧ֨ۙ;->֫(Ll/ۧ֨ۙ;)Ll/ۘ֨ۙ;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ۤ֨ۙ;->ۡ(Ll/ۘ֨ۙ;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {p1}, Ll/ۧ֨ۙ;->֫(Ll/ۧ֨ۙ;)Ll/ۘ֨ۙ;

    move-result-object v1

    invoke-static {v1}, Ll/ۘ֨ۙ;->۫(Ll/ۘ֨ۙ;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_43

    :cond_18
    iget-object v1, p0, Ll/ۤ֨ۙ;->ۢ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_23

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۤ֨ۙ;->ۢ:Ljava/util/concurrent/ScheduledFuture;

    :cond_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_4c

    iget-object v0, p0, Ll/ۤ֨ۙ;->ܿ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜᩳ۟;

    if-eqz v0, :cond_3b

    new-instance v1, Ll/ᩴ֨ۙ;

    invoke-direct {v1, p0, v0, p1}, Ll/ᩴ֨ۙ;-><init>(Ll/ۤ֨ۙ;Ll/ۜᩳ۟;Ll/ۧ֨ۙ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_3b

    :cond_3a
    return-void

    :cond_3b
    :goto_3b
    invoke-static {p1}, Ll/ۧ֨ۙ;->֫(Ll/ۧ֨ۙ;)Ll/ۘ֨ۙ;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->֫(Ll/ۘ֨ۙ;)V

    return-void

    :cond_43
    :goto_43
    :try_start_43
    invoke-static {p1}, Ll/ۧ֨ۙ;->֫(Ll/ۧ֨ۙ;)Ll/ۘ֨ۙ;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->֨(Ll/ۘ֨ۙ;)V

    monitor-exit v0

    return-void

    :catchall_4c
    move-exception p1

    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_43 .. :try_end_4e} :catchall_4c

    throw p1
.end method

.method private ۙ()V
    .registers 3

    iget-object v0, p0, Ll/ۤ֨ۙ;->ܿ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜᩳ۟;

    if-eqz v0, :cond_12

    new-instance v1, Ll/ۜ֨ۙ;

    invoke-direct {v1, v0}, Ll/ۜ֨ۙ;-><init>(Ll/ۜᩳ۟;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method private ۙ(Ll/ܺۗ۟;)V
    .registers 12

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget-object v0, p0, Ll/ۤ֨ۙ;->ܿ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜᩳ۟;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۘ֫()Ll/ۖ֨ۙ;

    move-result-object v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_26

    iget v1, v0, Ll/ۖ֨ۙ;->֨:I

    if-ltz v1, :cond_26

    iget v2, v0, Ll/ۖ֨ۙ;->֫:I

    if-ge v1, v2, :cond_26

    if-gt v2, v5, :cond_26

    const/4 v1, 0x1

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_2d

    iget v2, v0, Ll/ۖ֨ۙ;->֨:I

    move v6, v2

    goto :goto_2f

    :cond_2d
    const/4 v2, -0x1

    const/4 v6, -0x1

    :goto_2f
    if-eqz v1, :cond_35

    iget v0, v0, Ll/ۖ֨ۙ;->֫:I

    move v7, v0

    goto :goto_37

    :cond_35
    const/4 v0, -0x1

    const/4 v7, -0x1

    :goto_37
    new-instance v9, Ll/ۘ֨ۙ;

    iget v0, p0, Ll/ۤ֨ۙ;->۟:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۤ֨ۙ;->۟:I

    iget-object v2, p0, Ll/ۤ֨ۙ;->ܶ:Ll/ᩴܰۡ;

    move-object v0, v9

    move-object v3, p1

    move v4, v8

    invoke-direct/range {v0 .. v7}, Ll/ۘ֨ۙ;-><init>(ILl/ᩴܰۡ;Ll/ܺۗ۟;IIII)V

    new-instance p1, Ll/۠֨ۙ;

    iget-object v1, p0, Ll/ۤ֨ۙ;->᩵:Ll/ܺۗ۟;

    iget-object v0, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v0}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object v3

    sget-object v4, Ll/ܺ֨ۙ;->۠:Ll/ܺ֨ۙ;

    const/4 v5, 0x0

    move-object v0, p1

    move v2, v8

    invoke-direct/range {v0 .. v5}, Ll/۠֨ۙ;-><init>(Ll/ܺۗ۟;ILl/ᩳ֨ۙ;Ll/ܺ֨ۙ;I)V

    iput-object p1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    sget-object p1, Ll/ۤ֨ۙ;->֡:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ll/᩷ۤ۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, v9}, Ll/᩷ۤ۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x64

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Ll/ۤ֨ۙ;->ۡ:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private ۟()V
    .registers 9

    iget v0, p0, Ll/ۤ֨ۙ;->۟:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۤ֨ۙ;->۟:I

    iget-object v0, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v0}, Ll/۠֨ۙ;->ۡ(Ll/۠֨ۙ;)Ll/ܺ֨ۙ;

    move-result-object v0

    sget-object v1, Ll/ܺ֨ۙ;->۠:Ll/ܺ֨ۙ;

    if-ne v0, v1, :cond_2d

    new-instance v0, Ll/۠֨ۙ;

    iget-object v1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v1}, Ll/۠֨ۙ;->֨(Ll/۠֨ۙ;)Ll/ܺۗ۟;

    move-result-object v3

    iget-object v1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v1}, Ll/۠֨ۙ;->֫(Ll/۠֨ۙ;)I

    move-result v4

    iget-object v1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v1}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object v5

    sget-object v6, Ll/ܺ֨ۙ;->᩶:Ll/ܺ֨ۙ;

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ll/۠֨ۙ;-><init>(Ll/ܺۗ۟;ILl/ᩳ֨ۙ;Ll/ܺ֨ۙ;I)V

    iput-object v0, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    :cond_2d
    iget-object v0, p0, Ll/ۤ֨ۙ;->ۡ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_38

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Ll/ۤ֨ۙ;->ۡ:Ljava/util/concurrent/ScheduledFuture;

    :cond_38
    iget-object v0, p0, Ll/ۤ֨ۙ;->ۨ:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_41

    invoke-direct {p0, v0}, Ll/ۤ֨ۙ;->֫(Ljava/util/concurrent/Future;)V

    iput-object v2, p0, Ll/ۤ֨ۙ;->ۨ:Ljava/util/concurrent/Future;

    :cond_41
    iget-object v0, p0, Ll/ۤ֨ۙ;->ۢ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_4a

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Ll/ۤ֨ۙ;->ۢ:Ljava/util/concurrent/ScheduledFuture;

    :cond_4a
    return-void
.end method

.method public static ۡ(Ll/ۤ֨ۙ;Ll/ۘ֨ۙ;)V
    .registers 2

    iget p0, p0, Ll/ۤ֨ۙ;->۟:I

    invoke-static {p1}, Ll/ۘ֨ۙ;->֫(Ll/ۘ֨ۙ;)I

    move-result p1

    if-ne p0, p1, :cond_13

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    if-nez p0, :cond_13

    return-void

    :cond_13
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Search highlight canceled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ۡ(Ll/ۘ֨ۙ;)Z
    .registers 4

    iget v0, p0, Ll/ۤ֨ۙ;->۟:I

    invoke-static {p1}, Ll/ۘ֨ۙ;->֫(Ll/ۘ֨ۙ;)I

    move-result v1

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Ll/ۤ֨ۙ;->ܶ:Ll/ᩴܰۡ;

    invoke-static {p1}, Ll/ۘ֨ۙ;->ۡ(Ll/ۘ֨ۙ;)Ll/ᩴܰۡ;

    move-result-object v1

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Ll/ۤ֨ۙ;->᩵:Ll/ܺۗ۟;

    invoke-static {p1}, Ll/ۘ֨ۙ;->᩵(Ll/ۘ֨ۙ;)Ll/ܺۗ۟;

    move-result-object p1

    if-ne v0, p1, :cond_22

    iget-boolean p1, p0, Ll/ۤ֨ۙ;->֫:Z

    if-nez p1, :cond_22

    iget-boolean p1, p0, Ll/ۤ֨ۙ;->֨:Z

    if-nez p1, :cond_22

    const/4 p1, 0x1

    return p1

    :cond_22
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ֨(Ll/ܺۗ۟;)V
    .registers 6

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/ۤ֨ۙ;->۟()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۤ֨ۙ;->֫:Z

    iput-object p1, p0, Ll/ۤ֨ۙ;->᩵:Ll/ܺۗ۟;

    iget-object v2, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v2}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳ֨ۙ;->֫()I

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {p1, v2, v3}, Ll/۠֨ۙ;->֫(Ll/ܺۗ۟;II)Ll/۠֨ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_2e

    if-eqz v1, :cond_2d

    invoke-direct {p0}, Ll/ۤ֨ۙ;->ۙ()V

    :cond_2d
    return-void

    :catchall_2e
    move-exception p1

    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p1
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v0}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳ֨ۙ;->֫()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Landroid/content/Context;II)Ll/ܽ֨ۙ;
    .registers 10

    iget-object v0, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v0}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳ֨ۙ;->֫()I

    move-result v1

    sget-object v2, Ll/᩶֨ۙ;->֫:[I

    invoke-static {v0}, Ll/۠֨ۙ;->ۡ(Ll/۠֨ۙ;)Ll/ܺ֨ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_be

    const/4 p1, 0x0

    goto :goto_51

    :pswitch_1d
    const v2, 0x7f120c4d

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_51

    :pswitch_25
    const v2, 0x7f120ac3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_51

    :pswitch_2d
    const v2, 0x7f120ac4

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_51

    :pswitch_35
    if-nez v1, :cond_3f

    const v2, 0x7f120ac5

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_51

    :cond_3f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v2, v5, v4

    const v2, 0x7f120ac6

    invoke-virtual {p1, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_51

    :pswitch_4f
    const-string p1, "\u2026"

    :goto_51
    invoke-static {v0}, Ll/۠֨ۙ;->ۡ(Ll/۠֨ۙ;)Ll/ܺ֨ۙ;

    move-result-object v2

    sget-object v5, Ll/ܺ֨ۙ;->۠:Ll/ܺ֨ۙ;

    if-eq v2, v5, :cond_64

    invoke-static {v0}, Ll/۠֨ۙ;->ۡ(Ll/۠֨ۙ;)Ll/ܺ֨ۙ;

    move-result-object v2

    sget-object v5, Ll/ܺ֨ۙ;->᩶:Ll/ܺ֨ۙ;

    if-ne v2, v5, :cond_62

    goto :goto_64

    :cond_62
    const/4 v2, 0x0

    goto :goto_65

    :cond_64
    :goto_64
    const/4 v2, 0x1

    :goto_65
    if-eqz p1, :cond_6f

    new-instance p2, Ll/ܽ֨ۙ;

    xor-int/lit8 p3, v2, 0x1

    invoke-direct {p2, p1, v1, p3, v2}, Ll/ܽ֨ۙ;-><init>(Ljava/lang/String;IZZ)V

    return-object p2

    :cond_6f
    invoke-static {v0}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ll/ᩳ֨ۙ;->֫(II)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/۠֨ۙ;->ۡ(Ll/۠֨ۙ;)Ll/ܺ֨ۙ;

    move-result-object p3

    sget-object v2, Ll/ܺ֨ۙ;->ۧ:Ll/ܺ֨ۙ;

    if-ne p3, v2, :cond_8a

    const-string p3, "+"

    goto :goto_8c

    :cond_8a
    const-string p3, ""

    :goto_8c
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ll/ܽ֨ۙ;

    const/4 v2, -0x1

    if-ne p1, v2, :cond_99

    goto :goto_ad

    :cond_99
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_ad
    if-nez v1, :cond_b8

    invoke-static {v0}, Ll/۠֨ۙ;->ۡ(Ll/۠֨ۙ;)Ll/ܺ֨ۙ;

    move-result-object p1

    sget-object v0, Ll/ܺ֨ۙ;->ۗ:Ll/ܺ֨ۙ;

    if-ne p1, v0, :cond_b8

    goto :goto_b9

    :cond_b8
    const/4 v3, 0x0

    :goto_b9
    invoke-direct {p3, p2, v1, v3, v4}, Ll/ܽ֨ۙ;-><init>(Ljava/lang/String;IZZ)V

    return-object p3

    nop

    :pswitch_data_be
    .packed-switch 0x1
        :pswitch_4f
        :pswitch_4f
        :pswitch_35
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
    .end packed-switch
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/ۤ֨ۙ;->۟()V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۤ֨ۙ;->ܶ:Ll/ᩴܰۡ;

    iget-object v1, p0, Ll/ۤ֨ۙ;->᩵:Ll/ܺۗ۟;

    const/4 v2, 0x0

    if-nez v1, :cond_10

    const/4 v3, 0x0

    goto :goto_14

    :cond_10
    invoke-interface {v1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v3

    :goto_14
    if-nez v1, :cond_17

    goto :goto_1b

    :cond_17
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_1b
    invoke-static {v1, v3, v2}, Ll/۠֨ۙ;->֫(Ll/ܺۗ۟;II)Ll/۠֨ۙ;

    move-result-object v1

    iput-object v1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_26

    invoke-direct {p0}, Ll/ۤ֨ۙ;->ۙ()V

    return-void

    :catchall_26
    move-exception v1

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v1
.end method

.method public final ֫(Landroid/graphics/Canvas;IIFFLl/ۘ۬ۡ;Ll/᩹ۡۙ;Ll/ܽۡۙ;)V
    .registers 25

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p0

    iget-object v2, v10, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v2}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object v11

    invoke-virtual {v11}, Ll/ᩳ֨ۙ;->֫()I

    move-result v2

    if-eqz v2, :cond_96

    if-ne v0, v1, :cond_1a

    goto/16 :goto_96

    :cond_1a
    invoke-virtual {v11, v0}, Ll/ᩳ֨ۙ;->֨(I)I

    move-result v2

    const/4 v3, 0x0

    move v12, v2

    move v2, v0

    :goto_21
    invoke-virtual {v11}, Ll/ᩳ֨ۙ;->֫()I

    move-result v4

    if-ge v12, v4, :cond_96

    invoke-virtual {v11, v12}, Ll/ᩳ֨ۙ;->۟(I)I

    move-result v4

    if-lt v4, v1, :cond_2f

    goto/16 :goto_96

    :cond_2f
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v11, v12}, Ll/ᩳ֨ۙ;->֫(I)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ge v2, v4, :cond_46

    move-object/from16 v5, p8

    check-cast v5, Ll/᩷ܺ۟;

    invoke-virtual {v5, v2, v3, v4}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v2

    add-float/2addr v3, v2

    :cond_46
    move v14, v3

    move-object/from16 v2, p8

    check-cast v2, Ll/᩷ܺ۟;

    invoke-virtual {v2, v4, v14, v13}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v2

    add-float v15, v14, v2

    iget v2, v9, Ll/᩹ۡۙ;->ᩳ֫:I

    if-nez v2, :cond_68

    iget v2, v9, Ll/᩹ۡۙ;->᩷֫:I

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v2, p1

    move v3, v14

    move/from16 v4, p4

    move v5, v15

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_91

    :cond_68
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v2, p1

    move v3, v14

    move/from16 v4, p4

    move v5, v15

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, v9, Ll/᩹ۡۙ;->᩷֫:I

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ll/ᩳ֫۬;->֫(F)I

    move-result v2

    int-to-float v2, v2

    add-float v3, v14, v2

    add-float v4, p4, v2

    sub-float v5, v15, v2

    sub-float v6, p5, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_91
    add-int/lit8 v12, v12, 0x1

    move v2, v13

    move v3, v15

    goto :goto_21

    :cond_96
    :goto_96
    return-void
.end method

.method public final ֫(Ll/ۧܳ۟;Ll/ᩴܰۡ;)V
    .registers 5

    const-string v0, "text"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-direct {p0}, Ll/ۤ֨ۙ;->۟()V

    iput-object p2, p0, Ll/ۤ֨ۙ;->ܶ:Ll/ᩴܰۡ;

    iput-object p1, p0, Ll/ۤ֨ۙ;->᩵:Ll/ܺۗ۟;

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, p2, v1}, Ll/۠֨ۙ;->֫(Ll/ܺۗ۟;II)Ll/۠֨ۙ;

    move-result-object p2

    iput-object p2, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    iget-boolean p2, p0, Ll/ۤ֨ۙ;->֫:Z

    if-nez p2, :cond_28

    iget-boolean p2, p0, Ll/ۤ֨ۙ;->֨:Z

    if-nez p2, :cond_28

    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->ۙ(Ll/ܺۗ۟;)V

    :cond_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_2d

    invoke-direct {p0}, Ll/ۤ֨ۙ;->ۙ()V

    return-void

    :catchall_2d
    move-exception p1

    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method public final ֫(Ll/ܺۗ۟;)V
    .registers 5

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/ۤ֨ۙ;->۟()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۤ֨ۙ;->֫:Z

    iput-object p1, p0, Ll/ۤ֨ۙ;->᩵:Ll/ܺۗ۟;

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {p1, v1, v2}, Ll/۠֨ۙ;->֫(Ll/ܺۗ۟;II)Ll/۠֨ۙ;

    move-result-object v1

    iput-object v1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    iget-object v1, p0, Ll/ۤ֨ۙ;->ܶ:Ll/ᩴܰۡ;

    if-eqz v1, :cond_24

    iget-boolean v1, p0, Ll/ۤ֨ۙ;->֨:Z

    if-nez v1, :cond_24

    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->ۙ(Ll/ܺۗ۟;)V

    :cond_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_29

    invoke-direct {p0}, Ll/ۤ֨ۙ;->ۙ()V

    return-void

    :catchall_29
    move-exception p1

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p1
.end method

.method public final ֫(Ll/ܺۗ۟;III)V
    .registers 14

    if-nez p3, :cond_5

    if-nez p4, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Ll/ۤ֨ۙ;->ܶ:Ll/ᩴܰۡ;

    if-nez v1, :cond_e

    monitor-exit v0

    return-void

    :cond_e
    invoke-direct {p0}, Ll/ۤ֨ۙ;->۟()V

    iput-object p1, p0, Ll/ۤ֨ۙ;->᩵:Ll/ܺۗ۟;

    iget-boolean v1, p0, Ll/ۤ֨ۙ;->֫:Z

    if-nez v1, :cond_7a

    iget-boolean v1, p0, Ll/ۤ֨ۙ;->֨:Z

    if-eqz v1, :cond_1c

    goto :goto_7a

    :cond_1c
    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    int-to-long v2, v1

    int-to-long v5, p4

    sub-long/2addr v2, v5

    int-to-long v5, p3

    add-long/2addr v2, v5

    iget-object v5, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-ltz v8, :cond_6c

    const-wide/32 v6, 0x7fffffff

    cmp-long v8, v2, v6

    if-gtz v8, :cond_6c

    invoke-static {v5}, Ll/۠֨ۙ;->֨(Ll/۠֨ۙ;)Ll/ܺۗ۟;

    move-result-object v6

    if-ne v6, p1, :cond_6c

    invoke-static {v5}, Ll/۠֨ۙ;->֫(Ll/۠֨ۙ;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v4, :cond_6c

    invoke-static {v5}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object v6

    invoke-virtual {v6}, Ll/ᩳ֨ۙ;->֨()I

    move-result v6

    long-to-int v3, v2

    if-ne v6, v3, :cond_6c

    invoke-static {v5}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object v1

    invoke-virtual {v1, p2, p3, p4}, Ll/ᩳ֨ۙ;->֫(III)V

    new-instance p2, Ll/۠֨ۙ;

    invoke-static {v5}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object p3

    invoke-static {v5}, Ll/۠֨ۙ;->ۡ(Ll/۠֨ۙ;)Ll/ܺ֨ۙ;

    move-result-object v6

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Ll/۠֨ۙ;-><init>(Ll/ܺۗ۟;ILl/ᩳ֨ۙ;Ll/ܺ֨ۙ;I)V

    iput-object p2, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    goto :goto_72

    :cond_6c
    invoke-static {p1, v4, v1}, Ll/۠֨ۙ;->֫(Ll/ܺۗ۟;II)Ll/۠֨ۙ;

    move-result-object p2

    iput-object p2, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    :goto_72
    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->ۙ(Ll/ܺۗ۟;)V

    monitor-exit v0
    :try_end_76
    .catchall {:try_start_8 .. :try_end_76} :catchall_7c

    invoke-direct {p0}, Ll/ۤ֨ۙ;->ۙ()V

    return-void

    :cond_7a
    :goto_7a
    :try_start_7a
    monitor-exit v0

    return-void

    :catchall_7c
    move-exception p1

    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_7a .. :try_end_7e} :catchall_7c

    throw p1
.end method

.method public final ۟(Ll/ܺۗ۟;)V
    .registers 5

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/ۤ֨ۙ;->۟()V

    iput-object p1, p0, Ll/ۤ֨ۙ;->᩵:Ll/ܺۗ۟;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۤ֨ۙ;->֨:Z

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {p1, v1, v2}, Ll/۠֨ۙ;->֫(Ll/ܺۗ۟;II)Ll/۠֨ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1e

    invoke-direct {p0}, Ll/ۤ֨ۙ;->ۙ()V

    return-void

    :catchall_1e
    move-exception p1

    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public final ۡ()V
    .registers 9

    invoke-virtual {p0}, Ll/ۤ֨ۙ;->֫()V

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    new-instance v7, Ll/۠֨ۙ;

    iget-object v1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v1}, Ll/۠֨ۙ;->֨(Ll/۠֨ۙ;)Ll/ܺۗ۟;

    move-result-object v2

    iget-object v1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v1}, Ll/۠֨ۙ;->֫(Ll/۠֨ۙ;)I

    move-result v3

    iget-object v1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    invoke-static {v1}, Ll/۠֨ۙ;->۟(Ll/۠֨ۙ;)Ll/ᩳ֨ۙ;

    move-result-object v4

    sget-object v5, Ll/ܺ֨ۙ;->ܽ:Ll/ܺ֨ۙ;

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ll/۠֨ۙ;-><init>(Ll/ܺۗ۟;ILl/ᩳ֨ۙ;Ll/ܺ֨ۙ;I)V

    iput-object v7, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_6 .. :try_end_24} :catchall_28

    invoke-direct {p0}, Ll/ۤ֨ۙ;->ۙ()V

    return-void

    :catchall_28
    move-exception v1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v1
.end method

.method public final ۡ(Ll/ܺۗ۟;)V
    .registers 5

    iget-object v0, p0, Ll/ۤ֨ۙ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۤ֨ۙ;->᩵:Ll/ܺۗ۟;

    if-eq v1, p1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    invoke-direct {p0}, Ll/ۤ֨ۙ;->۟()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۤ֨ۙ;->֨:Z

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {p1, v1, v2}, Ll/۠֨ۙ;->֫(Ll/ܺۗ۟;II)Ll/۠֨ۙ;

    move-result-object v1

    iput-object v1, p0, Ll/ۤ֨ۙ;->۫:Ll/۠֨ۙ;

    iget-object v1, p0, Ll/ۤ֨ۙ;->ܶ:Ll/ᩴܰۡ;

    if-eqz v1, :cond_28

    iget-boolean v1, p0, Ll/ۤ֨ۙ;->֫:Z

    if-nez v1, :cond_28

    invoke-direct {p0, p1}, Ll/ۤ֨ۙ;->ۙ(Ll/ܺۗ۟;)V

    :cond_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_2d

    invoke-direct {p0}, Ll/ۤ֨ۙ;->ۙ()V

    return-void

    :catchall_2d
    move-exception p1

    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p1
.end method
