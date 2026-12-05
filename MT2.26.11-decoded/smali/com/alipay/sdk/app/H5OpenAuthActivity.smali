.class public Lcom/alipay/sdk/app/H5OpenAuthActivity;
.super Lcom/alipay/sdk/app/H5PayActivity;
.source "N673"


# instance fields
.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/alipay/sdk/app/H5PayActivity;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/alipay/sdk/app/H5OpenAuthActivity;->j:Z

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public onDestroy()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/alipay/sdk/app/H5OpenAuthActivity;->j:Z

    if-eqz v0, :cond_15

    .line 4
    :try_start_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/sdk/m/w/a$a;->a(Landroid/content/Intent;)Lcom/alipay/sdk/m/w/a;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v1, ""

    .line 6
    iget-object v2, v0, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {p0, v0, v1, v2}, Lcom/alipay/sdk/m/m/a;->b(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_4 .. :try_end_15} :catchall_15

    .line 10
    :catchall_15
    :cond_15
    invoke-super {p0}, Lcom/alipay/sdk/app/H5PayActivity;->onDestroy()V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .registers 6

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/alipay/sdk/m/w/a$a;->a(Landroid/content/Intent;)Lcom/alipay/sdk/m/w/a;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_42

    .line 7
    :try_start_4
    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_21

    if-eqz p1, :cond_e

    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    if-eqz p1, :cond_20

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "alipays://platformapi/startapp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_20

    .line 20
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    :cond_20
    return-void

    :catchall_21
    move-exception v1

    if-eqz p1, :cond_33

    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_35

    :cond_33
    const-string p1, "null"

    :goto_35
    if-eqz v0, :cond_3e

    const-string v2, "biz"

    const-string v3, "StartActivityEx"

    .line 23
    invoke-static {v0, v2, v3, v1, p1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3e
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/alipay/sdk/app/H5OpenAuthActivity;->j:Z

    .line 26
    throw v1

    .line 27
    :catchall_42
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    return-void
.end method
