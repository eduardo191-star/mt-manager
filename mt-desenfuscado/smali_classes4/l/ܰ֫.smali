.class public final Ll/ܰ֫;
.super Landroid/media/session/MediaController$Callback;
.source "N5R1"


# instance fields
.field public final ֫:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ll/᩸֫;)V
    .registers 3

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܰ֫;->֫:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onAudioInfoChanged(Landroid/media/session/MediaController$PlaybackInfo;)V
    .registers 3

    iget-object v0, p0, Ll/ܰ֫;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸֫;

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    sget v0, Ll/ܳ۬֫;->֨:I

    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    :cond_1b
    return-void
.end method

.method public final onExtrasChanged(Landroid/os/Bundle;)V
    .registers 2

    invoke-static {p1}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    iget-object p1, p0, Ll/ܰ֫;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸֫;

    return-void
.end method

.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .registers 3

    iget-object v0, p0, Ll/ܰ֫;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸֫;

    if-eqz v0, :cond_d

    invoke-static {p1}, Ll/֨֫;->֫(Landroid/media/MediaMetadata;)V

    :cond_d
    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .registers 2

    iget-object p1, p0, Ll/ܰ֫;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸֫;

    return-void
.end method

.method public final onQueueChanged(Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, Ll/ܰ֫;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸֫;

    if-eqz v0, :cond_d

    invoke-static {p1}, Ll/֨֨;->֫(Ljava/util/List;)V

    :cond_d
    return-void
.end method

.method public final onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p1, p0, Ll/ܰ֫;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸֫;

    return-void
.end method

.method public final onSessionDestroyed()V
    .registers 2

    iget-object v0, p0, Ll/ܰ֫;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸֫;

    return-void
.end method

.method public final onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    invoke-static {p2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    iget-object p1, p0, Ll/ܰ֫;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸֫;

    return-void
.end method
