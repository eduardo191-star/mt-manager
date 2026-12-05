.class public final Ll/ۛ᩶֫;
.super Ljava/lang/Object;
.source "H74H"


# instance fields
.field public final ֨:Z

.field public final ֫:Ljava/lang/String;

.field public final ۡ:Ll/ۜ᩶֫;


# direct methods
.method public constructor <init>(Ll/ۜ᩶֫;ZLjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛ᩶֫;->ۡ:Ll/ۜ᩶֫;

    iput-boolean p2, p0, Ll/ۛ᩶֫;->֨:Z

    iput-object p3, p0, Ll/ۛ᩶֫;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaExtractorSampleQueue: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۛ᩶֫;->ۡ:Ll/ۜ᩶֫;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCompatibilityTrack: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/ۛ᩶֫;->֨:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", compatibilityTrackMimeType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۛ᩶֫;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۬᩶֫;Ll/ܿ᩹֫;)Landroid/media/MediaFormat;
    .registers 11

    invoke-virtual {p1}, Ll/۬᩶֫;->֫()V

    iget-object v0, p0, Ll/ۛ᩶֫;->ۡ:Ll/ۜ᩶֫;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v1, v2}, Ll/ܳ֨֨;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;IZ)I

    iget-object p2, p1, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/۬᩶֫;->֫()V

    new-instance p1, Landroid/media/MediaFormat;

    invoke-direct {p1}, Landroid/media/MediaFormat;-><init>()V

    const-string v0, "bitrate"

    iget v3, p2, Ll/᩵᩻֫;->۟:I

    invoke-static {p1, v0, v3}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "max-bitrate"

    iget v3, p2, Ll/᩵᩻֫;->ۤ:I

    invoke-static {p1, v0, v3}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "channel-count"

    iget v3, p2, Ll/᩵᩻֫;->ۙ:I

    invoke-static {p1, v0, v3}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, p2, Ll/᩵᩻֫;->ܶ:Ll/۠ܰ֫;

    invoke-static {p1, v0}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ll/۠ܰ֫;)V

    iget-object v0, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v3, "mime"

    if-eqz v0, :cond_3a

    invoke-virtual {p1, v3, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v0, p2, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    const-string v4, "codecs-string"

    if-eqz v0, :cond_43

    invoke-virtual {p1, v4, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget v0, p2, Ll/᩵᩻֫;->ۖ:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v0, v5

    if-eqz v5, :cond_50

    const-string v5, "frame-rate"

    invoke-virtual {p1, v5, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_50
    const-string v0, "width"

    iget v5, p2, Ll/᩵᩻֫;->۫֫:I

    invoke-static {p1, v0, v5}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "height"

    iget v5, p2, Ll/᩵᩻֫;->ۜ:I

    invoke-static {p1, v0, v5}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, p2, Ll/᩵᩻֫;->᩹:Ljava/util/List;

    invoke-static {p1, v0}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget v0, p2, Ll/᩵᩻֫;->ܺ:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_69

    goto :goto_89

    :cond_69
    const-string v5, "exo-pcm-encoding-int"

    invoke-static {p1, v5, v0}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v0, :cond_83

    if-eq v0, v1, :cond_81

    const/4 v5, 0x3

    if-eq v0, v5, :cond_84

    const/4 v5, 0x4

    if-eq v0, v5, :cond_84

    const/16 v5, 0x15

    if-eq v0, v5, :cond_84

    const/16 v5, 0x16

    if-eq v0, v5, :cond_84

    goto :goto_89

    :cond_81
    const/4 v5, 0x2

    goto :goto_84

    :cond_83
    const/4 v5, 0x0

    :cond_84
    :goto_84
    const-string v0, "pcm-encoding"

    invoke-virtual {p1, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_89
    iget-object v0, p2, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    if-eqz v0, :cond_92

    const-string v5, "language"

    invoke-virtual {p1, v5, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    const-string v0, "max-input-size"

    iget v5, p2, Ll/᩵᩻֫;->ܽ:I

    invoke-static {p1, v0, v5}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "sample-rate"

    iget v5, p2, Ll/᩵᩻֫;->ۡ֫:I

    invoke-static {p1, v0, v5}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "caption-service-number"

    iget v5, p2, Ll/᩵᩻֫;->֫:I

    invoke-static {p1, v0, v5}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "rotation-degrees"

    iget v5, p2, Ll/᩵᩻֫;->֫֫:I

    invoke-virtual {p1, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v0, p2, Ll/᩵᩻֫;->۟֫:I

    and-int/lit8 v5, v0, 0x4

    const/4 v6, 0x1

    if-eqz v5, :cond_b7

    const/4 v5, 0x1

    goto :goto_b8

    :cond_b7
    const/4 v5, 0x0

    :goto_b8
    const-string v7, "is-autoselect"

    invoke-virtual {p1, v7, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_c3

    const/4 v5, 0x1

    goto :goto_c4

    :cond_c3
    const/4 v5, 0x0

    :goto_c4
    const-string v7, "is-default"

    invoke-virtual {p1, v7, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/2addr v0, v1

    if-eqz v0, :cond_cd

    const/4 v2, 0x1

    :cond_cd
    const-string v0, "is-forced-subtitle"

    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "encoder-delay"

    iget v1, p2, Ll/᩵᩻֫;->᩻:I

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "encoder-padding"

    iget v1, p2, Ll/᩵᩻֫;->᩸:I

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v0, p2, Ll/᩵᩻֫;->᩷:F

    const-string v1, "exo-pixel-width-height-ratio-float"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v5, v0, v2

    if-gez v5, :cond_f4

    int-to-float v2, v1

    mul-float v0, v0, v2

    float-to-int v6, v0

    goto :goto_ff

    :cond_f4
    cmpl-float v2, v0, v2

    if-lez v2, :cond_fe

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_ff

    :cond_fe
    const/4 v1, 0x1

    :goto_ff
    const-string v0, "sar-width"

    invoke-virtual {p1, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "sar-height"

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p2, Ll/᩵᩻֫;->ۛ:Ljava/lang/String;

    if-eqz v0, :cond_118

    :try_start_10d
    const-string v1, "track-id"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_116
    .catch Ljava/lang/NumberFormatException; {:try_start_10d .. :try_end_116} :catch_117

    goto :goto_118

    :catch_117
    nop

    :cond_118
    :goto_118
    iget-object v0, p0, Ll/ۛ᩶֫;->֫:Ljava/lang/String;

    if-eqz v0, :cond_128

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_125

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    :cond_125
    invoke-virtual {p1, v3, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_128
    invoke-static {p2}, Ll/ۗۖ֫;->֫(Ll/᩵᩻֫;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_14e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_14e

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "profile"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v0, "level"

    invoke-virtual {p1, v0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_14e
    return-object p1
.end method
