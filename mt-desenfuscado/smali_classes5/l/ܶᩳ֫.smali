.class public final Ll/ܶᩳ֫;
.super Ljava/lang/Object;
.source "F8QV"

# interfaces
.implements Ll/᩹ᩳ֫;


# instance fields
.field public final ֨:Ll/ۗᩳ֫;

.field public final ֫:Ll/۬ᩳ֫;

.field public final ۙ:Ll/ۖᩳ֫;

.field public ۟:Z

.field public final ۡ:Landroid/media/MediaCodec;

.field public ᩵:I


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ll/ۗᩳ֫;Ll/ۖᩳ֫;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    new-instance p1, Ll/۬ᩳ֫;

    invoke-direct {p1, p2}, Ll/۬ᩳ֫;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Ll/ܶᩳ֫;->֫:Ll/۬ᩳ֫;

    iput-object p3, p0, Ll/ܶᩳ֫;->֨:Ll/ۗᩳ֫;

    iput-object p4, p0, Ll/ܶᩳ֫;->ۙ:Ll/ۖᩳ֫;

    const/4 p1, 0x0

    iput p1, p0, Ll/ܶᩳ֫;->᩵:I

    return-void
.end method

.method public static ֫(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_e

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_e
    const/4 p1, 0x2

    if-ne p0, p1, :cond_17

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_17
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܶᩳ֫;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .registers 7

    iget-object v0, p0, Ll/ܶᩳ֫;->֫:Ll/۬ᩳ֫;

    iget-object v1, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Ll/۬ᩳ֫;->֫(Landroid/media/MediaCodec;)V

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Ll/ܶᩳ֫;->֨:Ll/ۗᩳ֫;

    invoke-interface {p1}, Ll/ۗᩳ֫;->start()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_2f

    iget-object p1, p0, Ll/ܶᩳ֫;->ۙ:Ll/ۖᩳ֫;

    if-eqz p1, :cond_2f

    invoke-virtual {p1, v1}, Ll/ۖᩳ֫;->֫(Landroid/media/MediaCodec;)V

    :cond_2f
    const/4 p1, 0x1

    iput p1, p0, Ll/ܶᩳ֫;->᩵:I

    return-void
.end method

.method public static ۙ(I)Ljava/lang/String;
    .registers 2

    const-string v0, "ExoPlayer:MediaCodecAsyncAdapter:"

    invoke-static {p0, v0}, Ll/ܶᩳ֫;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩵(I)Ljava/lang/String;
    .registers 2

    const-string v0, "ExoPlayer:MediaCodecQueueingThread:"

    invoke-static {p0, v0}, Ll/ܶᩳ֫;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final flush()V
    .registers 3

    iget-object v0, p0, Ll/ܶᩳ֫;->֨:Ll/ۗᩳ֫;

    invoke-interface {v0}, Ll/ۗᩳ֫;->flush()V

    iget-object v0, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v1, p0, Ll/ܶᩳ֫;->֫:Ll/۬ᩳ֫;

    invoke-virtual {v1}, Ll/۬ᩳ֫;->֨()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public final ֨()Landroid/media/MediaFormat;
    .registers 2

    iget-object v0, p0, Ll/ܶᩳ֫;->֫:Ll/۬ᩳ֫;

    invoke-virtual {v0}, Ll/۬ᩳ֫;->ۡ()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 3

    iget-object v0, p0, Ll/ܶᩳ֫;->֨:Ll/ۗᩳ֫;

    invoke-interface {v0}, Ll/ۗᩳ֫;->֫()V

    iget-object v0, p0, Ll/ܶᩳ֫;->֫:Ll/۬ᩳ֫;

    invoke-virtual {v0, p1}, Ll/۬ᩳ֫;->֫(Landroid/media/MediaCodec$BufferInfo;)I

    move-result p1

    return p1
.end method

.method public final ֫()V
    .registers 9

    iget-object v0, p0, Ll/ܶᩳ֫;->ۙ:Ll/ۖᩳ֫;

    iget-object v1, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    const/16 v2, 0x21

    const/16 v3, 0x1e

    const/16 v4, 0x23

    const/4 v5, 0x1

    :try_start_b
    iget v6, p0, Ll/ܶᩳ֫;->᩵:I

    if-ne v6, v5, :cond_19

    iget-object v6, p0, Ll/ܶᩳ֫;->֨:Ll/ۗᩳ֫;

    invoke-interface {v6}, Ll/ۗᩳ֫;->shutdown()V

    iget-object v6, p0, Ll/ܶᩳ֫;->֫:Ll/۬ᩳ֫;

    invoke-virtual {v6}, Ll/۬ᩳ֫;->۟()V

    :cond_19
    const/4 v6, 0x2

    iput v6, p0, Ll/ܶᩳ֫;->᩵:I
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_47

    iget-boolean v6, p0, Ll/ܶᩳ֫;->۟:Z

    if-nez v6, :cond_46

    :try_start_20
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v3, :cond_29

    if-ge v6, v2, :cond_29

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_29
    .catchall {:try_start_20 .. :try_end_29} :catchall_36

    :cond_29
    if-lt v6, v4, :cond_30

    if-eqz v0, :cond_30

    invoke-virtual {v0, v1}, Ll/ۖᩳ֫;->֨(Landroid/media/MediaCodec;)V

    :cond_30
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v5, p0, Ll/ܶᩳ֫;->۟:Z

    return-void

    :catchall_36
    move-exception v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_40

    if-eqz v0, :cond_40

    invoke-virtual {v0, v1}, Ll/ۖᩳ֫;->֨(Landroid/media/MediaCodec;)V

    :cond_40
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v5, p0, Ll/ܶᩳ֫;->۟:Z

    throw v2

    :cond_46
    return-void

    :catchall_47
    move-exception v6

    iget-boolean v7, p0, Ll/ܶᩳ֫;->۟:Z

    if-nez v7, :cond_72

    :try_start_4c
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_55

    if-ge v7, v2, :cond_55

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_55
    .catchall {:try_start_4c .. :try_end_55} :catchall_62

    :cond_55
    if-lt v7, v4, :cond_5c

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v1}, Ll/ۖᩳ֫;->֨(Landroid/media/MediaCodec;)V

    :cond_5c
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v5, p0, Ll/ܶᩳ֫;->۟:Z

    goto :goto_72

    :catchall_62
    move-exception v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_6c

    if-eqz v0, :cond_6c

    invoke-virtual {v0, v1}, Ll/ۖᩳ֫;->֨(Landroid/media/MediaCodec;)V

    :cond_6c
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v5, p0, Ll/ܶᩳ֫;->۟:Z

    throw v2

    :cond_72
    :goto_72
    throw v6
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final ֫(IIIJ)V
    .registers 12

    iget-object v0, p0, Ll/ܶᩳ֫;->֨:Ll/ۗᩳ֫;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ll/ۗᩳ֫;->֫(IIIJ)V

    return-void
.end method

.method public final ֫(IJ)V
    .registers 5

    iget-object v0, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final ֫(ILl/۟᩹֫;JI)V
    .registers 12

    iget-object v0, p0, Ll/ܶᩳ֫;->֨:Ll/ۗᩳ֫;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ll/ۗᩳ֫;->֫(ILl/۟᩹֫;JI)V

    return-void
.end method

.method public final ֫(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Ll/ܶᩳ֫;->֨:Ll/ۗᩳ֫;

    invoke-interface {v0, p1}, Ll/ۗᩳ֫;->֫(Landroid/os/Bundle;)V

    return-void
.end method

.method public final ֫(Landroid/view/Surface;)V
    .registers 3

    iget-object v0, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final ֫(Ll/ۛᩳ֫;Landroid/os/Handler;)V
    .registers 4

    new-instance v0, Ll/ۡᩳ֫;

    invoke-direct {v0, p0, p1}, Ll/ۡᩳ֫;-><init>(Ll/ܶᩳ֫;Ll/ۛᩳ֫;)V

    iget-object p1, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final ֫(Ll/ۜᩳ֫;)Z
    .registers 3

    iget-object v0, p0, Ll/ܶᩳ֫;->֫:Ll/۬ᩳ֫;

    invoke-virtual {v0, p1}, Ll/۬ᩳ֫;->֫(Ll/ۜᩳ֫;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final ۟()I
    .registers 2

    iget-object v0, p0, Ll/ܶᩳ֫;->֨:Ll/ۗᩳ֫;

    invoke-interface {v0}, Ll/ۗᩳ֫;->֫()V

    iget-object v0, p0, Ll/ܶᩳ֫;->֫:Ll/۬ᩳ֫;

    invoke-virtual {v0}, Ll/۬ᩳ֫;->֫()I

    move-result v0

    return v0
.end method

.method public final ۟(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()V
    .registers 2

    iget-object v0, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    return-void
.end method

.method public final ۡ(I)V
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ܶᩳ֫;->ۡ:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method
