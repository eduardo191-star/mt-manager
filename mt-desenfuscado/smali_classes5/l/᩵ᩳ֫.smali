.class public final Ll/᩵ᩳ֫;
.super Ljava/lang/Object;
.source "F8QV"

# interfaces
.implements Ll/ۚᩳ֫;


# instance fields
.field public final ֨:Ll/ۙᩳ֫;

.field public final ֫:Ll/۟ᩳ֫;


# direct methods
.method public constructor <init>(Ll/۟ᩳ֫;Ll/ۙᩳ֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ᩳ֫;->֫:Ll/۟ᩳ֫;

    iput-object p2, p0, Ll/᩵ᩳ֫;->֨:Ll/ۙᩳ֫;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩺ᩳ֫;)Ll/ܶᩳ֫;
    .registers 8

    const-string v0, "createCodec:"

    iget-object v1, p1, Ll/᩺ᩳ֫;->֫:Ll/᩶ᩳ֫;

    iget-object v1, v1, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1a} :catch_5a

    :try_start_1a
    new-instance v1, Ll/ۨᩳ֫;

    iget-object v3, p0, Ll/᩵ᩳ֫;->֨:Ll/ۙᩳ֫;

    invoke-virtual {v3}, Ll/ۙᩳ֫;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, Ll/ۨᩳ֫;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    new-instance v3, Ll/ܶᩳ֫;

    iget-object v4, p0, Ll/᩵ᩳ֫;->֫:Ll/۟ᩳ֫;

    invoke-virtual {v4}, Ll/۟ᩳ֫;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    iget-object v5, p1, Ll/᩺ᩳ֫;->۟:Ll/ۖᩳ֫;

    invoke-direct {v3, v0, v4, v1, v5}, Ll/ܶᩳ֫;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ll/ۗᩳ֫;Ll/ۖᩳ֫;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_36} :catch_58

    :try_start_36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p1, Ll/᩺ᩳ֫;->᩵:Landroid/view/Surface;

    if-nez v1, :cond_4c

    iget-object v2, p1, Ll/᩺ᩳ֫;->֫:Ll/᩶ᩳ֫;

    iget-boolean v2, v2, Ll/᩶ᩳ֫;->۟:Z

    if-eqz v2, :cond_4c

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v2, v4, :cond_4c

    const/16 v2, 0x8

    goto :goto_4d

    :cond_4c
    const/4 v2, 0x0

    :goto_4d
    iget-object v4, p1, Ll/᩺ᩳ֫;->ۙ:Landroid/media/MediaFormat;

    iget-object p1, p1, Ll/᩺ᩳ֫;->֨:Landroid/media/MediaCrypto;

    invoke-static {v3, v4, v1, p1, v2}, Ll/ܶᩳ֫;->֫(Ll/ܶᩳ֫;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_54} :catch_55

    return-object v3

    :catch_55
    move-exception p1

    move-object v2, v3

    goto :goto_5c

    :catch_58
    move-exception p1

    goto :goto_5c

    :catch_5a
    move-exception p1

    move-object v0, v2

    :goto_5c
    if-nez v2, :cond_64

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_67

    :cond_64
    invoke-virtual {v2}, Ll/ܶᩳ֫;->֫()V

    :cond_67
    :goto_67
    throw p1
.end method

.method public final bridge synthetic ֫(Ll/᩺ᩳ֫;)Ll/᩹ᩳ֫;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵ᩳ֫;->֫(Ll/᩺ᩳ֫;)Ll/ܶᩳ֫;

    move-result-object p1

    return-object p1
.end method
