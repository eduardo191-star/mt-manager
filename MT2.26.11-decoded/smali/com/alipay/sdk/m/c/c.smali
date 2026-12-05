.class public Lcom/alipay/sdk/m/c/c;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static a:Lcom/alipay/sdk/m/c/b;

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 2
    const-class v0, Lcom/alipay/sdk/m/c/c;

    .line 3
    monitor-enter v0

    if-eqz p0, :cond_27

    .line 1
    :try_start_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_1f

    .line 5
    invoke-static {p0}, Lcom/alipay/sdk/m/c/c;->b(Landroid/content/Context;)V

    .line 7
    sget-object v1, Lcom/alipay/sdk/m/c/c;->a:Lcom/alipay/sdk/m/c/b;
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_2f

    if-eqz v1, :cond_1c

    .line 9
    :try_start_16
    invoke-interface {v1, p0}, Lcom/alipay/sdk/m/c/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1a} :catch_1c
    .catchall {:try_start_16 .. :try_end_1a} :catchall_2f

    monitor-exit v0

    return-object p0

    :catch_1c
    :cond_1c
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 10
    :cond_1f
    :try_start_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be called from the main thread"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_27
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "Context is null"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2f
    move-exception p0

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_1f .. :try_end_31} :catchall_2f

    throw p0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/alipay/sdk/m/c/c;->a:Lcom/alipay/sdk/m/c/b;

    if-nez v0, :cond_21

    sget-boolean v0, Lcom/alipay/sdk/m/c/c;->b:Z

    if-nez v0, :cond_21

    .line 2
    const-class v0, Lcom/alipay/sdk/m/c/c;

    monitor-enter v0

    .line 3
    :try_start_b
    sget-object v1, Lcom/alipay/sdk/m/c/c;->a:Lcom/alipay/sdk/m/c/b;

    if-nez v1, :cond_1c

    sget-boolean v1, Lcom/alipay/sdk/m/c/c;->b:Z

    if-nez v1, :cond_1c

    .line 4
    invoke-static {p0}, Lcom/alipay/sdk/m/d/a;->a(Landroid/content/Context;)Lcom/alipay/sdk/m/c/b;

    move-result-object p0

    sput-object p0, Lcom/alipay/sdk/m/c/c;->a:Lcom/alipay/sdk/m/c/b;

    const/4 p0, 0x1

    .line 5
    sput-boolean p0, Lcom/alipay/sdk/m/c/c;->b:Z

    .line 7
    :cond_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p0

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_b .. :try_end_20} :catchall_1e

    throw p0

    :cond_21
    return-void
.end method
