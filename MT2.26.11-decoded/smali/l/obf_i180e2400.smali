.class public final Ll/᩹ۗ֨;
.super Ljava/lang/Object;
.source "19NA"


# static fields
.field public static final ֫:Ll/ۛۗ֨;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 109
    new-instance v0, Ll/ۜۗ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩹ۗ֨;->֫:Ll/ۛۗ֨;

    return-void
.end method

.method public static ֫(Landroid/content/Context;)V
    .registers 4

    .line 470
    new-instance v0, Ll/ۖۗ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll/᩹ۗ֨;->֫:Ll/ۛۗ֨;

    const/4 v2, 0x0

    .line 506
    invoke-static {p0, v0, v1, v2}, Ll/᩹ۗ֨;->֫(Landroid/content/Context;Ljava/util/concurrent/Executor;Ll/ۛۗ֨;Z)V

    return-void
.end method

.method public static ֫(Landroid/content/Context;Ljava/util/concurrent/Executor;Ll/ۛۗ֨;Z)V
    .registers 16

    .line 545
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 547
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 548
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    .line 549
    new-instance v0, Ljava/io/File;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    .line 550
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    .line 553
    :try_start_20
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20 .. :try_end_24} :catch_a9

    .line 562
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    if-nez p3, :cond_6f

    .line 364
    new-instance v3, Ljava/io/File;

    const-string v5, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v3, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 365
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_38

    goto :goto_64

    .line 371
    :cond_38
    :try_start_38
    new-instance v5, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_42} :catch_64

    .line 372
    :try_start_42
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_5a

    .line 373
    :try_start_46
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_64

    .line 379
    iget-wide v5, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v3, v10, v5

    if-nez v3, :cond_51

    const/4 v3, 0x1

    goto :goto_52

    :cond_51
    const/4 v3, 0x0

    :goto_52
    if-eqz v3, :cond_65

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 381
    invoke-interface {p2, v5, v6}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    goto :goto_65

    :catchall_5a
    move-exception v3

    .line 371
    :try_start_5b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5f

    goto :goto_63

    :catchall_5f
    move-exception v5

    :try_start_60
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_63
    throw v3
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_64} :catch_64

    :catch_64
    :goto_64
    const/4 v3, 0x0

    :cond_65
    :goto_65
    if-nez v3, :cond_68

    goto :goto_6f

    .line 571
    :cond_68
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 572
    invoke-static {p0, v2}, Ll/ۤۗ֨;->֫(Landroid/content/Context;Z)V

    goto :goto_a8

    .line 565
    :cond_6f
    :goto_6f
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 426
    new-instance v8, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    const-string v5, "/data/misc/profiles/cur/0"

    invoke-direct {v3, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "primary.prof"

    invoke-direct {v8, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 428
    new-instance v1, Ll/֡ۗ֨;

    move-object v3, v1

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Ll/֡ۗ֨;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Ll/ۛۗ֨;Ljava/lang/String;Ljava/io/File;)V

    .line 431
    invoke-virtual {v1}, Ll/֡ۗ֨;->֫()Z

    move-result p1

    if-nez p1, :cond_90

    const/4 p1, 0x0

    goto :goto_a0

    .line 435
    :cond_90
    invoke-virtual {v1}, Ll/֡ۗ֨;->֨()Ll/֡ۗ֨;

    move-result-object p1

    .line 436
    invoke-virtual {p1}, Ll/֡ۗ֨;->ۡ()V

    .line 437
    invoke-virtual {p1}, Ll/֡ۗ֨;->۟()Z

    move-result p1

    if-eqz p1, :cond_a0

    .line 440
    invoke-static {v0, v9}, Ll/᩹ۗ֨;->֫(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    :cond_a0
    :goto_a0
    if-eqz p1, :cond_a5

    if-eqz p3, :cond_a5

    const/4 v2, 0x1

    .line 568
    :cond_a5
    invoke-static {p0, v2}, Ll/ۤۗ֨;->֫(Landroid/content/Context;Z)V

    :goto_a8
    return-void

    :catch_a9
    move-exception p1

    const/4 p3, 0x7

    .line 555
    invoke-interface {p2, p3, p1}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    .line 559
    invoke-static {p0, v2}, Ll/ۤۗ֨;->֫(Landroid/content/Context;Z)V

    return-void
.end method

.method public static ֫(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .registers 4

    .line 390
    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 391
    :try_start_7
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_11} :catch_24

    .line 392
    :try_start_11
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_1a

    .line 393
    :try_start_16
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_24

    return-void

    :catchall_1a
    move-exception p0

    .line 391
    :try_start_1b
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception p1

    :try_start_20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw p0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_24} :catch_24

    :catch_24
    return-void
.end method
