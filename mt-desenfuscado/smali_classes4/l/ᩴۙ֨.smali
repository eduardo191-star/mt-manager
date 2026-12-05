.class public final Ll/ᩴۙ֨;
.super Landroid/os/Handler;
.source "763M"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ۗ:Z

.field public final ۘ:Ll/᩶ۙ֨;

.field public volatile ۠:Z

.field public final synthetic ۤ:Ll/۠ۙ֨;

.field public ۧ:Ljava/lang/Thread;

.field public final ܺ:J

.field public ܽ:I

.field public ᩴ:Ljava/io/IOException;

.field public final ᩶:I

.field public ᩹:Ll/᩹ۙ֨;


# direct methods
.method public constructor <init>(Ll/۠ۙ֨;Landroid/os/Looper;Ll/᩶ۙ֨;Ll/᩹ۙ֨;IJ)V
    .registers 8

    iput-object p1, p0, Ll/ᩴۙ֨;->ۤ:Ll/۠ۙ֨;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Ll/ᩴۙ֨;->ۘ:Ll/᩶ۙ֨;

    iput-object p4, p0, Ll/ᩴۙ֨;->᩹:Ll/᩹ۙ֨;

    iput p5, p0, Ll/ᩴۙ֨;->᩶:I

    iput-wide p6, p0, Ll/ᩴۙ֨;->ܺ:J

    return-void
.end method

.method private ֫()V
    .registers 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Ll/ᩴۙ֨;->ܺ:J

    sub-long v4, v2, v0

    iget-object v0, p0, Ll/ᩴۙ֨;->᩹:Ll/᩹ۙ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/ᩴۙ֨;->ۘ:Ll/᩶ۙ֨;

    iget v6, p0, Ll/ᩴۙ֨;->ܽ:I

    invoke-interface/range {v0 .. v6}, Ll/᩹ۙ֨;->֫(Ll/᩶ۙ֨;JJI)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩴۙ֨;->ᩴ:Ljava/io/IOException;

    iget-object v0, p0, Ll/ᩴۙ֨;->ۤ:Ll/۠ۙ֨;

    invoke-static {v0}, Ll/۠ۙ֨;->֨(Ll/۠ۙ֨;)Ll/۟᩵֨;

    move-result-object v1

    invoke-static {v0}, Ll/۠ۙ֨;->֫(Ll/۠ۙ֨;)Ll/ᩴۙ֨;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 14

    iget-boolean v0, p0, Ll/ᩴۙ֨;->۠:Z

    if-eqz v0, :cond_6

    goto/16 :goto_89

    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    invoke-direct {p0}, Ll/ᩴۙ֨;->֫()V

    return-void

    :cond_f
    const/4 v2, 0x4

    if-eq v0, v2, :cond_a1

    iget-object v0, p0, Ll/ᩴۙ֨;->ۤ:Ll/۠ۙ֨;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/۠ۙ֨;->֫(Ll/۠ۙ֨;Ll/ᩴۙ֨;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, p0, Ll/ᩴۙ֨;->ܺ:J

    sub-long v7, v5, v2

    iget-object v3, p0, Ll/ᩴۙ֨;->᩹:Ll/᩹ۙ֨;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ll/ᩴۙ֨;->ۗ:Z

    if-eqz v0, :cond_30

    iget-object v4, p0, Ll/ᩴۙ֨;->ۘ:Ll/᩶ۙ֨;

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Ll/᩹ۙ֨;->֫(Ll/᩶ۙ֨;JJZ)V

    return-void

    :cond_30
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8a

    const/4 v11, 0x3

    if-eq v0, v11, :cond_39

    goto :goto_89

    :cond_39
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/io/IOException;

    iput-object v9, p0, Ll/ᩴۙ֨;->ᩴ:Ljava/io/IOException;

    iget p1, p0, Ll/ᩴۙ֨;->ܽ:I

    add-int/lit8 v10, p1, 0x1

    iput v10, p0, Ll/ᩴۙ֨;->ܽ:I

    iget-object v4, p0, Ll/ᩴۙ֨;->ۘ:Ll/᩶ۙ֨;

    invoke-interface/range {v3 .. v10}, Ll/᩹ۙ֨;->֫(Ll/᩶ۙ֨;JJLjava/io/IOException;I)Ll/ۗۙ֨;

    move-result-object p1

    invoke-static {p1}, Ll/ۗۙ֨;->֨(Ll/ۗۙ֨;)I

    move-result v0

    if-ne v0, v11, :cond_5a

    iget-object p1, p0, Ll/ᩴۙ֨;->ۤ:Ll/۠ۙ֨;

    iget-object v0, p0, Ll/ᩴۙ֨;->ᩴ:Ljava/io/IOException;

    invoke-static {p1, v0}, Ll/۠ۙ֨;->֫(Ll/۠ۙ֨;Ljava/io/IOException;)V

    return-void

    :cond_5a
    invoke-static {p1}, Ll/ۗۙ֨;->֨(Ll/ۗۙ֨;)I

    move-result v0

    if-eq v0, v2, :cond_89

    invoke-static {p1}, Ll/ۗۙ֨;->֨(Ll/ۗۙ֨;)I

    move-result v0

    if-ne v0, v1, :cond_68

    iput v1, p0, Ll/ᩴۙ֨;->ܽ:I

    :cond_68
    invoke-static {p1}, Ll/ۗۙ֨;->֫(Ll/ۗۙ֨;)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7a

    invoke-static {p1}, Ll/ۗۙ֨;->֫(Ll/ۗۙ֨;)J

    move-result-wide v0

    goto :goto_86

    :cond_7a
    iget p1, p0, Ll/ᩴۙ֨;->ܽ:I

    sub-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    :goto_86
    invoke-virtual {p0, v0, v1}, Ll/ᩴۙ֨;->֫(J)V

    :cond_89
    :goto_89
    return-void

    :cond_8a
    :try_start_8a
    iget-object v4, p0, Ll/ᩴۙ֨;->ۘ:Ll/᩶ۙ֨;

    invoke-interface/range {v3 .. v8}, Ll/᩹ۙ֨;->֫(Ll/᩶ۙ֨;JJ)V
    :try_end_8f
    .catch Ljava/lang/RuntimeException; {:try_start_8a .. :try_end_8f} :catch_90

    return-void

    :catch_90
    move-exception p1

    const-string v0, "Unexpected exception handling load completed"

    invoke-static {v0, p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ll/ᩴۙ֨;->ۤ:Ll/۠ۙ֨;

    new-instance v1, Ll/ۘۙ֨;

    invoke-direct {v1, p1}, Ll/ۘۙ֨;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Ll/۠ۙ֨;->֫(Ll/۠ۙ֨;Ljava/io/IOException;)V

    return-void

    :cond_a1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Error;

    throw p1
.end method

.method public final run()V
    .registers 6

    const-string v1, "load:"

    const/4 v2, 0x3

    move-object v0, p0

    :try_start_4
    monitor-enter v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_5} :catch_88
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_5} :catch_71
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_5} :catch_5a
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_5} :catch_47

    :try_start_5
    iget-boolean v3, p0, Ll/ᩴۙ֨;->ۗ:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iput-object v4, p0, Ll/ᩴۙ֨;->ۧ:Ljava/lang/Thread;

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_44

    if-nez v3, :cond_2f

    :try_start_10
    iget-object v0, p0, Ll/ᩴۙ֨;->ۘ:Ll/᩶ۙ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_21} :catch_88
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_21} :catch_71
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_21} :catch_5a
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_21} :catch_47

    :try_start_21
    iget-object v0, p0, Ll/ᩴۙ֨;->ۘ:Ll/᩶ۙ֨;

    invoke-interface {v0}, Ll/᩶ۙ֨;->֫()V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_2a

    :try_start_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2f

    :catchall_2a
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2f
    :goto_2f
    move-object v0, p0

    monitor-enter v0
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_31} :catch_88
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_31} :catch_71
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_31} :catch_5a
    .catch Ljava/lang/Error; {:try_start_26 .. :try_end_31} :catch_47

    const/4 v1, 0x0

    :try_start_32
    iput-object v1, p0, Ll/ᩴۙ֨;->ۧ:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit v0
    :try_end_38
    .catchall {:try_start_32 .. :try_end_38} :catchall_41

    :try_start_38
    iget-boolean v0, p0, Ll/ᩴۙ֨;->۠:Z

    if-nez v0, :cond_94

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_40} :catch_88
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_40} :catch_71
    .catch Ljava/lang/OutOfMemoryError; {:try_start_38 .. :try_end_40} :catch_5a
    .catch Ljava/lang/Error; {:try_start_38 .. :try_end_40} :catch_47

    return-void

    :catchall_41
    move-exception v1

    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    :try_start_43
    throw v1
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_44} :catch_88
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_44} :catch_71
    .catch Ljava/lang/OutOfMemoryError; {:try_start_43 .. :try_end_44} :catch_5a
    .catch Ljava/lang/Error; {:try_start_43 .. :try_end_44} :catch_47

    :catchall_44
    move-exception v1

    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    :try_start_46
    throw v1
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_47} :catch_88
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_47} :catch_71
    .catch Ljava/lang/OutOfMemoryError; {:try_start_46 .. :try_end_47} :catch_5a
    .catch Ljava/lang/Error; {:try_start_46 .. :try_end_47} :catch_47

    :catch_47
    move-exception v0

    iget-boolean v1, p0, Ll/ᩴۙ֨;->۠:Z

    if-nez v1, :cond_59

    const-string v1, "Unexpected error loading stream"

    invoke-static {v1, v0}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_59
    throw v0

    :catch_5a
    move-exception v0

    iget-boolean v1, p0, Ll/ᩴۙ֨;->۠:Z

    if-nez v1, :cond_94

    const-string v1, "OutOfMemory error loading stream"

    invoke-static {v1, v0}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ll/ۘۙ֨;

    invoke-direct {v1, v0}, Ll/ۘۙ֨;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_94

    :catch_71
    move-exception v0

    iget-boolean v1, p0, Ll/ᩴۙ֨;->۠:Z

    if-nez v1, :cond_94

    const-string v1, "Unexpected exception loading stream"

    invoke-static {v1, v0}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ll/ۘۙ֨;

    invoke-direct {v1, v0}, Ll/ۘۙ֨;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_94

    :catch_88
    move-exception v0

    iget-boolean v1, p0, Ll/ᩴۙ֨;->۠:Z

    if-nez v1, :cond_94

    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_94
    :goto_94
    return-void
.end method

.method public final ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/ᩴۙ֨;->ᩴ:Ljava/io/IOException;

    if-eqz v0, :cond_a

    iget v1, p0, Ll/ᩴۙ֨;->ܽ:I

    if-gt v1, p1, :cond_9

    goto :goto_a

    :cond_9
    throw v0

    :cond_a
    :goto_a
    return-void
.end method

.method public final ֫(J)V
    .registers 7

    iget-object v0, p0, Ll/ᩴۙ֨;->ۤ:Ll/۠ۙ֨;

    invoke-static {v0}, Ll/۠ۙ֨;->֫(Ll/۠ۙ֨;)Ll/ᩴۙ֨;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    invoke-static {v0, p0}, Ll/۠ۙ֨;->֫(Ll/۠ۙ֨;Ll/ᩴۙ֨;)V

    const-wide/16 v0, 0x0

    cmp-long v3, p1, v0

    if-lez v3, :cond_1c

    invoke-virtual {p0, v2, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1c
    invoke-direct {p0}, Ll/ᩴۙ֨;->֫()V

    return-void
.end method

.method public final ֫(Z)V
    .registers 11

    iput-boolean p1, p0, Ll/ᩴۙ֨;->۠:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ᩴۙ֨;->ᩴ:Ljava/io/IOException;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v2, p0, Ll/ᩴۙ֨;->ۗ:Z

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_29

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_29

    :cond_18
    move-object v0, p0

    monitor-enter v0

    :try_start_1a
    iput-boolean v2, p0, Ll/ᩴۙ֨;->ۗ:Z

    iget-object v2, p0, Ll/ᩴۙ֨;->ۘ:Ll/᩶ۙ֨;

    invoke-interface {v2}, Ll/᩶ۙ֨;->֨()V

    iget-object v2, p0, Ll/ᩴۙ֨;->ۧ:Ljava/lang/Thread;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_1a .. :try_end_29} :catchall_46

    :cond_29
    :goto_29
    if-eqz p1, :cond_45

    iget-object p1, p0, Ll/ᩴۙ֨;->ۤ:Ll/۠ۙ֨;

    invoke-static {p1, v1}, Ll/۠ۙ֨;->֫(Ll/۠ۙ֨;Ll/ᩴۙ֨;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v2, p0, Ll/ᩴۙ֨;->᩹:Ll/᩹ۙ֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ll/ᩴۙ֨;->ۘ:Ll/᩶ۙ֨;

    iget-wide v6, p0, Ll/ᩴۙ֨;->ܺ:J

    sub-long v6, v4, v6

    const/4 v8, 0x1

    invoke-interface/range {v2 .. v8}, Ll/᩹ۙ֨;->֫(Ll/᩶ۙ֨;JJZ)V

    iput-object v1, p0, Ll/ᩴۙ֨;->᩹:Ll/᩹ۙ֨;

    :cond_45
    return-void

    :catchall_46
    move-exception p1

    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p1
.end method
