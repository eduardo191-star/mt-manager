.class public final Lcom/alipay/sdk/m/m/a$c;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .registers 3

    const-class v0, Lcom/alipay/sdk/m/m/a$c;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_4
    invoke-static {p0, v1, v1}, Lcom/alipay/sdk/m/m/a$c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/alipay/sdk/m/m/b;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lcom/alipay/sdk/m/m/a$c;

    monitor-enter v0

    if-eqz p0, :cond_16

    if-eqz p1, :cond_16

    if-nez p2, :cond_a

    goto :goto_16

    .line 2
    :cond_a
    :try_start_a
    invoke-virtual {p1, p2}, Lcom/alipay/sdk/m/m/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/alipay/sdk/m/m/a$c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_13

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p0

    :cond_16
    :goto_16
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lcom/alipay/sdk/m/m/a$c;

    monitor-enter v0

    if-nez p0, :cond_7

    monitor-exit v0

    return-void

    .line 4
    :cond_7
    :try_start_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 5
    invoke-static {p0, p1, p2}, Lcom/alipay/sdk/m/m/a$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    :cond_10
    new-instance p2, Ljava/lang/Thread;

    new-instance v1, Lcom/alipay/sdk/m/m/a$c$a;

    invoke-direct {v1, p1, p0}, Lcom/alipay/sdk/m/m/a$c$a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 31
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_1f

    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/alipay/sdk/m/m/a$c;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const-string v1, "stat sub "

    .line 5
    const-class v0, Lcom/alipay/sdk/m/m/a$c;

    .line 6
    monitor-enter v0

    .line 1
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mspl"

    invoke-static {v2, v1}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alipay/sdk/m/o/b;->g()Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v1, Lcom/alipay/sdk/m/u/e;

    invoke-direct {v1}, Lcom/alipay/sdk/m/u/e;-><init>()V

    goto :goto_2b

    :cond_26
    new-instance v1, Lcom/alipay/sdk/m/u/f;

    invoke-direct {v1}, Lcom/alipay/sdk/m/u/f;-><init>()V
    :try_end_2b
    .catchall {:try_start_5 .. :try_end_2b} :catchall_41

    :goto_2b
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    :try_start_2d
    invoke-virtual {v1, v2, p0, p1}, Lcom/alipay/sdk/m/t/e;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/sdk/m/t/b;

    move-result-object v1

    if-eqz v1, :cond_39

    .line 8
    invoke-static {p0, p1}, Lcom/alipay/sdk/m/m/a$b;->a(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_36
    .catchall {:try_start_2d .. :try_end_36} :catchall_3b

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_39
    monitor-exit v0

    return v3

    :catchall_3b
    move-exception p0

    .line 14
    :try_start_3c
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_41

    monitor-exit v0

    return v3

    :catchall_41
    move-exception p0

    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p0
.end method
