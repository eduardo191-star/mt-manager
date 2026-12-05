.class public final Ll/֡ۡ᩻;
.super Ljava/lang/Object;
.source "51RR"


# static fields
.field public static ֨:Ll/֡۫᩸;

.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 94
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Ll/֡ۡ᩻;->֨:Ll/֡۫᩸;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 6

    const/4 v1, 0x0

    if-eqz p0, :cond_40

    if-nez p1, :cond_6

    goto :goto_40

    .line 137
    :cond_6
    const-class v0, Ll/֡ۡ᩻;

    monitor-enter v0

    .line 138
    :try_start_9
    sget-object v2, Ll/֡ۡ᩻;->֨:Ll/֡۫᩸;

    invoke-virtual {v2, p1}, Ll/֡۫᩸;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 140
    invoke-virtual {v2, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۛ֫᩻;

    if-nez p0, :cond_22

    const-string p0, "openSDK_LOG.SystemUtils"

    const-string p1, "getTargetPackageInfo wrapper is null"

    .line 142
    invoke-static {p0, p1}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    monitor-exit v0

    return-object v1

    .line 145
    :cond_22
    iget-object p0, p0, Ll/ۛ֫᩻;->֫:Landroid/content/pm/PackageInfo;

    if-nez p0, :cond_2d

    const-string p1, "openSDK_LOG.SystemUtils"

    const-string v1, "getTargetPackageInfo wrapper packageInfo is null"

    .line 147
    invoke-static {p1, v1}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_2d
    monitor-exit v0

    return-object p0

    .line 152
    :cond_2f
    invoke-static {p0, p1}, Ll/֡ۡ᩻;->ۡ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 153
    new-instance v1, Ll/ۛ֫᩻;

    invoke-direct {v1, p0}, Ll/ۛ֫᩻;-><init>(Landroid/content/pm/PackageInfo;)V

    invoke-virtual {v2, p1, v1}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    monitor-exit v0

    return-object p0

    :catchall_3d
    move-exception p0

    .line 156
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_9 .. :try_end_3f} :catchall_3d

    throw p0

    :cond_40
    :goto_40
    return-object v1
.end method

.method public static ֨(Landroid/content/Context;)Z
    .registers 3

    .line 730
    invoke-static {}, Ll/֡ۡ᩻;->֫()Ljava/lang/String;

    const-string v0, "com.tencent.mobileqq"

    .line 734
    invoke-static {p0, v0}, Ll/֡ۡ᩻;->֨(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    .line 699
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isQQInstalled "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "openSDK_LOG.SystemUtils"

    invoke-static {v1, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)I
    .registers 8

    if-nez p0, :cond_3

    goto :goto_32

    :cond_3
    const-string v0, "\\."

    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 209
    :goto_f
    :try_start_f
    array-length v4, v1

    if-ge v3, v4, :cond_2a

    array-length v4, v0

    if-ge v3, v4, :cond_2a

    .line 210
    aget-object v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 211
    aget-object v5, v0, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ge v4, v5, :cond_24

    goto :goto_32

    :cond_24
    if-le v4, v5, :cond_27

    goto :goto_2d

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 218
    :cond_2a
    array-length v1, v1

    if-le v1, v3, :cond_2f

    :goto_2d
    const/4 p0, 0x1

    return p0

    .line 220
    :cond_2f
    array-length p0, v0
    :try_end_30
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_30} :catch_35

    if-le p0, v3, :cond_34

    :goto_32
    const/4 p0, -0x1

    return p0

    :cond_34
    return v2

    .line 226
    :catch_35
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static ֫()Ljava/lang/String;
    .registers 3

    .line 797
    invoke-static {}, Ll/۫֨᩻;->֨()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 798
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_e

    :cond_d
    return-object v0

    .line 799
    :cond_e
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAppId error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "openSDK_LOG.SystemUtils"

    invoke-static {v2, v1}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ֫(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x2777

    if-ne p0, v0, :cond_7

    const-string p0, "shareToQQ"

    return-object p0

    :cond_7
    const/16 v0, 0x2778

    if-ne p0, v0, :cond_e

    const-string p0, "shareToQzone"

    return-object p0

    :cond_e
    const/16 v0, 0x2779

    if-ne p0, v0, :cond_15

    const-string p0, "addToQQFavorites"

    return-object p0

    :cond_15
    const/16 v0, 0x277a

    if-ne p0, v0, :cond_1c

    const-string p0, "sendToMyComputer"

    return-object p0

    :cond_1c
    const/16 v0, 0x277b

    if-ne p0, v0, :cond_23

    const-string p0, "shareToTroopBar"

    return-object p0

    :cond_23
    const/16 v0, 0x2b5d

    if-ne p0, v0, :cond_2a

    const-string p0, "action_login"

    return-object p0

    :cond_2a
    const/16 v0, 0x2774

    if-ne p0, v0, :cond_31

    const-string p0, "action_request"

    return-object p0

    :cond_31
    const/16 v0, 0x2782

    if-eq p0, v0, :cond_37

    const/4 p0, 0x0

    return-object p0

    :cond_37
    const-string p0, "action_common_channel"

    return-object p0
.end method

.method public static ֫(Landroid/app/Activity;)Ljava/lang/String;
    .registers 6

    const-string v0, "openSDK_LOG.SystemUtils"

    const-string v1, "apkPath="

    .line 751
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 752
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v3, 0x80

    const/4 v4, 0x0

    .line 754
    :try_start_13
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 755
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_2a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_2a} :catch_32
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_2a} :catch_2b

    return-object p0

    :catch_2b
    move-exception p0

    const-string v1, "Exception"

    .line 761
    invoke-static {v0, v1, p0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_32
    move-exception p0

    const-string v1, "NameNotFoundException"

    .line 758
    invoke-static {v0, v1, p0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static ֫(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 465
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 468
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_11

    return-object p0

    :catchall_11
    move-exception v1

    const-string v2, "getAppName exception"

    const-string v3, "openSDK_LOG.SystemUtils"

    .line 470
    invoke-static {v3, v2, v1}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    :try_start_19
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    if-gtz v1, :cond_24

    .line 474
    iget-object p0, v0, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_28

    :cond_24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_28
    .catchall {:try_start_19 .. :try_end_28} :catchall_29

    :goto_28
    return-object p0

    :catchall_29
    move-exception p0

    const-string v0, "getAppName getLabel exception"

    .line 477
    invoke-static {v3, v0, p0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method

.method public static ֫(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 114
    invoke-static {}, Ll/֡ۡ᩻;->֫()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_19

    if-eqz p1, :cond_19

    if-nez v0, :cond_b

    goto :goto_19

    :cond_b
    const-string v0, "com.tencent.mobileqq"

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_19

    :cond_14
    const-string v0, "com.tencent.tim"

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    :cond_19
    :goto_19
    invoke-static {p0, p1}, Ll/֡ۡ᩻;->֨(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_34

    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getAppVersionName return null. package= "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "openSDK_LOG.SystemUtils"

    invoke-static {p1, p0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 121
    :cond_34
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public static ֫(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V
    .registers 9

    const/16 v0, 0x2000

    new-array v1, v0, [B

    const-wide/16 v2, 0x0

    :goto_6
    const/4 v4, 0x0

    .line 635
    invoke-virtual {p0, v1, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_14

    .line 636
    invoke-virtual {p1, v1, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v5

    add-long/2addr v2, v4

    goto :goto_6

    .line 640
    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "-->copy, copyed size is: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "openSDK_LOG.SystemUtils"

    invoke-static {p1, p0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    const-string v0, "-->extractSecureLib, libName: "

    .line 539
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "openSDK_LOG.SystemUtils"

    invoke-static {v1, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_17

    const-string p0, "-->extractSecureLib, global context is null. "

    .line 542
    invoke-static {v1, p0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    const-string v2, "secure_lib"

    const/4 v3, 0x0

    .line 546
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 548
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 549
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x6

    const-string v7, "version"

    if-nez v5, :cond_40

    .line 550
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_58

    .line 551
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-eqz v5, :cond_58

    .line 553
    :try_start_3c
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3f} :catch_58

    goto :goto_58

    .line 559
    :cond_40
    invoke-interface {v2, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 560
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "-->extractSecureLib, libVersion: 6 | oldVersion: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v6, v4, :cond_58

    goto :goto_a5

    :catch_58
    :cond_58
    :goto_58
    const/4 v4, 0x0

    .line 569
    :try_start_59
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_61} :catch_91
    .catchall {:try_start_59 .. :try_end_61} :catchall_8d

    .line 570
    :try_start_61
    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p1
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_65} :catch_88
    .catchall {:try_start_61 .. :try_end_65} :catchall_83

    .line 572
    :try_start_65
    invoke-static {p0, p1}, Ll/֡ۡ᩻;->֫(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V

    .line 574
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 575
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 576
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_72} :catch_80
    .catchall {:try_start_65 .. :try_end_72} :catchall_7d

    .line 583
    :try_start_72
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_75} :catch_76

    goto :goto_77

    :catch_76
    nop

    :goto_77
    if-eqz p1, :cond_a5

    .line 590
    :try_start_79
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_7c} :catch_a5

    goto :goto_a5

    :catchall_7d
    move-exception v0

    move-object v4, p1

    goto :goto_84

    :catch_80
    move-exception v0

    move-object v4, p1

    goto :goto_89

    :catchall_83
    move-exception v0

    :goto_84
    move-object v9, v4

    move-object v4, p0

    move-object p0, v9

    goto :goto_a8

    :catch_88
    move-exception v0

    :goto_89
    move-object v9, v4

    move-object v4, p0

    move-object p0, v9

    goto :goto_94

    :catchall_8d
    move-exception p0

    move-object v0, p0

    move-object p0, v4

    goto :goto_a8

    :catch_91
    move-exception p0

    move-object v0, p0

    move-object p0, v4

    :goto_94
    :try_start_94
    const-string p1, "-->extractSecureLib, when copy lib execption."

    .line 579
    invoke-static {v1, p1, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_99
    .catchall {:try_start_94 .. :try_end_99} :catchall_a6

    if-eqz v4, :cond_a0

    .line 583
    :try_start_9b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_9f

    goto :goto_a0

    :catch_9f
    nop

    :cond_a0
    :goto_a0
    if-eqz p0, :cond_a5

    .line 590
    :try_start_a2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_a5
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_a5} :catch_a5

    :catch_a5
    :cond_a5
    :goto_a5
    return-void

    :catchall_a6
    move-exception p1

    move-object v0, p1

    :goto_a8
    if-eqz v4, :cond_af

    .line 583
    :try_start_aa
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_ad
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_ad} :catch_ae

    goto :goto_af

    :catch_ae
    nop

    :cond_af
    :goto_af
    if-eqz p0, :cond_b4

    .line 590
    :try_start_b1
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b4} :catch_b4

    .line 595
    :catch_b4
    :cond_b4
    throw v0
.end method

.method public static ֫(Landroid/content/Context;Landroid/content/Intent;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3b

    .line 452
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    const-string v1, "openSDK_LOG.SystemUtils"

    if-nez p1, :cond_11

    const-string p0, "isAgentActivityExist? component null"

    .line 454
    invoke-static {v1, p0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 457
    :cond_11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 458
    invoke-static {p0, p1}, Ll/֡ۡ᩻;->֫(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_22

    .line 459
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    const/4 v0, 0x1

    .line 460
    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isAgentActivityExist? packageName = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", appVersionName= "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    return v0
.end method

.method public static ۡ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 5

    const-string v0, "openSDK_LOG.SystemUtils"

    const-string v1, "realGetPackageInfo null. packageName= "

    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x0

    .line 174
    :try_start_9
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_1e

    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1e} :catch_1f

    :cond_1e
    return-object p0

    :catch_1f
    move-exception p0

    .line 180
    instance-of v1, p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    if-eqz v1, :cond_36

    .line 181
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "realGetPackageInfo NameNotFoundException. packageName= "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    .line 183
    :cond_36
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "realGetPackageInfo Exception. packageName= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_47
    const/4 p0, 0x0

    return-object p0
.end method
