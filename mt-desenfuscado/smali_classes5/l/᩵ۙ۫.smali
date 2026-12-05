.class public final Ll/᩵ۙ۫;
.super Ljava/lang/Object;
.source "M799"


# instance fields
.field public final ֨:Ljava/util/concurrent/Executor;

.field public final ֫:Landroid/content/Context;

.field public ۙ:Ll/ۙۙ۫;

.field public final ۟:Ljava/lang/Object;

.field public final ۡ:Ll/ܳ᩵᩵;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ܳ᩵᩵;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ܳ᩵᩵;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/᩵ۙ۫;->֫:Landroid/content/Context;

    iput-object v0, p0, Ll/᩵ۙ۫;->֨:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Ll/᩵ۙ۫;->ۡ:Ll/ܳ᩵᩵;

    return-void
.end method

.method public static ֨(Ll/֫ۙ۫;)V
    .registers 1

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ll/֫ۙ۫;->֫()V

    :cond_5
    return-void
.end method

.method private ֨(Ll/ۙۙ۫;)V
    .registers 5

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p1, Ll/ۙۙ۫;->֡:Ll/֫ۙ۫;

    const/4 v2, 0x0

    iput-object v2, p1, Ll/ۙۙ۫;->֡:Ll/֫ۙ۫;

    const/4 v2, 0x0

    iput-boolean v2, p1, Ll/ۙۙ۫;->۬:Z

    iput-boolean v2, p1, Ll/ۙۙ۫;->۫:Z

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_12

    invoke-static {v1}, Ll/᩵ۙ۫;->֨(Ll/֫ۙ۫;)V

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public static ֨(Ll/᩵ۙ۫;Ll/ۙۙ۫;Ll/۟ۙ۫;)V
    .registers 5

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object p0, p0, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-ne p0, p1, :cond_1f

    iget-boolean p0, p1, Ll/ۙۙ۫;->۬:Z

    if-nez p0, :cond_1f

    iget p0, p1, Ll/ۙۙ۫;->ۙ:I

    invoke-static {p2}, Ll/۟ۙ۫;->֫(Ll/۟ۙ۫;)I

    move-result p1

    if-ne p0, p1, :cond_1f

    monitor-exit v0

    return-void

    :cond_1f
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string p1, "Video preview request was canceled"

    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_27
    move-exception p0

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    throw p0
.end method

.method private ֫(Ll/ۙۙ۫;)Ll/֫ۙ۫;
    .registers 9

    iget-object v0, p1, Ll/ۙۙ۫;->֡:Ll/֫ۙ۫;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/᩵ۙ۫;->ۡ:Ll/ܳ᩵᩵;

    iget-object v1, p0, Ll/᩵ۙ۫;->֫:Landroid/content/Context;

    iget-object v2, p1, Ll/ۙۙ۫;->ۨ:Ll/ۚ۠ܿ;

    iget-wide v3, p1, Ll/ۙۙ۫;->ۡ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ll/ۚ۠ܿ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget v0, Ll/۟ܳܿ;->۫:I

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2e

    const-wide/16 v5, 0x2710

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2e

    :try_start_24
    new-instance v0, Ll/ۡۙ۫;

    invoke-static {v2, v3, v4}, Ll/۟ܳܿ;->֫(Ll/ۚ۠ܿ;J)Ll/۟ܳܿ;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۡۙ۫;-><init>(Landroid/content/Context;Ll/ۚ۠ܿ;Ll/۟ܳܿ;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2d} :catch_2e
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_2d} :catch_2e

    goto :goto_32

    :catch_2e
    :cond_2e
    invoke-static {v1, v2}, Ll/֨ۙ۫;->֫(Landroid/content/Context;Ll/ۚ۠ܿ;)Ll/֫ۙ۫;

    move-result-object v0

    :goto_32
    move-object v1, v0

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_36
    iget-boolean v2, p1, Ll/ۙۙ۫;->۬:Z

    if-nez v2, :cond_43

    iget-object v2, p0, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-eq v2, p1, :cond_3f

    goto :goto_43

    :cond_3f
    iput-object v1, p1, Ll/ۙۙ۫;->֡:Ll/֫ۙ۫;

    monitor-exit v0

    return-object v1

    :cond_43
    :goto_43
    invoke-interface {v1}, Ll/֫ۙ۫;->֫()V

    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_49
    move-exception p1

    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_36 .. :try_end_4b} :catchall_49

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/֫ۙ۫;)V
    .registers 1

    invoke-static {p0}, Ll/᩵ۙ۫;->֨(Ll/֫ۙ۫;)V

    return-void
.end method

.method private ֫(Ll/ۙۙ۫;Ll/֫ۙ۫;)V
    .registers 9

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p1, Ll/ۙۙ۫;->۫:Z

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, p1, Ll/ۙۙ۫;->۫:Z

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_3b

    :try_start_d
    invoke-interface {p2}, Ll/֫ۙ۫;->۟()Ll/ܶۙ۫;

    move-result-object p2
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_13

    :goto_11
    move-object v5, p2

    goto :goto_15

    :catchall_13
    const/4 p2, 0x0

    goto :goto_11

    :goto_15
    if-nez v5, :cond_18

    goto :goto_37

    :cond_18
    iget-object p2, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    move-object v0, p2

    monitor-enter v0

    :try_start_1c
    iget-object p2, p0, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-ne p2, p1, :cond_36

    iget-boolean p2, p1, Ll/ۙۙ۫;->۬:Z

    if-eqz p2, :cond_25

    goto :goto_36

    :cond_25
    iget v4, p1, Ll/ۙۙ۫;->ܿ:I

    iget v3, p1, Ll/ۙۙ۫;->ۙ:I

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_1c .. :try_end_2a} :catchall_38

    new-instance p2, Ll/۠۟۫;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ll/۠۟۫;-><init>(Ll/᩵ۙ۫;Ll/ۙۙ۫;IILl/ܶۙ۫;)V

    invoke-static {p2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_36
    :goto_36
    :try_start_36
    monitor-exit v0

    :goto_37
    return-void

    :catchall_38
    move-exception p1

    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_38

    throw p1

    :catchall_3b
    move-exception p1

    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p1
.end method

.method private ֫(Ll/ۙۙ۫;Ll/۟ۙ۫;Landroid/graphics/Bitmap;)V
    .registers 7

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-ne v1, p1, :cond_19

    iget v1, p1, Ll/ۙۙ۫;->ۙ:I

    invoke-static {p2}, Ll/۟ۙ۫;->֫(Ll/۟ۙ۫;)I

    move-result v2

    if-ne v1, v2, :cond_19

    iget v1, p1, Ll/ۙۙ۫;->ܿ:I

    invoke-static {p2}, Ll/۟ۙ۫;->ۡ(Ll/۟ۙ۫;)I

    move-result v2

    if-ne v1, v2, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_1e

    monitor-exit v0

    return-void

    :cond_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_28

    new-instance v0, Ll/ܺ۟۫;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ܺ۟۫;-><init>(Ll/᩵ۙ۫;Ll/ۙۙ۫;Ll/۟ۙ۫;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :catchall_28
    move-exception p1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p1
.end method

.method public static ֫(Ll/᩵ۙ۫;Ljava/util/List;)V
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :cond_14
    invoke-direct {p0}, Ll/᩵ۙ۫;->ۡ()V

    return-void
.end method

.method public static synthetic ֫(Ll/᩵ۙ۫;Ll/֫ۙ۫;Ll/ۙۙ۫;)V
    .registers 3

    :try_start_0
    invoke-interface {p1}, Ll/֫ۙ۫;->ۡ()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    nop

    :goto_5
    invoke-direct {p0, p2}, Ll/᩵ۙ۫;->ۙ(Ll/ۙۙ۫;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-direct {p0, p2}, Ll/᩵ۙ۫;->֨(Ll/ۙۙ۫;)V

    invoke-direct {p0, p2}, Ll/᩵ۙ۫;->۟(Ll/ۙۙ۫;)V

    :cond_11
    invoke-direct {p0}, Ll/᩵ۙ۫;->ۡ()V

    return-void
.end method

.method public static synthetic ֫(Ll/᩵ۙ۫;Ll/ۙۙ۫;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩵ۙ۫;->֨(Ll/ۙۙ۫;)V

    invoke-direct {p0, p1}, Ll/᩵ۙ۫;->۟(Ll/ۙۙ۫;)V

    invoke-direct {p0}, Ll/᩵ۙ۫;->ۡ()V

    return-void
.end method

.method public static synthetic ֫(Ll/᩵ۙ۫;Ll/ۙۙ۫;IILl/ܶۙ۫;)V
    .registers 6

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-ne p0, p1, :cond_1b

    iget p0, p1, Ll/ۙۙ۫;->ۙ:I

    if-ne p0, p2, :cond_1b

    iget p0, p1, Ll/ۙۙ۫;->ܿ:I

    if-ne p0, p3, :cond_1b

    iget-boolean p0, p1, Ll/ۙۙ۫;->۬:Z

    if-eqz p0, :cond_14

    goto :goto_1b

    :cond_14
    iget-object p0, p1, Ll/ۙۙ۫;->֫:Ll/ۤ۟۫;

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_1d

    invoke-interface {p0, p3, p4}, Ll/ۤ۟۫;->֫(ILl/ܶۙ۫;)V

    return-void

    :cond_1b
    :goto_1b
    :try_start_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p0

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_1d

    throw p0
.end method

.method public static ֫(Ll/᩵ۙ۫;Ll/ۙۙ۫;Ll/۟ۙ۫;)V
    .registers 11

    const/4 v1, 0x0

    :try_start_1
    invoke-direct {p0, p1}, Ll/᩵ۙ۫;->֫(Ll/ۙۙ۫;)Ll/֫ۙ۫;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {p2}, Ll/۟ۙ۫;->۟(Ll/۟ۙ۫;)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v3, v2, v4

    invoke-static {p2}, Ll/۟ۙ۫;->ۙ(Ll/۟ۙ۫;)I

    move-result v5

    invoke-static {p2}, Ll/۟ۙ۫;->֨(Ll/۟ۙ۫;)I

    move-result v6

    new-instance v7, Ll/ۘ۟۫;

    invoke-direct {v7, p0, p1, p2}, Ll/ۘ۟۫;-><init>(Ll/᩵ۙ۫;Ll/ۙۙ۫;Ll/۟ۙ۫;)V

    move-object v2, v0

    invoke-interface/range {v2 .. v7}, Ll/֫ۙ۫;->֫(JIILl/᩷۟۫;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p0, p1, v0}, Ll/᩵ۙ۫;->֫(Ll/ۙۙ۫;Ll/֫ۙ۫;)V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_25

    goto :goto_26

    :catchall_25
    :cond_25
    move-object v2, v1

    :goto_26
    invoke-direct {p0, p1, p2, v2}, Ll/᩵ۙ۫;->֫(Ll/ۙۙ۫;Ll/۟ۙ۫;Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    move-object v0, p2

    monitor-enter v0

    :try_start_2d
    iput-object v1, p1, Ll/ۙۙ۫;->᩵:Ll/۟ۙ۫;

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_40

    invoke-direct {p0, p1}, Ll/᩵ۙ۫;->ۙ(Ll/ۙۙ۫;)Z

    move-result p2

    if-eqz p2, :cond_3c

    invoke-direct {p0, p1}, Ll/᩵ۙ۫;->֨(Ll/ۙۙ۫;)V

    invoke-direct {p0, p1}, Ll/᩵ۙ۫;->۟(Ll/ۙۙ۫;)V

    :cond_3c
    invoke-direct {p0}, Ll/᩵ۙ۫;->ۡ()V

    return-void

    :catchall_40
    move-exception p0

    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p0
.end method

.method public static ֫(Ll/᩵ۙ۫;Ll/ۙۙ۫;Ll/۟ۙ۫;Landroid/graphics/Bitmap;)V
    .registers 6

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-ne p0, p1, :cond_19

    iget p0, p1, Ll/ۙۙ۫;->ۙ:I

    invoke-static {p2}, Ll/۟ۙ۫;->֫(Ll/۟ۙ۫;)I

    move-result v1

    if-ne p0, v1, :cond_19

    iget p0, p1, Ll/ۙۙ۫;->ܿ:I

    invoke-static {p2}, Ll/۟ۙ۫;->ۡ(Ll/۟ۙ۫;)I

    move-result v1

    if-ne p0, v1, :cond_19

    const/4 p0, 0x1

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    if-nez p0, :cond_1e

    monitor-exit v0

    return-void

    :cond_1e
    iget-object p0, p1, Ll/ۙۙ۫;->֫:Ll/ۤ۟۫;

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_29

    invoke-static {p2}, Ll/۟ۙ۫;->ۡ(Ll/۟ۙ۫;)I

    move-result p1

    invoke-interface {p0, p1, p3}, Ll/ۤ۟۫;->֫(ILandroid/graphics/Bitmap;)V

    return-void

    :catchall_29
    move-exception p0

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p0
.end method

.method private ۙ(Ll/ۙۙ۫;)Z
    .registers 3

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p1, p1, Ll/ۙۙ۫;->۬:Z

    monitor-exit v0

    return p1

    :catchall_7
    move-exception p1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p1
.end method

.method private ۟()V
    .registers 7

    iget-object v0, p0, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-nez v0, :cond_5

    goto :goto_68

    :cond_5
    iget-boolean v1, v0, Ll/ۙۙ۫;->۬:Z

    iget-object v2, p0, Ll/᩵ۙ۫;->֨:Ljava/util/concurrent/Executor;

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    iget-object v4, v0, Ll/ۙۙ۫;->֡:Ll/֫ۙ۫;

    if-eqz v4, :cond_1b

    iput-boolean v3, p0, Ll/᩵ۙ۫;->᩵:Z

    new-instance v1, Ll/ᩴ۟۫;

    invoke-direct {v1, p0, v0}, Ll/ᩴ۟۫;-><init>(Ll/᩵ۙ۫;Ll/ۙۙ۫;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1b
    const/4 v4, 0x0

    if-eqz v1, :cond_49

    iget-object v1, v0, Ll/ۙۙ۫;->֡:Ll/֫ۙ۫;

    if-nez v1, :cond_49

    iput-boolean v4, v0, Ll/ۙۙ۫;->۬:Z

    iget-object v1, v0, Ll/ۙۙ۫;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_38

    :cond_2f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move-object v1, v5

    :goto_38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_49

    iput-boolean v3, p0, Ll/᩵ۙ۫;->᩵:Z

    new-instance v0, Ll/ۧ۟۫;

    invoke-direct {v0, p0, v1}, Ll/ۧ۟۫;-><init>(Ll/᩵ۙ۫;Ljava/util/List;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_49
    iget-boolean v1, v0, Ll/ۙۙ۫;->֨:Z

    if-eqz v1, :cond_64

    iget-object v1, v0, Ll/ۙۙ۫;->֡:Ll/֫ۙ۫;

    iput-boolean v4, v0, Ll/ۙۙ۫;->֨:Z

    if-eqz v1, :cond_64

    invoke-interface {v1}, Ll/֫ۙ۫;->֨()Z

    move-result v4

    if-eqz v4, :cond_64

    iput-boolean v3, p0, Ll/᩵ۙ۫;->᩵:Z

    new-instance v3, Ll/ܽ۟۫;

    invoke-direct {v3, p0, v1, v0}, Ll/ܽ۟۫;-><init>(Ll/᩵ۙ۫;Ll/֫ۙ۫;Ll/ۙۙ۫;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_64
    iget-object v1, v0, Ll/ۙۙ۫;->ܶ:Ll/۟ۙ۫;

    if-nez v1, :cond_69

    :goto_68
    return-void

    :cond_69
    const/4 v4, 0x0

    iput-object v4, v0, Ll/ۙۙ۫;->ܶ:Ll/۟ۙ۫;

    iput-object v1, v0, Ll/ۙۙ۫;->᩵:Ll/۟ۙ۫;

    iput-boolean v3, p0, Ll/᩵ۙ۫;->᩵:Z

    new-instance v3, Ll/᩶۟۫;

    invoke-direct {v3, p0, v0, v1}, Ll/᩶۟۫;-><init>(Ll/᩵ۙ۫;Ll/ۙۙ۫;Ll/۟ۙ۫;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ۟(Ll/ۙۙ۫;)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p1, p1, Ll/ۙۙ۫;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_17

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    move-object p1, v1

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_2d

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1c

    :cond_2c
    return-void

    :catchall_2d
    move-exception p1

    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method private ۡ()V
    .registers 3

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, p0, Ll/᩵ۙ۫;->᩵:Z

    invoke-direct {p0}, Ll/᩵ۙ۫;->۟()V

    monitor-exit v0

    return-void

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public static ۡ(Ll/ۙۙ۫;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Ll/ۙۙ۫;->ۙ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۙۙ۫;->ۙ:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۙۙ۫;->ܶ:Ll/۟ۙ۫;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۙۙ۫;->֨:Z

    iput-boolean v1, p0, Ll/ۙۙ۫;->۬:Z

    iput-boolean v0, p0, Ll/ۙۙ۫;->۫:Z

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-eqz v1, :cond_22

    iget-boolean v2, v1, Ll/ۙۙ۫;->۬:Z

    if-eqz v2, :cond_c

    goto :goto_22

    :cond_c
    iget-object v2, v1, Ll/ۙۙ۫;->֡:Ll/֫ۙ۫;

    if-nez v2, :cond_16

    iget-boolean v2, p0, Ll/᩵ۙ۫;->᩵:Z

    if-nez v2, :cond_16

    monitor-exit v0

    return-void

    :cond_16
    invoke-static {v1}, Ll/᩵ۙ۫;->ۡ(Ll/ۙۙ۫;)V

    iget-boolean v1, p0, Ll/᩵ۙ۫;->᩵:Z

    if-nez v1, :cond_20

    invoke-direct {p0}, Ll/᩵ۙ۫;->۟()V

    :cond_20
    monitor-exit v0

    return-void

    :cond_22
    :goto_22
    monitor-exit v0

    return-void

    :catchall_24
    move-exception v1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_24

    throw v1
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-eqz v1, :cond_19

    iget v2, v1, Ll/ۙۙ۫;->ۙ:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Ll/ۙۙ۫;->ۙ:I

    const/4 v2, 0x0

    iput-object v2, v1, Ll/ۙۙ۫;->ܶ:Ll/۟ۙ۫;

    iput-boolean v3, v1, Ll/ۙۙ۫;->֨:Z

    iget-boolean v1, p0, Ll/᩵ۙ۫;->᩵:Z

    if-nez v1, :cond_19

    invoke-direct {p0}, Ll/᩵ۙ۫;->۟()V

    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception v1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw v1
.end method

.method public final ֫(IIJ)V
    .registers 20

    move-object v1, p0

    iget-object v0, v1, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    move-object v14, v0

    monitor-enter v14

    :try_start_5
    iget-object v0, v1, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-nez v0, :cond_b

    monitor-exit v14

    return-void

    :cond_b
    const/4 v2, 0x1

    move/from16 v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v3, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v2, Ll/۟ۙ۫;

    iget v4, v0, Ll/ۙۙ۫;->ܿ:I

    iget v5, v0, Ll/ۙۙ۫;->ۙ:I

    iget-wide v8, v0, Ll/ۙۙ۫;->ۡ:J

    const-wide/16 v10, 0x3e8

    const-wide/16 v12, 0x1

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v3, v8, v12

    if-lez v3, :cond_2f

    goto :goto_34

    :cond_2f
    const-wide v8, 0x7fffffffffffffffL

    :goto_34
    move-wide/from16 v12, p3

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    div-long/2addr v8, v10

    mul-long v8, v8, v10

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Ll/۟ۙ۫;-><init>(IIIIJ)V

    iget-object v3, v0, Ll/ۙۙ۫;->᩵:Ll/۟ۙ۫;

    invoke-virtual {v2, v3}, Ll/۟ۙ۫;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    monitor-exit v14

    return-void

    :cond_51
    iput-object v2, v0, Ll/ۙۙ۫;->ܶ:Ll/۟ۙ۫;

    iget-boolean v0, v1, Ll/᩵ۙ۫;->᩵:Z

    if-nez v0, :cond_5a

    invoke-direct {p0}, Ll/᩵ۙ۫;->۟()V

    :cond_5a
    monitor-exit v14

    return-void

    :catchall_5c
    move-exception v0

    monitor-exit v14
    :try_end_5e
    .catchall {:try_start_5 .. :try_end_5e} :catchall_5c

    throw v0
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 6

    iget-object v0, p0, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v2, v2, v3

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-boolean v1, p0, Ll/᩵ۙ۫;->᩵:Z

    iget-object v1, p0, Ll/᩵ۙ۫;->֨:Ljava/util/concurrent/Executor;

    new-instance v2, Ll/ۧ۟۫;

    invoke-direct {v2, p0, p1}, Ll/ۧ۟۫;-><init>(Ll/᩵ۙ۫;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :cond_2c
    invoke-static {v1}, Ll/᩵ۙ۫;->ۡ(Ll/ۙۙ۫;)V

    iget-object v1, v1, Ll/ۙۙ۫;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ll/᩵ۙ۫;->᩵:Z

    if-nez p1, :cond_3b

    invoke-direct {p0}, Ll/᩵ۙ۫;->۟()V

    :cond_3b
    monitor-exit v0

    return-void

    :catchall_3d
    move-exception p1

    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method public final ֫(Ll/ۤ᩸᩵;Ll/ۚ۠ܿ;JILl/ۤ۟۫;)V
    .registers 20

    move-object v1, p0

    move-object v0, p1

    invoke-virtual {p2}, Ll/ۚ۠ܿ;->֨()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, Ll/᩵ۙ۫;->۟:Ljava/lang/Object;

    move-object v12, v2

    monitor-enter v12

    :try_start_a
    iget-object v2, v1, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    if-eqz v2, :cond_59

    iget v3, v2, Ll/ۙۙ۫;->ܿ:I

    move/from16 v8, p5

    if-ne v3, v8, :cond_55

    iget-object v2, v2, Ll/ۙۙ۫;->۟:Ll/ۤ᩸᩵;

    const/4 v3, 0x0

    if-nez v2, :cond_1b

    move-object v2, v3

    goto :goto_1f

    :cond_1b
    invoke-interface {v2}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_1f
    if-nez v0, :cond_22

    goto :goto_26

    :cond_22
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_26
    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object v2, v1, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    iget-object v2, v2, Ll/ۙۙ۫;->ܰ:Ljava/lang/String;

    invoke-static {v2, v5}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_55

    :cond_37
    iget-object v2, v1, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    iput-object v0, v2, Ll/ۙۙ۫;->۟:Ll/ۤ᩸᩵;

    move-object v4, p2

    iput-object v4, v2, Ll/ۙۙ۫;->ۨ:Ll/ۚ۠ܿ;

    iput-object v5, v2, Ll/ۙۙ۫;->ܰ:Ljava/lang/String;

    move-wide/from16 v6, p3

    iput-wide v6, v2, Ll/ۙۙ۫;->ۡ:J

    move-object/from16 v9, p6

    iput-object v9, v2, Ll/ۙۙ۫;->֫:Ll/ۤ۟۫;

    iget-object v0, v2, Ll/ۙۙ۫;->֡:Ll/֫ۙ۫;

    if-nez v0, :cond_53

    iget-boolean v0, v1, Ll/᩵ۙ۫;->᩵:Z

    if-nez v0, :cond_53

    const/4 v0, 0x0

    iput-boolean v0, v2, Ll/ۙۙ۫;->۬:Z

    :cond_53
    monitor-exit v12

    return-void

    :cond_55
    :goto_55
    move-object v4, p2

    move-wide/from16 v6, p3

    goto :goto_5e

    :cond_59
    move-object v4, p2

    move-wide/from16 v6, p3

    move/from16 v8, p5

    :goto_5e
    move-object/from16 v9, p6

    iget-object v10, v1, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    invoke-static {v10}, Ll/᩵ۙ۫;->ۡ(Ll/ۙۙ۫;)V

    new-instance v11, Ll/ۙۙ۫;

    move-object v2, v11

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v6, p3

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Ll/ۙۙ۫;-><init>(Ll/ۤ᩸᩵;Ll/ۚ۠ܿ;Ljava/lang/String;JILl/ۤ۟۫;)V

    iput-object v11, v1, Ll/᩵ۙ۫;->ۙ:Ll/ۙۙ۫;

    iget-boolean v0, v1, Ll/᩵ۙ۫;->᩵:Z

    if-nez v0, :cond_8c

    if-eqz v10, :cond_8c

    iget-object v0, v10, Ll/ۙۙ۫;->֡:Ll/֫ۙ۫;

    if-eqz v0, :cond_8c

    const/4 v0, 0x1

    iput-boolean v0, v1, Ll/᩵ۙ۫;->᩵:Z

    iget-object v0, v1, Ll/᩵ۙ۫;->֨:Ljava/util/concurrent/Executor;

    new-instance v2, Ll/ᩴ۟۫;

    invoke-direct {v2, p0, v10}, Ll/ᩴ۟۫;-><init>(Ll/᩵ۙ۫;Ll/ۙۙ۫;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8c
    monitor-exit v12

    return-void

    :catchall_8e
    move-exception v0

    monitor-exit v12
    :try_end_90
    .catchall {:try_start_a .. :try_end_90} :catchall_8e

    throw v0
.end method
