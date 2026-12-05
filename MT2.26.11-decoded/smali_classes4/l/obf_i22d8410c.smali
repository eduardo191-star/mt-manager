.class public final Ll/ܿۤۛ;
.super Ljava/lang/Object;
.source "H9RQ"

# interfaces
.implements Landroid/os/IBinder;


# instance fields
.field public final ۙ:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/os/IBinder;

    iput-object p1, p0, Ll/ܿۤۛ;->ۙ:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .registers 4

    .line 77
    iget-object v0, p0, Ll/ܿۤۛ;->ۙ:Landroid/os/IBinder;

    invoke-interface {v0, p1, p2}, Landroid/os/IBinder;->dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    return-void
.end method

.method public final dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .registers 4

    .line 82
    iget-object v0, p0, Ll/ܿۤۛ;->ۙ:Landroid/os/IBinder;

    invoke-interface {v0, p1, p2}, Landroid/os/IBinder;->dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    return-void
.end method

.method public final getInterfaceDescriptor()Ljava/lang/String;
    .registers 2

    .line 56
    iget-object v0, p0, Ll/ܿۤۛ;->ۙ:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isBinderAlive()Z
    .registers 2

    .line 66
    iget-object v0, p0, Ll/ܿۤۛ;->ۙ:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    return v0
.end method

.method public final linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    .registers 4

    .line 87
    iget-object v0, p0, Ll/ܿۤۛ;->ۙ:Landroid/os/IBinder;

    invoke-interface {v0, p1, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    return-void
.end method

.method public final pingBinder()Z
    .registers 2

    .line 61
    iget-object v0, p0, Ll/ܿۤۛ;->ۙ:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    return v0
.end method

.method public final queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 10

    .line 31
    invoke-static {}, Ll/ܶۤۛ;->᩵()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_12

    invoke-static {}, Ll/ܶۤۛ;->ۙ()I

    move-result v0

    const/16 v3, 0xd

    if-lt v0, v3, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    .line 33
    :goto_13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_17
    const-string v4, "moe.shizuku.server.IShizukuService"

    .line 35
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 36
    iget-object v4, p0, Ll/ܿۤۛ;->ۙ:Landroid/os/IBinder;

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 37
    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v0, :cond_29

    .line 39
    invoke-virtual {v3, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    :cond_29
    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    move-result p1

    invoke-virtual {v3, p2, v2, p1}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V
    :try_end_30
    .catchall {:try_start_17 .. :try_end_30} :catchall_5b

    if-eqz v0, :cond_45

    .line 471
    :try_start_32
    invoke-static {}, Ll/ܶۤۛ;->ܿ()Lmoe/shizuku/server/IShizukuService;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1, v1, v3, p3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3d
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_3d} :catch_3e
    .catchall {:try_start_32 .. :try_end_3d} :catchall_5b

    goto :goto_50

    :catch_3e
    move-exception p1

    .line 459
    :try_start_3f
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 473
    throw p2
    :try_end_45
    .catchall {:try_start_3f .. :try_end_45} :catchall_5b

    .line 471
    :cond_45
    :try_start_45
    invoke-static {}, Ll/ܶۤۛ;->ܿ()Lmoe/shizuku/server/IShizukuService;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1, v1, v3, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_45 .. :try_end_50} :catch_54
    .catchall {:try_start_45 .. :try_end_50} :catchall_5b

    .line 48
    :goto_50
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v1

    :catch_54
    move-exception p1

    .line 459
    :try_start_55
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 473
    throw p2
    :try_end_5b
    .catchall {:try_start_55 .. :try_end_5b} :catchall_5b

    :catchall_5b
    move-exception p1

    .line 48
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 49
    throw p1
.end method

.method public final unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    .registers 4

    .line 92
    iget-object v0, p0, Ll/ܿۤۛ;->ۙ:Landroid/os/IBinder;

    invoke-interface {v0, p1, p2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result p1

    return p1
.end method
