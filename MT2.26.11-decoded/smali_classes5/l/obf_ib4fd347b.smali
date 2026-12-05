.class public final Ll/ܶ۫᩺;
.super Ljava/lang/Object;
.source "T4F2"

# interfaces
.implements Ll/ᩳۨ᩺;


# instance fields
.field public ۗ:Z

.field public final ᩴ:Ll/۫ۨ᩺;

.field public final synthetic ᩶:Ll/ۨ۫᩺;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۨ۫᩺;)V
    .registers 2

    .line 538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    .line 545
    new-instance p1, Ll/۫ۨ᩺;

    invoke-direct {p1}, Ll/۫ۨ᩺;-><init>()V

    iput-object p1, p0, Ll/ܶ۫᩺;->ᩴ:Ll/۫ۨ᩺;

    return-void
.end method

.method private ֫(Z)V
    .registers 13

    .line 568
    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    monitor-enter v0

    .line 569
    :try_start_3
    iget-object v1, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-object v1, v1, Ll/ۨ۫᩺;->ۢ:Ll/۫۫᩺;

    invoke-virtual {v1}, Ll/᩵ۨ᩺;->ܶ()V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8c

    .line 571
    :goto_a
    :try_start_a
    iget-object v1, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-wide v2, v1, Ll/ۨ۫᩺;->֫:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_31

    iget-boolean v2, p0, Ll/ܶ۫᩺;->ۗ:Z

    if-nez v2, :cond_31

    iget-boolean v2, p0, Ll/ܶ۫᩺;->᩹:Z

    if-nez v2, :cond_31

    iget-object v2, v1, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;
    :try_end_1e
    .catchall {:try_start_a .. :try_end_1e} :catchall_83

    if-nez v2, :cond_31

    .line 654
    :try_start_20
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_23} :catch_24
    .catchall {:try_start_20 .. :try_end_23} :catchall_83

    goto :goto_a

    .line 656
    :catch_24
    :try_start_24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 657
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_31
    .catchall {:try_start_24 .. :try_end_31} :catchall_83

    .line 575
    :cond_31
    :try_start_31
    iget-object v1, v1, Ll/ۨ۫᩺;->ۢ:Ll/۫۫᩺;

    invoke-virtual {v1}, Ll/۫۫᩺;->ۢ()V

    .line 578
    iget-object v1, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    invoke-virtual {v1}, Ll/ۨ۫᩺;->֨()V

    .line 579
    iget-object v1, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-wide v1, v1, Ll/ۨ۫᩺;->֫:J

    iget-object v3, p0, Ll/ܶ۫᩺;->ᩴ:Ll/۫ۨ᩺;

    invoke-virtual {v3}, Ll/۫ۨ᩺;->size()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    .line 580
    iget-object v1, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-wide v2, v1, Ll/ۨ۫᩺;->֫:J

    sub-long/2addr v2, v9

    iput-wide v2, v1, Ll/ۨ۫᩺;->֫:J

    .line 581
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_31 .. :try_end_51} :catchall_8c

    .line 583
    iget-object v0, v1, Ll/ۨ۫᩺;->ۢ:Ll/۫۫᩺;

    invoke-virtual {v0}, Ll/᩵ۨ᩺;->ܶ()V

    .line 585
    :try_start_56
    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-object v5, v0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    iget v6, v0, Ll/ۨ۫᩺;->᩵:I

    if-eqz p1, :cond_6b

    iget-object p1, p0, Ll/ܶ۫᩺;->ᩴ:Ll/۫ۨ᩺;

    invoke-virtual {p1}, Ll/۫ۨ᩺;->size()J

    move-result-wide v0

    cmp-long p1, v9, v0

    if-nez p1, :cond_6b

    const/4 p1, 0x1

    const/4 v7, 0x1

    goto :goto_6d

    :cond_6b
    const/4 p1, 0x0

    const/4 v7, 0x0

    :goto_6d
    iget-object v8, p0, Ll/ܶ۫᩺;->ᩴ:Ll/۫ۨ᩺;

    invoke-virtual/range {v5 .. v10}, Ll/۟۫᩺;->֫(IZLl/۫ۨ᩺;J)V
    :try_end_72
    .catchall {:try_start_56 .. :try_end_72} :catchall_7a

    .line 587
    iget-object p1, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-object p1, p1, Ll/ۨ۫᩺;->ۢ:Ll/۫۫᩺;

    invoke-virtual {p1}, Ll/۫۫᩺;->ۢ()V

    return-void

    :catchall_7a
    move-exception p1

    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-object v0, v0, Ll/ۨ۫᩺;->ۢ:Ll/۫۫᩺;

    invoke-virtual {v0}, Ll/۫۫᩺;->ۢ()V

    throw p1

    :catchall_83
    move-exception p1

    .line 575
    :try_start_84
    iget-object v1, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-object v1, v1, Ll/ۨ۫᩺;->ۢ:Ll/۫۫᩺;

    invoke-virtual {v1}, Ll/۫۫᩺;->ۢ()V

    throw p1

    :catchall_8c
    move-exception p1

    .line 581
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_84 .. :try_end_8e} :catchall_8c

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 9

    .line 608
    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    monitor-enter v0

    .line 609
    :try_start_3
    iget-boolean v1, p0, Ll/ܶ۫᩺;->᩹:Z

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    .line 610
    :cond_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_52

    .line 611
    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-object v0, v0, Ll/ۨ۫᩺;->ܿ:Ll/ܶ۫᩺;

    iget-boolean v0, v0, Ll/ܶ۫᩺;->ۗ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3a

    .line 613
    iget-object v0, p0, Ll/ܶ۫᩺;->ᩴ:Ll/۫ۨ᩺;

    invoke-virtual {v0}, Ll/۫ۨ᩺;->size()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2d

    .line 614
    :goto_1f
    iget-object v0, p0, Ll/ܶ۫᩺;->ᩴ:Ll/۫ۨ᩺;

    invoke-virtual {v0}, Ll/۫ۨ᩺;->size()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_3a

    .line 615
    invoke-direct {p0, v1}, Ll/ܶ۫᩺;->֫(Z)V

    goto :goto_1f

    .line 619
    :cond_2d
    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-object v2, v0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    iget v3, v0, Ll/ۨ۫᩺;->᩵:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v7}, Ll/۟۫᩺;->֫(IZLl/۫ۨ᩺;J)V

    .line 622
    :cond_3a
    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    monitor-enter v0

    .line 623
    :try_start_3d
    iput-boolean v1, p0, Ll/ܶ۫᩺;->᩹:Z

    .line 624
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_4f

    .line 625
    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-object v0, v0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    .line 444
    iget-object v0, v0, Ll/۟۫᩺;->ۨ֫:Ll/ۢ۫᩺;

    invoke-virtual {v0}, Ll/ۢ۫᩺;->flush()V

    .line 626
    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    invoke-virtual {v0}, Ll/ۨ۫᩺;->֫()V

    return-void

    :catchall_4f
    move-exception v1

    .line 624
    :try_start_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4f

    throw v1

    :catchall_52
    move-exception v1

    .line 610
    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    throw v1
.end method

.method public final flush()V
    .registers 6

    .line 593
    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    monitor-enter v0

    .line 594
    :try_start_3
    iget-object v1, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    invoke-virtual {v1}, Ll/ۨ۫᩺;->֨()V

    .line 595
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_24

    .line 596
    :goto_9
    iget-object v0, p0, Ll/ܶ۫᩺;->ᩴ:Ll/۫ۨ᩺;

    invoke-virtual {v0}, Ll/۫ۨ᩺;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_23

    const/4 v0, 0x0

    .line 597
    invoke-direct {p0, v0}, Ll/ܶ۫᩺;->֫(Z)V

    .line 598
    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-object v0, v0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    .line 444
    iget-object v0, v0, Ll/۟۫᩺;->ۨ֫:Ll/ۢ۫᩺;

    invoke-virtual {v0}, Ll/ۢ۫᩺;->flush()V

    goto :goto_9

    :cond_23
    return-void

    :catchall_24
    move-exception v1

    .line 595
    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v1
.end method

.method public final ֫(Ll/۫ۨ᩺;J)V
    .registers 7

    .line 556
    iget-object v0, p0, Ll/ܶ۫᩺;->ᩴ:Ll/۫ۨ᩺;

    invoke-virtual {v0, p1, p2, p3}, Ll/۫ۨ᩺;->֫(Ll/۫ۨ᩺;J)V

    .line 557
    :goto_5
    invoke-virtual {v0}, Ll/۫ۨ᩺;->size()J

    move-result-wide p1

    const-wide/16 v1, 0x4000

    cmp-long p3, p1, v1

    if-ltz p3, :cond_14

    const/4 p1, 0x0

    .line 558
    invoke-direct {p0, p1}, Ll/ܶ۫᩺;->֫(Z)V

    goto :goto_5

    :cond_14
    return-void
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    .line 603
    iget-object v0, p0, Ll/ܶ۫᩺;->᩶:Ll/ۨ۫᩺;

    iget-object v0, v0, Ll/ۨ۫᩺;->ۢ:Ll/۫۫᩺;

    return-object v0
.end method
