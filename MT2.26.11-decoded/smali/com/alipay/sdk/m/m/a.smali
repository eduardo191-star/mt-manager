.class public Lcom/alipay/sdk/m/m/a;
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
    .registers 2

    const-class v0, Lcom/alipay/sdk/m/m/a;

    monitor-enter v0

    .line 21
    :try_start_3
    invoke-static {p0}, Lcom/alipay/sdk/m/m/a$c;->a(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    :try_start_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-class v0, Lcom/alipay/sdk/m/m/a;

    monitor-enter v0

    if-eqz p0, :cond_3d

    if-nez p1, :cond_8

    goto :goto_3d

    :cond_8
    :try_start_8
    const-string v1, "mspl"

    const-string v2, "StatisticManager stash start"

    .line 1
    invoke-static {v1, v2}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/alipay/sdk/m/o/b;->g(Lcom/alipay/sdk/m/w/a;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 3
    new-instance v1, Lcom/alipay/sdk/m/m/a$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/alipay/sdk/m/m/a$a;-><init>(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/alipay/sdk/m/q/a;->a(Ljava/lang/Runnable;)V
    :try_end_22
    .catchall {:try_start_8 .. :try_end_22} :catchall_3a

    goto :goto_31

    .line 15
    :cond_23
    :try_start_23
    iget-object p1, p1, Lcom/alipay/sdk/m/w/a;->n:Lcom/alipay/sdk/m/m/b;

    invoke-virtual {p1, p2}, Lcom/alipay/sdk/m/m/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/alipay/sdk/m/m/a$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2c
    .catchall {:try_start_23 .. :try_end_2c} :catchall_2d

    goto :goto_31

    :catchall_2d
    move-exception p0

    .line 17
    :try_start_2e
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    :goto_31
    const-string p0, "mspl"

    const-string p1, "StatisticManager stash finish"

    .line 20
    invoke-static {p0, p1}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_3a

    monitor-exit v0

    return-void

    :catchall_3a
    move-exception p0

    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p0

    :cond_3d
    :goto_3d
    monitor-exit v0

    return-void
.end method

.method public static a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    .line 26
    :cond_3
    iget-object p0, p0, Lcom/alipay/sdk/m/w/a;->n:Lcom/alipay/sdk/m/m/b;

    invoke-virtual {p0, p1, p2}, Lcom/alipay/sdk/m/m/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    .line 25
    :cond_3
    iget-object p0, p0, Lcom/alipay/sdk/m/w/a;->n:Lcom/alipay/sdk/m/m/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/m/m/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    .line 24
    :cond_3
    iget-object p0, p0, Lcom/alipay/sdk/m/w/a;->n:Lcom/alipay/sdk/m/m/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/m/m/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    .line 23
    :cond_3
    iget-object p0, p0, Lcom/alipay/sdk/m/w/a;->n:Lcom/alipay/sdk/m/m/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/sdk/m/m/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    if-eqz p0, :cond_11

    if-eqz p2, :cond_11

    .line 22
    iget-object p0, p0, Lcom/alipay/sdk/m/w/a;->n:Lcom/alipay/sdk/m/m/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/alipay/sdk/m/m/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lcom/alipay/sdk/m/m/a;

    monitor-enter v0

    if-eqz p0, :cond_12

    if-nez p1, :cond_8

    goto :goto_12

    .line 1
    :cond_8
    :try_start_8
    iget-object p1, p1, Lcom/alipay/sdk/m/w/a;->n:Lcom/alipay/sdk/m/m/b;

    invoke-static {p0, p1, p2, p3}, Lcom/alipay/sdk/m/m/a$c;->a(Landroid/content/Context;Lcom/alipay/sdk/m/m/b;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_f

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p0

    :cond_12
    :goto_12
    monitor-exit v0

    return-void
.end method

.method public static b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    .line 2
    :cond_3
    iget-object p0, p0, Lcom/alipay/sdk/m/w/a;->n:Lcom/alipay/sdk/m/m/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/m/m/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
