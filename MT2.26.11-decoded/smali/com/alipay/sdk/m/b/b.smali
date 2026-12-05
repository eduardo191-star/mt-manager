.class public Lcom/alipay/sdk/m/b/b;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public a:Lcom/alipay/sdk/m/a/a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public e:Landroid/content/ServiceConnection;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/sdk/m/b/b$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/alipay/sdk/m/b/b;->a:Lcom/alipay/sdk/m/a/a;

    .line 3
    iput-object p1, p0, Lcom/alipay/sdk/m/b/b;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/alipay/sdk/m/b/b;->c:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/sdk/m/b/b;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, Lcom/alipay/sdk/m/b/b$a;

    invoke-direct {p1, p0}, Lcom/alipay/sdk/m/b/b$a;-><init>(Lcom/alipay/sdk/m/b/b;)V

    iput-object p1, p0, Lcom/alipay/sdk/m/b/b;->e:Landroid/content/ServiceConnection;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v0, p0

    monitor-enter v0

    .line 6
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_5c

    .line 7
    iget-object v1, p0, Lcom/alipay/sdk/m/b/b;->a:Lcom/alipay/sdk/m/a/a;

    if-nez v1, :cond_52

    .line 8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 9
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.heytap.openid"

    const-string v4, "com.heytap.openid.IdentifyService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "action.com.heytap.openid.OPEN_ID_SERVICE"

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v2, p0, Lcom/alipay/sdk/m/b/b;->e:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 12
    iget-object v1, p0, Lcom/alipay/sdk/m/b/b;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_32
    .catchall {:try_start_2 .. :try_end_32} :catchall_64

    .line 13
    :try_start_32
    iget-object v2, p0, Lcom/alipay/sdk/m/b/b;->d:Ljava/lang/Object;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_39} :catch_3c
    .catchall {:try_start_32 .. :try_end_39} :catchall_3a

    goto :goto_3c

    :catchall_3a
    move-exception p1

    goto :goto_3e

    .line 15
    :catch_3c
    :goto_3c
    :try_start_3c
    monitor-exit v1

    goto :goto_40

    :goto_3e
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_3a

    :try_start_3f
    throw p1

    .line 16
    :cond_40
    :goto_40
    iget-object v1, p0, Lcom/alipay/sdk/m/b/b;->a:Lcom/alipay/sdk/m/a/a;

    if-nez v1, :cond_48

    const-string p1, ""
    :try_end_46
    .catchall {:try_start_3f .. :try_end_46} :catchall_64

    monitor-exit v0

    return-object p1

    .line 17
    :cond_48
    :try_start_48
    invoke-virtual {p0, p1, p2}, Lcom/alipay/sdk/m/b/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_4c
    .catch Landroid/os/RemoteException; {:try_start_48 .. :try_end_4c} :catch_4e
    .catchall {:try_start_48 .. :try_end_4c} :catchall_64

    monitor-exit v0

    return-object p1

    :catch_4e
    :try_start_4e
    const-string p1, ""
    :try_end_50
    .catchall {:try_start_4e .. :try_end_50} :catchall_64

    .line 18
    monitor-exit v0

    return-object p1

    .line 19
    :cond_52
    :try_start_52
    invoke-virtual {p0, p1, p2}, Lcom/alipay/sdk/m/b/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_56
    .catch Landroid/os/RemoteException; {:try_start_52 .. :try_end_56} :catch_58
    .catchall {:try_start_52 .. :try_end_56} :catchall_64

    monitor-exit v0

    return-object p1

    :catch_58
    :try_start_58
    const-string p1, ""
    :try_end_5a
    .catchall {:try_start_58 .. :try_end_5a} :catchall_64

    .line 20
    monitor-exit v0

    return-object p1

    .line 21
    :cond_5c
    :try_start_5c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot run on MainThread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_64
    move-exception p1

    monitor-exit v0
    :try_end_66
    .catchall {:try_start_5c .. :try_end_66} :catchall_64

    throw p1
.end method

.method public a(Landroid/content/Context;)Z
    .registers 8

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_5} :catch_27

    const-string v1, "com.heytap.openid"

    :try_start_7
    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-lt v1, v2, :cond_20

    if-eqz p1, :cond_1f

    .line 3
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    const-wide/16 v4, 0x1

    cmp-long p1, v1, v4

    if-ltz p1, :cond_1f

    return v3

    :cond_1f
    return v0

    :cond_20
    if-eqz p1, :cond_27

    .line 4
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_24} :catch_27

    if-lt p1, v3, :cond_27

    return v3

    :catch_27
    :cond_27
    return v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/b/b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/sdk/m/b/b;->b:Ljava/lang/String;

    .line 3
    :cond_e
    iget-object v0, p0, Lcom/alipay/sdk/m/b/b;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 4
    iget-object v0, p0, Lcom/alipay/sdk/m/b/b;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    :try_start_19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v2, 0x40

    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 6
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_25
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_19 .. :try_end_25} :catch_26

    goto :goto_27

    :catch_26
    move-object p1, v1

    :goto_27
    if-eqz p1, :cond_61

    .line 8
    array-length v0, p1

    if-lez v0, :cond_61

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string v2, "SHA1"

    .line 9
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    .line 10
    :try_start_35
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    if-eqz v2, :cond_61

    .line 11
    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    array-length v3, p1

    :goto_45
    if-ge v0, v3, :cond_5d

    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    or-int/lit16 v4, v4, 0x100

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    .line 15
    :cond_5d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_61
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_35 .. :try_end_61} :catch_61

    .line 17
    :catch_61
    :cond_61
    iput-object v1, p0, Lcom/alipay/sdk/m/b/b;->c:Ljava/lang/String;

    .line 18
    :cond_63
    iget-object p1, p0, Lcom/alipay/sdk/m/b/b;->a:Lcom/alipay/sdk/m/a/a;

    iget-object v0, p0, Lcom/alipay/sdk/m/b/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/alipay/sdk/m/b/b;->c:Ljava/lang/String;

    check-cast p1, Lcom/alipay/sdk/m/a/a$a$a;

    invoke-virtual {p1, v0, v1, p2}, Lcom/alipay/sdk/m/a/a$a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_77

    const-string p1, ""

    :cond_77
    return-object p1
.end method
