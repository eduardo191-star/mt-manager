.class public Ll/᩹֨;
.super Ljava/lang/Object;
.source "25NL"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public ᩹:Ll/ۚ֨;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۜ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩹֨;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object p2, p0, Ll/᩹֨;->᩹:Ll/ۚ֨;

    if-nez p2, :cond_d

    new-instance p2, Ll/ۛ֨;

    invoke-direct {p2, p0}, Ll/ۛ֨;-><init>(Ll/᩹֨;)V

    iput-object p2, p0, Ll/᩹֨;->᩹:Ll/ۚ֨;

    :cond_d
    iget-object p2, p0, Ll/᩹֨;->᩹:Ll/ۚ֨;

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public final ֨(ILandroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Ll/᩹֨;->᩹:Ll/ۚ֨;

    if-eqz v0, :cond_7

    :try_start_4
    invoke-interface {v0, p1, p2}, Ll/ۚ֨;->֫(ILandroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public ֫(ILandroid/os/Bundle;)V
    .registers 3

    return-void
.end method
