.class public final Ll/᩶ᩳ֫;
.super Ljava/lang/Object;
.source "38M9"


# instance fields
.field public final ֡:Z

.field public final ֨:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final ֫:Z

.field public final ۙ:Z

.field public final ۟:Z

.field public final ۡ:Ljava/lang/String;

.field public final ۢ:Ljava/lang/String;

.field public final ۨ:Ljava/lang/String;

.field public ۫:I

.field public final ۬:Z

.field public ܶ:F

.field public ܿ:I

.field public final ᩵:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    iput-object p2, p0, Ll/᩶ᩳ֫;->ۨ:Ljava/lang/String;

    iput-object p3, p0, Ll/᩶ᩳ֫;->ۡ:Ljava/lang/String;

    iput-object p4, p0, Ll/᩶ᩳ֫;->֨:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, Ll/᩶ᩳ֫;->ۙ:Z

    iput-boolean p6, p0, Ll/᩶ᩳ֫;->֡:Z

    iput-boolean p8, p0, Ll/᩶ᩳ֫;->֫:Z

    iput-boolean p9, p0, Ll/᩶ᩳ֫;->۬:Z

    iput-boolean p10, p0, Ll/᩶ᩳ֫;->۟:Z

    invoke-static {p2}, Ll/ܺ᩻֫;->ۨ(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ll/᩶ᩳ֫;->᩵:Z

    const p1, -0x800001

    iput p1, p0, Ll/᩶ᩳ֫;->ܶ:F

    const/4 p1, -0x1

    iput p1, p0, Ll/᩶ᩳ֫;->۫:I

    iput p1, p0, Ll/᩶ᩳ֫;->ܿ:I

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Ll/᩶ᩳ֫;
    .registers 20

    move-object v1, p0

    move-object v4, p3

    new-instance v11, Ll/᩶ᩳ֫;

    if-eqz v4, :cond_3a

    const-string v0, "adaptive-playback"

    invoke-virtual {p3, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    if-gt v0, v2, :cond_37

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "ODROID-XU3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    const-string v2, "Nexus 10"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_26
    const-string v0, "OMX.Exynos.AVC.Decoder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "OMX.Exynos.AVC.Decoder.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_3a

    :cond_37
    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_3c

    :cond_3a
    :goto_3a
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_3c
    if-eqz v4, :cond_43

    const-string v0, "tunneled-playback"

    invoke-virtual {p3, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    :cond_43
    if-nez p7, :cond_53

    if-eqz v4, :cond_50

    const-string v0, "secure-playback"

    invoke-virtual {p3, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_53

    :cond_50
    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_55

    :cond_53
    :goto_53
    const/4 v0, 0x1

    const/4 v9, 0x1

    :goto_55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_93

    if-eqz v4, :cond_93

    const-string v0, "detached-surface"

    invoke-virtual {p3, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_93

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "Xiaomi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "OPPO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "realme"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "motorola"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "LENOVO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_93

    :cond_90
    const/4 v0, 0x1

    const/4 v10, 0x1

    goto :goto_95

    :cond_93
    :goto_93
    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_95
    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Ll/᩶ᩳ֫;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    return-object v11
.end method

.method private ֫(Ljava/lang/String;)V
    .registers 4

    const-string v0, "NoSupport ["

    const-string v1, "] ["

    invoke-static {v0, p1, v1}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/᩶ᩳ֫;->ۨ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۫᩺֫;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .registers 8

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v1

    new-instance v2, Landroid/graphics/Point;

    invoke-static {p1, v0}, Ll/ᩳ᩺֫;->֫(II)I

    move-result p1

    mul-int p1, p1, v0

    invoke-static {p2, v1}, Ll/ᩳ᩺֫;->֫(II)I

    move-result p2

    mul-int p2, p2, v1

    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iget p1, v2, Landroid/graphics/Point;->x:I

    iget p2, v2, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v2, p3, v0

    if-eqz v2, :cond_55

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p3, v0

    if-gez v2, :cond_2a

    goto :goto_55

    :cond_2a
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_53

    :cond_35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_3c

    goto :goto_51

    :cond_3c
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object p0

    if-nez p0, :cond_43

    goto :goto_51

    :cond_43
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpg-double p2, p3, p0

    if-gtz p2, :cond_53

    :goto_51
    const/4 p0, 0x1

    return p0

    :cond_53
    :goto_53
    const/4 p0, 0x0

    return p0

    :cond_55
    :goto_55
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0
.end method

.method private ֫(Ll/᩵᩻֫;Z)Z
    .registers 16

    sget v0, Ll/۫ܳ֫;->֫:I

    invoke-static {p1}, Ll/ۗۖ֫;->֫(Ll/᩵᩻֫;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const/4 v2, -0x1

    const-string v3, "video/hevc"

    iget-object v4, p0, Ll/᩶ᩳ֫;->ۡ:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v1, :cond_46

    const-string v6, "video/mv-hevc"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-static {v4}, Ll/ܺ᩻֫;->ۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto/16 :goto_15d

    :cond_24
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    iget-object v0, p1, Ll/᩵᩻֫;->᩹:Ljava/util/List;

    invoke-static {v0}, Ll/᩹ۚ֫;->֫(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    const/4 v0, 0x0

    goto :goto_46

    :cond_34
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-string v7, "\\."

    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Ll/᩵᩻֫;->ܶ:Ll/۠ܰ֫;

    invoke-static {v0, v6, v7}, Ll/ۗۖ֫;->֫(Ljava/lang/String;[Ljava/lang/String;Ll/۠ܰ֫;)Landroid/util/Pair;

    move-result-object v0

    :cond_46
    :goto_46
    if-nez v0, :cond_4a

    goto/16 :goto_15d

    :cond_4a
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v7, "video/dolby-vision"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v7, 0x8

    iget-object v8, p0, Ll/᩶ᩳ֫;->ۨ:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_9b

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_174

    goto :goto_91

    :sswitch_73
    const-string v1, "video/avc"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    goto :goto_91

    :cond_7c
    const/4 v2, 0x2

    goto :goto_91

    :sswitch_7e
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    goto :goto_91

    :cond_85
    const/4 v2, 0x1

    goto :goto_91

    :sswitch_87
    const-string v1, "video/av01"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    goto :goto_91

    :cond_90
    const/4 v2, 0x0

    :goto_91
    packed-switch v2, :pswitch_data_182

    goto :goto_9b

    :pswitch_95
    const/4 v0, 0x0

    const/16 v6, 0x8

    goto :goto_9b

    :pswitch_99
    const/4 v0, 0x0

    const/4 v6, 0x2

    :cond_9b
    :goto_9b
    iget-boolean v1, p0, Ll/᩶ᩳ֫;->᩵:Z

    if-nez v1, :cond_a5

    const/16 v1, 0x2a

    if-eq v6, v1, :cond_a5

    goto/16 :goto_15d

    :cond_a5
    iget-object v1, p0, Ll/᩶ᩳ֫;->֨:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v1, :cond_ad

    iget-object v2, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v2, :cond_af

    :cond_ad
    new-array v2, v10, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_af
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x17

    if-gt v11, v12, :cond_132

    const-string v11, "video/x-vnd.on2.vp9"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_132

    array-length v11, v2

    if-nez v11, :cond_132

    if-eqz v1, :cond_d7

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-eqz v1, :cond_d7

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_d8

    :cond_d7
    const/4 v1, 0x0

    :goto_d8
    const v2, 0xaba9500

    if-lt v1, v2, :cond_e0

    const/16 v7, 0x400

    goto :goto_125

    :cond_e0
    const v2, 0x7270e00

    if-lt v1, v2, :cond_e8

    const/16 v7, 0x200

    goto :goto_125

    :cond_e8
    const v2, 0x3938700

    if-lt v1, v2, :cond_f0

    const/16 v7, 0x100

    goto :goto_125

    :cond_f0
    const v2, 0x1c9c380

    if-lt v1, v2, :cond_f8

    const/16 v7, 0x80

    goto :goto_125

    :cond_f8
    const v2, 0x112a880

    if-lt v1, v2, :cond_100

    const/16 v7, 0x40

    goto :goto_125

    :cond_100
    const v2, 0xb71b00

    if-lt v1, v2, :cond_108

    const/16 v7, 0x20

    goto :goto_125

    :cond_108
    const v2, 0x6ddd00

    if-lt v1, v2, :cond_110

    const/16 v7, 0x10

    goto :goto_125

    :cond_110
    const v2, 0x36ee80

    if-lt v1, v2, :cond_116

    goto :goto_125

    :cond_116
    const v2, 0x1b7740

    if-lt v1, v2, :cond_11d

    const/4 v7, 0x4

    goto :goto_125

    :cond_11d
    const v2, 0xc3500

    if-lt v1, v2, :cond_124

    const/4 v7, 0x2

    goto :goto_125

    :cond_124
    const/4 v7, 0x1

    :goto_125
    new-instance v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v1}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    iput v5, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput v7, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    new-array v2, v5, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    aput-object v1, v2, v10

    :cond_132
    array-length v1, v2

    const/4 v7, 0x0

    :goto_134
    if-ge v7, v1, :cond_161

    aget-object v11, v2, v7

    iget v12, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v12, v6, :cond_15e

    iget v11, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v11, v0, :cond_142

    if-nez p2, :cond_15e

    :cond_142
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15d

    if-ne v9, v6, :cond_15d

    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v12, "sailfish"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15e

    const-string v12, "marlin"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15d

    goto :goto_15e

    :cond_15d
    :goto_15d
    return v5

    :cond_15e
    :goto_15e
    add-int/lit8 v7, v7, 0x1

    goto :goto_134

    :cond_161
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "codec.profileLevel, "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    const-string v0, ", "

    invoke-static {p2, p1, v0, v4}, Ll/᩺᩻ۨ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->֫(Ljava/lang/String;)V

    return v10

    :sswitch_data_174
    .sparse-switch
        -0x631b55f6 -> :sswitch_87
        -0x63185e82 -> :sswitch_7e
        0x4f62373a -> :sswitch_73
    .end sparse-switch

    :pswitch_data_182
    .packed-switch 0x0
        :pswitch_99
        :pswitch_99
        :pswitch_95
    .end packed-switch
.end method

.method private ۟(Ll/᩵᩻֫;)Z
    .registers 4

    iget-object v0, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v1, "audio/flac"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget p1, p1, Ll/᩵᩻֫;->ܺ:I

    const/16 v0, 0x16

    if-ne p1, v0, :cond_23

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge p1, v0, :cond_23

    iget-object p1, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    const-string v0, "c2.android.flac.decoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_23

    :cond_21
    const/4 p1, 0x0

    return p1

    :cond_23
    :goto_23
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ll/᩵᩻֫;)Z
    .registers 9

    iget-object v0, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    iget-object v1, p0, Ll/᩶ᩳ֫;->ۨ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_17

    invoke-static {p1}, Ll/۫ܳ֫;->֫(Ll/᩵᩻֫;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_17

    :cond_16
    return v2

    :cond_17
    :goto_17
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/᩶ᩳ֫;->֫(Ll/᩵᩻֫;Z)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_25

    :cond_1f
    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->۟(Ll/᩵᩻֫;)Z

    move-result v3

    if-nez v3, :cond_26

    :goto_25
    return v2

    :cond_26
    iget-boolean v3, p0, Ll/᩶ᩳ֫;->᩵:Z

    if-eqz v3, :cond_3c

    iget v1, p1, Ll/᩵᩻֫;->۫֫:I

    if-lez v1, :cond_134

    iget v2, p1, Ll/᩵᩻֫;->ۜ:I

    if-gtz v2, :cond_34

    goto/16 :goto_134

    :cond_34
    iget p1, p1, Ll/᩵᩻֫;->ۖ:F

    float-to-double v3, p1

    invoke-virtual {p0, v1, v2, v3, v4}, Ll/᩶ᩳ֫;->֫(IID)Z

    move-result p1

    return p1

    :cond_3c
    iget v3, p1, Ll/᩵᩻֫;->ۡ֫:I

    iget-object v4, p0, Ll/᩶ᩳ֫;->֨:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v5, -0x1

    if-eq v3, v5, :cond_67

    if-nez v4, :cond_4b

    const-string p1, "sampleRate.caps"

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->֫(Ljava/lang/String;)V

    return v2

    :cond_4b
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v6

    if-nez v6, :cond_57

    const-string p1, "sampleRate.aCaps"

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->֫(Ljava/lang/String;)V

    return v2

    :cond_57
    invoke-virtual {v6, v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v6

    if-nez v6, :cond_67

    const-string p1, "sampleRate.support, "

    invoke-static {v3, p1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->֫(Ljava/lang/String;)V

    return v2

    :cond_67
    iget p1, p1, Ll/᩵᩻֫;->ۙ:I

    if-eq p1, v5, :cond_134

    if-nez v4, :cond_73

    const-string p1, "channelCount.caps"

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->֫(Ljava/lang/String;)V

    return v2

    :cond_73
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v3

    if-nez v3, :cond_7f

    const-string p1, "channelCount.aCaps"

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->֫(Ljava/lang/String;)V

    return v2

    :cond_7f
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v3

    if-gt v3, v0, :cond_128

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_8f

    if-lez v3, :cond_8f

    goto/16 :goto_128

    :cond_8f
    const-string v4, "audio/mpeg"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_128

    const-string v4, "audio/3gpp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_128

    const-string v4, "audio/amr-wb"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_128

    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_128

    const-string v4, "audio/vorbis"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_128

    const-string v4, "audio/opus"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_128

    const-string v4, "audio/raw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_128

    const-string v4, "audio/flac"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_128

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_128

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_128

    const-string v4, "audio/gsm"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e8

    goto :goto_128

    :cond_e8
    const-string v4, "audio/ac3"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f2

    const/4 v1, 0x6

    goto :goto_ff

    :cond_f2
    const-string v4, "audio/eac3"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fd

    const/16 v1, 0x10

    goto :goto_ff

    :cond_fd
    const/16 v1, 0x1e

    :goto_ff
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AssumedMaxChannelAdjustment: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    move v3, v1

    :cond_128
    :goto_128
    if-ge v3, p1, :cond_134

    const-string v0, "channelCount.support, "

    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->֫(Ljava/lang/String;)V

    return v2

    :cond_134
    :goto_134
    return v0
.end method

.method public final ֫(II)F
    .registers 8

    iget-boolean v0, p0, Ll/᩶ᩳ֫;->᩵:Z

    const v1, -0x800001

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget v0, p0, Ll/᩶ᩳ֫;->ܶ:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_17

    iget v1, p0, Ll/᩶ᩳ֫;->۫:I

    if-ne v1, p1, :cond_17

    iget v1, p0, Ll/᩶ᩳ֫;->ܿ:I

    if-ne v1, p2, :cond_17

    return v0

    :cond_17
    const/high16 v0, 0x44800000    # 1024.0f

    float-to-double v1, v0

    invoke-virtual {p0, p1, p2, v1, v2}, Ll/᩶ᩳ֫;->֫(IID)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_3e

    :cond_21
    const/4 v1, 0x0

    :goto_22
    sub-float v2, v0, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3d

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-double v3, v2

    invoke-virtual {p0, p1, p2, v3, v4}, Ll/᩶ᩳ֫;->֫(IID)Z

    move-result v3

    if-eqz v3, :cond_3b

    move v1, v2

    goto :goto_22

    :cond_3b
    move v0, v2

    goto :goto_22

    :cond_3d
    move v0, v1

    :goto_3e
    iput v0, p0, Ll/᩶ᩳ֫;->ܶ:F

    iput p1, p0, Ll/᩶ᩳ֫;->۫:I

    iput p2, p0, Ll/᩶ᩳ֫;->ܿ:I

    return v0
.end method

.method public final ֫(Ll/᩵᩻֫;Ll/᩵᩻֫;)Ll/֡ۗ֫;
    .registers 16

    iget-object v0, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    iget-object v1, p1, Ll/᩵᩻֫;->ܶ:Ll/۠ܰ֫;

    iget-object v2, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    iget-object v3, p2, Ll/᩵᩻֫;->ܶ:Ll/۠ܰ֫;

    invoke-static {v0, v2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_12

    const/16 v0, 0x8

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iget-boolean v4, p0, Ll/᩶ᩳ֫;->᩵:Z

    if-eqz v4, :cond_92

    iget v4, p1, Ll/᩵᩻֫;->֫֫:I

    iget v5, p2, Ll/᩵᩻֫;->֫֫:I

    if-eq v4, v5, :cond_1f

    or-int/lit16 v0, v0, 0x400

    :cond_1f
    iget v4, p1, Ll/᩵᩻֫;->۫֫:I

    iget v5, p2, Ll/᩵᩻֫;->۫֫:I

    if-ne v4, v5, :cond_2b

    iget v4, p1, Ll/᩵᩻֫;->ۜ:I

    iget v5, p2, Ll/᩵᩻֫;->ۜ:I

    if-eq v4, v5, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    :cond_2c
    iget-boolean v4, p0, Ll/᩶ᩳ֫;->֫:Z

    if-nez v4, :cond_34

    if-eqz v2, :cond_34

    or-int/lit16 v0, v0, 0x200

    :cond_34
    invoke-static {v1}, Ll/۠ܰ֫;->֫(Ll/۠ܰ֫;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v3}, Ll/۠ܰ֫;->֫(Ll/۠ܰ֫;)Z

    move-result v4

    if-nez v4, :cond_48

    :cond_40
    invoke-static {v1, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    or-int/lit16 v0, v0, 0x800

    :cond_48
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "SM-T230"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_64

    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    iget-object v3, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {p1, p2}, Ll/᩵᩻֫;->֫(Ll/᩵᩻֫;)Z

    move-result v1

    if-nez v1, :cond_64

    or-int/lit8 v0, v0, 0x2

    :cond_64
    iget v1, p1, Ll/᩵᩻֫;->֡:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_79

    iget v4, p1, Ll/᩵᩻֫;->۬:I

    if-eq v4, v3, :cond_79

    iget v3, p2, Ll/᩵᩻֫;->֡:I

    if-ne v1, v3, :cond_79

    iget v1, p2, Ll/᩵᩻֫;->۬:I

    if-ne v4, v1, :cond_79

    if-eqz v2, :cond_79

    or-int/lit8 v0, v0, 0x2

    :cond_79
    if-nez v0, :cond_108

    new-instance v0, Ll/֡ۗ֫;

    invoke-virtual {p1, p2}, Ll/᩵᩻֫;->֫(Ll/᩵᩻֫;)Z

    move-result v1

    if-eqz v1, :cond_86

    const/4 v1, 0x3

    const/4 v5, 0x3

    goto :goto_88

    :cond_86
    const/4 v1, 0x2

    const/4 v5, 0x2

    :goto_88
    const/4 v6, 0x0

    iget-object v2, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ll/֡ۗ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;II)V

    return-object v0

    :cond_92
    iget v1, p1, Ll/᩵᩻֫;->ۙ:I

    iget v2, p2, Ll/᩵᩻֫;->ۙ:I

    if-eq v1, v2, :cond_9a

    or-int/lit16 v0, v0, 0x1000

    :cond_9a
    iget v1, p1, Ll/᩵᩻֫;->ۡ֫:I

    iget v2, p2, Ll/᩵᩻֫;->ۡ֫:I

    if-eq v1, v2, :cond_a2

    or-int/lit16 v0, v0, 0x2000

    :cond_a2
    iget v1, p1, Ll/᩵᩻֫;->ܺ:I

    iget v2, p2, Ll/᩵᩻֫;->ܺ:I

    if-eq v1, v2, :cond_aa

    or-int/lit16 v0, v0, 0x4000

    :cond_aa
    iget-object v1, p0, Ll/᩶ᩳ֫;->ۨ:Ljava/lang/String;

    if-nez v0, :cond_e7

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e7

    sget v2, Ll/۫ܳ֫;->֫:I

    invoke-static {p1}, Ll/ۗۖ֫;->֫(Ll/᩵᩻֫;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {p2}, Ll/ۗۖ֫;->֫(Ll/᩵᩻֫;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v2, :cond_e7

    if-eqz v3, :cond_e7

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x2a

    if-ne v2, v4, :cond_e7

    if-ne v3, v4, :cond_e7

    new-instance v0, Ll/֡ۗ֫;

    const/4 v9, 0x3

    const/4 v10, 0x0

    iget-object v6, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    move-object v5, v0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Ll/֡ۗ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;II)V

    return-object v0

    :cond_e7
    invoke-virtual {p1, p2}, Ll/᩵᩻֫;->֫(Ll/᩵᩻֫;)Z

    move-result v2

    if-nez v2, :cond_ef

    or-int/lit8 v0, v0, 0x20

    :cond_ef
    const-string v2, "audio/opus"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    or-int/lit8 v0, v0, 0x2

    :cond_f9
    if-nez v0, :cond_108

    new-instance v0, Ll/֡ۗ֫;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v2, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ll/֡ۗ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;II)V

    return-object v0

    :cond_108
    move v12, v0

    new-instance v0, Ll/֡ۗ֫;

    iget-object v8, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v7, v0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, Ll/֡ۗ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;II)V

    return-object v0
.end method

.method public final ֫(IID)Z
    .registers 13

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩶ᩳ֫;->֨:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v1, :cond_b

    const-string p1, "sizeAndRate.caps"

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->֫(Ljava/lang/String;)V

    return v0

    :cond_b
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-nez v1, :cond_17

    const-string p1, "sizeAndRate.vCaps"

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->֫(Ljava/lang/String;)V

    return v0

    :cond_17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const-string v4, "@"

    const-string v5, "x"

    const/4 v6, 0x1

    if-lt v2, v3, :cond_3e

    invoke-static {v1, p1, p2, p3, p4}, Ll/ۧᩳ֫;->֫(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2b

    goto/16 :goto_a4

    :cond_2b
    if-ne v2, v6, :cond_3e

    const-string v1, "sizeAndRate.cover, "

    invoke-static {v1, p1, v5, v4, p2}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->֫(Ljava/lang/String;)V

    return v0

    :cond_3e
    invoke-static {v1, p1, p2, p3, p4}, Ll/᩶ᩳ֫;->֫(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v2

    if-nez v2, :cond_a4

    if-ge p1, p2, :cond_93

    const-string v2, "OMX.MTK.VIDEO.DECODER.HEVC"

    iget-object v3, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const-string v2, "mcv5a"

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    goto :goto_93

    :cond_5b
    invoke-static {v1, p2, p1, p3, p4}, Ll/᩶ᩳ֫;->֫(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v1

    if-nez v1, :cond_62

    goto :goto_93

    :cond_62
    const-string v0, "sizeAndRate.rotated, "

    invoke-static {v0, p1, v5, v4, p2}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ", "

    const-string p3, "AssumedSupport ["

    const-string p4, "] ["

    invoke-static {p3, p1, p4, v3, p2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Ll/᩶ᩳ֫;->ۨ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۫᩺֫;->֫(Ljava/lang/String;)V

    return v6

    :cond_93
    :goto_93
    const-string v1, "sizeAndRate.support, "

    invoke-static {v1, p1, v5, v4, p2}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->֫(Ljava/lang/String;)V

    return v0

    :cond_a4
    :goto_a4
    return v6
.end method

.method public final ֫(Ll/᩵᩻֫;)Z
    .registers 5

    iget-object v0, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    iget-object v1, p0, Ll/᩶ᩳ֫;->ۨ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_17

    invoke-static {p1}, Ll/۫ܳ֫;->֫(Ll/᩵᩻֫;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_17

    :cond_16
    return v2

    :cond_17
    :goto_17
    invoke-direct {p0, p1, v2}, Ll/᩶ᩳ֫;->֫(Ll/᩵᩻֫;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-direct {p0, p1}, Ll/᩶ᩳ֫;->۟(Ll/᩵᩻֫;)Z

    move-result p1

    if-eqz p1, :cond_25

    const/4 p1, 0x1

    return p1

    :cond_25
    return v2
.end method

.method public final ۡ(Ll/᩵᩻֫;)Z
    .registers 3

    iget-boolean v0, p0, Ll/᩶ᩳ֫;->᩵:Z

    if-eqz v0, :cond_7

    iget-boolean p1, p0, Ll/᩶ᩳ֫;->֫:Z

    return p1

    :cond_7
    sget v0, Ll/۫ܳ֫;->֫:I

    invoke-static {p1}, Ll/ۗۖ֫;->֫(Ll/᩵᩻֫;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    const/4 p1, 0x0

    return p1
.end method
