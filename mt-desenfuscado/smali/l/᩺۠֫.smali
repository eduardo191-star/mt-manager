.class public final Ll/᩺۠֫;
.super Landroid/os/Handler;
.source "58TM"


# instance fields
.field public final synthetic ֨:Ll/᩹۠֫;

.field public ֫:Z


# direct methods
.method public constructor <init>(Ll/᩹۠֫;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Ll/᩺۠֫;->֨:Ll/᩹۠֫;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private ֫(Landroid/os/Message;Ll/ۘܺ֫;)Z
    .registers 9

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ll/ۚ۠֫;

    iget-boolean v1, v0, Ll/ۚ۠֫;->֫:Z

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_59

    :cond_a
    iget v1, v0, Ll/ۚ۠֫;->֨:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, Ll/ۚ۠֫;->֨:I

    iget-object v4, p0, Ll/᩺۠֫;->֨:Ll/᩹۠֫;

    invoke-static {v4}, Ll/᩹۠֫;->֨(Ll/᩹۠֫;)Ll/ۛۙ֨;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Ll/ۛۙ֨;->֫(I)I

    move-result v4

    if-le v1, v4, :cond_1e

    goto :goto_59

    :cond_1e
    new-instance v1, Ll/᩹֫֨;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/IOException;

    if-eqz v1, :cond_35

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    check-cast p2, Ljava/io/IOException;

    goto :goto_3f

    :cond_35
    new-instance v1, Ll/ۛ۠֫;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_3f
    iget-object v1, p0, Ll/᩺۠֫;->֨:Ll/᩹۠֫;

    invoke-static {v1}, Ll/᩹۠֫;->֨(Ll/᩹۠֫;)Ll/ۛۙ֨;

    move-result-object v1

    new-instance v4, Ll/ۜۙ֨;

    iget v0, v0, Ll/ۚ۠֫;->֨:I

    invoke-direct {v4, p2, v0}, Ll/ۜۙ֨;-><init>(Ljava/io/IOException;I)V

    invoke-interface {v1, v4}, Ll/ۛۙ֨;->֫(Ll/ۜۙ֨;)J

    move-result-wide v4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v4, v0

    if-nez p2, :cond_5a

    :goto_59
    return v2

    :cond_5a
    move-object v0, p0

    monitor-enter v0

    :try_start_5c
    iget-boolean p2, p0, Ll/᩺۠֫;->֫:Z

    if-nez p2, :cond_69

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit v0

    return v3

    :cond_69
    monitor-exit v0

    return v2

    :catchall_6b
    move-exception p1

    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_5c .. :try_end_6d} :catchall_6b

    throw p1
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll/ۚ۠֫;

    :try_start_5
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2a

    const/4 v2, 0x2

    if-ne v0, v2, :cond_24

    iget-object v0, p0, Ll/᩺۠֫;->֨:Ll/᩹۠֫;

    invoke-static {v0}, Ll/᩹۠֫;->֫(Ll/᩹۠֫;)Ll/ۧܺ֫;

    move-result-object v0

    iget-object v2, p0, Ll/᩺۠֫;->֨:Ll/᩹۠֫;

    invoke-static {v2}, Ll/᩹۠֫;->۟(Ll/᩹۠֫;)Ljava/util/UUID;

    move-result-object v2

    iget-object v3, v1, Ll/ۚ۠֫;->ۡ:Ljava/lang/Object;

    check-cast v3, Ll/᩸ܺ֫;

    check-cast v0, Ll/᩶ܺ֫;

    invoke-virtual {v0, v2, v3}, Ll/᩶ܺ֫;->֫(Ljava/util/UUID;Ll/᩸ܺ֫;)[B

    move-result-object v0

    goto :goto_4a

    :cond_24
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    iget-object v0, p0, Ll/᩺۠֫;->֨:Ll/᩹۠֫;

    invoke-static {v0}, Ll/᩹۠֫;->֫(Ll/᩹۠֫;)Ll/ۧܺ֫;

    move-result-object v0

    iget-object v2, v1, Ll/ۚ۠֫;->ۡ:Ljava/lang/Object;

    check-cast v2, Ll/ۚܺ֫;

    check-cast v0, Ll/᩶ܺ֫;

    invoke-virtual {v0, v2}, Ll/᩶ܺ֫;->֫(Ll/ۚܺ֫;)[B

    move-result-object v0
    :try_end_3a
    .catch Ll/ۘܺ֫; {:try_start_5 .. :try_end_3a} :catch_42
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_3a} :catch_3b

    goto :goto_4a

    :catch_3b
    move-exception v0

    const-string v2, "Key/provisioning request produced an unexpected exception. Not retrying."

    invoke-static {v2, v0}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4a

    :catch_42
    move-exception v0

    invoke-direct {p0, p1, v0}, Ll/᩺۠֫;->֫(Landroid/os/Message;Ll/ۘܺ֫;)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_72

    :cond_4a
    :goto_4a
    move-object v2, v0

    iget-object v0, p0, Ll/᩺۠֫;->֨:Ll/᩹۠֫;

    invoke-static {v0}, Ll/᩹۠֫;->֨(Ll/᩹۠֫;)Ll/ۛۙ֨;

    move-result-object v0

    iget-wide v3, v1, Ll/ۚ۠֫;->۟:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    monitor-enter v0

    :try_start_58
    iget-boolean v3, p0, Ll/᩺۠֫;->֫:Z

    if-nez v3, :cond_71

    iget-object v3, p0, Ll/᩺۠֫;->֨:Ll/᩹۠֫;

    invoke-static {v3}, Ll/᩹۠֫;->ۡ(Ll/᩹۠֫;)Ll/ۜ۠֫;

    move-result-object v3

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v1, v1, Ll/ۚ۠֫;->ۡ:Ljava/lang/Object;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_71
    monitor-exit v0

    :goto_72
    return-void

    :catchall_73
    move-exception p1

    monitor-exit v0
    :try_end_75
    .catchall {:try_start_58 .. :try_end_75} :catchall_73

    throw p1
.end method

.method public final declared-synchronized ֫()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩺۠֫;->֫:Z
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-void

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method
