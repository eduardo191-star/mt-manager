.class public final Ll/ۜ۟֨;
.super Ljava/lang/Object;
.source "18UV"


# instance fields
.field public final ֨:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

.field public final ֫:Landroid/os/Handler;

.field public final ۟:Landroid/media/Spatializer;

.field public final ۡ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/ۧ۟֨;Ljava/lang/Boolean;)V
    .registers 6

    .line 4294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_8

    move-object p1, v0

    goto :goto_c

    .line 4297
    :cond_8
    invoke-static {p1}, Ll/᩷᩸֫;->֫(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_c
    const/4 v1, 0x0

    if-eqz p1, :cond_45

    if-eqz p3, :cond_18

    .line 4298
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_18

    goto :goto_45

    .line 4305
    :cond_18
    invoke-virtual {p1}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ۟֨;->۟:Landroid/media/Spatializer;

    .line 4307
    invoke-virtual {p1}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    move-result p3

    if-eqz p3, :cond_25

    const/4 v1, 0x1

    :cond_25
    iput-boolean v1, p0, Ll/ۜ۟֨;->ۡ:Z

    .line 4308
    new-instance p3, Ll/ۚ۟֨;

    invoke-direct {p3, p2}, Ll/ۚ۟֨;-><init>(Ll/ۧ۟֨;)V

    iput-object p3, p0, Ll/ۜ۟֨;->֨:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    .line 4320
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ll/ۜ۟֨;->֫:Landroid/os/Handler;

    .line 4321
    new-instance v0, Ll/ۗۡ֫;

    invoke-direct {v0, p2}, Ll/ۗۡ֫;-><init>(Landroid/os/Handler;)V

    invoke-virtual {p1, v0, p3}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    return-void

    .line 4299
    :cond_45
    :goto_45
    iput-object v0, p0, Ll/ۜ۟֨;->۟:Landroid/media/Spatializer;

    .line 4300
    iput-boolean v1, p0, Ll/ۜ۟֨;->ۡ:Z

    .line 4301
    iput-object v0, p0, Ll/ۜ۟֨;->֫:Landroid/os/Handler;

    .line 4302
    iput-object v0, p0, Ll/ۜ۟֨;->֨:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    .line 4333
    iget-object v0, p0, Ll/ۜ۟֨;->۟:Landroid/media/Spatializer;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4333
    invoke-virtual {v0}, Landroid/media/Spatializer;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final ֫()Z
    .registers 2

    .line 4329
    iget-object v0, p0, Ll/ۜ۟֨;->۟:Landroid/media/Spatializer;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4329
    invoke-virtual {v0}, Landroid/media/Spatializer;->isAvailable()Z

    move-result v0

    return v0
.end method

.method public final ֫(Ll/ᩴܰ֫;Ll/᩵᩻֫;)Z
    .registers 7

    .line 4338
    iget-object v0, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    iget-object v1, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    iget v2, p2, Ll/᩵᩻֫;->ۙ:I

    const-string v3, "audio/eac3-joc"

    invoke-static {v0, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_16

    const/16 v0, 0x10

    if-ne v2, v0, :cond_34

    const/16 v2, 0xc

    goto :goto_34

    :cond_16
    const-string v0, "audio/iamf"

    .line 4343
    invoke-static {v1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-ne v2, v3, :cond_34

    const/4 v2, 0x6

    goto :goto_34

    :cond_22
    const-string v0, "audio/ac4"

    .line 4348
    invoke-static {v1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x12

    if-eq v2, v0, :cond_32

    const/16 v0, 0x15

    if-ne v2, v0, :cond_34

    :cond_32
    const/16 v2, 0x18

    .line 4358
    :cond_34
    :goto_34
    invoke-static {v2}, Ll/ᩳ᩺֫;->֨(I)I

    move-result v0

    if-nez v0, :cond_3c

    const/4 p1, 0x0

    return p1

    .line 4362
    :cond_3c
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v2, 0x2

    .line 4364
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    .line 4365
    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    .line 4366
    iget p2, p2, Ll/᩵᩻֫;->ۡ֫:I

    if-eq p2, v3, :cond_51

    .line 4367
    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 4369
    :cond_51
    iget-object p2, p0, Ll/ۜ۟֨;->۟:Landroid/media/Spatializer;

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4371
    invoke-virtual {p1}, Ll/ᩴܰ֫;->֫()Ll/ۗܰ֫;

    move-result-object p1

    iget-object p1, p1, Ll/ۗܰ֫;->֫:Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    .line 4370
    invoke-virtual {p2, p1, v0}, Landroid/media/Spatializer;->canBeSpatialized(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p1

    return p1
.end method

.method public final ۟()V
    .registers 4

    .line 4375
    iget-object v0, p0, Ll/ۜ۟֨;->۟:Landroid/media/Spatializer;

    if-eqz v0, :cond_14

    iget-object v1, p0, Ll/ۜ۟֨;->֨:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    if-eqz v1, :cond_14

    iget-object v2, p0, Ll/ۜ۟֨;->֫:Landroid/os/Handler;

    if-nez v2, :cond_d

    goto :goto_14

    .line 4378
    :cond_d
    invoke-virtual {v0, v1}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    const/4 v0, 0x0

    .line 4379
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public final ۡ()Z
    .registers 2

    .line 4325
    iget-boolean v0, p0, Ll/ۜ۟֨;->ۡ:Z

    return v0
.end method
