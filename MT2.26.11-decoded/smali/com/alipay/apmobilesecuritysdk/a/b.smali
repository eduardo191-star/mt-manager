.class public Lcom/alipay/apmobilesecuritysdk/a/b;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/Map;)Lcom/alipay/sdk/m/k0/d;
    .registers 3

    .line 0
    new-instance v0, Lcom/alipay/sdk/m/k0/d;

    invoke-direct {v0}, Lcom/alipay/sdk/m/k0/d;-><init>()V

    invoke-static {p0, v0, p1}, Lcom/alipay/apmobilesecuritysdk/a/b;->a(Landroid/content/Context;Lcom/alipay/sdk/m/k0/d;Ljava/util/Map;)V

    invoke-static {p0, p1}, Lcom/alipay/apmobilesecuritysdk/d/e;->a(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v0, Lcom/alipay/sdk/m/k0/d;->f:Ljava/util/Map;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/alipay/sdk/m/k0/d;Ljava/util/Map;)V
    .registers 9

    const-string v0, "appName"

    const-string v1, ""

    .line 0
    invoke-static {p2, v0, v1}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "sessionId"

    invoke-static {p2, v2, v1}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "rpcVersion"

    invoke-static {p2, v3, v1}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v0}, Lcom/alipay/apmobilesecuritysdk/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/otherid/UmidSdkWrapper;->getSecurityToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/alipay/sdk/m/d0/a;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    iput-object v2, p1, Lcom/alipay/sdk/m/k0/d;->c:Ljava/lang/String;

    goto :goto_2b

    :cond_29
    iput-object v0, p1, Lcom/alipay/sdk/m/k0/d;->c:Ljava/lang/String;

    :goto_2b
    iput-object v3, p1, Lcom/alipay/sdk/m/k0/d;->d:Ljava/lang/String;

    iput-object v4, p1, Lcom/alipay/sdk/m/k0/d;->e:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, p1, Lcom/alipay/sdk/m/k0/d;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/d;->d(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/c;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v2, v0, Lcom/alipay/apmobilesecuritysdk/e/c;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/alipay/apmobilesecuritysdk/e/c;->c:Ljava/lang/String;

    goto :goto_40

    :cond_3e
    move-object v0, v1

    move-object v2, v0

    :goto_40
    invoke-static {v2}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/a;->d(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/b;

    move-result-object v3

    if-eqz v3, :cond_50

    iget-object v2, v3, Lcom/alipay/apmobilesecuritysdk/e/b;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/alipay/apmobilesecuritysdk/e/b;->c:Ljava/lang/String;

    :cond_50
    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/d;->e(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/c;

    move-result-object v3

    if-eqz v3, :cond_5b

    iget-object v1, v3, Lcom/alipay/apmobilesecuritysdk/e/c;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/alipay/apmobilesecuritysdk/e/c;->c:Ljava/lang/String;

    goto :goto_5c

    :cond_5b
    move-object v3, v1

    :goto_5c
    invoke-static {v1}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/a;->e(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/b;

    move-result-object p0

    if-eqz p0, :cond_6c

    iget-object v1, p0, Lcom/alipay/apmobilesecuritysdk/e/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/alipay/apmobilesecuritysdk/e/b;->c:Ljava/lang/String;

    :cond_6c
    iput-object v2, p1, Lcom/alipay/sdk/m/k0/d;->h:Ljava/lang/String;

    iput-object v1, p1, Lcom/alipay/sdk/m/k0/d;->g:Ljava/lang/String;

    iput-object p2, p1, Lcom/alipay/sdk/m/k0/d;->j:Ljava/lang/String;

    invoke-static {v2}, Lcom/alipay/sdk/m/d0/a;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7d

    iput-object v1, p1, Lcom/alipay/sdk/m/k0/d;->b:Ljava/lang/String;

    iput-object v3, p1, Lcom/alipay/sdk/m/k0/d;->i:Ljava/lang/String;

    return-void

    :cond_7d
    iput-object v2, p1, Lcom/alipay/sdk/m/k0/d;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/alipay/sdk/m/k0/d;->i:Ljava/lang/String;

    return-void
.end method
