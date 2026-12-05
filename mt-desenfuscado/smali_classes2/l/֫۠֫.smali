.class public final Ll/֫۠֫;
.super Ljava/lang/Object;
.source "68UW"


# instance fields
.field public final ֨:Ll/ۧۧ֫;

.field public final ֫:Landroid/media/AudioTrack;

.field public ۡ:Ll/ܳۘ֫;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Ll/ۧۧ֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫۠֫;->֫:Landroid/media/AudioTrack;

    iput-object p2, p0, Ll/֫۠֫;->֨:Ll/ۧۧ֫;

    new-instance p2, Ll/ܳۘ֫;

    invoke-direct {p2, p0}, Ll/ܳۘ֫;-><init>(Ll/֫۠֫;)V

    iput-object p2, p0, Ll/֫۠֫;->ۡ:Ll/ܳۘ֫;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Ll/֫۠֫;->ۡ:Ll/ܳۘ֫;

    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static ֫(Ll/֫۠֫;Landroid/media/AudioRouting;)V
    .registers 3

    iget-object v0, p0, Ll/֫۠֫;->ۡ:Ll/ܳۘ֫;

    if-nez v0, :cond_5

    goto :goto_10

    :cond_5
    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Ll/֫۠֫;->֨:Ll/ۧۧ֫;

    invoke-virtual {p0, p1}, Ll/ۧۧ֫;->֫(Landroid/media/AudioDeviceInfo;)V

    :cond_10
    :goto_10
    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/֫۠֫;->ۡ:Ll/ܳۘ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/֫۠֫;->֫:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֫۠֫;->ۡ:Ll/ܳۘ֫;

    return-void
.end method
