.class public Lmoe/shizuku/server/IShizukuApplication$Default;
.super Ljava/lang/Object;
.source "IShizukuApplication.java"

# interfaces
.implements Lmoe/shizuku/server/IShizukuApplication;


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

.method public bindApplication(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public dispatchRequestPermissionResult(ILandroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public showPermissionConfirmation(IILjava/lang/String;I)V
    .registers 5

    return-void
.end method
