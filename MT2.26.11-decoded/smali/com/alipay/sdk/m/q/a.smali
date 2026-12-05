.class public Lcom/alipay/sdk/m/q/a;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ljava/lang/String; = "TaskHelper"

.field public static final b:I = 0x4

.field public static volatile c:Lcom/alipay/sdk/m/q/a; = null

.field public static d:I = 0x20

.field public static e:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/alipay/sdk/m/q/a;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    :cond_8
    return-void

    :catchall_9
    move-exception v0

    .line 5
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 10

    .line 1
    sget-object v0, Lcom/alipay/sdk/m/q/a;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_2d

    .line 2
    const-class v0, Lcom/alipay/sdk/m/q/a;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/alipay/sdk/m/q/a;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_28

    .line 4
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v4, Lcom/alipay/sdk/m/q/a;->d:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    new-instance v9, Lcom/alipay/sdk/m/q/a$a;

    invoke-direct {v9}, Lcom/alipay/sdk/m/q/a$a;-><init>()V

    const/4 v3, 0x4

    const-wide/16 v5, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/alipay/sdk/m/q/a;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 18
    :cond_28
    monitor-exit v0

    goto :goto_2d

    :catchall_2a
    move-exception v1

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_2a

    throw v1

    .line 20
    :cond_2d
    :goto_2d
    sget-object v0, Lcom/alipay/sdk/m/q/a;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .registers 2

    .line 21
    invoke-static {}, Lcom/alipay/sdk/m/q/a;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b()Lcom/alipay/sdk/m/q/a;
    .registers 2

    .line 1
    sget-object v0, Lcom/alipay/sdk/m/q/a;->c:Lcom/alipay/sdk/m/q/a;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcom/alipay/sdk/m/q/a;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/alipay/sdk/m/q/a;->c:Lcom/alipay/sdk/m/q/a;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/alipay/sdk/m/q/a;

    invoke-direct {v1}, Lcom/alipay/sdk/m/q/a;-><init>()V

    sput-object v1, Lcom/alipay/sdk/m/q/a;->c:Lcom/alipay/sdk/m/q/a;

    .line 6
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 8
    :cond_17
    :goto_17
    sget-object v0, Lcom/alipay/sdk/m/q/a;->c:Lcom/alipay/sdk/m/q/a;

    return-object v0
.end method
