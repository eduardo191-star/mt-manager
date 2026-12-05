.class public final Ll/۬ᩳ֫;
.super Landroid/media/MediaCodec$Callback;
.source "X8N9"


# instance fields
.field public ֡:J

.field public final ֨:Ll/᩶᩸;

.field public final ֫:Ll/᩶᩸;

.field public ۙ:Landroid/media/MediaFormat;

.field public final ۟:Landroid/os/HandlerThread;

.field public final ۡ:Ljava/util/ArrayDeque;

.field public ۢ:Landroid/media/MediaCodec$CodecException;

.field public ۨ:Landroid/media/MediaCodec$CryptoException;

.field public final ۫:Ljava/lang/Object;

.field public ۬:Ll/ۜᩳ֫;

.field public ܰ:Landroid/media/MediaFormat;

.field public ܶ:Landroid/os/Handler;

.field public ܿ:Ljava/lang/IllegalStateException;

.field public final ᩵:Ljava/util/ArrayDeque;

.field public ᩻:Z


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;)V
    .registers 3

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    iput-object p1, p0, Ll/۬ᩳ֫;->۟:Landroid/os/HandlerThread;

    new-instance p1, Ll/᩶᩸;

    invoke-direct {p1}, Ll/᩶᩸;-><init>()V

    iput-object p1, p0, Ll/۬ᩳ֫;->֫:Ll/᩶᩸;

    new-instance p1, Ll/᩶᩸;

    invoke-direct {p1}, Ll/᩶᩸;-><init>()V

    iput-object p1, p0, Ll/۬ᩳ֫;->֨:Ll/᩶᩸;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll/۬ᩳ֫;->ۡ:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll/۬ᩳ֫;->᩵:Ljava/util/ArrayDeque;

    return-void
.end method

.method private ֫(Ljava/lang/IllegalStateException;)V
    .registers 3

    iget-object v0, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Ll/۬ᩳ֫;->ܿ:Ljava/lang/IllegalStateException;

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public static ֫(Ll/۬ᩳ֫;)V
    .registers 7

    iget-object v0, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/۬ᩳ֫;->᩻:Z

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    iget-wide v1, p0, Ll/۬ᩳ֫;->֡:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ll/۬ᩳ֫;->֡:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_18

    monitor-exit v0

    return-void

    :cond_18
    if-gez v5, :cond_24

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-direct {p0, v1}, Ll/۬ᩳ֫;->֫(Ljava/lang/IllegalStateException;)V

    monitor-exit v0

    return-void

    :cond_24
    invoke-direct {p0}, Ll/۬ᩳ֫;->ۙ()V

    monitor-exit v0

    return-void

    :catchall_29
    move-exception p0

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_29

    throw p0
.end method

.method private ۙ()V
    .registers 3

    iget-object v0, p0, Ll/۬ᩳ֫;->᩵:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, Ll/۬ᩳ֫;->ܰ:Landroid/media/MediaFormat;

    :cond_10
    iget-object v1, p0, Ll/۬ᩳ֫;->֫:Ll/᩶᩸;

    invoke-virtual {v1}, Ll/᩶᩸;->֫()V

    iget-object v1, p0, Ll/۬ᩳ֫;->֨:Ll/᩶᩸;

    invoke-virtual {v1}, Ll/᩶᩸;->֫()V

    iget-object v1, p0, Ll/۬ᩳ֫;->ۡ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method


# virtual methods
.method public final onCryptoError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CryptoException;)V
    .registers 4

    iget-object p1, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_4
    iput-object p2, p0, Ll/۬ᩳ֫;->ۨ:Landroid/media/MediaCodec$CryptoException;

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .registers 4

    iget-object p1, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_4
    iput-object p2, p0, Ll/۬ᩳ֫;->ۢ:Landroid/media/MediaCodec$CodecException;

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .registers 4

    iget-object p1, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_4
    iget-object p1, p0, Ll/۬ᩳ֫;->֫:Ll/᩶᩸;

    invoke-virtual {p1, p2}, Ll/᩶᩸;->֫(I)V

    iget-object p1, p0, Ll/۬ᩳ֫;->۬:Ll/ۜᩳ֫;

    if-eqz p1, :cond_1e

    check-cast p1, Ll/ܺᩳ֫;

    iget-object p1, p1, Ll/ܺᩳ֫;->֫:Ll/᩷ᩳ֫;

    invoke-static {p1}, Ll/᩷ᩳ֫;->֫(Ll/᩷ᩳ֫;)Ll/ۜܽ֫;

    move-result-object p2

    if-eqz p2, :cond_1e

    invoke-static {p1}, Ll/᩷ᩳ֫;->֫(Ll/᩷ᩳ֫;)Ll/ۜܽ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ۜܽ֫;->֨()V

    :cond_1e
    monitor-exit v0

    return-void

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_4 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .registers 7

    iget-object p1, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_4
    iget-object p1, p0, Ll/۬ᩳ֫;->ܰ:Landroid/media/MediaFormat;

    if-eqz p1, :cond_16

    iget-object v1, p0, Ll/۬ᩳ֫;->֨:Ll/᩶᩸;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Ll/᩶᩸;->֫(I)V

    iget-object v1, p0, Ll/۬ᩳ֫;->᩵:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬ᩳ֫;->ܰ:Landroid/media/MediaFormat;

    :cond_16
    iget-object p1, p0, Ll/۬ᩳ֫;->֨:Ll/᩶᩸;

    invoke-virtual {p1, p2}, Ll/᩶᩸;->֫(I)V

    iget-object p1, p0, Ll/۬ᩳ֫;->ۡ:Ljava/util/ArrayDeque;

    invoke-virtual {p1, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/۬ᩳ֫;->۬:Ll/ۜᩳ֫;

    if-eqz p1, :cond_35

    check-cast p1, Ll/ܺᩳ֫;

    iget-object p1, p1, Ll/ܺᩳ֫;->֫:Ll/᩷ᩳ֫;

    invoke-static {p1}, Ll/᩷ᩳ֫;->֫(Ll/᩷ᩳ֫;)Ll/ۜܽ֫;

    move-result-object p2

    if-eqz p2, :cond_35

    invoke-static {p1}, Ll/᩷ᩳ֫;->֫(Ll/᩷ᩳ֫;)Ll/ۜܽ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ۜܽ֫;->֨()V

    :cond_35
    monitor-exit v0

    return-void

    :catchall_37
    move-exception p1

    monitor-exit v0
    :try_end_39
    .catchall {:try_start_4 .. :try_end_39} :catchall_37

    throw p1
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .registers 5

    iget-object p1, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_4
    iget-object p1, p0, Ll/۬ᩳ֫;->֨:Ll/᩶᩸;

    const/4 v1, -0x2

    invoke-virtual {p1, v1}, Ll/᩶᩸;->֫(I)V

    iget-object p1, p0, Ll/۬ᩳ֫;->᩵:Ljava/util/ArrayDeque;

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬ᩳ֫;->ܰ:Landroid/media/MediaFormat;

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public final ֨()V
    .registers 6

    iget-object v0, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Ll/۬ᩳ֫;->֡:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/۬ᩳ֫;->֡:J

    iget-object v1, p0, Ll/۬ᩳ֫;->ܶ:Landroid/os/Handler;

    sget-object v2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    new-instance v2, Ll/ۢᩳ֫;

    invoke-direct {v2, p0}, Ll/ۢᩳ֫;-><init>(Ll/۬ᩳ֫;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_18
    move-exception v1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_18

    throw v1
.end method

.method public final ֫()I
    .registers 7

    iget-object v0, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/۬ᩳ֫;->ܿ:Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    if-nez v1, :cond_3c

    iget-object v1, p0, Ll/۬ᩳ֫;->ۢ:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_39

    iget-object v1, p0, Ll/۬ᩳ֫;->ۨ:Landroid/media/MediaCodec$CryptoException;

    if-nez v1, :cond_36

    iget-wide v1, p0, Ll/۬ᩳ֫;->֡:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1f

    iget-boolean v1, p0, Ll/۬ᩳ֫;->᩻:Z

    if-eqz v1, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v1, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 v1, 0x1

    :goto_20
    const/4 v2, -0x1

    if-eqz v1, :cond_25

    monitor-exit v0

    return v2

    :cond_25
    iget-object v1, p0, Ll/۬ᩳ֫;->֫:Ll/᩶᩸;

    invoke-virtual {v1}, Ll/᩶᩸;->֨()Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_34

    :cond_2e
    iget-object v1, p0, Ll/۬ᩳ֫;->֫:Ll/᩶᩸;

    invoke-virtual {v1}, Ll/᩶᩸;->ۡ()I

    move-result v2

    :goto_34
    monitor-exit v0

    return v2

    :cond_36
    iput-object v2, p0, Ll/۬ᩳ֫;->ۨ:Landroid/media/MediaCodec$CryptoException;

    throw v1

    :cond_39
    iput-object v2, p0, Ll/۬ᩳ֫;->ۢ:Landroid/media/MediaCodec$CodecException;

    throw v1

    :cond_3c
    iput-object v2, p0, Ll/۬ᩳ֫;->ܿ:Ljava/lang/IllegalStateException;

    throw v1

    :catchall_3f
    move-exception v1

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_3 .. :try_end_41} :catchall_3f

    throw v1
.end method

.method public final ֫(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 11

    iget-object v0, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/۬ᩳ֫;->ܿ:Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    if-nez v1, :cond_66

    iget-object v1, p0, Ll/۬ᩳ֫;->ۢ:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_63

    iget-object v1, p0, Ll/۬ᩳ֫;->ۨ:Landroid/media/MediaCodec$CryptoException;

    if-nez v1, :cond_60

    iget-wide v1, p0, Ll/۬ᩳ֫;->֡:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1f

    iget-boolean v1, p0, Ll/۬ᩳ֫;->᩻:Z

    if-eqz v1, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v1, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 v1, 0x1

    :goto_20
    const/4 v2, -0x1

    if-eqz v1, :cond_25

    monitor-exit v0

    return v2

    :cond_25
    iget-object v1, p0, Ll/۬ᩳ֫;->֨:Ll/᩶᩸;

    invoke-virtual {v1}, Ll/᩶᩸;->֨()Z

    move-result v1

    if-eqz v1, :cond_2f

    monitor-exit v0

    return v2

    :cond_2f
    iget-object v1, p0, Ll/۬ᩳ֫;->֨:Ll/᩶᩸;

    invoke-virtual {v1}, Ll/᩶᩸;->ۡ()I

    move-result v1

    if-ltz v1, :cond_51

    iget-object v2, p0, Ll/۬ᩳ֫;->ۙ:Landroid/media/MediaFormat;

    invoke-static {v2}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v2, p0, Ll/۬ᩳ֫;->ۡ:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_5e

    :cond_51
    const/4 p1, -0x2

    if-ne v1, p1, :cond_5e

    iget-object p1, p0, Ll/۬ᩳ֫;->᩵:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Ll/۬ᩳ֫;->ۙ:Landroid/media/MediaFormat;

    :cond_5e
    :goto_5e
    monitor-exit v0

    return v1

    :cond_60
    iput-object v2, p0, Ll/۬ᩳ֫;->ۨ:Landroid/media/MediaCodec$CryptoException;

    throw v1

    :cond_63
    iput-object v2, p0, Ll/۬ᩳ֫;->ۢ:Landroid/media/MediaCodec$CodecException;

    throw v1

    :cond_66
    iput-object v2, p0, Ll/۬ᩳ֫;->ܿ:Ljava/lang/IllegalStateException;

    throw v1

    :catchall_69
    move-exception p1

    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_3 .. :try_end_6b} :catchall_69

    throw p1
.end method

.method public final ֫(Landroid/media/MediaCodec;)V
    .registers 4

    iget-object v0, p0, Ll/۬ᩳ֫;->ܶ:Landroid/os/Handler;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v0, p0, Ll/۬ᩳ֫;->۟:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p0, v1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v1, p0, Ll/۬ᩳ֫;->ܶ:Landroid/os/Handler;

    return-void
.end method

.method public final ֫(Ll/ۜᩳ֫;)V
    .registers 3

    iget-object v0, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Ll/۬ᩳ֫;->۬:Ll/ۜᩳ֫;

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll/۬ᩳ֫;->᩻:Z

    iget-object v1, p0, Ll/۬ᩳ֫;->۟:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    invoke-direct {p0}, Ll/۬ᩳ֫;->ۙ()V

    monitor-exit v0

    return-void

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final ۡ()Landroid/media/MediaFormat;
    .registers 3

    iget-object v0, p0, Ll/۬ᩳ֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/۬ᩳ֫;->ۙ:Landroid/media/MediaFormat;

    if-eqz v1, :cond_9

    monitor-exit v0

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :catchall_f
    move-exception v1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw v1
.end method
