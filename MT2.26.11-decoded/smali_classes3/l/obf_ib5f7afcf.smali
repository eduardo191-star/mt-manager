.class public final Ll/ۢ֨ܿ;
.super Ljava/lang/Object;
.source "I6DO"


# static fields
.field public static ֫:Ll/۫֨ܿ;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨()Z
    .registers 4

    .line 90
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2c

    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v1, "apk_installation_shizuku"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 91
    invoke-static {}, Ll/ۖ֫ۨ;->ۡ()Ll/ۖ֫ۨ;

    move-result-object v0

    const-string v1, "disable_install_by_shizuku"

    invoke-virtual {v0, v1}, Ll/ۖ֫ۨ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_2c

    .line 94
    :cond_1f
    :try_start_1f
    invoke-static {}, Ll/ܶۤۛ;->᩵()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, Ll/ܶۤۛ;->֨()I

    move-result v0
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_29} :catch_2c

    if-nez v0, :cond_2c

    return v3

    :catch_2c
    :cond_2c
    :goto_2c
    return v2
.end method

.method public static ֫(Ljava/lang/String;)Ll/۟ܶܿ;
    .registers 3

    .line 311
    new-instance v0, Ll/۟ܶܿ;

    const-string v1, "failed"

    invoke-direct {v0, v1, p0}, Ll/۟ܶܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ֫(Ll/ۙܶܿ;)Ll/۟ܶܿ;
    .registers 8

    const-string v1, "Cannot start installation: "

    .line 54
    new-instance v2, Ll/۫֨ܿ;

    invoke-direct {v2, p0}, Ll/۫֨ܿ;-><init>(Ll/ۙܶܿ;)V

    .line 55
    const-class v0, Ll/ۢ֨ܿ;

    monitor-enter v0

    .line 56
    :try_start_a
    sget-object v3, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    const/4 v4, 0x0

    if-nez v3, :cond_103

    .line 60
    sput-object v2, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    .line 61
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_10e

    .line 63
    :try_start_12
    invoke-virtual {p0}, Ll/ۙܶܿ;->֨()Ll/֨᩺ۙ;

    move-result-object p0

    .line 64
    invoke-static {}, Ll/֡ۚۙ;->֫()Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-static {}, Ll/ۢ֨ܿ;->֨()Z

    move-result v3

    if-eqz v3, :cond_33

    const/4 v3, 0x0

    invoke-static {v2, p0, v0, v3}, Ll/ۢ֨ܿ;->֫(Ll/۫֨ܿ;Ll/֨᩺ۙ;Ljava/lang/String;Z)Ll/۟ܶܿ;

    move-result-object p0
    :try_end_25
    .catch Ll/ۘ᩵ܿ; {:try_start_12 .. :try_end_25} :catch_f3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_25} :catch_c1
    .catchall {:try_start_12 .. :try_end_25} :catchall_bf

    .line 83
    const-class v0, Ll/ۢ֨ܿ;

    monitor-enter v0

    .line 84
    :try_start_28
    sget-object v1, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    if-ne v1, v2, :cond_2e

    sput-object v4, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    .line 85
    :cond_2e
    monitor-exit v0

    return-object p0

    :catchall_30
    move-exception p0

    monitor-exit v0
    :try_end_32
    .catchall {:try_start_28 .. :try_end_32} :catchall_30

    throw p0

    .line 66
    :cond_33
    :try_start_33
    invoke-static {}, Ll/ۢ֨ܿ;->֫()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_8b

    .line 67
    invoke-static {v2, p0, v0, v5}, Ll/ۢ֨ܿ;->֫(Ll/۫֨ܿ;Ll/֨᩺ۙ;Ljava/lang/String;Z)Ll/۟ܶܿ;

    move-result-object p0

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7d

    invoke-virtual {p0}, Ll/۟ܶܿ;->֨()Ljava/lang/String;

    move-result-object v0

    const-string v3, "failed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    .line 69
    new-instance v3, Ll/۟ܶܿ;

    invoke-virtual {p0}, Ll/۟ܶܿ;->֨()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/۟ܶܿ;->֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Dhizuku uses its own installer source; the configured installer source is not applied."

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Ll/۟ܶܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6e
    .catch Ll/ۘ᩵ܿ; {:try_start_33 .. :try_end_6e} :catch_f3
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_6e} :catch_c1
    .catchall {:try_start_33 .. :try_end_6e} :catchall_bf

    .line 83
    const-class p0, Ll/ۢ֨ܿ;

    move-object v0, p0

    monitor-enter v0

    .line 84
    :try_start_72
    sget-object p0, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    if-ne p0, v2, :cond_78

    sput-object v4, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    .line 85
    :cond_78
    monitor-exit v0

    return-object v3

    :catchall_7a
    move-exception p0

    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_72 .. :try_end_7c} :catchall_7a

    throw p0

    .line 83
    :cond_7d
    const-class v0, Ll/ۢ֨ܿ;

    monitor-enter v0

    .line 84
    :try_start_80
    sget-object v1, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    if-ne v1, v2, :cond_86

    sput-object v4, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    .line 85
    :cond_86
    monitor-exit v0

    return-object p0

    :catchall_88
    move-exception p0

    monitor-exit v0
    :try_end_8a
    .catchall {:try_start_80 .. :try_end_8a} :catchall_88

    throw p0

    .line 74
    :cond_8b
    :try_start_8b
    sget-object v3, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v6, "apk_installation_root"

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-static {}, Ll/ܽ᩷ۨ;->۫()Z

    move-result v3

    if-eqz v3, :cond_ad

    .line 75
    invoke-static {v2, p0, v0}, Ll/ۢ֨ܿ;->֫(Ll/۫֨ܿ;Ll/֨᩺ۙ;Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object p0
    :try_end_9f
    .catch Ll/ۘ᩵ܿ; {:try_start_8b .. :try_end_9f} :catch_f3
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_9f} :catch_c1
    .catchall {:try_start_8b .. :try_end_9f} :catchall_bf

    .line 83
    const-class v0, Ll/ۢ֨ܿ;

    monitor-enter v0

    .line 84
    :try_start_a2
    sget-object v1, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    if-ne v1, v2, :cond_a8

    sput-object v4, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    .line 85
    :cond_a8
    monitor-exit v0

    return-object p0

    :catchall_aa
    move-exception p0

    monitor-exit v0
    :try_end_ac
    .catchall {:try_start_a2 .. :try_end_ac} :catchall_aa

    throw p0

    .line 77
    :cond_ad
    :try_start_ad
    invoke-static {v2, p0}, Ll/ۢ֨ܿ;->֫(Ll/۫֨ܿ;Ll/֨᩺ۙ;)Ll/۟ܶܿ;

    move-result-object p0
    :try_end_b1
    .catch Ll/ۘ᩵ܿ; {:try_start_ad .. :try_end_b1} :catch_f3
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_b1} :catch_c1
    .catchall {:try_start_ad .. :try_end_b1} :catchall_bf

    .line 83
    const-class v0, Ll/ۢ֨ܿ;

    monitor-enter v0

    .line 84
    :try_start_b4
    sget-object v1, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    if-ne v1, v2, :cond_ba

    sput-object v4, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    .line 85
    :cond_ba
    monitor-exit v0

    return-object p0

    :catchall_bc
    move-exception p0

    monitor-exit v0
    :try_end_be
    .catchall {:try_start_b4 .. :try_end_be} :catchall_bc

    throw p0

    :catchall_bf
    move-exception p0

    goto :goto_f5

    :catch_c1
    move-exception p0

    .line 81
    :try_start_c2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_da

    :cond_d6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 81
    :goto_da
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۢ֨ܿ;->֫(Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object p0
    :try_end_e5
    .catchall {:try_start_c2 .. :try_end_e5} :catchall_bf

    .line 83
    const-class v0, Ll/ۢ֨ܿ;

    monitor-enter v0

    .line 84
    :try_start_e8
    sget-object v1, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    if-ne v1, v2, :cond_ee

    sput-object v4, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    .line 85
    :cond_ee
    monitor-exit v0

    return-object p0

    :catchall_f0
    move-exception p0

    monitor-exit v0
    :try_end_f2
    .catchall {:try_start_e8 .. :try_end_f2} :catchall_f0

    throw p0

    :catch_f3
    move-exception p0

    .line 79
    :try_start_f4
    throw p0
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_bf

    .line 83
    :goto_f5
    const-class v0, Ll/ۢ֨ܿ;

    monitor-enter v0

    .line 84
    :try_start_f8
    sget-object v1, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    if-ne v1, v2, :cond_fe

    sput-object v4, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    .line 85
    :cond_fe
    monitor-exit v0
    :try_end_ff
    .catchall {:try_start_f8 .. :try_end_ff} :catchall_100

    .line 86
    throw p0

    :catchall_100
    move-exception p0

    .line 85
    :try_start_101
    monitor-exit v0
    :try_end_102
    .catchall {:try_start_101 .. :try_end_102} :catchall_100

    throw p0

    :cond_103
    :try_start_103
    const-string p0, "APK_INSTALL_BUSY"

    const-string v1, "Another installation request is running. Wait for it to finish before retrying."

    const-string v2, "warning"

    .line 57
    invoke-static {v4, p0, v1, v2}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catchall_10e
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_110
    .catchall {:try_start_103 .. :try_end_110} :catchall_10e

    throw p0
.end method

.method public static ֫(Ll/ۨ᩷ۨ;)Ll/۟ܶܿ;
    .registers 8

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۨ᩷ۨ;->֨:[Ljava/lang/String;

    const-string v2, "\n"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/ۨ᩷ۨ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v2, :cond_43

    aget-object v5, v0, v4

    .line 245
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failure ["

    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_40

    const-string v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-static {v5}, Ll/ۢ֨ܿ;->֫(Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object p0

    return-object p0

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    .line 248
    :cond_43
    invoke-virtual {p0}, Ll/ۨ᩷ۨ;->֨()Z

    move-result p0

    if-nez p0, :cond_70

    .line 249
    array-length p0, v1

    :goto_4a
    if-ge v3, p0, :cond_70

    aget-object v0, v1, v3

    .line 250
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Success"

    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    const-string v2, "Completed with warning(s)"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto :goto_66

    :cond_63
    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    .line 307
    :cond_66
    :goto_66
    new-instance p0, Ll/۟ܶܿ;

    const-string v0, "installed"

    const-string v1, "Installation completed."

    invoke-direct {p0, v0, v1}, Ll/۟ܶܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 315
    :cond_70
    new-instance p0, Ll/۟ܶܿ;

    const-string v0, "started"

    const-string v1, "Installation was submitted but its result is unavailable. Check the phone before retrying."

    invoke-direct {p0, v0, v1}, Ll/۟ܶܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static ֫(Ll/۫֨ܿ;Landroid/content/Intent;)Ll/۟ܶܿ;
    .registers 5

    .line 259
    iput-object p1, p0, Ll/۫֨ܿ;->ۡ:Landroid/content/Intent;

    .line 260
    new-instance p1, Ll/ܿ֨ܿ;

    invoke-direct {p1, p0}, Ll/ܿ֨ܿ;-><init>(Ll/۫֨ܿ;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    .line 274
    :try_start_a
    iget-object p1, p0, Ll/۫֨ܿ;->۟:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_13} :catch_14

    goto :goto_1b

    .line 276
    :catch_14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 278
    :goto_1b
    const-class p1, Ll/ۢ֨ܿ;

    move-object v0, p1

    monitor-enter v0

    const/4 p1, 0x1

    .line 279
    :try_start_20
    iput-boolean p1, p0, Ll/۫֨ܿ;->֫:Z

    .line 280
    iget-object p0, p0, Ll/۫֨ܿ;->᩵:Ll/۟ܶܿ;

    if-nez p0, :cond_2c

    const-string p0, "Cannot open the installation screen. Open MT and retry."

    invoke-static {p0}, Ll/ۢ֨ܿ;->֫(Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object p0

    :cond_2c
    monitor-exit v0

    return-object p0

    :catchall_2e
    move-exception p0

    .line 281
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_20 .. :try_end_30} :catchall_2e

    throw p0
.end method

.method public static ֫(Ll/۫֨ܿ;Ll/֨᩺ۙ;)Ll/۟ܶܿ;
    .registers 8

    .line 111
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    .line 112
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_15

    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v2

    goto :goto_24

    .line 113
    :cond_15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "install_non_market_apps"

    invoke-static {v2, v5, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x1

    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    if-nez v2, :cond_35

    .line 116
    new-instance p0, Ll/ܶ֨ܿ;

    invoke-direct {p0, v3, v0}, Ll/ܶ֨ܿ;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    const-string p0, "Allow MT to install unknown apps in the phone settings, then retry."

    .line 124
    invoke-static {p0}, Ll/ۢ֨ܿ;->֫(Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object p0

    return-object p0

    :cond_35
    const/16 v0, 0x18

    if-ge v1, v0, :cond_50

    .line 126
    sget-object v0, Ll/֡᩺ۙ;->᩹:Ljava/lang/String;

    .line 88
    sget-object v0, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v1, "apk_installation_prevents_deletion"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_50

    .line 126
    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩺()Z

    move-result v0

    if-eqz v0, :cond_50

    .line 127
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۛ֨()Landroid/net/Uri;

    move-result-object p1

    goto :goto_54

    :cond_50
    invoke-static {p1}, Ll/֡᩺ۙ;->֫(Ll/֨᩺ۙ;)Landroid/net/Uri;

    move-result-object p1

    .line 128
    :goto_54
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "application/vnd.android.package-archive"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 129
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "_install_apk_from_mt_as5d42"

    .line 131
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 132
    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, Ll/۫ۙۨ;->֫(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 133
    invoke-static {p0, p1}, Ll/ۢ֨ܿ;->֫(Ll/۫֨ܿ;Landroid/content/Intent;)Ll/۟ܶܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۫֨ܿ;Ll/֨᩺ۙ;Ljava/lang/String;)Ll/۟ܶܿ;
    .registers 12

    const-string v0, "Cannot start root installation: "

    const-string v1, "pm install "

    const-string v2, "cat "

    const-string v3, "-r -t -d "

    .line 137
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۢ()Z

    move-result v4

    if-nez v4, :cond_15

    const-string p0, "The root installer cannot read this file path. Save the APK to shared storage and retry."

    .line 138
    invoke-static {p0}, Ll/ۢ֨ܿ;->֫(Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 143
    :try_start_17
    new-instance v6, Ll/۫᩷ۨ;

    .line 18
    invoke-static {v4}, Ll/ۧۨ۬;->֫(Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_21

    const-string v7, "su"

    .line 143
    :cond_21
    invoke-direct {v6, v7, v4}, Ll/۫᩷ۨ;-><init>(Ljava/lang/String;Z)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_24} :catch_eb
    .catchall {:try_start_17 .. :try_end_24} :catchall_e9

    .line 144
    :try_start_24
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_26} :catch_e6
    .catchall {:try_start_24 .. :try_end_26} :catchall_e4

    const/16 v7, 0x17

    const-string v8, "current"

    if-gt v5, v7, :cond_39

    :try_start_2c
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/UserHandle;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3a

    :cond_39
    move-object v7, v8

    .line 145
    :goto_3a
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4e

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4e

    invoke-static {v6}, Ll/֡ۚۙ;->֫(Ll/ۢ᩷ۨ;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 146
    :cond_4e
    invoke-static {v6, v7, p2}, Ll/֡ۚۙ;->֫(Ll/ۢ᩷ۨ;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ll/֡ۚۙ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "--user "

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v3, 0x22

    if-lt v5, v3, :cond_83

    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "--bypass-low-target-sdk-block "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 149
    :cond_83
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ܽ᩷ۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x1c

    if-lt v5, v7, :cond_bc

    const-string v5, "/data/local/tmp"

    .line 151
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_bc

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " | pm install "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-S "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_cb

    .line 153
    :cond_bc
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 154
    :goto_cb
    iget-object p0, p0, Ll/۫֨ܿ;->ۙ:Ll/ۙܶܿ;

    invoke-virtual {p0}, Ll/ۙܶܿ;->֫()V
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_d0} :catch_e6
    .catchall {:try_start_2c .. :try_end_d0} :catchall_e4

    const-wide/32 v1, 0xea60

    const/4 p0, 0x1

    .line 156
    :try_start_d4
    invoke-virtual {v6, v1, v2, p1}, Ll/۫᩷ۨ;->֫(JLjava/lang/String;)Ll/ۨ᩷ۨ;

    move-result-object p1

    invoke-static {p1}, Ll/ۢ֨ܿ;->֫(Ll/ۨ᩷ۨ;)Ll/۟ܶܿ;

    move-result-object p0
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_dc} :catch_e0
    .catchall {:try_start_d4 .. :try_end_dc} :catchall_e4

    .line 160
    invoke-virtual {v6}, Ll/۫᩷ۨ;->close()V

    return-object p0

    :catch_e0
    move-exception p1

    move-object p0, p1

    const/4 v4, 0x1

    goto :goto_e7

    :catchall_e4
    move-exception p0

    goto :goto_122

    :catch_e6
    move-exception p0

    :goto_e7
    move-object v5, v6

    goto :goto_ec

    :catchall_e9
    move-exception p0

    goto :goto_121

    :catch_eb
    move-exception p0

    :goto_ec
    if-eqz v4, :cond_f8

    .line 315
    :try_start_ee
    new-instance p0, Ll/۟ܶܿ;

    const-string p1, "started"

    const-string p2, "Installation was submitted but its result is unavailable. Check the phone before retrying."

    invoke-direct {p0, p1, p2}, Ll/۟ܶܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11b

    .line 158
    :cond_f8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_10c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_110

    :cond_10c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 158
    :goto_110
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۢ֨ܿ;->֫(Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object p0
    :try_end_11b
    .catchall {:try_start_ee .. :try_end_11b} :catchall_e9

    :goto_11b
    if-eqz v5, :cond_120

    .line 160
    invoke-virtual {v5}, Ll/۫᩷ۨ;->close()V

    :cond_120
    return-object p0

    :goto_121
    move-object v6, v5

    :goto_122
    if-eqz v6, :cond_127

    invoke-virtual {v6}, Ll/۫᩷ۨ;->close()V

    .line 161
    :cond_127
    throw p0
.end method

.method public static ֫(Ll/۫֨ܿ;Ll/֨᩺ۙ;Ljava/lang/String;Z)Ll/۟ܶܿ;
    .registers 20

    move-object/from16 v0, p2

    const-string v1, "Installation was submitted but its result is unavailable. Check the phone before retrying."

    const-string v2, "started"

    const-string v3, "Cannot abandon MCP installation session"

    const-string v4, "Cannot close MCP installation session"

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 169
    :try_start_c
    invoke-static {}, Ll/۬ۛۙ;->֫()Landroid/content/pm/PackageInstaller$SessionParams;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz p3, :cond_1d

    .line 174
    invoke-static {}, Ll/۬ۛۙ;->֨()Landroid/content/pm/IPackageInstaller;

    move-result-object v0

    .line 175
    invoke-static {}, Lcom/rosan/dhizuku/api/Dhizuku;->getOwnerPackageName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    goto :goto_4a

    .line 178
    :cond_1d
    invoke-static {}, Ll/۬ۛۙ;->ۡ()Landroid/content/pm/IPackageInstaller;

    move-result-object v9

    .line 179
    invoke-static {}, Ll/ܶۤۛ;->۟()I

    move-result v10

    if-nez v10, :cond_29

    const/4 v10, 0x1

    goto :goto_2a

    :cond_29
    const/4 v10, 0x0

    :goto_2a
    if-eqz v10, :cond_35

    .line 180
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v11

    invoke-virtual {v11}, Landroid/os/UserHandle;->hashCode()I

    move-result v11

    goto :goto_36

    :cond_35
    const/4 v11, 0x0

    .line 181
    :goto_36
    invoke-static {v11, v0}, Ll/۬ۛۙ;->֫(ILjava/lang/String;)V

    if-eqz v10, :cond_40

    .line 183
    invoke-static {}, Ll/ۗ֨ۨ;->᩻()Ljava/lang/String;

    move-result-object v10

    goto :goto_42

    :cond_40
    const-string v10, "com.android.shell"

    .line 182
    :goto_42
    invoke-static {v7, v10, v0}, Ll/۬ۛۙ;->֫(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v10, v11

    move-object v15, v9

    move-object v9, v0

    move-object v0, v15

    :goto_4a
    if-nez p3, :cond_5b

    .line 185
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v11, v12, :cond_5b

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/Application;->getAttributionTag()Ljava/lang/String;

    move-result-object v11

    goto :goto_5c

    :cond_5b
    move-object v11, v5

    .line 186
    :goto_5c
    invoke-static {v0, v9, v11, v10}, Ll/۬ۛۙ;->֫(Landroid/content/pm/IPackageInstaller;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/pm/PackageInstaller;

    move-result-object v9

    .line 187
    invoke-virtual {v9, v7}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v7

    .line 188
    invoke-interface {v0, v7}, Landroid/content/pm/IPackageInstaller;->openSession(I)Landroid/content/pm/IPackageInstallerSession;

    move-result-object v0

    if-eqz p3, :cond_73

    .line 190
    invoke-interface {v0}, Landroid/content/pm/IPackageInstallerSession;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/rosan/dhizuku/api/Dhizuku;->binderWrapper(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object v0

    goto :goto_7d

    :cond_73
    new-instance v7, Ll/ܿۤۛ;

    invoke-interface {v0}, Landroid/content/pm/IPackageInstallerSession;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {v7, v0}, Ll/ܿۤۛ;-><init>(Landroid/os/IBinder;)V

    move-object v0, v7

    .line 189
    :goto_7d
    invoke-static {v0}, Landroid/content/pm/IPackageInstallerSession$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/IPackageInstallerSession;

    move-result-object v0

    .line 191
    invoke-static {v0}, Ll/۬ۛۙ;->֫(Landroid/content/pm/IPackageInstallerSession;)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v5

    .line 192
    invoke-virtual/range {p1 .. p1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v7
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_89} :catch_1a1
    .catchall {:try_start_c .. :try_end_89} :catchall_19f

    :try_start_89
    invoke-virtual/range {p1 .. p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    move-object v9, v5

    invoke-virtual/range {v9 .. v14}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v9
    :try_end_96
    .catchall {:try_start_89 .. :try_end_96} :catchall_191

    const/high16 v0, 0x10000

    :try_start_98
    new-array v0, v0, [B

    .line 195
    :goto_9a
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_b5

    .line 196
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v11

    if-nez v11, :cond_af

    .line 197
    invoke-virtual {v9, v0, v6, v10}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_9a

    .line 196
    :cond_af
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_b5
    .catchall {:try_start_98 .. :try_end_b5} :catchall_183

    :cond_b5
    if-eqz v9, :cond_ba

    .line 199
    :try_start_b7
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_191

    :cond_ba
    :try_start_ba
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 200
    new-instance v0, Ll/ۨ֨ܿ;

    invoke-direct {v0, v6}, Ll/ۨ֨ܿ;-><init>(I)V

    .line 78
    const-class v7, Landroid/content/IntentSender;

    new-array v9, v8, [Ljava/lang/Class;

    const-class v10, Landroid/content/IIntentSender;

    aput-object v10, v9, v6

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v0, v9, v6

    invoke-virtual {v7, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/IntentSender;
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_d8} :catch_1a1
    .catchall {:try_start_ba .. :try_end_d8} :catchall_19f

    .line 203
    :try_start_d8
    invoke-virtual {v5, v7}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    .line 204
    iget-object v6, v0, Ll/ۨ֨ܿ;->֫:Ljava/util/concurrent/CountDownLatch;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v9, 0xea60

    invoke-virtual {v6, v9, v10, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v6

    if-nez v6, :cond_ef

    .line 315
    new-instance v0, Ll/۟ܶܿ;

    invoke-direct {v0, v2, v1}, Ll/۟ܶܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_ed
    move-object v1, v0

    goto :goto_103

    .line 205
    :cond_ef
    iget-object v0, v0, Ll/ۨ֨ܿ;->֨:Landroid/content/Intent;

    const-string v6, "android.content.pm.extra.STATUS"

    .line 206
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-nez v6, :cond_109

    .line 307
    new-instance v0, Ll/۟ܶܿ;

    const-string v6, "installed"

    const-string v7, "Installation completed."

    invoke-direct {v0, v6, v7}, Ll/۟ܶܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_102} :catch_180
    .catchall {:try_start_d8 .. :try_end_102} :catchall_17c

    goto :goto_ed

    .line 227
    :goto_103
    :try_start_103
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->close()V
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_106} :catch_107

    return-object v1

    :catch_107
    move-exception v0

    goto :goto_149

    :cond_109
    if-ne v6, v11, :cond_14d

    :try_start_10b
    const-string v6, "android.intent.extra.INTENT"

    .line 209
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_113} :catch_180
    .catchall {:try_start_10b .. :try_end_113} :catchall_17c

    if-nez v0, :cond_128

    .line 237
    :try_start_115
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_118
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_118} :catch_119
    .catchall {:try_start_115 .. :try_end_118} :catchall_17c

    goto :goto_11e

    :catch_119
    move-exception v0

    move-object v6, v0

    .line 239
    :try_start_11b
    invoke-static {v3, v6}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11e
    const-string v0, "The installer did not provide a confirmation screen."

    .line 212
    invoke-static {v0}, Ll/ۢ֨ܿ;->֫(Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object v1
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_124} :catch_180
    .catchall {:try_start_11b .. :try_end_124} :catchall_17c

    .line 227
    :try_start_124
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->close()V
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_127} :catch_177

    return-object v1

    :cond_128
    move-object/from16 v6, p0

    .line 214
    :try_start_12a
    invoke-static {v6, v0}, Ll/ۢ֨ܿ;->֫(Ll/۫֨ܿ;Landroid/content/Intent;)Ll/۟ܶܿ;

    move-result-object v6

    .line 215
    invoke-virtual {v6}, Ll/۟ܶܿ;->֨()Ljava/lang/String;

    move-result-object v0

    const-string v7, "failed"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_138} :catch_180
    .catchall {:try_start_12a .. :try_end_138} :catchall_17c

    if-eqz v0, :cond_143

    .line 237
    :try_start_13a
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_13d
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_13d} :catch_13e
    .catchall {:try_start_13a .. :try_end_13d} :catchall_17c

    goto :goto_143

    :catch_13e
    move-exception v0

    move-object v7, v0

    .line 239
    :try_start_140
    invoke-static {v3, v7}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_143} :catch_180
    .catchall {:try_start_140 .. :try_end_143} :catchall_17c

    .line 227
    :cond_143
    :goto_143
    :try_start_143
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->close()V
    :try_end_146
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_146} :catch_147

    return-object v6

    :catch_147
    move-exception v0

    move-object v1, v6

    .line 229
    :goto_149
    invoke-static {v4, v0}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_14d
    :try_start_14d
    const-string v7, "android.content.pm.extra.STATUS_MESSAGE"

    .line 218
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_16f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Installation failed (status "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_16f
    invoke-static {v0}, Ll/ۢ֨ܿ;->֫(Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object v1
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_173} :catch_180
    .catchall {:try_start_14d .. :try_end_173} :catchall_17c

    .line 227
    :try_start_173
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->close()V
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_173 .. :try_end_176} :catch_177

    return-object v1

    :catch_177
    move-exception v0

    .line 229
    invoke-static {v4, v0}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_17c
    move-exception v0

    const/4 v6, 0x1

    goto/16 :goto_205

    :catch_180
    move-exception v0

    const/4 v6, 0x1

    goto :goto_1a2

    :catchall_183
    move-exception v0

    move-object v8, v0

    if-eqz v9, :cond_190

    .line 192
    :try_start_187
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_18a
    .catchall {:try_start_187 .. :try_end_18a} :catchall_18b

    goto :goto_190

    :catchall_18b
    move-exception v0

    move-object v9, v0

    :try_start_18d
    invoke-virtual {v8, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_190
    :goto_190
    throw v8
    :try_end_191
    .catchall {:try_start_18d .. :try_end_191} :catchall_191

    :catchall_191
    move-exception v0

    move-object v8, v0

    if-eqz v7, :cond_19e

    :try_start_195
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_198
    .catchall {:try_start_195 .. :try_end_198} :catchall_199

    goto :goto_19e

    :catchall_199
    move-exception v0

    move-object v7, v0

    :try_start_19b
    invoke-virtual {v8, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19e
    :goto_19e
    throw v8
    :try_end_19f
    .catch Ljava/lang/Exception; {:try_start_19b .. :try_end_19f} :catch_1a1
    .catchall {:try_start_19b .. :try_end_19f} :catchall_19f

    :catchall_19f
    move-exception v0

    goto :goto_205

    :catch_1a1
    move-exception v0

    .line 221
    :goto_1a2
    :try_start_1a2
    instance-of v7, v0, Ljava/lang/InterruptedException;

    if-eqz v7, :cond_1ad

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    :cond_1ad
    if-eqz v6, :cond_1b6

    .line 315
    new-instance v0, Ll/۟ܶܿ;

    invoke-direct {v0, v2, v1}, Ll/۟ܶܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b4
    move-object v1, v0

    goto :goto_1ee

    .line 222
    :cond_1b6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1c5

    const-string v2, "Dhizuku"

    goto :goto_1c7

    :cond_1c5
    const-string v2, "Shizuku"

    :goto_1c7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " installation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1de

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e2

    :cond_1de
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 222
    :goto_1e2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢ֨ܿ;->֫(Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object v0
    :try_end_1ed
    .catchall {:try_start_1a2 .. :try_end_1ed} :catchall_19f

    goto :goto_1b4

    :goto_1ee
    if-eqz v5, :cond_204

    if-nez v6, :cond_1fb

    .line 237
    :try_start_1f2
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_1f5
    .catch Ljava/lang/Exception; {:try_start_1f2 .. :try_end_1f5} :catch_1f6

    goto :goto_1fb

    :catch_1f6
    move-exception v0

    move-object v2, v0

    .line 239
    invoke-static {v3, v2}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    :cond_1fb
    :goto_1fb
    :try_start_1fb
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->close()V
    :try_end_1fe
    .catch Ljava/lang/Exception; {:try_start_1fb .. :try_end_1fe} :catch_1ff

    goto :goto_204

    :catch_1ff
    move-exception v0

    move-object v2, v0

    .line 229
    invoke-static {v4, v2}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_204
    :goto_204
    return-object v1

    :goto_205
    move-object v1, v0

    if-eqz v5, :cond_21c

    if-nez v6, :cond_213

    .line 237
    :try_start_20a
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_20d
    .catch Ljava/lang/Exception; {:try_start_20a .. :try_end_20d} :catch_20e

    goto :goto_213

    :catch_20e
    move-exception v0

    move-object v2, v0

    .line 239
    invoke-static {v3, v2}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    :cond_213
    :goto_213
    :try_start_213
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->close()V
    :try_end_216
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_216} :catch_217

    goto :goto_21c

    :catch_217
    move-exception v0

    move-object v2, v0

    .line 229
    invoke-static {v4, v2}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    :cond_21c
    :goto_21c
    throw v1
.end method

.method public static declared-synchronized ֫(Ljava/lang/String;Ll/᩻ۙܿ;)V
    .registers 5

    .line 2
    const-class v0, Ll/ۢ֨ܿ;

    .line 3
    monitor-enter v0

    .line 286
    :try_start_3
    sget-object v1, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    if-eqz v1, :cond_5a

    .line 287
    iget-object v2, v1, Ll/۫֨ܿ;->֨:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5a

    iget-boolean p0, v1, Ll/۫֨ܿ;->֫:Z

    if-eqz p0, :cond_14

    goto :goto_5a

    :cond_14
    const/4 p0, 0x1

    .line 288
    iput-boolean p0, v1, Ll/۫֨ܿ;->֫:Z
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_5c

    .line 290
    :try_start_17
    iget-object p0, v1, Ll/۫֨ܿ;->ۙ:Ll/ۙܶܿ;

    invoke-virtual {p0}, Ll/ۙܶܿ;->֫()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1c} :catch_45
    .catchall {:try_start_17 .. :try_end_1c} :catchall_43

    .line 292
    :try_start_1c
    iget-object p0, v1, Ll/۫֨ܿ;->ۡ:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_21
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1c .. :try_end_21} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_21} :catch_45
    .catchall {:try_start_1c .. :try_end_21} :catchall_43

    goto :goto_36

    :catch_22
    move-exception p0

    .line 294
    :try_start_23
    iget-object v2, v1, Ll/۫֨ܿ;->ۡ:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_42

    .line 295
    iget-object p0, v1, Ll/۫֨ܿ;->ۡ:Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 296
    iget-object p0, v1, Ll/۫֨ܿ;->ۡ:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 298
    :goto_36
    new-instance p0, Ll/۟ܶܿ;

    const-string p1, "user_action_required"

    const-string v2, "Installation request sent. Continue on the phone to confirm installation."

    invoke-direct {p0, p1, v2}, Ll/۟ܶܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v1, Ll/۫֨ܿ;->᩵:Ll/۟ܶܿ;

    goto :goto_4d

    .line 294
    :cond_42
    throw p0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_43} :catch_45
    .catchall {:try_start_23 .. :try_end_43} :catchall_43

    :catchall_43
    move-exception p0

    goto :goto_54

    :catch_45
    :try_start_45
    const-string p0, "Cannot open the installation screen. Open MT and retry."

    .line 300
    invoke-static {p0}, Ll/ۢ֨ܿ;->֫(Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object p0

    iput-object p0, v1, Ll/۫֨ܿ;->᩵:Ll/۟ܶܿ;
    :try_end_4d
    .catchall {:try_start_45 .. :try_end_4d} :catchall_43

    .line 302
    :goto_4d
    :try_start_4d
    iget-object p0, v1, Ll/۫֨ܿ;->۟:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_52
    .catchall {:try_start_4d .. :try_end_52} :catchall_5c

    .line 304
    monitor-exit v0

    return-void

    .line 302
    :goto_54
    :try_start_54
    iget-object p1, v1, Ll/۫֨ܿ;->۟:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 303
    throw p0
    :try_end_5a
    .catchall {:try_start_54 .. :try_end_5a} :catchall_5c

    .line 287
    :cond_5a
    :goto_5a
    monitor-exit v0

    return-void

    :catchall_5c
    move-exception p0

    :try_start_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw p0
.end method

.method public static synthetic ֫(Ll/۫֨ܿ;)V
    .registers 6

    .line 261
    const-class v0, Ll/ۢ֨ܿ;

    monitor-enter v0

    .line 262
    :try_start_3
    sget-object v1, Ll/ۢ֨ܿ;->֫:Ll/۫֨ܿ;

    if-ne v1, p0, :cond_3f

    iget-boolean v1, p0, Ll/۫֨ܿ;->֫:Z
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_41

    if-eqz v1, :cond_c

    goto :goto_3f

    .line 264
    :cond_c
    :try_start_c
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v3

    const-class v4, Ll/᩻ۙܿ;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "requestId"

    iget-object v4, p0, Ll/۫֨ܿ;->֨:Ljava/lang/String;

    .line 265
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_2c} :catch_2d
    .catchall {:try_start_c .. :try_end_2c} :catchall_41

    goto :goto_3d

    :catch_2d
    :try_start_2d
    const-string v1, "Cannot open the installation screen. Open MT and retry."

    .line 267
    invoke-static {v1}, Ll/ۢ֨ܿ;->֫(Ljava/lang/String;)Ll/۟ܶܿ;

    move-result-object v1

    iput-object v1, p0, Ll/۫֨ܿ;->᩵:Ll/۟ܶܿ;

    const/4 v1, 0x1

    .line 268
    iput-boolean v1, p0, Ll/۫֨ܿ;->֫:Z

    .line 269
    iget-object p0, p0, Ll/۫֨ܿ;->۟:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 271
    :goto_3d
    monitor-exit v0

    return-void

    .line 262
    :cond_3f
    :goto_3f
    monitor-exit v0

    return-void

    :catchall_41
    move-exception p0

    .line 271
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_2d .. :try_end_43} :catchall_41

    throw p0
.end method

.method public static ֫()Z
    .registers 3

    .line 101
    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v1, "apk_installation_dhizuku"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 102
    invoke-static {}, Ll/ۖ֫ۨ;->ۡ()Ll/ۖ֫ۨ;

    move-result-object v0

    const-string v1, "disable_install_by_shizuku"

    invoke-virtual {v0, v1}, Ll/ۖ֫ۨ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_29

    .line 104
    :cond_18
    :try_start_18
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/rosan/dhizuku/api/Dhizuku;->init(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/rosan/dhizuku/api/Dhizuku;->isPermissionGranted()Z

    move-result v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_26} :catch_29

    if-eqz v0, :cond_29

    return v2

    :catch_29
    :cond_29
    :goto_29
    const/4 v0, 0x0

    return v0
.end method
