.class public final Ll/ۢܳ֫;
.super Ljava/lang/Object;
.source "R8QD"

# interfaces
.implements Ll/ۚᩳ֫;


# direct methods
.method public static ֨(Ll/᩺ᩳ֫;)Landroid/media/MediaCodec;
    .registers 3

    iget-object p0, p0, Ll/᩺ᩳ֫;->֫:Ll/᩶ᩳ֫;

    iget-object p0, p0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/᩺ᩳ֫;)Ll/᩹ᩳ֫;
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Ll/ۢܳ֫;->֨(Ll/᩺ᩳ֫;)Landroid/media/MediaCodec;

    move-result-object v0

    const-string v1, "configureCodec"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p1, Ll/᩺ᩳ֫;->᩵:Landroid/view/Surface;

    if-nez v1, :cond_1d

    iget-object v2, p1, Ll/᩺ᩳ֫;->֫:Ll/᩶ᩳ֫;

    iget-boolean v2, v2, Ll/᩶ᩳ֫;->۟:Z

    if-eqz v2, :cond_1d

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_1d

    const/16 v2, 0x8

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    iget-object v3, p1, Ll/᩺ᩳ֫;->ۙ:Landroid/media/MediaFormat;

    iget-object v4, p1, Ll/᩺ᩳ֫;->֨:Landroid/media/MediaCrypto;

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "startCodec"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v1, Ll/۬ܳ֫;

    iget-object p1, p1, Ll/᩺ᩳ֫;->۟:Ll/ۖᩳ֫;

    invoke-direct {v1, v0, p1}, Ll/۬ܳ֫;-><init>(Landroid/media/MediaCodec;Ll/ۖᩳ֫;)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_3a} :catch_3d
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_3a} :catch_3b

    return-object v1

    :catch_3b
    move-exception p1

    goto :goto_3e

    :catch_3d
    move-exception p1

    :goto_3e
    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_43
    throw p1
.end method
