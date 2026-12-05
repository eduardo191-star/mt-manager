.class public Lcom/rosan/dhizuku/aidl/IDhizukuRequestPermissionListener$Default;
.super Ljava/lang/Object;
.source "IDhizukuRequestPermissionListener.java"

# interfaces
.implements Lcom/rosan/dhizuku/aidl/IDhizukuRequestPermissionListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public onRequestPermission(I)V
    .registers 2

    return-void
.end method
