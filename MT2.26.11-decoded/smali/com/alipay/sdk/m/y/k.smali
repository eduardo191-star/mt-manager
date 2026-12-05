.class public Lcom/alipay/sdk/m/y/k;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final i:Ljava/lang/String; = "sp_bind_failed"

.field public static final j:Ljava/lang/String; = "failed"

.field public static final k:Ljava/lang/String; = "scheme_failed"


# instance fields
.field public a:Landroid/app/Activity;

.field public volatile b:Lcom/alipay/android/app/IAlixPay;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Lcom/alipay/sdk/m/y/k$f;

.field public final f:Lcom/alipay/sdk/m/w/a;

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/alipay/sdk/m/w/a;Lcom/alipay/sdk/m/y/k$f;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lcom/alipay/android/app/IAlixPay;

    iput-object v0, p0, Lcom/alipay/sdk/m/y/k;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/alipay/sdk/m/y/k;->g:Z

    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lcom/alipay/sdk/m/y/k;->h:Ljava/lang/String;

    .line 145
    iput-object p1, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    .line 146
    iput-object p2, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    .line 147
    iput-object p3, p0, Lcom/alipay/sdk/m/y/k;->e:Lcom/alipay/sdk/m/y/k$f;

    const-string p1, "mspl"

    const-string p2, "alipaySdk"

    .line 148
    invoke-static {p1, p2}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/alipay/sdk/m/y/k;Lcom/alipay/android/app/IAlixPay;)Lcom/alipay/android/app/IAlixPay;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/alipay/sdk/m/y/k;->b:Lcom/alipay/android/app/IAlixPay;

    return-object p1
.end method

.method public static synthetic a(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/w/a;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/alipay/sdk/m/y/k;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/m/y/k;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Lcom/alipay/sdk/m/w/a;)Z
    .registers 8

    const-string v0, "BSADetectFail"

    const-string v1, "biz"

    const/4 v2, 0x0

    .line 760
    :try_start_5
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.alipay.android.app.flybird.ui.window.FlyBirdWindowActivity"

    .line 761
    invoke-virtual {v3, p0, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 762
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v3, p0, v2}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-nez p0, :cond_1d

    .line 764
    invoke-static {p2, v1, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_1f

    return v2

    :cond_1d
    const/4 p0, 0x1

    return p0

    :catchall_1f
    move-exception p0

    .line 768
    invoke-static {p2, v1, v0, p0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static synthetic b(Lcom/alipay/sdk/m/y/k;)Landroid/app/Activity;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic c(Lcom/alipay/sdk/m/y/k;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/alipay/sdk/m/y/k;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic d(Lcom/alipay/sdk/m/y/k;)Lcom/alipay/sdk/m/y/k$f;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/alipay/sdk/m/y/k;->e:Lcom/alipay/sdk/m/y/k$f;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/sdk/m/w/a;)Landroid/util/Pair;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const-string v4, ""

    const-string v5, ""

    .line 224
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    move-object/from16 v0, p2

    .line 225
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    invoke-static/range {p2 .. p2}, Lcom/alipay/sdk/m/y/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v0, "biz"

    const-string v9, "PgBindStarting"

    const-string v10, ""

    const-string v11, "|"

    .line 0
    invoke-static {v10, v11, v7, v8}, Ll/ۤܿ֨;->֫(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v2, :cond_33

    .line 232
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_34

    :cond_33
    const/4 v12, 0x0

    :goto_34
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v0, v9, v10}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v9, v3, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v9}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    :try_start_45
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/o/b;->h()Z

    move-result v0

    if-nez v0, :cond_6a

    .line 244
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    const-string v9, "biz"

    const-string v10, "stSrv"

    if-eqz v0, :cond_64

    .line 245
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_66

    :cond_64
    const-string v0, "null"

    :goto_66
    invoke-static {v3, v9, v10, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7c

    :cond_6a
    const-string v0, "biz"

    const-string v9, "stSrv"

    const-string v10, "skipped"

    .line 248
    invoke-static {v3, v0, v9, v10}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_73
    .catchall {:try_start_45 .. :try_end_73} :catchall_74

    goto :goto_7c

    :catchall_74
    move-exception v0

    :try_start_75
    const-string v9, "biz"

    const-string v10, "TryStartServiceEx"

    .line 251
    invoke-static {v3, v9, v10, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    :goto_7c
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/o/b;->c()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_93

    const-string v0, "biz"

    const-string v10, "bindFlg"

    const-string v12, "imp"

    .line 259
    invoke-static {v3, v0, v10, v12}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x41

    goto :goto_94

    :cond_93
    const/4 v0, 0x1

    .line 262
    :goto_94
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alipay/sdk/m/o/b;->b()Z

    move-result v10

    .line 263
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x22

    if-lt v12, v13, :cond_af

    if-eqz v10, :cond_af

    or-int/lit16 v0, v0, 0x200

    const-string v10, "biz"

    const-string v12, "bindFlg"

    const-string v13, "allow"

    .line 265
    invoke-static {v3, v10, v12, v13}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    :cond_af
    new-instance v10, Lcom/alipay/sdk/m/y/k$e;

    const/4 v12, 0x0

    invoke-direct {v10, v1, v12}, Lcom/alipay/sdk/m/y/k$e;-><init>(Lcom/alipay/sdk/m/y/k;Lcom/alipay/sdk/m/y/k$a;)V

    .line 270
    iget-object v13, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13, v6, v10, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_bf
    .catchall {:try_start_75 .. :try_end_bf} :catchall_370

    if-eqz v0, :cond_368

    .line 281
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    monitor-enter v16

    .line 282
    :try_start_c6
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->b:Lcom/alipay/android/app/IAlixPay;
    :try_end_c8
    .catchall {:try_start_c6 .. :try_end_c8} :catchall_365

    if-nez v0, :cond_e1

    .line 284
    :try_start_ca
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alipay/sdk/m/o/b;->l()I

    move-result v6

    int-to-long v13, v6

    invoke-virtual {v0, v13, v14}, Ljava/lang/Object;->wait(J)V
    :try_end_d8
    .catch Ljava/lang/InterruptedException; {:try_start_ca .. :try_end_d8} :catch_d9
    .catchall {:try_start_ca .. :try_end_d8} :catchall_365

    goto :goto_e1

    :catch_d9
    move-exception v0

    :try_start_da
    const-string v6, "biz"

    const-string v13, "BindWaitTimeoutEx"

    .line 286
    invoke-static {v3, v6, v13, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    :cond_e1
    :goto_e1
    monitor-exit v16
    :try_end_e2
    .catchall {:try_start_da .. :try_end_e2} :catchall_365

    .line 291
    iget-object v6, v1, Lcom/alipay/sdk/m/y/k;->b:Lcom/alipay/android/app/IAlixPay;

    if-nez v6, :cond_141

    :try_start_e6
    const-string v0, "biz"

    const-string v4, "ClientBindFailed"

    const-string v5, ""

    .line 296
    invoke-static {v3, v0, v4, v5}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alipaySdk"

    const-string v4, "bindServiceTimeout"

    .line 297
    iget-object v5, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v7, v1, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-static {v0, v4, v5, v7}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/alipay/sdk/m/w/a;)V

    .line 300
    new-instance v4, Landroid/util/Pair;

    const-string v0, "failed"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_103
    .catchall {:try_start_e6 .. :try_end_103} :catchall_2b8

    .line 376
    :try_start_103
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_10c
    .catchall {:try_start_103 .. :try_end_10c} :catchall_10d

    goto :goto_111

    :catchall_10d
    move-exception v0

    .line 378
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 382
    :goto_111
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v5, v6, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v5, v3, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v5}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    iput-object v12, v1, Lcom/alipay/sdk/m/y/k;->b:Lcom/alipay/android/app/IAlixPay;

    .line 386
    iget-boolean v0, v1, Lcom/alipay/sdk/m/y/k;->d:Z

    if-eqz v0, :cond_140

    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    if-eqz v0, :cond_140

    .line 387
    invoke-virtual {v0, v11}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 388
    iput-boolean v11, v1, Lcom/alipay/sdk/m/y/k;->d:Z

    :cond_140
    return-object v4

    .line 389
    :cond_141
    :try_start_141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-string v0, "biz"

    const-string v11, "PgBinded"

    .line 390
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0, v11, v5}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->e:Lcom/alipay/sdk/m/y/k$f;

    if-eqz v0, :cond_15f

    .line 393
    invoke-interface {v0}, Lcom/alipay/sdk/m/y/k$f;->b()V

    .line 396
    :cond_15f
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-nez v0, :cond_16e

    .line 397
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    invoke-virtual {v0, v9}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 398
    iput-boolean v9, v1, Lcom/alipay/sdk/m/y/k;->d:Z
    :try_end_16e
    .catchall {:try_start_141 .. :try_end_16e} :catchall_2b8

    .line 404
    :cond_16e
    :try_start_16e
    invoke-interface {v6}, Lcom/alipay/android/app/IAlixPay;->getVersion()I

    move-result v0
    :try_end_172
    .catchall {:try_start_16e .. :try_end_172} :catchall_173

    goto :goto_179

    :catchall_173
    move-exception v0

    move-object v5, v0

    .line 406
    :try_start_175
    invoke-static {v5}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 409
    :goto_179
    new-instance v5, Lcom/alipay/sdk/m/y/k$d;

    invoke-direct {v5, v1, v12}, Lcom/alipay/sdk/m/y/k$d;-><init>(Lcom/alipay/sdk/m/y/k;Lcom/alipay/sdk/m/y/k$a;)V
    :try_end_17e
    .catchall {:try_start_175 .. :try_end_17e} :catchall_2b8

    const/4 v9, 0x3

    if-lt v0, v9, :cond_185

    .line 412
    :try_start_181
    invoke-interface {v6, v5, v2, v12}, Lcom/alipay/android/app/IAlixPay;->registerCallback03(Lcom/alipay/android/app/IRemoteServiceCallback;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_188

    .line 414
    :cond_185
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->registerCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V

    .line 417
    :goto_188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-string v9, "biz"

    const-string v15, "PgBindPay"
    :try_end_190
    .catchall {:try_start_181 .. :try_end_190} :catchall_2b5

    move-object/from16 p2, v10

    .line 418
    :try_start_192
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v9, v15, v4}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    if-lt v0, v4, :cond_1ac

    const-string v4, "biz"

    const-string v9, "bind_pay"

    const/4 v10, 0x0

    .line 420
    invoke-interface {v6, v4, v9, v10}, Lcom/alipay/android/app/IAlixPay;->r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1ac
    .catchall {:try_start_192 .. :try_end_1ac} :catchall_2b1

    :cond_1ac
    const/4 v4, 0x2

    if-lt v0, v4, :cond_1d3

    .line 426
    :try_start_1af
    invoke-static/range {p3 .. p3}, Lcom/alipay/sdk/m/w/a;->a(Lcom/alipay/sdk/m/w/a;)Ljava/util/HashMap;

    move-result-object v0

    const-string v4, "ts_bind"

    .line 427
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ts_bend"

    .line 428
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ts_pay"

    .line 429
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    invoke-interface {v6, v2, v0}, Lcom/alipay/android/app/IAlixPay;->pay02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d7

    .line 432
    :cond_1d3
    invoke-interface {v6, v2}, Lcom/alipay/android/app/IAlixPay;->Pay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1d7
    .catchall {:try_start_1af .. :try_end_1d7} :catchall_1dc

    :goto_1d7
    move-object/from16 v7, p2

    :goto_1d9
    move-object v4, v0

    goto/16 :goto_25f

    :catchall_1dc
    move-exception v0

    .line 437
    :try_start_1dd
    iget-object v4, v1, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    if-eqz v4, :cond_257

    invoke-virtual {v4}, Lcom/alipay/sdk/m/w/a;->j()Z

    move-result v4

    if-nez v4, :cond_257

    const-string v4, "biz"

    const-string v7, "ClientBindException"

    .line 438
    invoke-static {v3, v4, v7, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "alipaySdk"

    const-string v4, "bindServiceEx"

    .line 439
    iget-object v7, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v8, v1, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-static {v0, v4, v7, v8}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/alipay/sdk/m/w/a;)V

    .line 440
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/o/b;->w()Z

    move-result v0

    if-eqz v0, :cond_257

    .line 442
    new-instance v4, Landroid/util/Pair;

    const-string v0, "failed"

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_20c
    .catchall {:try_start_1dd .. :try_end_20c} :catchall_2b1

    .line 455
    :try_start_20c
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_20f
    .catchall {:try_start_20c .. :try_end_20f} :catchall_210

    goto :goto_215

    :catchall_210
    move-exception v0

    move-object v5, v0

    .line 458
    invoke-static {v5}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 462
    :goto_215
    :try_start_215
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_220
    .catchall {:try_start_215 .. :try_end_220} :catchall_221

    goto :goto_225

    :catchall_221
    move-exception v0

    .line 464
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 468
    :goto_225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v5, v6, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v5, v3, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v5}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 471
    iput-object v0, v1, Lcom/alipay/sdk/m/y/k;->b:Lcom/alipay/android/app/IAlixPay;

    .line 472
    iget-boolean v0, v1, Lcom/alipay/sdk/m/y/k;->d:Z

    if-eqz v0, :cond_256

    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    if-eqz v0, :cond_256

    const/4 v2, 0x0

    .line 473
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 474
    iput-boolean v2, v1, Lcom/alipay/sdk/m/y/k;->d:Z

    :cond_256
    return-object v4

    :cond_257
    move-object/from16 v7, p2

    .line 475
    :try_start_259
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_25d
    .catchall {:try_start_259 .. :try_end_25d} :catchall_2af

    goto/16 :goto_1d9

    .line 485
    :goto_25f
    :try_start_25f
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_262
    .catchall {:try_start_25f .. :try_end_262} :catchall_263

    goto :goto_268

    :catchall_263
    move-exception v0

    move-object v5, v0

    .line 488
    invoke-static {v5}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 492
    :goto_268
    :try_start_268
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_271
    .catchall {:try_start_268 .. :try_end_271} :catchall_272

    goto :goto_276

    :catchall_272
    move-exception v0

    .line 494
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 498
    :goto_276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v5, v6, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v5, v3, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v5}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 501
    iput-object v0, v1, Lcom/alipay/sdk/m/y/k;->b:Lcom/alipay/android/app/IAlixPay;

    .line 502
    iget-boolean v0, v1, Lcom/alipay/sdk/m/y/k;->d:Z

    if-eqz v0, :cond_2a7

    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    if-eqz v0, :cond_2a7

    const/4 v2, 0x0

    .line 503
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 504
    iput-boolean v2, v1, Lcom/alipay/sdk/m/y/k;->d:Z

    .line 508
    :cond_2a7
    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_2af
    move-exception v0

    goto :goto_2bb

    :catchall_2b1
    move-exception v0

    move-object/from16 v7, p2

    goto :goto_2bb

    :catchall_2b5
    move-exception v0

    move-object v7, v10

    goto :goto_2bb

    :catchall_2b8
    move-exception v0

    move-object v7, v10

    const/4 v5, 0x0

    :goto_2bb
    :try_start_2bb
    const-string v4, "biz"

    const-string v8, "ClientBindFailed"

    const-string v9, "in_bind"

    .line 509
    invoke-static {v3, v4, v8, v0, v9}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 510
    new-instance v4, Landroid/util/Pair;

    const-string v0, "failed"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2cd
    .catchall {:try_start_2bb .. :try_end_2cd} :catchall_318

    if-eqz v5, :cond_2d8

    .line 514
    :try_start_2cf
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_2d2
    .catchall {:try_start_2cf .. :try_end_2d2} :catchall_2d3

    goto :goto_2d8

    :catchall_2d3
    move-exception v0

    move-object v5, v0

    .line 517
    invoke-static {v5}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 521
    :cond_2d8
    :goto_2d8
    :try_start_2d8
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2e1
    .catchall {:try_start_2d8 .. :try_end_2e1} :catchall_2e2

    goto :goto_2e6

    :catchall_2e2
    move-exception v0

    .line 523
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 527
    :goto_2e6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v5, v6, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v5, v3, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v5}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 530
    iput-object v0, v1, Lcom/alipay/sdk/m/y/k;->b:Lcom/alipay/android/app/IAlixPay;

    .line 531
    iget-boolean v0, v1, Lcom/alipay/sdk/m/y/k;->d:Z

    if-eqz v0, :cond_317

    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    if-eqz v0, :cond_317

    const/4 v2, 0x0

    .line 532
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 533
    iput-boolean v2, v1, Lcom/alipay/sdk/m/y/k;->d:Z

    :cond_317
    return-object v4

    :catchall_318
    move-exception v0

    move-object v4, v0

    if-eqz v5, :cond_325

    .line 534
    :try_start_31c
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_31f
    .catchall {:try_start_31c .. :try_end_31f} :catchall_320

    goto :goto_325

    :catchall_320
    move-exception v0

    move-object v5, v0

    .line 537
    invoke-static {v5}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 541
    :cond_325
    :goto_325
    :try_start_325
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_32e
    .catchall {:try_start_325 .. :try_end_32e} :catchall_32f

    goto :goto_333

    :catchall_32f
    move-exception v0

    .line 543
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 547
    :goto_333
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v5, v6, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v5, v3, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v5}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 550
    iput-object v0, v1, Lcom/alipay/sdk/m/y/k;->b:Lcom/alipay/android/app/IAlixPay;

    .line 551
    iget-boolean v0, v1, Lcom/alipay/sdk/m/y/k;->d:Z

    if-eqz v0, :cond_364

    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    if-eqz v0, :cond_364

    const/4 v2, 0x0

    .line 552
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 553
    iput-boolean v2, v1, Lcom/alipay/sdk/m/y/k;->d:Z

    .line 555
    :cond_364
    throw v4

    :catchall_365
    move-exception v0

    .line 556
    :try_start_366
    monitor-exit v16
    :try_end_367
    .catchall {:try_start_366 .. :try_end_367} :catchall_365

    throw v0

    .line 557
    :cond_368
    :try_start_368
    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "bindService fail"

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_370
    .catchall {:try_start_368 .. :try_end_370} :catchall_370

    :catchall_370
    move-exception v0

    const-string v2, "biz"

    const-string v4, "ClientBindServiceFailed"

    .line 560
    invoke-static {v3, v2, v4, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 561
    iget-object v0, v1, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v2, v1, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v3, "alipaySdk"

    const-string v4, "bindServiceFail"

    invoke-static {v3, v4, v0, v2}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/alipay/sdk/m/w/a;)V

    .line 564
    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "failed"

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    const-string v1, "BSADone-"

    .line 565
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 566
    invoke-static {v0}, Lcom/alipay/sdk/m/y/q;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 569
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 570
    iget-object v5, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "biz"

    const-string v8, "BSAStart"

    invoke-static {v5, v7, v8, v6}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    iget-object v5, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-static {v5, v0}, Lcom/alipay/sdk/m/w/a$a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)V

    .line 574
    new-instance v5, Lcom/alipay/sdk/m/y/k$a;

    invoke-direct {v5, p0, v2}, Lcom/alipay/sdk/m/y/k$a;-><init>(Lcom/alipay/sdk/m/y/k;Ljava/lang/Object;)V

    .line 587
    sget-object v6, Lcom/alipay/sdk/app/APayEntranceActivity;->h:Ll/֡۫᩸;

    invoke-virtual {v6, v0, v5}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    :try_start_3d
    iget-object v6, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-static {v6}, Lcom/alipay/sdk/m/w/a;->a(Lcom/alipay/sdk/m/w/a;)Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "ts_intent"

    .line 595
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_51
    .catchall {:try_start_3d .. :try_end_51} :catchall_52

    goto :goto_5d

    :catchall_52
    move-exception v3

    .line 598
    :try_start_53
    iget-object v4, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v6, "biz"

    const-string v7, "BSALocEx"

    invoke-static {v4, v6, v7, v3}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    .line 601
    :goto_5d
    new-instance v4, Landroid/content/Intent;

    iget-object v6, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    const-class v7, Lcom/alipay/sdk/app/APayEntranceActivity;

    invoke-direct {v4, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ap_order_info"

    .line 602
    invoke-virtual {v4, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "ap_target_packagename"

    .line 603
    invoke-virtual {v4, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "ap_session"

    .line 604
    invoke-virtual {v4, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_80

    const-string p2, "ap_local_info"

    .line 606
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 608
    :cond_80
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/alipay/sdk/m/y/k$b;

    invoke-direct {v0, p0, v5}, Lcom/alipay/sdk/m/y/k$b;-><init>(Lcom/alipay/sdk/m/y/k;Lcom/alipay/sdk/app/APayEntranceActivity$a;)V

    .line 623
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alipay/sdk/m/o/b;->l()I

    move-result v3

    int-to-long v5, v3

    .line 624
    invoke-virtual {p2, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 641
    iget-object p2, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    iget-object v3, v0, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {p2, v0, p1, v3}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alipay/sdk/m/o/b;->B()Z

    move-result p1

    if-eqz p1, :cond_bf

    .line 643
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/alipay/sdk/m/y/k$c;

    invoke-direct {p2, p0, v4, v2}, Lcom/alipay/sdk/m/y/k$c;-><init>(Lcom/alipay/sdk/m/y/k;Landroid/content/Intent;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_be
    .catch Ljava/lang/InterruptedException; {:try_start_53 .. :try_end_be} :catch_154
    .catchall {:try_start_53 .. :try_end_be} :catchall_13c

    goto :goto_dd

    .line 673
    :cond_bf
    :try_start_bf
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    if-eqz p1, :cond_c7

    .line 674
    invoke-virtual {p1, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_dd

    .line 676
    :cond_c7
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string p2, "biz"

    const-string v0, "ErrActNull"

    const-string v3, ""

    invoke-static {p1, p2, v0, v3}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/w/a;->b()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_dd

    .line 680
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_dd
    .catchall {:try_start_bf .. :try_end_dd} :catchall_131

    :cond_dd
    :goto_dd
    move-object v0, v2

    .line 690
    :try_start_de
    monitor-enter v0
    :try_end_df
    .catch Ljava/lang/InterruptedException; {:try_start_de .. :try_end_df} :catch_154
    .catchall {:try_start_de .. :try_end_df} :catchall_13c

    .line 691
    :try_start_df
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 692
    monitor-exit v0
    :try_end_e3
    .catchall {:try_start_df .. :try_end_e3} :catchall_12e

    .line 694
    :try_start_e3
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k;->h:Ljava/lang/String;

    const-string p2, "unknown"
    :try_end_e7
    .catch Ljava/lang/InterruptedException; {:try_start_e3 .. :try_end_e7} :catch_154
    .catchall {:try_start_e3 .. :try_end_e7} :catchall_13c

    .line 698
    :try_start_e7
    iget-object v0, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-static {v0, p1}, Lcom/alipay/sdk/m/y/o;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "resultStatus"

    .line 699
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_f5
    .catchall {:try_start_e7 .. :try_end_f5} :catchall_fc

    if-nez v0, :cond_109

    :try_start_f7
    const-string v0, "null"
    :try_end_f9
    .catchall {:try_start_f7 .. :try_end_f9} :catchall_fa

    goto :goto_109

    :catchall_fa
    move-exception p2

    goto :goto_100

    :catchall_fc
    move-exception v0

    move-object v9, v0

    move-object v0, p2

    move-object p2, v9

    .line 704
    :goto_100
    :try_start_100
    iget-object v2, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v3, "biz"

    const-string v4, "BSAStatEx"

    invoke-static {v2, v3, v4, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 708
    :cond_109
    :goto_109
    iget-object p2, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v2, "biz"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v2, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_16e

    .line 712
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string p2, "biz"

    const-string v0, "BSAEmpty"

    invoke-static {p1, p2, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "scheme_failed"
    :try_end_12d
    .catch Ljava/lang/InterruptedException; {:try_start_100 .. :try_end_12d} :catch_154
    .catchall {:try_start_100 .. :try_end_12d} :catchall_13c

    goto :goto_16e

    :catchall_12e
    move-exception p1

    .line 714
    :try_start_12f
    monitor-exit v0
    :try_end_130
    .catchall {:try_start_12f .. :try_end_130} :catchall_12e

    :try_start_130
    throw p1

    :catchall_131
    move-exception p1

    .line 715
    iget-object p2, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v0, "biz"

    const-string v1, "ErrActEx"

    invoke-static {p2, v0, v1, p1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 716
    throw p1
    :try_end_13c
    .catch Ljava/lang/InterruptedException; {:try_start_130 .. :try_end_13c} :catch_154
    .catchall {:try_start_130 .. :try_end_13c} :catchall_13c

    :catchall_13c
    move-exception p1

    .line 752
    iget-object p2, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v0, "biz"

    const-string v1, "BSAEx"

    invoke-static {p2, v0, v1, p1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 753
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object p2, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v0, "alipaySdk"

    const-string v1, "startActivityEx"

    invoke-static {v0, v1, p1, p2}, Lcom/alipay/sdk/m/y/q;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/alipay/sdk/m/w/a;)V

    const-string p1, "scheme_failed"

    goto :goto_16e

    :catch_154
    move-exception p1

    .line 756
    iget-object p2, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v0, "biz"

    const-string v1, "BSAWaiting"

    invoke-static {p2, v0, v1, p1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 757
    sget-object p1, Lcom/alipay/sdk/m/l/c;->j:Lcom/alipay/sdk/m/l/c;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result p2

    invoke-virtual {p1}, Lcom/alipay/sdk/m/l/c;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p2, p1, v0}, Lcom/alipay/sdk/m/l/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_16e
    :goto_16e
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .registers 7

    if-eqz p3, :cond_5

    .line 143
    iget-object p3, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_7

    :cond_5
    const-string p3, ""

    :goto_7
    const-string v0, "mspl"

    const-string v1, "pay payInvokeAct"

    .line 144
    invoke-static {v0, v1}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v1, "|"

    .line 0
    invoke-static {p2, v1, p3}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "biz"

    const-string v2, "PgWltVer"

    .line 147
    invoke-static {v0, v1, v2, p3}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-object p3, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    iget-object v1, v0, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {p3, v0, p1, v1}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0, p1, p2}, Lcom/alipay/sdk/m/y/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/alipay/sdk/m/y/q$c;)Ljava/lang/String;
    .registers 13

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    .line 152
    iget v1, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    const-string v2, "pay bind or scheme"

    const-string v3, "mspl"

    .line 155
    invoke-static {v3, v2}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    iget-object v2, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/alipay/sdk/m/w/a;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 162
    iget-object v0, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    iget-object v0, v0, Lcom/alipay/sdk/m/w/a;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "auth"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_28
    const-string v2, "failed"

    const-string v4, "biz"

    if-nez v0, :cond_4e

    .line 164
    iget-object v5, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-static {v5, p2}, Lcom/alipay/sdk/m/y/q;->d(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4e

    if-eqz p4, :cond_45

    .line 166
    :try_start_38
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alipay/sdk/m/o/b;->C()Z

    move-result v5

    if-eqz v5, :cond_45

    .line 168
    invoke-virtual {p0, p4}, Lcom/alipay/sdk/m/y/k;->a(Lcom/alipay/sdk/m/y/q$c;)V
    :try_end_45
    .catchall {:try_start_38 .. :try_end_45} :catchall_45

    .line 173
    :catchall_45
    :cond_45
    iget-object p4, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v5, "BindSkipByL"

    invoke-static {p4, v4, v5}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_9c

    :cond_4e
    if-eqz p4, :cond_5d

    .line 179
    :try_start_50
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alipay/sdk/m/o/b;->r()Z

    move-result v5

    if-nez v5, :cond_5d

    .line 181
    invoke-virtual {p0, p4}, Lcom/alipay/sdk/m/y/k;->a(Lcom/alipay/sdk/m/y/q$c;)V
    :try_end_5d
    .catchall {:try_start_50 .. :try_end_5d} :catchall_5d

    .line 186
    :catchall_5d
    :cond_5d
    iget-object p4, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-virtual {p0, p1, p2, p4}, Lcom/alipay/sdk/m/y/k;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/sdk/m/w/a;)Landroid/util/Pair;

    move-result-object p4

    .line 187
    iget-object v5, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 191
    :try_start_67
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9c

    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_9c

    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/alipay/sdk/m/o/b;->p()Z

    move-result p4

    if-eqz p4, :cond_9c

    .line 193
    iget-object p4, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v6, "BindRetry"

    invoke-static {p4, v4, v6}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    iget-object p4, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-virtual {p0, p1, p2, p4}, Lcom/alipay/sdk/m/y/k;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/sdk/m/w/a;)Landroid/util/Pair;

    move-result-object p4

    .line 196
    iget-object p4, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;
    :try_end_92
    .catchall {:try_start_67 .. :try_end_92} :catchall_94

    move-object v5, p4

    goto :goto_9c

    :catchall_94
    move-exception p4

    .line 199
    iget-object v6, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v7, "BindRetryEx"

    invoke-static {v6, v4, v7, p4}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    :cond_9c
    :goto_9c
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v6, "pay bind result: "

    invoke-direct {p4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v3, p4}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    iget-object p4, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v6, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    iget-object v7, v6, Lcom/alipay/sdk/m/w/a;->d:Ljava/lang/String;

    invoke-static {p4, v6, p1, v7}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_115

    .line 210
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object p4

    iget-object v2, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-virtual {p4, v2}, Lcom/alipay/sdk/m/o/b;->b(Lcom/alipay/sdk/m/w/a;)Z

    move-result p4

    if-nez p4, :cond_da

    const-string p4, "save SP_BIND_FAILED: true"

    .line 211
    invoke-static {v3, p4}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    iget-object p4, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-virtual {p4}, Lcom/alipay/sdk/m/w/a;->b()Landroid/content/Context;

    move-result-object v2

    const-string v3, "sp_bind_failed"

    const-string v6, "true"

    invoke-static {p4, v2, v3, v6}, Lcom/alipay/sdk/m/y/m;->b(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_da
    const-string p4, "com.eg.android.AlipayGphone"

    .line 214
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_fe

    .line 216
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "BSPNotStartByAlipay"

    invoke-static {p1, v4, p3, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_fe
    const/16 p4, 0x1cc

    if-lt v1, p4, :cond_115

    if-nez v0, :cond_115

    .line 220
    iget-object p4, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    if-eqz p4, :cond_115

    iget-object v0, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    .line 221
    invoke-static {p2, p4, v0}, Lcom/alipay/sdk/m/y/k;->a(Ljava/lang/String;Landroid/content/Context;Lcom/alipay/sdk/m/w/a;)Z

    move-result p4

    if-eqz p4, :cond_115

    .line 223
    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/m/y/k;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_115
    return-object v5
.end method

.method public a(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 11

    const-string v0, ""

    const/4 v1, 0x0

    .line 9
    :try_start_3
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alipay/sdk/m/o/b;->m()Ljava/util/List;

    move-result-object v2

    .line 12
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v3

    iget-boolean v3, v3, Lcom/alipay/sdk/m/o/b;->g:Z

    if-eqz v3, :cond_15

    if-nez v2, :cond_17

    .line 15
    :cond_15
    sget-object v2, Lcom/alipay/sdk/m/l/a;->d:Ljava/util/List;

    .line 19
    :cond_17
    iget-object v3, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    iget-object v4, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    invoke-static {v3, v4, v2}, Lcom/alipay/sdk/m/y/q;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/util/List;)Lcom/alipay/sdk/m/y/q$c;

    move-result-object v2
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_b0

    const-string v3, "failed"

    if-eqz v2, :cond_af

    .line 21
    :try_start_23
    iget-object v4, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-virtual {v2, v4}, Lcom/alipay/sdk/m/y/q$c;->a(Lcom/alipay/sdk/m/w/a;)Z

    move-result v4

    if-nez v4, :cond_af

    invoke-virtual {v2}, Lcom/alipay/sdk/m/y/q$c;->a()Z

    move-result v4

    if-eqz v4, :cond_33

    goto/16 :goto_af

    .line 26
    :cond_33
    iget-object v4, v2, Lcom/alipay/sdk/m/y/q$c;->a:Landroid/content/pm/PackageInfo;

    invoke-static {v4}, Lcom/alipay/sdk/m/y/q;->a(Landroid/content/pm/PackageInfo;)Z

    move-result v4

    if-eqz v4, :cond_3c

    return-object v3

    .line 31
    :cond_3c
    iget-object v3, v2, Lcom/alipay/sdk/m/y/q$c;->a:Landroid/content/pm/PackageInfo;

    if-eqz v3, :cond_50

    const-string v4, "com.eg.android.AlipayGphone"

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_50

    .line 34
    :cond_4b
    iget-object v3, v2, Lcom/alipay/sdk/m/y/q$c;->a:Landroid/content/pm/PackageInfo;

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    goto :goto_54

    .line 35
    :cond_50
    :goto_50
    invoke-static {}, Lcom/alipay/sdk/m/y/q;->b()Ljava/lang/String;

    move-result-object v0

    .line 41
    :goto_54
    iget-object v3, v2, Lcom/alipay/sdk/m/y/q$c;->a:Landroid/content/pm/PackageInfo;

    if-eqz v3, :cond_59

    move-object v1, v3

    .line 46
    :cond_59
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alipay/sdk/m/o/b;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_bc

    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_67
    .catchall {:try_start_23 .. :try_end_67} :catchall_ad

    if-lez v4, :cond_bc

    .line 49
    :try_start_69
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_bc

    .line 51
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_bc

    .line 52
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 53
    :catch_7e
    :cond_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_bc

    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v1, :cond_7e

    .line 56
    iget v7, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_92
    .catchall {:try_start_69 .. :try_end_92} :catchall_ab

    if-lt v7, v6, :cond_7e

    .line 58
    :try_start_94
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 60
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v6

    iget-object v7, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    .line 61
    invoke-virtual {v6, v7, v5}, Lcom/alipay/sdk/m/o/b;->a(Landroid/content/Context;I)Z

    move-result v5

    iput-boolean v5, p0, Lcom/alipay/sdk/m/y/k;->g:Z
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_a8} :catch_7e
    .catchall {:try_start_94 .. :try_end_a8} :catchall_ab

    if-eqz v5, :cond_7e

    goto :goto_bc

    :catchall_ab
    nop

    goto :goto_bc

    :catchall_ad
    move-exception v3

    goto :goto_b3

    :cond_af
    :goto_af
    return-object v3

    :catchall_b0
    move-exception v2

    move-object v3, v2

    move-object v2, v1

    .line 114
    :goto_b3
    iget-object v4, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v5, "biz"

    const-string v6, "CheckClientSignEx"

    invoke-static {v4, v5, v6, v3}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    :cond_bc
    :goto_bc
    iget-object v3, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-static {v3}, Lcom/alipay/sdk/m/y/q;->b(Lcom/alipay/sdk/m/w/a;)Z

    move-result v3

    if-nez p2, :cond_c8

    .line 118
    iget-boolean p2, p0, Lcom/alipay/sdk/m/y/k;->g:Z

    if-eqz p2, :cond_d9

    :cond_c8
    if-nez v3, :cond_d9

    iget-object p2, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-static {v0, p2, v3}, Lcom/alipay/sdk/m/y/k;->a(Ljava/lang/String;Landroid/content/Context;Lcom/alipay/sdk/m/w/a;)Z

    move-result p2

    if-eqz p2, :cond_d9

    .line 120
    invoke-virtual {p0, p1, v0, v1}, Lcom/alipay/sdk/m/y/k;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 122
    :cond_d9
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/alipay/sdk/m/y/k;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/alipay/sdk/m/y/q$c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .registers 2

    const/4 v0, 0x0

    .line 758
    iput-object v0, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    .line 759
    iput-object v0, p0, Lcom/alipay/sdk/m/y/k;->e:Lcom/alipay/sdk/m/y/k$f;

    return-void
.end method

.method public final a(Lcom/alipay/sdk/m/y/q$c;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_41

    .line 123
    :cond_3
    iget-object p1, p1, Lcom/alipay/sdk/m/y/q$c;->a:Landroid/content/pm/PackageInfo;

    if-nez p1, :cond_8

    goto :goto_41

    .line 127
    :cond_8
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-virtual {v0, v1}, Lcom/alipay/sdk/m/o/b;->b(Lcom/alipay/sdk/m/w/a;)Z

    move-result v0

    if-nez v0, :cond_42

    .line 128
    iget-object v0, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    invoke-virtual {v0}, Lcom/alipay/sdk/m/w/a;->b()Landroid/content/Context;

    move-result-object v1

    const-string v2, "sp_bind_failed"

    const-string v3, "false"

    invoke-static {v0, v1, v2, v3}, Lcom/alipay/sdk/m/y/m;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get SP_BIND_FAILED: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mspl"

    invoke-static {v2, v1}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    :goto_41
    return-void

    .line 134
    :cond_42
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 135
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.alipay.android.app.TransProcessPayActivity"

    .line 136
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    :try_start_4e
    iget-object p1, p0, Lcom/alipay/sdk/m/y/k;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_53
    .catchall {:try_start_4e .. :try_end_53} :catchall_54

    goto :goto_5e

    :catchall_54
    move-exception p1

    .line 140
    iget-object v0, p0, Lcom/alipay/sdk/m/y/k;->f:Lcom/alipay/sdk/m/w/a;

    const-string v1, "biz"

    const-string v2, "StartLaunchAppTransEx"

    invoke-static {v0, v1, v2, p1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5e
    const-wide/16 v0, 0xc8

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return-void
.end method
