.class public final Ll/ܳ᩵۬;
.super Ljava/lang/Object;
.source "N13V"


# direct methods
.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 145
    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    if-lez v1, :cond_13

    .line 574
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 578
    :cond_13
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x56

    if-ne v2, v3, :cond_1e

    const-string v2, "void"

    goto :goto_76

    :cond_1e
    const/16 v3, 0x5a

    if-ne v2, v3, :cond_25

    const-string v2, "boolean"

    goto :goto_76

    :cond_25
    const/16 v3, 0x42

    if-ne v2, v3, :cond_2c

    const-string v2, "byte"

    goto :goto_76

    :cond_2c
    const/16 v3, 0x43

    if-ne v2, v3, :cond_33

    const-string v2, "char"

    goto :goto_76

    :cond_33
    const/16 v3, 0x53

    if-ne v2, v3, :cond_3a

    const-string v2, "short"

    goto :goto_76

    :cond_3a
    const/16 v3, 0x49

    if-ne v2, v3, :cond_41

    const-string v2, "int"

    goto :goto_76

    :cond_41
    const/16 v3, 0x46

    if-ne v2, v3, :cond_48

    const-string v2, "float"

    goto :goto_76

    :cond_48
    const/16 v3, 0x4a

    if-ne v2, v3, :cond_4f

    const-string v2, "long"

    goto :goto_76

    :cond_4f
    const/16 v3, 0x44

    if-ne v2, v3, :cond_56

    const-string v2, "double"

    goto :goto_76

    :cond_56
    const/16 v3, 0x25

    if-ne v2, v3, :cond_5d

    const-string v2, "%"

    goto :goto_76

    :cond_5d
    const/16 v3, 0x4c

    if-ne v2, v3, :cond_75

    const/16 v2, 0x3b

    .line 591
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2f

    const/16 v4, 0x2e

    .line 85
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    goto :goto_76

    :cond_75
    const/4 v2, 0x0

    :goto_76
    if-eqz v2, :cond_84

    :goto_78
    if-ge v0, v1, :cond_83

    const-string p0, "[]"

    .line 0
    invoke-static {v2, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_78

    :cond_83
    return-object v2

    .line 595
    :cond_84
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown type ["

    const-string v2, "]"

    .line 0
    invoke-static {v1, p0, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 595
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Landroid/net/Uri;)I
    .registers 7

    .line 267
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_8

    return v0

    :cond_8
    const-string v1, ".ac3"

    .line 270
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b1

    const-string v1, ".ec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_1b1

    :cond_1a
    const-string v1, ".ac4"

    .line 272
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const-string v1, ".adts"

    .line 274
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1af

    const-string v1, ".aac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto/16 :goto_1af

    :cond_36
    const-string v1, ".amr"

    .line 276
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 p0, 0x3

    return p0

    :cond_40
    const-string v1, ".flac"

    .line 278
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    const-string v1, ".flv"

    .line 280
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_54

    return v3

    :cond_54
    const-string v1, ".mid"

    .line 282
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1ac

    const-string v1, ".midi"

    .line 283
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1ac

    const-string v1, ".smf"

    .line 284
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e

    goto/16 :goto_1ac

    .line 288
    :cond_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v4, ".mk"

    .line 286
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1aa

    const-string v1, ".webm"

    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    goto/16 :goto_1aa

    :cond_85
    const-string v1, ".mp3"

    .line 291
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/4 p0, 0x7

    return p0

    :cond_8f
    const-string v1, ".mp4"

    .line 293
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1a7

    .line 296
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const-string v5, ".m4"

    .line 294
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_1a7

    .line 299
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    .line 297
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1a7

    .line 302
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v3, ".cmf"

    .line 300
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_be

    goto/16 :goto_1a7

    .line 306
    :cond_be
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v3, ".og"

    .line 304
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1a4

    const-string v1, ".opus"

    .line 307
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d5

    goto/16 :goto_1a4

    :cond_d5
    const-string v1, ".ps"

    .line 309
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, ".mpeg"

    .line 310
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, ".mpg"

    .line 311
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, ".m2p"

    .line 312
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f7

    goto/16 :goto_1a1

    :cond_f7
    const-string v1, ".ts"

    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_19e

    .line 317
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    .line 315
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_10c

    goto/16 :goto_19e

    :cond_10c
    const-string v1, ".wav"

    .line 319
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19b

    const-string v1, ".wave"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11e

    goto/16 :goto_19b

    :cond_11e
    const-string v1, ".vtt"

    .line 321
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_198

    const-string v1, ".webvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12f

    goto :goto_198

    :cond_12f
    const-string v1, ".jpg"

    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_195

    const-string v1, ".jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_140

    goto :goto_195

    :cond_140
    const-string v1, ".avi"

    .line 325
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14b

    const/16 p0, 0x10

    return p0

    :cond_14b
    const-string v1, ".png"

    .line 327
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_156

    const/16 p0, 0x11

    return p0

    :cond_156
    const-string v1, ".webp"

    .line 329
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_161

    const/16 p0, 0x12

    return p0

    :cond_161
    const-string v1, ".bmp"

    .line 331
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_192

    const-string v1, ".dib"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_172

    goto :goto_192

    :cond_172
    const-string v1, ".heic"

    .line 333
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18f

    const-string v1, ".heif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_183

    goto :goto_18f

    :cond_183
    const-string v1, ".avif"

    .line 335
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18e

    const/16 p0, 0x15

    return p0

    :cond_18e
    return v0

    :cond_18f
    :goto_18f
    const/16 p0, 0x14

    return p0

    :cond_192
    :goto_192
    const/16 p0, 0x13

    return p0

    :cond_195
    :goto_195
    const/16 p0, 0xe

    return p0

    :cond_198
    :goto_198
    const/16 p0, 0xd

    return p0

    :cond_19b
    :goto_19b
    const/16 p0, 0xc

    return p0

    :cond_19e
    :goto_19e
    const/16 p0, 0xb

    return p0

    :cond_1a1
    :goto_1a1
    const/16 p0, 0xa

    return p0

    :cond_1a4
    :goto_1a4
    const/16 p0, 0x9

    return p0

    :cond_1a7
    :goto_1a7
    const/16 p0, 0x8

    return p0

    :cond_1aa
    :goto_1aa
    const/4 p0, 0x6

    return p0

    :cond_1ac
    :goto_1ac
    const/16 p0, 0xf

    return p0

    :cond_1af
    :goto_1af
    const/4 p0, 0x2

    return p0

    :cond_1b1
    :goto_1b1
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 991
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 993
    new-instance v1, Ll/֨ܶ۬;

    invoke-direct {v1, p0}, Ll/֨ܶ۬;-><init>(Ljava/lang/String;)V

    .line 996
    :cond_a
    :goto_a
    invoke-virtual {v1}, Ll/֨ܶ۬;->֫()Z

    move-result p0

    if-eqz p0, :cond_27

    .line 997
    invoke-virtual {v1}, Ll/֨ܶ۬;->֨()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ܳ᩵۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    invoke-virtual {v1}, Ll/֨ܶ۬;->֫()Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 p0, 0x2c

    .line 999
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 1003
    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۟(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "<clinit>"

    .line 316
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "<init>"

    .line 317
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static ۡ(Ljava/lang/String;)I
    .registers 25

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    .line 205
    :cond_4
    invoke-static/range {p0 .. p0}, Ll/ܺ᩻֫;->ۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x15

    const/16 v4, 0x14

    const/16 v5, 0x13

    const/16 v6, 0x12

    const/16 v7, 0x11

    const/16 v8, 0x10

    const/16 v9, 0xf

    const/16 v10, 0xe

    const/16 v11, 0xd

    const/16 v12, 0xc

    const/16 v13, 0xb

    const/16 v14, 0xa

    const/16 v15, 0x9

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v19, 0x5

    const/16 v20, 0x4

    const/16 v21, 0x3

    const/16 v22, 0x1

    const/16 v23, 0x0

    sparse-switch v2, :sswitch_data_200

    goto/16 :goto_1e6

    :sswitch_3e
    const-string v2, "video/x-matroska"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto/16 :goto_1e6

    :cond_48
    const/16 v1, 0x1f

    goto/16 :goto_1e7

    :sswitch_4c
    const-string v2, "audio/webm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto/16 :goto_1e6

    :cond_56
    const/16 v1, 0x1e

    goto/16 :goto_1e7

    :sswitch_5a
    const-string v2, "audio/mpeg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    goto/16 :goto_1e6

    :cond_64
    const/16 v1, 0x1d

    goto/16 :goto_1e7

    :sswitch_68
    const-string v2, "audio/midi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    goto/16 :goto_1e6

    :cond_72
    const/16 v1, 0x1c

    goto/16 :goto_1e7

    :sswitch_76
    const-string v2, "audio/flac"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    goto/16 :goto_1e6

    :cond_80
    const/16 v1, 0x1b

    goto/16 :goto_1e7

    :sswitch_84
    const-string v2, "audio/eac3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    goto/16 :goto_1e6

    :cond_8e
    const/16 v1, 0x1a

    goto/16 :goto_1e7

    :sswitch_92
    const-string v2, "audio/3gpp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9c

    goto/16 :goto_1e6

    :cond_9c
    const/16 v1, 0x19

    goto/16 :goto_1e7

    :sswitch_a0
    const-string v2, "video/mp4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_aa

    goto/16 :goto_1e6

    :cond_aa
    const/16 v1, 0x18

    goto/16 :goto_1e7

    :sswitch_ae
    const-string v2, "audio/wav"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b8

    goto/16 :goto_1e6

    :cond_b8
    const/16 v1, 0x17

    goto/16 :goto_1e7

    :sswitch_bc
    const-string v2, "audio/ogg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c6

    goto/16 :goto_1e6

    :cond_c6
    const/16 v1, 0x16

    goto/16 :goto_1e7

    :sswitch_ca
    const-string v2, "audio/mp4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d4

    goto/16 :goto_1e6

    :cond_d4
    const/16 v1, 0x15

    goto/16 :goto_1e7

    :sswitch_d8
    const-string v2, "audio/amr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e2

    goto/16 :goto_1e6

    :cond_e2
    const/16 v1, 0x14

    goto/16 :goto_1e7

    :sswitch_e6
    const-string v2, "audio/ac4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f0

    goto/16 :goto_1e6

    :cond_f0
    const/16 v1, 0x13

    goto/16 :goto_1e7

    :sswitch_f4
    const-string v2, "audio/ac3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fe

    goto/16 :goto_1e6

    :cond_fe
    const/16 v1, 0x12

    goto/16 :goto_1e7

    :sswitch_102
    const-string v2, "video/x-flv"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10c

    goto/16 :goto_1e6

    :cond_10c
    const/16 v1, 0x11

    goto/16 :goto_1e7

    :sswitch_110
    const-string v2, "application/webm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11a

    goto/16 :goto_1e6

    :cond_11a
    const/16 v1, 0x10

    goto/16 :goto_1e7

    :sswitch_11e
    const-string v2, "audio/x-matroska"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_128

    goto/16 :goto_1e6

    :cond_128
    const/16 v1, 0xf

    goto/16 :goto_1e7

    :sswitch_12c
    const-string v2, "image/png"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_136

    goto/16 :goto_1e6

    :cond_136
    const/16 v1, 0xe

    goto/16 :goto_1e7

    :sswitch_13a
    const-string v2, "image/bmp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_144

    goto/16 :goto_1e6

    :cond_144
    const/16 v1, 0xd

    goto/16 :goto_1e7

    :sswitch_148
    const-string v2, "text/vtt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_152

    goto/16 :goto_1e6

    :cond_152
    const/16 v1, 0xc

    goto/16 :goto_1e7

    :sswitch_156
    const-string v2, "video/x-msvideo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_160

    goto/16 :goto_1e6

    :cond_160
    const/16 v1, 0xb

    goto/16 :goto_1e7

    :sswitch_164
    const-string v2, "application/mp4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16e

    goto/16 :goto_1e6

    :cond_16e
    const/16 v1, 0xa

    goto/16 :goto_1e7

    :sswitch_172
    const-string v2, "image/webp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17c

    goto/16 :goto_1e6

    :cond_17c
    const/16 v1, 0x9

    goto/16 :goto_1e7

    :sswitch_180
    const-string v2, "image/jpeg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18a

    goto/16 :goto_1e6

    :cond_18a
    const/16 v1, 0x8

    goto/16 :goto_1e7

    :sswitch_18e
    const-string v2, "image/heif"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_197

    goto :goto_1e6

    :cond_197
    const/4 v1, 0x7

    goto :goto_1e7

    :sswitch_199
    const-string v2, "image/heic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a2

    goto :goto_1e6

    :cond_1a2
    const/4 v1, 0x6

    goto :goto_1e7

    :sswitch_1a4
    const-string v2, "image/avif"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ad

    goto :goto_1e6

    :cond_1ad
    const/4 v1, 0x5

    goto :goto_1e7

    :sswitch_1af
    const-string v2, "audio/amr-wb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b8

    goto :goto_1e6

    :cond_1b8
    const/4 v1, 0x4

    goto :goto_1e7

    :sswitch_1ba
    const-string v2, "video/webm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c3

    goto :goto_1e6

    :cond_1c3
    const/4 v1, 0x3

    goto :goto_1e7

    :sswitch_1c5
    const-string v2, "video/mp2t"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ce

    goto :goto_1e6

    :cond_1ce
    const/4 v1, 0x2

    goto :goto_1e7

    :sswitch_1d0
    const-string v2, "video/mp2p"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d9

    goto :goto_1e6

    :cond_1d9
    const/4 v1, 0x1

    goto :goto_1e7

    :sswitch_1db
    const-string v2, "audio/eac3-joc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e4

    goto :goto_1e6

    :cond_1e4
    const/4 v1, 0x0

    goto :goto_1e7

    :goto_1e6
    const/4 v1, -0x1

    :goto_1e7
    packed-switch v1, :pswitch_data_282

    return v0

    :pswitch_1eb
    return v17

    :pswitch_1ec
    return v9

    :pswitch_1ed
    return v20

    :pswitch_1ee
    return v12

    :pswitch_1ef
    return v15

    :pswitch_1f0
    return v22

    :pswitch_1f1
    return v19

    :pswitch_1f2
    return v7

    :pswitch_1f3
    return v5

    :pswitch_1f4
    return v11

    :pswitch_1f5
    return v8

    :pswitch_1f6
    return v16

    :pswitch_1f7
    return v6

    :pswitch_1f8
    return v10

    :pswitch_1f9
    return v4

    :pswitch_1fa
    return v3

    :pswitch_1fb
    return v21

    :pswitch_1fc
    return v18

    :pswitch_1fd
    return v13

    :pswitch_1fe
    return v14

    :pswitch_1ff
    return v23

    :sswitch_data_200
    .sparse-switch
        -0x7e929daa -> :sswitch_1db
        -0x6315f78b -> :sswitch_1d0
        -0x6315f787 -> :sswitch_1c5
        -0x63118f53 -> :sswitch_1ba
        -0x5fc6f775 -> :sswitch_1af
        -0x58abd7ba -> :sswitch_1a4
        -0x58a8e8f5 -> :sswitch_199
        -0x58a8e8f2 -> :sswitch_18e
        -0x58a7d764 -> :sswitch_180
        -0x58a21830 -> :sswitch_172
        -0x4a681e4e -> :sswitch_164
        -0x405dba54 -> :sswitch_156
        -0x3be2f26c -> :sswitch_148
        -0x3468a12f -> :sswitch_13a
        -0x34686c8b -> :sswitch_12c
        -0x17118226 -> :sswitch_11e
        -0x2974308 -> :sswitch_110
        0xd45707 -> :sswitch_102
        0xb269698 -> :sswitch_f4
        0xb269699 -> :sswitch_e6
        0xb26980d -> :sswitch_d8
        0xb26c538 -> :sswitch_ca
        0xb26cbd6 -> :sswitch_bc
        0xb26e933 -> :sswitch_ae
        0x4f62635d -> :sswitch_a0
        0x59976a2d -> :sswitch_92
        0x59ae0c65 -> :sswitch_84
        0x59aeaa01 -> :sswitch_76
        0x59b1cdba -> :sswitch_68
        0x59b1e81e -> :sswitch_5a
        0x59b64a32 -> :sswitch_4c
        0x79909c15 -> :sswitch_3e
    .end sparse-switch

    :pswitch_data_282
    .packed-switch 0x0
        :pswitch_1ff
        :pswitch_1fe
        :pswitch_1fd
        :pswitch_1fc
        :pswitch_1fb
        :pswitch_1fa
        :pswitch_1f9
        :pswitch_1f9
        :pswitch_1f8
        :pswitch_1f7
        :pswitch_1f6
        :pswitch_1f5
        :pswitch_1f4
        :pswitch_1f3
        :pswitch_1f2
        :pswitch_1fc
        :pswitch_1fc
        :pswitch_1f1
        :pswitch_1ff
        :pswitch_1f0
        :pswitch_1fb
        :pswitch_1f6
        :pswitch_1ef
        :pswitch_1ee
        :pswitch_1f6
        :pswitch_1fb
        :pswitch_1ff
        :pswitch_1ed
        :pswitch_1ec
        :pswitch_1eb
        :pswitch_1fc
        :pswitch_1fc
    .end packed-switch
.end method
