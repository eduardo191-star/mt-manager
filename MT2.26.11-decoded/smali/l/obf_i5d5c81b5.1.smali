.class public final Ll/᩻ۧ֫;
.super Ljava/lang/Object;
.source "48U6"

# interfaces
.implements Ll/ۙۧ֫;


# instance fields
.field public ֡:I

.field public ֨:I

.field public ֫:Ljava/lang/String;

.field public ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public final ۗ:Landroid/media/metrics/PlaybackSession;

.field public final ۘ:Ll/ۨ᩸֫;

.field public final ۙ:Ljava/util/HashMap;

.field public ۚ:Ll/᩷᩻֫;

.field public ۛ:Ll/ܰۧ֫;

.field public ۜ:Ll/ܰۧ֫;

.field public final ۟:Ljava/util/HashMap;

.field public final ۡ:Ljava/util/concurrent/Executor;

.field public ۢ:Ll/᩵᩻֫;

.field public final ۧ:J

.field public ۨ:Ll/᩵᩻֫;

.field public ۫:I

.field public ۬:I

.field public ܰ:Z

.field public ܶ:Ll/᩵᩻֫;

.field public final ܽ:Ll/۬ۧ֫;

.field public ܿ:I

.field public ᩴ:I

.field public final ᩵:Landroid/content/Context;

.field public ᩶:Z

.field public ᩸:Z

.field public final ᩹:Ll/۫᩸֫;

.field public ᩺:Ll/ܰۧ֫;

.field public ᩻:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .registers 3

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 150
    iput-object p1, p0, Ll/᩻ۧ֫;->᩵:Landroid/content/Context;

    .line 151
    iput-object p2, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    .line 152
    invoke-static {}, Ll/᩵ۨۡ;->֫()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Ll/᩻ۧ֫;->ۡ:Ljava/util/concurrent/Executor;

    .line 153
    new-instance p1, Ll/ۨ᩸֫;

    invoke-direct {p1}, Ll/ۨ᩸֫;-><init>()V

    iput-object p1, p0, Ll/᩻ۧ֫;->ۘ:Ll/ۨ᩸֫;

    .line 154
    new-instance p1, Ll/۫᩸֫;

    invoke-direct {p1}, Ll/۫᩸֫;-><init>()V

    iput-object p1, p0, Ll/᩻ۧ֫;->᩹:Ll/۫᩸֫;

    .line 155
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/᩻ۧ֫;->۟:Ljava/util/HashMap;

    .line 156
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/᩻ۧ֫;->ۙ:Ljava/util/HashMap;

    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Ll/᩻ۧ֫;->ۧ:J

    const/4 p1, 0x0

    .line 158
    iput p1, p0, Ll/᩻ۧ֫;->۫:I

    .line 159
    iput p1, p0, Ll/᩻ۧ֫;->ܿ:I

    .line 160
    new-instance p1, Ll/۬ۧ֫;

    invoke-direct {p1}, Ll/۬ۧ֫;-><init>()V

    iput-object p1, p0, Ll/᩻ۧ֫;->ܽ:Ll/۬ۧ֫;

    .line 161
    invoke-virtual {p1, p0}, Ll/۬ۧ֫;->֫(Ll/᩻ۧ֫;)V

    return-void
.end method

.method private ֨()V
    .registers 8

    .line 612
    iget-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_6f

    iget-boolean v2, p0, Ll/᩻ۧ֫;->᩶:Z

    if-eqz v2, :cond_6f

    .line 613
    iget v2, p0, Ll/᩻ۧ֫;->֨:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 614
    iget-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Ll/᩻ۧ֫;->֡:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 615
    iget-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Ll/᩻ۧ֫;->ᩴ:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 616
    iget-object v0, p0, Ll/᩻ۧ֫;->ۙ:Ljava/util/HashMap;

    iget-object v2, p0, Ll/᩻ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 617
    iget-object v2, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_2e

    move-wide v5, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_32
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 619
    iget-object v0, p0, Ll/᩻ۧ֫;->۟:Ljava/util/HashMap;

    iget-object v2, p0, Ll/᩻ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 620
    iget-object v2, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_45

    move-wide v5, v3

    goto :goto_49

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_49
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 622
    iget-object v2, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_5a

    .line 623
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_5b

    :cond_5a
    const/4 v0, 0x0

    .line 622
    :goto_5b
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 626
    iget-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    .line 627
    new-instance v2, Ll/ۧ᩷ܶ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Ll/ۧ᩷ܶ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩻ۧ֫;->ۡ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6f
    const/4 v0, 0x0

    .line 629
    iput-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 630
    iput-object v0, p0, Ll/᩻ۧ֫;->֫:Ljava/lang/String;

    .line 631
    iput v1, p0, Ll/᩻ۧ֫;->֨:I

    .line 632
    iput v1, p0, Ll/᩻ۧ֫;->֡:I

    .line 633
    iput v1, p0, Ll/᩻ۧ֫;->ᩴ:I

    .line 634
    iput-object v0, p0, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    .line 635
    iput-object v0, p0, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    .line 636
    iput-object v0, p0, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    .line 637
    iput-boolean v1, p0, Ll/᩻ۧ֫;->᩶:Z

    return-void
.end method

.method public static ֫(Landroid/content/Context;)Ll/᩻ۧ֫;
    .registers 3

    const-string v0, "media_metrics"

    .line 107
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    .line 110
    :cond_c
    new-instance v1, Ll/᩻ۧ֫;

    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ll/᩻ۧ֫;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    return-object v1
.end method

.method private ֫(IJLl/᩵᩻֫;I)V
    .registers 9

    .line 537
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Ll/᩻ۧ֫;->ۧ:J

    sub-long/2addr p2, v1

    .line 538
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_91

    .line 540
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_1f

    const/4 v1, 0x3

    if-eq p5, v0, :cond_20

    if-eq p5, v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_20

    :cond_1d
    const/4 v1, 0x4

    goto :goto_20

    :cond_1f
    const/4 v1, 0x2

    .line 541
    :cond_20
    :goto_20
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 542
    iget-object p5, p4, Ll/᩵᩻֫;->ܿ:Ljava/lang/String;

    if-eqz p5, :cond_2a

    .line 544
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 546
    :cond_2a
    iget-object p5, p4, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    if-eqz p5, :cond_31

    .line 547
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 549
    :cond_31
    iget-object p5, p4, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    if-eqz p5, :cond_38

    .line 550
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 552
    :cond_38
    iget p5, p4, Ll/᩵᩻֫;->۟:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_40

    .line 553
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 555
    :cond_40
    iget p5, p4, Ll/᩵᩻֫;->۫֫:I

    if-eq p5, v1, :cond_47

    .line 556
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 558
    :cond_47
    iget p5, p4, Ll/᩵᩻֫;->ۜ:I

    if-eq p5, v1, :cond_4e

    .line 559
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 561
    :cond_4e
    iget p5, p4, Ll/᩵᩻֫;->ۙ:I

    if-eq p5, v1, :cond_55

    .line 562
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 564
    :cond_55
    iget p5, p4, Ll/᩵᩻֫;->ۡ֫:I

    if-eq p5, v1, :cond_5c

    .line 565
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 567
    :cond_5c
    iget-object p5, p4, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    if-eqz p5, :cond_85

    .line 656
    sget-object v2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-string v2, "-"

    .line 1090
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    .line 657
    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_70

    aget-object p5, p5, p3

    goto :goto_71

    :cond_70
    const/4 p5, 0x0

    :goto_71
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    .line 570
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 571
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_85

    .line 572
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 575
    :cond_85
    iget p2, p4, Ll/᩵᩻֫;->ۖ:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_94

    .line 576
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_94

    .line 579
    :cond_91
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 581
    :cond_94
    :goto_94
    iput-boolean p3, p0, Ll/᩻ۧ֫;->᩶:Z

    .line 582
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    .line 583
    new-instance p2, Ll/ۨ᩺᩵;

    invoke-direct {p2, p3, p0, p1}, Ll/ۨ᩺᩵;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩻ۧ֫;->ۡ:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)V
    .registers 11
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "metricsBuilder"
        }
    .end annotation

    .line 589
    iget-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_5

    goto :goto_e

    .line 593
    :cond_5
    iget-object p2, p2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_f

    :goto_e
    return-void

    .line 1275
    :cond_f
    iget-object v1, p0, Ll/᩻ۧ֫;->᩹:Ll/۫᩸֫;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    .line 598
    iget p2, v1, Ll/۫᩸֫;->ܶ:I

    iget-object v1, p0, Ll/᩻ۧ֫;->ۘ:Ll/ۨ᩸֫;

    invoke-virtual {p1, p2, v1}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;)V

    .line 599
    iget-object p1, v1, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    .line 686
    iget-object p1, p1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_25

    goto :goto_3a

    .line 690
    :cond_25
    iget-object v2, p1, Ll/ۖ᩻֫;->ܶ:Landroid/net/Uri;

    iget-object p1, p1, Ll/ۖ᩻֫;->ۡ:Ljava/lang/String;

    .line 691
    invoke-static {v2, p1}, Ll/ᩳ᩺֫;->֫(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_39

    if-eq p1, v3, :cond_37

    if-eq p1, p2, :cond_35

    const/4 v2, 0x1

    goto :goto_3a

    :cond_35
    const/4 v2, 0x4

    goto :goto_3a

    :cond_37
    const/4 v2, 0x5

    goto :goto_3a

    :cond_39
    const/4 v2, 0x3

    .line 599
    :goto_3a
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 600
    iget-wide v4, v1, Ll/ۨ᩸֫;->֨:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_5f

    iget-boolean p1, v1, Ll/ۨ᩸֫;->᩵:Z

    if-nez p1, :cond_5f

    iget-boolean p1, v1, Ll/ۨ᩸֫;->ۙ:Z

    if-nez p1, :cond_5f

    .line 603
    invoke-virtual {v1}, Ll/ۨ᩸֫;->֫()Z

    move-result p1

    if-nez p1, :cond_5f

    .line 335
    iget-wide v4, v1, Ll/ۨ᩸֫;->֨:J

    invoke-static {v4, v5}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v4

    .line 604
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 607
    :cond_5f
    invoke-virtual {v1}, Ll/ۨ᩸֫;->֫()Z

    move-result p1

    if-eqz p1, :cond_66

    goto :goto_67

    :cond_66
    const/4 p2, 0x1

    .line 606
    :goto_67
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 608
    iput-boolean v3, p0, Ll/᩻ۧ֫;->᩶:Z

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ۧ֫;Landroid/media/metrics/NetworkEvent;)V
    .registers 2

    .line 429
    iget-object p0, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ۧ֫;Landroid/media/metrics/PlaybackErrorEvent;)V
    .registers 2

    .line 372
    iget-object p0, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ۧ֫;Landroid/media/metrics/PlaybackMetrics;)V
    .registers 2

    .line 627
    iget-object p0, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ۧ֫;Landroid/media/metrics/PlaybackStateEvent;)V
    .registers 2

    .line 452
    iget-object p0, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ۧ֫;Landroid/media/metrics/TrackChangeEvent;)V
    .registers 2

    .line 583
    iget-object p0, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method private ֫(Ll/ܰۧ֫;)Z
    .registers 3
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#1"
        }
        result = true
    .end annotation

    if-eqz p1, :cond_12

    .line 416
    iget-object p1, p1, Ll/ܰۧ֫;->ۡ:Ljava/lang/String;

    iget-object v0, p0, Ll/᩻ۧ֫;->ܽ:Ll/۬ۧ֫;

    .line 417
    invoke-virtual {v0}, Ll/۬ۧ֫;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ֨(Ll/ۡۧ֫;Ljava/lang/String;)V
    .registers 3

    .line 196
    iget-object p1, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/᩷֫֨;->֫()Z

    move-result p1

    if-nez p1, :cond_16

    :cond_a
    iget-object p1, p0, Ll/᩻ۧ֫;->֫:Ljava/lang/String;

    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_16

    .line 200
    :cond_13
    invoke-direct {p0}, Ll/᩻ۧ֫;->֨()V

    .line 202
    :cond_16
    :goto_16
    iget-object p1, p0, Ll/᩻ۧ֫;->ۙ:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    iget-object p1, p0, Ll/᩻ۧ֫;->۟:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫()Landroid/media/metrics/LogSessionId;
    .registers 2

    .line 166
    iget-object v0, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)V
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    .line 215
    iput-boolean v0, p0, Ll/᩻ۧ֫;->᩸:Z

    .line 217
    :cond_5
    iput p1, p0, Ll/᩻ۧ֫;->۬:I

    return-void
.end method

.method public final ֫(Ll/ۘ֫֨;)V
    .registers 2

    .line 298
    iget p1, p1, Ll/ۘ֫֨;->֫:I

    iput p1, p0, Ll/᩻ۧ֫;->᩻:I

    return-void
.end method

.method public final ֫(Ll/ۙ᩸֫;Ll/۟ۧ֫;)V
    .registers 23

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    .line 308
    invoke-virtual/range {p2 .. p2}, Ll/۟ۧ֫;->֫()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_556

    :cond_c
    const/4 v8, 0x0

    const/4 v0, 0x0

    .line 326
    :goto_e
    invoke-virtual/range {p2 .. p2}, Ll/۟ۧ֫;->֫()I

    move-result v1

    iget-object v9, v6, Ll/᩻ۧ֫;->ܽ:Ll/۬ۧ֫;

    const/16 v2, 0xb

    if-ge v0, v1, :cond_34

    .line 327
    invoke-virtual {v7, v0}, Ll/۟ۧ֫;->֨(I)I

    move-result v1

    .line 328
    invoke-virtual {v7, v1}, Ll/۟ۧ֫;->ۡ(I)Ll/ۡۧ֫;

    move-result-object v3

    if-nez v1, :cond_26

    .line 330
    invoke-virtual {v9, v3}, Ll/۬ۧ֫;->ۡ(Ll/ۡۧ֫;)V

    goto :goto_31

    :cond_26
    if-ne v1, v2, :cond_2e

    .line 332
    iget v1, v6, Ll/᩻ۧ֫;->۬:I

    invoke-virtual {v9, v3, v1}, Ll/۬ۧ֫;->֫(Ll/ۡۧ֫;I)V

    goto :goto_31

    .line 334
    :cond_2e
    invoke-virtual {v9, v3}, Ll/۬ۧ֫;->֨(Ll/ۡۧ֫;)V

    :goto_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 313
    :cond_34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    .line 340
    invoke-virtual {v7, v8}, Ll/۟ۧ֫;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 341
    invoke-virtual {v7, v8}, Ll/۟ۧ֫;->ۡ(I)Ll/ۡۧ֫;

    move-result-object v0

    .line 342
    iget-object v1, v6, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_4d

    .line 343
    iget-object v1, v0, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    iget-object v0, v0, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    invoke-direct {v6, v1, v0}, Ll/᩻ۧ֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)V

    :cond_4d
    const/4 v0, 0x2

    .line 346
    invoke-virtual {v7, v0}, Ll/۟ۧ֫;->֫(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_bd

    iget-object v0, v6, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_bd

    .line 347
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->ܰ()Ll/᩺᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺᩸֫;->֫()Ll/۫ܶ֡;

    move-result-object v0

    .line 379
    invoke-virtual {v0, v8}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v0

    .line 834
    :cond_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۖ᩸֫;

    const/4 v3, 0x0

    .line 835
    :goto_72
    iget v4, v2, Ll/ۖ᩸֫;->֨:I

    if-ge v3, v4, :cond_65

    .line 836
    invoke-virtual {v2, v3}, Ll/ۖ᩸֫;->֨(I)Z

    move-result v4

    if-eqz v4, :cond_85

    .line 837
    invoke-virtual {v2, v3}, Ll/ۖ᩸֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v4

    iget-object v4, v4, Ll/᩵᩻֫;->ܰ:Ll/֨᩻֫;

    if-eqz v4, :cond_85

    goto :goto_89

    :cond_85
    add-int/lit8 v3, v3, 0x1

    goto :goto_72

    :cond_88
    const/4 v4, 0x0

    :goto_89
    if-eqz v4, :cond_bd

    .line 349
    iget-object v0, v6, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v2, 0x0

    .line 848
    :goto_8e
    iget v3, v4, Ll/֨᩻֫;->ۗ:I

    if-ge v2, v3, :cond_b9

    .line 849
    invoke-virtual {v4, v2}, Ll/֨᩻֫;->֫(I)Ll/֫᩻֫;

    move-result-object v3

    iget-object v3, v3, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    .line 850
    sget-object v5, Ll/ۧܰ֫;->ۙ:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a2

    const/4 v2, 0x3

    goto :goto_ba

    .line 855
    :cond_a2
    sget-object v5, Ll/ۧܰ֫;->ۡ:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ac

    const/4 v2, 0x2

    goto :goto_ba

    .line 858
    :cond_ac
    sget-object v5, Ll/ۧܰ֫;->֫:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b6

    const/4 v2, 0x6

    goto :goto_ba

    :cond_b6
    add-int/lit8 v2, v2, 0x1

    goto :goto_8e

    :cond_b9
    const/4 v2, 0x1

    .line 349
    :goto_ba
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_bd
    const/16 v0, 0x3f3

    .line 352
    invoke-virtual {v7, v0}, Ll/۟ۧ֫;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_ca

    .line 353
    iget v0, v6, Ll/᩻ۧ֫;->֨:I

    add-int/2addr v0, v1

    iput v0, v6, Ll/᩻ۧ֫;->֨:I

    .line 358
    :cond_ca
    iget-object v0, v6, Ll/᩻ۧ֫;->ۚ:Ll/᩷᩻֫;

    .line 359
    iget-object v12, v6, Ll/᩻ۧ֫;->᩵:Landroid/content/Context;

    iget-object v13, v6, Ll/᩻ۧ֫;->ۡ:Ljava/util/concurrent/Executor;

    iget-wide v14, v6, Ll/᩻ۧ֫;->ۧ:J

    const/4 v2, 0x4

    if-nez v0, :cond_db

    const/4 v0, 0x1

    move-object/from16 v17, v9

    const/4 v5, 0x5

    goto/16 :goto_340

    :cond_db
    iget v3, v0, Ll/᩷᩻֫;->᩹:I

    .line 362
    iget v4, v6, Ll/᩻ۧ֫;->᩻:I

    if-ne v4, v2, :cond_e3

    const/4 v2, 0x1

    goto :goto_e4

    :cond_e3
    const/4 v2, 0x0

    :goto_e4
    const/16 v4, 0x3e9

    if-ne v3, v4, :cond_f4

    .line 709
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v8}, Ll/֡ۧ֫;-><init>(II)V

    move-object/from16 v17, v9

    const/4 v5, 0x5

    goto/16 :goto_312

    .line 715
    :cond_f4
    instance-of v4, v0, Ll/ᩴۗ֫;

    if-eqz v4, :cond_105

    .line 716
    move-object v4, v0

    check-cast v4, Ll/ᩴۗ֫;

    .line 717
    iget v8, v4, Ll/ᩴۗ֫;->ܺ:I

    if-ne v8, v1, :cond_101

    const/4 v1, 0x1

    goto :goto_102

    :cond_101
    const/4 v1, 0x0

    .line 719
    :goto_102
    iget v4, v4, Ll/ᩴۗ֫;->ۧ:I

    goto :goto_107

    :cond_105
    const/4 v4, 0x0

    const/4 v1, 0x0

    .line 721
    :goto_107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    instance-of v5, v8, Ljava/io/IOException;

    move-object/from16 v17, v9

    const/16 v9, 0x17

    if-eqz v5, :cond_265

    .line 723
    instance-of v1, v8, Ll/ܽۜ֫;

    if-eqz v1, :cond_127

    .line 724
    check-cast v8, Ll/ܽۜ֫;

    iget v1, v8, Ll/ܽۜ֫;->ۧ:I

    .line 725
    new-instance v2, Ll/֡ۧ֫;

    const/4 v5, 0x5

    invoke-direct {v2, v5, v1}, Ll/֡ۧ֫;-><init>(II)V

    :goto_124
    move-object v1, v2

    goto/16 :goto_312

    :cond_127
    const/4 v5, 0x5

    .line 727
    instance-of v1, v8, Ll/᩶ۜ֫;

    if-nez v1, :cond_256

    instance-of v1, v8, Ll/ۤ᩻֫;

    if-eqz v1, :cond_132

    goto/16 :goto_256

    .line 734
    :cond_132
    instance-of v1, v8, Ll/ᩴۜ֫;

    if-nez v1, :cond_20c

    instance-of v2, v8, Ll/֨ۛ֫;

    if-eqz v2, :cond_13c

    goto/16 :goto_20c

    :cond_13c
    const/16 v1, 0x3ea

    if-ne v3, v1, :cond_14a

    .line 757
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    .line 759
    :cond_14a
    instance-of v1, v8, Ll/֨ܺ֫;

    if-eqz v1, :cond_1cb

    .line 761
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    instance-of v2, v1, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v2, :cond_17f

    .line 763
    check-cast v1, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v1

    .line 764
    invoke-static {v1}, Ll/ᩳ᩺֫;->֫(Ljava/lang/String;)I

    move-result v1

    .line 867
    invoke-static {v1}, Ll/ᩳ᩺֫;->۟(I)I

    move-result v2

    packed-switch v2, :pswitch_data_558

    const/16 v2, 0x1b

    goto :goto_178

    :pswitch_16d
    const/16 v2, 0x1a

    goto :goto_178

    :pswitch_170
    const/16 v2, 0x19

    goto :goto_178

    :pswitch_173
    const/16 v2, 0x1c

    goto :goto_178

    :pswitch_176
    const/16 v2, 0x18

    .line 766
    :goto_178
    new-instance v3, Ll/֡ۧ֫;

    invoke-direct {v3, v2, v1}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_2b6

    .line 767
    :cond_17f
    invoke-static {v1}, Ll/֨ۤ᩻;->֫(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18f

    .line 768
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_18f
    const/4 v3, 0x0

    .line 769
    instance-of v2, v1, Landroid/media/NotProvisionedException;

    if-eqz v2, :cond_19d

    .line 770
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    .line 772
    :cond_19d
    instance-of v2, v1, Landroid/media/DeniedByServerException;

    if-eqz v2, :cond_1aa

    .line 773
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    .line 774
    :cond_1aa
    instance-of v2, v1, Ll/۠ܺ֫;

    if-eqz v2, :cond_1b5

    .line 775
    new-instance v1, Ll/֡ۧ֫;

    invoke-direct {v1, v9, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    .line 777
    :cond_1b5
    instance-of v1, v1, Ll/ܽ۠֫;

    if-eqz v1, :cond_1c2

    .line 778
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    .line 780
    :cond_1c2
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x1e

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    .line 782
    :cond_1cb
    instance-of v1, v8, Ll/ۛۜ֫;

    if-eqz v1, :cond_202

    .line 783
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_202

    .line 784
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 785
    instance-of v2, v1, Landroid/system/ErrnoException;

    if-eqz v2, :cond_1f8

    check-cast v1, Landroid/system/ErrnoException;

    iget v1, v1, Landroid/system/ErrnoException;->errno:I

    sget v2, Landroid/system/OsConstants;->EACCES:I

    if-ne v1, v2, :cond_1f8

    .line 787
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x20

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_1f8
    const/4 v3, 0x0

    .line 789
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x1f

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_202
    const/4 v3, 0x0

    .line 792
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_20c
    :goto_20c
    const/4 v3, 0x0

    .line 736
    invoke-static {v12}, Ll/ۛ᩺֫;->֫(Landroid/content/Context;)Ll/ۛ᩺֫;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۛ᩺֫;->֫()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_220

    .line 737
    new-instance v1, Ll/֡ۧ֫;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    .line 740
    :cond_220
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    .line 741
    instance-of v4, v2, Ljava/net/UnknownHostException;

    if-eqz v4, :cond_230

    .line 742
    new-instance v1, Ll/֡ۧ֫;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    .line 743
    :cond_230
    instance-of v2, v2, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_23c

    .line 744
    new-instance v1, Ll/֡ۧ֫;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_23c
    if-eqz v1, :cond_24d

    .line 746
    check-cast v8, Ll/ᩴۜ֫;

    iget v1, v8, Ll/ᩴۜ֫;->ᩴ:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24d

    .line 749
    new-instance v1, Ll/֡ۧ֫;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    .line 752
    :cond_24d
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_256
    :goto_256
    const/4 v3, 0x0

    .line 729
    new-instance v1, Ll/֡ۧ֫;

    if-eqz v2, :cond_25e

    const/16 v2, 0xa

    goto :goto_260

    :cond_25e
    const/16 v2, 0xb

    .line 732
    :goto_260
    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_265
    const/4 v5, 0x5

    if-eqz v1, :cond_277

    if-eqz v4, :cond_26d

    const/4 v3, 0x1

    if-ne v4, v3, :cond_277

    .line 797
    :cond_26d
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x23

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_277
    const/4 v3, 0x0

    if-eqz v1, :cond_286

    const/4 v2, 0x3

    if-ne v4, v2, :cond_286

    .line 801
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_286
    if-eqz v1, :cond_292

    const/4 v1, 0x2

    if-ne v4, v1, :cond_292

    .line 805
    new-instance v1, Ll/֡ۧ֫;

    invoke-direct {v1, v9, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    .line 806
    :cond_292
    instance-of v1, v8, Ll/۠ᩳ֫;

    if-eqz v1, :cond_2a7

    .line 808
    check-cast v8, Ll/۠ᩳ֫;

    iget-object v1, v8, Ll/۠ᩳ֫;->ۗ:Ljava/lang/String;

    .line 810
    invoke-static {v1}, Ll/ᩳ᩺֫;->֫(Ljava/lang/String;)I

    move-result v1

    .line 811
    new-instance v2, Ll/֡ۧ֫;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_124

    .line 812
    :cond_2a7
    instance-of v1, v8, Ll/ᩴᩳ֫;

    const/16 v2, 0xe

    if-eqz v1, :cond_2b8

    .line 813
    check-cast v8, Ll/ᩴᩳ֫;

    iget v1, v8, Ll/ᩴᩳ֫;->᩹:I

    .line 814
    new-instance v3, Ll/֡ۧ֫;

    invoke-direct {v3, v2, v1}, Ll/֡ۧ֫;-><init>(II)V

    :goto_2b6
    move-object v1, v3

    goto :goto_312

    .line 815
    :cond_2b8
    instance-of v1, v8, Ljava/lang/OutOfMemoryError;

    if-eqz v1, :cond_2c3

    .line 816
    new-instance v1, Ll/֡ۧ֫;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto :goto_312

    .line 817
    :cond_2c3
    instance-of v1, v8, Ll/ܿۘ֫;

    if-eqz v1, :cond_2d4

    .line 818
    check-cast v8, Ll/ܿۘ֫;

    iget v1, v8, Ll/ܿۘ֫;->᩹:I

    .line 819
    new-instance v2, Ll/֡ۧ֫;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_124

    .line 820
    :cond_2d4
    instance-of v1, v8, Ll/ۢۘ֫;

    if-eqz v1, :cond_2e5

    .line 821
    check-cast v8, Ll/ۢۘ֫;

    iget v1, v8, Ll/ۢۘ֫;->᩹:I

    .line 822
    new-instance v2, Ll/֡ۧ֫;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_124

    .line 823
    :cond_2e5
    instance-of v1, v8, Landroid/media/MediaCodec$CryptoException;

    if-eqz v1, :cond_30a

    .line 824
    check-cast v8, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v8}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v1

    .line 867
    invoke-static {v1}, Ll/ᩳ᩺֫;->۟(I)I

    move-result v2

    packed-switch v2, :pswitch_data_564

    const/16 v2, 0x1b

    goto :goto_304

    :pswitch_2f9
    const/16 v2, 0x1a

    goto :goto_304

    :pswitch_2fc
    const/16 v2, 0x19

    goto :goto_304

    :pswitch_2ff
    const/16 v2, 0x1c

    goto :goto_304

    :pswitch_302
    const/16 v2, 0x18

    .line 826
    :goto_304
    new-instance v3, Ll/֡ۧ֫;

    invoke-direct {v3, v2, v1}, Ll/֡ۧ֫;-><init>(II)V

    goto :goto_2b6

    .line 828
    :cond_30a
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    .line 365
    :goto_312
    new-instance v2, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    sub-long v3, v10, v14

    .line 367
    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    iget v3, v1, Ll/֡ۧ֫;->֫:I

    .line 368
    invoke-virtual {v2, v3}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    iget v1, v1, Ll/֡ۧ֫;->֨:I

    .line 369
    invoke-virtual {v2, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    .line 370
    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v0

    .line 371
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v0

    .line 372
    new-instance v1, Ll/ۙ᩹ۢ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v6, v0}, Ll/ۙ᩹ۢ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 373
    iput-boolean v0, v6, Ll/᩻ۧ֫;->᩶:Z

    const/4 v1, 0x0

    .line 374
    iput-object v1, v6, Ll/᩻ۧ֫;->ۚ:Ll/᩷᩻֫;

    :goto_340
    const/4 v1, 0x2

    .line 378
    invoke-virtual {v7, v1}, Ll/۟ۧ֫;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_3d0

    .line 379
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->ܰ()Ll/᩺᩸֫;

    move-result-object v2

    .line 380
    invoke-virtual {v2, v1}, Ll/᩺᩸֫;->֨(I)Z

    move-result v1

    .line 381
    invoke-virtual {v2, v0}, Ll/᩺᩸֫;->֨(I)Z

    move-result v8

    const/4 v0, 0x3

    .line 382
    invoke-virtual {v2, v0}, Ll/᩺᩸֫;->֨(I)Z

    move-result v9

    if-nez v1, :cond_35e

    if-nez v8, :cond_35e

    if-eqz v9, :cond_3d0

    :cond_35e
    if-nez v1, :cond_38b

    .line 495
    iget-object v0, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36e

    move-object/from16 v18, v4

    const/16 v19, 0x5

    goto :goto_388

    .line 498
    :cond_36e
    iget-object v0, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    if-nez v0, :cond_376

    const/4 v0, 0x1

    const/16 v16, 0x1

    goto :goto_379

    :cond_376
    const/4 v0, 0x0

    const/16 v16, 0x0

    .line 501
    :goto_379
    iput-object v4, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-wide v2, v10

    move-object/from16 v18, v4

    const/16 v19, 0x5

    move/from16 v5, v16

    .line 502
    invoke-direct/range {v0 .. v5}, Ll/᩻ۧ֫;->֫(IJLl/᩵᩻֫;I)V

    :goto_388
    move-object/from16 v5, v18

    goto :goto_38f

    :cond_38b
    const/16 v19, 0x5

    const/4 v4, 0x0

    move-object v5, v4

    :goto_38f
    if-nez v8, :cond_3b0

    .line 508
    iget-object v0, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    invoke-static {v0, v5}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39a

    goto :goto_3b0

    .line 511
    :cond_39a
    iget-object v0, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    if-nez v0, :cond_3a1

    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_3a3

    :cond_3a1
    const/4 v0, 0x0

    const/4 v8, 0x0

    .line 514
    :goto_3a3
    iput-object v5, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide v2, v10

    move-object v4, v5

    move-object v7, v5

    move v5, v8

    .line 515
    invoke-direct/range {v0 .. v5}, Ll/᩻ۧ֫;->֫(IJLl/᩵᩻֫;I)V

    goto :goto_3b1

    :cond_3b0
    :goto_3b0
    move-object v7, v5

    :goto_3b1
    if-nez v9, :cond_3d4

    .line 521
    iget-object v0, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    invoke-static {v0, v7}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3bc

    goto :goto_3d4

    .line 524
    :cond_3bc
    iget-object v0, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    if-nez v0, :cond_3c3

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_3c5

    :cond_3c3
    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 527
    :goto_3c5
    iput-object v7, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    const/4 v1, 0x2

    move-object/from16 v0, p0

    move-wide v2, v10

    move-object v4, v7

    .line 528
    invoke-direct/range {v0 .. v5}, Ll/᩻ۧ֫;->֫(IJLl/᩵᩻֫;I)V

    goto :goto_3d4

    :cond_3d0
    const/16 v19, 0x5

    const/4 v5, 0x0

    move-object v7, v5

    .line 396
    :cond_3d4
    :goto_3d4
    iget-object v0, v6, Ll/᩻ۧ֫;->ۛ:Ll/ܰۧ֫;

    invoke-direct {v6, v0}, Ll/᩻ۧ֫;->֫(Ll/ܰۧ֫;)Z

    move-result v0

    if-eqz v0, :cond_405

    iget-object v0, v6, Ll/᩻ۧ֫;->ۛ:Ll/ܰۧ֫;

    iget-object v4, v0, Ll/ܰۧ֫;->֫:Ll/᩵᩻֫;

    iget v1, v4, Ll/᩵᩻֫;->ۜ:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_405

    .line 398
    iget v0, v0, Ll/ܰۧ֫;->֨:I

    .line 495
    iget-object v1, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    invoke-static {v1, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f0

    goto :goto_403

    .line 498
    :cond_3f0
    iget-object v1, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    if-nez v1, :cond_3f9

    if-nez v0, :cond_3f9

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_3fa

    :cond_3f9
    move v5, v0

    .line 501
    :goto_3fa
    iput-object v4, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-wide v2, v10

    .line 502
    invoke-direct/range {v0 .. v5}, Ll/᩻ۧ֫;->֫(IJLl/᩵᩻֫;I)V

    .line 400
    :goto_403
    iput-object v7, v6, Ll/᩻ۧ֫;->ۛ:Ll/ܰۧ֫;

    .line 402
    :cond_405
    iget-object v0, v6, Ll/᩻ۧ֫;->᩺:Ll/ܰۧ֫;

    invoke-direct {v6, v0}, Ll/᩻ۧ֫;->֫(Ll/ܰۧ֫;)Z

    move-result v0

    if-eqz v0, :cond_431

    .line 403
    iget-object v0, v6, Ll/᩻ۧ֫;->᩺:Ll/ܰۧ֫;

    iget-object v4, v0, Ll/ܰۧ֫;->֫:Ll/᩵᩻֫;

    iget v0, v0, Ll/ܰۧ֫;->֨:I

    .line 508
    iget-object v1, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    invoke-static {v1, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41c

    goto :goto_42f

    .line 511
    :cond_41c
    iget-object v1, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    if-nez v1, :cond_425

    if-nez v0, :cond_425

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_426

    :cond_425
    move v5, v0

    .line 514
    :goto_426
    iput-object v4, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide v2, v10

    .line 515
    invoke-direct/range {v0 .. v5}, Ll/᩻ۧ֫;->֫(IJLl/᩵᩻֫;I)V

    .line 405
    :goto_42f
    iput-object v7, v6, Ll/᩻ۧ֫;->᩺:Ll/ܰۧ֫;

    .line 407
    :cond_431
    iget-object v0, v6, Ll/᩻ۧ֫;->ۜ:Ll/ܰۧ֫;

    invoke-direct {v6, v0}, Ll/᩻ۧ֫;->֫(Ll/ܰۧ֫;)Z

    move-result v0

    if-eqz v0, :cond_45d

    .line 408
    iget-object v0, v6, Ll/᩻ۧ֫;->ۜ:Ll/ܰۧ֫;

    iget-object v4, v0, Ll/ܰۧ֫;->֫:Ll/᩵᩻֫;

    iget v0, v0, Ll/ܰۧ֫;->֨:I

    .line 521
    iget-object v1, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    invoke-static {v1, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_448

    goto :goto_45b

    .line 524
    :cond_448
    iget-object v1, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    if-nez v1, :cond_451

    if-nez v0, :cond_451

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_452

    :cond_451
    move v5, v0

    .line 527
    :goto_452
    iput-object v4, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    const/4 v1, 0x2

    move-object/from16 v0, p0

    move-wide v2, v10

    .line 528
    invoke-direct/range {v0 .. v5}, Ll/᩻ۧ֫;->֫(IJLl/᩵᩻֫;I)V

    .line 410
    :goto_45b
    iput-object v7, v6, Ll/᩻ۧ֫;->ۜ:Ll/ܰۧ֫;

    .line 661
    :cond_45d
    invoke-static {v12}, Ll/ۛ᩺֫;->֫(Landroid/content/Context;)Ll/ۛ᩺֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۛ᩺֫;->֫()I

    move-result v0

    packed-switch v0, :pswitch_data_570

    :pswitch_468
    const/4 v0, 0x1

    goto :goto_47d

    :pswitch_46a
    const/4 v0, 0x7

    goto :goto_47d

    :pswitch_46c
    const/16 v0, 0x8

    goto :goto_47d

    :pswitch_46f
    const/4 v0, 0x3

    goto :goto_47d

    :pswitch_471
    const/4 v0, 0x6

    goto :goto_47d

    :pswitch_473
    const/4 v0, 0x5

    goto :goto_47d

    :pswitch_475
    const/4 v0, 0x4

    goto :goto_47d

    :pswitch_477
    const/4 v0, 0x2

    goto :goto_47d

    :pswitch_479
    const/16 v0, 0x9

    goto :goto_47d

    :pswitch_47c
    const/4 v0, 0x0

    .line 422
    :goto_47d
    iget v1, v6, Ll/᩻ۧ֫;->ܿ:I

    if-eq v0, v1, :cond_49f

    .line 423
    iput v0, v6, Ll/᩻ۧ֫;->ܿ:I

    .line 424
    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 426
    invoke-virtual {v1, v0}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v0

    sub-long v1, v10, v14

    .line 427
    invoke-virtual {v0, v1, v2}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v0

    .line 429
    new-instance v1, Ll/ۚᩳۢ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v6, v0}, Ll/ۚᩳۢ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 434
    :cond_49f
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->۟()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4aa

    const/4 v0, 0x0

    .line 435
    iput-boolean v0, v6, Ll/᩻ۧ֫;->᩸:Z

    goto :goto_4ab

    :cond_4aa
    const/4 v0, 0x0

    .line 437
    :goto_4ab
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->֡()Ll/ᩴۗ֫;

    move-result-object v1

    if-nez v1, :cond_4b6

    .line 438
    iput-boolean v0, v6, Ll/᩻ۧ֫;->ܰ:Z

    move-object/from16 v1, p2

    goto :goto_4c3

    :cond_4b6
    const/16 v0, 0xa

    move-object/from16 v1, p2

    .line 439
    invoke-virtual {v1, v0}, Ll/۟ۧ֫;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_4c3

    const/4 v0, 0x1

    .line 440
    iput-boolean v0, v6, Ll/᩻ۧ֫;->ܰ:Z

    .line 457
    :cond_4c3
    :goto_4c3
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->۟()I

    move-result v0

    .line 458
    iget-boolean v2, v6, Ll/᩻ۧ֫;->᩸:Z

    if-eqz v2, :cond_4cd

    const/4 v5, 0x5

    goto :goto_512

    .line 461
    :cond_4cd
    iget-boolean v2, v6, Ll/᩻ۧ֫;->ܰ:Z

    if-eqz v2, :cond_4d4

    const/16 v5, 0xd

    goto :goto_512

    :cond_4d4
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4da

    const/16 v5, 0xb

    goto :goto_512

    :cond_4da
    const/16 v2, 0xc

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4fd

    .line 466
    iget v0, v6, Ll/᩻ۧ֫;->۫:I

    if-eqz v0, :cond_4fb

    if-eq v0, v3, :cond_4fb

    if-ne v0, v2, :cond_4e8

    goto :goto_4fb

    .line 471
    :cond_4e8
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->ᩴ()Z

    move-result v0

    if-nez v0, :cond_4f0

    const/4 v5, 0x7

    goto :goto_512

    .line 474
    :cond_4f0
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->ۖ()I

    move-result v0

    if-eqz v0, :cond_4f9

    const/16 v5, 0xa

    goto :goto_512

    :cond_4f9
    const/4 v5, 0x6

    goto :goto_512

    :cond_4fb
    :goto_4fb
    const/4 v5, 0x2

    goto :goto_512

    :cond_4fd
    const/4 v3, 0x3

    if-ne v0, v3, :cond_515

    .line 478
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->ᩴ()Z

    move-result v0

    if-nez v0, :cond_508

    const/4 v5, 0x4

    goto :goto_512

    .line 481
    :cond_508
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->ۖ()I

    move-result v0

    if-eqz v0, :cond_511

    const/16 v5, 0x9

    goto :goto_512

    :cond_511
    const/4 v5, 0x3

    :goto_512
    const/4 v0, 0x1

    move v2, v5

    goto :goto_520

    :cond_515
    const/4 v3, 0x1

    if-ne v0, v3, :cond_51d

    .line 484
    iget v0, v6, Ll/᩻ۧ֫;->۫:I

    if-eqz v0, :cond_51d

    goto :goto_51f

    .line 490
    :cond_51d
    iget v2, v6, Ll/᩻ۧ֫;->۫:I

    :goto_51f
    const/4 v0, 0x1

    .line 443
    :goto_520
    iget v3, v6, Ll/᩻ۧ֫;->۫:I

    if-eq v3, v2, :cond_545

    .line 444
    iput v2, v6, Ll/᩻ۧ֫;->۫:I

    .line 445
    iput-boolean v0, v6, Ll/᩻ۧ֫;->᩶:Z

    .line 446
    new-instance v0, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v0}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v2, v6, Ll/᩻ۧ֫;->۫:I

    .line 448
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    sub-long/2addr v10, v14

    .line 449
    invoke-virtual {v0, v10, v11}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    .line 450
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v0

    .line 451
    new-instance v2, Ll/᩷۠ۜ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v6, v0}, Ll/᩷۠ۜ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_545
    const/16 v0, 0x404

    .line 320
    invoke-virtual {v1, v0}, Ll/۟ۧ֫;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_556

    .line 321
    invoke-virtual {v1, v0}, Ll/۟ۧ֫;->ۡ(I)Ll/ۡۧ֫;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ll/۬ۧ֫;->֫(Ll/ۡۧ֫;)V

    :cond_556
    :goto_556
    return-void

    nop

    :pswitch_data_558
    .packed-switch 0x1772
        :pswitch_176
        :pswitch_173
        :pswitch_170
        :pswitch_16d
    .end packed-switch

    :pswitch_data_564
    .packed-switch 0x1772
        :pswitch_302
        :pswitch_2ff
        :pswitch_2fc
        :pswitch_2f9
    .end packed-switch

    :pswitch_data_570
    .packed-switch 0x0
        :pswitch_47c
        :pswitch_479
        :pswitch_477
        :pswitch_475
        :pswitch_473
        :pswitch_471
        :pswitch_468
        :pswitch_46f
        :pswitch_468
        :pswitch_46c
        :pswitch_46a
    .end packed-switch
.end method

.method public final ֫(Ll/ۡۧ֫;IJ)V
    .registers 13

    .line 230
    iget-object v0, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    if-eqz v0, :cond_3e

    .line 231
    iget-object v1, p0, Ll/᩻ۧ֫;->ܽ:Ll/۬ۧ֫;

    iget-object p1, p1, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    .line 232
    invoke-virtual {v1, p1, v0}, Ll/۬ۧ֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Ljava/lang/String;

    move-result-object p1

    .line 234
    iget-object v0, p0, Ll/᩻ۧ֫;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 235
    iget-object v2, p0, Ll/᩻ۧ֫;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v1, :cond_22

    move-wide v6, v4

    goto :goto_26

    .line 237
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_26
    add-long/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    .line 236
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_31

    goto :goto_35

    .line 239
    :cond_31
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_35
    int-to-long p2, p2

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 238
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    return-void
.end method

.method public final ֫(Ll/ۡۧ֫;Ljava/lang/String;)V
    .registers 5

    .line 176
    iget-object v0, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/᩷֫֨;->֫()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    .line 180
    :cond_b
    invoke-direct {p0}, Ll/᩻ۧ֫;->֨()V

    .line 181
    iput-object p2, p0, Ll/᩻ۧ֫;->֫:Ljava/lang/String;

    .line 182
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v1, "AndroidXMedia3"

    .line 184
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "1.8.0"

    .line 185
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 186
    iget-object p1, p1, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    invoke-direct {p0, p1, v0}, Ll/᩻ۧ֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)V

    return-void
.end method

.method public final ֫(Ll/ۡۧ֫;Ll/ۘ֫֨;)V
    .registers 8

    .line 245
    iget-object v0, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    if-nez v0, :cond_5

    goto :goto_29

    .line 250
    :cond_5
    new-instance v1, Ll/ܰۧ֫;

    iget-object v2, p2, Ll/ۘ֫֨;->۟:Ll/᩵᩻֫;

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    iget v3, p2, Ll/ۘ֫֨;->᩵:I

    iget-object p1, p1, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    iget-object v4, p0, Ll/᩻ۧ֫;->ܽ:Ll/۬ۧ֫;

    invoke-virtual {v4, p1, v0}, Ll/۬ۧ֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Ll/ܰۧ֫;-><init>(Ll/᩵᩻֫;ILjava/lang/String;)V

    .line 256
    iget p1, p2, Ll/ۘ֫֨;->ܶ:I

    if-eqz p1, :cond_30

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2d

    const/4 p2, 0x2

    if-eq p1, p2, :cond_30

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2a

    :goto_29
    return-void

    .line 265
    :cond_2a
    iput-object v1, p0, Ll/᩻ۧ֫;->ۜ:Ll/ܰۧ֫;

    return-void

    .line 262
    :cond_2d
    iput-object v1, p0, Ll/᩻ۧ֫;->᩺:Ll/ܰۧ֫;

    return-void

    .line 259
    :cond_30
    iput-object v1, p0, Ll/᩻ۧ֫;->ۛ:Ll/ܰۧ֫;

    return-void
.end method

.method public final ֫(Ll/ۧ᩸֫;)V
    .registers 6

    .line 274
    iget-object v0, p0, Ll/᩻ۧ֫;->ۛ:Ll/ܰۧ֫;

    if-eqz v0, :cond_28

    .line 275
    iget-object v1, v0, Ll/ܰۧ֫;->֫:Ll/᩵᩻֫;

    iget v2, v1, Ll/᩵᩻֫;->ۜ:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_28

    .line 279
    invoke-virtual {v1}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v1

    iget v2, p1, Ll/ۧ᩸֫;->ۡ:I

    .line 280
    invoke-virtual {v1, v2}, Ll/ۙ᩻֫;->᩶(I)V

    iget p1, p1, Ll/ۧ᩸֫;->֫:I

    .line 281
    invoke-virtual {v1, p1}, Ll/ۙ᩻֫;->ۢ(I)V

    .line 282
    invoke-virtual {v1}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p1

    .line 283
    new-instance v1, Ll/ܰۧ֫;

    iget v2, v0, Ll/ܰۧ֫;->֨:I

    iget-object v0, v0, Ll/ܰۧ֫;->ۡ:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v0}, Ll/ܰۧ֫;-><init>(Ll/᩵᩻֫;ILjava/lang/String;)V

    iput-object v1, p0, Ll/᩻ۧ֫;->ۛ:Ll/ܰۧ֫;

    :cond_28
    return-void
.end method

.method public final ֫(Ll/۬ۗ֫;)V
    .registers 4

    .line 223
    iget v0, p0, Ll/᩻ۧ֫;->֡:I

    iget v1, p1, Ll/۬ۗ֫;->ۡ:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/᩻ۧ֫;->֡:I

    .line 224
    iget v0, p0, Ll/᩻ۧ֫;->ᩴ:I

    iget p1, p1, Ll/۬ۗ֫;->ܿ:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/᩻ۧ֫;->ᩴ:I

    return-void
.end method

.method public final ֫(Ll/᩷᩻֫;)V
    .registers 2

    .line 303
    iput-object p1, p0, Ll/᩻ۧ֫;->ۚ:Ll/᩷᩻֫;

    return-void
.end method
