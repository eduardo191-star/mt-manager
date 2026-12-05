.class public final Ll/ۡᩳۖ;
.super Ll/᩻ᩳۖ;
.source "8AY8"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static volatile _thread:Ljava/lang/Thread;

.field public static volatile debugStatus:I

.field public static final ۤ:J

.field public static final ܺ:Ll/ۡᩳۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 2
    new-instance v0, Ll/ۡᩳۖ;

    .line 25
    invoke-direct {v0}, Ll/᩻ᩳۖ;-><init>()V

    .line 0
    sput-object v0, Ll/ۡᩳۖ;->ܺ:Ll/ۡᩳۖ;

    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1}, Ll/۬ᩳۖ;->֫(Z)V

    .line 34
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    :try_start_f
    const-string v3, "kotlinx.coroutines.DefaultExecutor.keepAlive"

    .line 36
    invoke-static {v3, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_15} :catch_16

    goto :goto_1a

    .line 38
    :catch_16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Ll/ۡᩳۖ;->ۤ:J

    return-void
.end method

.method private final declared-synchronized ۧ()V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 60
    :try_start_2
    sget v1, Ll/ۡᩳۖ;->debugStatus:I
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_1c

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v1, v2, :cond_d

    if-ne v1, v3, :cond_b

    goto :goto_d

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v1, 0x1

    :goto_e
    if-nez v1, :cond_12

    .line 181
    monitor-exit v0

    return-void

    .line 182
    :cond_12
    :try_start_12
    sput v3, Ll/ۡᩳۖ;->debugStatus:I

    .line 183
    invoke-virtual {p0}, Ll/᩻ᩳۖ;->ܽ()V

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1c

    .line 185
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception v1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v1
.end method


# virtual methods
.method public final run()V
    .registers 16

    .line 98
    invoke-static {p0}, Ll/᩻ܳۖ;->֫(Ll/ۡᩳۖ;)V

    const/4 v1, 0x0

    move-object v0, p0

    .line 0
    :try_start_5
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_5 .. :try_end_6} :catchall_8b

    .line 60
    :try_start_6
    sget v2, Ll/ۡᩳۖ;->debugStatus:I
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_88

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v4, :cond_12

    if-ne v2, v3, :cond_10

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 v2, 0x1

    :goto_13
    if-eqz v2, :cond_25

    .line 158
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_8b

    .line 122
    sput-object v1, Ll/ۡᩳۖ;->_thread:Ljava/lang/Thread;

    .line 123
    invoke-direct {p0}, Ll/ۡᩳۖ;->ۧ()V

    .line 126
    invoke-virtual {p0}, Ll/᩻ᩳۖ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    invoke-virtual {p0}, Ll/ۡᩳۖ;->ᩴ()Ljava/lang/Thread;

    return-void

    .line 159
    :cond_25
    :try_start_25
    sput v5, Ll/ۡᩳۖ;->debugStatus:I

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2a
    .catchall {:try_start_25 .. :try_end_2a} :catchall_88

    .line 161
    :try_start_2a
    monitor-exit v0

    const-wide v5, 0x7fffffffffffffffL

    move-wide v7, v5

    .line 104
    :cond_31
    :goto_31
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 105
    invoke-virtual {p0}, Ll/᩻ᩳۖ;->᩶()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v5

    if-nez v0, :cond_64

    .line 108
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    cmp-long v0, v7, v5

    if-nez v0, :cond_49

    .line 109
    sget-wide v7, Ll/ۡᩳۖ;->ۤ:J
    :try_end_48
    .catchall {:try_start_2a .. :try_end_48} :catchall_8b

    add-long/2addr v7, v13

    :cond_49
    sub-long v13, v7, v13

    cmp-long v0, v13, v11

    if-gtz v0, :cond_5e

    .line 122
    sput-object v1, Ll/ۡᩳۖ;->_thread:Ljava/lang/Thread;

    .line 123
    invoke-direct {p0}, Ll/ۡᩳۖ;->ۧ()V

    .line 126
    invoke-virtual {p0}, Ll/᩻ᩳۖ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    invoke-virtual {p0}, Ll/ۡᩳۖ;->ᩴ()Ljava/lang/Thread;

    return-void

    :cond_5e
    cmp-long v0, v9, v13

    if-lez v0, :cond_65

    move-wide v9, v13

    goto :goto_65

    :cond_64
    move-wide v7, v5

    :cond_65
    :goto_65
    cmp-long v0, v9, v11

    if-lez v0, :cond_31

    .line 60
    :try_start_69
    sget v0, Ll/ۡᩳۖ;->debugStatus:I
    :try_end_6b
    .catchall {:try_start_69 .. :try_end_6b} :catchall_8b

    if-eq v0, v4, :cond_72

    if-ne v0, v3, :cond_70

    goto :goto_72

    :cond_70
    const/4 v0, 0x0

    goto :goto_73

    :cond_72
    :goto_72
    const/4 v0, 0x1

    :goto_73
    if-eqz v0, :cond_84

    .line 122
    sput-object v1, Ll/ۡᩳۖ;->_thread:Ljava/lang/Thread;

    .line 123
    invoke-direct {p0}, Ll/ۡᩳۖ;->ۧ()V

    .line 126
    invoke-virtual {p0}, Ll/᩻ᩳۖ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    invoke-virtual {p0}, Ll/ۡᩳۖ;->ᩴ()Ljava/lang/Thread;

    :cond_83
    return-void

    .line 118
    :cond_84
    :try_start_84
    invoke-static {p0, v9, v10}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_8b

    goto :goto_31

    :catchall_88
    move-exception v2

    .line 161
    :try_start_89
    monitor-exit v0
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_88

    :try_start_8a
    throw v2
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_8b

    :catchall_8b
    move-exception v0

    .line 122
    sput-object v1, Ll/ۡᩳۖ;->_thread:Ljava/lang/Thread;

    .line 123
    invoke-direct {p0}, Ll/ۡᩳۖ;->ۧ()V

    .line 126
    invoke-virtual {p0}, Ll/᩻ᩳۖ;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-virtual {p0}, Ll/ۡᩳۖ;->ᩴ()Ljava/lang/Thread;

    :cond_9a
    throw v0
.end method

.method public final shutdown()V
    .registers 2

    const/4 v0, 0x4

    .line 81
    sput v0, Ll/ۡᩳۖ;->debugStatus:I

    .line 82
    invoke-super {p0}, Ll/᩻ᩳۖ;->shutdown()V

    return-void
.end method

.method public final ֫(JLl/֡ᩳۖ;)V
    .registers 4

    .line 75
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const-string p2, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    invoke-direct {p1, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 4

    .line 57
    sget v0, Ll/ۡᩳۖ;->debugStatus:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_9

    .line 66
    invoke-super {p0, p1}, Ll/᩻ᩳۖ;->֫(Ljava/lang/Runnable;)V

    return-void

    .line 75
    :cond_9
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const-string v0, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    invoke-direct {p1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩴ()Ljava/lang/Thread;
    .registers 4

    .line 46
    sget-object v1, Ll/ۡᩳۖ;->_thread:Ljava/lang/Thread;

    if-nez v1, :cond_28

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 132
    :try_start_6
    sget-object v1, Ll/ۡᩳۖ;->_thread:Ljava/lang/Thread;

    if-nez v1, :cond_23

    new-instance v1, Ljava/lang/Thread;

    const-string v2, "kotlinx.coroutines.DefaultExecutor"

    invoke-direct {v1, p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 133
    sput-object v1, Ll/ۡᩳۖ;->_thread:Ljava/lang/Thread;

    .line 140
    const-class v2, Ll/ۡᩳۖ;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v2, 0x1

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 142
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_23
    .catchall {:try_start_6 .. :try_end_23} :catchall_25

    .line 132
    :cond_23
    monitor-exit v0

    return-object v1

    :catchall_25
    move-exception v1

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw v1

    :cond_28
    return-object v1
.end method
