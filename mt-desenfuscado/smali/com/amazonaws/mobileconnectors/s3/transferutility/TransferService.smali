.class public Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;
.super Landroid/app/Service;
.source "TransferService.java"


# static fields
.field public static ܽ:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

.field public static final ᩶:Lcom/amazonaws/logging/Log;


# instance fields
.field public ۗ:I

.field public ᩴ:Z

.field public ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;

    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->֫(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩹:Z

    const/16 v1, 0xd86

    iput v1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ۗ:I

    iput-boolean v0, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ᩴ:Z

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 13

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 p3, 0x2

    and-int/2addr p1, p3

    if-nez p1, :cond_b

    return-void

    :cond_b
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ܽ:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    invoke-virtual {p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->֫()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "network status: %s\n"

    invoke-virtual {p2, p1, v1}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->֫(Landroid/content/Context;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->֫()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v1, "# of active transfers: %d\n"

    invoke-virtual {p2, v1, v3}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    iget-object v3, v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->֫:Ljava/lang/String;

    iget-object v4, v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->᩺:Ljava/lang/String;

    iget-object v5, v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->᩶:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    iget-wide v6, v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->ۡ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->֨:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v2

    aput-object v4, v7, v0

    aput-object v5, v7, p3

    const/4 v3, 0x3

    aput-object v6, v7, v3

    const/4 v3, 0x4

    aput-object v1, v7, v3

    const-string v1, "bucket: %s, key: %s, status: %s, total size: %d, current: %d\n"

    invoke-virtual {p2, v1, v7}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_41

    :cond_74
    invoke-virtual {p2}, Ljava/io/PrintWriter;->flush()V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Can\'t bind to TransferService"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreate()V
    .registers 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    const-string v0, "Starting Transfer Service to listen for network connectivity changes."

    invoke-interface {v1, v0}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->֫(Landroid/content/Context;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ܽ:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    move-object v0, p0

    monitor-enter v0

    :try_start_16
    iget-boolean v2, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩹:Z
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_40

    if-eqz v2, :cond_3e

    :try_start_1a
    const-string v2, "Registering the network receiver"

    invoke-interface {v1, v2}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;)V

    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ܽ:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩹:Z
    :try_end_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_2e} :catch_37
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_2e} :catch_2f
    .catchall {:try_start_1a .. :try_end_2e} :catchall_40

    goto :goto_3e

    :catch_2f
    :try_start_2f
    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    const-string v2, "Ignoring the leak in registering the receiver."

    invoke-interface {v1, v2}, Lcom/amazonaws/logging/Log;->۟(Ljava/lang/String;)V

    goto :goto_3e

    :catch_37
    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    const-string v2, "Ignoring the exception trying to register the receiver for connectivity change."

    invoke-interface {v1, v2}, Lcom/amazonaws/logging/Log;->۟(Ljava/lang/String;)V

    :cond_3e
    :goto_3e
    monitor-exit v0

    return-void

    :catchall_40
    move-exception v1

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_2f .. :try_end_42} :catchall_40

    throw v1
.end method

.method public final onDestroy()V
    .registers 5

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2d

    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    const-string v1, "Moving the service out of the Foreground state."

    invoke-interface {v0, v1}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;)V

    move-object v0, p0

    monitor-enter v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_19

    :try_start_f
    iget-boolean v1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ᩴ:Z

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    monitor-exit v0

    goto :goto_2d

    :catchall_16
    move-exception v1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_16

    :try_start_18
    throw v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_19} :catch_19

    :catch_19
    move-exception v0

    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error in moving the service out of the foreground state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/amazonaws/logging/Log;->֫(Ljava/lang/String;)V

    :cond_2d
    :goto_2d
    :try_start_2d
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    const-string v1, "De-registering the network receiver."

    invoke-interface {v0, v1}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;)V

    move-object v0, p0

    monitor-enter v0
    :try_end_36
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_36} :catch_4a

    :try_start_36
    iget-boolean v1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩹:Z

    if-nez v1, :cond_45

    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ܽ:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩹:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ܽ:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    :cond_45
    monitor-exit v0

    goto :goto_51

    :catchall_47
    move-exception v1

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_36 .. :try_end_49} :catchall_47

    :try_start_49
    throw v1
    :try_end_4a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_49 .. :try_end_4a} :catch_4a

    :catch_4a
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    const-string v1, "Exception trying to de-register the network receiver"

    invoke-interface {v0, v1}, Lcom/amazonaws/logging/Log;->۟(Ljava/lang/String;)V

    :goto_51
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 8

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    const/4 v1, 0x1

    if-lt p2, p3, :cond_5e

    move-object v0, p0

    :try_start_8
    monitor-enter v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_9} :catch_4a

    :try_start_9
    const-string p3, "notification"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/app/Notification;

    if-eqz p3, :cond_3e

    const-string v2, "ongoing-notification-id"

    iget v3, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ۗ:I

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ۗ:I

    const-string v2, "remove-notification"

    iget-boolean v3, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ᩴ:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ᩴ:Z

    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    const-string v2, "Putting the service in Foreground state."

    invoke-interface {p1, v2}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;)V

    const/16 p1, 0x22

    if-lt p2, p1, :cond_38

    iget p1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ۗ:I

    invoke-virtual {p0, p1, p3, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_45

    :cond_38
    iget p1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ۗ:I

    invoke-virtual {p0, p1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_45

    :cond_3e
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    const-string p2, "No notification is passed in the intent. Unable to transition to foreground."

    invoke-interface {p1, p2}, Lcom/amazonaws/logging/Log;->֫(Ljava/lang/String;)V

    :goto_45
    monitor-exit v0

    goto :goto_5e

    :catchall_47
    move-exception p1

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_9 .. :try_end_49} :catchall_47

    :try_start_49
    throw p1
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4a} :catch_4a

    :catch_4a
    move-exception p1

    sget-object p2, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Error in moving the service to foreground state: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/amazonaws/logging/Log;->֫(Ljava/lang/String;)V

    :cond_5e
    :goto_5e
    move-object v0, p0

    monitor-enter v0

    :try_start_60
    iget-boolean p1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩹:Z
    :try_end_62
    .catchall {:try_start_60 .. :try_end_62} :catchall_8c

    if-eqz p1, :cond_8a

    :try_start_64
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    const-string p2, "Registering the network receiver"

    invoke-interface {p1, p2}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;)V

    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->ܽ:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    new-instance p2, Landroid/content/IntentFilter;

    const-string p3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩹:Z
    :try_end_7a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_64 .. :try_end_7a} :catch_83
    .catch Ljava/lang/IllegalStateException; {:try_start_64 .. :try_end_7a} :catch_7b
    .catchall {:try_start_64 .. :try_end_7a} :catchall_8c

    goto :goto_8a

    :catch_7b
    :try_start_7b
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    const-string p2, "Ignoring the leak in registering the receiver."

    invoke-interface {p1, p2}, Lcom/amazonaws/logging/Log;->۟(Ljava/lang/String;)V

    goto :goto_8a

    :catch_83
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferService;->᩶:Lcom/amazonaws/logging/Log;

    const-string p2, "Ignoring the exception trying to register the receiver for connectivity change."

    invoke-interface {p1, p2}, Lcom/amazonaws/logging/Log;->۟(Ljava/lang/String;)V

    :cond_8a
    :goto_8a
    monitor-exit v0

    return v1

    :catchall_8c
    move-exception p1

    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_7b .. :try_end_8e} :catchall_8c

    throw p1
.end method
