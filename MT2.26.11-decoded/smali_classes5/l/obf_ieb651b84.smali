.class public final Ll/ܿ۫᩺;
.super Ljava/lang/Object;
.source "T4F2"

# interfaces
.implements Ll/ܳۨ᩺;


# instance fields
.field public ۗ:Z

.field public final synthetic ۧ:Ll/ۨ۫᩺;

.field public final ܽ:Ll/۫ۨ᩺;

.field public final ᩴ:J

.field public final ᩶:Ll/۫ۨ᩺;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۨ۫᩺;J)V
    .registers 4

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    .line 331
    new-instance p1, Ll/۫ۨ᩺;

    invoke-direct {p1}, Ll/۫ۨ᩺;-><init>()V

    iput-object p1, p0, Ll/ܿ۫᩺;->ܽ:Ll/۫ۨ᩺;

    .line 334
    new-instance p1, Ll/۫ۨ᩺;

    invoke-direct {p1}, Ll/۫ۨ᩺;-><init>()V

    iput-object p1, p0, Ll/ܿ۫᩺;->᩶:Ll/۫ۨ᩺;

    .line 349
    iput-wide p2, p0, Ll/ܿ۫᩺;->ᩴ:J

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    .line 495
    iget-object v0, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    monitor-enter v0

    const/4 v1, 0x1

    .line 496
    :try_start_4
    iput-boolean v1, p0, Ll/ܿ۫᩺;->᩹:Z

    .line 497
    iget-object v1, p0, Ll/ܿ۫᩺;->᩶:Ll/۫ۨ᩺;

    invoke-virtual {v1}, Ll/۫ۨ᩺;->size()J

    move-result-wide v1

    .line 498
    iget-object v3, p0, Ll/ܿ۫᩺;->᩶:Ll/۫ۨ᩺;

    invoke-virtual {v3}, Ll/۫ۨ᩺;->֫()V

    .line 499
    iget-object v3, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    invoke-static {v3}, Ll/ۨ۫᩺;->֫(Ll/ۨ۫᩺;)Ljava/util/ArrayDeque;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 504
    iget-object v3, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 505
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_33

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2d

    .line 429
    iget-object v0, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iget-object v0, v0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    invoke-virtual {v0, v1, v2}, Ll/۟۫᩺;->۟(J)V

    .line 509
    :cond_2d
    iget-object v0, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    invoke-virtual {v0}, Ll/ۨ۫᩺;->֫()V

    return-void

    :catchall_33
    move-exception v1

    .line 505
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw v1
.end method

.method public final ֨(Ll/۫ۨ᩺;J)J
    .registers 14

    .line 363
    :goto_0
    iget-object p2, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    move-object v0, p2

    monitor-enter v0

    .line 364
    :try_start_4
    iget-object p2, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iget-object p2, p2, Ll/ۨ۫᩺;->ܶ:Ll/۫۫᩺;

    invoke-virtual {p2}, Ll/᩵ۨ᩺;->ܶ()V
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_b4

    .line 366
    :try_start_b
    iget-object p2, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iget-object p3, p2, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;

    if-eqz p3, :cond_12

    goto :goto_13

    :cond_12
    const/4 p3, 0x0

    .line 371
    :goto_13
    iget-boolean v1, p0, Ll/ܿ۫᩺;->᩹:Z

    if-nez v1, :cond_a3

    .line 374
    invoke-static {p2}, Ll/ۨ۫᩺;->֫(Ll/ۨ۫᩺;)Ljava/util/ArrayDeque;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 379
    iget-object p2, p0, Ll/ܿ۫᩺;->᩶:Ll/۫ۨ᩺;

    invoke-virtual {p2}, Ll/۫ۨ᩺;->size()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    const-wide/16 v5, 0x0

    cmp-long p2, v1, v5

    if-lez p2, :cond_64

    .line 381
    iget-object p2, p0, Ll/ܿ۫᩺;->᩶:Ll/۫ۨ᩺;

    invoke-virtual {p2}, Ll/۫ۨ᩺;->size()J

    move-result-wide v1

    const-wide/16 v7, 0x2000

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {p2, p1, v1, v2}, Ll/۫ۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide p1

    .line 382
    iget-object v1, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iget-wide v7, v1, Ll/ۨ۫᩺;->ۨ:J

    add-long/2addr v7, p1

    iput-wide v7, v1, Ll/ۨ۫᩺;->ۨ:J

    if-nez p3, :cond_86

    .line 384
    iget-object v1, v1, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    iget-object v1, v1, Ll/۟۫᩺;->֫֫:Ll/᩸۫᩺;

    .line 386
    invoke-virtual {v1}, Ll/᩸۫᩺;->֨()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-long v1, v1

    cmp-long v9, v7, v1

    if-ltz v9, :cond_86

    .line 389
    iget-object v1, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iget-object v2, v1, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    iget v7, v1, Ll/ۨ۫᩺;->᩵:I

    iget-wide v8, v1, Ll/ۨ۫᩺;->ۨ:J

    invoke-virtual {v2, v7, v8, v9}, Ll/۟۫᩺;->֫(IJ)V

    .line 390
    iget-object v1, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iput-wide v5, v1, Ll/ۨ۫᩺;->ۨ:J

    goto :goto_86

    .line 392
    :cond_64
    iget-boolean p2, p0, Ll/ܿ۫᩺;->ۗ:Z

    if-nez p2, :cond_85

    if-nez p3, :cond_85

    .line 394
    iget-object p2, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;
    :try_end_6c
    .catchall {:try_start_b .. :try_end_6c} :catchall_ab

    .line 654
    :try_start_6c
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_6f
    .catch Ljava/lang/InterruptedException; {:try_start_6c .. :try_end_6f} :catch_78
    .catchall {:try_start_6c .. :try_end_6f} :catchall_ab

    .line 398
    :try_start_6f
    iget-object p2, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iget-object p2, p2, Ll/ۨ۫᩺;->ܶ:Ll/۫۫᩺;

    invoke-virtual {p2}, Ll/۫۫᩺;->ۢ()V

    monitor-exit v0
    :try_end_77
    .catchall {:try_start_6f .. :try_end_77} :catchall_b4

    goto :goto_0

    .line 656
    :catch_78
    :try_start_78
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 657
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_85
    .catchall {:try_start_78 .. :try_end_85} :catchall_ab

    :cond_85
    move-wide p1, v3

    .line 398
    :cond_86
    :goto_86
    :try_start_86
    iget-object v1, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iget-object v1, v1, Ll/ۨ۫᩺;->ܶ:Ll/۫۫᩺;

    invoke-virtual {v1}, Ll/۫۫᩺;->ۢ()V

    .line 400
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_86 .. :try_end_8e} :catchall_b4

    cmp-long v0, p1, v3

    if-eqz v0, :cond_9a

    .line 429
    iget-object p3, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iget-object p3, p3, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    invoke-virtual {p3, p1, p2}, Ll/۟۫᩺;->۟(J)V

    return-wide p1

    :cond_9a
    if-nez p3, :cond_9d

    return-wide v3

    .line 420
    :cond_9d
    new-instance p1, Ll/ۖ۫᩺;

    invoke-direct {p1, p3}, Ll/ۖ۫᩺;-><init>(Ll/ܰܿ᩺;)V

    throw p1

    .line 372
    :cond_a3
    :try_start_a3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_ab
    .catchall {:try_start_a3 .. :try_end_ab} :catchall_ab

    :catchall_ab
    move-exception p1

    .line 398
    :try_start_ac
    iget-object p2, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iget-object p2, p2, Ll/ۨ۫᩺;->ܶ:Ll/۫۫᩺;

    invoke-virtual {p2}, Ll/۫۫᩺;->ۢ()V

    throw p1

    :catchall_b4
    move-exception p1

    .line 400
    monitor-exit v0
    :try_end_b6
    .catchall {:try_start_ac .. :try_end_b6} :catchall_b4

    throw p1
.end method

.method public final ֫(Ll/ۢۨ᩺;J)V
    .registers 14

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_83

    .line 442
    iget-object v0, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    monitor-enter v0

    .line 443
    :try_start_9
    iget-boolean v3, p0, Ll/ܿ۫᩺;->ۗ:Z

    .line 444
    iget-object v4, p0, Ll/ܿ۫᩺;->᩶:Ll/۫ۨ᩺;

    invoke-virtual {v4}, Ll/۫ۨ᩺;->size()J

    move-result-wide v4

    add-long/2addr v4, p2

    iget-wide v6, p0, Ll/ܿ۫᩺;->ᩴ:J

    const/4 v8, 0x0

    cmp-long v9, v4, v6

    if-lez v9, :cond_1b

    const/4 v4, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v4, 0x0

    .line 445
    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_80

    if-eqz v4, :cond_2a

    .line 449
    invoke-interface {p1, p2, p3}, Ll/ۢۨ᩺;->skip(J)V

    .line 450
    iget-object p1, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    sget-object p2, Ll/ܰܿ᩺;->ۘ:Ll/ܰܿ᩺;

    invoke-virtual {p1, p2}, Ll/ۨ۫᩺;->֨(Ll/ܰܿ᩺;)V

    return-void

    :cond_2a
    if-eqz v3, :cond_30

    .line 456
    invoke-interface {p1, p2, p3}, Ll/ۢۨ᩺;->skip(J)V

    return-void

    .line 461
    :cond_30
    iget-object v0, p0, Ll/ܿ۫᩺;->ܽ:Ll/۫ۨ᩺;

    invoke-interface {p1, v0, p2, p3}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7a

    sub-long/2addr p2, v3

    .line 469
    iget-object v0, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    monitor-enter v0

    .line 470
    :try_start_40
    iget-boolean v3, p0, Ll/ܿ۫᩺;->᩹:Z

    if-eqz v3, :cond_50

    .line 471
    iget-object v3, p0, Ll/ܿ۫᩺;->ܽ:Ll/۫ۨ᩺;

    invoke-virtual {v3}, Ll/۫ۨ᩺;->size()J

    move-result-wide v3

    .line 472
    iget-object v5, p0, Ll/ܿ۫᩺;->ܽ:Ll/۫ۨ᩺;

    invoke-virtual {v5}, Ll/۫ۨ᩺;->֫()V

    goto :goto_6a

    .line 474
    :cond_50
    iget-object v3, p0, Ll/ܿ۫᩺;->᩶:Ll/۫ۨ᩺;

    invoke-virtual {v3}, Ll/۫ۨ᩺;->size()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-nez v5, :cond_5b

    const/4 v8, 0x1

    .line 475
    :cond_5b
    iget-object v3, p0, Ll/ܿ۫᩺;->᩶:Ll/۫ۨ᩺;

    iget-object v4, p0, Ll/ܿ۫᩺;->ܽ:Ll/۫ۨ᩺;

    invoke-virtual {v3, v4}, Ll/۫ۨ᩺;->֫(Ll/ܳۨ᩺;)V

    if-eqz v8, :cond_69

    .line 477
    iget-object v3, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :cond_69
    move-wide v3, v1

    .line 480
    :goto_6a
    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_40 .. :try_end_6b} :catchall_77

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    .line 429
    iget-object v0, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iget-object v0, v0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    invoke-virtual {v0, v3, v4}, Ll/۟۫᩺;->۟(J)V

    goto :goto_0

    :catchall_77
    move-exception p1

    .line 480
    :try_start_78
    monitor-exit v0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_77

    throw p1

    .line 462
    :cond_7a
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :catchall_80
    move-exception p1

    .line 445
    :try_start_81
    monitor-exit v0
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_80

    throw p1

    :cond_83
    return-void
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    .line 488
    iget-object v0, p0, Ll/ܿ۫᩺;->ۧ:Ll/ۨ۫᩺;

    iget-object v0, v0, Ll/ۨ۫᩺;->ܶ:Ll/۫۫᩺;

    return-object v0
.end method
