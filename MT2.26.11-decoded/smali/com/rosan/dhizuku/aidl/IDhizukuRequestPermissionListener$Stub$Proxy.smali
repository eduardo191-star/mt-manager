.class public Lcom/rosan/dhizuku/aidl/IDhizukuRequestPermissionListener$Stub$Proxy;
.super Ljava/lang/Object;
.source "IDhizukuRequestPermissionListener.java"

# interfaces
.implements Lcom/rosan/dhizuku/aidl/IDhizukuRequestPermissionListener;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lcom/rosan/dhizuku/aidl/IDhizukuRequestPermissionListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 2

    .line 84
    iget-object v0, p0, Lcom/rosan/dhizuku/aidl/IDhizukuRequestPermissionListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .registers 2

    const-string v0, "com.rosan.dhizuku.aidl.IDhizukuRequestPermissionListener"

    return-object v0
.end method

.method public onRequestPermission(I)V
    .registers 5

    .line 92
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_4
    const-string v1, "com.rosan.dhizuku.aidl.IDhizukuRequestPermissionListener"

    .line 94
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    iget-object p1, p0, Lcom/rosan/dhizuku/aidl/IDhizukuRequestPermissionListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_17

    .line 99
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 100
    throw p1
.end method
