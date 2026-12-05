.class public final Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;
.super Ljava/lang/Object;
.source "FfmpegLibrary.java"


# static fields
.field public static ֨:I

.field public static final ֫:Ll/᩺᩹֫;

.field public static ۡ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "media3.decoder.ffmpeg"

    .line 36
    invoke-static {v0}, Ll/ۗ᩻֫;->֫(Ljava/lang/String;)V

    .line 41
    new-instance v0, Ll/᩺᩹֫;

    const-string v1, "ffmpegJNI"

    .line 74
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/֨᩺֫;-><init>([Ljava/lang/String;)V

    .line 41
    sput-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->֫:Ll/᩺᩹֫;

    const/4 v0, -0x1

    .line 44
    sput v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->֨:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ffmpegGetInputBufferPaddingSize()I
.end method

.method public static native ffmpegGetVersion()Ljava/lang/String;
.end method

.method public static native ffmpegHasDecoder(Ljava/lang/String;)Z
.end method

.method public static ֨()Ljava/lang/String;
    .registers 1

    .line 104
    sget-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->֫:Ll/᩺᩹֫;

    invoke-virtual {v0}, Ll/֨᩺֫;->֫()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 115
    :cond_a
    sget-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_14

    .line 116
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ffmpegGetVersion()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ۡ:Ljava/lang/String;

    .line 118
    :cond_14
    sget-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public static ֨(Ll/᩵᩻֫;)Z
    .registers 4

    .line 104
    sget-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->֫:Ll/᩺᩹֫;

    invoke-virtual {v0}, Ll/֨᩺֫;->֫()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_10

    .line 153
    :cond_a
    invoke-static {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->֫(Ll/᩵᩻֫;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    :goto_10
    return v1

    .line 225
    :cond_11
    invoke-static {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ffmpegHasDecoder(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " decoder available. Check the FFmpeg build configuration."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    return v1

    :cond_2e
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫()I
    .registers 2

    .line 104
    sget-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->֫:Ll/᩺᩹֫;

    invoke-virtual {v0}, Ll/֨᩺֫;->֫()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_a

    return v1

    .line 129
    :cond_a
    sget v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->֨:I

    if-ne v0, v1, :cond_14

    .line 130
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ffmpegGetInputBufferPaddingSize()I

    move-result v0

    sput v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->֨:I

    .line 132
    :cond_14
    sget v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->֨:I

    return v0
.end method

.method public static ֫(Ll/᩵᩻֫;)Ljava/lang/String;
    .registers 4

    .line 208
    iget-object p0, p0, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return-object v0

    .line 163
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_144

    goto/16 :goto_10f

    :sswitch_10
    const-string v1, "audio/g711-mlaw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_10f

    :cond_1a
    const/16 v2, 0x13

    goto/16 :goto_10f

    :sswitch_1e
    const-string v1, "audio/g711-alaw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_10f

    :cond_28
    const/16 v2, 0x12

    goto/16 :goto_10f

    :sswitch_2c
    const-string v1, "audio/true-hd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto/16 :goto_10f

    :cond_36
    const/16 v2, 0x11

    goto/16 :goto_10f

    :sswitch_3a
    const-string v1, "audio/vnd.dts.hd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto/16 :goto_10f

    :cond_44
    const/16 v2, 0x10

    goto/16 :goto_10f

    :sswitch_48
    const-string v1, "audio/opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    goto/16 :goto_10f

    :cond_52
    const/16 v2, 0xf

    goto/16 :goto_10f

    :sswitch_56
    const-string v1, "audio/mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_60

    goto/16 :goto_10f

    :cond_60
    const/16 v2, 0xe

    goto/16 :goto_10f

    :sswitch_64
    const-string v1, "audio/flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6e

    goto/16 :goto_10f

    :cond_6e
    const/16 v2, 0xd

    goto/16 :goto_10f

    :sswitch_72
    const-string v1, "audio/eac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7c

    goto/16 :goto_10f

    :cond_7c
    const/16 v2, 0xc

    goto/16 :goto_10f

    :sswitch_80
    const-string v1, "audio/alac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8a

    goto/16 :goto_10f

    :cond_8a
    const/16 v2, 0xb

    goto/16 :goto_10f

    :sswitch_8e
    const-string v1, "audio/3gpp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_98

    goto/16 :goto_10f

    :cond_98
    const/16 v2, 0xa

    goto/16 :goto_10f

    :sswitch_9c
    const-string v1, "video/avc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a6

    goto/16 :goto_10f

    :cond_a6
    const/16 v2, 0x9

    goto/16 :goto_10f

    :sswitch_aa
    const-string v1, "audio/ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b4

    goto/16 :goto_10f

    :cond_b4
    const/16 v2, 0x8

    goto/16 :goto_10f

    :sswitch_b8
    const-string v1, "audio/mp4a-latm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c1

    goto :goto_10f

    :cond_c1
    const/4 v2, 0x7

    goto :goto_10f

    :sswitch_c3
    const-string v1, "audio/mpeg-L2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cc

    goto :goto_10f

    :cond_cc
    const/4 v2, 0x6

    goto :goto_10f

    :sswitch_ce
    const-string v1, "audio/mpeg-L1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d7

    goto :goto_10f

    :cond_d7
    const/4 v2, 0x5

    goto :goto_10f

    :sswitch_d9
    const-string v1, "audio/vorbis"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e2

    goto :goto_10f

    :cond_e2
    const/4 v2, 0x4

    goto :goto_10f

    :sswitch_e4
    const-string v1, "audio/vnd.dts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ed

    goto :goto_10f

    :cond_ed
    const/4 v2, 0x3

    goto :goto_10f

    :sswitch_ef
    const-string v1, "audio/amr-wb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f8

    goto :goto_10f

    :cond_f8
    const/4 v2, 0x2

    goto :goto_10f

    :sswitch_fa
    const-string v1, "video/hevc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_103

    goto :goto_10f

    :cond_103
    const/4 v2, 0x1

    goto :goto_10f

    :sswitch_105
    const-string v1, "audio/eac3-joc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10e

    goto :goto_10f

    :cond_10e
    const/4 v2, 0x0

    :goto_10f
    packed-switch v2, :pswitch_data_196

    return-object v0

    :pswitch_113
    const-string p0, "pcm_mulaw"

    return-object p0

    :pswitch_116
    const-string p0, "pcm_alaw"

    return-object p0

    :pswitch_119
    const-string p0, "truehd"

    return-object p0

    :pswitch_11c
    const-string p0, "opus"

    return-object p0

    :pswitch_11f
    const-string p0, "flac"

    return-object p0

    :pswitch_122
    const-string p0, "alac"

    return-object p0

    :pswitch_125
    const-string p0, "amrnb"

    return-object p0

    :pswitch_128
    const-string p0, "h264"

    return-object p0

    :pswitch_12b
    const-string p0, "ac3"

    return-object p0

    :pswitch_12e
    const-string p0, "aac"

    return-object p0

    :pswitch_131
    const-string p0, "mp3"

    return-object p0

    :pswitch_134
    const-string p0, "vorbis"

    return-object p0

    :pswitch_137
    const-string p0, "dca"

    return-object p0

    :pswitch_13a
    const-string p0, "amrwb"

    return-object p0

    :pswitch_13d
    const-string p0, "hevc"

    return-object p0

    :pswitch_140
    const-string p0, "eac3"

    return-object p0

    nop

    :sswitch_data_144
    .sparse-switch
        -0x7e929daa -> :sswitch_105
        -0x63185e82 -> :sswitch_fa
        -0x5fc6f775 -> :sswitch_ef
        -0x41455b98 -> :sswitch_e4
        -0x3bd43e14 -> :sswitch_d9
        -0x19cc928c -> :sswitch_ce
        -0x19cc928b -> :sswitch_c3
        -0x3313c2e -> :sswitch_b8
        0xb269698 -> :sswitch_aa
        0x4f62373a -> :sswitch_9c
        0x59976a2d -> :sswitch_8e
        0x59ac6426 -> :sswitch_80
        0x59ae0c65 -> :sswitch_72
        0x59aeaa01 -> :sswitch_64
        0x59b1e81e -> :sswitch_56
        0x59b2d2d8 -> :sswitch_48
        0x59c2dc42 -> :sswitch_3a
        0x5cc95062 -> :sswitch_2c
        0x71710385 -> :sswitch_1e
        0x717677f9 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_196
    .packed-switch 0x0
        :pswitch_140
        :pswitch_13d
        :pswitch_13a
        :pswitch_137
        :pswitch_134
        :pswitch_131
        :pswitch_131
        :pswitch_12e
        :pswitch_12b
        :pswitch_128
        :pswitch_125
        :pswitch_122
        :pswitch_140
        :pswitch_11f
        :pswitch_131
        :pswitch_11c
        :pswitch_137
        :pswitch_119
        :pswitch_116
        :pswitch_113
    .end packed-switch
.end method

.method public static ֫(Ll/֫ᩴ۫;)V
    .registers 2

    .line 66
    sget-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->֫:Ll/᩺᩹֫;

    invoke-virtual {v0, p0}, Ll/᩺᩹֫;->֫(Ll/֫ᩴ۫;)V

    return-void
.end method

.method public static ۡ()Z
    .registers 1

    .line 104
    sget-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->֫:Ll/᩺᩹֫;

    invoke-virtual {v0}, Ll/֨᩺֫;->֫()Z

    move-result v0

    return v0
.end method
