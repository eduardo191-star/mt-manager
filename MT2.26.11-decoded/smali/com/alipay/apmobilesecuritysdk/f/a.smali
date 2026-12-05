.class public Lcom/alipay/apmobilesecuritysdk/f/a;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_26

    .line 0
    invoke-static {p1}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {p2}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_26

    :cond_10
    :try_start_10
    const-string v1, ""

    invoke-static {p0, p1, p2, v1}, Lcom/alipay/sdk/m/g0/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1d

    return-object v0

    :cond_1d
    invoke-static {}, Lcom/alipay/sdk/m/e0/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/alipay/sdk/m/e0/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_25
    .catchall {:try_start_10 .. :try_end_25} :catchall_26

    return-object p0

    :catchall_26
    :cond_26
    :goto_26
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 0
    const-class v0, Lcom/alipay/apmobilesecuritysdk/f/a;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_38

    invoke-static {p1}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_3a

    if-eqz v1, :cond_11

    goto :goto_38

    :cond_11
    :try_start_11
    invoke-static {p0}, Lcom/alipay/sdk/m/g0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_38

    :cond_1c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2c

    goto :goto_38

    :cond_2c
    invoke-static {}, Lcom/alipay/sdk/m/e0/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/alipay/sdk/m/e0/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_34
    .catchall {:try_start_11 .. :try_end_34} :catchall_36

    :try_start_34
    monitor-exit v0

    return-object p0

    :catchall_36
    monitor-exit v0

    return-object v2

    :cond_38
    :goto_38
    monitor-exit v0

    return-object v2

    :catchall_3a
    move-exception p0

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_3a

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 0
    invoke-static {p1}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {p2}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    if-nez p0, :cond_f

    goto :goto_22

    :cond_f
    :try_start_f
    invoke-static {}, Lcom/alipay/sdk/m/e0/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/alipay/sdk/m/e0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/alipay/sdk/m/g0/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_22
    .catchall {:try_start_f .. :try_end_22} :catchall_22

    :catchall_22
    :cond_22
    :goto_22
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 0
    const-class v0, Lcom/alipay/apmobilesecuritysdk/f/a;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {p1}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_40

    if-eqz v1, :cond_10

    goto :goto_3e

    :cond_10
    :try_start_10
    invoke-static {p0}, Lcom/alipay/sdk/m/g0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lcom/alipay/sdk/m/d0/a;->b(Ljava/lang/String;)Z

    move-result v3
    :try_end_1d
    .catchall {:try_start_10 .. :try_end_1d} :catchall_3c

    if-eqz v3, :cond_2a

    :try_start_1f
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_24} :catch_25
    .catchall {:try_start_1f .. :try_end_24} :catchall_3c

    goto :goto_2a

    :catch_25
    :try_start_25
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_2a
    :goto_2a
    invoke-static {}, Lcom/alipay/sdk/m/e0/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/alipay/sdk/m/e0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/alipay/sdk/m/g0/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_25 .. :try_end_3c} :catchall_3c

    :catchall_3c
    :try_start_3c
    monitor-exit v0

    return-void

    :cond_3e
    :goto_3e
    monitor-exit v0

    return-void

    :catchall_40
    move-exception p0

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3c .. :try_end_42} :catchall_40

    throw p0
.end method
