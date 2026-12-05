.class public Ll/ۖ֫;
.super Landroid/os/ResultReceiver;
.source "N5R1"


# instance fields
.field public ᩹:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ll/ۚ֫;)V
    .registers 3

    const/4 v0, 0x0

    .line 2317
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2318
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ۖ֫;->᩹:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .registers 7

    .line 2323
    iget-object p1, p0, Ll/ۖ֫;->᩹:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۚ֫;

    if-eqz p1, :cond_5a

    if-nez p2, :cond_d

    goto :goto_5a

    .line 2327
    :cond_d
    iget-object v0, p1, Ll/ۚ֫;->ۡ:Ljava/lang/Object;

    monitor-enter v0

    .line 2328
    :try_start_10
    iget-object v1, p1, Ll/ۚ֫;->ۙ:Ll/᩵֨;

    const-string v2, "android.support.v4.media.session.EXTRA_BINDER"

    .line 44
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    .line 2329
    invoke-static {v2}, Ll/ۢ֫;->֫(Landroid/os/IBinder;)Ll/֡֫;

    move-result-object v2

    .line 2328
    invoke-virtual {v1, v2}, Ll/᩵֨;->֫(Ll/֡֫;)V

    .line 2332
    iget-object v1, p1, Ll/ۚ֫;->ۙ:Ll/᩵֨;

    const-string v2, "android.support.v4.media.session.SESSION_TOKEN2"
    :try_end_23
    .catchall {:try_start_10 .. :try_end_23} :catchall_57

    const/4 v3, 0x0

    .line 109
    :try_start_24
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-nez p2, :cond_2d

    goto :goto_4f

    .line 113
    :cond_2d
    const-class v2, Ll/᩻᩷֨;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v2, "a"

    .line 114
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    .line 58
    instance-of v2, p2, Ll/ܰ᩷֨;

    if-eqz v2, :cond_47

    .line 61
    check-cast p2, Ll/ܰ᩷֨;

    invoke-virtual {p2}, Ll/ܰ᩷֨;->֫()Ll/᩺᩷֨;

    move-result-object v3

    goto :goto_4f

    .line 59
    :cond_47
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid parcel"

    invoke-direct {p2, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_4f
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_4f} :catch_4f
    .catchall {:try_start_24 .. :try_end_4f} :catchall_57

    .line 2332
    :catch_4f
    :goto_4f
    :try_start_4f
    invoke-virtual {v1, v3}, Ll/᩵֨;->֫(Ll/᩺᩷֨;)V

    .line 2335
    invoke-virtual {p1}, Ll/ۚ֫;->֫()V

    .line 2336
    monitor-exit v0

    goto :goto_5a

    :catchall_57
    move-exception p1

    monitor-exit v0
    :try_end_59
    .catchall {:try_start_4f .. :try_end_59} :catchall_57

    throw p1

    :cond_5a
    :goto_5a
    return-void
.end method
