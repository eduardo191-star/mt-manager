.class public final Ll/᩷᩸֫;
.super Ljava/lang/Object;
.source "E7TV"


# static fields
.field public static ֫:Landroid/media/AudioManager;


# direct methods
.method public static ֨(Landroid/media/AudioManager;Ll/ۤ᩸֫;)I
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_f

    invoke-virtual {p1}, Ll/ۤ᩸֫;->ۡ()Landroid/media/AudioFocusRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p0

    return p0

    :cond_f
    invoke-virtual {p1}, Ll/ۤ᩸֫;->᩵()Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۤ᩸֫;->֨()Ll/ᩴܰ֫;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ll/ۤ᩸֫;->ۙ()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p0

    return p0
.end method

.method public static declared-synchronized ֫(Landroid/content/Context;)Landroid/media/AudioManager;
    .registers 6

    const-class v0, Ll/᩷᩸֫;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_c

    const/4 v1, 0x0

    sput-object v1, Ll/᩷᩸֫;->֫:Landroid/media/AudioManager;

    :cond_c
    sget-object v1, Ll/᩷᩸֫;->֫:Landroid/media/AudioManager;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_4a

    if-eqz v1, :cond_12

    monitor-exit v0

    return-object v1

    :cond_12
    :try_start_12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1f

    goto :goto_3b

    :cond_1f
    new-instance v1, Ll/᩶ۖ֫;

    invoke-direct {v1}, Ll/᩶ۖ֫;-><init>()V

    invoke-static {}, Ll/᩵ۨۡ;->֫()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Ll/ۨ֨ۨ;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v1}, Ll/ۨ֨ۨ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ll/᩶ۖ֫;->֨()V

    sget-object p0, Ll/᩷᩸֫;->֫:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_39
    .catchall {:try_start_12 .. :try_end_39} :catchall_4a

    monitor-exit v0

    return-object p0

    :cond_3b
    :goto_3b
    :try_start_3b
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, Ll/᩷᩸֫;->֫:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_48
    .catchall {:try_start_3b .. :try_end_48} :catchall_4a

    monitor-exit v0

    return-object p0

    :catchall_4a
    move-exception p0

    :try_start_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    throw p0
.end method

.method public static synthetic ֫(Landroid/content/Context;Ll/᩶ۖ֫;)V
    .registers 3

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, Ll/᩷᩸֫;->֫:Landroid/media/AudioManager;

    invoke-virtual {p1}, Ll/᩶ۖ֫;->ۙ()Z

    return-void
.end method

.method public static ֫(Landroid/media/AudioManager;Ll/ۤ᩸֫;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_e

    invoke-virtual {p1}, Ll/ۤ᩸֫;->ۡ()Landroid/media/AudioFocusRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    return-void

    :cond_e
    invoke-virtual {p1}, Ll/ۤ᩸֫;->᩵()Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
.end method
