.class public abstract Ll/᩶֫;
.super Ljava/lang/Object;
.source "U6BF"


# instance fields
.field public ֨:Ll/ۗ֫;

.field public final ֫:Landroid/media/session/MediaSession$Callback;

.field public ۙ:Ljava/lang/ref/WeakReference;

.field public ۟:Z

.field public final ۡ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩶֫;->ۡ:Ljava/lang/Object;

    new-instance v0, Ll/ᩴ֫;

    invoke-direct {v0, p0}, Ll/ᩴ֫;-><init>(Ll/᩶֫;)V

    iput-object v0, p0, Ll/᩶֫;->֫:Landroid/media/session/MediaSession$Callback;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩶֫;->ۙ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public ֨()V
    .registers 1

    return-void
.end method

.method public final ֨(Ll/ܽ֫;Landroid/os/Handler;)V
    .registers 6

    iget-object v0, p0, Ll/᩶֫;->ۡ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ll/᩶֫;->ۙ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Ll/᩶֫;->֨:Ll/ۗ֫;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_12
    if-eqz p1, :cond_20

    if-nez p2, :cond_17

    goto :goto_20

    :cond_17
    new-instance v2, Ll/ۗ֫;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Ll/ۗ֫;-><init>(Ll/᩶֫;Landroid/os/Looper;)V

    :cond_20
    :goto_20
    iput-object v2, p0, Ll/᩶֫;->֨:Ll/ۗ֫;

    monitor-exit v0

    return-void

    :catchall_24
    move-exception p1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public ֫()V
    .registers 1

    return-void
.end method

.method public ֫(J)V
    .registers 3

    return-void
.end method

.method public final ֫(Ll/ܽ֫;Landroid/os/Handler;)V
    .registers 10

    iget-boolean v0, p0, Ll/᩶֫;->۟:Z

    if-nez v0, :cond_5

    goto :goto_43

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩶֫;->۟:Z

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-interface {p1}, Ll/ܽ֫;->۟()Ll/᩸֨;

    move-result-object p1

    const-wide/16 v1, 0x0

    if-nez p1, :cond_16

    move-wide v3, v1

    goto :goto_18

    :cond_16
    iget-wide v3, p1, Ll/᩸֨;->᩹:J

    :goto_18
    if-eqz p1, :cond_21

    iget p1, p1, Ll/᩸֨;->ۤ:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_21

    const/4 p1, 0x1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    const-wide/16 v5, 0x204

    and-long/2addr v5, v3

    cmp-long p2, v5, v1

    if-eqz p2, :cond_2b

    const/4 p2, 0x1

    goto :goto_2c

    :cond_2b
    const/4 p2, 0x0

    :goto_2c
    const-wide/16 v5, 0x202

    and-long/2addr v3, v5

    cmp-long v5, v3, v1

    if-eqz v5, :cond_34

    const/4 v0, 0x1

    :cond_34
    if-eqz p1, :cond_3c

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, Ll/᩶֫;->֫()V

    return-void

    :cond_3c
    if-nez p1, :cond_43

    if-eqz p2, :cond_43

    invoke-virtual {p0}, Ll/᩶֫;->֨()V

    :cond_43
    :goto_43
    return-void
.end method

.method public ֫(Landroid/content/Intent;)Z
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    const/4 v2, 0x0

    if-lt v0, v1, :cond_9

    goto/16 :goto_7b

    :cond_9
    iget-object v0, p0, Ll/᩶֫;->ۡ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object v1, p0, Ll/᩶֫;->ۙ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ֫;

    iget-object v3, p0, Ll/᩶֫;->֨:Ll/ۗ֫;

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_7c

    if-eqz v1, :cond_7b

    if-nez v3, :cond_1c

    goto :goto_7b

    :cond_1c
    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_7b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_7b

    :cond_2d
    invoke-interface {v1}, Ll/ܽ֫;->֨()Ll/ܿܰ֫;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_41

    const/16 v5, 0x55

    if-eq v4, v5, :cond_41

    invoke-virtual {p0, v1, v3}, Ll/᩶֫;->֫(Ll/ܽ֫;Landroid/os/Handler;)V

    return v2

    :cond_41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_77

    iget-boolean p1, p0, Ll/᩶֫;->۟:Z

    if-eqz p1, :cond_68

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, Ll/᩶֫;->۟:Z

    invoke-interface {v1}, Ll/ܽ֫;->۟()Ll/᩸֨;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-nez p1, :cond_5b

    move-wide v2, v0

    goto :goto_5d

    :cond_5b
    iget-wide v2, p1, Ll/᩸֨;->᩹:J

    :goto_5d
    const-wide/16 v5, 0x20

    and-long/2addr v2, v5

    cmp-long p1, v2, v0

    if-eqz p1, :cond_67

    invoke-virtual {p0}, Ll/᩶֫;->ۡ()V

    :cond_67
    return v4

    :cond_68
    iput-boolean v4, p0, Ll/᩶֫;->۟:Z

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v4

    :cond_77
    invoke-virtual {p0, v1, v3}, Ll/᩶֫;->֫(Ll/ܽ֫;Landroid/os/Handler;)V

    return v4

    :cond_7b
    :goto_7b
    return v2

    :catchall_7c
    move-exception p1

    :try_start_7d
    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7c

    throw p1
.end method

.method public ۟()V
    .registers 1

    return-void
.end method

.method public ۡ()V
    .registers 1

    return-void
.end method
