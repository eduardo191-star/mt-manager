.class public Lcom/alipay/sdk/m/g0/d;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 0
    const-class v0, Lcom/alipay/sdk/m/g0/d;

    monitor-enter v0

    :try_start_3
    invoke-static {p1}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {p2}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_29

    if-nez v1, :cond_27

    if-nez p0, :cond_12

    goto :goto_27

    :cond_12
    :try_start_12
    invoke-static {}, Lcom/alipay/sdk/m/e0/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lcom/alipay/sdk/m/e0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/alipay/sdk/m/g0/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_25
    .catchall {:try_start_12 .. :try_end_25} :catchall_25

    :catchall_25
    monitor-exit v0

    return-void

    :cond_27
    :goto_27
    monitor-exit v0

    return-void

    :catchall_29
    move-exception p0

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p0
.end method
