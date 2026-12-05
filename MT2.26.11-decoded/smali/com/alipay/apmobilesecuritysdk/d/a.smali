.class public Lcom/alipay/apmobilesecuritysdk/d/a;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;
    .registers 6

    .line 0
    const-class v0, Lcom/alipay/apmobilesecuritysdk/d/a;

    monitor-enter v0

    :try_start_3
    const-string v1, "appchannel"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AA1"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/sdk/m/f0/a;->a()Lcom/alipay/sdk/m/f0/a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/alipay/sdk/m/f0/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "AA2"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "AA3"

    const-string v2, "APPSecuritySDK-ALIPAYSDK"

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "AA4"

    const-string v2, "3.4.0.202507280853"

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "AA6"

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_3 .. :try_end_39} :catchall_3b

    monitor-exit v0

    return-object v1

    :catchall_3b
    move-exception p0

    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p0
.end method
