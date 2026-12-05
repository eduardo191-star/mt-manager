.class public Lcom/alipay/sdk/m/u/d;
.super Lcom/alipay/sdk/m/t/e;
.source "N673"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/alipay/sdk/m/t/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alipay/sdk/m/w/a;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/alipay/sdk/m/t/e;->a(Lcom/alipay/sdk/m/w/a;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 8

    const-string v0, "biz"

    invoke-super {p0, p1, p2, p3}, Lcom/alipay/sdk/m/t/e;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    :try_start_6
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alipay/sdk/m/r/b;->f()Ljava/lang/String;

    move-result-object p3

    const-string v1, "localConfigVersion"

    invoke-static {p1, v0, v1, p3}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "h5_local"

    const-string v3, "true"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "h5_local_version"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "route_pay_from"

    const-string v2, "h5"

    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "init_from"

    const-string v2, "SDKLite"

    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "cc"

    const-string v2, "y"

    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_3d
    .catchall {:try_start_6 .. :try_end_3d} :catchall_3e

    return-object p1

    :catchall_3e
    move-exception p3

    const-string v1, "buildBody"

    invoke-static {p1, v0, v1, p3}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public a(ZLjava/lang/String;)Ljava/util/Map;
    .registers 4

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "des-mode"

    const-string v0, "CBC"

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public a()Lorg/json/JSONObject;
    .registers 3

    const-string v0, "cashier"

    const-string v1, "main"

    invoke-static {v0, v1}, Lcom/alipay/sdk/m/t/e;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
