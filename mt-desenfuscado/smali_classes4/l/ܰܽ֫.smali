.class public final Ll/ܰܽ֫;
.super Ljava/lang/Object;
.source "C8TC"


# instance fields
.field public final ֨:Ljava/lang/Object;

.field public ֫:Landroid/os/HandlerThread;

.field public ۟:I

.field public ۡ:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܰܽ֫;->֨:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܰܽ֫;->ۡ:Landroid/os/Looper;

    iput-object v0, p0, Ll/ܰܽ֫;->֫:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput v0, p0, Ll/ܰܽ֫;->۟:I

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܰܽ֫;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ll/ܰܽ֫;->۟:I

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget v1, p0, Ll/ܰܽ֫;->۟:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/ܰܽ֫;->۟:I

    if-nez v1, :cond_21

    iget-object v1, p0, Ll/ܰܽ֫;->֫:Landroid/os/HandlerThread;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܰܽ֫;->֫:Landroid/os/HandlerThread;

    iput-object v1, p0, Ll/ܰܽ֫;->ۡ:Landroid/os/Looper;

    :cond_21
    monitor-exit v0

    return-void

    :catchall_23
    move-exception v1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    throw v1
.end method

.method public final ֫()Landroid/os/Looper;
    .registers 5

    iget-object v0, p0, Ll/ܰܽ֫;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ܰܽ֫;->ۡ:Landroid/os/Looper;

    if-nez v1, :cond_2b

    iget v1, p0, Ll/ܰܽ֫;->۟:I

    if-nez v1, :cond_11

    iget-object v1, p0, Ll/ܰܽ֫;->֫:Landroid/os/HandlerThread;

    if-nez v1, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v3, -0x10

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Ll/ܰܽ֫;->֫:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Ll/ܰܽ֫;->֫:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Ll/ܰܽ֫;->ۡ:Landroid/os/Looper;

    :cond_2b
    iget v1, p0, Ll/ܰܽ֫;->۟:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܰܽ֫;->۟:I

    iget-object v1, p0, Ll/ܰܽ֫;->ۡ:Landroid/os/Looper;

    monitor-exit v0

    return-object v1

    :catchall_35
    move-exception v1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_35

    throw v1
.end method
