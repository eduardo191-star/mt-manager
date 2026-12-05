.class public Lcom/alipay/sdk/m/y/k$d;
.super Lcom/alipay/android/app/IRemoteServiceCallback$Stub;
.source "N673"


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/y/k;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/y/k;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-direct {p0}, Lcom/alipay/android/app/IRemoteServiceCallback$Stub;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alipay/sdk/m/y/k;Lcom/alipay/sdk/m/y/k$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/alipay/sdk/m/y/k$d;-><init>(Lcom/alipay/sdk/m/y/k;)V

    return-void
.end method


# virtual methods
.method public getVersion()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method

.method public isHideLoadingScreen()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public payEnd(ZLjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5

    .line 1
    iget-object p3, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p3}, Lcom/alipay/sdk/m/y/k;->a(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/w/a;

    move-result-object p3

    const-string v0, "wlt"

    invoke-static {p3, v0, p1, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ActivityStartSuccess"

    .line 2
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_36

    .line 4
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p1}, Lcom/alipay/sdk/m/y/k;->d(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/y/k$f;

    move-result-object p1

    if-eqz p1, :cond_24

    .line 5
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p1}, Lcom/alipay/sdk/m/y/k;->d(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/y/k$f;

    move-result-object p1

    invoke-interface {p1}, Lcom/alipay/sdk/m/y/k$f;->a()V

    .line 7
    :cond_24
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p1}, Lcom/alipay/sdk/m/y/k;->a(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/w/a;

    move-result-object p1

    if-eqz p1, :cond_36

    .line 8
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p1}, Lcom/alipay/sdk/m/y/k;->a(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/w/a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/alipay/sdk/m/w/a;->c(Z)V

    :cond_36
    return-void
.end method

.method public startActivity(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 10

    const-string v0, "|"

    const-string v1, "biz"

    .line 1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-nez p4, :cond_13

    .line 4
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_13
    :try_start_13
    const-string v3, "CallingPid"

    .line 7
    invoke-virtual {p4, v3, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {v2, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1b} :catch_1c

    goto :goto_28

    :catch_1c
    move-exception p3

    .line 10
    iget-object p4, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p4}, Lcom/alipay/sdk/m/y/k;->a(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/w/a;

    move-result-object p4

    const-string v3, "ErrIntentEx"

    invoke-static {p4, v1, v3, p3}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :goto_28
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    :try_start_2b
    new-instance p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 21
    invoke-static {p1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 22
    iget-object p2, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p2}, Lcom/alipay/sdk/m/y/k;->a(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/w/a;

    move-result-object p2

    const-string p3, "isFg"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p3, p1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_2b .. :try_end_57} :catchall_57

    .line 28
    :catchall_57
    :try_start_57
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p1}, Lcom/alipay/sdk/m/y/k;->b(Lcom/alipay/sdk/m/y/k;)Landroid/app/Activity;

    move-result-object p1
    :try_end_5d
    .catchall {:try_start_57 .. :try_end_5d} :catchall_a6

    const-string p2, ""

    if-eqz p1, :cond_8b

    .line 29
    :try_start_61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    .line 30
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p1}, Lcom/alipay/sdk/m/y/k;->b(Lcom/alipay/sdk/m/y/k;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 31
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p1}, Lcom/alipay/sdk/m/y/k;->a(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/w/a;

    move-result-object p1

    const-string v0, "stAct2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, v0, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a5

    .line 33
    :cond_8b
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p1}, Lcom/alipay/sdk/m/y/k;->a(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/w/a;

    move-result-object p1

    const-string p3, "ErrActNull"

    invoke-static {p1, v1, p3, p2}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p1}, Lcom/alipay/sdk/m/y/k;->a(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/w/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alipay/sdk/m/w/a;->b()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_a5

    .line 37
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a5
    .catchall {:try_start_61 .. :try_end_a5} :catchall_a6

    :cond_a5
    :goto_a5
    return-void

    :catchall_a6
    move-exception p1

    .line 41
    iget-object p2, p0, Lcom/alipay/sdk/m/y/k$d;->a:Lcom/alipay/sdk/m/y/k;

    invoke-static {p2}, Lcom/alipay/sdk/m/y/k;->a(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/w/a;

    move-result-object p2

    const-string p3, "ErrActEx"

    invoke-static {p2, v1, p3, p1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    throw p1
.end method
