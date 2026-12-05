.class public final Ll/ۘۖۖ;
.super Ll/᩶ۖۖ;
.source "MA0A"


# static fields
.field public static ۤ:Ll/ۘۖۖ;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 70
    new-instance v0, Ll/ۗۖۖ;

    invoke-direct {v0}, Ll/ۗۖۖ;-><init>()V

    invoke-direct {p0, v0}, Ll/᩶ۖۖ;-><init>(Ll/ۗۖۖ;)V

    return-void
.end method

.method public static synthetic ֡()Ll/ۘۖۖ;
    .registers 1

    .line 0
    new-instance v0, Ll/ۘۖۖ;

    invoke-direct {v0}, Ll/ۘۖۖ;-><init>()V

    return-object v0
.end method

.method public static declared-synchronized ܰ()Ll/ۘۖۖ;
    .registers 3

    .line 2
    const-class v0, Ll/ۘۖۖ;

    .line 3
    monitor-enter v0

    .line 46
    :try_start_3
    sget-object v1, Ll/ۘۖۖ;->ۤ:Ll/ۘۖۖ;

    if-nez v1, :cond_3d

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_3f

    if-ne v1, v2, :cond_2e

    .line 50
    :try_start_15
    sget-object v1, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Ll/ۧۖۖ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۖۖ;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_26} :catch_27
    .catchall {:try_start_15 .. :try_end_26} :catchall_3f

    goto :goto_33

    :catch_27
    move-exception v1

    .line 52
    :try_start_28
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_3f

    .line 56
    :cond_2e
    :try_start_2e
    new-instance v1, Ll/ۘۖۖ;

    invoke-direct {v1}, Ll/ۘۖۖ;-><init>()V
    :try_end_33
    .catch Ll/ۙۖۖ; {:try_start_2e .. :try_end_33} :catch_36
    .catchall {:try_start_2e .. :try_end_33} :catchall_3f

    .line 61
    :goto_33
    :try_start_33
    sput-object v1, Ll/ۘۖۖ;->ۤ:Ll/ۘۖۖ;

    goto :goto_3d

    :catch_36
    move-exception v1

    .line 58
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_3d
    .catchall {:try_start_33 .. :try_end_3d} :catchall_3f

    .line 63
    :cond_3d
    :goto_3d
    monitor-exit v0

    return-object v1

    :catchall_3f
    move-exception v1

    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw v1
.end method
