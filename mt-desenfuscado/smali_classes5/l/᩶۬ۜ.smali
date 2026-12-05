.class public final Ll/᩶۬ۜ;
.super Ljava/lang/Object;
.source "0BLU"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic ᩹:Ll/ۧ۬ۜ;


# direct methods
.method public constructor <init>(Ll/ۧ۬ۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶۬ۜ;->᩹:Ll/ۧ۬ۜ;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    iget-object p1, p0, Ll/᩶۬ۜ;->᩹:Ll/ۧ۬ۜ;

    sget v0, Ll/ۗ۬ۜ;->ۙ:I

    if-nez p2, :cond_8

    const/4 p2, 0x0

    goto :goto_20

    :cond_8
    const-string v0, "com.heytap.openid.IOpenID"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_18

    instance-of v1, v0, Ll/ۘ۬ۜ;

    if-eqz v1, :cond_18

    move-object p2, v0

    check-cast p2, Ll/ۘ۬ۜ;

    goto :goto_20

    :cond_18
    new-instance v0, Ll/᩹۬ۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ll/᩹۬ۜ;->ۙ:Landroid/os/IBinder;

    move-object p2, v0

    :goto_20
    iput-object p2, p1, Ll/ۧ۬ۜ;->֫:Ll/ۘ۬ۜ;

    iget-object p1, p0, Ll/᩶۬ۜ;->᩹:Ll/ۧ۬ۜ;

    iget-object p1, p1, Ll/ۧ۬ۜ;->۟:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_28
    iget-object p1, p0, Ll/᩶۬ۜ;->᩹:Ll/ۧ۬ۜ;

    iget-object p1, p1, Ll/ۧ۬ۜ;->۟:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_31
    move-exception p1

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_28 .. :try_end_33} :catchall_31

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    iget-object p1, p0, Ll/᩶۬ۜ;->᩹:Ll/ۧ۬ۜ;

    const/4 v0, 0x0

    iput-object v0, p1, Ll/ۧ۬ۜ;->֫:Ll/ۘ۬ۜ;

    return-void
.end method
