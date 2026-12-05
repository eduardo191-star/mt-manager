.class public Lmoe/shizuku/server/IShizukuServiceConnection$Default;
.super Ljava/lang/Object;
.source "IShizukuServiceConnection.java"

# interfaces
.implements Lmoe/shizuku/server/IShizukuServiceConnection;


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

.method public connected(Landroid/os/IBinder;)V
    .registers 2

    return-void
.end method

.method public died()V
    .registers 1

    return-void
.end method
