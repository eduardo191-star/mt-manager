.class public final Ll/ۖᩳ֫;
.super Ljava/lang/Object;
.source "D8SC"


# instance fields
.field public final ֨:Ljava/util/HashSet;

.field public ֫:Landroid/media/LoudnessCodecController;

.field public final ۡ:Ll/᩺᩻ۨ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۖᩳ֫;->֨:Ljava/util/HashSet;

    sget-object v0, Ll/᩸ᩳ֫;->ۡ:Ll/᩺᩻ۨ;

    iput-object v0, p0, Ll/ۖᩳ֫;->ۡ:Ll/᩺᩻ۨ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖᩳ֫;)Ll/᩸ᩳ֫;
    .registers 1

    iget-object p0, p0, Ll/ۖᩳ֫;->ۡ:Ll/᩺᩻ۨ;

    return-object p0
.end method


# virtual methods
.method public final ֨(Landroid/media/MediaCodec;)V
    .registers 3

    iget-object v0, p0, Ll/ۖᩳ֫;->֨:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ۖᩳ֫;->֫:Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Landroid/media/LoudnessCodecController;->removeMediaCodec(Landroid/media/MediaCodec;)V

    :cond_f
    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۖᩳ֫;->֨:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Ll/ۖᩳ֫;->֫:Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/LoudnessCodecController;->close()V

    :cond_c
    return-void
.end method

.method public final ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/ۖᩳ֫;->֫:Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/LoudnessCodecController;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۖᩳ֫;->֫:Landroid/media/LoudnessCodecController;

    :cond_a
    invoke-static {}, Ll/ᩴ֡֡;->֫()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ll/᩻ᩳ֫;

    invoke-direct {v1, p0}, Ll/᩻ᩳ֫;-><init>(Ll/ۖᩳ֫;)V

    invoke-static {p1, v0, v1}, Landroid/media/LoudnessCodecController;->create(ILjava/util/concurrent/Executor;Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p0, Ll/ۖᩳ֫;->֫:Landroid/media/LoudnessCodecController;

    iget-object v0, p0, Ll/ۖᩳ֫;->֨:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {p1, v1}, Landroid/media/LoudnessCodecController;->addMediaCodec(Landroid/media/MediaCodec;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1f

    :cond_35
    return-void
.end method

.method public final ֫(Landroid/media/MediaCodec;)V
    .registers 3

    iget-object v0, p0, Ll/ۖᩳ֫;->֫:Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/media/LoudnessCodecController;->addMediaCodec(Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Ll/ۖᩳ֫;->֨:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Z)V

    return-void
.end method
