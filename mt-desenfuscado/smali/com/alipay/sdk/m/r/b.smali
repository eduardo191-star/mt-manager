.class public Lcom/alipay/sdk/m/r/b;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/alipay/sdk/m/w/a;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Map;

.field public i:Lcom/alipay/sdk/m/r/a;

.field public volatile j:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LocalWebPayManager"

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->f:Ljava/lang/String;

    const-string v1, "0"

    iput-object v1, p0, Lcom/alipay/sdk/m/r/b;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->h:Ljava/util/Map;

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->i:Lcom/alipay/sdk/m/r/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alipay/sdk/m/r/b;->j:Z

    return-void
.end method

.method public static synthetic a(Lcom/alipay/sdk/m/r/b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/alipay/sdk/m/r/b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/alipay/sdk/m/r/b;Lcom/alipay/sdk/m/r/a;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/alipay/sdk/m/r/b;->b(Lcom/alipay/sdk/m/r/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/alipay/sdk/m/r/b;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/alipay/sdk/m/r/b;->j:Z

    return p1
.end method

.method public static e()Lcom/alipay/sdk/m/r/b;
    .registers 1

    invoke-static {}, Lcom/alipay/sdk/m/r/b$c;->a()Lcom/alipay/sdk/m/r/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    const/16 v0, 0x3f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_15

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_15
    return-object p1
.end method

.method public a()V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkAndUpdateLocalData isDownloading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/alipay/sdk/m/r/b;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalWebPayManager"

    invoke-static {v1, v0}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alipay/sdk/m/r/b;->i:Lcom/alipay/sdk/m/r/a;

    if-eqz v0, :cond_56

    iget-boolean v2, p0, Lcom/alipay/sdk/m/r/b;->j:Z

    if-nez v2, :cond_56

    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/a;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/alipay/sdk/m/r/a$a;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/a;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/alipay/sdk/m/r/a$a;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_56

    :cond_35
    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_56

    :cond_40
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/alipay/sdk/m/r/b;->j:Z

    new-instance v1, Lcom/alipay/sdk/m/r/b$a;

    invoke-direct {v1, p0, v0}, Lcom/alipay/sdk/m/r/b$a;-><init>(Lcom/alipay/sdk/m/r/b;Lcom/alipay/sdk/m/r/a;)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/alipay/sdk/m/r/b$b;

    invoke-direct {v3, p0, v0, v1}, Lcom/alipay/sdk/m/r/b$b;-><init>(Lcom/alipay/sdk/m/r/b;Lcom/alipay/sdk/m/r/a;Lcom/alipay/sdk/m/s/a$a;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void

    :cond_56
    :goto_56
    const-string v0, "checkAndUpdateLocalData return"

    invoke-static {v1, v0}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/alipay/sdk/m/r/a;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "h5LocalData :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalWebPayManager"

    invoke-static {v1, v0}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alipay/sdk/m/r/b;->i:Lcom/alipay/sdk/m/r/a;

    return-void
.end method

.method public a(Lcom/alipay/sdk/m/w/a;)V
    .registers 6

    iget-object v0, p0, Lcom/alipay/sdk/m/r/b;->b:Lcom/alipay/sdk/m/w/a;

    const-string v1, "mspl"

    if-eqz v0, :cond_17

    const-string v0, "LocalWebPayManager.init mBizContext not null"

    invoke-static {v1, v0}, Lcom/alipay/sdk/m/y/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LocalWebPayManager.init"

    const-string v2, "mBizContext not null"

    const-string v3, "biz"

    invoke-static {p1, v3, v0, v2}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alipay/sdk/m/r/b;->d()V

    :cond_17
    iput-object p1, p0, Lcom/alipay/sdk/m/r/b;->b:Lcom/alipay/sdk/m/w/a;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/w/a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/localWebPay"

    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->c:Ljava/lang/String;

    const-string v0, "/localWebPay/localWebFiles"

    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->d:Ljava/lang/String;

    const-string v0, "/localWebPay/localWebFiles/sdkConfig.json"

    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->e:Ljava/lang/String;

    const-string v0, "/localWebPay/localWebPayDownloadingFiles"

    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/sdk/m/r/b;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/alipay/sdk/m/r/b;->h:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alipay/sdk/m/r/b;->b()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LocalWebPayManager init checkConfigFile="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_66

    invoke-virtual {p0}, Lcom/alipay/sdk/m/r/b;->g()V

    :cond_66
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lcom/alipay/sdk/m/r/b;->c()Z

    move-result v0

    const-string v1, "LocalWebPayManager"

    if-eqz v0, :cond_4b

    invoke-virtual {p0, p1}, Lcom/alipay/sdk/m/r/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/alipay/sdk/m/r/b;->h:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getLocalFilePath get null, url\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/alipay/sdk/m/y/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4b

    :cond_2c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/alipay/sdk/m/r/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alipay/sdk/m/r/b;->h:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4d

    :cond_4b
    :goto_4b
    const-string p1, ""

    :goto_4d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getLocalFilePath result:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lcom/alipay/sdk/m/r/a;)V
    .registers 8

    if-nez p1, :cond_3

    goto :goto_5f

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unzipAndCheckSHA256 dataSHA256:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alipay/sdk/m/r/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalWebPayManager"

    invoke-static {v1, v0}, Lcom/alipay/sdk/m/y/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1a
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/alipay/sdk/m/r/b;->f:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_27
    array-length v4, v0

    if-ge v3, v4, :cond_3d

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".zip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    aget-object v2, v0, v3

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_3d
    invoke-static {v2}, Lcom/alipay/sdk/m/y/q;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unzipAndCheckSHA256 fileSha256:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/alipay/sdk/m/y/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alipay/sdk/m/r/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_60

    :goto_5f
    return-void

    :cond_60
    const-string p1, "unzipAndCheckSHA256 unzip"

    invoke-static {v1, p1}, Lcom/alipay/sdk/m/y/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/alipay/sdk/m/r/b;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/alipay/sdk/m/y/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/alipay/sdk/m/r/b;->d:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/alipay/sdk/m/r/b;->f:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_87

    iget-object v2, p0, Lcom/alipay/sdk/m/r/b;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/alipay/sdk/m/y/e;->b(Ljava/lang/String;)V

    :cond_87
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unzipAndCheckSHA256 resultReNameTo:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/alipay/sdk/m/y/g;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9f
    .catchall {:try_start_1a .. :try_end_9f} :catchall_a0

    return-void

    :catchall_a0
    move-exception p1

    invoke-static {p1}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/alipay/sdk/m/r/b;->b:Lcom/alipay/sdk/m/w/a;

    const-string v1, "biz"

    const-string v2, "LocalWebPayManager.unzipAndCheckSHA256Error"

    invoke-static {v0, v1, v2, p1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()Z
    .registers 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alipay/sdk/m/r/b;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_10
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alipay/sdk/m/r/b;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_20
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alipay/sdk/m/r/b;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/alipay/sdk/m/r/b;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_38
    .catchall {:try_start_7 .. :try_end_38} :catchall_3c

    if-eqz v0, :cond_40

    const/4 v0, 0x1

    return v0

    :catchall_3c
    move-exception v0

    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    :cond_40
    const/4 v0, 0x0

    return v0
.end method

.method public c()Z
    .registers 3

    iget-object v0, p0, Lcom/alipay/sdk/m/r/b;->i:Lcom/alipay/sdk/m/r/a;

    if-eqz v0, :cond_26

    iget-boolean v0, p0, Lcom/alipay/sdk/m/r/b;->j:Z

    if-nez v0, :cond_26

    iget-object v0, p0, Lcom/alipay/sdk/m/r/b;->i:Lcom/alipay/sdk/m/r/a;

    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/a;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/alipay/sdk/m/r/a$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/alipay/sdk/m/r/b;->i:Lcom/alipay/sdk/m/r/a;

    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/a;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/alipay/sdk/m/r/a$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    const/4 v0, 0x1

    return v0

    :cond_26
    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .registers 3

    const-string v0, "mspl"

    const-string v1, "LocalWebPayManager clearData"

    invoke-static {v0, v1}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->b:Lcom/alipay/sdk/m/w/a;

    const-string v1, "0"

    iput-object v1, p0, Lcom/alipay/sdk/m/r/b;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->i:Lcom/alipay/sdk/m/r/a;

    iput-object v0, p0, Lcom/alipay/sdk/m/r/b;->h:Ljava/util/Map;

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLocalConfigVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alipay/sdk/m/r/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalWebPayManager"

    invoke-static {v1, v0}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alipay/sdk/m/r/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()V
    .registers 6

    iget-object v0, p0, Lcom/alipay/sdk/m/r/b;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/sdk/m/y/e;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "readContentFromConfigJson jsonConfigJson="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mspl"

    invoke-static {v2, v1}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_66

    :try_start_1b
    const-string v1, "version"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "homeHtml"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "fileList"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v1, p0, Lcom/alipay/sdk/m/r/b;->g:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/alipay/sdk/m/y/f;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_43
    .catchall {:try_start_1b .. :try_end_43} :catchall_52

    :try_start_43
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/alipay/sdk/m/r/b;->h:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_43 .. :try_end_4c} :catchall_4d

    goto :goto_37

    :catchall_4d
    move-exception v2

    :try_start_4e
    invoke-static {v2}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    goto :goto_37

    :catchall_52
    move-exception v0

    const-string v1, "LocalWebPayManager"

    const-string v2, "readContentFromConfigJson fileContent error"

    invoke-static {v1, v2}, Lcom/alipay/sdk/m/y/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/alipay/sdk/m/r/b;->b:Lcom/alipay/sdk/m/w/a;

    const-string v2, "biz"

    const-string v3, "LocalWebPayManager.readContentFromConfigJsonError"

    invoke-static {v1, v2, v3, v0}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_66
    return-void
.end method
