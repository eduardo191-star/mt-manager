.class public final Ll/ᩴ֫;
.super Landroid/media/session/MediaSession$Callback;
.source "U6BF"


# instance fields
.field public final synthetic ֫:Ll/᩶֫;


# direct methods
.method public constructor <init>(Ll/᩶֫;)V
    .registers 2

    iput-object p1, p0, Ll/ᩴ֫;->֫:Ll/᩶֫;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method

.method private ֫()Ll/ۘ֫;
    .registers 4

    iget-object v0, p0, Ll/ᩴ֫;->֫:Ll/᩶֫;

    iget-object v0, v0, Ll/᩶֫;->ۡ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ll/ᩴ֫;->֫:Ll/᩶֫;

    iget-object v1, v1, Ll/᩶֫;->ۙ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘ֫;

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_1d

    if-eqz v1, :cond_1b

    iget-object v0, p0, Ll/ᩴ֫;->֫:Ll/᩶֫;

    invoke-virtual {v1}, Ll/ۘ֫;->֫()Ll/᩶֫;

    move-result-object v2

    if-ne v0, v2, :cond_1b

    return-object v1

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :catchall_1d
    move-exception v1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public static ֫(Ll/ۘ֫;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Ll/ۘ֫;->ܿ:Landroid/media/session/MediaSession;

    const/16 v2, 0x18

    const/4 v3, 0x0

    if-ge v0, v2, :cond_f

    goto :goto_22

    :cond_f
    :try_start_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getCallingPackage"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1f} :catch_21

    move-object v3, v0

    goto :goto_22

    :catch_21
    nop

    :goto_22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v3, "android.media.session.MediaController"

    :cond_2a
    new-instance v0, Ll/ܿܰ֫;

    const/4 v1, -0x1

    invoke-direct {v0, v3, v1, v1}, Ll/ܿܰ֫;-><init>(Ljava/lang/String;II)V

    invoke-interface {p0, v0}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method


# virtual methods
.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .registers 10

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 v1, 0x0

    :try_start_e
    const-string v2, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, v0, Ll/ۘ֫;->۫:Ll/᩵֨;

    invoke-virtual {p2}, Ll/᩵֨;->֫()Ll/֡֫;

    move-result-object v2

    const-string v3, "android.support.v4.media.session.EXTRA_BINDER"

    if-nez v2, :cond_27

    move-object v2, v1

    goto :goto_2b

    :cond_27
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_2b
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v2, "android.support.v4.media.session.SESSION_TOKEN2"

    invoke-virtual {p2}, Ll/᩵֨;->֨()Ll/᩺᩷֨;

    move-result-object p2

    if-nez p2, :cond_37

    goto :goto_49

    :cond_37
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "a"

    new-instance v5, Ll/ܰ᩷֨;

    invoke-direct {v5, p2}, Ll/ܰ᩷֨;-><init>(Ll/᩺᩷֨;)V

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_49
    const/4 p2, 0x0

    invoke-virtual {p3, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_87

    :cond_4e
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3
    :try_end_54
    .catch Landroid/os/BadParcelableException; {:try_start_e .. :try_end_54} :catch_87

    const-string v2, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    if-eqz p3, :cond_5f

    :try_start_58
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ll/ᩳ;

    goto :goto_87

    :cond_5f
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_73

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ll/ᩳ;

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    goto :goto_87

    :cond_73
    const-string p3, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_82

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ll/ᩳ;

    goto :goto_87

    :cond_82
    const-string p2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_87
    .catch Landroid/os/BadParcelableException; {:try_start_58 .. :try_end_87} :catch_87

    :catch_87
    :goto_87
    invoke-interface {v0, v1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 7

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    :try_start_d
    const-string v1, "android.support.v4.media.session.action.PLAY_FROM_URI"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_13
    .catch Landroid/os/BadParcelableException; {:try_start_d .. :try_end_13} :catch_c4

    const-string v2, "android.support.v4.media.session.action.ARGUMENT_URI"

    const-string v3, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    if-eqz v1, :cond_28

    :try_start_19
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    goto/16 :goto_c4

    :cond_28
    const-string v1, "android.support.v4.media.session.action.PREPARE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto/16 :goto_c4

    :cond_32
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    goto/16 :goto_c4

    :cond_48
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    goto :goto_c4

    :cond_5d
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    goto :goto_c4

    :cond_73
    const-string v1, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    goto :goto_c4

    :cond_81
    const-string v1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    goto :goto_c4

    :cond_8f
    const-string v1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    goto :goto_c4

    :cond_9d
    const-string v1, "android.support.v4.media.session.action.SET_RATING"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b5

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_RATING"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ll/ۙ֫;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    goto :goto_c4

    :cond_b5
    const-string v1, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c4

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F
    :try_end_c4
    .catch Landroid/os/BadParcelableException; {:try_start_19 .. :try_end_c4} :catch_c4

    :catch_c4
    :cond_c4
    :goto_c4
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onFastForward()V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .registers 5

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1d

    :cond_7
    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    iget-object v1, p0, Ll/ᩴ֫;->֫:Ll/᩶֫;

    invoke-virtual {v1, p1}, Ll/᩶֫;->֫(Landroid/content/Intent;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    if-nez v1, :cond_1f

    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_1f

    :cond_1d
    :goto_1d
    const/4 p1, 0x0

    return p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    return p1
.end method

.method public final onPause()V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    iget-object v1, p0, Ll/ᩴ֫;->֫:Ll/᩶֫;

    invoke-virtual {v1}, Ll/᩶֫;->֫()V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onPlay()V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    iget-object v1, p0, Ll/ᩴ֫;->֫:Ll/᩶֫;

    invoke-virtual {v1}, Ll/᩶֫;->֨()V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-static {p1}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-static {p1}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-static {p1}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onPrepare()V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-static {p1}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-static {p1}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-static {p1}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onRewind()V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onSeekTo(J)V
    .registers 5

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    iget-object v1, p0, Ll/ᩴ֫;->֫:Ll/᩶֫;

    invoke-virtual {v1, p1, p2}, Ll/᩶֫;->֫(J)V

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onSetPlaybackSpeed(F)V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onSetRating(Landroid/media/Rating;)V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    invoke-static {p1}, Ll/ۙ֫;->֫(Landroid/media/Rating;)Ll/ۙ֫;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onSkipToNext()V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    iget-object v1, p0, Ll/ᩴ֫;->֫:Ll/᩶֫;

    invoke-virtual {v1}, Ll/᩶֫;->ۡ()V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onSkipToPrevious()V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    iget-object v1, p0, Ll/ᩴ֫;->֫:Ll/᩶֫;

    invoke-virtual {v1}, Ll/᩶֫;->۟()V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onSkipToQueueItem(J)V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method

.method public final onStop()V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ֫;->֫()Ll/ۘ֫;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, Ll/ᩴ֫;->֫(Ll/ۘ֫;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll/ܽ֫;->֫(Ll/ܿܰ֫;)V

    return-void
.end method
