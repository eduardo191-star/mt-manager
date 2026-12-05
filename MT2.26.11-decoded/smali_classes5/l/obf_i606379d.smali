.class public final Ll/ᩴ᩵֨;
.super Landroid/os/HandlerThread;
.source "N8TR"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public ۗ:Landroid/os/Handler;

.field public ܽ:Ll/᩶᩵֨;

.field public ᩴ:Ljava/lang/Error;

.field public ᩶:Ljava/lang/RuntimeException;

.field public ᩹:Ll/ۘۖ֫;


# direct methods
.method private ֨(I)V
    .registers 4

    .line 222
    iget-object v0, p0, Ll/ᩴ᩵֨;->᩹:Ll/ۘۖ֫;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    iget-object v0, p0, Ll/ᩴ᩵֨;->᩹:Ll/ۘۖ֫;

    invoke-virtual {v0, p1}, Ll/ۘۖ֫;->֫(I)V

    .line 224
    new-instance v0, Ll/᩶᩵֨;

    iget-object v1, p0, Ll/ᩴ᩵֨;->᩹:Ll/ۘۖ֫;

    .line 226
    invoke-virtual {v1}, Ll/ۘۖ֫;->֫()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    invoke-direct {v0, p0, v1, p1}, Ll/᩶᩵֨;-><init>(Ll/ᩴ᩵֨;Landroid/graphics/SurfaceTexture;Z)V

    iput-object v0, p0, Ll/ᩴ᩵֨;->ܽ:Ll/᩶᩵֨;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 4

    .line 188
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_26

    const/4 p1, 0x2

    if-eq v0, p1, :cond_9

    goto :goto_6e

    .line 230
    :cond_9
    :try_start_9
    iget-object p1, p0, Ll/ᩴ᩵֨;->᩹:Ll/ۘۖ֫;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    iget-object p1, p0, Ll/ᩴ᩵֨;->᩹:Ll/ۘۖ֫;

    invoke-virtual {p1}, Ll/ۘۖ֫;->֨()V
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_17

    .line 213
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :catchall_17
    move-exception p1

    :try_start_18
    const-string v0, "Failed to release placeholder surface"

    .line 211
    invoke-static {v0, p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_21

    .line 213
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :catchall_21
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 214
    throw p1

    .line 191
    :cond_26
    :try_start_26
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, p1}, Ll/ᩴ᩵֨;->֨(I)V
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_2b} :catch_60
    .catch Ll/᩷ۖ֫; {:try_start_26 .. :try_end_2b} :catch_49
    .catch Ljava/lang/Error; {:try_start_26 .. :try_end_2b} :catch_37
    .catchall {:try_start_26 .. :try_end_2b} :catchall_35

    move-object v0, p0

    .line 202
    monitor-enter v0

    .line 203
    :try_start_2d
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 204
    monitor-exit v0

    return v1

    :catchall_32
    move-exception p1

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_32

    throw p1

    :catchall_35
    move-exception p1

    goto :goto_72

    :catch_37
    move-exception p1

    :try_start_38
    const-string v0, "Failed to initialize placeholder surface"

    .line 199
    invoke-static {v0, p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    iput-object p1, p0, Ll/ᩴ᩵֨;->ᩴ:Ljava/lang/Error;
    :try_end_3f
    .catchall {:try_start_38 .. :try_end_3f} :catchall_35

    move-object v0, p0

    .line 202
    monitor-enter v0

    .line 203
    :try_start_41
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 204
    monitor-exit v0

    goto :goto_6e

    :catchall_46
    move-exception p1

    monitor-exit v0
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_46

    throw p1

    :catch_49
    move-exception p1

    :try_start_4a
    const-string v0, "Failed to initialize placeholder surface"

    .line 196
    invoke-static {v0, p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Ll/ᩴ᩵֨;->᩶:Ljava/lang/RuntimeException;
    :try_end_56
    .catchall {:try_start_4a .. :try_end_56} :catchall_35

    move-object v0, p0

    .line 202
    monitor-enter v0

    .line 203
    :try_start_58
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 204
    monitor-exit v0

    goto :goto_6e

    :catchall_5d
    move-exception p1

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_58 .. :try_end_5f} :catchall_5d

    throw p1

    :catch_60
    move-exception p1

    :try_start_61
    const-string v0, "Failed to initialize placeholder surface"

    .line 193
    invoke-static {v0, p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    iput-object p1, p0, Ll/ᩴ᩵֨;->᩶:Ljava/lang/RuntimeException;
    :try_end_68
    .catchall {:try_start_61 .. :try_end_68} :catchall_35

    move-object v0, p0

    .line 202
    monitor-enter v0

    .line 203
    :try_start_6a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 204
    monitor-exit v0

    :goto_6e
    return v1

    :catchall_6f
    move-exception p1

    monitor-exit v0
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_6f

    throw p1

    :goto_72
    move-object v0, p0

    .line 202
    monitor-enter v0

    .line 203
    :try_start_74
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 204
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_74 .. :try_end_78} :catchall_79

    .line 205
    throw p1

    :catchall_79
    move-exception p1

    .line 204
    :try_start_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_79

    throw p1
.end method

.method public final ֫(I)Ll/᩶᩵֨;
    .registers 6

    .line 154
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 155
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Ll/ᩴ᩵֨;->ۗ:Landroid/os/Handler;

    .line 156
    new-instance v1, Ll/ۘۖ֫;

    invoke-direct {v1, v0}, Ll/ۘۖ֫;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Ll/ᩴ᩵֨;->᩹:Ll/ۘۖ֫;

    move-object v0, p0

    .line 158
    monitor-enter v0

    .line 159
    :try_start_17
    iget-object v1, p0, Ll/ᩴ᩵֨;->ۗ:Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 160
    :goto_22
    iget-object p1, p0, Ll/ᩴ᩵֨;->ܽ:Ll/᩶᩵֨;

    if-nez p1, :cond_34

    iget-object p1, p0, Ll/ᩴ᩵֨;->᩶:Ljava/lang/RuntimeException;

    if-nez p1, :cond_34

    iget-object p1, p0, Ll/ᩴ᩵֨;->ᩴ:Ljava/lang/Error;
    :try_end_2c
    .catchall {:try_start_17 .. :try_end_2c} :catchall_4e

    if-nez p1, :cond_34

    .line 162
    :try_start_2e
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_31
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_31} :catch_32
    .catchall {:try_start_2e .. :try_end_31} :catchall_4e

    goto :goto_22

    :catch_32
    const/4 v3, 0x1

    goto :goto_22

    .line 167
    :cond_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_4e

    if-eqz v3, :cond_3e

    .line 170
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 172
    :cond_3e
    iget-object p1, p0, Ll/ᩴ᩵֨;->᩶:Ljava/lang/RuntimeException;

    if-nez p1, :cond_4d

    .line 174
    iget-object p1, p0, Ll/ᩴ᩵֨;->ᩴ:Ljava/lang/Error;

    if-nez p1, :cond_4c

    .line 177
    iget-object p1, p0, Ll/ᩴ᩵֨;->ܽ:Ll/᩶᩵֨;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    .line 175
    :cond_4c
    throw p1

    .line 173
    :cond_4d
    throw p1

    :catchall_4e
    move-exception p1

    .line 167
    :try_start_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw p1
.end method

.method public final ֫()V
    .registers 3

    .line 182
    iget-object v0, p0, Ll/ᩴ᩵֨;->ۗ:Landroid/os/Handler;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    iget-object v0, p0, Ll/ᩴ᩵֨;->ۗ:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
