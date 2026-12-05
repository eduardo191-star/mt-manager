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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/᩻ۧ֫;->᩵:Landroid/content/Context;

    iput-object p2, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Ll/᩵ۨۡ;->֫()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Ll/᩻ۧ֫;->ۡ:Ljava/util/concurrent/Executor;

    new-instance p1, Ll/ۨ᩸֫;

    invoke-direct {p1}, Ll/ۨ᩸֫;-><init>()V

    iput-object p1, p0, Ll/᩻ۧ֫;->ۘ:Ll/ۨ᩸֫;

    new-instance p1, Ll/۫᩸֫;

    invoke-direct {p1}, Ll/۫᩸֫;-><init>()V

    iput-object p1, p0, Ll/᩻ۧ֫;->᩹:Ll/۫᩸֫;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/᩻ۧ֫;->۟:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/᩻ۧ֫;->ۙ:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Ll/᩻ۧ֫;->ۧ:J

    const/4 p1, 0x0

    iput p1, p0, Ll/᩻ۧ֫;->۫:I

    iput p1, p0, Ll/᩻ۧ֫;->ܿ:I

    new-instance p1, Ll/۬ۧ֫;

    invoke-direct {p1}, Ll/۬ۧ֫;-><init>()V

    iput-object p1, p0, Ll/᩻ۧ֫;->ܽ:Ll/۬ۧ֫;

    invoke-virtual {p1, p0}, Ll/۬ۧ֫;->֫(Ll/᩻ۧ֫;)V

    return-void
.end method

.method private ֨()V
    .registers 8

    iget-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_6f

    iget-boolean v2, p0, Ll/᩻ۧ֫;->᩶:Z

    if-eqz v2, :cond_6f

    iget v2, p0, Ll/᩻ۧ֫;->֨:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Ll/᩻ۧ֫;->֡:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Ll/᩻ۧ֫;->ᩴ:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Ll/᩻ۧ֫;->ۙ:Ljava/util/HashMap;

    iget-object v2, p0, Ll/᩻ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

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

    iget-object v0, p0, Ll/᩻ۧ֫;->۟:Ljava/util/HashMap;

    iget-object v2, p0, Ll/᩻ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_45

    move-wide v5, v3

    goto :goto_49

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_49
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_5b

    :cond_5a
    const/4 v0, 0x0

    :goto_5b
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, Ll/ۧ᩷ܶ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Ll/ۧ᩷ܶ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩻ۧ֫;->ۡ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6f
    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Ll/᩻ۧ֫;->֫:Ljava/lang/String;

    iput v1, p0, Ll/᩻ۧ֫;->֨:I

    iput v1, p0, Ll/᩻ۧ֫;->֡:I

    iput v1, p0, Ll/᩻ۧ֫;->ᩴ:I

    iput-object v0, p0, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    iput-object v0, p0, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    iput-object v0, p0, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    iput-boolean v1, p0, Ll/᩻ۧ֫;->᩶:Z

    return-void
.end method

.method public static ֫(Landroid/content/Context;)Ll/᩻ۧ֫;
    .registers 3

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    new-instance v1, Ll/᩻ۧ֫;

    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ll/᩻ۧ֫;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    return-object v1
.end method

.method private ֫(IJLl/᩵᩻֫;I)V
    .registers 9

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Ll/᩻ۧ֫;->ۧ:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_91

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

    :cond_20
    :goto_20
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p4, Ll/᩵᩻֫;->ܿ:Ljava/lang/String;

    if-eqz p5, :cond_2a

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2a
    iget-object p5, p4, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    if-eqz p5, :cond_31

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_31
    iget-object p5, p4, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    if-eqz p5, :cond_38

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_38
    iget p5, p4, Ll/᩵᩻֫;->۟:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_40

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_40
    iget p5, p4, Ll/᩵᩻֫;->۫֫:I

    if-eq p5, v1, :cond_47

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_47
    iget p5, p4, Ll/᩵᩻֫;->ۜ:I

    if-eq p5, v1, :cond_4e

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4e
    iget p5, p4, Ll/᩵᩻֫;->ۙ:I

    if-eq p5, v1, :cond_55

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_55
    iget p5, p4, Ll/᩵᩻֫;->ۡ֫:I

    if-eq p5, v1, :cond_5c

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5c
    iget-object p5, p4, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    if-eqz p5, :cond_85

    sget-object v2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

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

    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_85

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_85
    iget p2, p4, Ll/᩵᩻֫;->ۖ:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_94

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_94

    :cond_91
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_94
    :goto_94
    iput-boolean p3, p0, Ll/᩻ۧ֫;->᩶:Z

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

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

    iget-object v0, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_5

    goto :goto_e

    :cond_5
    iget-object p2, p2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_f

    :goto_e
    return-void

    :cond_f
    iget-object v1, p0, Ll/᩻ۧ֫;->᩹:Ll/۫᩸֫;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    iget p2, v1, Ll/۫᩸֫;->ܶ:I

    iget-object v1, p0, Ll/᩻ۧ֫;->ۘ:Ll/ۨ᩸֫;

    invoke-virtual {p1, p2, v1}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;)V

    iget-object p1, v1, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    iget-object p1, p1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_25

    goto :goto_3a

    :cond_25
    iget-object v2, p1, Ll/ۖ᩻֫;->ܶ:Landroid/net/Uri;

    iget-object p1, p1, Ll/ۖ᩻֫;->ۡ:Ljava/lang/String;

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

    :goto_3a
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-wide v4, v1, Ll/ۨ᩸֫;->֨:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_5f

    iget-boolean p1, v1, Ll/ۨ᩸֫;->᩵:Z

    if-nez p1, :cond_5f

    iget-boolean p1, v1, Ll/ۨ᩸֫;->ۙ:Z

    if-nez p1, :cond_5f

    invoke-virtual {v1}, Ll/ۨ᩸֫;->֫()Z

    move-result p1

    if-nez p1, :cond_5f

    iget-wide v4, v1, Ll/ۨ᩸֫;->֨:J

    invoke-static {v4, v5}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_5f
    invoke-virtual {v1}, Ll/ۨ᩸֫;->֫()Z

    move-result p1

    if-eqz p1, :cond_66

    goto :goto_67

    :cond_66
    const/4 p2, 0x1

    :goto_67
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean v3, p0, Ll/᩻ۧ֫;->᩶:Z

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ۧ֫;Landroid/media/metrics/NetworkEvent;)V
    .registers 2

    iget-object p0, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ۧ֫;Landroid/media/metrics/PlaybackErrorEvent;)V
    .registers 2

    iget-object p0, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ۧ֫;Landroid/media/metrics/PlaybackMetrics;)V
    .registers 2

    iget-object p0, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ۧ֫;Landroid/media/metrics/PlaybackStateEvent;)V
    .registers 2

    iget-object p0, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ۧ֫;Landroid/media/metrics/TrackChangeEvent;)V
    .registers 2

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

    iget-object p1, p1, Ll/ܰۧ֫;->ۡ:Ljava/lang/String;

    iget-object v0, p0, Ll/᩻ۧ֫;->ܽ:Ll/۬ۧ֫;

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

    iget-object p1, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/᩷֫֨;->֫()Z

    move-result p1

    if-nez p1, :cond_16

    :cond_a
    iget-object p1, p0, Ll/᩻ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_16

    :cond_13
    invoke-direct {p0}, Ll/᩻ۧ֫;->֨()V

    :cond_16
    :goto_16
    iget-object p1, p0, Ll/᩻ۧ֫;->ۙ:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll/᩻ۧ֫;->۟:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫()Landroid/media/metrics/LogSessionId;
    .registers 2

    iget-object v0, p0, Ll/᩻ۧ֫;->ۗ:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)V
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    iput-boolean v0, p0, Ll/᩻ۧ֫;->᩸:Z

    :cond_5
    iput p1, p0, Ll/᩻ۧ֫;->۬:I

    return-void
.end method

.method public final ֫(Ll/ۘ֫֨;)V
    .registers 2

    iget p1, p1, Ll/ۘ֫֨;->֫:I

    iput p1, p0, Ll/᩻ۧ֫;->᩻:I

    return-void
.end method

.method public final ֫(Ll/ۙ᩸֫;Ll/۟ۧ֫;)V
    .registers 23

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    invoke-virtual/range {p2 .. p2}, Ll/۟ۧ֫;->֫()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_556

    :cond_c
    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_e
    invoke-virtual/range {p2 .. p2}, Ll/۟ۧ֫;->֫()I

    move-result v1

    iget-object v9, v6, Ll/᩻ۧ֫;->ܽ:Ll/۬ۧ֫;

    const/16 v2, 0xb

    if-ge v0, v1, :cond_34

    invoke-virtual {v7, v0}, Ll/۟ۧ֫;->֨(I)I

    move-result v1

    invoke-virtual {v7, v1}, Ll/۟ۧ֫;->ۡ(I)Ll/ۡۧ֫;

    move-result-object v3

    if-nez v1, :cond_26

    invoke-virtual {v9, v3}, Ll/۬ۧ֫;->ۡ(Ll/ۡۧ֫;)V

    goto :goto_31

    :cond_26
    if-ne v1, v2, :cond_2e

    iget v1, v6, Ll/᩻ۧ֫;->۬:I

    invoke-virtual {v9, v3, v1}, Ll/۬ۧ֫;->֫(Ll/ۡۧ֫;I)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v9, v3}, Ll/۬ۧ֫;->֨(Ll/ۡۧ֫;)V

    :goto_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v7, v8}, Ll/۟ۧ֫;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v7, v8}, Ll/۟ۧ֫;->ۡ(I)Ll/ۡۧ֫;

    move-result-object v0

    iget-object v1, v6, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_4d

    iget-object v1, v0, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    iget-object v0, v0, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    invoke-direct {v6, v1, v0}, Ll/᩻ۧ֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)V

    :cond_4d
    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ll/۟ۧ֫;->֫(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_bd

    iget-object v0, v6, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_bd

    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->ܰ()Ll/᩺᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺᩸֫;->֫()Ll/۫ܶ֡;

    move-result-object v0

    invoke-virtual {v0, v8}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v0

    :cond_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۖ᩸֫;

    const/4 v3, 0x0

    :goto_72
    iget v4, v2, Ll/ۖ᩸֫;->֨:I

    if-ge v3, v4, :cond_65

    invoke-virtual {v2, v3}, Ll/ۖ᩸֫;->֨(I)Z

    move-result v4

    if-eqz v4, :cond_85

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

    iget-object v0, v6, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v2, 0x0

    :goto_8e
    iget v3, v4, Ll/֨᩻֫;->ۗ:I

    if-ge v2, v3, :cond_b9

    invoke-virtual {v4, v2}, Ll/֨᩻֫;->֫(I)Ll/֫᩻֫;

    move-result-object v3

    iget-object v3, v3, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    sget-object v5, Ll/ۧܰ֫;->ۙ:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a2

    const/4 v2, 0x3

    goto :goto_ba

    :cond_a2
    sget-object v5, Ll/ۧܰ֫;->ۡ:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ac

    const/4 v2, 0x2

    goto :goto_ba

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

    :goto_ba
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_bd
    const/16 v0, 0x3f3

    invoke-virtual {v7, v0}, Ll/۟ۧ֫;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_ca

    iget v0, v6, Ll/᩻ۧ֫;->֨:I

    add-int/2addr v0, v1

    iput v0, v6, Ll/᩻ۧ֫;->֨:I

    :cond_ca
    iget-object v0, v6, Ll/᩻ۧ֫;->ۚ:Ll/᩷᩻֫;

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

    iget v4, v6, Ll/᩻ۧ֫;->᩻:I

    if-ne v4, v2, :cond_e3

    const/4 v2, 0x1

    goto :goto_e4

    :cond_e3
    const/4 v2, 0x0

    :goto_e4
    const/16 v4, 0x3e9

    if-ne v3, v4, :cond_f4

    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v8}, Ll/֡ۧ֫;-><init>(II)V

    move-object/from16 v17, v9

    const/4 v5, 0x5

    goto/16 :goto_312

    :cond_f4
    instance-of v4, v0, Ll/ᩴۗ֫;

    if-eqz v4, :cond_105

    move-object v4, v0

    check-cast v4, Ll/ᩴۗ֫;

    iget v8, v4, Ll/ᩴۗ֫;->ܺ:I

    if-ne v8, v1, :cond_101

    const/4 v1, 0x1

    goto :goto_102

    :cond_101
    const/4 v1, 0x0

    :goto_102
    iget v4, v4, Ll/ᩴۗ֫;->ۧ:I

    goto :goto_107

    :cond_105
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v8, Ljava/io/IOException;

    move-object/from16 v17, v9

    const/16 v9, 0x17

    if-eqz v5, :cond_265

    instance-of v1, v8, Ll/ܽۜ֫;

    if-eqz v1, :cond_127

    check-cast v8, Ll/ܽۜ֫;

    iget v1, v8, Ll/ܽۜ֫;->ۧ:I

    new-instance v2, Ll/֡ۧ֫;

    const/4 v5, 0x5

    invoke-direct {v2, v5, v1}, Ll/֡ۧ֫;-><init>(II)V

    :goto_124
    move-object v1, v2

    goto/16 :goto_312

    :cond_127
    const/4 v5, 0x5

    instance-of v1, v8, Ll/᩶ۜ֫;

    if-nez v1, :cond_256

    instance-of v1, v8, Ll/ۤ᩻֫;

    if-eqz v1, :cond_132

    goto/16 :goto_256

    :cond_132
    instance-of v1, v8, Ll/ᩴۜ֫;

    if-nez v1, :cond_20c

    instance-of v2, v8, Ll/֨ۛ֫;

    if-eqz v2, :cond_13c

    goto/16 :goto_20c

    :cond_13c
    const/16 v1, 0x3ea

    if-ne v3, v1, :cond_14a

    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_14a
    instance-of v1, v8, Ll/֨ܺ֫;

    if-eqz v1, :cond_1cb

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v2, :cond_17f

    check-cast v1, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ᩳ᩺֫;->֫(Ljava/lang/String;)I

    move-result v1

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

    :goto_178
    new-instance v3, Ll/֡ۧ֫;

    invoke-direct {v3, v2, v1}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_2b6

    :cond_17f
    invoke-static {v1}, Ll/֨ۤ᩻;->֫(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18f

    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_18f
    const/4 v3, 0x0

    instance-of v2, v1, Landroid/media/NotProvisionedException;

    if-eqz v2, :cond_19d

    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_19d
    instance-of v2, v1, Landroid/media/DeniedByServerException;

    if-eqz v2, :cond_1aa

    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_1aa
    instance-of v2, v1, Ll/۠ܺ֫;

    if-eqz v2, :cond_1b5

    new-instance v1, Ll/֡ۧ֫;

    invoke-direct {v1, v9, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_1b5
    instance-of v1, v1, Ll/ܽ۠֫;

    if-eqz v1, :cond_1c2

    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_1c2
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x1e

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_1cb
    instance-of v1, v8, Ll/ۛۜ֫;

    if-eqz v1, :cond_202

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_202

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Landroid/system/ErrnoException;

    if-eqz v2, :cond_1f8

    check-cast v1, Landroid/system/ErrnoException;

    iget v1, v1, Landroid/system/ErrnoException;->errno:I

    sget v2, Landroid/system/OsConstants;->EACCES:I

    if-ne v1, v2, :cond_1f8

    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x20

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_1f8
    const/4 v3, 0x0

    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x1f

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_202
    const/4 v3, 0x0

    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_20c
    :goto_20c
    const/4 v3, 0x0

    invoke-static {v12}, Ll/ۛ᩺֫;->֫(Landroid/content/Context;)Ll/ۛ᩺֫;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۛ᩺֫;->֫()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_220

    new-instance v1, Ll/֡ۧ֫;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_220
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v4, v2, Ljava/net/UnknownHostException;

    if-eqz v4, :cond_230

    new-instance v1, Ll/֡ۧ֫;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_230
    instance-of v2, v2, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_23c

    new-instance v1, Ll/֡ۧ֫;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_23c
    if-eqz v1, :cond_24d

    check-cast v8, Ll/ᩴۜ֫;

    iget v1, v8, Ll/ᩴۜ֫;->ᩴ:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24d

    new-instance v1, Ll/֡ۧ֫;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_24d
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_256
    :goto_256
    const/4 v3, 0x0

    new-instance v1, Ll/֡ۧ֫;

    if-eqz v2, :cond_25e

    const/16 v2, 0xa

    goto :goto_260

    :cond_25e
    const/16 v2, 0xb

    :goto_260
    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_265
    const/4 v5, 0x5

    if-eqz v1, :cond_277

    if-eqz v4, :cond_26d

    const/4 v3, 0x1

    if-ne v4, v3, :cond_277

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

    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_286
    if-eqz v1, :cond_292

    const/4 v1, 0x2

    if-ne v4, v1, :cond_292

    new-instance v1, Ll/֡ۧ֫;

    invoke-direct {v1, v9, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_312

    :cond_292
    instance-of v1, v8, Ll/۠ᩳ֫;

    if-eqz v1, :cond_2a7

    check-cast v8, Ll/۠ᩳ֫;

    iget-object v1, v8, Ll/۠ᩳ֫;->ۗ:Ljava/lang/String;

    invoke-static {v1}, Ll/ᩳ᩺֫;->֫(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ll/֡ۧ֫;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_124

    :cond_2a7
    instance-of v1, v8, Ll/ᩴᩳ֫;

    const/16 v2, 0xe

    if-eqz v1, :cond_2b8

    check-cast v8, Ll/ᩴᩳ֫;

    iget v1, v8, Ll/ᩴᩳ֫;->᩹:I

    new-instance v3, Ll/֡ۧ֫;

    invoke-direct {v3, v2, v1}, Ll/֡ۧ֫;-><init>(II)V

    :goto_2b6
    move-object v1, v3

    goto :goto_312

    :cond_2b8
    instance-of v1, v8, Ljava/lang/OutOfMemoryError;

    if-eqz v1, :cond_2c3

    new-instance v1, Ll/֡ۧ֫;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    goto :goto_312

    :cond_2c3
    instance-of v1, v8, Ll/ܿۘ֫;

    if-eqz v1, :cond_2d4

    check-cast v8, Ll/ܿۘ֫;

    iget v1, v8, Ll/ܿۘ֫;->᩹:I

    new-instance v2, Ll/֡ۧ֫;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_124

    :cond_2d4
    instance-of v1, v8, Ll/ۢۘ֫;

    if-eqz v1, :cond_2e5

    check-cast v8, Ll/ۢۘ֫;

    iget v1, v8, Ll/ۢۘ֫;->᩹:I

    new-instance v2, Ll/֡ۧ֫;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1}, Ll/֡ۧ֫;-><init>(II)V

    goto/16 :goto_124

    :cond_2e5
    instance-of v1, v8, Landroid/media/MediaCodec$CryptoException;

    if-eqz v1, :cond_30a

    check-cast v8, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v8}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v1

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

    :goto_304
    new-instance v3, Ll/֡ۧ֫;

    invoke-direct {v3, v2, v1}, Ll/֡ۧ֫;-><init>(II)V

    goto :goto_2b6

    :cond_30a
    new-instance v1, Ll/֡ۧ֫;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/֡ۧ֫;-><init>(II)V

    :goto_312
    new-instance v2, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    sub-long v3, v10, v14

    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    iget v3, v1, Ll/֡ۧ֫;->֫:I

    invoke-virtual {v2, v3}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    iget v1, v1, Ll/֡ۧ֫;->֨:I

    invoke-virtual {v2, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v0

    new-instance v1, Ll/ۙ᩹ۢ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v6, v0}, Ll/ۙ᩹ۢ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Ll/᩻ۧ֫;->᩶:Z

    const/4 v1, 0x0

    iput-object v1, v6, Ll/᩻ۧ֫;->ۚ:Ll/᩷᩻֫;

    :goto_340
    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Ll/۟ۧ֫;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_3d0

    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->ܰ()Ll/᩺᩸֫;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/᩺᩸֫;->֨(I)Z

    move-result v1

    invoke-virtual {v2, v0}, Ll/᩺᩸֫;->֨(I)Z

    move-result v8

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ll/᩺᩸֫;->֨(I)Z

    move-result v9

    if-nez v1, :cond_35e

    if-nez v8, :cond_35e

    if-eqz v9, :cond_3d0

    :cond_35e
    if-nez v1, :cond_38b

    iget-object v0, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36e

    move-object/from16 v18, v4

    const/16 v19, 0x5

    goto :goto_388

    :cond_36e
    iget-object v0, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    if-nez v0, :cond_376

    const/4 v0, 0x1

    const/16 v16, 0x1

    goto :goto_379

    :cond_376
    const/4 v0, 0x0

    const/16 v16, 0x0

    :goto_379
    iput-object v4, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-wide v2, v10

    move-object/from16 v18, v4

    const/16 v19, 0x5

    move/from16 v5, v16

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

    iget-object v0, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    invoke-static {v0, v5}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39a

    goto :goto_3b0

    :cond_39a
    iget-object v0, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    if-nez v0, :cond_3a1

    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_3a3

    :cond_3a1
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_3a3
    iput-object v5, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide v2, v10

    move-object v4, v5

    move-object v7, v5

    move v5, v8

    invoke-direct/range {v0 .. v5}, Ll/᩻ۧ֫;->֫(IJLl/᩵᩻֫;I)V

    goto :goto_3b1

    :cond_3b0
    :goto_3b0
    move-object v7, v5

    :goto_3b1
    if-nez v9, :cond_3d4

    iget-object v0, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    invoke-static {v0, v7}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3bc

    goto :goto_3d4

    :cond_3bc
    iget-object v0, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    if-nez v0, :cond_3c3

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_3c5

    :cond_3c3
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_3c5
    iput-object v7, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    const/4 v1, 0x2

    move-object/from16 v0, p0

    move-wide v2, v10

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Ll/᩻ۧ֫;->֫(IJLl/᩵᩻֫;I)V

    goto :goto_3d4

    :cond_3d0
    const/16 v19, 0x5

    const/4 v5, 0x0

    move-object v7, v5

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

    iget v0, v0, Ll/ܰۧ֫;->֨:I

    iget-object v1, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    invoke-static {v1, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f0

    goto :goto_403

    :cond_3f0
    iget-object v1, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    if-nez v1, :cond_3f9

    if-nez v0, :cond_3f9

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_3fa

    :cond_3f9
    move v5, v0

    :goto_3fa
    iput-object v4, v6, Ll/᩻ۧ֫;->ۢ:Ll/᩵᩻֫;

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-wide v2, v10

    invoke-direct/range {v0 .. v5}, Ll/᩻ۧ֫;->֫(IJLl/᩵᩻֫;I)V

    :goto_403
    iput-object v7, v6, Ll/᩻ۧ֫;->ۛ:Ll/ܰۧ֫;

    :cond_405
    iget-object v0, v6, Ll/᩻ۧ֫;->᩺:Ll/ܰۧ֫;

    invoke-direct {v6, v0}, Ll/᩻ۧ֫;->֫(Ll/ܰۧ֫;)Z

    move-result v0

    if-eqz v0, :cond_431

    iget-object v0, v6, Ll/᩻ۧ֫;->᩺:Ll/ܰۧ֫;

    iget-object v4, v0, Ll/ܰۧ֫;->֫:Ll/᩵᩻֫;

    iget v0, v0, Ll/ܰۧ֫;->֨:I

    iget-object v1, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    invoke-static {v1, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41c

    goto :goto_42f

    :cond_41c
    iget-object v1, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    if-nez v1, :cond_425

    if-nez v0, :cond_425

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_426

    :cond_425
    move v5, v0

    :goto_426
    iput-object v4, v6, Ll/᩻ۧ֫;->ܶ:Ll/᩵᩻֫;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide v2, v10

    invoke-direct/range {v0 .. v5}, Ll/᩻ۧ֫;->֫(IJLl/᩵᩻֫;I)V

    :goto_42f
    iput-object v7, v6, Ll/᩻ۧ֫;->᩺:Ll/ܰۧ֫;

    :cond_431
    iget-object v0, v6, Ll/᩻ۧ֫;->ۜ:Ll/ܰۧ֫;

    invoke-direct {v6, v0}, Ll/᩻ۧ֫;->֫(Ll/ܰۧ֫;)Z

    move-result v0

    if-eqz v0, :cond_45d

    iget-object v0, v6, Ll/᩻ۧ֫;->ۜ:Ll/ܰۧ֫;

    iget-object v4, v0, Ll/ܰۧ֫;->֫:Ll/᩵᩻֫;

    iget v0, v0, Ll/ܰۧ֫;->֨:I

    iget-object v1, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    invoke-static {v1, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_448

    goto :goto_45b

    :cond_448
    iget-object v1, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    if-nez v1, :cond_451

    if-nez v0, :cond_451

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_452

    :cond_451
    move v5, v0

    :goto_452
    iput-object v4, v6, Ll/᩻ۧ֫;->ۨ:Ll/᩵᩻֫;

    const/4 v1, 0x2

    move-object/from16 v0, p0

    move-wide v2, v10

    invoke-direct/range {v0 .. v5}, Ll/᩻ۧ֫;->֫(IJLl/᩵᩻֫;I)V

    :goto_45b
    iput-object v7, v6, Ll/᩻ۧ֫;->ۜ:Ll/ܰۧ֫;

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

    :goto_47d
    iget v1, v6, Ll/᩻ۧ֫;->ܿ:I

    if-eq v0, v1, :cond_49f

    iput v0, v6, Ll/᩻ۧ֫;->ܿ:I

    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v1, v0}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v0

    sub-long v1, v10, v14

    invoke-virtual {v0, v1, v2}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v0

    new-instance v1, Ll/ۚᩳۢ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v6, v0}, Ll/ۚᩳۢ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_49f
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->۟()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4aa

    const/4 v0, 0x0

    iput-boolean v0, v6, Ll/᩻ۧ֫;->᩸:Z

    goto :goto_4ab

    :cond_4aa
    const/4 v0, 0x0

    :goto_4ab
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->֡()Ll/ᩴۗ֫;

    move-result-object v1

    if-nez v1, :cond_4b6

    iput-boolean v0, v6, Ll/᩻ۧ֫;->ܰ:Z

    move-object/from16 v1, p2

    goto :goto_4c3

    :cond_4b6
    const/16 v0, 0xa

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ll/۟ۧ֫;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_4c3

    const/4 v0, 0x1

    iput-boolean v0, v6, Ll/᩻ۧ֫;->ܰ:Z

    :cond_4c3
    :goto_4c3
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->۟()I

    move-result v0

    iget-boolean v2, v6, Ll/᩻ۧ֫;->᩸:Z

    if-eqz v2, :cond_4cd

    const/4 v5, 0x5

    goto :goto_512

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

    iget v0, v6, Ll/᩻ۧ֫;->۫:I

    if-eqz v0, :cond_4fb

    if-eq v0, v3, :cond_4fb

    if-ne v0, v2, :cond_4e8

    goto :goto_4fb

    :cond_4e8
    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->ᩴ()Z

    move-result v0

    if-nez v0, :cond_4f0

    const/4 v5, 0x7

    goto :goto_512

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

    invoke-interface/range {p1 .. p1}, Ll/ۙ᩸֫;->ᩴ()Z

    move-result v0

    if-nez v0, :cond_508

    const/4 v5, 0x4

    goto :goto_512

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

    iget v0, v6, Ll/᩻ۧ֫;->۫:I

    if-eqz v0, :cond_51d

    goto :goto_51f

    :cond_51d
    iget v2, v6, Ll/᩻ۧ֫;->۫:I

    :goto_51f
    const/4 v0, 0x1

    :goto_520
    iget v3, v6, Ll/᩻ۧ֫;->۫:I

    if-eq v3, v2, :cond_545

    iput v2, v6, Ll/᩻ۧ֫;->۫:I

    iput-boolean v0, v6, Ll/᩻ۧ֫;->᩶:Z

    new-instance v0, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v0}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v2, v6, Ll/᩻ۧ֫;->۫:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    sub-long/2addr v10, v14

    invoke-virtual {v0, v10, v11}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v0

    new-instance v2, Ll/᩷۠ۜ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v6, v0}, Ll/᩷۠ۜ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_545
    const/16 v0, 0x404

    invoke-virtual {v1, v0}, Ll/۟ۧ֫;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_556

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

    iget-object v0, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    if-eqz v0, :cond_3e

    iget-object v1, p0, Ll/᩻ۧ֫;->ܽ:Ll/۬ۧ֫;

    iget-object p1, p1, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    invoke-virtual {v1, p1, v0}, Ll/۬ۧ֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/᩻ۧ֫;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Ll/᩻ۧ֫;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v1, :cond_22

    move-wide v6, v4

    goto :goto_26

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_26
    add-long/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_31

    goto :goto_35

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_35
    int-to-long p2, p2

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    return-void
.end method

.method public final ֫(Ll/ۡۧ֫;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/᩷֫֨;->֫()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    invoke-direct {p0}, Ll/᩻ۧ֫;->֨()V

    iput-object p2, p0, Ll/᩻ۧ֫;->֫:Ljava/lang/String;

    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v1, "AndroidXMedia3"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "1.8.0"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Ll/᩻ۧ֫;->ۖ:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p1, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    invoke-direct {p0, p1, v0}, Ll/᩻ۧ֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)V

    return-void
.end method

.method public final ֫(Ll/ۡۧ֫;Ll/ۘ֫֨;)V
    .registers 8

    iget-object v0, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    if-nez v0, :cond_5

    goto :goto_29

    :cond_5
    new-instance v1, Ll/ܰۧ֫;

    iget-object v2, p2, Ll/ۘ֫֨;->۟:Ll/᩵᩻֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Ll/ۘ֫֨;->᩵:I

    iget-object p1, p1, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ll/᩻ۧ֫;->ܽ:Ll/۬ۧ֫;

    invoke-virtual {v4, p1, v0}, Ll/۬ۧ֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Ll/ܰۧ֫;-><init>(Ll/᩵᩻֫;ILjava/lang/String;)V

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

    :cond_2a
    iput-object v1, p0, Ll/᩻ۧ֫;->ۜ:Ll/ܰۧ֫;

    return-void

    :cond_2d
    iput-object v1, p0, Ll/᩻ۧ֫;->᩺:Ll/ܰۧ֫;

    return-void

    :cond_30
    iput-object v1, p0, Ll/᩻ۧ֫;->ۛ:Ll/ܰۧ֫;

    return-void
.end method

.method public final ֫(Ll/ۧ᩸֫;)V
    .registers 6

    iget-object v0, p0, Ll/᩻ۧ֫;->ۛ:Ll/ܰۧ֫;

    if-eqz v0, :cond_28

    iget-object v1, v0, Ll/ܰۧ֫;->֫:Ll/᩵᩻֫;

    iget v2, v1, Ll/᩵᩻֫;->ۜ:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_28

    invoke-virtual {v1}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v1

    iget v2, p1, Ll/ۧ᩸֫;->ۡ:I

    invoke-virtual {v1, v2}, Ll/ۙ᩻֫;->᩶(I)V

    iget p1, p1, Ll/ۧ᩸֫;->֫:I

    invoke-virtual {v1, p1}, Ll/ۙ᩻֫;->ۢ(I)V

    invoke-virtual {v1}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p1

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

    iget v0, p0, Ll/᩻ۧ֫;->֡:I

    iget v1, p1, Ll/۬ۗ֫;->ۡ:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/᩻ۧ֫;->֡:I

    iget v0, p0, Ll/᩻ۧ֫;->ᩴ:I

    iget p1, p1, Ll/۬ۗ֫;->ܿ:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/᩻ۧ֫;->ᩴ:I

    return-void
.end method

.method public final ֫(Ll/᩷᩻֫;)V
    .registers 2

    iput-object p1, p0, Ll/᩻ۧ֫;->ۚ:Ll/᩷᩻֫;

    return-void
.end method
