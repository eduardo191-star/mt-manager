.class public Ll/᩸;
.super Ljava/lang/Object;
.source "95XT"

# interfaces
.implements Ll/ۚ;


# instance fields
.field public ֨:Landroid/os/Messenger;

.field public final ֫:Landroid/media/browse/MediaBrowser;

.field public ۙ:Ll/᩵֨;

.field public final ۟:Ll/ۢ;

.field public final ۡ:Landroid/content/Context;

.field public ܶ:Ll/ۗ;

.field public final ܿ:Ll/᩹᩸;

.field public final ᩵:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Ll/֡;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۢ;

    invoke-direct {v0, p0}, Ll/ۢ;-><init>(Ll/᩸;)V

    iput-object v0, p0, Ll/᩸;->۟:Ll/ۢ;

    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    iput-object v0, p0, Ll/᩸;->ܿ:Ll/᩹᩸;

    iput-object p1, p0, Ll/᩸;->ۡ:Landroid/content/Context;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ll/᩸;->᩵:Landroid/os/Bundle;

    const-string v1, "extra_client_version"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "extra_calling_pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object p0, p3, Ll/֡;->֨:Ll/᩸;

    new-instance v1, Landroid/media/browse/MediaBrowser;

    iget-object p3, p3, Ll/֡;->֫:Landroid/media/browse/MediaBrowser$ConnectionCallback;

    invoke-direct {v1, p1, p2, p3, v0}, Landroid/media/browse/MediaBrowser;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/media/browse/MediaBrowser$ConnectionCallback;Landroid/os/Bundle;)V

    iput-object v1, p0, Ll/᩸;->֫:Landroid/media/browse/MediaBrowser;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 1

    return-void
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(Landroid/os/Messenger;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Ll/᩸;->֨:Landroid/os/Messenger;

    if-eq v0, p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Ll/᩸;->ܿ:Ll/᩹᩸;

    invoke-virtual {p1, p2}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴ;

    if-nez p1, :cond_12

    sget p1, Ll/ۘ;->֨:I

    return-void

    :cond_12
    invoke-virtual {p1, p3}, Ll/ᩴ;->֫(Landroid/os/Bundle;)V

    return-void
.end method

.method public final ۙ()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸;->ܶ:Ll/ۗ;

    iput-object v0, p0, Ll/᩸;->֨:Landroid/os/Messenger;

    iput-object v0, p0, Ll/᩸;->ۙ:Ll/᩵֨;

    iget-object v1, p0, Ll/᩸;->۟:Ll/ۢ;

    invoke-virtual {v1, v0}, Ll/ۢ;->֫(Landroid/os/Messenger;)V

    return-void
.end method

.method public final ۟()V
    .registers 6

    iget-object v0, p0, Ll/᩸;->֫:Landroid/media/browse/MediaBrowser;

    :try_start_2
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_6} :catch_4d

    if-nez v1, :cond_9

    goto :goto_4d

    :cond_9
    const-string v2, "extra_service_version"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v2, "extra_messenger"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_37

    new-instance v3, Ll/ۗ;

    iget-object v4, p0, Ll/᩸;->᩵:Landroid/os/Bundle;

    invoke-direct {v3, v2, v4}, Ll/ۗ;-><init>(Landroid/os/IBinder;Landroid/os/Bundle;)V

    iput-object v3, p0, Ll/᩸;->ܶ:Ll/ۗ;

    new-instance v2, Landroid/os/Messenger;

    iget-object v3, p0, Ll/᩸;->۟:Ll/ۢ;

    invoke-direct {v2, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v2, p0, Ll/᩸;->֨:Landroid/os/Messenger;

    invoke-virtual {v3, v2}, Ll/ۢ;->֫(Landroid/os/Messenger;)V

    :try_start_2c
    iget-object v2, p0, Ll/᩸;->ܶ:Ll/ۗ;

    iget-object v3, p0, Ll/᩸;->ۡ:Landroid/content/Context;

    iget-object v4, p0, Ll/᩸;->֨:Landroid/os/Messenger;

    invoke-virtual {v2, v3, v4}, Ll/ۗ;->֫(Landroid/content/Context;Landroid/os/Messenger;)V
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_35} :catch_36

    goto :goto_37

    :catch_36
    nop

    :cond_37
    :goto_37
    const-string v2, "extra_session_binder"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Ll/ۢ֫;->֫(Landroid/os/IBinder;)Ll/֡֫;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵֨;->֫(Landroid/media/session/MediaSession$Token;Ll/֡֫;)Ll/᩵֨;

    move-result-object v0

    iput-object v0, p0, Ll/᩸;->ۙ:Ll/᩵֨;

    :catch_4d
    :cond_4d
    :goto_4d
    return-void
.end method

.method public final ۡ()Ll/᩵֨;
    .registers 3

    iget-object v0, p0, Ll/᩸;->ۙ:Ll/᩵֨;

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/᩸;->֫:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/᩵֨;->֫(Landroid/media/session/MediaSession$Token;Ll/֡֫;)Ll/᩵֨;

    move-result-object v0

    iput-object v0, p0, Ll/᩸;->ۙ:Ll/᩵֨;

    :cond_11
    iget-object v0, p0, Ll/᩸;->ۙ:Ll/᩵֨;

    return-object v0
.end method
