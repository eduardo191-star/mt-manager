.class public final Ll/ۡ֡ۜ;
.super Ljava/lang/Object;
.source "OBMG"


# static fields
.field public static volatile ֨:Ll/ۤܳ֨;

.field public static volatile ֫:Ll/ۡ֡ۜ;

.field public static ۙ:Ll/۟֡ۜ;

.field public static ۟:Z

.field public static ۡ:Landroid/content/Context;

.field public static ۨ:Ljava/lang/String;

.field public static ۫:Ljava/lang/String;

.field public static ܶ:Landroid/os/HandlerThread;

.field public static ܿ:Landroid/os/Handler;

.field public static ᩵:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۡ֡ۜ;->᩵:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨()Ljava/lang/String;
    .registers 4

    sget-boolean v0, Ll/ۡ֡ۜ;->۟:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v0, Ll/ۡ֡ۜ;->ۨ:Ljava/lang/String;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, Ll/ۡ֡ۜ;->֫(I)V

    sget-object v1, Ll/ۡ֡ۜ;->ۙ:Ll/۟֡ۜ;

    if-nez v1, :cond_2e

    sget-object v1, Ll/ۡ֡ۜ;->ۡ:Landroid/content/Context;

    new-instance v2, Ll/۟֡ۜ;

    sget-object v3, Ll/ۡ֡ۜ;->֫:Ll/ۡ֡ۜ;

    invoke-direct {v2, v3, v0}, Ll/۟֡ۜ;-><init>(Ll/ۡ֡ۜ;I)V

    sput-object v2, Ll/ۡ֡ۜ;->ۙ:Ll/۟֡ۜ;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Ll/ۡ֡ۜ;->ۙ:Ll/۟֡ۜ;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2e
    sget-object v0, Ll/ۡ֡ۜ;->ۨ:Ljava/lang/String;

    return-object v0
.end method

.method public static ֫(Landroid/content/Context;)Ll/ۡ֡ۜ;
    .registers 3

    sget-object v0, Ll/ۡ֡ۜ;->֫:Ll/ۡ֡ۜ;

    if-nez v0, :cond_19

    const-class v0, Ll/ۡ֡ۜ;

    monitor-enter v0

    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Ll/ۡ֡ۜ;->ۡ:Landroid/content/Context;

    new-instance v1, Ll/ۡ֡ۜ;

    invoke-direct {v1}, Ll/ۡ֡ۜ;-><init>()V

    sput-object v1, Ll/ۡ֡ۜ;->֫:Ll/ۡ֡ۜ;

    monitor-exit v0

    goto :goto_19

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_16

    throw p0

    :cond_19
    :goto_19
    sget-object v0, Ll/ۡ֡ۜ;->֨:Ll/ۤܳ֨;

    if-nez v0, :cond_50

    const-class v0, Ll/ۡ֡ۜ;

    monitor-enter v0

    :try_start_20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Ll/ۡ֡ۜ;->ۡ:Landroid/content/Context;

    new-instance p0, Landroid/os/HandlerThread;

    const-string v1, "SqlWorkThread"

    invoke-direct {p0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object p0, Ll/ۡ֡ۜ;->ܶ:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance p0, Ll/֨֡ۜ;

    sget-object v1, Ll/ۡ֡ۜ;->ܶ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Ll/ۡ֡ۜ;->ܿ:Landroid/os/Handler;

    new-instance p0, Ll/ۤܳ֨;

    sget-object v1, Ll/ۡ֡ۜ;->ۡ:Landroid/content/Context;

    invoke-direct {p0, v1}, Ll/ۤܳ֨;-><init>(Ljava/lang/Object;)V

    sput-object p0, Ll/ۡ֡ۜ;->֨:Ll/ۤܳ֨;

    invoke-static {}, Ll/ۡ֡ۜ;->ۡ()V

    monitor-exit v0

    goto :goto_50

    :catchall_4d
    move-exception p0

    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_20 .. :try_end_4f} :catchall_4d

    throw p0

    :cond_50
    :goto_50
    sget-object p0, Ll/ۡ֡ۜ;->֫:Ll/ۡ֡ۜ;

    return-object p0
.end method

.method public static ֫(I)V
    .registers 12

    sget-object v1, Ll/ۡ֡ۜ;->᩵:Ljava/lang/Object;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    sget-object v2, Ll/ۡ֡ۜ;->ܿ:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0xb

    iput v3, v2, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "type"

    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq p0, v6, :cond_1f

    if-ne p0, v5, :cond_24

    :cond_1f
    const-string v7, "appid"

    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v3, Ll/ۡ֡ۜ;->ܿ:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_30
    .catchall {:try_start_4 .. :try_end_30} :catchall_60

    const-wide/16 v7, 0x7d0

    :try_start_32
    invoke-virtual {v1, v7, v8}, Ljava/lang/Object;->wait(J)V
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_35} :catch_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_60

    :catch_35
    :try_start_35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v1, v9, v7

    if-gez v1, :cond_5e

    if-eqz p0, :cond_58

    if-eq p0, v6, :cond_51

    if-eq p0, v5, :cond_48

    const/4 v1, 0x4

    if-eq p0, v1, :cond_4e

    goto :goto_5e

    :cond_48
    sget-object p0, Ll/ۡ֡ۜ;->۫:Ljava/lang/String;

    if-eqz p0, :cond_4e

    sput-object v4, Ll/ۡ֡ۜ;->۫:Ljava/lang/String;

    :cond_4e
    sput-object v4, Ll/ۡ֡ۜ;->۫:Ljava/lang/String;

    goto :goto_5e

    :cond_51
    sget-object p0, Ll/ۡ֡ۜ;->۫:Ljava/lang/String;

    if-eqz p0, :cond_5e

    sput-object v4, Ll/ۡ֡ۜ;->۫:Ljava/lang/String;

    goto :goto_5e

    :cond_58
    sget-object p0, Ll/ۡ֡ۜ;->۫:Ljava/lang/String;

    sput-object p0, Ll/ۡ֡ۜ;->ۨ:Ljava/lang/String;

    sput-object v4, Ll/ۡ֡ۜ;->۫:Ljava/lang/String;

    :cond_5e
    :goto_5e
    monitor-exit v0

    return-void

    :catchall_60
    move-exception p0

    monitor-exit v0
    :try_end_62
    .catchall {:try_start_35 .. :try_end_62} :catchall_60

    throw p0
.end method

.method public static synthetic ֫(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Ll/ۡ֡ۜ;->۫:Ljava/lang/String;

    return-void
.end method

.method public static ֫()Z
    .registers 1

    sget-boolean v0, Ll/ۡ֡ۜ;->۟:Z

    return v0
.end method

.method public static synthetic ۙ()Ljava/lang/Object;
    .registers 1

    sget-object v0, Ll/ۡ֡ۜ;->᩵:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic ۟()Ll/ۤܳ֨;
    .registers 1

    sget-object v0, Ll/ۡ֡ۜ;->֨:Ll/ۤܳ֨;

    return-object v0
.end method

.method public static ۡ()V
    .registers 7

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "persist.sys.identifierid.supported"

    aput-object v3, v2, v5

    const-string v3, "unknown"

    aput-object v3, v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_27} :catch_28
    .catchall {:try_start_0 .. :try_end_27} :catchall_28

    goto :goto_2a

    :catch_28
    :catchall_28
    const-string v0, "0"

    :goto_2a
    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Ll/ۡ֡ۜ;->۟:Z

    return-void
.end method
