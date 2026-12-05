.class public final Ll/ۧ֫;
.super Ll/ۢ֫;
.source "U6BF"


# instance fields
.field public final ۙ:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ll/ۘ֫;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "android.support.v4.media.session.IMediaSession"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ۧ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final getPackageName()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final getTag()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final next()V
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final pause()V
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final previous()V
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final seekTo(J)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final stop()V
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ֨()V
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ֨(I)V
    .registers 2

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֨(II)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֨(Landroid/net/Uri;Landroid/os/Bundle;)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֨(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֨(Ll/۫֫;)V
    .registers 4

    iget-object v0, p0, Ll/ۧ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ֫;

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v1, v0, Ll/ۘ֫;->֨:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    iget-object p1, v0, Ll/ۘ֫;->۟:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception v0

    monitor-exit p1
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_1c

    throw v0
.end method

.method public final ֨(Ll/ᩳ;)V
    .registers 2

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(F)V
    .registers 2

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(I)V
    .registers 2

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(II)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(J)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(Landroid/net/Uri;Landroid/os/Bundle;)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Landroid/os/Bundle;Ll/۟֨;)V
    .registers 4

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ۙ֫;)V
    .registers 2

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ۙ֫;Landroid/os/Bundle;)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/۫֫;)V
    .registers 7

    iget-object v0, p0, Ll/ۧ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ֫;

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    new-instance v3, Ll/ܿܰ֫;

    const-string v4, "android.media.session.MediaController"

    invoke-direct {v3, v4, v1, v2}, Ll/ܿܰ֫;-><init>(Ljava/lang/String;II)V

    iget-object v1, v0, Ll/ۘ֫;->֨:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, p1, v3}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    iget-object p1, v0, Ll/ۘ֫;->۟:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_23
    monitor-exit v0

    return-void

    :catchall_25
    move-exception v0

    monitor-exit p1
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_25

    throw v0
.end method

.method public final ֫(Ll/ᩳ;)V
    .registers 2

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ᩳ;I)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(Z)V
    .registers 2

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(Landroid/view/KeyEvent;)Z
    .registers 2

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ۖ()Landroid/os/Bundle;
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ۗ()V
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ۙ()V
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ۙ(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ۛ()Ljava/lang/CharSequence;
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ۜ()Z
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ۟()Ll/᩸֨;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ۧ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘ֫;

    if-eqz v1, :cond_6c

    iget-object v2, v1, Ll/ۘ֫;->᩵:Ll/᩸֨;

    iget-object v1, v1, Ll/ۘ֫;->ۙ:Ll/֨֫;

    if-eqz v2, :cond_6b

    iget-wide v3, v2, Ll/᩸֨;->۠:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_1b

    goto :goto_6b

    :cond_1b
    iget v7, v2, Ll/᩸֨;->ۤ:I

    const/4 v8, 0x3

    if-eq v7, v8, :cond_26

    const/4 v8, 0x4

    if-eq v7, v8, :cond_26

    const/4 v8, 0x5

    if-ne v7, v8, :cond_6b

    :cond_26
    iget-wide v7, v2, Ll/᩸֨;->ᩳ:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_6b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget v11, v2, Ll/᩸֨;->ܺ:F

    sub-long v7, v17, v7

    long-to-float v7, v7

    mul-float v11, v11, v7

    float-to-long v7, v11

    add-long/2addr v7, v3

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ll/֨֫;->֫()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v1}, Ll/֨֫;->֨()J

    move-result-wide v5

    :cond_47
    cmp-long v1, v5, v9

    if-ltz v1, :cond_51

    cmp-long v1, v7, v5

    if-lez v1, :cond_51

    move-wide v14, v5

    goto :goto_58

    :cond_51
    cmp-long v1, v7, v9

    if-gez v1, :cond_57

    move-wide v14, v9

    goto :goto_58

    :cond_57
    move-wide v14, v7

    :goto_58
    new-instance v1, Ll/֡֨;

    invoke-direct {v1, v2}, Ll/֡֨;-><init>(Ll/᩸֨;)V

    iget v13, v2, Ll/᩸֨;->ۤ:I

    iget v2, v2, Ll/᩸֨;->ܺ:F

    move-object v12, v1

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, Ll/֡֨;->֫(IJFJ)V

    invoke-virtual {v1}, Ll/֡֨;->֫()Ll/᩸֨;

    move-result-object v2

    :cond_6b
    :goto_6b
    return-object v2

    :cond_6c
    const/4 v1, 0x0

    return-object v1
.end method

.method public final ۟(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ۡ(I)V
    .registers 2

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ۡ(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ۧ()V
    .registers 3

    iget-object v0, p0, Ll/ۧ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final ۨ()V
    .registers 2

    iget-object v0, p0, Ll/ۧ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ֫;

    return-void
.end method

.method public final ۫()Landroid/app/PendingIntent;
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ۬()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Ll/ۧ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܶ()J
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ܽ()Ll/۫֨;
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ܿ()I
    .registers 2

    iget-object v0, p0, Ll/ۧ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ֫;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    const/4 v0, -0x1

    return v0
.end method

.method public final ᩴ()V
    .registers 1

    return-void
.end method

.method public final ᩵()V
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ᩸()V
    .registers 2

    iget-object v0, p0, Ll/ۧ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ֫;

    return-void
.end method

.method public final ᩹()Ll/֨֫;
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ᩻()I
    .registers 2

    iget-object v0, p0, Ll/ۧ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ֫;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    const/4 v0, -0x1

    return v0
.end method
