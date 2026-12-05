.class public Lcom/alipay/sdk/app/PayTask;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final h:Ljava/lang/Object;

.field public static i:J


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/alipay/sdk/m/c0/a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/alipay/sdk/m/y/k;

    sput-object v0, Lcom/alipay/sdk/app/PayTask;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "wappaygw.alipay.com/service/rest.htm"

    .line 2
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->c:Ljava/lang/String;

    const-string v0, "mclient.alipay.com/service/rest.htm"

    .line 3
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->d:Ljava/lang/String;

    const-string v0, "mclient.alipay.com/home/exterfaceAssign.htm"

    .line 4
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->e:Ljava/lang/String;

    const-string v0, "mclient.alipay.com/cashier/mobilepay.htm"

    .line 5
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->f:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->g:Ljava/util/Map;

    .line 11
    iput-object p1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 12
    invoke-static {}, Lcom/alipay/sdk/m/w/b;->c()Lcom/alipay/sdk/m/w/b;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/alipay/sdk/m/w/b;->a(Landroid/content/Context;)V

    .line 13
    new-instance v0, Lcom/alipay/sdk/m/c0/a;

    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    sget v2, Lcom/alipay/sdk/R$string;->alipay_standard_sdk_loading_go_pay:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/alipay/sdk/m/c0/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->b:Lcom/alipay/sdk/m/c0/a;

    return-void
.end method

.method public static synthetic a(Lcom/alipay/sdk/app/PayTask;)Landroid/app/Activity;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    const-string v0, "sc"

    const-string v1, ""

    .line 255
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 256
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_13} :catch_18

    .line 257
    :try_start_13
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_15} :catch_16

    goto :goto_1e

    :catch_16
    move-exception p0

    goto :goto_1a

    :catch_18
    move-exception p0

    move-object v2, v1

    .line 259
    :goto_1a
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    move-object p0, v1

    .line 262
    :goto_1e
    :try_start_1e
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "appkey"

    const-string v5, "2014052600006128"

    .line 263
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "ty"

    const-string v5, "and_lite"

    .line 264
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "sv"

    const-string v5, "h.a.3.8.40"

    .line 265
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "an"

    .line 266
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "av"

    .line 267
    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "sdk_start_time"

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 269
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_56

    const-string p0, "h5tonative"

    .line 270
    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    :cond_56
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_5a
    .catchall {:try_start_1e .. :try_end_5a} :catchall_5b

    return-object p0

    :catchall_5b
    move-exception p0

    .line 274
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;
    .registers 7

    .line 427
    invoke-static {p0, p4, p2}, Lcom/alipay/sdk/m/y/q;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/util/List;)Lcom/alipay/sdk/m/y/q$c;

    move-result-object p2

    if-eqz p2, :cond_94

    .line 428
    invoke-virtual {p2, p0}, Lcom/alipay/sdk/m/y/q$c;->a(Lcom/alipay/sdk/m/w/a;)Z

    move-result v0

    if-nez v0, :cond_94

    invoke-virtual {p2}, Lcom/alipay/sdk/m/y/q$c;->a()Z

    move-result v0

    if-nez v0, :cond_94

    iget-object p2, p2, Lcom/alipay/sdk/m/y/q$c;->a:Landroid/content/pm/PackageInfo;

    iget-object p2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v0, "hk.alipay.wallet"

    .line 429
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1f

    goto :goto_94

    :cond_1f
    const-string p2, "mspl"

    const-string p3, "PayTask not_login"

    .line 436
    invoke-static {p2, p3}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 439
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 440
    sget-object v1, Lcom/alipay/sdk/app/PayResultActivity;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/alipay/sdk/app/PayResultActivity;

    invoke-direct {p3, p4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "orderSuffix"

    .line 444
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 445
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "externalPkgName"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "phonecashier.pay.hash"

    .line 446
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 447
    invoke-static {p0, p3}, Lcom/alipay/sdk/m/w/a$a;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Intent;)V

    .line 448
    invoke-virtual {p4, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 450
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    monitor-enter v0

    :try_start_5e
    const-string p0, "mspl"

    const-string p1, "PayTask wait"

    .line 452
    invoke-static {p0, p1}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_6c
    .catch Ljava/lang/InterruptedException; {:try_start_5e .. :try_end_6c} :catch_85
    .catchall {:try_start_5e .. :try_end_6c} :catchall_83

    .line 458
    :try_start_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_83

    .line 460
    sget-object p0, Lcom/alipay/sdk/app/PayResultActivity$b;->b:Ljava/lang/String;

    .line 461
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "PayTask ret: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mspl"

    invoke-static {p2, p1}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catchall_83
    move-exception p0

    goto :goto_92

    :catch_85
    :try_start_85
    const-string p0, "mspl"

    const-string p1, "PayTask interrupted"

    .line 462
    invoke-static {p0, p1}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 465
    :goto_92
    monitor-exit v0
    :try_end_93
    .catchall {:try_start_85 .. :try_end_93} :catchall_83

    throw p0

    :cond_94
    :goto_94
    return-object p3
.end method

.method public static final varargs a([Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 278
    :cond_5
    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_15

    aget-object v3, p0, v2

    .line 279
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    return-object v3

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    return-object v0
.end method

.method public static synthetic a(Lcom/alipay/sdk/app/PayTask;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)V
    .registers 3

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/alipay/sdk/app/PayTask;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized fetchSdkConfig(Landroid/content/Context;)Z
    .registers 10

    .line 2
    const-class v0, Lcom/alipay/sdk/app/PayTask;

    .line 3
    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_4
    invoke-static {}, Lcom/alipay/sdk/m/w/b;->c()Lcom/alipay/sdk/m/w/b;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/alipay/sdk/m/w/b;->a(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    .line 3
    sget-wide v4, Lcom/alipay/sdk/app/PayTask;->i:J

    sub-long v4, v2, v4

    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alipay/sdk/m/o/b;->e()I

    move-result v6
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1e} :catch_3c
    .catchall {:try_start_4 .. :try_end_1e} :catchall_3a

    int-to-long v6, v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_25

    monitor-exit v0

    return v1

    .line 6
    :cond_25
    :try_start_25
    sput-wide v2, Lcom/alipay/sdk/app/PayTask;->i:J

    .line 7
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v2

    invoke-static {}, Lcom/alipay/sdk/m/w/a;->f()Lcom/alipay/sdk/m/w/a;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v4, 0x4

    invoke-virtual {v2, v3, p0, v1, v4}, Lcom/alipay/sdk/m/o/b;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;ZI)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_37} :catch_3c
    .catchall {:try_start_25 .. :try_end_37} :catchall_3a

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_3a
    move-exception p0

    goto :goto_42

    :catch_3c
    move-exception p0

    .line 10
    :try_start_3d
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_3a

    monitor-exit v0

    return v1

    :goto_42
    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_3a

    throw p0
.end method


# virtual methods
.method public final a()Lcom/alipay/sdk/m/y/k$f;
    .registers 2

    .line 361
    new-instance v0, Lcom/alipay/sdk/app/PayTask$c;

    invoke-direct {v0, p0}, Lcom/alipay/sdk/app/PayTask$c;-><init>(Lcom/alipay/sdk/app/PayTask;)V

    return-object v0
.end method

.method public final a(Lcom/alipay/sdk/m/w/a;Lcom/alipay/sdk/m/v/b;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    .line 743
    invoke-static {v0}, Lcom/alipay/sdk/m/l/b;->a(Z)V

    const/4 v1, 0x0

    .line 744
    invoke-static {v1}, Lcom/alipay/sdk/m/l/b;->a(Ljava/lang/String;)V

    .line 745
    invoke-virtual {p2}, Lcom/alipay/sdk/m/v/b;->c()[Ljava/lang/String;

    move-result-object p2

    .line 746
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-class v3, Lcom/alipay/sdk/app/H5PayActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 747
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 748
    aget-object v0, p2, v0

    const-string v3, "url"

    .line 749
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    array-length v0, p2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2d

    const/4 v0, 0x1

    .line 752
    aget-object p2, p2, v0

    const-string v0, "cookie"

    .line 753
    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    :cond_2d
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 756
    invoke-static {p1, v1}, Lcom/alipay/sdk/m/w/a$a;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Intent;)V

    .line 757
    iget-object p1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 759
    sget-object p1, Lcom/alipay/sdk/app/PayTask;->h:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    .line 761
    :try_start_3c
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_3f
    .catch Ljava/lang/InterruptedException; {:try_start_3c .. :try_end_3f} :catch_51
    .catchall {:try_start_3c .. :try_end_3f} :catchall_4f

    .line 766
    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_4f

    .line 768
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->d()Ljava/lang/String;

    move-result-object p1

    .line 769
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4e

    .line 770
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object p1

    :cond_4e
    return-object p1

    :catchall_4f
    move-exception p1

    goto :goto_5b

    :catch_51
    move-exception p1

    .line 771
    :try_start_52
    invoke-static {p1}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 772
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 774
    :goto_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_52 .. :try_end_5c} :catchall_4f

    throw p1
.end method

.method public final a(Lcom/alipay/sdk/m/w/a;Lcom/alipay/sdk/m/v/b;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    .line 662
    invoke-virtual {p2}, Lcom/alipay/sdk/m/v/b;->c()[Ljava/lang/String;

    move-result-object p2

    .line 666
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-class v2, Lcom/alipay/sdk/app/H5PayActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 669
    :try_start_d
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v3, p2, v2

    invoke-static {v3}, Lcom/alipay/sdk/m/p/a;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Lcom/alipay/sdk/m/y/q;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "url"

    const/4 v4, 0x0

    .line 670
    aget-object v5, p2, v4

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "title"

    const/4 v5, 0x1

    .line 671
    aget-object v6, p2, v5

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "version"

    const-string v6, "v2"

    .line 672
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "method"

    const-string v6, "method"

    const-string v7, "POST"

    .line 673
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_41
    .catchall {:try_start_d .. :try_end_41} :catchall_f7

    .line 681
    invoke-static {v4}, Lcom/alipay/sdk/m/l/b;->a(Z)V

    const/4 p2, 0x0

    .line 682
    invoke-static {p2}, Lcom/alipay/sdk/m/l/b;->a(Ljava/lang/String;)V

    .line 683
    invoke-static {p1, v0}, Lcom/alipay/sdk/m/w/a$a;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Intent;)V

    .line 684
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 686
    sget-object v1, Lcom/alipay/sdk/app/PayTask;->h:Ljava/lang/Object;

    move-object v0, v1

    monitor-enter v0

    .line 688
    :try_start_54
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 689
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->c()Z

    move-result v1

    .line 690
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->d()Ljava/lang/String;

    move-result-object v3

    .line 691
    invoke-static {v4}, Lcom/alipay/sdk/m/l/b;->a(Z)V

    .line 692
    invoke-static {p2}, Lcom/alipay/sdk/m/l/b;->a(Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/lang/InterruptedException; {:try_start_54 .. :try_end_65} :catch_eb
    .catchall {:try_start_54 .. :try_end_65} :catchall_e9

    .line 697
    :try_start_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_e9

    const-string p2, ""

    if-eqz v1, :cond_b9

    .line 703
    :try_start_6a
    new-instance v0, Ljava/lang/String;

    invoke-static {v3}, Lcom/alipay/sdk/m/p/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 704
    invoke-static {v0}, Lcom/alipay/sdk/m/y/q;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/sdk/m/v/b;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 705
    :goto_7c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_b9

    .line 706
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alipay/sdk/m/v/b;

    .line 707
    invoke-virtual {v6}, Lcom/alipay/sdk/m/v/b;->a()Lcom/alipay/sdk/m/v/a;

    move-result-object v7

    sget-object v8, Lcom/alipay/sdk/m/v/a;->f:Lcom/alipay/sdk/m/v/a;

    if-ne v7, v8, :cond_ab

    .line 708
    invoke-virtual {v6}, Lcom/alipay/sdk/m/v/b;->c()[Ljava/lang/String;

    move-result-object v0

    .line 709
    aget-object v1, v0, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v4, v0, v4

    aget-object v0, v0, v2

    .line 710
    invoke-static {p1, v0}, Lcom/alipay/sdk/m/y/q;->e(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 711
    invoke-static {v1, v4, v0}, Lcom/alipay/sdk/m/l/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_aa
    .catchall {:try_start_6a .. :try_end_aa} :catchall_ae

    goto :goto_b9

    :cond_ab
    add-int/lit8 v1, v1, 0x1

    goto :goto_7c

    :catchall_ae
    move-exception v0

    .line 717
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    const-string v1, "biz"

    const-string v2, "H5PayDataAnalysisError"

    .line 718
    invoke-static {p1, v1, v2, v0, v3}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 724
    :cond_b9
    :goto_b9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e8

    .line 727
    :try_start_bf
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v0, ""

    const-string v1, ""

    invoke-static {p2, v0, v1}, Lcom/alipay/sdk/m/l/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_cf
    .catchall {:try_start_bf .. :try_end_cf} :catchall_d0

    goto :goto_e8

    :catchall_d0
    move-exception p2

    const-string v0, "endCode: "

    .line 0
    invoke-static {v0, p3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "biz"

    const-string v1, "H5PayDataAnalysisError"

    .line 729
    invoke-static {p1, v0, v1, p2, p3}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string p1, ""

    const-string p2, ""

    const/16 p3, 0x1f40

    .line 732
    invoke-static {p3, p1, p2}, Lcom/alipay/sdk/m/l/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_e8
    :goto_e8
    return-object p2

    :catchall_e9
    move-exception p1

    goto :goto_f5

    :catch_eb
    move-exception p1

    .line 733
    :try_start_ec
    invoke-static {p1}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 734
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 736
    :goto_f5
    monitor-exit v0
    :try_end_f6
    .catchall {:try_start_ec .. :try_end_f6} :catchall_e9

    throw p1

    :catchall_f7
    move-exception p3

    .line 737
    invoke-static {p3}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 739
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "biz"

    const-string v1, "H5PayDataAnalysisError"

    .line 740
    invoke-static {p1, v0, v1, p3, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 742
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    const-string v0, "biz"

    .line 466
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->showLoading()V

    const/4 v1, 0x0

    :try_start_6
    const-string v2, "h5CashierRequest"

    .line 471
    invoke-static {p1, v0, v2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/alipay/sdk/m/o/b;->h(Lcom/alipay/sdk/m/w/a;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 473
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/alipay/sdk/m/r/b;->a(Lcom/alipay/sdk/m/w/a;)V

    .line 474
    new-instance v2, Lcom/alipay/sdk/m/u/d;

    invoke-direct {v2}, Lcom/alipay/sdk/m/u/d;-><init>()V

    .line 475
    iget-object v3, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/alipay/sdk/m/y/p;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, p2, v4}, Lcom/alipay/sdk/m/t/e;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/sdk/m/t/b;

    move-result-object v2

    goto :goto_3f

    .line 477
    :cond_30
    new-instance v2, Lcom/alipay/sdk/m/u/g;

    invoke-direct {v2}, Lcom/alipay/sdk/m/u/g;-><init>()V

    .line 478
    iget-object v3, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, p1, v3, p2}, Lcom/alipay/sdk/m/t/e;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/sdk/m/t/b;

    move-result-object v2

    .line 480
    :goto_3f
    invoke-virtual {v2}, Lcom/alipay/sdk/m/t/b;->c()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "h5CashierResponse"

    .line 482
    invoke-static {p1, v0, v3}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "end_code"

    .line 484
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 487
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/alipay/sdk/m/o/b;->h(Lcom/alipay/sdk/m/w/a;)Z

    move-result v4
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_56} :catch_12a
    .catchall {:try_start_6 .. :try_end_56} :catchall_116

    const-string v5, "onload"

    const-string v6, "form"

    if-eqz v4, :cond_6f

    :try_start_5c
    const-string v4, "data"

    .line 488
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6f

    .line 490
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6f

    .line 492
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_70

    :cond_6f
    move-object v4, v1

    :goto_70
    if-nez v4, :cond_7a

    .line 497
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 498
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 501
    :cond_7a
    invoke-static {v4}, Lcom/alipay/sdk/m/v/b;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 503
    :goto_80
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_a0

    .line 504
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alipay/sdk/m/v/b;

    invoke-virtual {v7}, Lcom/alipay/sdk/m/v/b;->a()Lcom/alipay/sdk/m/v/a;

    move-result-object v7

    sget-object v8, Lcom/alipay/sdk/m/v/a;->d:Lcom/alipay/sdk/m/v/a;

    if-ne v7, v8, :cond_9d

    .line 505
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alipay/sdk/m/v/b;

    invoke-static {v7}, Lcom/alipay/sdk/m/v/b;->a(Lcom/alipay/sdk/m/v/b;)V

    :cond_9d
    add-int/lit8 v6, v6, 0x1

    goto :goto_80

    .line 509
    :cond_a0
    invoke-virtual {p0, p1, v2}, Lcom/alipay/sdk/app/PayTask;->b(Lcom/alipay/sdk/m/w/a;Lorg/json/JSONObject;)V

    .line 512
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 515
    iget-object v6, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object v7, p1, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v6, p1, p2, v7}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    :goto_ad
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_10b

    .line 518
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alipay/sdk/m/v/b;

    .line 519
    invoke-virtual {v6}, Lcom/alipay/sdk/m/v/b;->a()Lcom/alipay/sdk/m/v/a;

    move-result-object v7

    sget-object v8, Lcom/alipay/sdk/m/v/a;->c:Lcom/alipay/sdk/m/v/a;

    if-ne v7, v8, :cond_d0

    .line 520
    invoke-virtual {p0, p1, v6}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;Lcom/alipay/sdk/m/v/b;)Ljava/lang/String;

    move-result-object v0
    :try_end_c5
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_c5} :catch_12a
    .catchall {:try_start_5c .. :try_end_c5} :catchall_116

    .line 536
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 539
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object v2, p1, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v1, p1, p2, v2}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 540
    :cond_d0
    :try_start_d0
    invoke-virtual {v6}, Lcom/alipay/sdk/m/v/b;->a()Lcom/alipay/sdk/m/v/a;

    move-result-object v7

    sget-object v8, Lcom/alipay/sdk/m/v/a;->e:Lcom/alipay/sdk/m/v/a;

    if-ne v7, v8, :cond_e7

    .line 541
    invoke-virtual {p0, p1, v6, v3}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;Lcom/alipay/sdk/m/v/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_dc
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_dc} :catch_12a
    .catchall {:try_start_d0 .. :try_end_dc} :catchall_116

    .line 555
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 558
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object v2, p1, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v1, p1, p2, v2}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 559
    :cond_e7
    :try_start_e7
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/alipay/sdk/m/o/b;->h(Lcom/alipay/sdk/m/w/a;)Z

    move-result v7

    if-eqz v7, :cond_108

    .line 560
    invoke-virtual {v6}, Lcom/alipay/sdk/m/v/b;->a()Lcom/alipay/sdk/m/v/a;

    move-result-object v6

    sget-object v7, Lcom/alipay/sdk/m/v/a;->h:Lcom/alipay/sdk/m/v/a;

    if-ne v6, v7, :cond_108

    .line 561
    invoke-virtual {p0, p1, v2}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0
    :try_end_fd
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_fd} :catch_12a
    .catchall {:try_start_e7 .. :try_end_fd} :catchall_116

    .line 572
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 575
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object v2, p1, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v1, p1, p2, v2}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_108
    add-int/lit8 v5, v5, 0x1

    goto :goto_ad

    .line 576
    :cond_10b
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 579
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object v2, p1, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, p1, p2, v2}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_144

    :catchall_116
    move-exception v2

    .line 580
    :try_start_117
    invoke-static {v2}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    const-string v3, "H5PayDataAnalysisError"

    .line 581
    invoke-static {p1, v0, v3, v2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11f
    .catchall {:try_start_117 .. :try_end_11f} :catchall_15f

    .line 584
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 587
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object v2, p1, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, p1, p2, v2}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_144

    :catch_12a
    move-exception v0

    .line 588
    :try_start_12b
    sget-object v1, Lcom/alipay/sdk/m/l/c;->f:Lcom/alipay/sdk/m/l/c;

    invoke-virtual {v1}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v1

    invoke-static {v1}, Lcom/alipay/sdk/m/l/c;->a(I)Lcom/alipay/sdk/m/l/c;

    move-result-object v1

    const-string v2, "net"

    .line 589
    invoke-static {p1, v2, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13a
    .catchall {:try_start_12b .. :try_end_13a} :catchall_15f

    .line 595
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 598
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object v2, p1, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, p1, p2, v2}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    :goto_144
    if-nez v1, :cond_150

    .line 602
    sget-object p1, Lcom/alipay/sdk/m/l/c;->d:Lcom/alipay/sdk/m/l/c;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result p1

    invoke-static {p1}, Lcom/alipay/sdk/m/l/c;->a(I)Lcom/alipay/sdk/m/l/c;

    move-result-object v1

    .line 604
    :cond_150
    invoke-virtual {v1}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result p1

    invoke-virtual {v1}, Lcom/alipay/sdk/m/l/c;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lcom/alipay/sdk/m/l/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_15f
    move-exception v0

    .line 605
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 608
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object v2, p1, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v1, p1, p2, v2}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    throw v0
.end method

.method public final declared-synchronized a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, ""

    const-string v4, "pay returning: "

    const-string v5, ""

    const-string v6, ""

    const-string v7, "pay raw result: "

    const-string v8, "pay prepared: "

    move-object/from16 v16, p0

    monitor-enter v16

    .line 3
    :try_start_15
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v9

    invoke-virtual {v9, v2}, Lcom/alipay/sdk/m/o/b;->c(Lcom/alipay/sdk/m/w/a;)Z

    .line 4
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v9

    invoke-virtual {v9, v2}, Lcom/alipay/sdk/m/o/b;->e(Lcom/alipay/sdk/m/w/a;)Z

    .line 5
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v9

    invoke-virtual {v9, v2}, Lcom/alipay/sdk/m/o/b;->g(Lcom/alipay/sdk/m/w/a;)Z

    .line 7
    sget-boolean v9, Lcom/alipay/sdk/app/AlipayApi;->e:Z

    if-eqz p3, :cond_31

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/alipay/sdk/app/PayTask;->showLoading()V

    :cond_31
    const-string v10, "biz"

    const-string v11, "isDebugApp"

    const-string v12, "false"

    .line 13
    invoke-static {v2, v10, v11, v12}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "payment_inst="

    .line 32
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_77

    const-string v10, "payment_inst="

    .line 33
    invoke-virtual {v0, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v10, v10, 0xd

    .line 34
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x26

    .line 35
    invoke-virtual {v10, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-lez v12, :cond_5b

    .line 37
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_5b
    const-string v12, "\""

    const-string v13, ""

    .line 39
    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 40
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "alipay"

    const-string v13, ""

    .line 41
    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 43
    invoke-static {v10}, Lcom/alipay/sdk/m/l/a;->a(Ljava/lang/String;)V

    goto :goto_7c

    :cond_77
    const-string v10, ""

    .line 46
    invoke-static {v10}, Lcom/alipay/sdk/m/l/a;->a(Ljava/lang/String;)V

    :goto_7c
    const-string v10, "service=alipay.acquire.mr.ord.createandpay"

    .line 50
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_87

    const/4 v10, 0x1

    .line 51
    sput-boolean v10, Lcom/alipay/sdk/m/n/a;->y:Z

    .line 54
    :cond_87
    sget-boolean v10, Lcom/alipay/sdk/m/n/a;->y:Z

    if-eqz v10, :cond_b4

    const-string v10, "https://wappaygw.alipay.com/home/exterfaceAssign.htm?"

    .line 55
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a0

    const-string v10, "https://wappaygw.alipay.com/home/exterfaceAssign.htm?"

    .line 57
    invoke-virtual {v0, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v10, v10, 0x35

    .line 58
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b4

    :cond_a0
    const-string v10, "https://mclient.alipay.com/home/exterfaceAssign.htm?"

    .line 61
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b4

    const-string v10, "https://mclient.alipay.com/home/exterfaceAssign.htm?"

    .line 63
    invoke-virtual {v0, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v10, v10, 0x34

    .line 64
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_b4
    :goto_b4
    move-object v10, v0

    const-string v12, ""
    :try_end_b7
    .catchall {:try_start_15 .. :try_end_b7} :catchall_379

    const/4 v13, 0x3

    const/4 v14, 0x0

    :try_start_b9
    const-string v0, "mspl"

    .line 78
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {v1, v10, v2}, Lcom/alipay/sdk/app/PayTask;->a(Ljava/lang/String;Lcom/alipay/sdk/m/w/a;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "mspl"

    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object v0, v1, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0, v12}, Lcom/alipay/sdk/m/y/l;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_e8
    .catchall {:try_start_b9 .. :try_end_e8} :catchall_1b5

    .line 86
    :try_start_e8
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/alipay/sdk/m/o/b;->a(Lcom/alipay/sdk/m/w/a;)Z

    move-result v0

    if-nez v0, :cond_11b

    const-string v0, "externalSdkData"

    .line 87
    invoke-static {v12, v0}, Lcom/alipay/sdk/m/y/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_fc
    .catchall {:try_start_e8 .. :try_end_fc} :catchall_379

    if-nez v3, :cond_11b

    .line 90
    :try_start_fe
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "preheatUserToken"

    .line 91
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11b

    .line 93
    iget-object v3, v1, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-string v5, "sp_preheatUserToken"

    invoke-static {v2, v3, v5, v0}, Lcom/alipay/sdk/m/y/m;->b(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_116
    .catchall {:try_start_fe .. :try_end_116} :catchall_117

    goto :goto_11b

    :catchall_117
    move-exception v0

    .line 96
    :try_start_118
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 100
    :cond_11b
    :goto_11b
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/alipay/sdk/m/o/b;->h(Lcom/alipay/sdk/m/w/a;)Z

    move-result v0

    if-eqz v0, :cond_133

    .line 101
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/b;->a()V

    .line 102
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/b;->d()V

    .line 105
    :cond_133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "biz"

    const-string v5, "PgReturn"

    invoke-static {v2, v3, v5, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resultStatus"

    .line 109
    invoke-static {v12, v3}, Lcom/alipay/sdk/m/y/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "memo"

    invoke-static {v12, v3}, Lcom/alipay/sdk/m/y/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "biz"

    const-string v5, "PgReturnV"

    .line 110
    invoke-static {v2, v3, v5, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/o/b;->t()Z

    move-result v0

    if-nez v0, :cond_188

    .line 116
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    iget-object v3, v1, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v11, v13}, Lcom/alipay/sdk/m/o/b;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;ZI)V

    .line 119
    :cond_188
    invoke-virtual/range {p0 .. p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 120
    invoke-virtual/range {p0 .. p1}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;)V

    .line 122
    iget-object v0, v1, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v2, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, v2, v10, v3}, Lcom/alipay/sdk/m/m/a;->b(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    sget-object v0, Lcom/alipay/sdk/app/AlipayApi;->g:Lcom/alipay/sdk/app/debug/AlipayDebugOptions;

    if-eqz v0, :cond_290

    invoke-virtual {v0}, Lcom/alipay/sdk/app/debug/AlipayDebugOptions;->getAlipayPayLifeCycle()Lcom/alipay/sdk/app/debug/AlipayDebugOptions$AlipayPayLifeCycle;

    move-result-object v0

    if-eqz v0, :cond_290

    .line 125
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1a8
    .catchall {:try_start_118 .. :try_end_1a8} :catchall_379

    :try_start_1a8
    const-string v0, "isHitPreHeatApp"

    .line 127
    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1ad
    .catchall {:try_start_1a8 .. :try_end_1ad} :catchall_1af

    goto/16 :goto_287

    :catchall_1af
    move-exception v0

    .line 129
    :try_start_1b0
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_1b3
    .catchall {:try_start_1b0 .. :try_end_1b3} :catchall_379

    goto/16 :goto_287

    :catchall_1b5
    move-exception v0

    .line 132
    :try_start_1b6
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object v12

    .line 133
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_1bd
    .catchall {:try_start_1b6 .. :try_end_1bd} :catchall_2a3

    .line 135
    :try_start_1bd
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/alipay/sdk/m/o/b;->a(Lcom/alipay/sdk/m/w/a;)Z

    move-result v0

    if-nez v0, :cond_1f0

    const-string v0, "externalSdkData"

    .line 136
    invoke-static {v12, v0}, Lcom/alipay/sdk/m/y/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_1d1
    .catchall {:try_start_1bd .. :try_end_1d1} :catchall_379

    if-nez v3, :cond_1f0

    .line 139
    :try_start_1d3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "preheatUserToken"

    .line 140
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f0

    .line 142
    iget-object v3, v1, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-string v6, "sp_preheatUserToken"

    invoke-static {v2, v3, v6, v0}, Lcom/alipay/sdk/m/y/m;->b(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1eb
    .catchall {:try_start_1d3 .. :try_end_1eb} :catchall_1ec

    goto :goto_1f0

    :catchall_1ec
    move-exception v0

    .line 145
    :try_start_1ed
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 149
    :cond_1f0
    :goto_1f0
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/alipay/sdk/m/o/b;->h(Lcom/alipay/sdk/m/w/a;)Z

    move-result v0

    if-eqz v0, :cond_208

    .line 150
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/b;->a()V

    .line 151
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/b;->d()V

    .line 154
    :cond_208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "biz"

    const-string v5, "PgReturn"

    invoke-static {v2, v3, v5, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resultStatus"

    .line 158
    invoke-static {v12, v3}, Lcom/alipay/sdk/m/y/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "memo"

    invoke-static {v12, v3}, Lcom/alipay/sdk/m/y/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "biz"

    const-string v5, "PgReturnV"

    .line 159
    invoke-static {v2, v3, v5, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/o/b;->t()Z

    move-result v0

    if-nez v0, :cond_25d

    .line 165
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    iget-object v3, v1, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v11, v13}, Lcom/alipay/sdk/m/o/b;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;ZI)V

    .line 168
    :cond_25d
    invoke-virtual/range {p0 .. p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 169
    invoke-virtual/range {p0 .. p1}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;)V

    .line 171
    iget-object v0, v1, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v2, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, v2, v10, v3}, Lcom/alipay/sdk/m/m/a;->b(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    sget-object v0, Lcom/alipay/sdk/app/AlipayApi;->g:Lcom/alipay/sdk/app/debug/AlipayDebugOptions;

    if-eqz v0, :cond_290

    invoke-virtual {v0}, Lcom/alipay/sdk/app/debug/AlipayDebugOptions;->getAlipayPayLifeCycle()Lcom/alipay/sdk/app/debug/AlipayDebugOptions$AlipayPayLifeCycle;

    move-result-object v0

    if-eqz v0, :cond_290

    .line 174
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_27d
    .catchall {:try_start_1ed .. :try_end_27d} :catchall_379

    :try_start_27d
    const-string v0, "isHitPreHeatApp"

    .line 176
    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_282
    .catchall {:try_start_27d .. :try_end_282} :catchall_283

    goto :goto_287

    :catchall_283
    move-exception v0

    .line 178
    :try_start_284
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 131
    :goto_287
    sget-object v0, Lcom/alipay/sdk/app/AlipayApi;->g:Lcom/alipay/sdk/app/debug/AlipayDebugOptions;

    invoke-virtual {v0}, Lcom/alipay/sdk/app/debug/AlipayDebugOptions;->getAlipayPayLifeCycle()Lcom/alipay/sdk/app/debug/AlipayDebugOptions$AlipayPayLifeCycle;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/alipay/sdk/app/debug/AlipayDebugOptions$AlipayPayLifeCycle;->onPayEnd(Lorg/json/JSONObject;)V

    .line 184
    :cond_290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mspl"

    invoke-static {v2, v0}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a1
    .catchall {:try_start_284 .. :try_end_2a1} :catchall_379

    monitor-exit v16

    return-object v12

    :catchall_2a3
    move-exception v0

    move-object v4, v0

    .line 185
    :try_start_2a5
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/alipay/sdk/m/o/b;->a(Lcom/alipay/sdk/m/w/a;)Z

    move-result v0

    if-nez v0, :cond_2d8

    const-string v0, "externalSdkData"

    .line 186
    invoke-static {v12, v0}, Lcom/alipay/sdk/m/y/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_2b9
    .catchall {:try_start_2a5 .. :try_end_2b9} :catchall_379

    if-nez v5, :cond_2d8

    .line 189
    :try_start_2bb
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "preheatUserToken"

    .line 190
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2d8

    .line 192
    iget-object v5, v1, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-string v6, "sp_preheatUserToken"

    invoke-static {v2, v5, v6, v0}, Lcom/alipay/sdk/m/y/m;->b(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d3
    .catchall {:try_start_2bb .. :try_end_2d3} :catchall_2d4

    goto :goto_2d8

    :catchall_2d4
    move-exception v0

    .line 195
    :try_start_2d5
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 199
    :cond_2d8
    :goto_2d8
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/alipay/sdk/m/o/b;->h(Lcom/alipay/sdk/m/w/a;)Z

    move-result v0

    if-eqz v0, :cond_2f0

    .line 200
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/b;->a()V

    .line 201
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/b;->d()V

    .line 204
    :cond_2f0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "biz"

    const-string v5, "PgReturn"

    invoke-static {v2, v3, v5, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resultStatus"

    .line 208
    invoke-static {v12, v3}, Lcom/alipay/sdk/m/y/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "memo"

    invoke-static {v12, v3}, Lcom/alipay/sdk/m/y/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "biz"

    const-string v5, "PgReturnV"

    .line 209
    invoke-static {v2, v3, v5, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/o/b;->t()Z

    move-result v0

    if-nez v0, :cond_345

    .line 215
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    iget-object v3, v1, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v11, v13}, Lcom/alipay/sdk/m/o/b;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;ZI)V

    .line 218
    :cond_345
    invoke-virtual/range {p0 .. p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 219
    invoke-virtual/range {p0 .. p1}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;)V

    .line 221
    iget-object v0, v1, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v2, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, v2, v10, v3}, Lcom/alipay/sdk/m/m/a;->b(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    sget-object v0, Lcom/alipay/sdk/app/AlipayApi;->g:Lcom/alipay/sdk/app/debug/AlipayDebugOptions;

    if-eqz v0, :cond_378

    invoke-virtual {v0}, Lcom/alipay/sdk/app/debug/AlipayDebugOptions;->getAlipayPayLifeCycle()Lcom/alipay/sdk/app/debug/AlipayDebugOptions$AlipayPayLifeCycle;

    move-result-object v0

    if-eqz v0, :cond_378

    .line 224
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_365
    .catchall {:try_start_2d5 .. :try_end_365} :catchall_379

    :try_start_365
    const-string v0, "isHitPreHeatApp"

    .line 226
    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_36a
    .catchall {:try_start_365 .. :try_end_36a} :catchall_36b

    goto :goto_36f

    :catchall_36b
    move-exception v0

    .line 228
    :try_start_36c
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 230
    :goto_36f
    sget-object v0, Lcom/alipay/sdk/app/AlipayApi;->g:Lcom/alipay/sdk/app/debug/AlipayDebugOptions;

    invoke-virtual {v0}, Lcom/alipay/sdk/app/debug/AlipayDebugOptions;->getAlipayPayLifeCycle()Lcom/alipay/sdk/app/debug/AlipayDebugOptions$AlipayPayLifeCycle;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/alipay/sdk/app/debug/AlipayDebugOptions$AlipayPayLifeCycle;->onPayEnd(Lorg/json/JSONObject;)V

    .line 232
    :cond_378
    throw v4

    :catchall_379
    move-exception v0

    monitor-exit v16
    :try_end_37b
    .catchall {:try_start_36c .. :try_end_37b} :catchall_379

    throw v0
.end method

.method public final a(Lcom/alipay/sdk/m/w/a;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 9

    const-string v0, "mspl"

    const-string v1, "processLocalWebPay"

    .line 610
    invoke-static {v0, v1}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 611
    invoke-static {v0}, Lcom/alipay/sdk/m/l/b;->a(Z)V

    const/4 v0, 0x0

    .line 612
    invoke-static {v0}, Lcom/alipay/sdk/m/l/b;->a(Ljava/lang/String;)V

    .line 613
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-class v2, Lcom/alipay/sdk/app/H5PayActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_18
    const-string v1, "data"

    .line 615
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "local_web_pay_data"

    .line 616
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "h5_cashier_url"

    .line 617
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "h5_local_data"

    .line 618
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "sha256"

    const-string v4, ""

    .line 620
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "source_url"

    const-string v5, ""

    .line 621
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "update_strategy"

    .line 622
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 623
    new-instance v5, Lcom/alipay/sdk/m/r/a;

    invoke-direct {v5, v3, v4, v1}, Lcom/alipay/sdk/m/r/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/alipay/sdk/m/r/b;->a(Lcom/alipay/sdk/m/r/a;)V

    const-string v3, "biz"

    const-string v4, "h5LocalDataUpdateStrategy"

    .line 625
    invoke-static {p1, v3, v4, v1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "url"

    .line 627
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "version"

    const-string v2, "v1"

    .line 628
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "cashierBizData"

    .line 629
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 631
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "backisexit"

    .line 633
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/alipay/sdk/m/o/b;->d(Lcom/alipay/sdk/m/w/a;)Z

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 634
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_83
    .catchall {:try_start_18 .. :try_end_83} :catchall_b0

    .line 641
    invoke-static {p1, v0}, Lcom/alipay/sdk/m/w/a$a;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Intent;)V

    .line 642
    iget-object p1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 643
    sget-object p1, Lcom/alipay/sdk/app/PayTask;->h:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    .line 645
    :try_start_8f
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_92
    .catch Ljava/lang/InterruptedException; {:try_start_8f .. :try_end_92} :catch_a4
    .catchall {:try_start_8f .. :try_end_92} :catchall_a2

    .line 650
    :try_start_92
    monitor-exit v0
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_a2

    .line 652
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->d()Ljava/lang/String;

    move-result-object p1

    .line 653
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a1

    .line 654
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object p1

    :cond_a1
    return-object p1

    :catchall_a2
    move-exception p1

    goto :goto_ae

    :catch_a4
    move-exception p1

    .line 655
    :try_start_a5
    invoke-static {p1}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 656
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 658
    :goto_ae
    monitor-exit v0
    :try_end_af
    .catchall {:try_start_a5 .. :try_end_af} :catchall_a2

    throw p1

    :catchall_b0
    move-exception p2

    .line 659
    invoke-static {p2}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    const-string v0, "biz"

    const-string v1, "processLocalWebPay"

    .line 660
    invoke-static {p1, v0, v1, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 661
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/alipay/sdk/m/w/a;)Ljava/lang/String;
    .registers 11

    .line 362
    invoke-virtual {p2, p1}, Lcom/alipay/sdk/m/w/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "payResult orderInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mspl"

    invoke-static {v1, v0}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "paymethod=\"expressGateway\""

    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 365
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 370
    :cond_24
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/o/b;->m()Ljava/util/List;

    move-result-object v0

    .line 373
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v2

    iget-boolean v2, v2, Lcom/alipay/sdk/m/o/b;->g:Z

    if-eqz v2, :cond_36

    if-nez v0, :cond_38

    .line 376
    :cond_36
    sget-object v0, Lcom/alipay/sdk/m/l/a;->d:Ljava/util/List;

    .line 380
    :cond_38
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-static {p2, v2, v0, v3}, Lcom/alipay/sdk/m/y/q;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/util/List;Z)Z

    move-result v2

    const-string v4, "biz"

    if-eqz v2, :cond_f0

    .line 382
    new-instance v2, Lcom/alipay/sdk/m/y/k;

    iget-object v5, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->a()Lcom/alipay/sdk/m/y/k$f;

    move-result-object v6

    invoke-direct {v2, v5, p2, v6}, Lcom/alipay/sdk/m/y/k;-><init>(Landroid/app/Activity;Lcom/alipay/sdk/m/w/a;Lcom/alipay/sdk/m/y/k$f;)V

    const-string v5, "pay inner started: "

    .line 383
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->c(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 385
    invoke-virtual {v2, p1, v5}, Lcom/alipay/sdk/m/y/k;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 387
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_91

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resultStatus={"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/alipay/sdk/m/l/c;->g:Lcom/alipay/sdk/m/l/c;

    invoke-virtual {v7}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "}"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_91

    .line 388
    iget-object v5, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-string v6, "alipaySdk"

    const-string v7, "startActivityEx"

    invoke-static {v6, v7, v5, p2}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/alipay/sdk/m/w/a;)V

    .line 389
    invoke-virtual {v2, p1, v3}, Lcom/alipay/sdk/m/y/k;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 391
    :cond_91
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "pay inner raw result: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    invoke-virtual {v2}, Lcom/alipay/sdk/m/y/k;->a()V

    .line 393
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alipay/sdk/m/o/b;->y()Z

    move-result v1

    const-string v2, "failed"

    .line 394
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e6

    const-string v2, "scheme_failed"

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e6

    if-eqz v1, :cond_c6

    .line 395
    invoke-virtual {p2}, Lcom/alipay/sdk/m/w/a;->i()Z

    move-result v1

    if-eqz v1, :cond_c6

    goto :goto_e6

    .line 400
    :cond_c6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d1

    .line 401
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d1
    const-string v1, "{\"isLogin\":\"false\"}"

    .line 403
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e5

    const-string v1, "LogHkLoginByIntent"

    .line 406
    invoke-static {p2, v4, v1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-static {p2, p1, v0, v5, v1}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e5
    return-object v5

    :cond_e6
    :goto_e6
    const-string v0, "LogBindCalledH5"

    .line 408
    invoke-static {p2, v4, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f0
    const-string v0, "LogCalledH5"

    .line 425
    invoke-static {p2, v4, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "={"

    .line 0
    invoke-static {p2, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 360
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 12

    const-string v0, "resultStatus"

    .line 302
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "9000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "result"

    .line 305
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 308
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->g:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/sdk/app/PayTask$e;

    const-string v2, "callBackUrl"

    .line 311
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 312
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 323
    :cond_2b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v2, 0xf

    if-le p2, v2, :cond_75

    const-string p2, "&callBackUrl=\""

    const-string v2, "\""

    .line 325
    invoke-static {p2, v2, v1}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p2, "&call_back_url=\""

    .line 326
    invoke-static {p2, v2, v1}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p2, "&return_url=\""

    .line 327
    invoke-static {p2, v2, v1}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p2, "&return_url="

    const-string v6, "&"

    .line 328
    invoke-static {p2, v6, v1}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v7, "utf-8"

    invoke-static {p2, v7}, Ll/ۡܳ᩻;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v8, "&callBackUrl="

    .line 329
    invoke-static {v8, v6, v1}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Ll/ۡܳ᩻;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "call_back_url=\""

    .line 330
    invoke-static {v6, v2, v1}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v6, p2

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object p2

    .line 331
    invoke-static {p2}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 339
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_75

    return-object p2

    :cond_75
    if-eqz p1, :cond_89

    if-eqz v0, :cond_7e

    .line 347
    invoke-virtual {p1}, Lcom/alipay/sdk/app/PayTask$e;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_82

    :cond_7e
    invoke-virtual {p1}, Lcom/alipay/sdk/app/PayTask$e;->c()Ljava/lang/String;

    move-result-object p2

    .line 348
    :goto_82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_89

    return-object p2

    :cond_89
    if-eqz p1, :cond_94

    .line 355
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alipay/sdk/m/o/b;->s()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_94
    const-string p1, ""

    return-object p1
.end method

.method public final a(Lcom/alipay/sdk/m/w/a;)V
    .registers 7

    .line 233
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alipay/sdk/m/o/b;->c(Lcom/alipay/sdk/m/w/a;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 236
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unbindRegisterAppService registerAppServiceConnectSuccess="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/alipay/sdk/app/AlipayApi;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mspl"

    invoke-static {v2, v0}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unbindServiceStart"

    const-string v2, "biz"

    const-string v3, "registerApp"

    .line 237
    invoke-static {p1, v2, v3, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    sget-object v0, Lcom/alipay/sdk/app/AlipayApi;->d:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_5a

    sget-boolean v0, Lcom/alipay/sdk/app/AlipayApi;->e:Z

    if-eqz v0, :cond_5a

    sget-object v0, Lcom/alipay/sdk/app/AlipayApi;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5a

    .line 239
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5a

    .line 241
    :try_start_3c
    sget-object v0, Lcom/alipay/sdk/app/AlipayApi;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v4, Lcom/alipay/sdk/app/AlipayApi;->d:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const-string v0, "unbindServiceEnd"

    .line 242
    invoke-static {p1, v2, v3, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_3c .. :try_end_4e} :catchall_4f

    goto :goto_5a

    :catchall_4f
    move-exception v0

    .line 244
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    const-string v2, "wr"

    const-string v3, "registerAppUnbindServiceError"

    .line 245
    invoke-static {p1, v2, v3, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    :cond_5a
    :goto_5a
    sput-object v1, Lcom/alipay/sdk/app/AlipayApi;->f:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 250
    sput-boolean p1, Lcom/alipay/sdk/app/AlipayApi;->e:Z

    .line 251
    sput-object v1, Lcom/alipay/sdk/app/AlipayApi;->d:Landroid/content/ServiceConnection;

    return-void
.end method

.method public final varargs a(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z
    .registers 12

    .line 285
    array-length v0, p6

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_1d

    aget-object v3, p6, v2

    .line 286
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 289
    :cond_16
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    const-string p5, ""

    .line 293
    :goto_1f
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_28

    if-eqz p2, :cond_3a

    return v1

    :cond_28
    const-string p2, "\""

    const-string p6, "=\""

    if-eqz p1, :cond_37

    const-string p1, "&"

    .line 0
    invoke-static {p4, p1, p3, p6, p5}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3a

    .line 0
    :cond_37
    invoke-static {p4, p3, p6, p5, p2}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    :goto_3a
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)V
    .registers 8

    const-string v0, "requestPreheatPay respData:"

    const-string v1, "requestPreheatPay"

    const-string v2, "mspl"

    .line 9
    invoke-static {v2, v1}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/alipay/sdk/m/w/a;->g()Ljava/lang/String;

    move-result-object v1

    const-string v3, "requestPreheatStart"

    const-string v4, "biz"

    invoke-static {p1, v4, v3, v1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :try_start_14
    new-instance v1, Lcom/alipay/sdk/m/u/h;

    invoke-direct {v1}, Lcom/alipay/sdk/m/u/h;-><init>()V

    .line 13
    iget-object v3, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, p1, v3, p2}, Lcom/alipay/sdk/m/t/e;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/sdk/m/t/b;

    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/alipay/sdk/m/t/b;->c()Lorg/json/JSONObject;

    move-result-object p2

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_14 .. :try_end_36} :catchall_37

    goto :goto_40

    :catchall_37
    move-exception p2

    .line 17
    invoke-static {p2}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    const-string v0, "requestPreheatError"

    .line 18
    invoke-static {p1, v4, v0, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :goto_40
    invoke-virtual {p1}, Lcom/alipay/sdk/m/w/a;->g()Ljava/lang/String;

    move-result-object p2

    const-string v0, "requestPreheatEnd"

    invoke-static {p1, v4, v0, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/alipay/sdk/m/w/a;Lorg/json/JSONObject;)V
    .registers 5

    :try_start_0
    const-string v0, "tid"

    .line 1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "client_key"

    .line 2
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    .line 4
    invoke-static {}, Lcom/alipay/sdk/m/w/b;->c()Lcom/alipay/sdk/m/w/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alipay/sdk/m/w/b;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/alipay/sdk/m/x/a;->a(Landroid/content/Context;)Lcom/alipay/sdk/m/x/a;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0, p2}, Lcom/alipay/sdk/m/x/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_28

    :cond_27
    return-void

    :catchall_28
    move-exception p2

    const-string v0, "biz"

    const-string v1, "ParserTidClientKeyEx"

    .line 8
    invoke-static {p1, v0, v1, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcom/alipay/sdk/m/w/a;->a()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_11

    .line 5
    :cond_7
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alipay/sdk/m/o/b;->i(Lcom/alipay/sdk/m/w/a;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_11
    return-void

    .line 8
    :cond_12
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/alipay/sdk/app/PayTask$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/alipay/sdk/app/PayTask$d;-><init>(Lcom/alipay/sdk/app/PayTask;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public dismissLoading()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->b:Lcom/alipay/sdk/m/c0/a;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/a;->a()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->b:Lcom/alipay/sdk/m/c0/a;

    :cond_a
    return-void
.end method

.method public declared-synchronized fetchOrderInfoFromH5PayUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 18

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const-string v9, "new_external_info=="

    const-string v10, "trade_no=\""

    const-string v11, "&app_name=\""

    const-string v1, "new_external_info=="

    const-string v2, "_input_charset=\"utf-8\"&ordertoken=\""

    const-string v3, "_input_charset=\"utf-8\"&ordertoken=\""

    move-object/from16 v15, p0

    .line 14
    monitor-enter v15

    .line 1
    :try_start_13
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3e0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const-string v4, "https://wappaygw.alipay.com/service/rest.htm"

    .line 7
    invoke-virtual {v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_31

    const-string v4, "http://wappaygw.alipay.com/service/rest.htm"

    invoke-virtual {v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_78

    goto :goto_31

    :catchall_2e
    move-exception v0

    goto/16 :goto_3dd

    :cond_31
    :goto_31
    const-string v4, "(http|https)://wappaygw.alipay.com/service/rest.htm\\?"

    const-string v5, ""

    .line 8
    invoke-virtual {v12, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_78

    .line 10
    invoke-static {v4}, Lcom/alipay/sdk/m/y/q;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "req_data"

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "<request_token>"

    const-string v2, "</request_token>"

    .line 12
    invoke-static {v1, v2, v0}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 15
    invoke-static {v0}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_76
    .catchall {:try_start_13 .. :try_end_76} :catchall_2e

    monitor-exit v15

    return-object v0

    :cond_78
    :try_start_78
    const-string v3, "https://mclient.alipay.com/service/rest.htm"

    .line 18
    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_88

    const-string v3, "http://mclient.alipay.com/service/rest.htm"

    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_cf

    :cond_88
    const-string v3, "(http|https)://mclient.alipay.com/service/rest.htm\\?"

    const-string v4, ""

    .line 19
    invoke-virtual {v12, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_cf

    .line 21
    invoke-static {v3}, Lcom/alipay/sdk/m/y/q;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "req_data"

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "<request_token>"

    const-string v3, "</request_token>"

    .line 23
    invoke-static {v1, v3, v0}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 26
    invoke-static {v0}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_cd
    .catchall {:try_start_78 .. :try_end_cd} :catchall_2e

    monitor-exit v15

    return-object v0

    :cond_cf
    :try_start_cf
    const-string v2, "https://mclient.alipay.com/home/exterfaceAssign.htm"

    .line 33
    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_df

    const-string v2, "http://mclient.alipay.com/home/exterfaceAssign.htm"

    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_128

    :cond_df
    const-string v2, "alipay.wap.create.direct.pay.by.user"

    .line 34
    invoke-virtual {v12, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ef

    const-string v2, "create_forex_trade_wap"

    invoke-virtual {v12, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_128

    :cond_ef
    const-string v2, "(http|https)://mclient.alipay.com/home/exterfaceAssign.htm\\?"

    const-string v3, ""

    .line 35
    invoke-virtual {v12, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_128

    .line 38
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "url"

    .line 39
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bizcontext"

    .line 40
    iget-object v3, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-static {v3}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_126
    .catchall {:try_start_cf .. :try_end_126} :catchall_2e

    monitor-exit v15

    return-object v0

    :cond_128
    :try_start_128
    const-string v1, "^(http|https)://(maliprod\\.alipay\\.com/w/trade_pay\\.do.?|mali\\.alipay\\.com/w/trade_pay\\.do.?|mclient\\.alipay\\.com/w/trade_pay\\.do.?)"

    .line 45
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_260

    const-string v1, "?"

    const-string v2, ""

    .line 57
    invoke-static {v1, v2, v0}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_260

    .line 59
    invoke-static {v0}, Lcom/alipay/sdk/m/y/q;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 60
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "trade_no"

    const-string v1, "trade_no"

    const-string v2, "alipay_trade_no"

    .line 62
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p0

    move-object v5, v14

    move-object v6, v0

    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->a(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_260

    const-string v4, "pay_phase_id"

    const-string v1, "payPhaseId"

    const-string v2, "pay_phase_id"

    const-string v3, "out_relation_id"

    .line 65
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object v5, v14

    move-object v6, v0

    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->a(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    const-string v1, "&biz_sub_type=\"TRADE\""

    .line 67
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&biz_type=\"trade\""

    .line 68
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "app_name"

    .line 70
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a4

    const-string v2, "cid"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a4

    const-string v1, "ali1688"

    goto :goto_1c8

    .line 73
    :cond_1a4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c8

    const-string v2, "sid"

    .line 74
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c6

    const-string v2, "s_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c8

    :cond_1c6
    const-string v1, "tb"

    .line 77
    :cond_1c8
    :goto_1c8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "extern_token"

    const-string v1, "extern_token"

    const-string v2, "cid"

    const-string v3, "sid"

    const-string v5, "s_id"

    .line 79
    filled-new-array {v1, v2, v3, v5}, [Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object/from16 v1, p0

    move-object v5, v14

    move-object v6, v0

    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->a(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1fa

    const-string v0, ""
    :try_end_1f8
    .catchall {:try_start_128 .. :try_end_1f8} :catchall_2e

    .line 81
    monitor-exit v15

    return-object v0

    :cond_1fa
    :try_start_1fa
    const-string v4, "appenv"

    const-string v1, "appenv"

    .line 83
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object v5, v14

    move-object v6, v0

    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->a(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    const-string v1, "&pay_channel_id=\"alipay_sdk\""

    .line 84
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    new-instance v1, Lcom/alipay/sdk/app/PayTask$e;

    invoke-direct {v1, v8, v13}, Lcom/alipay/sdk/app/PayTask$e;-><init>(Lcom/alipay/sdk/app/PayTask;Lcom/alipay/sdk/app/PayTask$a;)V

    const-string v2, "return_url"

    .line 86
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/alipay/sdk/app/PayTask$e;->b(Ljava/lang/String;)V

    const-string v2, "show_url"

    .line 87
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/alipay/sdk/app/PayTask$e;->c(Ljava/lang/String;)V

    const-string v2, "pay_order_id"

    .line 88
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/alipay/sdk/app/PayTask$e;->a(Ljava/lang/String;)V

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&bizcontext=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 90
    invoke-static {v2}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 91
    iget-object v2, v8, Lcom/alipay/sdk/app/PayTask;->g:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25e
    .catchall {:try_start_1fa .. :try_end_25e} :catchall_2e

    monitor-exit v15

    return-object v0

    :cond_260
    :try_start_260
    const-string v0, "https://mclient.alipay.com/cashier/mobilepay.htm"

    .line 99
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b6

    const-string v0, "http://mclient.alipay.com/cashier/mobilepay.htm"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b6

    .line 100
    invoke-static {}, Lcom/alipay/sdk/app/EnvUtils;->isSandBox()Z

    move-result v0

    if-eqz v0, :cond_280

    const-string v0, "mobileclientgw.alipaydev.com/cashier/mobilepay.htm"

    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_280

    goto/16 :goto_3b6

    .line 111
    :cond_280
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/o/b;->j()Z

    move-result v0

    if-eqz v0, :cond_3e0

    const-string v0, "^https?://(maliprod\\.alipay\\.com|mali\\.alipay\\.com)/batch_payment\\.do\\?"

    .line 112
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 113
    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3e0

    .line 116
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "return_url"

    .line 118
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "show_url"

    .line 119
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pay_order_id"

    .line 120
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "trade_nos"

    .line 123
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "alipay_trade_no"

    .line 124
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 125
    invoke-static {v4}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "payPhaseId"

    .line 130
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "pay_phase_id"

    .line 131
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "out_relation_id"

    .line 132
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    .line 133
    invoke-static {v5}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_name"

    .line 139
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "cid"

    .line 140
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2f3

    const-string v7, "ali1688"

    goto :goto_2f5

    :cond_2f3
    const-string v7, ""

    :goto_2f5
    const-string v9, "sid"

    .line 141
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_304

    const-string v9, "tb"

    goto :goto_306

    :cond_304
    const-string v9, ""

    :goto_306
    const-string v11, "s_id"

    .line 142
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_315

    const-string v11, "tb"

    goto :goto_317

    :cond_315
    const-string v11, ""

    :goto_317
    filled-new-array {v6, v7, v9, v11}, [Ljava/lang/String;

    move-result-object v6

    .line 143
    invoke-static {v6}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "extern_token"

    .line 150
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "cid"

    .line 151
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "sid"

    .line 152
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "s_id"

    .line 153
    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v7, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    .line 154
    invoke-static {v7}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "appenv"

    .line 161
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3e0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3e0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3e0

    .line 166
    iget-object v9, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 173
    invoke-static {v9}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    .line 174
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\"&pay_phase_id=\""

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\"&biz_type=\"trade\"&biz_sub_type=\"TRADE\"&app_name=\""

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\"&extern_token=\""

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\"&appenv=\""

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\""

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 183
    new-instance v5, Lcom/alipay/sdk/app/PayTask$e;

    invoke-direct {v5, v8, v13}, Lcom/alipay/sdk/app/PayTask$e;-><init>(Lcom/alipay/sdk/app/PayTask;Lcom/alipay/sdk/app/PayTask$a;)V

    .line 184
    invoke-virtual {v5, v1}, Lcom/alipay/sdk/app/PayTask$e;->b(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v5, v2}, Lcom/alipay/sdk/app/PayTask$e;->c(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v5, v3}, Lcom/alipay/sdk/app/PayTask$e;->a(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v5, v4}, Lcom/alipay/sdk/app/PayTask$e;->d(Ljava/lang/String;)V

    .line 188
    iget-object v1, v8, Lcom/alipay/sdk/app/PayTask;->g:Ljava/util/Map;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b4
    .catchall {:try_start_260 .. :try_end_3b4} :catchall_2e

    monitor-exit v15

    return-object v0

    .line 189
    :cond_3b6
    :goto_3b6
    :try_start_3b6
    iget-object v0, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 190
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "url"

    .line 191
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "bizcontext"

    .line 192
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3db
    .catchall {:try_start_3b6 .. :try_end_3db} :catchall_2e

    monitor-exit v15

    return-object v0

    .line 256
    :goto_3dd
    :try_start_3dd
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    :cond_3e0
    const-string v0, ""
    :try_end_3e2
    .catchall {:try_start_3dd .. :try_end_3e2} :catchall_3e4

    .line 258
    monitor-exit v15

    return-object v0

    :catchall_3e4
    move-exception v0

    :try_start_3e5
    monitor-exit v15
    :try_end_3e6
    .catchall {:try_start_3e5 .. :try_end_3e6} :catchall_3e4

    throw v0
.end method

.method public declared-synchronized fetchTradeToken()Ljava/lang/String;
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    :try_start_2
    new-instance v1, Lcom/alipay/sdk/m/w/a;

    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-string v3, ""

    const-string v4, "fetchTradeToken"

    invoke-direct {v1, v2, v3, v4}, Lcom/alipay/sdk/m/w/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alipay/sdk/m/y/l;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_19

    monitor-exit v0

    return-object v1

    :catchall_19
    move-exception v1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public getVersion()Ljava/lang/String;
    .registers 2

    const-string v0, "15.8.40"

    return-object v0
.end method

.method public declared-synchronized h5Pay(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Z)Lcom/alipay/sdk/util/H5PayResultModel;
    .registers 12

    move-object v0, p0

    .line 1
    monitor-enter v0

    :try_start_2
    new-instance v1, Lcom/alipay/sdk/util/H5PayResultModel;

    invoke-direct {v1}, Lcom/alipay/sdk/util/H5PayResultModel;-><init>()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_6e

    .line 3
    :try_start_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    const-string v2, ";"

    .line 4
    invoke-virtual {p3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    array-length v3, p3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v3, :cond_33

    aget-object v6, p3, v5

    const-string v7, "={"

    .line 7
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_30

    .line 9
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-virtual {p0, v6, v7}, Lcom/alipay/sdk/app/PayTask;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_33
    const-string p3, "resultStatus"

    .line 13
    invoke-virtual {v2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_46

    const-string p3, "resultStatus"

    .line 14
    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v1, p3}, Lcom/alipay/sdk/util/H5PayResultModel;->setResultCode(Ljava/lang/String;)V

    .line 16
    :cond_46
    invoke-virtual {p0, p2, v2}, Lcom/alipay/sdk/app/PayTask;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/alipay/sdk/util/H5PayResultModel;->setReturnUrl(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Lcom/alipay/sdk/util/H5PayResultModel;->getReturnUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6c

    const-string p2, "biz"

    const-string p3, "H5CbUrlEmpty"

    const-string v2, ""

    .line 19
    invoke-static {p1, p2, p3, v2}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_60
    .catchall {:try_start_7 .. :try_end_60} :catchall_61

    goto :goto_6c

    :catchall_61
    move-exception p2

    :try_start_62
    const-string p3, "biz"

    const-string v2, "H5CbEx"

    .line 22
    invoke-static {p1, p3, v2, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    invoke-static {p2}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_6c
    .catchall {:try_start_62 .. :try_end_6c} :catchall_6e

    :cond_6c
    :goto_6c
    monitor-exit v0

    return-object v1

    :catchall_6e
    move-exception p1

    :try_start_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_6e

    throw p1
.end method

.method public declared-synchronized pay(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    :try_start_2
    invoke-static {}, Lcom/alipay/sdk/m/y/c;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 2
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->b()Ljava/lang/String;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_1d

    monitor-exit v0

    return-object p1

    .line 4
    :cond_e
    :try_start_e
    new-instance v1, Lcom/alipay/sdk/m/w/a;

    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-string v3, "pay"

    invoke-direct {v1, v2, p1, v3}, Lcom/alipay/sdk/m/w/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1, p2}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_1b
    .catchall {:try_start_e .. :try_end_1b} :catchall_1d

    monitor-exit v0

    return-object p1

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public declared-synchronized payInterceptorWithUrl(Ljava/lang/String;ZLcom/alipay/sdk/app/H5PayCallback;)Z
    .registers 7

    const-string v1, "intercepted: "

    move-object v0, p0

    .line 3
    monitor-enter v0

    .line 1
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/alipay/sdk/app/PayTask;->fetchOrderInfoFromH5PayUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2c

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mspl"

    invoke-static {v2, v1}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/alipay/sdk/app/PayTask$b;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/alipay/sdk/app/PayTask$b;-><init>(Lcom/alipay/sdk/app/PayTask;Ljava/lang/String;ZLcom/alipay/sdk/app/H5PayCallback;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 15
    :cond_2c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_30
    .catchall {:try_start_4 .. :try_end_30} :catchall_34

    xor-int/lit8 p1, p1, 0x1

    monitor-exit v0

    return p1

    :catchall_34
    move-exception p1

    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p1
.end method

.method public declared-synchronized payV2(Ljava/lang/String;Z)Ljava/util/Map;
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    :try_start_2
    invoke-static {}, Lcom/alipay/sdk/m/y/c;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->b()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    goto :goto_1c

    .line 5
    :cond_e
    new-instance v1, Lcom/alipay/sdk/m/w/a;

    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-string v3, "payV2"

    invoke-direct {v1, v2, p1, v3}, Lcom/alipay/sdk/m/w/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v1, p1, p2}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    move-object p2, v1

    .line 9
    :goto_1c
    invoke-static {p2, p1}, Lcom/alipay/sdk/m/y/o;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_22

    monitor-exit v0

    return-object p1

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public showLoading()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->b:Lcom/alipay/sdk/m/c0/a;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/a;->d()V

    :cond_7
    return-void
.end method
