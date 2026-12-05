.class public final Ll/ۛۘ֫;
.super Ljava/lang/Object;
.source "Q8S0"


# direct methods
.method public static ֫(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ll/ܺۧ֫;
    .registers 3

    invoke-static {p0, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_9

    sget-object p0, Ll/ܺۧ֫;->۟:Ll/ܺۧ֫;

    return-object p0

    :cond_9
    new-instance p0, Ll/۠ۧ֫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ll/۠ۧ֫;->֨()V

    invoke-virtual {p0, p2}, Ll/۠ۧ֫;->֨(Z)V

    invoke-virtual {p0}, Ll/۠ۧ֫;->֫()Ll/ܺۧ֫;

    move-result-object p0

    return-object p0
.end method
