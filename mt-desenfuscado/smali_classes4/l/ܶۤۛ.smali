.class public final Ll/ܶۤۛ;
.super Ljava/lang/Object;
.source "79RF"


# static fields
.field public static final ֨:Ll/ۤܺۛ;

.field public static final ֫:Ljava/util/ArrayList;

.field public static final ۙ:Ljava/util/ArrayList;

.field public static final ۟:Ljava/util/ArrayList;

.field public static final ۡ:Landroid/os/Handler;

.field public static ۢ:I = -0x1

.field public static ۨ:I = -0x1

.field public static ۫:Z

.field public static ۬:Lmoe/shizuku/server/IShizukuService;

.field public static ܶ:Landroid/os/IBinder;

.field public static ܿ:Z

.field public static final ᩵:Lmoe/shizuku/server/IShizukuApplication;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/֫ۤۛ;

    invoke-direct {v0}, Lmoe/shizuku/server/IShizukuApplication$Stub;-><init>()V

    sput-object v0, Ll/ܶۤۛ;->᩵:Lmoe/shizuku/server/IShizukuApplication;

    new-instance v0, Ll/ۤܺۛ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܶۤۛ;->֨:Ll/ۤܺۛ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ll/ܶۤۛ;->ۙ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ll/ܶۤۛ;->֫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ll/ܶۤۛ;->۟:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ll/ܶۤۛ;->ۡ:Landroid/os/Handler;

    return-void
.end method

.method public static ֨()I
    .registers 2

    sget-boolean v0, Ll/ܶۤۛ;->ܿ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    :try_start_6
    invoke-static {}, Ll/ܶۤۛ;->ܿ()Lmoe/shizuku/server/IShizukuService;

    move-result-object v0

    invoke-interface {v0}, Lmoe/shizuku/server/IShizukuService;->checkSelfPermission()Z

    move-result v0

    sput-boolean v0, Ll/ܶۤۛ;->ܿ:Z
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_10} :catch_15

    if-eqz v0, :cond_13

    return v1

    :cond_13
    const/4 v0, -0x1

    return v0

    :catch_15
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static synthetic ֨(I)V
    .registers 1

    sput p0, Ll/ܶۤۛ;->ۨ:I

    return-void
.end method

.method public static ֨(Ll/ۙۤۛ;)V
    .registers 4

    sget-object v0, Ll/ܶۤۛ;->ۙ:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/ܶۤۛ;->۟:Ljava/util/ArrayList;

    new-instance v2, Ll/ܳܺۛ;

    invoke-direct {v2, p0}, Ll/ܳܺۛ;-><init>(Ll/ۙۤۛ;)V

    invoke-static {v1, v2}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p0
.end method

.method public static ֨(Ll/᩵ۤۛ;)V
    .registers 4

    :try_start_0
    invoke-static {}, Ll/ܶۤۛ;->ܿ()Lmoe/shizuku/server/IShizukuService;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "shizuku:user-service-arg-component"

    iget-object p0, p0, Ll/᩵ۤۛ;->֫:Landroid/content/ComponentName;

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "shizuku:user-service-remove"

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1}, Lmoe/shizuku/server/IShizukuService;->removeUserService(Lmoe/shizuku/server/IShizukuServiceConnection;Landroid/os/Bundle;)I
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static ֨(Landroid/os/IBinder;Ljava/lang/String;)Z
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "shizuku:attach-api-version"

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "shizuku:attach-package-name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_19
    const-string v2, "moe.shizuku.server.IShizukuService"

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget-object v2, Ll/ܶۤۛ;->᩵:Lmoe/shizuku/server/IShizukuApplication;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0x12

    invoke-interface {p0, v0, p1, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_38
    .catchall {:try_start_19 .. :try_end_38} :catchall_3f

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_3f
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static ֫(Ll/᩵ۤۛ;)I
    .registers 4

    invoke-static {p0}, Ll/ܰۤۛ;->֫(Ll/᩵ۤۛ;)Ll/֡ۤۛ;

    move-result-object v0

    :try_start_4
    invoke-static {p0}, Ll/᩵ۤۛ;->֫(Ll/᩵ۤۛ;)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "shizuku:user-service-arg-no-create"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Ll/ܶۤۛ;->ܿ()Lmoe/shizuku/server/IShizukuService;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Lmoe/shizuku/server/IShizukuService;->addUserService(Lmoe/shizuku/server/IShizukuServiceConnection;Landroid/os/Bundle;)I

    move-result p0
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_16} :catch_29

    sget-boolean v0, Ll/ܶۤۛ;->۫:Z

    if-nez v0, :cond_23

    invoke-static {}, Ll/ܶۤۛ;->ۙ()I

    move-result v0

    const/16 v1, 0xd

    if-lt v0, v1, :cond_23

    return p0

    :cond_23
    if-nez p0, :cond_27

    const/4 p0, 0x0

    return p0

    :cond_27
    const/4 p0, -0x1

    return p0

    :catch_29
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic ֫()V
    .registers 0

    invoke-static {}, Ll/ܶۤۛ;->۫()V

    return-void
.end method

.method public static synthetic ֫(I)V
    .registers 1

    sput p0, Ll/ܶۤۛ;->ۢ:I

    return-void
.end method

.method public static ֫(II)V
    .registers 7

    sget-object v0, Ll/ܶۤۛ;->ۙ:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/ܶۤۛ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ۤۛ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_2c

    invoke-static {v2}, Ll/֨ۤۛ;->֫(Ll/֨ۤۛ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۤۛ;

    invoke-interface {v2, p0, p1}, Ll/ۙۤۛ;->֫(II)V

    goto :goto_9

    :cond_2c
    sget-object v3, Ll/ܶۤۛ;->ۡ:Landroid/os/Handler;

    new-instance v4, Ll/ᩳܺۛ;

    invoke-direct {v4, v2, p0, p1}, Ll/ᩳܺۛ;-><init>(Ll/֨ۤۛ;II)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_37
    monitor-exit v0

    return-void

    :catchall_39
    move-exception p0

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_39

    throw p0
.end method

.method public static ֫(Ll/ۙۤۛ;)V
    .registers 4

    sget-object v0, Ll/ܶۤۛ;->ۙ:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/ܶۤۛ;->۟:Ljava/util/ArrayList;

    new-instance v2, Ll/֨ۤۛ;

    invoke-direct {v2, p0}, Ll/֨ۤۛ;-><init>(Ll/ۙۤۛ;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p0
.end method

.method public static ֫(Ll/᩵ۤۛ;Landroid/content/ServiceConnection;)V
    .registers 3

    invoke-static {p0}, Ll/ܰۤۛ;->֫(Ll/᩵ۤۛ;)Ll/֡ۤۛ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֡ۤۛ;->֫(Landroid/content/ServiceConnection;)V

    :try_start_7
    invoke-static {}, Ll/ܶۤۛ;->ܿ()Lmoe/shizuku/server/IShizukuService;

    move-result-object p1

    invoke-static {p0}, Ll/᩵ۤۛ;->֫(Ll/᩵ۤۛ;)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmoe/shizuku/server/IShizukuService;->addUserService(Lmoe/shizuku/server/IShizukuServiceConnection;Landroid/os/Bundle;)I
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic ֫(Z)V
    .registers 1

    sput-boolean p0, Ll/ܶۤۛ;->ܿ:Z

    return-void
.end method

.method public static ֫(Landroid/os/IBinder;Ljava/lang/String;)Z
    .registers 5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_8
    const-string v2, "moe.shizuku.server.IShizukuService"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget-object v2, Ll/ܶۤۛ;->᩵:Lmoe/shizuku/server/IShizukuApplication;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p1, 0xe

    const/4 v2, 0x0

    invoke-interface {p0, p1, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_23
    .catchall {:try_start_8 .. :try_end_23} :catchall_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_2a
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static ۙ()I
    .registers 2

    sget v0, Ll/ܶۤۛ;->ۨ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    :try_start_6
    invoke-static {}, Ll/ܶۤۛ;->ܿ()Lmoe/shizuku/server/IShizukuService;

    move-result-object v0

    invoke-interface {v0}, Lmoe/shizuku/server/IShizukuService;->getVersion()I

    move-result v0

    sput v0, Ll/ܶۤۛ;->ۨ:I
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_10} :catch_12
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_10} :catch_11

    return v0

    :catch_11
    return v1

    :catch_12
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static ۟()I
    .registers 2

    sget v0, Ll/ܶۤۛ;->ۢ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    :try_start_6
    invoke-static {}, Ll/ܶۤۛ;->ܿ()Lmoe/shizuku/server/IShizukuService;

    move-result-object v0

    invoke-interface {v0}, Lmoe/shizuku/server/IShizukuService;->getUid()I

    move-result v0

    sput v0, Ll/ܶۤۛ;->ۢ:I
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_10} :catch_12
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_10} :catch_11

    return v0

    :catch_11
    return v1

    :catch_12
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static ۡ()Landroid/os/IBinder;
    .registers 1

    sget-object v0, Ll/ܶۤۛ;->ܶ:Landroid/os/IBinder;

    return-object v0
.end method

.method public static ۡ(I)V
    .registers 2

    :try_start_0
    invoke-static {}, Ll/ܶۤۛ;->ܿ()Lmoe/shizuku/server/IShizukuService;

    move-result-object v0

    invoke-interface {v0, p0}, Lmoe/shizuku/server/IShizukuService;->requestPermission(I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static ۡ(Landroid/os/IBinder;Ljava/lang/String;)V
    .registers 6

    sget-object v1, Ll/ܶۤۛ;->ܶ:Landroid/os/IBinder;

    if-ne v1, p0, :cond_6

    goto/16 :goto_8f

    :cond_6
    if-nez p0, :cond_59

    const/4 p0, 0x0

    sput-object p0, Ll/ܶۤۛ;->ܶ:Landroid/os/IBinder;

    sput-object p0, Ll/ܶۤۛ;->۬:Lmoe/shizuku/server/IShizukuService;

    const/4 p0, -0x1

    sput p0, Ll/ܶۤۛ;->ۢ:I

    sput p0, Ll/ܶۤۛ;->ۨ:I

    sget-object p0, Ll/ܶۤۛ;->ۙ:Ljava/util/ArrayList;

    move-object v0, p0

    monitor-enter v0

    :try_start_16
    sget-object p0, Ll/ܶۤۛ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_54

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ۤۛ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_3f

    invoke-static {p1}, Ll/֨ۤۛ;->֫(Ll/֨ۤۛ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡۤۛ;

    invoke-interface {p1}, Ll/ۡۤۛ;->֫()V

    goto :goto_1c

    :cond_3f
    sget-object v1, Ll/ܶۤۛ;->ۡ:Landroid/os/Handler;

    invoke-static {p1}, Ll/֨ۤۛ;->֫(Ll/֨ۤۛ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡۤۛ;

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll/᩷ܺۛ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Ll/᩷ܺۛ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1c

    :cond_54
    monitor-exit v0

    return-void

    :catchall_56
    move-exception p0

    monitor-exit v0
    :try_end_58
    .catchall {:try_start_16 .. :try_end_58} :catchall_56

    throw p0

    :cond_59
    const/4 v0, 0x0

    if-eqz v1, :cond_61

    sget-object v2, Ll/ܶۤۛ;->֨:Ll/ۤܺۛ;

    invoke-interface {v1, v2, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_61
    sput-object p0, Ll/ܶۤۛ;->ܶ:Landroid/os/IBinder;

    invoke-static {p0}, Lmoe/shizuku/server/IShizukuService$Stub;->asInterface(Landroid/os/IBinder;)Lmoe/shizuku/server/IShizukuService;

    move-result-object p0

    sput-object p0, Ll/ܶۤۛ;->۬:Lmoe/shizuku/server/IShizukuService;

    :try_start_69
    sget-object p0, Ll/ܶۤۛ;->ܶ:Landroid/os/IBinder;

    sget-object v1, Ll/ܶۤۛ;->֨:Ll/ۤܺۛ;

    invoke-interface {p0, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_70
    .catchall {:try_start_69 .. :try_end_70} :catchall_70

    :catchall_70
    :try_start_70
    sget-object p0, Ll/ܶۤۛ;->ܶ:Landroid/os/IBinder;

    invoke-static {p0, p1}, Ll/ܶۤۛ;->֨(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_88

    sget-object p0, Ll/ܶۤۛ;->ܶ:Landroid/os/IBinder;

    invoke-static {p0, p1}, Ll/ܶۤۛ;->֫(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_88

    const/4 p0, 0x1

    sput-boolean p0, Ll/ܶۤۛ;->۫:Z
    :try_end_83
    .catchall {:try_start_70 .. :try_end_83} :catchall_84

    goto :goto_88

    :catchall_84
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_88
    :goto_88
    sget-boolean p0, Ll/ܶۤۛ;->۫:Z

    if-eqz p0, :cond_8f

    invoke-static {}, Ll/ܶۤۛ;->۫()V

    :cond_8f
    :goto_8f
    return-void
.end method

.method public static ۫()V
    .registers 6

    sget-object v1, Ll/ܶۤۛ;->ۙ:Ljava/util/ArrayList;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ۤۛ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_2b

    invoke-static {v2}, Ll/֨ۤۛ;->֫(Ll/֨ۤۛ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۤۛ;

    invoke-interface {v2}, Ll/۟ۤۛ;->֫()V

    goto :goto_8

    :cond_2b
    sget-object v3, Ll/ܶۤۛ;->ۡ:Landroid/os/Handler;

    invoke-static {v2}, Ll/֨ۤۛ;->֫(Ll/֨ۤۛ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۤۛ;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ll/ܺܺۛ;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2}, Ll/ܺܺۛ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_40
    monitor-exit v0

    return-void

    :catchall_42
    move-exception v1

    monitor-exit v0
    :try_end_44
    .catchall {:try_start_4 .. :try_end_44} :catchall_42

    throw v1
.end method

.method public static ܶ()Z
    .registers 1

    sget-object v0, Ll/ܶۤۛ;->ܶ:Landroid/os/IBinder;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public static ܿ()Lmoe/shizuku/server/IShizukuService;
    .registers 2

    sget-object v0, Ll/ܶۤۛ;->۬:Lmoe/shizuku/server/IShizukuService;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "binder haven\'t been received"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ᩵()Z
    .registers 1

    sget-boolean v0, Ll/ܶۤۛ;->۫:Z

    return v0
.end method
