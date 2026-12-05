.class public Lcom/alipay/sdk/app/H5PayActivity;
.super Landroid/app/Activity;
.source "N673"


# instance fields
.field public a:Lcom/alipay/sdk/m/c0/c;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->h:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/View;Ll/ۛᩳ;)Ll/ۛᩳ;
    .registers 5

    .line 15
    invoke-virtual {p2}, Ll/ۛᩳ;->ۨ()I

    move-result p1

    invoke-virtual {p2}, Ll/ۛᩳ;->ܶ()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 16
    sget-object v1, Lcom/alipay/sdk/app/PayTask;->h:Ljava/lang/Object;

    move-object v0, v1

    .line 17
    monitor-enter v0

    .line 19
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_a
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v1

    goto :goto_c

    .line 22
    :catch_a
    :goto_a
    :try_start_a
    monitor-exit v0

    return-void

    :goto_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_8

    throw v1
.end method

.method public final a(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_d

    .line 5
    :cond_7
    invoke-static {v0}, Lcom/alipay/sdk/m/y/b;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_d
    return-void

    .line 9
    :cond_e
    :try_start_e
    new-instance v1, Ll/ܺۜۡ;

    invoke-direct {v1, p1}, Ll/ܺۜۡ;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ۤ;)V
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_17

    return-void

    .line 14
    :catchall_17
    invoke-static {v0}, Lcom/alipay/sdk/m/y/b;->b(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, Lcom/alipay/sdk/m/y/b;->a(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final b()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    :try_start_1
    invoke-super {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception v0

    .line 4
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public finish()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->a()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3f2

    if-ne p1, v0, :cond_12

    .line 3
    iget-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->i:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/sdk/m/w/a;

    .line 4
    invoke-static {v0, p1, p2, p3}, Lcom/alipay/sdk/m/l/d;->a(Lcom/alipay/sdk/m/w/a;IILandroid/content/Intent;)Z

    :cond_12
    return-void
.end method

.method public onBackPressed()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->a:Lcom/alipay/sdk/m/c0/c;

    if-nez v0, :cond_8

    .line 3
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    return-void

    .line 6
    :cond_8
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/c;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 7
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/c;->b()Z

    return-void

    .line 9
    :cond_12
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/c;->b()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 12
    :cond_1b
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/sdk/m/l/b;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    :try_start_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/sdk/m/w/a$a;->a(Landroid/content/Intent;)Lcom/alipay/sdk/m/w/a;

    move-result-object p1

    if-nez p1, :cond_14

    .line 7
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    return-void

    .line 10
    :cond_14
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->i:Ljava/lang/ref/WeakReference;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1b} :catch_b8

    .line 15
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/o/b;->A()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/alipay/sdk/app/H5PayActivity;->setRequestedOrientation(I)V

    goto :goto_2e

    :cond_2a
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0}, Lcom/alipay/sdk/app/H5PayActivity;->setRequestedOrientation(I)V

    .line 21
    :goto_2e
    :try_start_2e
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "url"

    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->b:Ljava/lang/String;

    .line 23
    invoke-static {v1}, Lcom/alipay/sdk/m/y/q;->f(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_49

    .line 25
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    return-void

    :cond_49
    const-string v1, "cookie"

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->d:Ljava/lang/String;

    const-string v1, "method"

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->c:Ljava/lang/String;

    const-string v1, "title"

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->e:Ljava/lang/String;

    const-string v1, "version"

    const-string v2, "v1"

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->g:Ljava/lang/String;

    const-string v1, "backisexit"

    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->f:Z

    const-string v1, "cashierBizData"

    const-string v2, ""

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->h:Ljava/lang/String;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_7e} :catch_b4

    .line 39
    :try_start_7e
    new-instance v0, Lcom/alipay/sdk/m/c0/d;

    iget-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->g:Ljava/lang/String;

    invoke-direct {v0, p0, p1, v1}, Lcom/alipay/sdk/m/c0/d;-><init>(Landroid/app/Activity;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 41
    invoke-virtual {p0, v0}, Lcom/alipay/sdk/app/H5PayActivity;->a(Landroid/view/View;)V

    .line 42
    iget-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/sdk/app/H5PayActivity;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/alipay/sdk/app/H5PayActivity;->f:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/alipay/sdk/m/c0/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    iget-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/alipay/sdk/m/c0/d;->setCashierBizData(Ljava/lang/String;)V

    .line 44
    iget-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/sdk/app/H5PayActivity;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/alipay/sdk/m/c0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/alipay/sdk/m/c0/d;->a(Ljava/lang/String;)V

    .line 46
    iput-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->a:Lcom/alipay/sdk/m/c0/c;
    :try_end_a7
    .catchall {:try_start_7e .. :try_end_a7} :catchall_a8

    return-void

    :catchall_a8
    move-exception v0

    const-string v1, "biz"

    const-string v2, "GetInstalledAppEx"

    .line 48
    invoke-static {p1, v1, v2, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    return-void

    .line 50
    :catch_b4
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    return-void

    .line 51
    :catch_b8
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->a:Lcom/alipay/sdk/m/c0/c;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/c;->c()V

    :cond_a
    return-void
.end method

.method public setRequestedOrientation(I)V
    .registers 5

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p1

    .line 4
    :try_start_5
    iget-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->i:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/sdk/m/w/a;

    const-string v1, "biz"

    const-string v2, "H5PayDataAnalysisError"

    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_14

    :catchall_14
    return-void
.end method
