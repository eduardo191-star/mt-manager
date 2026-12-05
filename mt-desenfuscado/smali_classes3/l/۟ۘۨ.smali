.class public Ll/۟ۘۨ;
.super Landroid/app/Service;
.source "DAMT"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic ۠:I

.field public static ۤ:Ll/۟ۘۨ;

.field public static final ܺ:Ljava/lang/Object;

.field public static volatile ᩷:Ljava/lang/Thread;


# instance fields
.field public ۗ:Ll/ܳܽۨ;

.field public ۘ:Landroid/net/wifi/WifiManager$WifiLock;

.field public ۧ:Ll/۫ۘۨ;

.field public ܽ:Landroid/os/PowerManager$WakeLock;

.field public final ᩴ:Ljava/util/ArrayList;

.field public volatile ᩶:Z

.field public ᩹:Ljava/net/ServerSocket;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۟ۘۨ;->᩶:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟ۘۨ;->ۧ:Ll/۫ۘۨ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/۟ۘۨ;->ᩴ:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/۟ۘۨ;->ۘ:Landroid/net/wifi/WifiManager$WifiLock;

    return-void
.end method

.method private ֨()Landroid/app/Notification;
    .registers 6

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ll/۟ۘۨ;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "bin.mt.plus.FsService.ACTION_STOP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Ll/᩺۟ۨ;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "bin.mt.plus.tool.RemoteManageActivity.EXTRA_PROTOCOL"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Ll/᩸ᩴ;

    const-string v3, "MT_FTP_SERVER"

    invoke-direct {v2, p0, v3}, Ll/᩸ᩴ;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/᩸ᩴ;->᩵()V

    const v3, 0x7f1209f0

    invoke-static {v3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩸ᩴ;->֫(Ljava/lang/String;)V

    invoke-static {}, Ll/۟ۘۨ;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩸ᩴ;->֫(Ljava/lang/CharSequence;)V

    const/high16 v3, 0xc000000

    const/4 v4, 0x0

    invoke-static {p0, v4, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/᩸ᩴ;->֫(Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Ll/᩸ᩴ;->ۡ()V

    invoke-virtual {v2, v4}, Ll/᩸ᩴ;->֫(Z)V

    const v1, 0x7f120ba1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x4000000

    invoke-static {p0, v4, v0, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v3, 0x108001d

    invoke-virtual {v2, v3, v1, v0}, Ll/᩸ᩴ;->֫(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Ll/᩸ᩴ;->֫()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method private ֨(Ljava/lang/Thread;)Z
    .registers 3

    sget-object v0, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Ll/۟ۘۨ;->᩶:Z

    if-eqz p1, :cond_e

    goto :goto_10

    :cond_e
    const/4 p1, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 p1, 0x1

    :goto_11
    monitor-exit v0

    return p1

    :catchall_13
    move-exception p1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw p1
.end method

.method private ֫(Ljava/lang/Thread;Z)Ll/ۡۘۨ;
    .registers 7

    sget-object v0, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;)Z

    move-result p1

    new-instance v1, Ll/ۡۘۨ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p1}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;Z)V

    const/4 v2, 0x0

    if-nez p2, :cond_19

    iget-boolean p2, p0, Ll/۟ۘۨ;->᩶:Z

    if-eqz p2, :cond_17

    goto :goto_19

    :cond_17
    const/4 p2, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 p2, 0x1

    :goto_1a
    invoke-static {v1, p2}, Ll/ۡۘۨ;->֨(Ll/ۡۘۨ;Z)V

    iget-object p2, p0, Ll/۟ۘۨ;->᩹:Ljava/net/ServerSocket;

    invoke-static {v1, p2}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;Ljava/net/ServerSocket;)V

    const/4 p2, 0x0

    iput-object p2, p0, Ll/۟ۘۨ;->᩹:Ljava/net/ServerSocket;

    iget-object v3, p0, Ll/۟ۘۨ;->ۧ:Ll/۫ۘۨ;

    invoke-static {v1, v3}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;Ll/۫ۘۨ;)V

    iput-object p2, p0, Ll/۟ۘۨ;->ۧ:Ll/۫ۘۨ;

    iget-object v3, p0, Ll/۟ۘۨ;->ܽ:Landroid/os/PowerManager$WakeLock;

    invoke-static {v1, v3}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;Landroid/os/PowerManager$WakeLock;)V

    iput-object p2, p0, Ll/۟ۘۨ;->ܽ:Landroid/os/PowerManager$WakeLock;

    iget-object v3, p0, Ll/۟ۘۨ;->ۘ:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-static {v1, v3}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;Landroid/net/wifi/WifiManager$WifiLock;)V

    iput-object p2, p0, Ll/۟ۘۨ;->ۘ:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz p1, :cond_42

    sput-object p2, Ll/۟ۘۨ;->᩷:Ljava/lang/Thread;

    sput-object p2, Ll/۟ۘۨ;->ۤ:Ll/۟ۘۨ;

    iput-boolean v2, p0, Ll/۟ۘۨ;->᩶:Z

    :cond_42
    monitor-exit v0

    return-object v1

    :catchall_44
    move-exception p1

    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3 .. :try_end_46} :catchall_44

    throw p1
.end method

.method public static ֫(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "bin.mt.plus.FTP_SERVER_FAILED_TO_START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "msg"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic ֫(Ll/۟ۘۨ;)V
    .registers 3

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0x3ec

    invoke-direct {p0}, Ll/۟ۘۨ;->֨()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public static ֫(Ll/ۡۘۨ;)V
    .registers 2

    invoke-static {p0}, Ll/ۡۘۨ;->᩵(Ll/ۡۘۨ;)Ll/۫ۘۨ;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {p0}, Ll/ۡۘۨ;->᩵(Ll/ۡۘۨ;)Ll/۫ۘۨ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    iget-object v0, v0, Ll/۫ۘۨ;->ۗ:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    nop

    :cond_14
    :goto_14
    invoke-static {p0}, Ll/ۡۘۨ;->֨(Ll/ۡۘۨ;)Ljava/net/ServerSocket;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_20

    :cond_1b
    :try_start_1b
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_20

    :catch_1f
    nop

    :goto_20
    invoke-static {p0}, Ll/ۡۘۨ;->ܶ(Ll/ۡۘۨ;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {p0}, Ll/ۡۘۨ;->ܶ(Ll/ۡۘۨ;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {p0}, Ll/ۡۘۨ;->ܶ(Ll/ۡۘۨ;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :cond_37
    invoke-static {p0}, Ll/ۡۘۨ;->ۙ(Ll/ۡۘۨ;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {p0}, Ll/ۡۘۨ;->ۙ(Ll/ۡۘۨ;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p0}, Ll/ۡۘۨ;->ۙ(Ll/ۡۘۨ;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_4e
    return-void
.end method

.method private ֫(Ljava/lang/Thread;)Z
    .registers 3

    sget-object v0, Ll/۟ۘۨ;->᩷:Ljava/lang/Thread;

    if-ne p1, v0, :cond_a

    sget-object p1, Ll/۟ۘۨ;->ۤ:Ll/۟ۘۨ;

    if-ne p1, p0, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public static ۙ()V
    .registers 3

    invoke-static {}, Ll/۟ۘۨ;->۟()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Ll/۟ۘۨ;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Ll/ܽ᩶;->֫(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_14
    return-void
.end method

.method private ۙ(Ljava/lang/Thread;)Z
    .registers 8

    sget-object v1, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-direct {p0, p1}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_66

    iget-boolean v2, p0, Ll/۟ۘۨ;->᩶:Z

    if-eqz v2, :cond_10

    goto :goto_66

    :cond_10
    iget-object v2, p0, Ll/۟ۘۨ;->ۘ:Landroid/net/wifi/WifiManager$WifiLock;

    const/4 v4, 0x1

    if-eqz v2, :cond_17

    monitor-exit v0

    return v4

    :cond_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_68

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "wifi"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":FTPServer"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v2}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    move-object v0, v1

    monitor-enter v0

    :try_start_46
    invoke-direct {p0, p1}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;)Z

    move-result p1

    if-eqz p1, :cond_58

    iget-boolean p1, p0, Ll/۟ۘۨ;->᩶:Z

    if-nez p1, :cond_58

    iget-object p1, p0, Ll/۟ۘۨ;->ۘ:Landroid/net/wifi/WifiManager$WifiLock;

    if-nez p1, :cond_58

    iput-object v2, p0, Ll/۟ۘۨ;->ۘ:Landroid/net/wifi/WifiManager$WifiLock;

    monitor-exit v0

    return v4

    :cond_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_46 .. :try_end_59} :catchall_63

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result p1

    if-eqz p1, :cond_62

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :cond_62
    return v3

    :catchall_63
    move-exception p1

    :try_start_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw p1

    :cond_66
    :goto_66
    :try_start_66
    monitor-exit v0

    return v3

    :catchall_68
    move-exception p1

    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_68

    throw p1
.end method

.method public static ۟()Z
    .registers 2

    sget-object v0, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/۟ۘۨ;->᩷:Ljava/lang/Thread;

    if-eqz v1, :cond_11

    sget-object v1, Ll/۟ۘۨ;->᩷:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    monitor-exit v0

    return v1

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw v1
.end method

.method private ۟(Ljava/lang/Thread;)Z
    .registers 8

    sget-object v1, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-direct {p0, p1}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_61

    iget-boolean v2, p0, Ll/۟ۘۨ;->᩶:Z

    if-eqz v2, :cond_10

    goto :goto_61

    :cond_10
    iget-object v2, p0, Ll/۟ۘۨ;->ܽ:Landroid/os/PowerManager$WakeLock;

    const/4 v4, 0x1

    if-eqz v2, :cond_17

    monitor-exit v0

    return v4

    :cond_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_63

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":FTPServer"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    move-object v0, v1

    monitor-enter v0

    :try_start_41
    invoke-direct {p0, p1}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;)Z

    move-result p1

    if-eqz p1, :cond_53

    iget-boolean p1, p0, Ll/۟ۘۨ;->᩶:Z

    if-nez p1, :cond_53

    iget-object p1, p0, Ll/۟ۘۨ;->ܽ:Landroid/os/PowerManager$WakeLock;

    if-nez p1, :cond_53

    iput-object v2, p0, Ll/۟ۘۨ;->ܽ:Landroid/os/PowerManager$WakeLock;

    monitor-exit v0

    return v4

    :cond_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_41 .. :try_end_54} :catchall_5e

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-eqz p1, :cond_5d

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_5d
    return v3

    :catchall_5e
    move-exception p1

    :try_start_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    throw p1

    :cond_61
    :goto_61
    :try_start_61
    monitor-exit v0

    return v3

    :catchall_63
    move-exception p1

    monitor-exit v0
    :try_end_65
    .catchall {:try_start_61 .. :try_end_65} :catchall_63

    throw p1
.end method

.method public static ۡ()Ljava/lang/String;
    .registers 3

    invoke-static {}, Ll/ۢۘۨ;->֫()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const v0, 0x7f120a2a

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v1, "ftp://"

    const-string v2, ":"

    invoke-static {v1, v0, v2}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ll/ۙۘۨ;->ۙ()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private ۡ(Ljava/lang/Thread;)V
    .registers 5

    sget-object v0, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-boolean v1, p0, Ll/۟ۘۨ;->᩶:Z

    if-eqz v1, :cond_e

    goto :goto_4f

    :cond_e
    iget-object v1, p0, Ll/۟ۘۨ;->ۧ:Ll/۫ۘۨ;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, p0, Ll/۟ۘۨ;->ۧ:Ll/۫ۘۨ;

    iput-object v2, p0, Ll/۟ۘۨ;->ۧ:Ll/۫ۘۨ;

    goto :goto_1f

    :cond_1e
    move-object v1, v2

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_51

    if-eqz v1, :cond_25

    :try_start_22
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_25
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_25} :catch_25

    :catch_25
    :cond_25
    sget-object v0, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_28
    invoke-direct {p0, p1}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;)Z

    move-result p1

    if-eqz p1, :cond_45

    iget-boolean p1, p0, Ll/۟ۘۨ;->᩶:Z

    if-nez p1, :cond_45

    iget-object p1, p0, Ll/۟ۘۨ;->ۧ:Ll/۫ۘۨ;

    if-nez p1, :cond_45

    iget-object p1, p0, Ll/۟ۘۨ;->᩹:Ljava/net/ServerSocket;

    if-eqz p1, :cond_45

    new-instance v2, Ll/۫ۘۨ;

    invoke-direct {v2}, Ljava/lang/Thread;-><init>()V

    iput-object p1, v2, Ll/۫ۘۨ;->ۗ:Ljava/net/ServerSocket;

    iput-object p0, v2, Ll/۫ۘۨ;->᩹:Ll/۟ۘۨ;

    iput-object v2, p0, Ll/۟ۘۨ;->ۧ:Ll/۫ۘۨ;

    :cond_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_28 .. :try_end_46} :catchall_4c

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_4b
    return-void

    :catchall_4c
    move-exception p1

    :try_start_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw p1

    :cond_4f
    :goto_4f
    :try_start_4f
    monitor-exit v0

    return-void

    :catchall_51
    move-exception p1

    monitor-exit v0
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_51

    throw p1
.end method

.method private ܶ()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۟ۘۨ;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿۘۨ;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ll/ܿۘۨ;->֫()V

    invoke-virtual {v2}, Ll/ܿۘۨ;->֨()V

    goto :goto_8

    :cond_1d
    monitor-exit v0

    return-void

    :catchall_1f
    move-exception v1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_1f

    throw v1
.end method

.method private ᩵()Ll/ۡۘۨ;
    .registers 5

    sget-object v0, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ll/ۡۘۨ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ll/۟ۘۨ;->ܽ:Landroid/os/PowerManager$WakeLock;

    invoke-static {v1, v2}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;Landroid/os/PowerManager$WakeLock;)V

    const/4 v2, 0x0

    iput-object v2, p0, Ll/۟ۘۨ;->ܽ:Landroid/os/PowerManager$WakeLock;

    iget-object v3, p0, Ll/۟ۘۨ;->ۘ:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-static {v1, v3}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;Landroid/net/wifi/WifiManager$WifiLock;)V

    iput-object v2, p0, Ll/۟ۘۨ;->ۘ:Landroid/net/wifi/WifiManager$WifiLock;

    monitor-exit v0

    return-object v1

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw v1
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .registers 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_25

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v1, 0x7f120a0d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "MT_FTP_SERVER"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_25
    const/16 v0, 0x3ec

    invoke-direct {p0}, Ll/۟ۘۨ;->֨()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    new-instance v0, Ll/ܳܽۨ;

    new-instance v1, Ll/ۤۜۙ;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ll/ۤۜۙ;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Ll/ܳܽۨ;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Runnable;)V

    iput-object v0, p0, Ll/۟ۘۨ;->ۗ:Ll/ܳܽۨ;

    return-void
.end method

.method public final onDestroy()V
    .registers 6

    iget-object v0, p0, Ll/۟ۘۨ;->ۗ:Ll/ܳܽۨ;

    invoke-virtual {v0}, Ll/ܳܽۨ;->֫()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۟ۘۨ;->᩶:Z

    sget-object v0, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    sget-object v2, Ll/۟ۘۨ;->ۤ:Ll/۟ۘۨ;

    if-eq v2, p0, :cond_15

    invoke-static {}, Ll/ۡۘۨ;->֫()Ll/ۡۘۨ;

    move-result-object v2

    monitor-exit v0

    goto :goto_31

    :cond_15
    iput-boolean v1, p0, Ll/۟ۘۨ;->᩶:Z

    new-instance v2, Ll/ۡۘۨ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ll/۟ۘۨ;->᩷:Ljava/lang/Thread;

    invoke-static {v2, v3}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;Ljava/lang/Thread;)V

    iget-object v3, p0, Ll/۟ۘۨ;->᩹:Ljava/net/ServerSocket;

    invoke-static {v2, v3}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;Ljava/net/ServerSocket;)V

    const/4 v3, 0x0

    iput-object v3, p0, Ll/۟ۘۨ;->᩹:Ljava/net/ServerSocket;

    iget-object v4, p0, Ll/۟ۘۨ;->ۧ:Ll/۫ۘۨ;

    invoke-static {v2, v4}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;Ll/۫ۘۨ;)V

    iput-object v3, p0, Ll/۟ۘۨ;->ۧ:Ll/۫ۘۨ;

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_b .. :try_end_31} :catchall_4c

    :goto_31
    invoke-static {v2}, Ll/ۡۘۨ;->۟(Ll/ۡۘۨ;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v2}, Ll/ۡۘۨ;->۟(Ll/ۡۘۨ;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3e
    invoke-static {v2}, Ll/۟ۘۨ;->֫(Ll/ۡۘۨ;)V

    invoke-direct {p0}, Ll/۟ۘۨ;->᩵()Ll/ۡۘۨ;

    move-result-object v0

    invoke-static {v0}, Ll/۟ۘۨ;->֫(Ll/ۡۘۨ;)V

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    return-void

    :catchall_4c
    move-exception v1

    :try_start_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 8

    const/16 p2, 0x3ec

    invoke-direct {p0}, Ll/۟ۘۨ;->֨()Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    const/4 p2, 0x2

    if-eqz p1, :cond_1c

    const-string p3, "bin.mt.plus.FsService.ACTION_STOP"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p2

    :cond_1c
    sget-object p1, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_20
    sget-object p1, Ll/۟ۘۨ;->᩷:Ljava/lang/Thread;

    const/4 p3, 0x1

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_2d

    monitor-exit v0

    return p3

    :cond_2d
    const/4 p1, 0x0

    sput-object p1, Ll/۟ۘۨ;->᩷:Ljava/lang/Thread;

    sput-object p1, Ll/۟ۘۨ;->ۤ:Ll/۟ۘۨ;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/۟ۘۨ;->᩶:Z

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v1, Ll/۟ۘۨ;->᩷:Ljava/lang/Thread;

    sput-object p0, Ll/۟ۘۨ;->ۤ:Ll/۟ۘۨ;
    :try_end_3e
    .catchall {:try_start_20 .. :try_end_3e} :catchall_5f

    :try_start_3e
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_41} :catch_42
    .catchall {:try_start_3e .. :try_end_41} :catchall_5f

    goto :goto_50

    :catch_42
    move-exception v2

    :try_start_43
    sget-object v3, Ll/۟ۘۨ;->᩷:Ljava/lang/Thread;

    if-ne v3, v1, :cond_4f

    sget-object v1, Ll/۟ۘۨ;->ۤ:Ll/۟ۘۨ;

    if-ne v1, p0, :cond_4f

    sput-object p1, Ll/۟ۘۨ;->᩷:Ljava/lang/Thread;

    sput-object p1, Ll/۟ۘۨ;->ۤ:Ll/۟ۘۨ;

    :cond_4f
    move-object p1, v2

    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_43 .. :try_end_51} :catchall_5f

    if-eqz p1, :cond_5e

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟ۘۨ;->֫(Ljava/lang/String;)V

    return p2

    :cond_5e
    return p3

    :catchall_5f
    move-exception p1

    :try_start_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_5f

    throw p1
.end method

.method public final run()V
    .registers 9

    const-string v0, "bin.mt.plus.FTP_SERVER_STOPPED"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_8
    invoke-direct {p0, v1}, Ll/۟ۘۨ;->֨(Ljava/lang/Thread;)Z

    move-result v4
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_187

    const/4 v5, 0x1

    if-eqz v4, :cond_2c

    invoke-direct {p0, v1, v5}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;Z)Ll/ۡۘۨ;

    move-result-object v1

    invoke-static {v1}, Ll/۟ۘۨ;->֫(Ll/ۡۘۨ;)V

    invoke-static {v1}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;)Z

    move-result v2

    if-eqz v2, :cond_182

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-static {v1}, Ll/ۡۘۨ;->ۡ(Ll/ۡۘۨ;)Z

    move-result v1

    if-eqz v1, :cond_182

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto/16 :goto_fb

    :cond_2c
    :try_start_2c
    invoke-static {}, Ll/ܽ᩷ۨ;->ܰ()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_14a
    .catchall {:try_start_2c .. :try_end_2f} :catchall_187

    :try_start_2f
    invoke-direct {p0, v1}, Ll/۟ۘۨ;->֨(Ljava/lang/Thread;)Z

    move-result v4
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_187

    if-eqz v4, :cond_52

    invoke-direct {p0, v1, v5}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;Z)Ll/ۡۘۨ;

    move-result-object v1

    invoke-static {v1}, Ll/۟ۘۨ;->֫(Ll/ۡۘۨ;)V

    invoke-static {v1}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;)Z

    move-result v2

    if-eqz v2, :cond_182

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-static {v1}, Ll/ۡۘۨ;->ۡ(Ll/ۡۘۨ;)Z

    move-result v1

    if-eqz v1, :cond_182

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto/16 :goto_fb

    :cond_52
    :try_start_52
    invoke-virtual {p0}, Ll/۟ۘۨ;->֫()Z

    move-result v4
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_56} :catch_ff
    .catchall {:try_start_52 .. :try_end_56} :catchall_187

    if-nez v4, :cond_75

    invoke-direct {p0, v1, v5}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;Z)Ll/ۡۘۨ;

    move-result-object v1

    invoke-static {v1}, Ll/۟ۘۨ;->֫(Ll/ۡۘۨ;)V

    invoke-static {v1}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;)Z

    move-result v2

    if-eqz v2, :cond_182

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-static {v1}, Ll/ۡۘۨ;->ۡ(Ll/ۡۘۨ;)Z

    move-result v1

    if-eqz v1, :cond_182

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto/16 :goto_fb

    :cond_75
    :try_start_75
    invoke-direct {p0, v1}, Ll/۟ۘۨ;->֨(Ljava/lang/Thread;)Z

    move-result v4

    if-nez v4, :cond_e0

    invoke-direct {p0, v1}, Ll/۟ۘۨ;->ۙ(Ljava/lang/Thread;)Z

    move-result v4

    if-eqz v4, :cond_e0

    invoke-direct {p0, v1}, Ll/۟ۘۨ;->۟(Ljava/lang/Thread;)Z

    move-result v4

    if-nez v4, :cond_88

    goto :goto_e0

    :cond_88
    invoke-direct {p0, v1}, Ll/۟ۘۨ;->֨(Ljava/lang/Thread;)Z

    move-result v4
    :try_end_8c
    .catchall {:try_start_75 .. :try_end_8c} :catchall_187

    if-eqz v4, :cond_aa

    invoke-direct {p0, v1, v5}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;Z)Ll/ۡۘۨ;

    move-result-object v1

    invoke-static {v1}, Ll/۟ۘۨ;->֫(Ll/ۡۘۨ;)V

    invoke-static {v1}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;)Z

    move-result v2

    if-eqz v2, :cond_182

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-static {v1}, Ll/ۡۘۨ;->ۡ(Ll/ۡۘۨ;)Z

    move-result v1

    if-eqz v1, :cond_182

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_fb

    :cond_aa
    :try_start_aa
    new-instance v4, Landroid/content/Intent;

    const-string v6, "bin.mt.plus.FTP_SERVER_STARTED"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ll/ۗ֨ۨ;->֫(Landroid/content/Intent;)V
    :try_end_b4
    .catchall {:try_start_aa .. :try_end_b4} :catchall_187

    :catch_b4
    :goto_b4
    :try_start_b4
    invoke-direct {p0, v1}, Ll/۟ۘۨ;->֨(Ljava/lang/Thread;)Z

    move-result v4

    if-nez v4, :cond_c3

    invoke-direct {p0, v1}, Ll/۟ۘۨ;->ۡ(Ljava/lang/Thread;)V
    :try_end_bd
    .catchall {:try_start_b4 .. :try_end_bd} :catchall_dd

    const-wide/16 v6, 0x3e8

    :try_start_bf
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c2
    .catch Ljava/lang/InterruptedException; {:try_start_bf .. :try_end_c2} :catch_b4
    .catchall {:try_start_bf .. :try_end_c2} :catchall_dd

    goto :goto_b4

    :cond_c3
    invoke-direct {p0}, Ll/۟ۘۨ;->ܶ()V

    invoke-direct {p0, v1, v5}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;Z)Ll/ۡۘۨ;

    move-result-object v1

    invoke-static {v1}, Ll/۟ۘۨ;->֫(Ll/ۡۘۨ;)V

    invoke-static {v1}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;)Z

    move-result v1

    if-eqz v1, :cond_182

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto/16 :goto_17f

    :catchall_dd
    move-exception v4

    goto/16 :goto_189

    :cond_e0
    :goto_e0
    invoke-direct {p0, v1, v5}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;Z)Ll/ۡۘۨ;

    move-result-object v1

    invoke-static {v1}, Ll/۟ۘۨ;->֫(Ll/ۡۘۨ;)V

    invoke-static {v1}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;)Z

    move-result v2

    if-eqz v2, :cond_182

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-static {v1}, Ll/ۡۘۨ;->ۡ(Ll/ۡۘۨ;)Z

    move-result v1

    if-eqz v1, :cond_182

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_fb
    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Landroid/content/Intent;)V

    return-void

    :catch_ff
    move-exception v4

    :try_start_100
    invoke-direct {p0, v1}, Ll/۟ۘۨ;->֨(Ljava/lang/Thread;)Z

    move-result v6
    :try_end_104
    .catchall {:try_start_100 .. :try_end_104} :catchall_187

    if-eqz v6, :cond_109

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto :goto_125

    :cond_109
    :try_start_109
    instance-of v6, v4, Ljava/net/BindException;

    if-eqz v6, :cond_121

    invoke-static {}, Ll/ۙۘۨ;->ۙ()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v4, v6, v2

    const v4, 0x7f120af4

    invoke-static {v4, v6}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_125

    :cond_121
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_125
    .catchall {:try_start_109 .. :try_end_125} :catchall_183

    :goto_125
    invoke-direct {p0, v1, v2}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;Z)Ll/ۡۘۨ;

    move-result-object v1

    invoke-static {v1}, Ll/۟ۘۨ;->֫(Ll/ۡۘۨ;)V

    invoke-static {v1}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;)Z

    move-result v2

    if-eqz v2, :cond_182

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    if-eqz v5, :cond_13e

    invoke-static {v1}, Ll/ۡۘۨ;->ۡ(Ll/ۡۘۨ;)Z

    move-result v2

    if-nez v2, :cond_13e

    goto :goto_170

    :cond_13e
    invoke-static {v1}, Ll/ۡۘۨ;->ۡ(Ll/ۡۘۨ;)Z

    move-result v1

    if-eqz v1, :cond_182

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_17f

    :catch_14a
    move-exception v4

    :try_start_14b
    invoke-direct {p0, v1}, Ll/۟ۘۨ;->֨(Ljava/lang/Thread;)Z

    move-result v6
    :try_end_14f
    .catchall {:try_start_14b .. :try_end_14f} :catchall_187

    if-eqz v6, :cond_154

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto :goto_158

    :cond_154
    :try_start_154
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_158
    .catchall {:try_start_154 .. :try_end_158} :catchall_183

    :goto_158
    invoke-direct {p0, v1, v2}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;Z)Ll/ۡۘۨ;

    move-result-object v1

    invoke-static {v1}, Ll/۟ۘۨ;->֫(Ll/ۡۘۨ;)V

    invoke-static {v1}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;)Z

    move-result v2

    if-eqz v2, :cond_182

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    if-eqz v5, :cond_174

    invoke-static {v1}, Ll/ۡۘۨ;->ۡ(Ll/ۡۘۨ;)Z

    move-result v2

    if-nez v2, :cond_174

    :goto_170
    invoke-static {v3}, Ll/۟ۘۨ;->֫(Ljava/lang/String;)V

    goto :goto_182

    :cond_174
    invoke-static {v1}, Ll/ۡۘۨ;->ۡ(Ll/ۡۘۨ;)Z

    move-result v1

    if-eqz v1, :cond_182

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_17f
    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Landroid/content/Intent;)V

    :cond_182
    :goto_182
    return-void

    :catchall_183
    move-exception v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_18a

    :catchall_187
    move-exception v4

    const/4 v5, 0x0

    :goto_189
    const/4 v6, 0x0

    :goto_18a
    if-eqz v5, :cond_18f

    invoke-direct {p0}, Ll/۟ۘۨ;->ܶ()V

    :cond_18f
    invoke-direct {p0, v1, v2}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;Z)Ll/ۡۘۨ;

    move-result-object v1

    invoke-static {v1}, Ll/۟ۘۨ;->֫(Ll/ۡۘۨ;)V

    invoke-static {v1}, Ll/ۡۘۨ;->֫(Ll/ۡۘۨ;)Z

    move-result v2

    if-eqz v2, :cond_1bc

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    if-eqz v6, :cond_1ac

    invoke-static {v1}, Ll/ۡۘۨ;->ۡ(Ll/ۡۘۨ;)Z

    move-result v2

    if-eqz v2, :cond_1a8

    goto :goto_1ac

    :cond_1a8
    invoke-static {v3}, Ll/۟ۘۨ;->֫(Ljava/lang/String;)V

    goto :goto_1bc

    :cond_1ac
    :goto_1ac
    if-nez v5, :cond_1b4

    invoke-static {v1}, Ll/ۡۘۨ;->ۡ(Ll/ۡۘۨ;)Z

    move-result v1

    if-eqz v1, :cond_1bc

    :cond_1b4
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Landroid/content/Intent;)V

    :cond_1bc
    :goto_1bc
    throw v4
.end method

.method public final ֫(Ll/ܿۘۨ;)V
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ll/۟ۘۨ;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_d
    :cond_d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۘۨ;

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v4
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_46

    if-nez v4, :cond_d

    :try_start_1f
    invoke-virtual {v3}, Ljava/lang/Thread;->join()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/ܿۘۨ;->֨()V
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_28} :catch_d
    .catchall {:try_start_1f .. :try_end_28} :catchall_46

    goto :goto_d

    :cond_29
    :try_start_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿۘۨ;

    iget-object v3, p0, Ll/۟ۘۨ;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_3f
    iget-object v1, p0, Ll/۟ۘۨ;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_46
    move-exception p1

    monitor-exit v0
    :try_end_48
    .catchall {:try_start_29 .. :try_end_48} :catchall_46

    throw p1
.end method

.method public final ֫()Z
    .registers 7

    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-static {}, Ll/ۙۘۨ;->ۙ()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    sget-object v3, Ll/۟ۘۨ;->ܺ:Ljava/lang/Object;

    monitor-enter v3
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_41

    :try_start_19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-direct {p0, v4}, Ll/۟ۘۨ;->֫(Ljava/lang/Thread;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-boolean v4, p0, Ll/۟ۘۨ;->᩶:Z

    if-nez v4, :cond_2a

    iput-object v0, p0, Ll/۟ۘۨ;->᩹:Ljava/net/ServerSocket;
    :try_end_29
    .catchall {:try_start_19 .. :try_end_29} :catchall_34

    goto :goto_2b

    :cond_2a
    const/4 v1, 0x0

    :goto_2b
    :try_start_2b
    monitor-exit v3
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_32

    if-nez v1, :cond_31

    :try_start_2e
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_31

    :catch_31
    :cond_31
    return v1

    :catchall_32
    move-exception v2

    goto :goto_38

    :catchall_34
    move-exception v1

    :goto_35
    move v5, v2

    move-object v2, v1

    move v1, v5

    :goto_38
    :try_start_38
    monitor-exit v3
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_3c

    :try_start_39
    throw v2
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception v2

    goto :goto_44

    :catchall_3c
    move-exception v2

    move-object v5, v2

    move v2, v1

    move-object v1, v5

    goto :goto_35

    :catchall_41
    move-exception v1

    move-object v2, v1

    const/4 v1, 0x0

    :goto_44
    if-nez v1, :cond_49

    :try_start_46
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_49

    :catch_49
    :cond_49
    throw v2
.end method
