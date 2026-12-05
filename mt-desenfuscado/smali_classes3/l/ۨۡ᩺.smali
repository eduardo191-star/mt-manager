.class public final Ll/ۨۡ᩺;
.super Ljava/lang/Thread;
.source "FAYC"


# static fields
.field public static final synthetic ܺ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public volatile indexInArray:I

.field public volatile nextParkedWorker:Ljava/lang/Object;

.field public volatile synthetic workerCtl$volatile:I

.field public ۗ:Z

.field public ۘ:J

.field public final synthetic ۠:Ll/۬ۡ᩺;

.field public final ۧ:Ll/ۢܺۖ;

.field public ܽ:Ll/ۢۡ᩺;

.field public ᩴ:J

.field public ᩶:I

.field public final ᩹:Ll/ᩴۡ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-class v0, Ll/ۨۡ᩺;

    const-string v1, "workerCtl$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/ۨۡ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ll/۬ۡ᩺;I)V
    .registers 5

    iput-object p1, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    const-class p1, Ll/۬ۡ᩺;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p1, Ll/ᩴۡ᩺;

    invoke-direct {p1}, Ll/ᩴۡ᩺;-><init>()V

    iput-object p1, p0, Ll/ۨۡ᩺;->᩹:Ll/ᩴۡ᩺;

    new-instance p1, Ll/ۢܺۖ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۡ᩺;->ۧ:Ll/ۢܺۖ;

    sget-object p1, Ll/ۢۡ᩺;->ܽ:Ll/ۢۡ᩺;

    iput-object p1, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    sget-object p1, Ll/۬ۡ᩺;->۠:Ll/ᩳ֨᩺;

    iput-object p1, p0, Ll/ۨۡ᩺;->nextParkedWorker:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p1, v0

    if-eqz p1, :cond_30

    goto :goto_32

    :cond_30
    const/16 p1, 0x2a

    :goto_32
    iput p1, p0, Ll/ۨۡ᩺;->᩶:I

    invoke-virtual {p0, p2}, Ll/ۨۡ᩺;->֨(I)V

    return-void
.end method

.method private final ۟()Ll/᩺ۡ᩺;
    .registers 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ll/ۨۡ᩺;->֫(I)I

    move-result v0

    iget-object v1, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    if-nez v0, :cond_1d

    iget-object v0, v1, Ll/۬ۡ᩺;->ᩴ:Ll/᩻ۡ᩺;

    invoke-virtual {v0}, Ll/ۜ֨᩺;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ۡ᩺;

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    iget-object v0, v1, Ll/۬ۡ᩺;->ۗ:Ll/᩻ۡ᩺;

    invoke-virtual {v0}, Ll/ۜ֨᩺;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ۡ᩺;

    return-object v0

    :cond_1d
    iget-object v0, v1, Ll/۬ۡ᩺;->ۗ:Ll/᩻ۡ᩺;

    invoke-virtual {v0}, Ll/ۜ֨᩺;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ۡ᩺;

    if-eqz v0, :cond_28

    return-object v0

    :cond_28
    iget-object v0, v1, Ll/۬ۡ᩺;->ᩴ:Ll/᩻ۡ᩺;

    invoke-virtual {v0}, Ll/ۜ֨᩺;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ۡ᩺;

    return-object v0
.end method

.method public static final synthetic ۡ()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .registers 1

    sget-object v0, Ll/ۨۡ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method private final ۡ(I)Ll/᩺ۡ᩺;
    .registers 19

    move-object/from16 v0, p0

    invoke-static {}, Ll/۬ۡ᩺;->ۡ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    iget-object v2, v0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v5, 0x1fffff

    and-long/2addr v3, v5

    long-to-int v1, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_16

    return-object v4

    :cond_16
    invoke-virtual {v0, v1}, Ll/ۨۡ᩺;->֫(I)I

    move-result v3

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :goto_20
    const-wide/16 v8, 0x0

    if-ge v5, v1, :cond_5a

    add-int/lit8 v3, v3, 0x1

    if-le v3, v1, :cond_29

    const/4 v3, 0x1

    :cond_29
    iget-object v10, v2, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    invoke-virtual {v10, v3}, Ll/ۘ֨᩺;->֫(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۨۡ᩺;

    if-eqz v10, :cond_55

    if-eq v10, v0, :cond_55

    iget-object v10, v10, Ll/ۨۡ᩺;->᩹:Ll/ᩴۡ᩺;

    iget-object v11, v0, Ll/ۨۡ᩺;->ۧ:Ll/ۢܺۖ;

    move/from16 v12, p1

    invoke-virtual {v10, v12, v11}, Ll/ᩴۡ᩺;->֫(ILl/ۢܺۖ;)J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v10, v13, v15

    if-nez v10, :cond_4c

    iget-object v1, v11, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/᩺ۡ᩺;

    iput-object v4, v11, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    return-object v1

    :cond_4c
    cmp-long v10, v13, v8

    if-lez v10, :cond_57

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_57

    :cond_55
    move/from16 v12, p1

    :cond_57
    :goto_57
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_5a
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v3, v6, v1

    if-eqz v3, :cond_64

    goto :goto_65

    :cond_64
    move-wide v6, v8

    :goto_65
    iput-wide v6, v0, Ll/ۨۡ᩺;->ᩴ:J

    return-object v4
.end method


# virtual methods
.method public final run()V
    .registers 15

    const/4 v1, 0x0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    :cond_3
    :goto_3
    iget-object v0, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    invoke-virtual {v0}, Ll/۬ۡ᩺;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_146

    iget-object v0, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    sget-object v3, Ll/ۢۡ᩺;->ۘ:Ll/ۢۡ᩺;

    if-eq v0, v3, :cond_146

    iget-boolean v0, p0, Ll/ۨۡ᩺;->ۗ:Z

    invoke-virtual {p0, v0}, Ll/ۨۡ᩺;->֫(Z)Ll/᩺ۡ᩺;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_68

    iput-wide v4, p0, Ll/ۨۡ᩺;->ᩴ:J

    iget-object v2, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    iget-object v6, v0, Ll/᩺ۡ᩺;->ۗ:Ll/ۚۡ᩺;

    invoke-interface {v6}, Ll/ۚۡ᩺;->֫()I

    move-result v6

    iput-wide v4, p0, Ll/ۨۡ᩺;->ۘ:J

    iget-object v4, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    sget-object v5, Ll/ۢۡ᩺;->ۧ:Ll/ۢۡ᩺;

    if-ne v4, v5, :cond_31

    sget-object v4, Ll/ۢۡ᩺;->ᩴ:Ll/ۢۡ᩺;

    iput-object v4, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    :cond_31
    if-nez v6, :cond_34

    goto :goto_3f

    :cond_34
    sget-object v4, Ll/ۢۡ᩺;->ᩴ:Ll/ۢۡ᩺;

    invoke-virtual {p0, v4}, Ll/ۨۡ᩺;->֫(Ll/ۢۡ᩺;)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v2}, Ll/۬ۡ᩺;->֨()V

    :cond_3f
    :goto_3f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_42
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    goto :goto_52

    :catchall_46
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v5

    invoke-interface {v5, v4, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_52
    if-nez v6, :cond_55

    goto :goto_1

    :cond_55
    invoke-static {}, Ll/۬ۡ᩺;->ۡ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    const-wide/32 v4, -0x200000

    invoke-virtual {v0, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    iget-object v0, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    if-eq v0, v3, :cond_1

    sget-object v0, Ll/ۢۡ᩺;->ܽ:Ll/ۢۡ᩺;

    iput-object v0, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    goto :goto_1

    :cond_68
    iput-boolean v1, p0, Ll/ۨۡ᩺;->ۗ:Z

    iget-wide v6, p0, Ll/ۨۡ᩺;->ᩴ:J

    const/4 v3, 0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_86

    if-nez v2, :cond_75

    const/4 v2, 0x1

    goto :goto_3

    :cond_75
    sget-object v0, Ll/ۢۡ᩺;->ۧ:Ll/ۢۡ᩺;

    invoke-virtual {p0, v0}, Ll/ۨۡ᩺;->֫(Ll/ۢۡ᩺;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v2, p0, Ll/ۨۡ᩺;->ᩴ:J

    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v4, p0, Ll/ۨۡ᩺;->ᩴ:J

    goto/16 :goto_1

    :cond_86
    iget-object v0, p0, Ll/ۨۡ᩺;->nextParkedWorker:Ljava/lang/Object;

    sget-object v6, Ll/۬ۡ᩺;->۠:Ll/ᩳ֨᩺;

    if-eq v0, v6, :cond_13f

    sget-object v0, Ll/ۨۡ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v6, -0x1

    invoke-virtual {v0, p0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    :cond_92
    :goto_92
    iget-object v0, p0, Ll/ۨۡ᩺;->nextParkedWorker:Ljava/lang/Object;

    sget-object v7, Ll/۬ۡ᩺;->۠:Ll/ᩳ֨᩺;

    if-eq v0, v7, :cond_3

    sget-object v7, Ll/ۨۡ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    invoke-virtual {v0}, Ll/۬ۡ᩺;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    sget-object v8, Ll/ۢۡ᩺;->ۘ:Ll/ۢۡ᩺;

    if-ne v0, v8, :cond_b0

    goto/16 :goto_3

    :cond_b0
    sget-object v0, Ll/ۢۡ᩺;->ۧ:Ll/ۢۡ᩺;

    invoke-virtual {p0, v0}, Ll/ۨۡ᩺;->֫(Ll/ۢۡ᩺;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v9, p0, Ll/ۨۡ᩺;->ۘ:J

    cmp-long v0, v9, v4

    if-nez v0, :cond_c9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v0, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    iget-wide v11, v0, Ll/۬ۡ᩺;->᩶:J

    add-long/2addr v9, v11

    iput-wide v9, p0, Ll/ۨۡ᩺;->ۘ:J

    :cond_c9
    iget-object v0, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    iget-wide v9, v0, Ll/۬ۡ᩺;->᩶:J

    invoke-static {v9, v10}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-wide v11, p0, Ll/ۨۡ᩺;->ۘ:J

    sub-long/2addr v9, v11

    cmp-long v0, v9, v4

    if-ltz v0, :cond_92

    iput-wide v4, p0, Ll/ۨۡ᩺;->ۘ:J

    iget-object v9, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    iget-object v0, v9, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    monitor-enter v0

    :try_start_e2
    invoke-virtual {v9}, Ll/۬ۡ᩺;->isTerminated()Z

    move-result v10
    :try_end_e6
    .catchall {:try_start_e2 .. :try_end_e6} :catchall_13c

    if-eqz v10, :cond_ea

    monitor-exit v0

    goto :goto_92

    :cond_ea
    :try_start_ea
    invoke-static {}, Ll/۬ۡ᩺;->ۡ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/32 v12, 0x1fffff

    and-long/2addr v10, v12

    long-to-int v11, v10

    iget v10, v9, Ll/۬ۡ᩺;->᩹:I
    :try_end_f9
    .catchall {:try_start_ea .. :try_end_f9} :catchall_13c

    if-gt v11, v10, :cond_fd

    monitor-exit v0

    goto :goto_92

    :cond_fd
    :try_start_fd
    invoke-virtual {v7, p0, v6, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v7
    :try_end_101
    .catchall {:try_start_fd .. :try_end_101} :catchall_13c

    if-nez v7, :cond_105

    monitor-exit v0

    goto :goto_92

    :cond_105
    :try_start_105
    iget v7, p0, Ll/ۨۡ᩺;->indexInArray:I

    invoke-virtual {p0, v1}, Ll/ۨۡ᩺;->֨(I)V

    invoke-virtual {v9, p0, v7, v1}, Ll/۬ۡ᩺;->֫(Ll/ۨۡ᩺;II)V

    invoke-static {}, Ll/۬ۡ᩺;->ۡ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v11, v10

    if-eq v11, v7, :cond_12f

    iget-object v10, v9, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    invoke-virtual {v10, v11}, Ll/ۘ֨᩺;->֫(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    check-cast v10, Ll/ۨۡ᩺;

    iget-object v12, v9, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    invoke-virtual {v12, v7, v10}, Ll/ۘ֨᩺;->֫(ILl/ۨۡ᩺;)V

    invoke-virtual {v10, v7}, Ll/ۨۡ᩺;->֨(I)V

    invoke-virtual {v9, v10, v11, v7}, Ll/۬ۡ᩺;->֫(Ll/ۨۡ᩺;II)V

    :cond_12f
    iget-object v7, v9, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    const/4 v9, 0x0

    invoke-virtual {v7, v11, v9}, Ll/ۘ֨᩺;->֫(ILl/ۨۡ᩺;)V

    sget-object v7, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_137
    .catchall {:try_start_105 .. :try_end_137} :catchall_13c

    monitor-exit v0

    iput-object v8, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    goto/16 :goto_92

    :catchall_13c
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_13f
    iget-object v0, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    invoke-virtual {v0, p0}, Ll/۬ۡ᩺;->֫(Ll/ۨۡ᩺;)V

    goto/16 :goto_3

    :cond_146
    sget-object v0, Ll/ۢۡ᩺;->ۘ:Ll/ۢۡ᩺;

    invoke-virtual {p0, v0}, Ll/ۨۡ᩺;->֫(Ll/ۢۡ᩺;)Z

    return-void
.end method

.method public final ֨()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۨۡ᩺;->nextParkedWorker:Ljava/lang/Object;

    return-object v0
.end method

.method public final ֨(I)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    iget-object v1, v1, Ll/۬ۡ᩺;->ۧ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-worker-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_16

    const-string v1, "TERMINATED"

    goto :goto_1a

    :cond_16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput p1, p0, Ll/ۨۡ᩺;->indexInArray:I

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۨۡ᩺;->indexInArray:I

    return v0
.end method

.method public final ֫(I)I
    .registers 5

    iget v0, p0, Ll/ۨۡ᩺;->᩶:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Ll/ۨۡ᩺;->᩶:I

    add-int/lit8 v1, p1, -0x1

    and-int v2, v1, p1

    if-nez v2, :cond_16

    and-int p1, v0, v1

    return p1

    :cond_16
    const v1, 0x7fffffff

    and-int/2addr v0, v1

    rem-int/2addr v0, p1

    return v0
.end method

.method public final ֫(Z)Ll/᩺ۡ᩺;
    .registers 13

    iget-object v0, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    sget-object v1, Ll/ۢۡ᩺;->᩶:Ll/ۢۡ᩺;

    const/4 v2, 0x1

    iget-object v9, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    iget-object v10, p0, Ll/ۨۡ᩺;->᩹:Ll/ᩴۡ᩺;

    if-ne v0, v1, :cond_c

    goto :goto_4b

    :cond_c
    invoke-static {}, Ll/۬ۡ᩺;->ۡ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_10
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide v3, 0x7ffffc0000000000L

    and-long/2addr v3, v5

    const/16 v1, 0x2a

    shr-long/2addr v3, v1

    long-to-int v1, v3

    if-nez v1, :cond_35

    invoke-virtual {v10}, Ll/ᩴۡ᩺;->ۡ()Ll/᩺ۡ᩺;

    move-result-object p1

    if-nez p1, :cond_34

    iget-object p1, v9, Ll/۬ۡ᩺;->ۗ:Ll/᩻ۡ᩺;

    invoke-virtual {p1}, Ll/ۜ֨᩺;->ۡ()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ۡ᩺;

    if-nez p1, :cond_34

    invoke-direct {p0, v2}, Ll/ۨۡ᩺;->ۡ(I)Ll/᩺ۡ᩺;

    move-result-object p1

    :cond_34
    return-object p1

    :cond_35
    const-wide v3, 0x40000000000L

    sub-long v7, v5, v3

    invoke-static {}, Ll/۬ۡ᩺;->ۡ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Ll/ۢۡ᩺;->᩶:Ll/ۢۡ᩺;

    iput-object v0, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    :goto_4b
    if-eqz p1, :cond_72

    iget p1, v9, Ll/۬ۡ᩺;->᩹:I

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ll/ۨۡ᩺;->֫(I)I

    move-result p1

    if-nez p1, :cond_58

    goto :goto_59

    :cond_58
    const/4 v2, 0x0

    :goto_59
    if-eqz v2, :cond_62

    invoke-direct {p0}, Ll/ۨۡ᩺;->۟()Ll/᩺ۡ᩺;

    move-result-object p1

    if-eqz p1, :cond_62

    return-object p1

    :cond_62
    invoke-virtual {v10}, Ll/ᩴۡ᩺;->֨()Ll/᩺ۡ᩺;

    move-result-object p1

    if-eqz p1, :cond_69

    return-object p1

    :cond_69
    if-nez v2, :cond_79

    invoke-direct {p0}, Ll/ۨۡ᩺;->۟()Ll/᩺ۡ᩺;

    move-result-object p1

    if-eqz p1, :cond_79

    return-object p1

    :cond_72
    invoke-direct {p0}, Ll/ۨۡ᩺;->۟()Ll/᩺ۡ᩺;

    move-result-object p1

    if-eqz p1, :cond_79

    return-object p1

    :cond_79
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ll/ۨۡ᩺;->ۡ(I)Ll/᩺ۡ᩺;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۨۡ᩺;->nextParkedWorker:Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ۢۡ᩺;)Z
    .registers 8

    iget-object v0, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    sget-object v1, Ll/ۢۡ᩺;->᩶:Ll/ۢۡ᩺;

    if-ne v0, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_19

    invoke-static {}, Ll/۬ۡ᩺;->ۡ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    const-wide v3, 0x40000000000L

    iget-object v5, p0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_19
    if-eq v0, p1, :cond_1d

    iput-object p1, p0, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    :cond_1d
    return v1
.end method
