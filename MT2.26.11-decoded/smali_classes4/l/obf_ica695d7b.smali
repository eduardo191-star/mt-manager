.class public final Ll/۬ۡ᩺;
.super Ljava/lang/Object;
.source "FAYC"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# static fields
.field public static final ۠:Ll/ᩳ֨᩺;

.field public static final synthetic ۤ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic ܺ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic ᩷:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public volatile synthetic _isTerminated$volatile:I

.field public volatile synthetic controlState$volatile:J

.field public volatile synthetic parkedWorkersStack$volatile:J

.field public final ۗ:Ll/᩻ۡ᩺;

.field public final ۘ:Ll/ۘ֨᩺;

.field public final ۧ:Ljava/lang/String;

.field public final ܽ:I

.field public final ᩴ:Ll/᩻ۡ᩺;

.field public final ᩶:J

.field public final ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "parkedWorkersStack$volatile"

    .line 4
    const-class v1, Ll/۬ۡ᩺;

    .line 7
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    .line 10
    sput-object v0, Ll/۬ۡ᩺;->᩷:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "controlState$volatile"

    .line 15
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    .line 18
    sput-object v0, Ll/۬ۡ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_isTerminated$volatile"

    .line 23
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    .line 26
    sput-object v0, Ll/۬ۡ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 309
    new-instance v0, Ll/ᩳ֨᩺;

    const-string v1, "NOT_IN_STACK"

    invoke-direct {v0, v1}, Ll/ᩳ֨᩺;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll/۬ۡ᩺;->۠:Ll/ᩳ֨᩺;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .registers 8

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput p1, p0, Ll/۬ۡ᩺;->᩹:I

    .line 89
    iput p2, p0, Ll/۬ۡ᩺;->ܽ:I

    .line 90
    iput-wide p3, p0, Ll/۬ۡ᩺;->᩶:J

    .line 91
    iput-object p5, p0, Ll/۬ۡ᩺;->ۧ:Ljava/lang/String;

    const/4 p5, 0x1

    if-lt p1, p5, :cond_7d

    const-string p5, "Max pool size "

    if-lt p2, p1, :cond_6d

    const v0, 0x1ffffe

    if-gt p2, v0, :cond_5d

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-lez p2, :cond_40

    .line 109
    new-instance p2, Ll/᩻ۡ᩺;

    .line 110
    invoke-direct {p2}, Ll/ۜ֨᩺;-><init>()V

    .line 109
    iput-object p2, p0, Ll/۬ۡ᩺;->ᩴ:Ll/᩻ۡ᩺;

    .line 112
    new-instance p2, Ll/᩻ۡ᩺;

    .line 110
    invoke-direct {p2}, Ll/ۜ֨᩺;-><init>()V

    .line 112
    iput-object p2, p0, Ll/۬ۡ᩺;->ۗ:Ll/᩻ۡ᩺;

    .line 265
    new-instance p2, Ll/ۘ֨᩺;

    add-int/lit8 p3, p1, 0x1

    mul-int/lit8 p3, p3, 0x2

    invoke-direct {p2, p3}, Ll/ۘ֨᩺;-><init>(I)V

    iput-object p2, p0, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    int-to-long p1, p1

    const/16 p3, 0x2a

    shl-long/2addr p1, p3

    .line 274
    iput-wide p1, p0, Ll/۬ۡ᩺;->controlState$volatile:J

    const/4 p1, 0x0

    .line 303
    iput p1, p0, Ll/۬ۡ᩺;->_isTerminated$volatile:I

    return-void

    .line 104
    :cond_40
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Idle worker keep alive time "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " must be positive"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 103
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5d
    const-string p1, " should not exceed maximal supported number of threads 2097150"

    .line 0
    invoke-static {p2, p5, p1}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 100
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6d
    const-string p3, " should be greater than or equals to core pool size "

    .line 0
    invoke-static {p5, p2, p1, p3}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 97
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7d
    const-string p2, "Core pool size "

    const-string p3, " should be at least 1"

    .line 0
    invoke-static {p1, p2, p3}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final ֨(J)Z
    .registers 7

    const-wide/32 v0, 0x1fffff

    and-long/2addr v0, p1

    long-to-int v1, v0

    const-wide v2, 0x3ffffe00000L

    and-long/2addr p1, v2

    const/16 v0, 0x15

    shr-long/2addr p1, v0

    long-to-int p2, p1

    sub-int/2addr v1, p2

    const/4 p1, 0x0

    if-gez v1, :cond_14

    const/4 v1, 0x0

    .line 449
    :cond_14
    iget p2, p0, Ll/۬ۡ᩺;->᩹:I

    if-ge v1, p2, :cond_27

    .line 450
    invoke-direct {p0}, Ll/۬ۡ᩺;->᩵()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    if-le p2, v1, :cond_24

    .line 453
    invoke-direct {p0}, Ll/۬ۡ᩺;->᩵()I

    :cond_24
    if-lez v0, :cond_27

    return v1

    :cond_27
    return p1
.end method

.method public static final synthetic ۡ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .registers 1

    .line 0
    sget-object v0, Ll/۬ۡ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method private final ܶ()Z
    .registers 11

    .line 200
    :cond_0
    sget-object v0, Ll/۬ۡ᩺;->᩷:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v0, 0x1fffff

    and-long/2addr v0, v3

    long-to-int v1, v0

    .line 203
    iget-object v0, p0, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    invoke-virtual {v0, v1}, Ll/ۘ֨᩺;->֫(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨۡ᩺;

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_48

    :cond_19
    const-wide/32 v1, 0x200000

    add-long/2addr v1, v3

    const-wide/32 v5, -0x200000

    and-long/2addr v1, v5

    .line 233
    invoke-virtual {v0}, Ll/ۨۡ᩺;->֨()Ljava/lang/Object;

    move-result-object v5

    .line 236
    :goto_25
    sget-object v9, Ll/۬ۡ᩺;->۠:Ll/ᩳ֨᩺;

    if-ne v5, v9, :cond_2b

    const/4 v5, -0x1

    goto :goto_38

    :cond_2b
    if-nez v5, :cond_2f

    const/4 v5, 0x0

    goto :goto_38

    .line 239
    :cond_2f
    check-cast v5, Ll/ۨۡ᩺;

    .line 240
    invoke-virtual {v5}, Ll/ۨۡ᩺;->֫()I

    move-result v6

    if-eqz v6, :cond_5a

    move v5, v6

    :goto_38
    if-ltz v5, :cond_0

    int-to-long v5, v5

    or-long/2addr v5, v1

    .line 212
    sget-object v1, Ll/۬ۡ᩺;->᩷:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 219
    invoke-virtual {v0, v9}, Ll/ۨۡ᩺;->֫(Ljava/lang/Object;)V

    :goto_48
    if-nez v0, :cond_4b

    return v8

    .line 462
    :cond_4b
    invoke-static {}, Ll/ۨۡ᩺;->ۡ()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 463
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    const/4 v0, 0x1

    return v0

    .line 243
    :cond_5a
    invoke-virtual {v5}, Ll/ۨۡ᩺;->֨()Ljava/lang/Object;

    move-result-object v5

    goto :goto_25
.end method

.method private final ᩵()I
    .registers 11

    .line 475
    iget-object v0, p0, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    .line 16
    monitor-enter v0

    .line 477
    :try_start_3
    invoke-virtual {p0}, Ll/۬ۡ᩺;->isTerminated()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_6f

    if-eqz v1, :cond_c

    monitor-exit v0

    const/4 v0, -0x1

    return v0

    .line 0
    :cond_c
    :try_start_c
    sget-object v1, Ll/۬ۡ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 478
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v4, 0x1fffff

    and-long v6, v2, v4

    long-to-int v7, v6

    const-wide v8, 0x3ffffe00000L

    and-long/2addr v2, v8

    const/16 v6, 0x15

    shr-long/2addr v2, v6

    long-to-int v3, v2

    sub-int v2, v7, v3

    const/4 v3, 0x0

    if-gez v2, :cond_28

    const/4 v2, 0x0

    .line 483
    :cond_28
    iget v6, p0, Ll/۬ۡ᩺;->᩹:I
    :try_end_2a
    .catchall {:try_start_c .. :try_end_2a} :catchall_6f

    if-lt v2, v6, :cond_2e

    monitor-exit v0

    return v3

    .line 484
    :cond_2e
    :try_start_2e
    iget v6, p0, Ll/۬ۡ᩺;->ܽ:I
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_6f

    if-lt v7, v6, :cond_34

    monitor-exit v0

    return v3

    .line 276
    :cond_34
    :try_start_34
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v3, v6

    add-int/lit8 v3, v3, 0x1

    if-lez v3, :cond_67

    .line 487
    iget-object v6, p0, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    invoke-virtual {v6, v3}, Ll/ۘ֨᩺;->֫(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_67

    .line 493
    new-instance v6, Ll/ۨۡ᩺;

    invoke-direct {v6, p0, v3}, Ll/ۨۡ᩺;-><init>(Ll/۬ۡ᩺;I)V

    .line 494
    iget-object v7, p0, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    invoke-virtual {v7, v3, v6}, Ll/ۘ֨᩺;->֫(ILl/ۨۡ᩺;)V

    .line 284
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    move-result-wide v7
    :try_end_54
    .catchall {:try_start_34 .. :try_end_54} :catchall_6f

    and-long/2addr v4, v7

    long-to-int v1, v4

    if-ne v3, v1, :cond_5f

    add-int/lit8 v2, v2, 0x1

    .line 16
    monitor-exit v0

    .line 497
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    return v2

    :cond_5f
    :try_start_5f
    const-string v1, "Failed requirement."

    .line 495
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_67
    const-string v1, "Failed requirement."

    .line 487
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6f
    .catchall {:try_start_5f .. :try_end_6f} :catchall_6f

    :catchall_6f
    move-exception v1

    .line 16
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final close()V
    .registers 9

    .line 0
    sget-object v0, Ll/۬ۡ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 339
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 519
    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, Ll/ۨۡ᩺;

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    check-cast v0, Ll/ۨۡ᩺;

    goto :goto_18

    :cond_17
    move-object v0, v3

    :goto_18
    if-eqz v0, :cond_23

    .line 593
    iget-object v1, v0, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    .line 519
    invoke-static {v1, p0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    move-object v3, v0

    .line 343
    :cond_23
    iget-object v0, p0, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    .line 16
    monitor-enter v0

    .line 0
    :try_start_26
    sget-object v1, Ll/۬ۡ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 276
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4
    :try_end_2c
    .catchall {:try_start_26 .. :try_end_2c} :catchall_aa

    const-wide/32 v6, 0x1fffff

    and-long/2addr v4, v6

    long-to-int v1, v4

    .line 16
    monitor-exit v0

    if-gt v2, v1, :cond_5f

    const/4 v0, 0x1

    .line 346
    :goto_35
    iget-object v4, p0, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    invoke-virtual {v4, v0}, Ll/ۘ֨᩺;->֫(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    check-cast v4, Ll/ۨۡ᩺;

    if-eq v4, v3, :cond_5a

    .line 349
    :goto_42
    invoke-virtual {v4}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v5

    sget-object v6, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-eq v5, v6, :cond_53

    .line 350
    invoke-static {v4}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    const-wide/16 v5, 0x2710

    .line 351
    invoke-virtual {v4, v5, v6}, Ljava/lang/Thread;->join(J)V

    goto :goto_42

    .line 355
    :cond_53
    iget-object v4, v4, Ll/ۨۡ᩺;->᩹:Ll/ᩴۡ᩺;

    iget-object v5, p0, Ll/۬ۡ᩺;->ۗ:Ll/᩻ۡ᩺;

    invoke-virtual {v4, v5}, Ll/ᩴۡ᩺;->֫(Ll/᩻ۡ᩺;)V

    :cond_5a
    if-eq v0, v1, :cond_5f

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    .line 359
    :cond_5f
    iget-object v0, p0, Ll/۬ۡ᩺;->ۗ:Ll/᩻ۡ᩺;

    invoke-virtual {v0}, Ll/ۜ֨᩺;->֫()V

    .line 360
    iget-object v0, p0, Ll/۬ۡ᩺;->ᩴ:Ll/᩻ۡ᩺;

    invoke-virtual {v0}, Ll/ۜ֨᩺;->֫()V

    :goto_69
    if-eqz v3, :cond_71

    .line 363
    invoke-virtual {v3, v2}, Ll/ۨۡ᩺;->֫(Z)Ll/᩺ۡ᩺;

    move-result-object v0

    if-nez v0, :cond_99

    .line 364
    :cond_71
    iget-object v0, p0, Ll/۬ۡ᩺;->ᩴ:Ll/᩻ۡ᩺;

    invoke-virtual {v0}, Ll/ۜ֨᩺;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ۡ᩺;

    if-nez v0, :cond_99

    .line 365
    iget-object v0, p0, Ll/۬ۡ᩺;->ۗ:Ll/᩻ۡ᩺;

    invoke-virtual {v0}, Ll/ۜ֨᩺;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ۡ᩺;

    if-nez v0, :cond_99

    if-eqz v3, :cond_8c

    .line 370
    sget-object v0, Ll/ۢۡ᩺;->ۘ:Ll/ۢۡ᩺;

    invoke-virtual {v3, v0}, Ll/ۨۡ᩺;->֫(Ll/ۢۡ᩺;)Z

    .line 0
    :cond_8c
    sget-object v0, Ll/۬ۡ᩺;->᩷:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x0

    .line 373
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 0
    sget-object v0, Ll/۬ۡ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 374
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    return-void

    .line 584
    :cond_99
    :try_start_99
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_9d

    goto :goto_69

    :catchall_9d
    move-exception v0

    .line 586
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    .line 587
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-interface {v4, v1, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_69

    :catchall_aa
    move-exception v1

    .line 16
    monitor-exit v0

    throw v1
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    .line 389
    sget-object v0, Ll/᩹ۡ᩺;->᩵:Ll/ۚۡ᩺;

    invoke-virtual {p0, p1, v0}, Ll/۬ۡ᩺;->֫(Ljava/lang/Runnable;Ll/ۚۡ᩺;)V

    return-void
.end method

.method public final isTerminated()Z
    .registers 2

    .line 0
    sget-object v0, Ll/۬ۡ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 304
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 14

    .line 537
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 538
    iget-object v1, p0, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    invoke-virtual {v1}, Ll/ۘ֨᩺;->֫()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_12
    if-ge v9, v2, :cond_8b

    .line 539
    invoke-virtual {v1, v9}, Ll/ۘ֨᩺;->֫(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۨۡ᩺;

    if-nez v10, :cond_1d

    goto :goto_88

    .line 540
    :cond_1d
    iget-object v11, v10, Ll/ۨۡ᩺;->᩹:Ll/ᩴۡ᩺;

    invoke-virtual {v11}, Ll/ᩴۡ᩺;->֫()I

    move-result v11

    .line 541
    iget-object v10, v10, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    sget-object v12, Ll/۫ۡ᩺;->֫:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    if-eq v10, v4, :cond_86

    const/4 v12, 0x2

    if-eq v10, v12, :cond_6f

    const/4 v12, 0x3

    if-eq v10, v12, :cond_58

    const/4 v12, 0x4

    if-eq v10, v12, :cond_3f

    const/4 v11, 0x5

    if-eq v10, v11, :cond_3c

    goto :goto_88

    :cond_3c
    add-int/lit8 v8, v8, 0x1

    goto :goto_88

    :cond_3f
    add-int/lit8 v7, v7, 0x1

    if-lez v11, :cond_88

    .line 555
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x64

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_58
    add-int/lit8 v3, v3, 0x1

    .line 550
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x63

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_6f
    add-int/lit8 v5, v5, 0x1

    .line 545
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x62

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_86
    add-int/lit8 v6, v6, 0x1

    :cond_88
    :goto_88
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    .line 0
    :cond_8b
    sget-object v1, Ll/۬ۡ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 561
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    .line 562
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Ll/۬ۡ᩺;->ۧ:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x40

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ll/֨ᩳۖ;->֫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "[Pool Size {core = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Ll/۬ۡ᩺;->᩹:I

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", max = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    iget v10, p0, Ll/۬ۡ᩺;->ܽ:I

    .line 562
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "}, Worker States {CPU = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", blocking = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", parked = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", dormant = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", terminated = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "}, running workers queues = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", global CPU queue size = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    iget-object v0, p0, Ll/۬ۡ᩺;->ᩴ:Ll/᩻ۡ᩺;

    invoke-virtual {v0}, Ll/ۜ֨᩺;->֨()I

    move-result v0

    .line 562
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", global blocking queue size = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    iget-object v0, p0, Ll/۬ۡ᩺;->ۗ:Ll/᩻ۡ᩺;

    invoke-virtual {v0}, Ll/ۜ֨᩺;->֨()I

    move-result v0

    .line 562
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Control State {created workers= "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v5, 0x1fffff

    and-long/2addr v5, v1

    long-to-int v0, v5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blocking tasks = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v5, 0x3ffffe00000L

    and-long/2addr v5, v1

    const/16 v0, 0x15

    shr-long/2addr v5, v0

    long-to-int v0, v5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", CPUs acquired = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v5, 0x7ffffc0000000000L

    and-long v0, v1, v5

    const/16 v2, 0x2a

    shr-long/2addr v0, v2

    long-to-int v1, v0

    sub-int/2addr v9, v1

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()V
    .registers 3

    .line 436
    invoke-direct {p0}, Ll/۬ۡ᩺;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_13

    .line 0
    :cond_7
    sget-object v0, Ll/۬ۡ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 441
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ll/۬ۡ᩺;->֨(J)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_13
    return-void

    .line 438
    :cond_14
    invoke-direct {p0}, Ll/۬ۡ᩺;->ܶ()Z

    return-void
.end method

.method public final ֫(Ljava/lang/Runnable;Ll/ۚۡ᩺;)V
    .registers 9

    .line 417
    sget-object v0, Ll/᩹ۡ᩺;->ܿ:Ll/᩸ۡ᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 418
    instance-of v2, p1, Ll/᩺ۡ᩺;

    if-eqz v2, :cond_14

    .line 419
    check-cast p1, Ll/᩺ۡ᩺;

    iput-wide v0, p1, Ll/᩺ۡ᩺;->᩹:J

    .line 420
    iput-object p2, p1, Ll/᩺ۡ᩺;->ۗ:Ll/ۚۡ᩺;

    goto :goto_1a

    .line 423
    :cond_14
    new-instance v2, Ll/ۛۡ᩺;

    invoke-direct {v2, p1, v0, v1, p2}, Ll/ۛۡ᩺;-><init>(Ljava/lang/Runnable;JLl/ۚۡ᩺;)V

    move-object p1, v2

    .line 89
    :goto_1a
    iget-object p2, p1, Ll/᩺ۡ᩺;->ۗ:Ll/ۚۡ᩺;

    invoke-interface {p2}, Ll/ۚۡ᩺;->֫()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_25

    const/4 p2, 0x1

    goto :goto_26

    :cond_25
    const/4 p2, 0x0

    :goto_26
    if-eqz p2, :cond_32

    .line 0
    sget-object v1, Ll/۬ۡ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/32 v2, 0x200000

    .line 287
    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_34

    :cond_32
    const-wide/16 v1, 0x0

    .line 519
    :goto_34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    instance-of v4, v3, Ll/ۨۡ᩺;

    const/4 v5, 0x0

    if-eqz v4, :cond_40

    check-cast v3, Ll/ۨۡ᩺;

    goto :goto_41

    :cond_40
    move-object v3, v5

    :goto_41
    if-eqz v3, :cond_4c

    .line 593
    iget-object v4, v3, Ll/ۨۡ᩺;->۠:Ll/۬ۡ᩺;

    .line 519
    invoke-static {v4, p0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    move-object v5, v3

    :cond_4c
    if-nez v5, :cond_4f

    goto :goto_6d

    .line 510
    :cond_4f
    iget-object v3, v5, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    sget-object v4, Ll/ۢۡ᩺;->ۘ:Ll/ۢۡ᩺;

    if-ne v3, v4, :cond_56

    goto :goto_6d

    .line 86
    :cond_56
    iget-object v3, p1, Ll/᩺ۡ᩺;->ۗ:Ll/ۚۡ᩺;

    invoke-interface {v3}, Ll/ۚۡ᩺;->֫()I

    move-result v3

    if-nez v3, :cond_65

    .line 512
    iget-object v3, v5, Ll/ۨۡ᩺;->ܽ:Ll/ۢۡ᩺;

    sget-object v4, Ll/ۢۡ᩺;->ᩴ:Ll/ۢۡ᩺;

    if-ne v3, v4, :cond_65

    goto :goto_6d

    .line 515
    :cond_65
    iput-boolean v0, v5, Ll/ۨۡ᩺;->ۗ:Z

    .line 516
    iget-object v3, v5, Ll/ۨۡ᩺;->᩹:Ll/ᩴۡ᩺;

    invoke-virtual {v3, p1}, Ll/ᩴۡ᩺;->֫(Ll/᩺ۡ᩺;)Ll/᩺ۡ᩺;

    move-result-object p1

    :goto_6d
    if-eqz p1, :cond_9a

    .line 89
    iget-object v3, p1, Ll/᩺ۡ᩺;->ۗ:Ll/ۚۡ᩺;

    invoke-interface {v3}, Ll/ۚۡ᩺;->֫()I

    move-result v3

    if-ne v3, v0, :cond_7e

    .line 116
    iget-object v0, p0, Ll/۬ۡ᩺;->ۗ:Ll/᩻ۡ᩺;

    invoke-virtual {v0, p1}, Ll/ۜ֨᩺;->֫(Ljava/lang/Runnable;)Z

    move-result p1

    goto :goto_84

    .line 118
    :cond_7e
    iget-object v0, p0, Ll/۬ۡ᩺;->ᩴ:Ll/᩻ۡ᩺;

    invoke-virtual {v0, p1}, Ll/ۜ֨᩺;->֫(Ljava/lang/Runnable;)Z

    move-result p1

    :goto_84
    if-eqz p1, :cond_87

    goto :goto_9a

    .line 402
    :cond_87
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Ll/۬ۡ᩺;->ۧ:Ljava/lang/String;

    const-string v1, " was terminated"

    .line 0
    invoke-static {p2, v0, v1}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 402
    invoke-direct {p1, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9a
    :goto_9a
    if-eqz p2, :cond_ae

    .line 429
    invoke-direct {p0}, Ll/۬ۡ᩺;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_a3

    goto :goto_a9

    .line 431
    :cond_a3
    invoke-direct {p0, v1, v2}, Ll/۬ۡ᩺;->֨(J)Z

    move-result p1

    if-eqz p1, :cond_aa

    :goto_a9
    return-void

    .line 432
    :cond_aa
    invoke-direct {p0}, Ll/۬ۡ᩺;->ܶ()Z

    return-void

    .line 412
    :cond_ae
    invoke-virtual {p0}, Ll/۬ۡ᩺;->֨()V

    return-void
.end method

.method public final ֫(Ll/ۨۡ᩺;)V
    .registers 11

    .line 174
    invoke-virtual {p1}, Ll/ۨۡ᩺;->֨()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll/۬ۡ᩺;->۠:Ll/ᩳ֨᩺;

    if-eq v0, v1, :cond_9

    return-void

    .line 173
    :cond_9
    sget-object v0, Ll/۬ۡ᩺;->᩷:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v0, 0x1fffff

    and-long/2addr v0, v3

    long-to-int v1, v0

    const-wide/32 v5, 0x200000

    add-long/2addr v5, v3

    const-wide/32 v7, -0x200000

    and-long/2addr v5, v7

    .line 182
    invoke-virtual {p1}, Ll/ۨۡ᩺;->֫()I

    move-result v0

    .line 184
    iget-object v2, p0, Ll/۬ۡ᩺;->ۘ:Ll/ۘ֨᩺;

    invoke-virtual {v2, v1}, Ll/ۘ֨᩺;->֫(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۨۡ᩺;->֫(Ljava/lang/Object;)V

    int-to-long v0, v0

    or-long/2addr v5, v0

    .line 190
    sget-object v1, Ll/۬ۡ᩺;->᩷:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void
.end method

.method public final ֫(Ll/ۨۡ᩺;II)V
    .registers 13

    .line 145
    :cond_0
    sget-object v0, Ll/۬ۡ᩺;->᩷:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v0, 0x1fffff

    and-long/2addr v0, v3

    long-to-int v1, v0

    const-wide/32 v5, 0x200000

    add-long/2addr v5, v3

    const-wide/32 v7, -0x200000

    and-long/2addr v5, v7

    if-ne v1, p2, :cond_34

    if-nez p3, :cond_33

    .line 233
    invoke-virtual {p1}, Ll/ۨۡ᩺;->֨()Ljava/lang/Object;

    move-result-object v0

    .line 236
    :goto_1b
    sget-object v1, Ll/۬ۡ᩺;->۠:Ll/ᩳ֨᩺;

    if-ne v0, v1, :cond_21

    const/4 v1, -0x1

    goto :goto_34

    :cond_21
    if-nez v0, :cond_25

    const/4 v1, 0x0

    goto :goto_34

    .line 239
    :cond_25
    check-cast v0, Ll/ۨۡ᩺;

    .line 240
    invoke-virtual {v0}, Ll/ۨۡ᩺;->֫()I

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_34

    .line 243
    :cond_2e
    invoke-virtual {v0}, Ll/ۨۡ᩺;->֨()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :cond_33
    move v1, p3

    :cond_34
    :goto_34
    if-ltz v1, :cond_0

    int-to-long v0, v1

    or-long/2addr v5, v0

    .line 159
    sget-object v1, Ll/۬ۡ᩺;->᩷:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
