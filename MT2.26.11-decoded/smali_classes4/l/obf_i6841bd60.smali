.class public final Ll/ܺ᩻֫;
.super Ljava/lang/Object;
.source "U8ON"


# static fields
.field public static final ֨:Ljava/util/regex/Pattern;

.field public static final synthetic ֫:I

.field public static final ۡ:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ll/ܺ᩻֫;->ۡ:Ljava/util/ArrayList;

    const-string v0, "^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$"

    .line 192
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ܺ᩻֫;->֨:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 435
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "avc1"

    .line 436
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b8

    const-string v1, "avc3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_1b8

    :cond_1e
    const-string v1, "hev1"

    .line 438
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b5

    const-string v1, "hvc1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto/16 :goto_1b5

    :cond_30
    const-string v1, "dvav"

    .line 440
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b2

    const-string v1, "dva1"

    .line 441
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b2

    const-string v1, "dvhe"

    .line 442
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b2

    const-string v1, "dvh1"

    .line 443
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    goto/16 :goto_1b2

    :cond_52
    const-string v1, "av01"

    .line 445
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const-string p0, "video/av01"

    return-object p0

    :cond_5d
    const-string v1, "vp9"

    .line 447
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1af

    const-string v1, "vp09"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto/16 :goto_1af

    :cond_6f
    const-string v1, "vp8"

    .line 449
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1ac

    const-string v1, "vp08"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_81

    goto/16 :goto_1ac

    :cond_81
    const-string v1, "mp4a"

    .line 451
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a3

    const-string v1, "mp4a."

    .line 453
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9d

    .line 454
    invoke-static {p0}, Ll/ܺ᩻֫;->ۡ(Ljava/lang/String;)Ll/۠᩻֫;

    move-result-object p0

    if-eqz p0, :cond_9d

    .line 456
    iget p0, p0, Ll/۠᩻֫;->֨:I

    invoke-static {p0}, Ll/ܺ᩻֫;->֫(I)Ljava/lang/String;

    move-result-object v0

    :cond_9d
    if-nez v0, :cond_a2

    const-string p0, "audio/mp4a-latm"

    return-object p0

    :cond_a2
    return-object v0

    :cond_a3
    const-string v1, "mha1"

    .line 460
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ae

    const-string p0, "audio/mha1"

    return-object p0

    :cond_ae
    const-string v1, "mhm1"

    .line 462
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b9

    const-string p0, "audio/mhm1"

    return-object p0

    :cond_b9
    const-string v1, "ac-3"

    .line 464
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a9

    const-string v1, "dac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_cb

    goto/16 :goto_1a9

    :cond_cb
    const-string v1, "ec-3"

    .line 466
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a6

    const-string v1, "dec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_dd

    goto/16 :goto_1a6

    :cond_dd
    const-string v1, "ec+3"

    .line 468
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e8

    const-string p0, "audio/eac3-joc"

    return-object p0

    :cond_e8
    const-string v1, "ac-4"

    .line 470
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a3

    const-string v1, "dac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_fa

    goto/16 :goto_1a3

    :cond_fa
    const-string v1, "dtsc"

    .line 472
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_105

    const-string p0, "audio/vnd.dts"

    return-object p0

    :cond_105
    const-string v1, "dtse"

    .line 474
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_110

    const-string p0, "audio/vnd.dts.hd;profile=lbr"

    return-object p0

    :cond_110
    const-string v1, "dtsh"

    .line 476
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a0

    const-string v1, "dtsl"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_122

    goto/16 :goto_1a0

    :cond_122
    const-string v1, "dtsx"

    .line 478
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12d

    const-string p0, "audio/vnd.dts.uhd;profile=p2"

    return-object p0

    :cond_12d
    const-string v1, "opus"

    .line 480
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_138

    const-string p0, "audio/opus"

    return-object p0

    :cond_138
    const-string v1, "vorbis"

    .line 482
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_143

    const-string p0, "audio/vorbis"

    return-object p0

    :cond_143
    const-string v1, "flac"

    .line 484
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14e

    const-string p0, "audio/flac"

    return-object p0

    :cond_14e
    const-string v1, "stpp"

    .line 486
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_159

    const-string p0, "application/ttml+xml"

    return-object p0

    :cond_159
    const-string v1, "wvtt"

    .line 488
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_164

    const-string p0, "text/vtt"

    return-object p0

    :cond_164
    const-string v1, "cea708"

    .line 490
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16f

    const-string p0, "application/cea-708"

    return-object p0

    :cond_16f
    const-string v1, "eia608"

    .line 492
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19d

    const-string v1, "cea608"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_180

    goto :goto_19d

    .line 774
    :cond_180
    sget-object v1, Ll/ܺ᩻֫;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_187
    if-ge v3, v2, :cond_19c

    .line 776
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘ᩻֫;

    .line 777
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_199

    goto :goto_19c

    :cond_199
    add-int/lit8 v3, v3, 0x1

    goto :goto_187

    :cond_19c
    :goto_19c
    return-object v0

    :cond_19d
    :goto_19d
    const-string p0, "application/cea-608"

    return-object p0

    :cond_1a0
    :goto_1a0
    const-string p0, "audio/vnd.dts.hd"

    return-object p0

    :cond_1a3
    :goto_1a3
    const-string p0, "audio/ac4"

    return-object p0

    :cond_1a6
    :goto_1a6
    const-string p0, "audio/eac3"

    return-object p0

    :cond_1a9
    :goto_1a9
    const-string p0, "audio/ac3"

    return-object p0

    :cond_1ac
    :goto_1ac
    const-string p0, "video/x-vnd.on2.vp8"

    return-object p0

    :cond_1af
    :goto_1af
    const-string p0, "video/x-vnd.on2.vp9"

    return-object p0

    :cond_1b2
    :goto_1b2
    const-string p0, "video/dolby-vision"

    return-object p0

    :cond_1b5
    :goto_1b5
    const-string p0, "video/hevc"

    return-object p0

    :cond_1b8
    :goto_1b8
    const-string p0, "video/avc"

    return-object p0
.end method

.method public static ֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_3b

    if-nez p1, :cond_6

    goto :goto_3b

    .line 365
    :cond_6
    invoke-static {p0}, Ll/ᩳ᩺֫;->ۙ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    array-length v2, p0

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_30

    aget-object v4, p0, v3

    .line 368
    invoke-static {v4}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2a

    const-string v5, ","

    .line 370
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    :cond_2a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    .line 375
    :cond_30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_3b

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3b
    :goto_3b
    return-object v0
.end method

.method public static ֫(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_5c

    const/16 v0, 0x21

    if-eq p0, v0, :cond_59

    const/16 v0, 0x23

    if-eq p0, v0, :cond_56

    const/16 v0, 0x40

    if-eq p0, v0, :cond_53

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_50

    const/16 v0, 0xb1

    if-eq p0, v0, :cond_4d

    const/16 v0, 0xdd

    if-eq p0, v0, :cond_4a

    const/16 v0, 0xa5

    if-eq p0, v0, :cond_47

    const/16 v0, 0xa6

    if-eq p0, v0, :cond_44

    packed-switch p0, :pswitch_data_60

    packed-switch p0, :pswitch_data_7e

    const/4 p0, 0x0

    return-object p0

    :pswitch_2c
    const-string p0, "image/jpeg"

    return-object p0

    :pswitch_2f
    const-string p0, "video/mpeg"

    return-object p0

    :pswitch_32
    const-string p0, "audio/mpeg"

    return-object p0

    :pswitch_35
    const-string p0, "video/mpeg2"

    return-object p0

    :pswitch_38
    const-string p0, "audio/ac4"

    return-object p0

    :pswitch_3b
    const-string p0, "audio/opus"

    return-object p0

    :pswitch_3e
    const-string p0, "audio/vnd.dts.hd"

    return-object p0

    :pswitch_41
    const-string p0, "audio/vnd.dts"

    return-object p0

    :cond_44
    const-string p0, "audio/eac3"

    return-object p0

    :cond_47
    const-string p0, "audio/ac3"

    return-object p0

    :cond_4a
    const-string p0, "audio/vorbis"

    return-object p0

    :cond_4d
    const-string p0, "video/x-vnd.on2.vp9"

    return-object p0

    :cond_50
    const-string p0, "video/wvc1"

    return-object p0

    :cond_53
    :pswitch_53
    const-string p0, "audio/mp4a-latm"

    return-object p0

    :cond_56
    const-string p0, "video/hevc"

    return-object p0

    :cond_59
    const-string p0, "video/avc"

    return-object p0

    :cond_5c
    const-string p0, "video/mp4v-es"

    return-object p0

    nop

    :pswitch_data_60
    .packed-switch 0x60
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_32
        :pswitch_2f
        :pswitch_32
        :pswitch_2c
    .end packed-switch

    :pswitch_data_7e
    .packed-switch 0xa9
        :pswitch_41
        :pswitch_3e
        :pswitch_3e
        :pswitch_41
        :pswitch_3b
        :pswitch_38
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 390
    :cond_4
    invoke-static {p0}, Ll/ᩳ᩺֫;->ۙ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 391
    array-length v1, p0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1e

    aget-object v3, p0, v2

    .line 392
    invoke-static {v3}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 393
    invoke-static {v3}, Ll/ܺ᩻֫;->ܶ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    return-object v3

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1e
    return-object v0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 280
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_ac

    goto/16 :goto_90

    :sswitch_f
    const-string v1, "audio/g711-mlaw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_90

    :cond_19
    const/16 v3, 0xa

    goto/16 :goto_90

    :sswitch_1d
    const-string v1, "audio/g711-alaw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_90

    :cond_27
    const/16 v3, 0x9

    goto/16 :goto_90

    :sswitch_2b
    const-string v1, "audio/mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto/16 :goto_90

    :cond_35
    const/16 v3, 0x8

    goto/16 :goto_90

    :sswitch_39
    const-string v1, "audio/flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    goto :goto_90

    :cond_42
    const/4 v3, 0x7

    goto :goto_90

    :sswitch_44
    const-string v1, "audio/eac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto :goto_90

    :cond_4d
    const/4 v3, 0x6

    goto :goto_90

    :sswitch_4f
    const-string v1, "audio/raw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    goto :goto_90

    :cond_58
    const/4 v3, 0x5

    goto :goto_90

    :sswitch_5a
    const-string v1, "audio/ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_63

    goto :goto_90

    :cond_63
    const/4 v3, 0x4

    goto :goto_90

    :sswitch_65
    const-string v1, "audio/mp4a-latm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6e

    goto :goto_90

    :cond_6e
    const/4 v3, 0x3

    goto :goto_90

    :sswitch_70
    const-string v1, "audio/mpeg-L2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_79

    goto :goto_90

    :cond_79
    const/4 v3, 0x2

    goto :goto_90

    :sswitch_7b
    const-string v1, "audio/mpeg-L1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_84

    goto :goto_90

    :cond_84
    const/4 v3, 0x1

    goto :goto_90

    :sswitch_86
    const-string v1, "audio/eac3-joc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8f

    goto :goto_90

    :cond_8f
    const/4 v3, 0x0

    :goto_90
    packed-switch v3, :pswitch_data_da

    return v0

    :pswitch_94
    if-nez p1, :cond_97

    return v0

    .line 296
    :cond_97
    invoke-static {p1}, Ll/ܺ᩻֫;->ۡ(Ljava/lang/String;)Ll/۠᩻֫;

    move-result-object p0

    if-nez p0, :cond_9e

    return v0

    .line 300
    :cond_9e
    invoke-virtual {p0}, Ll/۠᩻֫;->֫()I

    move-result p0

    if-eqz p0, :cond_a9

    const/16 p1, 0x10

    if-eq p0, p1, :cond_a9

    return v2

    :cond_a9
    return v0

    :pswitch_aa
    return v2

    nop

    :sswitch_data_ac
    .sparse-switch
        -0x7e929daa -> :sswitch_86
        -0x19cc928c -> :sswitch_7b
        -0x19cc928b -> :sswitch_70
        -0x3313c2e -> :sswitch_65
        0xb269698 -> :sswitch_5a
        0xb26d66f -> :sswitch_4f
        0x59ae0c65 -> :sswitch_44
        0x59aeaa01 -> :sswitch_39
        0x59b1e81e -> :sswitch_2b
        0x71710385 -> :sswitch_1d
        0x717677f9 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_94
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
    .end packed-switch
.end method

.method public static ۙ(Ljava/lang/String;)I
    .registers 7

    .line 623
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    .line 625
    :cond_8
    invoke-static {p0}, Ll/ܺ᩻֫;->ܶ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x1

    return p0

    .line 627
    :cond_10
    invoke-static {p0}, Ll/ܺ᩻֫;->ۨ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 p0, 0x2

    return p0

    .line 629
    :cond_18
    invoke-static {p0}, Ll/ܺ᩻֫;->۫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 p0, 0x3

    return p0

    .line 631
    :cond_20
    invoke-static {p0}, Ll/ܺ᩻֫;->ܿ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 p0, 0x4

    return p0

    :cond_28
    const-string v0, "application/id3"

    .line 633
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    const-string v0, "application/x-emsg"

    .line 634
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    const-string v0, "application/x-scte35"

    .line 635
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    const-string v0, "application/x-icy"

    .line 636
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    const-string v0, "application/vnd.dvb.ait"

    .line 637
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_7a

    :cond_51
    const-string v0, "application/x-camera-motion"

    .line 639
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/4 p0, 0x6

    return p0

    .line 785
    :cond_5b
    sget-object v0, Ll/ܺ᩻֫;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_63
    if-ge v4, v2, :cond_79

    .line 787
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۘ᩻֫;

    .line 788
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    return v3

    :cond_76
    add-int/lit8 v4, v4, 0x1

    goto :goto_63

    :cond_79
    return v1

    :cond_7a
    :goto_7a
    const/4 p0, 0x5

    return p0
.end method

.method public static ۟(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const/16 v1, 0x2f

    .line 765
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_e

    return-object v0

    :cond_e
    const/4 v0, 0x0

    .line 769
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ(Ljava/lang/String;Ljava/lang/String;)I
    .registers 10

    .line 657
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v0, :sswitch_data_cc

    goto/16 :goto_a4

    :sswitch_15
    const-string v0, "audio/true-hd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_a4

    :cond_1f
    const/16 v7, 0xb

    goto/16 :goto_a4

    :sswitch_23
    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_a4

    :cond_2d
    const/16 v7, 0xa

    goto/16 :goto_a4

    :sswitch_31
    const-string v0, "audio/opus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_a4

    :cond_3b
    const/16 v7, 0x9

    goto/16 :goto_a4

    :sswitch_3f
    const-string v0, "audio/mpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto/16 :goto_a4

    :cond_49
    const/16 v7, 0x8

    goto/16 :goto_a4

    :sswitch_4d
    const-string v0, "audio/eac3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    goto :goto_a4

    :cond_56
    const/4 v7, 0x7

    goto :goto_a4

    :sswitch_58
    const-string v0, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_61

    goto :goto_a4

    :cond_61
    const/4 v7, 0x6

    goto :goto_a4

    :sswitch_63
    const-string v0, "audio/ac4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6c

    goto :goto_a4

    :cond_6c
    const/4 v7, 0x5

    goto :goto_a4

    :sswitch_6e
    const-string v0, "audio/ac3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_77

    goto :goto_a4

    :cond_77
    const/4 v7, 0x4

    goto :goto_a4

    :sswitch_79
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_82

    goto :goto_a4

    :cond_82
    const/4 v7, 0x3

    goto :goto_a4

    :sswitch_84
    const-string v0, "audio/vnd.dts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8d

    goto :goto_a4

    :cond_8d
    const/4 v7, 0x2

    goto :goto_a4

    :sswitch_8f
    const-string v0, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_98

    goto :goto_a4

    :cond_98
    const/4 v7, 0x1

    goto :goto_a4

    :sswitch_9a
    const-string v0, "audio/eac3-joc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a3

    goto :goto_a4

    :cond_a3
    const/4 v7, 0x0

    :goto_a4
    packed-switch v7, :pswitch_data_fe

    return v6

    :pswitch_a8
    const/16 p0, 0xe

    return p0

    :pswitch_ab
    return v5

    :pswitch_ac
    const/16 p0, 0x14

    return p0

    :pswitch_af
    return v1

    :pswitch_b0
    return v3

    :pswitch_b1
    const/16 p0, 0x1e

    return p0

    :pswitch_b4
    const/16 p0, 0x11

    return p0

    :pswitch_b7
    return v4

    :pswitch_b8
    if-nez p1, :cond_bb

    return v6

    .line 664
    :cond_bb
    invoke-static {p1}, Ll/ܺ᩻֫;->ۡ(Ljava/lang/String;)Ll/۠᩻֫;

    move-result-object p0

    if-nez p0, :cond_c2

    return v6

    .line 668
    :cond_c2
    invoke-virtual {p0}, Ll/۠᩻֫;->֫()I

    move-result p0

    return p0

    :pswitch_c7
    return v2

    :pswitch_c8
    return v5

    :pswitch_c9
    const/16 p0, 0x12

    return p0

    :sswitch_data_cc
    .sparse-switch
        -0x7e929daa -> :sswitch_9a
        -0x51617051 -> :sswitch_8f
        -0x41455b98 -> :sswitch_84
        -0x3313c2e -> :sswitch_79
        0xb269698 -> :sswitch_6e
        0xb269699 -> :sswitch_63
        0x20d04866 -> :sswitch_58
        0x59ae0c65 -> :sswitch_4d
        0x59b1e81e -> :sswitch_3f
        0x59b2d2d8 -> :sswitch_31
        0x59c2dc42 -> :sswitch_23
        0x5cc95062 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_b8
        :pswitch_b7
        :pswitch_b4
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ac
        :pswitch_ab
        :pswitch_a8
    .end packed-switch
.end method

.method public static ۡ(Ljava/lang/String;)Ll/۠᩻֫;
    .registers 3

    .line 819
    sget-object v0, Ll/ܺ᩻֫;->֨:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 820
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2e

    :cond_d
    const/4 v0, 0x1

    .line 823
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    .line 824
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x10

    .line 828
    :try_start_1c
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz p0, :cond_27

    .line 830
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_26
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_26} :catch_2e

    goto :goto_28

    :cond_27
    const/4 p0, 0x0

    .line 835
    :goto_28
    new-instance v1, Ll/۠᩻֫;

    invoke-direct {v1, v0, p0}, Ll/۠᩻֫;-><init>(II)V

    return-object v1

    :catch_2e
    :goto_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۢ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 717
    :cond_4
    invoke-static {p0}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 718
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_7a

    goto :goto_60

    :sswitch_14
    const-string v0, "audio/mp3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_60

    :cond_1d
    const/4 v1, 0x6

    goto :goto_60

    :sswitch_1f
    const-string v0, "audio/mpeg-l2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_60

    :cond_28
    const/4 v1, 0x5

    goto :goto_60

    :sswitch_2a
    const-string v0, "audio/mpeg-l1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_60

    :cond_33
    const/4 v1, 0x4

    goto :goto_60

    :sswitch_35
    const-string v0, "audio/x-wav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_60

    :cond_3e
    const/4 v1, 0x3

    goto :goto_60

    :sswitch_40
    const-string v0, "application/x-mpegurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_60

    :cond_49
    const/4 v1, 0x2

    goto :goto_60

    :sswitch_4b
    const-string v0, "audio/x-flac"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_60

    :cond_54
    const/4 v1, 0x1

    goto :goto_60

    :sswitch_56
    const-string v0, "video/x-mvhevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_60

    :cond_5f
    const/4 v1, 0x0

    :goto_60
    packed-switch v1, :pswitch_data_98

    return-object p0

    :pswitch_64
    const-string p0, "audio/mpeg"

    return-object p0

    :pswitch_67
    const-string p0, "audio/mpeg-L2"

    return-object p0

    :pswitch_6a
    const-string p0, "audio/mpeg-L1"

    return-object p0

    :pswitch_6d
    const-string p0, "audio/wav"

    return-object p0

    :pswitch_70
    const-string p0, "application/x-mpegURL"

    return-object p0

    :pswitch_73
    const-string p0, "audio/flac"

    return-object p0

    :pswitch_76
    const-string p0, "video/mv-hevc"

    return-object p0

    nop

    :sswitch_data_7a
    .sparse-switch
        -0x6d4a8464 -> :sswitch_56
        -0x3c11ec0a -> :sswitch_4b
        -0x3a5bd08a -> :sswitch_40
        -0x22f81362 -> :sswitch_35
        -0x19cc8eac -> :sswitch_2a
        -0x19cc8eab -> :sswitch_1f
        0xb26c537 -> :sswitch_14
    .end sparse-switch

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_76
        :pswitch_73
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
        :pswitch_67
        :pswitch_64
    .end packed-switch
.end method

.method public static ۨ(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "video"

    .line 227
    invoke-static {p0}, Ll/ܺ᩻֫;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ۫(Ljava/lang/String;)Z
    .registers 3
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    const-string v0, "text"

    .line 238
    invoke-static {p0}, Ll/ܺ᩻֫;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-media3-cues"

    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/cea-608"

    .line 240
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/cea-708"

    .line 241
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-mp4-cea-608"

    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-subrip"

    .line 243
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/ttml+xml"

    .line 244
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-quicktime-tx3g"

    .line 245
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-mp4-vtt"

    .line 246
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-rawcc"

    .line 247
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/vobsub"

    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/pgs"

    .line 249
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/dvbsubs"

    .line 250
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6d

    goto :goto_6f

    :cond_6d
    const/4 p0, 0x0

    return p0

    :cond_6f
    :goto_6f
    const/4 p0, 0x1

    return p0
.end method

.method public static ܶ(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "audio"

    .line 221
    invoke-static {p0}, Ll/ܺ᩻֫;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ܿ(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "image"

    .line 256
    invoke-static {p0}, Ll/ܺ᩻֫;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "application/x-image-uri"

    .line 257
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public static ᩵(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 322
    :cond_4
    invoke-static {p0}, Ll/ᩳ᩺֫;->ۙ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 323
    array-length v1, p0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1e

    aget-object v3, p0, v2

    .line 324
    invoke-static {v3}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 325
    invoke-static {v3}, Ll/ܺ᩻֫;->ۨ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    return-object v3

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1e
    return-object v0
.end method
