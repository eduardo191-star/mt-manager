.class public final Ll/᩵۠֫;
.super Ljava/lang/Object;
.source "68UW"

# interfaces
.implements Ll/۬ۘ֫;


# static fields
.field public static final ֨֨:Ljava/lang/Object;

.field public static ֫֨:Ljava/util/concurrent/ScheduledExecutorService;

.field public static ܳ֫:I


# instance fields
.field public final ֡:Ll/ܿ۠֫;

.field public ֡֫:Ll/ۖۧ֫;

.field public ֨:Ll/ᩳۘ֫;

.field public ֨֫:Ll/ᩳۘ֫;

.field public ֫:J

.field public ֫֫:Ll/۫ۘ֫;

.field public ۖ:I

.field public ۖ֫:Landroid/os/Handler;

.field public final ۗ:Z

.field public ۗ֫:Z

.field public ۘ:Z

.field public final ۘ֫:Ll/᩻۠֫;

.field public ۙ:Ll/ۧۧ֫;

.field public ۙ֫:I

.field public ۚ:Ll/ۤۘ֫;

.field public ۚ֫:J

.field public final ۛ:I

.field public ۛ֫:Z

.field public final ۜ:Landroid/content/Context;

.field public ۜ֫:J

.field public ۟:Ll/᩹ۧ֫;

.field public ۟֫:Z

.field public final ۠:Ll/֨۠֫;

.field public ۠֫:Z

.field public ۡ:Ll/ᩴܰ֫;

.field public final ۡ֫:Ljava/util/ArrayDeque;

.field public final ۢ:Ll/ܶ۠֫;

.field public ۢ֫:Landroid/os/Looper;

.field public ۤ:I

.field public final ۤ֫:Ll/֨۠֫;

.field public ۧ:Z

.field public final ۧ֫:Ll/ܶۖ֫;

.field public ۨ:Landroid/media/AudioTrack;

.field public ۨ֫:Ll/ۤۘ֫;

.field public ۫:I

.field public ۫֫:Z

.field public final ۬:Ll/᩸ۘ֫;

.field public ۬֫:Ll/ᩳ᩻֫;

.field public ܰ:Ll/᩶ܰ֫;

.field public ܰ֫:Z

.field public ܳ:J

.field public ܶ:Ll/ᩳ᩸֫;

.field public ܶ֫:Ll/֫۠֫;

.field public ܺ:Ljava/nio/ByteBuffer;

.field public ܺ֫:F

.field public ܽ:I

.field public final ܽ֫:Ll/ܰ۠֫;

.field public final ܿ:Ll/ۡۖ֫;

.field public ܿ֫:Ljava/nio/ByteBuffer;

.field public ᩳ:J

.field public ᩳ֫:J

.field public ᩴ:Z

.field public ᩴ֫:J

.field public final ᩵:Ll/ۧۘ֫;

.field public ᩵֫:Ll/ۙ۠֫;

.field public ᩶:Z

.field public ᩶֫:J

.field public ᩷:Z

.field public ᩷֫:J

.field public final ᩸:Ll/۫ܶ֡;

.field public ᩸֫:Ll/ۘۧ֫;

.field public ᩹:Landroid/content/Context;

.field public ᩹֫:Z

.field public final ᩺:Ll/ۖۘ֫;

.field public ᩺֫:Z

.field public ᩻:Ljava/nio/ByteBuffer;

.field public final ᩻֫:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩵۠֫;->֨֨:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/ܺۘ֫;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/ܺۘ֫;->᩵(Ll/ܺۘ֫;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ll/᩵۠֫;->ۜ:Landroid/content/Context;

    sget-object v1, Ll/ᩴܰ֫;->֨:Ll/ᩴܰ֫;

    iput-object v1, p0, Ll/᩵۠֫;->ۡ:Ll/ᩴܰ֫;

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    goto :goto_19

    :cond_15
    invoke-static {p1}, Ll/ܺۘ֫;->֫(Ll/ܺۘ֫;)Ll/᩹ۧ֫;

    move-result-object v0

    :goto_19
    iput-object v0, p0, Ll/᩵۠֫;->۟:Ll/᩹ۧ֫;

    invoke-static {p1}, Ll/ܺۘ֫;->ۡ(Ll/ܺۘ֫;)Ll/ۡۖ֫;

    move-result-object v0

    iput-object v0, p0, Ll/᩵۠֫;->ܿ:Ll/ۡۖ֫;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵۠֫;->ۗ:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iput-boolean v0, p0, Ll/᩵۠֫;->᩻֫:Z

    iput v0, p0, Ll/᩵۠֫;->ۙ֫:I

    invoke-static {p1}, Ll/ܺۘ֫;->۟(Ll/ܺۘ֫;)Ll/ܶ۠֫;

    move-result-object v2

    iput-object v2, p0, Ll/᩵۠֫;->ۢ:Ll/ܶ۠֫;

    invoke-static {p1}, Ll/ܺۘ֫;->֨(Ll/ܺۘ֫;)Ll/ۧۘ֫;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Ll/᩵۠֫;->᩵:Ll/ۧۘ֫;

    new-instance v2, Ll/᩸ۘ֫;

    new-instance v3, Ll/ۡ۠֫;

    invoke-direct {v3, p0}, Ll/ۡ۠֫;-><init>(Ll/᩵۠֫;)V

    invoke-direct {v2, v3}, Ll/᩸ۘ֫;-><init>(Ll/᩻ۘ֫;)V

    iput-object v2, p0, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    new-instance v2, Ll/ۖۘ֫;

    invoke-direct {v2}, Ll/۟ۖ֫;-><init>()V

    iput-object v2, p0, Ll/᩵۠֫;->᩺:Ll/ۖۘ֫;

    new-instance v3, Ll/᩻۠֫;

    invoke-direct {v3}, Ll/᩻۠֫;-><init>()V

    iput-object v3, p0, Ll/᩵۠֫;->ۘ֫:Ll/᩻۠֫;

    new-instance v4, Ll/ܶۖ֫;

    invoke-direct {v4}, Ll/۟ۖ֫;-><init>()V

    iput-object v4, p0, Ll/᩵۠֫;->ۧ֫:Ll/ܶۖ֫;

    new-instance v4, Ll/ܰ۠֫;

    invoke-direct {v4}, Ll/۟ۖ֫;-><init>()V

    iput-object v4, p0, Ll/᩵۠֫;->ܽ֫:Ll/ܰ۠֫;

    invoke-static {v3, v2}, Ll/۫ܶ֡;->of(Ljava/lang/Object;Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v2

    iput-object v2, p0, Ll/᩵۠֫;->᩸:Ll/۫ܶ֡;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Ll/᩵۠֫;->ܺ֫:F

    iput v0, p0, Ll/᩵۠֫;->۫:I

    new-instance v2, Ll/᩶ܰ֫;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ll/᩵۠֫;->ܰ:Ll/᩶ܰ֫;

    new-instance v2, Ll/ᩳۘ֫;

    sget-object v9, Ll/ᩳ᩻֫;->۟:Ll/ᩳ᩻֫;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v3, v2

    move-object v4, v9

    invoke-direct/range {v3 .. v8}, Ll/ᩳۘ֫;-><init>(Ll/ᩳ᩻֫;JJ)V

    iput-object v2, p0, Ll/᩵۠֫;->֨֫:Ll/ᩳۘ֫;

    iput-object v9, p0, Ll/᩵۠֫;->۬֫:Ll/ᩳ᩻֫;

    iput-boolean v0, p0, Ll/᩵۠֫;->᩺֫:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/᩵۠֫;->ۡ֫:Ljava/util/ArrayDeque;

    new-instance v0, Ll/֨۠֫;

    invoke-direct {v0}, Ll/֨۠֫;-><init>()V

    iput-object v0, p0, Ll/᩵۠֫;->۠:Ll/֨۠֫;

    new-instance v0, Ll/֨۠֫;

    invoke-direct {v0}, Ll/֨۠֫;-><init>()V

    iput-object v0, p0, Ll/᩵۠֫;->ۤ֫:Ll/֨۠֫;

    invoke-static {p1}, Ll/ܺۘ֫;->ۙ(Ll/ܺۘ֫;)Ll/ܿ۠֫;

    move-result-object v0

    iput-object v0, p0, Ll/᩵۠֫;->֡:Ll/ܿ۠֫;

    const/16 v0, 0x22

    const/4 v2, -0x1

    if-lt v1, v0, :cond_b4

    invoke-static {p1}, Ll/ܺۘ֫;->᩵(Ll/ܺۘ֫;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getDeviceId()I

    move-result p1

    if-eqz p1, :cond_b4

    if-eq p1, v2, :cond_b4

    move v2, p1

    :cond_b4
    iput v2, p0, Ll/᩵۠֫;->ۛ:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩵۠֫;->ᩴ:Z

    return-void
.end method

.method private ֡()Z
    .registers 4

    iget-object v0, p0, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    invoke-virtual {v0}, Ll/ᩳ᩸֫;->۟()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_12

    invoke-direct {p0, v1, v2}, Ll/᩵۠֫;->֨(J)V

    iget-object v0, p0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2e

    goto :goto_2c

    :cond_12
    iget-object v0, p0, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    invoke-virtual {v0}, Ll/ᩳ᩸֫;->ۙ()V

    invoke-direct {p0, v1, v2}, Ll/᩵۠֫;->ۡ(J)V

    iget-object v0, p0, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    invoke-virtual {v0}, Ll/ᩳ᩸֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2c
    :goto_2c
    const/4 v0, 0x1

    return v0

    :cond_2e
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ֨(Ll/᩵۠֫;)Landroid/media/AudioTrack;
    .registers 1

    iget-object p0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    return-object p0
.end method

.method private ֨(J)V
    .registers 13

    iget-object v0, p0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_6

    goto/16 :goto_153

    :cond_6
    iget-object v0, p0, Ll/᩵۠֫;->ۤ֫:Ll/֨۠֫;

    invoke-virtual {v0}, Ll/֨۠֫;->֨()Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_153

    :cond_10
    iget-object v1, p0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-boolean v2, p0, Ll/᩵۠֫;->۠֫:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_a5

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v2

    if-eqz v4, :cond_27

    const/4 v2, 0x1

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    :goto_28
    invoke-static {v2}, Ll/ۖۖ֫;->֨(Z)V

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, p1, v2

    if-nez v4, :cond_34

    iget-wide p1, p0, Ll/᩵۠֫;->ܳ:J

    goto :goto_36

    :cond_34
    iput-wide p1, p0, Ll/᩵۠֫;->ܳ:J

    :goto_36
    iget-object v2, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    iget-object v3, p0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    const-wide/16 v6, 0x3e8

    if-lt v4, v5, :cond_4b

    const/4 v5, 0x1

    mul-long v6, v6, p1

    move v4, v1

    invoke-virtual/range {v2 .. v7}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    goto :goto_ad

    :cond_4b
    iget-object v4, p0, Ll/᩵۠֫;->᩻:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_64

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, p0, Ll/᩵۠֫;->᩻:Ljava/nio/ByteBuffer;

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Ll/᩵۠֫;->᩻:Ljava/nio/ByteBuffer;

    const v5, 0x55550001

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_64
    iget v4, p0, Ll/᩵۠֫;->ۖ:I

    if-nez v4, :cond_7e

    iget-object v4, p0, Ll/᩵۠֫;->᩻:Ljava/nio/ByteBuffer;

    const/4 v5, 0x4

    invoke-virtual {v4, v5, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Ll/᩵۠֫;->᩻:Ljava/nio/ByteBuffer;

    const/16 v5, 0x8

    mul-long p1, p1, v6

    invoke-virtual {v4, v5, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ll/᩵۠֫;->᩻:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v1, p0, Ll/᩵۠֫;->ۖ:I

    :cond_7e
    iget-object p1, p0, Ll/᩵۠֫;->᩻:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_96

    iget-object p2, p0, Ll/᩵۠֫;->᩻:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p2, p1, v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_92

    iput v8, p0, Ll/᩵۠֫;->ۖ:I

    move p1, p2

    goto :goto_ad

    :cond_92
    if-ge p2, p1, :cond_96

    const/4 p1, 0x0

    goto :goto_ad

    :cond_96
    invoke-virtual {v2, v3, v1, v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    if-gez p1, :cond_9f

    iput v8, p0, Ll/᩵۠֫;->ۖ:I

    goto :goto_ad

    :cond_9f
    iget p2, p0, Ll/᩵۠֫;->ۖ:I

    sub-int/2addr p2, p1

    iput p2, p0, Ll/᩵۠֫;->ۖ:I

    goto :goto_ad

    :cond_a5
    iget-object p1, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    iget-object p2, p0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, v1, v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    :goto_ad
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Ll/᩵۠֫;->ᩳ:J

    const-wide/16 v2, 0x0

    if-gez p1, :cond_105

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt p2, v1, :cond_c0

    const/4 p2, -0x6

    if-eq p1, p2, :cond_c4

    :cond_c0
    const/16 p2, -0x20

    if-ne p1, p2, :cond_de

    :cond_c4
    invoke-direct {p0}, Ll/᩵۠֫;->ܰ()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-lez p2, :cond_cd

    goto :goto_dd

    :cond_cd
    iget-object p2, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-static {p2}, Ll/᩵۠֫;->֫(Landroid/media/AudioTrack;)Z

    move-result p2

    if-eqz p2, :cond_de

    iget-object p2, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget p2, p2, Ll/ۤۘ֫;->۫:I

    if-ne p2, v9, :cond_dd

    iput-boolean v9, p0, Ll/᩵۠֫;->۟֫:Z

    :cond_dd
    :goto_dd
    const/4 v8, 0x1

    :cond_de
    new-instance p2, Ll/ۢۘ֫;

    iget-object v1, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget-object v1, v1, Ll/ۤۘ֫;->ۙ:Ll/᩵᩻֫;

    invoke-direct {p2, p1, v1, v8}, Ll/ۢۘ֫;-><init>(ILl/᩵᩻֫;Z)V

    iget-object p1, p0, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    if-eqz p1, :cond_ee

    invoke-interface {p1, p2}, Ll/۫ۘ֫;->֫(Ljava/lang/Exception;)V

    :cond_ee
    iget-boolean p1, p2, Ll/ۢۘ֫;->ᩴ:Z

    if-eqz p1, :cond_101

    iget-object p1, p0, Ll/᩵۠֫;->ۜ:Landroid/content/Context;

    if-nez p1, :cond_f7

    goto :goto_101

    :cond_f7
    sget-object p1, Ll/᩹ۧ֫;->۟:Ll/᩹ۧ֫;

    iput-object p1, p0, Ll/᩵۠֫;->۟:Ll/᩹ۧ֫;

    iget-object v0, p0, Ll/᩵۠֫;->ۙ:Ll/ۧۧ֫;

    invoke-virtual {v0, p1}, Ll/ۧۧ֫;->֫(Ll/᩹ۧ֫;)V

    throw p2

    :cond_101
    :goto_101
    invoke-virtual {v0, p2}, Ll/֨۠֫;->֫(Ljava/lang/Exception;)V

    return-void

    :cond_105
    invoke-virtual {v0}, Ll/֨۠֫;->֫()V

    iget-object p2, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-static {p2}, Ll/᩵۠֫;->֫(Landroid/media/AudioTrack;)Z

    move-result p2

    if-eqz p2, :cond_129

    iget-wide v4, p0, Ll/᩵۠֫;->᩷֫:J

    cmp-long p2, v4, v2

    if-lez p2, :cond_118

    iput-boolean v8, p0, Ll/᩵۠֫;->᩷:Z

    :cond_118
    iget-boolean p2, p0, Ll/᩵۠֫;->ܰ֫:Z

    if-eqz p2, :cond_129

    iget-object p2, p0, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    if-eqz p2, :cond_129

    if-ge p1, v1, :cond_129

    iget-boolean v0, p0, Ll/᩵۠֫;->᩷:Z

    if-nez v0, :cond_129

    invoke-interface {p2}, Ll/۫ۘ֫;->֨()V

    :cond_129
    iget-object p2, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget p2, p2, Ll/ۤۘ֫;->۫:I

    if-nez p2, :cond_135

    iget-wide v2, p0, Ll/᩵۠֫;->ᩳ֫:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ll/᩵۠֫;->ᩳ֫:J

    :cond_135
    if-ne p1, v1, :cond_153

    if-eqz p2, :cond_150

    iget-object p1, p0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    iget-object p2, p0, Ll/᩵۠֫;->ܺ:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_140

    const/4 v8, 0x1

    :cond_140
    invoke-static {v8}, Ll/ۖۖ֫;->֨(Z)V

    iget-wide p1, p0, Ll/᩵۠֫;->᩷֫:J

    iget v0, p0, Ll/᩵۠֫;->ܽ:I

    int-to-long v0, v0

    iget v2, p0, Ll/᩵۠֫;->ۤ:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll/᩵۠֫;->᩷֫:J

    :cond_150
    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    :cond_153
    :goto_153
    return-void
.end method

.method private ֫(Ll/ۤۘ֫;)Landroid/media/AudioTrack;
    .registers 10

    :try_start_0
    iget v0, p0, Ll/᩵۠֫;->۫:I

    iget v1, p0, Ll/᩵۠֫;->ۛ:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_23

    iget-object v2, p0, Ll/᩵۠֫;->ۜ:Landroid/content/Context;

    if-eqz v2, :cond_23

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_23

    iget-object v0, p0, Ll/᩵۠֫;->᩹:Landroid/content/Context;

    if-nez v0, :cond_1b

    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ll/᩵۠֫;->᩹:Landroid/content/Context;

    :cond_1b
    iget-object v0, p0, Ll/᩵۠֫;->᩹:Landroid/content/Context;

    const/4 v1, 0x0

    move-object v7, v0

    const/4 v5, 0x0

    goto :goto_26

    :catch_21
    move-exception p1

    goto :goto_34

    :cond_23
    const/4 v1, 0x0

    move v5, v0

    move-object v7, v1

    :goto_26
    invoke-virtual {p1}, Ll/ۤۘ֫;->֫()Ll/᩵ۘ֫;

    move-result-object v3

    iget-object v4, p0, Ll/᩵۠֫;->ۡ:Ll/ᩴܰ֫;

    iget-object v6, p1, Ll/ۤۘ֫;->ۙ:Ll/᩵᩻֫;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Ll/᩵۠֫;->֫(Ll/᩵ۘ֫;Ll/ᩴܰ֫;ILl/᩵᩻֫;Landroid/content/Context;)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_33
    .catch Ll/ܿۘ֫; {:try_start_0 .. :try_end_33} :catch_21

    return-object p1

    :goto_34
    iget-object v0, p0, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    if-eqz v0, :cond_3b

    invoke-interface {v0, p1}, Ll/۫ۘ֫;->֫(Ljava/lang/Exception;)V

    :cond_3b
    throw p1
.end method

.method private ֫(Ll/᩵ۘ֫;Ll/ᩴܰ֫;ILl/᩵᩻֫;Landroid/content/Context;)Landroid/media/AudioTrack;
    .registers 15

    :try_start_0
    iget-object v0, p0, Ll/᩵۠֫;->֡:Ll/ܿ۠֫;

    invoke-virtual {v0, p1, p2, p3, p5}, Ll/ܿ۠֫;->֫(Ll/᩵ۘ֫;Ll/ᩴܰ֫;ILandroid/content/Context;)Landroid/media/AudioTrack;

    move-result-object p2
    :try_end_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_6} :catch_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_6} :catch_24

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 p3, 0x1

    if-ne v1, p3, :cond_e

    return-object p2

    :cond_e
    :try_start_e
    invoke-virtual {p2}, Landroid/media/AudioTrack;->release()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_11

    :catch_11
    new-instance p2, Ll/ܿۘ֫;

    iget v2, p1, Ll/᩵ۘ֫;->ۙ:I

    iget v3, p1, Ll/᩵ۘ֫;->֨:I

    iget v4, p1, Ll/᩵ۘ֫;->ۡ:I

    iget v5, p1, Ll/᩵ۘ֫;->֫:I

    iget-boolean v7, p1, Ll/᩵ۘ֫;->۟:Z

    const/4 v8, 0x0

    move-object v0, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Ll/ܿۘ֫;-><init>(IIIIILl/᩵᩻֫;ZLjava/lang/RuntimeException;)V

    throw p2

    :catch_24
    move-exception p2

    goto :goto_27

    :catch_26
    move-exception p2

    :goto_27
    move-object v8, p2

    new-instance p2, Ll/ܿۘ֫;

    iget v2, p1, Ll/᩵ۘ֫;->ۙ:I

    iget v3, p1, Ll/᩵ۘ֫;->֨:I

    iget v4, p1, Ll/᩵ۘ֫;->ۡ:I

    iget v5, p1, Ll/᩵ۘ֫;->֫:I

    iget-boolean v7, p1, Ll/᩵ۘ֫;->۟:Z

    const/4 v1, 0x0

    move-object v0, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Ll/ܿۘ֫;-><init>(IIIIILl/᩵᩻֫;ZLjava/lang/RuntimeException;)V

    throw p2
.end method

.method private ֫(J)V
    .registers 18

    move-object v0, p0

    invoke-direct {p0}, Ll/᩵۠֫;->ۜ()Z

    move-result v1

    const/4 v2, 0x4

    const/high16 v3, 0x60000000

    const/16 v4, 0x16

    const/high16 v5, 0x50000000

    const/16 v6, 0x15

    iget-boolean v7, v0, Ll/᩵۠֫;->ۗ:Z

    iget-object v8, v0, Ll/᩵۠֫;->ܿ:Ll/ۡۖ֫;

    if-nez v1, :cond_3f

    iget-boolean v1, v0, Ll/᩵۠֫;->۠֫:Z

    if-nez v1, :cond_3a

    iget-object v1, v0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v9, v1, Ll/ۤۘ֫;->۫:I

    if-nez v9, :cond_3a

    iget-object v1, v1, Ll/ۤۘ֫;->ۙ:Ll/᩵᩻֫;

    iget v1, v1, Ll/᩵᩻֫;->ܺ:I

    if-eqz v7, :cond_31

    sget-object v9, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    if-eq v1, v6, :cond_3a

    if-eq v1, v5, :cond_3a

    if-eq v1, v4, :cond_3a

    if-eq v1, v3, :cond_3a

    if-ne v1, v2, :cond_31

    goto :goto_3a

    :cond_31
    iget-object v1, v0, Ll/᩵۠֫;->۬֫:Ll/ᩳ᩻֫;

    move-object v9, v8

    check-cast v9, Ll/᩷ۘ֫;

    invoke-virtual {v9, v1}, Ll/᩷ۘ֫;->֫(Ll/ᩳ᩻֫;)Ll/ᩳ᩻֫;

    goto :goto_3c

    :cond_3a
    :goto_3a
    sget-object v1, Ll/ᩳ᩻֫;->۟:Ll/ᩳ᩻֫;

    :goto_3c
    iput-object v1, v0, Ll/᩵۠֫;->۬֫:Ll/ᩳ᩻֫;

    goto :goto_41

    :cond_3f
    sget-object v1, Ll/ᩳ᩻֫;->۟:Ll/ᩳ᩻֫;

    :goto_41
    move-object v10, v1

    iget-boolean v1, v0, Ll/᩵۠֫;->۠֫:Z

    if-nez v1, :cond_67

    iget-object v1, v0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v9, v1, Ll/ۤۘ֫;->۫:I

    if-nez v9, :cond_67

    iget-object v1, v1, Ll/ۤۘ֫;->ۙ:Ll/᩵᩻֫;

    iget v1, v1, Ll/᩵᩻֫;->ܺ:I

    if-eqz v7, :cond_5f

    sget-object v7, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    if-eq v1, v6, :cond_67

    if-eq v1, v5, :cond_67

    if-eq v1, v4, :cond_67

    if-eq v1, v3, :cond_67

    if-ne v1, v2, :cond_5f

    goto :goto_67

    :cond_5f
    iget-boolean v1, v0, Ll/᩵۠֫;->᩺֫:Z

    check-cast v8, Ll/᩷ۘ֫;

    invoke-virtual {v8, v1}, Ll/᩷ۘ֫;->֫(Z)Z

    goto :goto_68

    :cond_67
    :goto_67
    const/4 v1, 0x0

    :goto_68
    iput-boolean v1, v0, Ll/᩵۠֫;->᩺֫:Z

    new-instance v1, Ll/ᩳۘ֫;

    const-wide/16 v2, 0x0

    move-wide/from16 v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-object v2, v0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    invoke-direct {p0}, Ll/᩵۠֫;->ܰ()J

    move-result-wide v3

    iget v2, v2, Ll/ۤۘ֫;->ۢ:I

    invoke-static {v2, v3, v4}, Ll/ᩳ᩺֫;->֫(IJ)J

    move-result-wide v13

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Ll/ᩳۘ֫;-><init>(Ll/ᩳ᩻֫;JJ)V

    iget-object v2, v0, Ll/᩵۠֫;->ۡ֫:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget-object v1, v1, Ll/ۤۘ֫;->֫:Ll/ᩳ᩸֫;

    iput-object v1, v0, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    invoke-virtual {v1}, Ll/ᩳ᩸֫;->֫()V

    iget-object v1, v0, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    if-eqz v1, :cond_9b

    iget-boolean v2, v0, Ll/᩵۠֫;->᩺֫:Z

    invoke-interface {v1, v2}, Ll/۫ۘ֫;->֫(Z)V

    :cond_9b
    return-void
.end method

.method public static synthetic ֫(Landroid/media/AudioTrack;Ll/۫ۘ֫;Landroid/os/Handler;Ll/᩵ۘ֫;)V
    .registers 7

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_38

    if-eqz p1, :cond_20

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_20

    new-instance p0, Ll/֨᩷۟;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p3}, Ll/֨᩷۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    sget-object p0, Ll/᩵۠֫;->֨֨:Ljava/lang/Object;

    move-object v0, p0

    monitor-enter v0

    :try_start_24
    sget p0, Ll/᩵۠֫;->ܳ֫:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Ll/᩵۠֫;->ܳ֫:I

    if-nez p0, :cond_33

    sget-object p0, Ll/᩵۠֫;->֫֨:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v1, Ll/᩵۠֫;->֫֨:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_33
    monitor-exit v0

    return-void

    :catchall_35
    move-exception p0

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_24 .. :try_end_37} :catchall_35

    throw p0

    :catchall_38
    move-exception p0

    if-eqz p1, :cond_52

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_52

    new-instance v0, Ll/֨᩷۟;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, p3}, Ll/֨᩷۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_52
    sget-object p1, Ll/᩵۠֫;->֨֨:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_56
    sget p1, Ll/᩵۠֫;->ܳ֫:I

    add-int/lit8 p1, p1, -0x1

    sput p1, Ll/᩵۠֫;->ܳ֫:I

    if-nez p1, :cond_65

    sget-object p1, Ll/᩵۠֫;->֫֨:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v1, Ll/᩵۠֫;->֫֨:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_56 .. :try_end_66} :catchall_67

    throw p0

    :catchall_67
    move-exception p0

    :try_start_68
    monitor-exit v0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_67

    throw p0
.end method

.method private ֫(Ljava/nio/ByteBuffer;)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    iget-object v1, v0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v1, v1, Ll/ۤۘ֫;->۫:I

    if-eqz v1, :cond_1a

    goto :goto_38

    :cond_1a
    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v3

    iget-object v1, v0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v1, v1, Ll/ۤۘ֫;->ۢ:I

    int-to-long v5, v1

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->ܰ()J

    move-result-wide v3

    int-to-long v5, v2

    cmp-long v1, v3, v5

    if-ltz v1, :cond_3c

    :goto_38
    move-object/from16 v3, p1

    goto/16 :goto_1fe

    :cond_3c
    iget-object v1, v0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v7, v1, Ll/ۤۘ֫;->ܿ:I

    iget v1, v1, Ll/ۤۘ֫;->ۨ:I

    long-to-int v4, v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    :cond_57
    :goto_57
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_1f6

    if-ge v4, v2, :cond_1f6

    const/high16 v9, 0x50000000

    const/high16 v10, 0x10000000

    const/16 v11, 0x16

    const/16 v12, 0x15

    const/4 v14, 0x4

    const/4 v13, 0x3

    const/4 v15, 0x2

    if-eq v7, v15, :cond_127

    if-eq v7, v13, :cond_11e

    if-eq v7, v14, :cond_103

    if-eq v7, v12, :cond_ed

    if-eq v7, v11, :cond_d0

    if-eq v7, v10, :cond_bf

    if-eq v7, v9, :cond_a4

    const/high16 v9, 0x60000000

    if-ne v7, v9, :cond_9e

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    goto/16 :goto_137

    :cond_9e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_a4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    goto/16 :goto_137

    :cond_bf
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    goto :goto_137

    :cond_d0
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    goto :goto_133

    :cond_ed
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    goto :goto_133

    :cond_103
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v9

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v11}, Ll/ᩳ᩺֫;->֫(FFF)F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v10, v9, v10

    if-gez v10, :cond_118

    neg-float v9, v9

    const/high16 v10, -0x31000000

    goto :goto_11a

    :cond_118
    const/high16 v10, 0x4f000000

    :goto_11a
    mul-float v9, v9, v10

    float-to-int v9, v9

    goto :goto_138

    :cond_11e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    goto :goto_138

    :cond_127
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    :goto_133
    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    :goto_137
    or-int/2addr v9, v10

    :goto_138
    int-to-long v9, v9

    int-to-long v13, v4

    mul-long v9, v9, v13

    div-long/2addr v9, v5

    long-to-int v10, v9

    if-eq v7, v15, :cond_1da

    const/4 v9, 0x3

    if-eq v7, v9, :cond_1d3

    const/4 v9, 0x4

    if-eq v7, v9, :cond_1c0

    if-eq v7, v12, :cond_1ad

    const/16 v9, 0x16

    if-eq v7, v9, :cond_196

    const/high16 v9, 0x10000000

    if-eq v7, v9, :cond_189

    const/high16 v9, 0x50000000

    if-eq v7, v9, :cond_176

    const/high16 v9, 0x60000000

    if-ne v7, v9, :cond_170

    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v9, v10

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_1e6

    :cond_170
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_176
    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1e6

    :cond_189
    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1e6

    :cond_196
    int-to-byte v9, v10

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1e6

    :cond_1ad
    shr-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1e6

    :cond_1c0
    if-gez v10, :cond_1cb

    int-to-float v9, v10

    neg-float v9, v9

    const/high16 v10, -0x31000000

    div-float/2addr v9, v10

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_1e6

    :cond_1cb
    int-to-float v9, v10

    const/high16 v10, 0x4f000000

    div-float/2addr v9, v10

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_1e6

    :cond_1d3
    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1e6

    :cond_1da
    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_1e6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int v10, v8, v1

    if-ne v9, v10, :cond_57

    add-int/lit8 v4, v4, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    goto/16 :goto_57

    :cond_1f6
    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_1fe
    iput-object v3, v0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static ֫(Ll/᩵۠֫;)V
    .registers 6

    iget-wide v0, p0, Ll/᩵۠֫;->֫:J

    const-wide/32 v2, 0x493e0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_12

    iget-object v0, p0, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    invoke-interface {v0}, Ll/۫ۘ֫;->֫()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩵۠֫;->֫:J

    :cond_12
    return-void
.end method

.method public static ֫(Landroid/media/AudioTrack;)Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private ۖ()V
    .registers 6
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "audioCapabilities"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ll/᩵۠֫;->ۙ:Ll/ۧۧ֫;

    if-eqz v1, :cond_f

    iget-object v1, p0, Ll/᩵۠֫;->ۢ֫:Landroid/os/Looper;

    if-ne v1, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v1, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v1, 0x1

    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DefaultAudioSink accessed on multiple threads: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll/᩵۠֫;->ۢ֫:Landroid/os/Looper;

    const-string v4, "null"

    if-nez v3, :cond_1f

    move-object v3, v4

    goto :goto_27

    :cond_1f
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_32

    goto :goto_3a

    :cond_32
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_3a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۖۖ֫;->֨(Ljava/lang/String;Z)V

    iget-object v1, p0, Ll/᩵۠֫;->ۙ:Ll/ۧۧ֫;

    if-nez v1, :cond_65

    iget-object v1, p0, Ll/᩵۠֫;->ۜ:Landroid/content/Context;

    if-eqz v1, :cond_65

    iput-object v0, p0, Ll/᩵۠֫;->ۢ֫:Landroid/os/Looper;

    new-instance v0, Ll/ۧۧ֫;

    new-instance v2, Ll/ۧۜۡ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Ll/ۧۜۡ;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Ll/᩵۠֫;->ۡ:Ll/ᩴܰ֫;

    iget-object v4, p0, Ll/᩵۠֫;->᩸֫:Ll/ۘۧ֫;

    invoke-direct {v0, v1, v2, v3, v4}, Ll/ۧۧ֫;-><init>(Landroid/content/Context;Ll/ۧۜۡ;Ll/ᩴܰ֫;Ll/ۘۧ֫;)V

    iput-object v0, p0, Ll/᩵۠֫;->ۙ:Ll/ۧۧ֫;

    invoke-virtual {v0}, Ll/ۧۧ֫;->֫()Ll/᩹ۧ֫;

    move-result-object v0

    iput-object v0, p0, Ll/᩵۠֫;->۟:Ll/᩹ۧ֫;

    :cond_65
    iget-object v0, p0, Ll/᩵۠֫;->۟:Ll/᩹ۧ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/᩵۠֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩵۠֫;->ܰ֫:Z

    return p0
.end method

.method private ۚ()V
    .registers 4

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result v0

    if-eqz v0, :cond_52

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Ll/᩵۠֫;->۬֫:Ll/ᩳ᩻֫;

    iget v1, v1, Ll/ᩳ᩻֫;->ۡ:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Ll/᩵۠֫;->۬֫:Ll/ᩳ᩻֫;

    iget v1, v1, Ll/ᩳ᩻֫;->֫:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_24
    iget-object v1, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_29} :catch_2a

    goto :goto_30

    :catch_2a
    move-exception v0

    const-string v1, "Failed to set playback params"

    invoke-static {v1, v0}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_30
    new-instance v0, Ll/ᩳ᩻֫;

    iget-object v1, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, Ll/ᩳ᩻֫;-><init>(FF)V

    iput-object v0, p0, Ll/᩵۠֫;->۬֫:Ll/ᩳ᩻֫;

    iget-object v1, p0, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    iget v0, v0, Ll/ᩳ᩻֫;->ۡ:F

    invoke-virtual {v1, v0}, Ll/᩸ۘ֫;->֫(F)V

    :cond_52
    return-void
.end method

.method private ۜ()Z
    .registers 3

    iget-object v0, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Ll/ۤۘ֫;->ۡ:Z

    if-eqz v0, :cond_10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ۟(Ll/᩵۠֫;)Ll/۫ۘ֫;
    .registers 1

    iget-object p0, p0, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/᩵۠֫;)J
    .registers 3

    iget-wide v0, p0, Ll/᩵۠֫;->ᩳ:J

    return-wide v0
.end method

.method private ۡ(J)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/᩵۠֫;->֨(J)V

    iget-object v0, p0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    goto :goto_4d

    :cond_8
    iget-object v0, p0, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    invoke-virtual {v0}, Ll/ᩳ᩸֫;->۟()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Ll/᩵۠֫;->ܺ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4d

    invoke-direct {p0, v0}, Ll/᩵۠֫;->֫(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, Ll/᩵۠֫;->֨(J)V

    return-void

    :cond_1b
    :goto_1b
    iget-object v0, p0, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    invoke-virtual {v0}, Ll/ᩳ᩸֫;->ۡ()Z

    move-result v0

    if-nez v0, :cond_4d

    :cond_23
    iget-object v0, p0, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    invoke-virtual {v0}, Ll/ᩳ᩸֫;->֨()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-direct {p0, v0}, Ll/᩵۠֫;->֫(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, Ll/᩵۠֫;->֨(J)V

    iget-object v0, p0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_23

    goto :goto_4d

    :cond_3a
    iget-object v0, p0, Ll/᩵۠֫;->ܺ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_4d

    :cond_45
    iget-object v0, p0, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    iget-object v1, p0, Ll/᩵۠֫;->ܺ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ll/ᩳ᩸֫;->֫(Ljava/nio/ByteBuffer;)V

    goto :goto_1b

    :cond_4d
    :goto_4d
    return-void
.end method

.method public static ۬()Z
    .registers 2

    sget-object v0, Ll/᩵۠֫;->֨֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget v1, Ll/᩵۠֫;->ܳ֫:I

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    monitor-exit v0

    return v1

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method private ܰ()J
    .registers 8

    iget-object v0, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v1, v0, Ll/ۤۘ֫;->۫:I

    if-nez v1, :cond_13

    iget-wide v1, p0, Ll/᩵۠֫;->ᩳ֫:J

    iget v0, v0, Ll/ۤۘ֫;->ۨ:I

    int-to-long v3, v0

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    add-long/2addr v1, v3

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    div-long/2addr v1, v3

    return-wide v1

    :cond_13
    iget-wide v0, p0, Ll/᩵۠֫;->᩷֫:J

    return-wide v0
.end method

.method public static ܶ(Ll/᩵۠֫;)J
    .registers 6

    iget-object v0, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v1, v0, Ll/ۤۘ֫;->۫:I

    if-nez v1, :cond_d

    iget-wide v1, p0, Ll/᩵۠֫;->᩶֫:J

    iget p0, v0, Ll/ۤۘ֫;->᩵:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1

    :cond_d
    iget-wide v0, p0, Ll/᩵۠֫;->ᩴ֫:J

    return-wide v0
.end method

.method public static bridge synthetic ܿ(Ll/᩵۠֫;)J
    .registers 3

    invoke-direct {p0}, Ll/᩵۠֫;->ܰ()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic ᩵(Ll/᩵۠֫;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵۠֫;->ۘ:Z

    return-void
.end method

.method private ᩸()Z
    .registers 2

    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private ᩺()V
    .registers 4

    iget-boolean v0, p0, Ll/᩵۠֫;->ۗ֫:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵۠֫;->ۗ֫:Z

    iget-object v0, p0, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    invoke-direct {p0}, Ll/᩵۠֫;->ܰ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/᩸ۘ֫;->֫(J)V

    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-static {v0}, Ll/᩵۠֫;->֫(Landroid/media/AudioTrack;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iput-boolean v1, p0, Ll/᩵۠֫;->ۘ:Z

    :cond_1b
    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iput v1, p0, Ll/᩵۠֫;->ۖ:I

    :cond_22
    return-void
.end method

.method private ᩻()Z
    .registers 21

    move-object/from16 v1, p0

    iget-object v0, v1, Ll/᩵۠֫;->۠:Ll/֨۠֫;

    invoke-virtual {v0}, Ll/֨۠֫;->֨()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    const/4 v3, 0x1

    :try_start_d
    iget-object v0, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Ll/᩵۠֫;->֫(Ll/ۤۘ֫;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_16
    .catch Ll/ܿۘ֫; {:try_start_d .. :try_end_16} :catch_17

    goto :goto_51

    :catch_17
    move-exception v0

    move-object v4, v0

    iget-object v0, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v5, v0, Ll/ۤۘ֫;->֨:I

    const v6, 0xf4240

    if-le v5, v6, :cond_10d

    new-instance v5, Ll/ۤۘ֫;

    iget-object v8, v0, Ll/ۤۘ֫;->ۙ:Ll/᩵᩻֫;

    iget v9, v0, Ll/ۤۘ֫;->᩵:I

    iget v10, v0, Ll/ۤۘ֫;->۫:I

    iget v11, v0, Ll/ۤۘ֫;->ۨ:I

    iget v12, v0, Ll/ۤۘ֫;->ۢ:I

    iget v13, v0, Ll/ۤۘ֫;->ܶ:I

    iget v14, v0, Ll/ۤۘ֫;->ܿ:I

    iget-object v6, v0, Ll/ۤۘ֫;->֫:Ll/ᩳ᩸֫;

    iget-boolean v15, v0, Ll/ۤۘ֫;->ۡ:Z

    iget-boolean v7, v0, Ll/ۤۘ֫;->۟:Z

    iget-boolean v0, v0, Ll/ۤۘ֫;->۬:Z

    const v16, 0xf4240

    move/from16 v18, v7

    move-object v7, v5

    move/from16 v17, v15

    move/from16 v15, v16

    move-object/from16 v16, v6

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, Ll/ۤۘ֫;-><init>(Ll/᩵᩻֫;IIIIIIILl/ᩳ᩸֫;ZZZ)V

    :try_start_4b
    invoke-direct {v1, v5}, Ll/᩵۠֫;->֫(Ll/ۤۘ֫;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v5, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;
    :try_end_51
    .catch Ll/ܿۘ֫; {:try_start_4b .. :try_end_51} :catch_109

    :goto_51
    iput-object v0, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-static {v0}, Ll/᩵۠֫;->֫(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    iget-object v4, v1, Ll/᩵۠֫;->᩵֫:Ll/ۙ۠֫;

    if-nez v4, :cond_66

    new-instance v4, Ll/ۙ۠֫;

    invoke-direct {v4, v1}, Ll/ۙ۠֫;-><init>(Ll/᩵۠֫;)V

    iput-object v4, v1, Ll/᩵۠֫;->᩵֫:Ll/ۙ۠֫;

    :cond_66
    iget-object v4, v1, Ll/᩵۠֫;->᩵֫:Ll/ۙ۠֫;

    invoke-virtual {v4, v0}, Ll/ۙ۠֫;->֫(Landroid/media/AudioTrack;)V

    iget-object v0, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget-boolean v4, v0, Ll/ۤۘ֫;->۟:Z

    if-eqz v4, :cond_7c

    iget-object v4, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    iget-object v0, v0, Ll/ۤۘ֫;->ۙ:Ll/᩵᩻֫;

    iget v5, v0, Ll/᩵᩻֫;->᩻:I

    iget v0, v0, Ll/᩵᩻֫;->᩸:I

    invoke-virtual {v4, v5, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_7c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_8b

    iget-object v4, v1, Ll/᩵۠֫;->֡֫:Ll/ۖۧ֫;

    if-eqz v4, :cond_8b

    iget-object v5, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-static {v5, v4}, Ll/ܽۘ֫;->֫(Landroid/media/AudioTrack;Ll/ۖۧ֫;)V

    :cond_8b
    iget-object v7, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    iget-object v4, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v5, v4, Ll/ۤۘ֫;->۫:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_97

    const/4 v5, 0x1

    const/4 v8, 0x1

    goto :goto_99

    :cond_97
    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_99
    iget v9, v4, Ll/ۤۘ֫;->ܿ:I

    iget v10, v4, Ll/ۤۘ֫;->ۨ:I

    iget v11, v4, Ll/ۤۘ֫;->֨:I

    iget-boolean v12, v1, Ll/᩵۠֫;->ᩴ:Z

    iget-object v6, v1, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    invoke-virtual/range {v6 .. v12}, Ll/᩸ۘ֫;->֫(Landroid/media/AudioTrack;ZIIIZ)V

    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->᩸()Z

    move-result v4

    if-eqz v4, :cond_b3

    iget-object v4, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    iget v5, v1, Ll/᩵۠֫;->ܺ֫:F

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_b3
    iget-object v4, v1, Ll/᩵۠֫;->ܰ:Ll/᩶ܰ֫;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ll/᩵۠֫;->᩸֫:Ll/ۘۧ֫;

    if-eqz v4, :cond_d0

    const/16 v5, 0x17

    if-lt v0, v5, :cond_d0

    iget-object v5, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-static {v5, v4}, Ll/᩶ۘ֫;->֫(Landroid/media/AudioTrack;Ll/ۘۧ֫;)V

    iget-object v4, v1, Ll/᩵۠֫;->ۙ:Ll/ۧۧ֫;

    if-eqz v4, :cond_d0

    iget-object v5, v1, Ll/᩵۠֫;->᩸֫:Ll/ۘۧ֫;

    iget-object v5, v5, Ll/ۘۧ֫;->֫:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v4, v5}, Ll/ۧۧ֫;->֫(Landroid/media/AudioDeviceInfo;)V

    :cond_d0
    const/16 v4, 0x18

    if-lt v0, v4, :cond_e1

    iget-object v0, v1, Ll/᩵۠֫;->ۙ:Ll/ۧۧ֫;

    if-eqz v0, :cond_e1

    new-instance v4, Ll/֫۠֫;

    iget-object v5, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-direct {v4, v5, v0}, Ll/֫۠֫;-><init>(Landroid/media/AudioTrack;Ll/ۧۧ֫;)V

    iput-object v4, v1, Ll/᩵۠֫;->ܶ֫:Ll/֫۠֫;

    :cond_e1
    iput-boolean v3, v1, Ll/᩵۠֫;->ۛ֫:Z

    iget-object v0, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iget v4, v1, Ll/᩵۠֫;->۫:I

    if-eq v0, v4, :cond_ee

    const/4 v2, 0x1

    :cond_ee
    iput v0, v1, Ll/᩵۠֫;->۫:I

    iget-object v0, v1, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    if-eqz v0, :cond_108

    iget-object v4, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    invoke-virtual {v4}, Ll/ۤۘ֫;->֫()Ll/᩵ۘ֫;

    move-result-object v4

    invoke-interface {v0, v4}, Ll/۫ۘ֫;->֫(Ll/᩵ۘ֫;)V

    if-eqz v2, :cond_108

    iput-boolean v3, v1, Ll/᩵۠֫;->۫֫:Z

    iget-object v0, v1, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    iget v2, v1, Ll/᩵۠֫;->۫:I

    invoke-interface {v0, v2}, Ll/۫ۘ֫;->֫(I)V

    :cond_108
    return v3

    :catch_109
    move-exception v0

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10d
    iget-object v0, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v0, v0, Ll/ۤۘ֫;->۫:I

    if-ne v0, v3, :cond_115

    iput-boolean v3, v1, Ll/᩵۠֫;->۟֫:Z

    :cond_115
    throw v4
.end method


# virtual methods
.method public final flush()V
    .registers 12

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_c8

    iput-wide v1, p0, Ll/᩵۠֫;->᩶֫:J

    iput-wide v1, p0, Ll/᩵۠֫;->ᩴ֫:J

    iput-wide v1, p0, Ll/᩵۠֫;->ᩳ֫:J

    iput-wide v1, p0, Ll/᩵۠֫;->᩷֫:J

    const/4 v4, 0x0

    iput-boolean v4, p0, Ll/᩵۠֫;->᩷:Z

    iput v4, p0, Ll/᩵۠֫;->ܽ:I

    new-instance v0, Ll/ᩳۘ֫;

    iget-object v6, p0, Ll/᩵۠֫;->۬֫:Ll/ᩳ᩻֫;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Ll/ᩳۘ֫;-><init>(Ll/ᩳ᩻֫;JJ)V

    iput-object v0, p0, Ll/᩵۠֫;->֨֫:Ll/ᩳۘ֫;

    iput-wide v1, p0, Ll/᩵۠֫;->ۜ֫:J

    iput-object v3, p0, Ll/᩵۠֫;->֨:Ll/ᩳۘ֫;

    iget-object v0, p0, Ll/᩵۠֫;->ۡ֫:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Ll/᩵۠֫;->ܺ:Ljava/nio/ByteBuffer;

    iput v4, p0, Ll/᩵۠֫;->ۤ:I

    iput-object v3, p0, Ll/᩵۠֫;->ܿ֫:Ljava/nio/ByteBuffer;

    iput-boolean v4, p0, Ll/᩵۠֫;->ۗ֫:Z

    iput-boolean v4, p0, Ll/᩵۠֫;->ۧ:Z

    iput-boolean v4, p0, Ll/᩵۠֫;->ۘ:Z

    iput-object v3, p0, Ll/᩵۠֫;->᩻:Ljava/nio/ByteBuffer;

    iput v4, p0, Ll/᩵۠֫;->ۖ:I

    iget-object v0, p0, Ll/᩵۠֫;->ۘ֫:Ll/᩻۠֫;

    invoke-virtual {v0}, Ll/᩻۠֫;->ۨ()V

    iget-object v0, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget-object v0, v0, Ll/ۤۘ֫;->֫:Ll/ᩳ᩸֫;

    iput-object v0, p0, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    invoke-virtual {v0}, Ll/ᩳ᩸֫;->֫()V

    iget-object v0, p0, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    invoke-virtual {v0}, Ll/᩸ۘ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_58
    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-static {v0}, Ll/᩵۠֫;->֫(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, p0, Ll/᩵۠֫;->᩵֫:Ll/ۙ۠֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v0, v5}, Ll/ۙ۠֫;->֨(Landroid/media/AudioTrack;)V

    :cond_6a
    iget-object v0, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    invoke-virtual {v0}, Ll/ۤۘ֫;->֫()Ll/᩵ۘ֫;

    move-result-object v5

    iget-object v0, p0, Ll/᩵۠֫;->ۨ֫:Ll/ۤۘ֫;

    if-eqz v0, :cond_78

    iput-object v0, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iput-object v3, p0, Ll/᩵۠֫;->ۨ֫:Ll/ۤۘ֫;

    :cond_78
    iget-object v0, p0, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    invoke-virtual {v0}, Ll/᩸ۘ֫;->ۙ()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-lt v0, v6, :cond_8c

    iget-object v0, p0, Ll/᩵۠֫;->ܶ֫:Ll/֫۠֫;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ll/֫۠֫;->֫()V

    iput-object v3, p0, Ll/᩵۠֫;->ܶ֫:Ll/֫۠֫;

    :cond_8c
    iget-object v6, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    iget-object v7, p0, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Ll/᩵۠֫;->֨֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9c
    sget-object v9, Ll/᩵۠֫;->֫֨:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v9, :cond_ad

    sget-object v9, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    new-instance v9, Ll/᩷᩺֫;

    invoke-direct {v9, v4}, Ll/᩷᩺֫;-><init>(I)V

    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    sput-object v4, Ll/᩵۠֫;->֫֨:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_ad
    sget v4, Ll/᩵۠֫;->ܳ֫:I

    add-int/lit8 v4, v4, 0x1

    sput v4, Ll/᩵۠֫;->ܳ֫:I

    sget-object v4, Ll/᩵۠֫;->֫֨:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Ll/ᩴۘ֫;

    invoke-direct {v9, v6, v7, v8, v5}, Ll/ᩴۘ֫;-><init>(Landroid/media/AudioTrack;Ll/۫ۘ֫;Landroid/os/Handler;Ll/᩵ۘ֫;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x14

    invoke-interface {v4, v9, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0
    :try_end_c2
    .catchall {:try_start_9c .. :try_end_c2} :catchall_c5

    iput-object v3, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    goto :goto_c8

    :catchall_c5
    move-exception v1

    :try_start_c6
    monitor-exit v0
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_c5

    throw v1

    :cond_c8
    :goto_c8
    iget-object v0, p0, Ll/᩵۠֫;->ۤ֫:Ll/֨۠֫;

    invoke-virtual {v0}, Ll/֨۠֫;->֫()V

    iget-object v0, p0, Ll/᩵۠֫;->۠:Ll/֨۠֫;

    invoke-virtual {v0}, Ll/֨۠֫;->֫()V

    iput-wide v1, p0, Ll/᩵۠֫;->ۚ֫:J

    iput-wide v1, p0, Ll/᩵۠֫;->֫:J

    iget-object v0, p0, Ll/᩵۠֫;->ۖ֫:Landroid/os/Handler;

    if-eqz v0, :cond_dd

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_dd
    return-void
.end method

.method public final pause()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵۠֫;->ܰ֫:Z

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    invoke-virtual {v0}, Ll/᩸ۘ֫;->۟()V

    iget-boolean v0, p0, Ll/᩵۠֫;->ۗ֫:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-static {v0}, Ll/᩵۠֫;->֫(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1a
    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1f
    return-void
.end method

.method public final reset()V
    .registers 4

    invoke-virtual {p0}, Ll/᩵۠֫;->flush()V

    iget-object v0, p0, Ll/᩵۠֫;->᩸:Ll/۫ܶ֡;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ۖ֫;

    invoke-interface {v2}, Ll/֨ۖ֫;->reset()V

    goto :goto_a

    :cond_1a
    iget-object v0, p0, Ll/᩵۠֫;->ۧ֫:Ll/ܶۖ֫;

    invoke-virtual {v0}, Ll/۟ۖ֫;->reset()V

    iget-object v0, p0, Ll/᩵۠֫;->ܽ֫:Ll/ܰ۠֫;

    invoke-virtual {v0}, Ll/۟ۖ֫;->reset()V

    iget-object v0, p0, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ll/ᩳ᩸֫;->᩵()V

    :cond_2b
    iput-boolean v1, p0, Ll/᩵۠֫;->ܰ֫:Z

    iput-boolean v1, p0, Ll/᩵۠֫;->۟֫:Z

    return-void
.end method

.method public final ֨(Ll/᩵᩻֫;)I
    .registers 6

    invoke-direct {p0}, Ll/᩵۠֫;->ۖ()V

    iget-object v0, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    iget v1, p1, Ll/᩵᩻֫;->ܺ:I

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_29

    invoke-static {v1}, Ll/ᩳ᩺֫;->ܿ(I)Z

    move-result p1

    if-nez p1, :cond_1d

    const-string p1, "Invalid PCM encoding: "

    invoke-static {v1, p1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    return v2

    :cond_1d
    if-eq v1, v3, :cond_33

    iget-boolean p1, p0, Ll/᩵۠֫;->ۗ:Z

    if-eqz p1, :cond_27

    const/4 p1, 0x4

    if-ne v1, p1, :cond_27

    goto :goto_33

    :cond_27
    const/4 p1, 0x1

    return p1

    :cond_29
    iget-object v0, p0, Ll/᩵۠֫;->۟:Ll/᩹ۧ֫;

    iget-object v1, p0, Ll/᩵۠֫;->ۡ:Ll/ᩴܰ֫;

    invoke-virtual {v0, v1, p1}, Ll/᩹ۧ֫;->֫(Ll/ᩴܰ֫;Ll/᩵᩻֫;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_34

    :cond_33
    :goto_33
    return v3

    :cond_34
    return v2
.end method

.method public final ֨(I)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput p1, p0, Ll/᩵۠֫;->ۙ֫:I

    return-void
.end method

.method public final ֨()Z
    .registers 2

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Ll/᩵۠֫;->ۧ:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ll/᩵۠֫;->֫()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final ֫(F)V
    .registers 3

    iget v0, p0, Ll/᩵۠֫;->ܺ֫:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_15

    iput p1, p0, Ll/᩵۠֫;->ܺ֫:F

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    iget v0, p0, Ll/᩵۠֫;->ܺ֫:F

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_15
    return-void
.end method

.method public final ֫(I)V
    .registers 4

    iget-boolean v0, p0, Ll/᩵۠֫;->۫֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget v0, p0, Ll/᩵۠֫;->۫:I

    if-ne v0, p1, :cond_19

    iput-boolean v1, p0, Ll/᩵۠֫;->۫֫:Z

    :cond_b
    iget v0, p0, Ll/᩵۠֫;->۫:I

    if-eq v0, p1, :cond_19

    iput p1, p0, Ll/᩵۠֫;->۫:I

    if-eqz p1, :cond_14

    const/4 v1, 0x1

    :cond_14
    iput-boolean v1, p0, Ll/᩵۠֫;->᩶:Z

    invoke-virtual {p0}, Ll/᩵۠֫;->flush()V

    :cond_19
    return-void
.end method

.method public final ֫(II)V
    .registers 4

    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    if-eqz v0, :cond_17

    invoke-static {v0}, Ll/᩵۠֫;->֫(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Ll/ۤۘ֫;->۟:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_17
    return-void
.end method

.method public final ֫(Landroid/media/AudioDeviceInfo;)V
    .registers 3

    if-nez p1, :cond_4

    const/4 v0, 0x0

    goto :goto_9

    :cond_4
    new-instance v0, Ll/ۘۧ֫;

    invoke-direct {v0, p1}, Ll/ۘۧ֫;-><init>(Landroid/media/AudioDeviceInfo;)V

    :goto_9
    iput-object v0, p0, Ll/᩵۠֫;->᩸֫:Ll/ۘۧ֫;

    iget-object v0, p0, Ll/᩵۠֫;->ۙ:Ll/ۧۧ֫;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Ll/ۧۧ֫;->֫(Landroid/media/AudioDeviceInfo;)V

    :cond_12
    iget-object p1, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Ll/᩵۠֫;->᩸֫:Ll/ۘۧ֫;

    invoke-static {p1, v0}, Ll/᩶ۘ֫;->֫(Landroid/media/AudioTrack;Ll/ۘۧ֫;)V

    :cond_1b
    return-void
.end method

.method public final ֫(Ll/ۖۧ֫;)V
    .registers 2

    iput-object p1, p0, Ll/᩵۠֫;->֡֫:Ll/ۖۧ֫;

    return-void
.end method

.method public final ֫(Ll/۫ۘ֫;)V
    .registers 2

    iput-object p1, p0, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    return-void
.end method

.method public final ֫(Ll/ᩳ᩻֫;)V
    .registers 9

    new-instance v0, Ll/ᩳ᩻֫;

    iget v1, p1, Ll/ᩳ᩻֫;->ۡ:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Ll/ᩳ᩺֫;->֫(FFF)F

    move-result v1

    iget v4, p1, Ll/ᩳ᩻֫;->֫:F

    invoke-static {v4, v2, v3}, Ll/ᩳ᩺֫;->֫(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Ll/ᩳ᩻֫;-><init>(FF)V

    iput-object v0, p0, Ll/᩵۠֫;->۬֫:Ll/ᩳ᩻֫;

    invoke-direct {p0}, Ll/᩵۠֫;->ۜ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-direct {p0}, Ll/᩵۠֫;->ۚ()V

    return-void

    :cond_22
    new-instance v0, Ll/ᩳۘ֫;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ll/ᩳۘ֫;-><init>(Ll/ᩳ᩻֫;JJ)V

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result p1

    if-eqz p1, :cond_3c

    iput-object v0, p0, Ll/᩵۠֫;->֨:Ll/ᩳۘ֫;

    return-void

    :cond_3c
    iput-object v0, p0, Ll/᩵۠֫;->֨֫:Ll/ᩳۘ֫;

    return-void
.end method

.method public final ֫(Ll/ᩴܰ֫;)V
    .registers 3

    iget-object v0, p0, Ll/᩵۠֫;->ۡ:Ll/ᩴܰ֫;

    invoke-virtual {v0, p1}, Ll/ᩴܰ֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_f

    :cond_9
    iput-object p1, p0, Ll/᩵۠֫;->ۡ:Ll/ᩴܰ֫;

    iget-boolean v0, p0, Ll/᩵۠֫;->۠֫:Z

    if-eqz v0, :cond_10

    :goto_f
    return-void

    :cond_10
    iget-object v0, p0, Ll/᩵۠֫;->ۙ:Ll/ۧۧ֫;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1}, Ll/ۧۧ֫;->֫(Ll/ᩴܰ֫;)V

    :cond_17
    invoke-virtual {p0}, Ll/᩵۠֫;->flush()V

    return-void
.end method

.method public final ֫(Ll/᩵᩻֫;[I)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->ۖ()V

    iget-object v0, v3, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    iget v2, v3, Ll/᩵᩻֫;->ۡ֫:I

    iget v4, v3, Ll/᩵᩻֫;->ۙ:I

    iget v5, v3, Ll/᩵᩻֫;->ܺ:I

    const-string v6, "audio/raw"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, v1, Ll/᩵۠֫;->᩻֫:Z

    iget-object v8, v1, Ll/᩵۠֫;->֡:Ll/ܿ۠֫;

    const/4 v10, -0x1

    if-eqz v6, :cond_b2

    invoke-static {v5}, Ll/ᩳ᩺֫;->ܿ(I)Z

    move-result v6

    invoke-static {v6}, Ll/ۖۖ֫;->֫(Z)V

    invoke-static {v5}, Ll/ᩳ᩺֫;->ۡ(I)I

    move-result v6

    mul-int v6, v6, v4

    new-instance v11, Ll/۟ܶ֡;

    invoke-direct {v11}, Ll/۟ܶ֡;-><init>()V

    iget-object v12, v1, Ll/᩵۠֫;->᩸:Ll/۫ܶ֡;

    invoke-virtual {v11, v12}, Ll/ᩳ᩵֡;->֫(Ljava/util/List;)V

    iget-boolean v12, v1, Ll/᩵۠֫;->ۗ:Z

    if-eqz v12, :cond_50

    const/16 v12, 0x15

    if-eq v5, v12, :cond_4a

    const/high16 v12, 0x50000000

    if-eq v5, v12, :cond_4a

    const/16 v12, 0x16

    if-eq v5, v12, :cond_4a

    const/high16 v12, 0x60000000

    if-eq v5, v12, :cond_4a

    const/4 v12, 0x4

    if-ne v5, v12, :cond_50

    :cond_4a
    iget-object v12, v1, Ll/᩵۠֫;->ܽ֫:Ll/ܰ۠֫;

    invoke-virtual {v11, v12}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    goto :goto_60

    :cond_50
    iget-object v12, v1, Ll/᩵۠֫;->ۧ֫:Ll/ܶۖ֫;

    invoke-virtual {v11, v12}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    iget-object v12, v1, Ll/᩵۠֫;->ܿ:Ll/ۡۖ֫;

    check-cast v12, Ll/᩷ۘ֫;

    invoke-virtual {v12}, Ll/᩷ۘ֫;->֫()[Ll/֨ۖ֫;

    move-result-object v12

    invoke-virtual {v11, v12}, Ll/۟ܶ֡;->֫([Ljava/lang/Object;)V

    :goto_60
    new-instance v12, Ll/ᩳ᩸֫;

    invoke-virtual {v11}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v11

    invoke-direct {v12, v11}, Ll/ᩳ᩸֫;-><init>(Ll/۫ܶ֡;)V

    iget-object v11, v1, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    invoke-virtual {v12, v11}, Ll/ᩳ᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_73

    iget-object v12, v1, Ll/᩵۠֫;->ܶ:Ll/ᩳ᩸֫;

    :cond_73
    iget v11, v3, Ll/᩵᩻֫;->᩻:I

    iget v13, v3, Ll/᩵᩻֫;->᩸:I

    iget-object v14, v1, Ll/᩵۠֫;->ۘ֫:Ll/᩻۠֫;

    invoke-virtual {v14, v11, v13}, Ll/᩻۠֫;->֫(II)V

    iget-object v11, v1, Ll/᩵۠֫;->᩺:Ll/ۖۘ֫;

    move-object/from16 v13, p2

    invoke-virtual {v11, v13}, Ll/ۖۘ֫;->֫([I)V

    new-instance v11, Ll/ܳ᩸֫;

    invoke-direct {v11, v2, v4, v5}, Ll/ܳ᩸֫;-><init>(III)V

    :try_start_88
    invoke-virtual {v12, v11}, Ll/ᩳ᩸֫;->֫(Ll/ܳ᩸֫;)Ll/ܳ᩸֫;

    move-result-object v2
    :try_end_8c
    .catch Ll/֫ۖ֫; {:try_start_88 .. :try_end_8c} :catch_aa

    iget v4, v2, Ll/ܳ᩸֫;->֨:I

    iget v5, v2, Ll/ܳ᩸֫;->ۡ:I

    iget v2, v2, Ll/ܳ᩸֫;->۟:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ll/ᩳ᩺֫;->֨(I)I

    move-result v8

    invoke-static {v5}, Ll/ᩳ᩺֫;->ۡ(I)I

    move-result v11

    mul-int v11, v11, v4

    const/4 v4, 0x0

    const/4 v13, 0x0

    move v4, v6

    move v13, v7

    move v6, v11

    const/4 v14, 0x0

    move v7, v2

    move v11, v5

    const/4 v5, 0x0

    goto/16 :goto_114

    :catch_aa
    move-exception v0

    move-object v2, v0

    new-instance v0, Ll/ܶۘ֫;

    invoke-direct {v0, v2, v3}, Ll/ܶۘ֫;-><init>(Ll/֫ۖ֫;Ll/᩵᩻֫;)V

    throw v0

    :cond_b2
    new-instance v5, Ll/ᩳ᩸֫;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v6

    invoke-direct {v5, v6}, Ll/ᩳ᩸֫;-><init>(Ll/۫ܶ֡;)V

    iget v6, v1, Ll/᩵۠֫;->ۙ֫:I

    if-eqz v6, :cond_c4

    invoke-virtual/range {p0 .. p1}, Ll/᩵۠֫;->ۡ(Ll/᩵᩻֫;)Ll/ܺۧ֫;

    move-result-object v6

    goto :goto_c6

    :cond_c4
    sget-object v6, Ll/ܺۧ֫;->۟:Ll/ܺۧ֫;

    :goto_c6
    iget v11, v1, Ll/᩵۠֫;->ۙ֫:I

    if-eqz v11, :cond_ed

    iget-boolean v11, v6, Ll/ܺۧ֫;->֫:Z

    if-eqz v11, :cond_ed

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    invoke-static {v0, v7}, Ll/ܺ᩻֫;->ۡ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ll/ᩳ᩺֫;->֨(I)I

    move-result v4

    iget-boolean v6, v6, Ll/ܺۧ֫;->֨:Z

    const/4 v8, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, -0x1

    move v8, v4

    move-object v12, v5

    move v14, v6

    move v11, v7

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v13, 0x1

    goto :goto_113

    :cond_ed
    iget-object v4, v1, Ll/᩵۠֫;->۟:Ll/᩹ۧ֫;

    iget-object v6, v1, Ll/᩵۠֫;->ۡ:Ll/ᩴܰ֫;

    invoke-virtual {v4, v6, v3}, Ll/᩹ۧ֫;->֫(Ll/ᩴܰ֫;Ll/᩵᩻֫;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_252

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v8, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    move v8, v4

    move-object v12, v5

    move v11, v6

    move v13, v7

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v14, 0x0

    :goto_113
    move v7, v2

    :goto_114
    const-string v2, ") for: "

    if-eqz v11, :cond_237

    if-eqz v8, :cond_21b

    iget v2, v3, Ll/᩵᩻֫;->۟:I

    const-string v15, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_129

    if-ne v2, v10, :cond_129

    const v2, 0xbb800

    :cond_129
    invoke-static {v7, v8, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    const/4 v15, -0x2

    if-eq v0, v15, :cond_132

    const/4 v15, 0x1

    goto :goto_133

    :cond_132
    const/4 v15, 0x0

    :goto_133
    invoke-static {v15}, Ll/ۖۖ֫;->֨(Z)V

    if-eq v6, v10, :cond_13a

    move v10, v6

    goto :goto_13b

    :cond_13a
    const/4 v10, 0x1

    :goto_13b
    if-eqz v13, :cond_140

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    goto :goto_142

    :cond_140
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    :goto_142
    iget-object v9, v1, Ll/᩵۠֫;->ۢ:Ll/ܶ۠֫;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v18, 0xf4240

    if-eqz v5, :cond_1bb

    const/4 v9, 0x1

    if-eq v5, v9, :cond_194

    const/4 v9, 0x2

    if-ne v5, v9, :cond_18e

    const/4 v9, 0x5

    const/16 v3, 0x8

    if-ne v11, v9, :cond_15b

    const v3, 0x7a120

    goto :goto_164

    :cond_15b
    if-ne v11, v3, :cond_161

    const v3, 0xf4240

    goto :goto_164

    :cond_161
    const v3, 0x3d090

    :goto_164
    const/4 v9, -0x1

    if-eq v2, v9, :cond_170

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    const/16 v9, 0x8

    invoke-static {v2, v9}, Ll/᩻۬֡;->֫(II)I

    move-result v2

    goto :goto_17f

    :cond_170
    invoke-static {v11}, Ll/ܿ۫֨;->֫(I)I

    move-result v2

    const v9, -0x7fffffff

    if-eq v2, v9, :cond_17b

    const/4 v9, 0x1

    goto :goto_17c

    :cond_17b
    const/4 v9, 0x0

    :goto_17c
    invoke-static {v9}, Ll/ۖۖ֫;->֨(Z)V

    :goto_17f
    move/from16 p2, v13

    move/from16 v17, v14

    int-to-long v13, v3

    int-to-long v2, v2

    mul-long v13, v13, v2

    div-long v13, v13, v18

    invoke-static {v13, v14}, Ll/ᩴ۬֡;->֫(J)I

    move-result v2

    goto :goto_1b4

    :cond_18e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_194
    move/from16 p2, v13

    move/from16 v17, v14

    invoke-static {v11}, Ll/ܿ۫֨;->֫(I)I

    move-result v2

    const v3, -0x7fffffff

    if-eq v2, v3, :cond_1a3

    const/4 v3, 0x1

    goto :goto_1a4

    :cond_1a3
    const/4 v3, 0x0

    :goto_1a4
    invoke-static {v3}, Ll/ۖۖ֫;->֨(Z)V

    const v3, 0x2faf080

    int-to-long v13, v3

    int-to-long v2, v2

    mul-long v13, v13, v2

    div-long v13, v13, v18

    invoke-static {v13, v14}, Ll/ᩴ۬֡;->֫(J)I

    move-result v2

    :goto_1b4
    move/from16 v21, v8

    move/from16 v22, v11

    move-object/from16 v20, v12

    goto :goto_1ea

    :cond_1bb
    move/from16 p2, v13

    move/from16 v17, v14

    mul-int/lit8 v2, v0, 0x4

    const v3, 0x3d090

    int-to-long v13, v3

    move v9, v11

    move-object/from16 v20, v12

    int-to-long v11, v7

    mul-long v13, v13, v11

    move/from16 v21, v8

    move/from16 v22, v9

    int-to-long v8, v10

    mul-long v13, v13, v8

    div-long v13, v13, v18

    invoke-static {v13, v14}, Ll/ᩴ۬֡;->֫(J)I

    move-result v3

    const v13, 0xb71b0

    int-to-long v13, v13

    mul-long v13, v13, v11

    mul-long v13, v13, v8

    div-long v13, v13, v18

    invoke-static {v13, v14}, Ll/ᩴ۬֡;->֫(J)I

    move-result v8

    invoke-static {v2, v3, v8}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v2

    :goto_1ea
    int-to-double v2, v2

    mul-double v2, v2, v15

    double-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v10

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v10

    mul-int v10, v10, v0

    const/4 v0, 0x0

    iput-boolean v0, v1, Ll/᩵۠֫;->۟֫:Z

    new-instance v0, Ll/ۤۘ֫;

    iget-boolean v14, v1, Ll/᩵۠֫;->۠֫:Z

    move-object v2, v0

    move-object/from16 v3, p1

    move/from16 v8, v21

    move/from16 v9, v22

    move-object/from16 v11, v20

    move/from16 v12, p2

    move/from16 v13, v17

    invoke-direct/range {v2 .. v14}, Ll/ۤۘ֫;-><init>(Ll/᩵᩻֫;IIIIIIILl/ᩳ᩸֫;ZZZ)V

    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->᩸()Z

    move-result v2

    if-eqz v2, :cond_218

    iput-object v0, v1, Ll/᩵۠֫;->ۨ֫:Ll/ۤۘ֫;

    return-void

    :cond_218
    iput-object v0, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    return-void

    :cond_21b
    new-instance v0, Ll/ܶۘ֫;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid output channel config (mode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Ll/ܶۘ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;)V

    throw v0

    :cond_237
    move-object v4, v3

    new-instance v0, Ll/ܶۘ֫;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Invalid output encoding (mode="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Ll/ܶۘ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;)V

    throw v0

    :cond_252
    move-object v4, v3

    new-instance v0, Ll/ܶۘ֫;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Ll/ܶۘ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;)V

    throw v0
.end method

.method public final ֫(Ll/᩶ܰ֫;)V
    .registers 3

    iget-object v0, p0, Ll/᩵۠֫;->ܰ:Ll/᩶ܰ֫;

    invoke-virtual {v0, p1}, Ll/᩶ܰ֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/᩵۠֫;->ܰ:Ll/᩶ܰ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    iput-object p1, p0, Ll/᩵۠֫;->ܰ:Ll/᩶ܰ֫;

    return-void
.end method

.method public final ֫(Ll/᩹ۖ֫;)V
    .registers 3

    iget-object v0, p0, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    invoke-virtual {v0, p1}, Ll/᩸ۘ֫;->֫(Ll/᩹ۖ֫;)V

    return-void
.end method

.method public final ֫(Ll/᩹ۧ֫;)V
    .registers 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ll/᩵۠֫;->ۢ֫:Landroid/os/Looper;

    if-ne v1, v0, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Current looper ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "null"

    if-nez v0, :cond_18

    move-object v0, v3

    goto :goto_20

    :cond_18
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not the playback looper ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/᩵۠֫;->ۢ֫:Landroid/os/Looper;

    if-nez v0, :cond_2d

    goto :goto_35

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ll/ۖۖ֫;->֨(Ljava/lang/String;Z)V

    iget-object v0, p0, Ll/᩵۠֫;->۟:Ll/᩹ۧ֫;

    if-eqz v0, :cond_57

    invoke-virtual {p1, v0}, Ll/᩹ۧ֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    iput-object p1, p0, Ll/᩵۠֫;->۟:Ll/᩹ۧ֫;

    iget-object p1, p0, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    if-eqz p1, :cond_57

    invoke-interface {p1}, Ll/۫ۘ֫;->ۡ()V

    :cond_57
    return-void
.end method

.method public final ֫(Z)V
    .registers 8

    iput-boolean p1, p0, Ll/᩵۠֫;->᩺֫:Z

    invoke-direct {p0}, Ll/᩵۠֫;->ۜ()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Ll/ᩳ᩻֫;->۟:Ll/ᩳ᩻֫;

    goto :goto_d

    :cond_b
    iget-object p1, p0, Ll/᩵۠֫;->۬֫:Ll/ᩳ᩻֫;

    :goto_d
    move-object v1, p1

    new-instance p1, Ll/ᩳۘ֫;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ll/ᩳۘ֫;-><init>(Ll/ᩳ᩻֫;JJ)V

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result v0

    if-eqz v0, :cond_27

    iput-object p1, p0, Ll/᩵۠֫;->֨:Ll/ᩳۘ֫;

    return-void

    :cond_27
    iput-object p1, p0, Ll/᩵۠֫;->֨֫:Ll/ᩳۘ֫;

    return-void
.end method

.method public final ֫()Z
    .registers 4

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result v0

    if-eqz v0, :cond_26

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_18

    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Ll/᩵۠֫;->ۘ:Z

    if-nez v0, :cond_26

    :cond_18
    iget-object v0, p0, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    invoke-direct {p0}, Ll/᩵۠֫;->ܰ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/᩸ۘ֫;->֨(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    return v0

    :cond_26
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(IJLjava/nio/ByteBuffer;)Z
    .registers 22

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    iget-object v5, v1, Ll/᩵۠֫;->ܺ:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_13

    if-ne v4, v5, :cond_11

    goto :goto_13

    :cond_11
    const/4 v5, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v5, 0x1

    :goto_14
    invoke-static {v5}, Ll/ۖۖ֫;->֫(Z)V

    iget-object v5, v1, Ll/᩵۠֫;->ۨ֫:Ll/ۤۘ֫;

    const/4 v8, 0x3

    iget-object v9, v1, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    const/4 v10, 0x0

    if-eqz v5, :cond_9f

    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->֡()Z

    move-result v5

    if-nez v5, :cond_27

    goto/16 :goto_373

    :cond_27
    iget-object v5, v1, Ll/᩵۠֫;->ۨ֫:Ll/ۤۘ֫;

    iget-object v11, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Ll/ۤۘ֫;->۫:I

    iget v13, v5, Ll/ۤۘ֫;->۫:I

    if-ne v12, v13, :cond_8e

    iget v12, v11, Ll/ۤۘ֫;->ܿ:I

    iget v13, v5, Ll/ۤۘ֫;->ܿ:I

    if-ne v12, v13, :cond_8e

    iget v12, v11, Ll/ۤۘ֫;->ۢ:I

    iget v13, v5, Ll/ۤۘ֫;->ۢ:I

    if-ne v12, v13, :cond_8e

    iget v12, v11, Ll/ۤۘ֫;->ܶ:I

    iget v13, v5, Ll/ۤۘ֫;->ܶ:I

    if-ne v12, v13, :cond_8e

    iget v12, v11, Ll/ۤۘ֫;->ۨ:I

    iget v13, v5, Ll/ۤۘ֫;->ۨ:I

    if-ne v12, v13, :cond_8e

    iget-boolean v12, v11, Ll/ۤۘ֫;->ۡ:Z

    iget-boolean v13, v5, Ll/ۤۘ֫;->ۡ:Z

    if-ne v12, v13, :cond_8e

    iget-boolean v11, v11, Ll/ۤۘ֫;->۟:Z

    iget-boolean v5, v5, Ll/ۤۘ֫;->۟:Z

    if-ne v11, v5, :cond_8e

    iget-object v5, v1, Ll/᩵۠֫;->ۨ֫:Ll/ۤۘ֫;

    iput-object v5, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iput-object v10, v1, Ll/᩵۠֫;->ۨ֫:Ll/ۤۘ֫;

    iget-object v5, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    if-eqz v5, :cond_9c

    invoke-static {v5}, Ll/᩵۠֫;->֫(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_9c

    iget-object v5, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget-boolean v5, v5, Ll/ۤۘ֫;->۟:Z

    if-eqz v5, :cond_9c

    iget-object v5, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v8, :cond_7e

    iget-object v5, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    invoke-virtual {v9}, Ll/᩸ۘ֫;->֫()V

    :cond_7e
    iget-object v5, v1, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    iget-object v10, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget-object v10, v10, Ll/ۤۘ֫;->ۙ:Ll/᩵᩻֫;

    iget v11, v10, Ll/᩵᩻֫;->᩻:I

    iget v10, v10, Ll/᩵᩻֫;->᩸:I

    invoke-virtual {v5, v11, v10}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v6, v1, Ll/᩵۠֫;->᩷:Z

    goto :goto_9c

    :cond_8e
    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->᩺()V

    invoke-virtual/range {p0 .. p0}, Ll/᩵۠֫;->֫()Z

    move-result v5

    if-eqz v5, :cond_99

    goto/16 :goto_373

    :cond_99
    invoke-virtual/range {p0 .. p0}, Ll/᩵۠֫;->flush()V

    :cond_9c
    :goto_9c
    invoke-direct {v1, v2, v3}, Ll/᩵۠֫;->֫(J)V

    :cond_9f
    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->᩸()Z

    move-result v5

    iget-object v10, v1, Ll/᩵۠֫;->۠:Ll/֨۠֫;

    if-nez v5, :cond_ba

    :try_start_a7
    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->᩻()Z

    move-result v5
    :try_end_ab
    .catch Ll/ܿۘ֫; {:try_start_a7 .. :try_end_ab} :catch_af

    if-nez v5, :cond_ba

    goto/16 :goto_373

    :catch_af
    move-exception v0

    move-object v2, v0

    iget-boolean v0, v2, Ll/ܿۘ֫;->ᩴ:Z

    if-nez v0, :cond_b9

    invoke-virtual {v10, v2}, Ll/֨۠֫;->֫(Ljava/lang/Exception;)V

    return v7

    :cond_b9
    throw v2

    :cond_ba
    invoke-virtual {v10}, Ll/֨۠֫;->֫()V

    iget-boolean v5, v1, Ll/᩵۠֫;->ۛ֫:Z

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_e0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Ll/᩵۠֫;->ۜ֫:J

    iput-boolean v7, v1, Ll/᩵۠֫;->᩹֫:Z

    iput-boolean v7, v1, Ll/᩵۠֫;->ۛ֫:Z

    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->ۜ()Z

    move-result v5

    if-eqz v5, :cond_d6

    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->ۚ()V

    :cond_d6
    invoke-direct {v1, v2, v3}, Ll/᩵۠֫;->֫(J)V

    iget-boolean v5, v1, Ll/᩵۠֫;->ܰ֫:Z

    if-eqz v5, :cond_e0

    invoke-virtual/range {p0 .. p0}, Ll/᩵۠֫;->ۙ()V

    :cond_e0
    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->ܰ()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Ll/᩸ۘ֫;->۟(J)Z

    move-result v5

    if-nez v5, :cond_ec

    goto/16 :goto_373

    :cond_ec
    iget-object v5, v1, Ll/᩵۠֫;->ܺ:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_34f

    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v12, :cond_fa

    const/4 v5, 0x1

    goto :goto_fb

    :cond_fa
    const/4 v5, 0x0

    :goto_fb
    invoke-static {v5}, Ll/ۖۖ֫;->֫(Z)V

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_106

    goto/16 :goto_2a9

    :cond_106
    iget-object v5, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v12, v5, Ll/ۤۘ֫;->۫:I

    if-eqz v12, :cond_2aa

    iget v12, v1, Ll/᩵۠֫;->ܽ:I

    if-nez v12, :cond_2aa

    iget v5, v5, Ll/ۤۘ֫;->ܿ:I

    const/16 v12, 0x14

    if-eq v5, v12, :cond_29f

    const/16 v12, 0x1e

    const/4 v13, 0x2

    const/4 v14, -0x1

    const/4 v15, -0x2

    const/16 v16, 0x400

    if-eq v5, v12, :cond_220

    packed-switch v5, :pswitch_data_374

    const/16 v8, 0x10

    packed-switch v5, :pswitch_data_388

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v5, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_133
    const/16 v16, 0x800

    const/16 v5, 0x800

    goto/16 :goto_2a5

    :pswitch_139
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->position()I

    move-result v5

    sget-object v12, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v12

    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v12, v15, :cond_14c

    goto :goto_150

    :cond_14c
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_150
    const/high16 v12, -0x200000

    and-int v15, v5, v12

    if-ne v15, v12, :cond_189

    ushr-int/lit8 v12, v5, 0x13

    and-int/2addr v12, v8

    if-ne v12, v6, :cond_15c

    goto :goto_189

    :cond_15c
    ushr-int/lit8 v15, v5, 0x11

    and-int/2addr v15, v8

    if-nez v15, :cond_162

    goto :goto_189

    :cond_162
    ushr-int/lit8 v16, v5, 0xc

    const/16 v10, 0xf

    and-int/lit8 v11, v16, 0xf

    ushr-int/lit8 v5, v5, 0xa

    and-int/2addr v5, v8

    if-eqz v11, :cond_189

    if-eq v11, v10, :cond_189

    if-ne v5, v8, :cond_172

    goto :goto_189

    :cond_172
    if-eq v15, v6, :cond_181

    if-eq v15, v13, :cond_183

    if-ne v15, v8, :cond_17b

    const/16 v5, 0x180

    goto :goto_18a

    :cond_17b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_181
    if-ne v12, v8, :cond_186

    :cond_183
    const/16 v5, 0x480

    goto :goto_18a

    :cond_186
    const/16 v5, 0x240

    goto :goto_18a

    :cond_189
    :goto_189
    const/4 v5, -0x1

    :goto_18a
    if-eq v5, v14, :cond_18e

    goto/16 :goto_2a5

    :cond_18e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_194
    invoke-static/range {p4 .. p4}, Ll/ܰܿ֨;->֫(Ljava/nio/ByteBuffer;)I

    move-result v16

    goto/16 :goto_2a3

    :pswitch_19a
    new-array v5, v8, [B

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->position()I

    move-result v10

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v10, Ll/᩹᩺֫;

    invoke-direct {v10, v5, v8}, Ll/᩹᩺֫;-><init>([BI)V

    invoke-static {v10}, Ll/ۖܿ֨;->֫(Ll/᩹᩺֫;)Ll/᩸ܿ֨;

    move-result-object v5

    iget v5, v5, Ll/᩸ܿ֨;->֨:I

    goto/16 :goto_2a5

    :pswitch_1b3
    const/16 v16, 0x200

    const/16 v5, 0x200

    goto/16 :goto_2a5

    :pswitch_1b9
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    move-result v8

    add-int/lit8 v8, v8, -0xa

    move v10, v5

    :goto_1c4
    if-gt v10, v8, :cond_1e7

    add-int/lit8 v11, v10, 0x4

    sget-object v12, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v12

    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v12, v13, :cond_1d7

    goto :goto_1db

    :cond_1d7
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v11

    :goto_1db
    and-int/lit8 v11, v11, -0x2

    const v12, -0x78d9046

    if-ne v11, v12, :cond_1e4

    sub-int/2addr v10, v5

    goto :goto_1e8

    :cond_1e4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1c4

    :cond_1e7
    const/4 v10, -0x1

    :goto_1e8
    if-ne v10, v14, :cond_1ef

    const/16 v16, 0x0

    const/4 v5, 0x0

    goto/16 :goto_2a5

    :cond_1ef
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v10

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xbb

    if-ne v5, v8, :cond_202

    const/4 v5, 0x1

    goto :goto_203

    :cond_202
    const/4 v5, 0x0

    :goto_203
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v10

    if-eqz v5, :cond_20d

    const/16 v5, 0x9

    goto :goto_20f

    :cond_20d
    const/16 v5, 0x8

    :goto_20f
    add-int/2addr v8, v5

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v8, 0x28

    shl-int v5, v8, v5

    mul-int/lit8 v16, v5, 0x10

    goto/16 :goto_2a3

    :cond_220
    :pswitch_220
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, -0xde4bec0

    if-eq v5, v8, :cond_29c

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, -0x17bd3b8f

    if-ne v5, v8, :cond_233

    goto :goto_29c

    :cond_233
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, 0x25205864

    if-ne v5, v8, :cond_241

    const/16 v16, 0x1000

    const/16 v5, 0x1000

    goto :goto_2a5

    :cond_241
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-eq v8, v15, :cond_285

    if-eq v8, v14, :cond_272

    const/16 v10, 0x1f

    if-eq v8, v10, :cond_261

    add-int/lit8 v8, v5, 0x4

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_294

    :cond_261
    add-int/lit8 v8, v5, 0x5

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_282

    :cond_272
    add-int/lit8 v8, v5, 0x4

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_282
    and-int/lit8 v5, v5, 0x3c

    goto :goto_296

    :cond_285
    add-int/lit8 v8, v5, 0x5

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_294
    and-int/lit16 v5, v5, 0xfc

    :goto_296
    shr-int/2addr v5, v13

    or-int/2addr v5, v8

    add-int/2addr v5, v6

    mul-int/lit8 v16, v5, 0x20

    goto :goto_2a3

    :cond_29c
    :goto_29c
    :pswitch_29c
    const/16 v5, 0x400

    goto :goto_2a5

    :cond_29f
    invoke-static/range {p4 .. p4}, Ll/ܽ۫֨;->֫(Ljava/nio/ByteBuffer;)I

    move-result v16

    :goto_2a3
    move/from16 v5, v16

    :goto_2a5
    iput v5, v1, Ll/᩵۠֫;->ܽ:I

    if-nez v5, :cond_2aa

    :goto_2a9
    return v6

    :cond_2aa
    iget-object v5, v1, Ll/᩵۠֫;->֨:Ll/ᩳۘ֫;

    if-eqz v5, :cond_2bc

    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->֡()Z

    move-result v5

    if-nez v5, :cond_2b6

    goto/16 :goto_373

    :cond_2b6
    invoke-direct {v1, v2, v3}, Ll/᩵۠֫;->֫(J)V

    const/4 v5, 0x0

    iput-object v5, v1, Ll/᩵۠֫;->֨:Ll/ᩳۘ֫;

    :cond_2bc
    iget-wide v10, v1, Ll/᩵۠֫;->ۜ֫:J

    iget-object v5, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v8, v5, Ll/ۤۘ֫;->۫:I

    if-nez v8, :cond_2cb

    iget-wide v12, v1, Ll/᩵۠֫;->᩶֫:J

    iget v8, v5, Ll/ۤۘ֫;->᩵:I

    int-to-long v14, v8

    div-long/2addr v12, v14

    goto :goto_2cd

    :cond_2cb
    iget-wide v12, v1, Ll/᩵۠֫;->ᩴ֫:J

    :goto_2cd
    iget-object v8, v1, Ll/᩵۠֫;->ۘ֫:Ll/᩻۠֫;

    invoke-virtual {v8}, Ll/᩻۠֫;->۫()J

    move-result-wide v14

    sub-long/2addr v12, v14

    iget-object v5, v5, Ll/ۤۘ֫;->ۙ:Ll/᩵᩻֫;

    iget v5, v5, Ll/᩵᩻֫;->ۡ֫:I

    invoke-static {v5, v12, v13}, Ll/ᩳ᩺֫;->֫(IJ)J

    move-result-wide v12

    add-long/2addr v12, v10

    iget-boolean v5, v1, Ll/᩵۠֫;->᩹֫:Z

    if-nez v5, :cond_30b

    sub-long v10, v12, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v14, 0x30d40

    cmp-long v5, v10, v14

    if-lez v5, :cond_30b

    iget-object v5, v1, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    if-eqz v5, :cond_309

    new-instance v8, Ll/ۨۘ֫;

    const-string v10, "Unexpected audio track timestamp discontinuity: expected "

    const-string v11, ", got "

    invoke-static {v10, v11, v12, v13}, Ll/ۤܿ֨;->֫(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ll/۫ۘ֫;->֫(Ljava/lang/Exception;)V

    :cond_309
    iput-boolean v6, v1, Ll/᩵۠֫;->᩹֫:Z

    :cond_30b
    iget-boolean v5, v1, Ll/᩵۠֫;->᩹֫:Z

    if-eqz v5, :cond_32f

    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->֡()Z

    move-result v5

    if-nez v5, :cond_316

    goto :goto_373

    :cond_316
    sub-long v10, v2, v12

    iget-wide v12, v1, Ll/᩵۠֫;->ۜ֫:J

    add-long/2addr v12, v10

    iput-wide v12, v1, Ll/᩵۠֫;->ۜ֫:J

    iput-boolean v7, v1, Ll/᩵۠֫;->᩹֫:Z

    invoke-direct {v1, v2, v3}, Ll/᩵۠֫;->֫(J)V

    iget-object v5, v1, Ll/᩵۠֫;->֫֫:Ll/۫ۘ֫;

    if-eqz v5, :cond_32f

    const-wide/16 v12, 0x0

    cmp-long v8, v10, v12

    if-eqz v8, :cond_32f

    invoke-interface {v5}, Ll/۫ۘ֫;->۟()V

    :cond_32f
    iget-object v5, v1, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v5, v5, Ll/ۤۘ֫;->۫:I

    if-nez v5, :cond_340

    iget-wide v10, v1, Ll/᩵۠֫;->᩶֫:J

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v12, v5

    add-long/2addr v10, v12

    iput-wide v10, v1, Ll/᩵۠֫;->᩶֫:J

    goto :goto_34b

    :cond_340
    iget-wide v10, v1, Ll/᩵۠֫;->ᩴ֫:J

    iget v5, v1, Ll/᩵۠֫;->ܽ:I

    int-to-long v12, v5

    int-to-long v14, v0

    mul-long v12, v12, v14

    add-long/2addr v12, v10

    iput-wide v12, v1, Ll/᩵۠֫;->ᩴ֫:J

    :goto_34b
    iput-object v4, v1, Ll/᩵۠֫;->ܺ:Ljava/nio/ByteBuffer;

    iput v0, v1, Ll/᩵۠֫;->ۤ:I

    :cond_34f
    invoke-direct {v1, v2, v3}, Ll/᩵۠֫;->ۡ(J)V

    iget-object v0, v1, Ll/᩵۠֫;->ܺ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_360

    const/4 v0, 0x0

    iput-object v0, v1, Ll/᩵۠֫;->ܺ:Ljava/nio/ByteBuffer;

    iput v7, v1, Ll/᩵۠֫;->ۤ:I

    return v6

    :cond_360
    invoke-direct/range {p0 .. p0}, Ll/᩵۠֫;->ܰ()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ll/᩸ۘ֫;->ۡ(J)Z

    move-result v0

    if-eqz v0, :cond_373

    const-string v0, "Resetting stalled audio track"

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll/᩵۠֫;->flush()V

    return v6

    :cond_373
    :goto_373
    return v7

    :pswitch_data_374
    .packed-switch 0x5
        :pswitch_194
        :pswitch_194
        :pswitch_220
        :pswitch_220
        :pswitch_139
        :pswitch_29c
        :pswitch_133
        :pswitch_133
    .end packed-switch

    :pswitch_data_388
    .packed-switch 0xe
        :pswitch_1b9
        :pswitch_1b3
        :pswitch_29c
        :pswitch_19a
        :pswitch_194
    .end packed-switch
.end method

.method public final ֫(Ll/᩵᩻֫;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵۠֫;->֨(Ll/᩵᩻֫;)I

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵۠֫;->ܰ֫:Z

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    invoke-virtual {v0}, Ll/᩸ۘ֫;->᩵()V

    iget-boolean v0, p0, Ll/᩵۠֫;->ۗ֫:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-static {v0}, Ll/᩵۠֫;->֫(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1a
    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1f
    return-void
.end method

.method public final ۟()J
    .registers 11

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result v0

    if-nez v0, :cond_c

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1b

    iget-object v0, p0, Ll/᩵۠֫;->ۨ:Landroid/media/AudioTrack;

    iget-object v1, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    invoke-static {v0, v1}, Ll/᩶ۘ֫;->֫(Landroid/media/AudioTrack;Ll/ۤۘ֫;)J

    move-result-wide v0

    return-wide v0

    :cond_1b
    iget-object v0, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v1, v0, Ll/ۤۘ֫;->۫:I

    if-nez v1, :cond_2b

    iget v1, v0, Ll/ۤۘ֫;->ۢ:I

    int-to-long v1, v1

    iget v0, v0, Ll/ۤۘ֫;->ۨ:I

    int-to-long v3, v0

    mul-long v1, v1, v3

    :goto_29
    move-wide v7, v1

    goto :goto_3e

    :cond_2b
    iget v0, v0, Ll/ۤۘ֫;->ܿ:I

    invoke-static {v0}, Ll/ܿ۫֨;->֫(I)I

    move-result v0

    const v1, -0x7fffffff

    if-eq v0, v1, :cond_38

    const/4 v1, 0x1

    goto :goto_39

    :cond_38
    const/4 v1, 0x0

    :goto_39
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    int-to-long v1, v0

    goto :goto_29

    :goto_3e
    iget-object v0, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v0, v0, Ll/ۤۘ֫;->֨:I

    int-to-long v3, v0

    const-wide/32 v5, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۡ(Ll/᩵᩻֫;)Ll/ܺۧ֫;
    .registers 4

    iget-boolean v0, p0, Ll/᩵۠֫;->۟֫:Z

    if-eqz v0, :cond_7

    sget-object p1, Ll/ܺۧ֫;->۟:Ll/ܺۧ֫;

    return-object p1

    :cond_7
    iget-object v0, p0, Ll/᩵۠֫;->᩵:Ll/ۧۘ֫;

    iget-object v1, p0, Ll/᩵۠֫;->ۡ:Ll/ᩴܰ֫;

    invoke-interface {v0, v1, p1}, Ll/ۧۘ֫;->֫(Ll/ᩴܰ֫;Ll/᩵᩻֫;)Ll/ܺۧ֫;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()Ll/ᩳ᩻֫;
    .registers 2

    iget-object v0, p0, Ll/᩵۠֫;->۬֫:Ll/ᩳ᩻֫;

    return-object v0
.end method

.method public final ۢ()V
    .registers 2

    iget-object v0, p0, Ll/᩵۠֫;->ۙ:Ll/ۧۧ֫;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ۧۧ֫;->֨()V

    :cond_7
    return-void
.end method

.method public final ۨ()V
    .registers 2

    iget-boolean v0, p0, Ll/᩵۠֫;->᩶:Z

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-boolean v0, p0, Ll/᩵۠֫;->۠֫:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵۠֫;->۠֫:Z

    invoke-virtual {p0}, Ll/᩵۠֫;->flush()V

    :cond_f
    return-void
.end method

.method public final ۫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵۠֫;->᩹֫:Z

    return-void
.end method

.method public final ܶ()J
    .registers 9

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result v0

    if-eqz v0, :cond_b6

    iget-boolean v0, p0, Ll/᩵۠֫;->ۛ֫:Z

    if-eqz v0, :cond_c

    goto/16 :goto_b6

    :cond_c
    iget-object v0, p0, Ll/᩵۠֫;->۬:Ll/᩸ۘ֫;

    invoke-virtual {v0}, Ll/᩸ۘ֫;->֨()J

    move-result-wide v0

    iget-object v2, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    invoke-direct {p0}, Ll/᩵۠֫;->ܰ()J

    move-result-wide v3

    iget v2, v2, Ll/ۤۘ֫;->ۢ:I

    invoke-static {v2, v3, v4}, Ll/ᩳ᩺֫;->֫(IJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_22
    iget-object v2, p0, Ll/᩵۠֫;->ۡ֫:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۘ֫;

    iget-wide v3, v3, Ll/ᩳۘ֫;->֫:J

    cmp-long v5, v0, v3

    if-ltz v5, :cond_3f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۘ֫;

    iput-object v2, p0, Ll/᩵۠֫;->֨֫:Ll/ᩳۘ֫;

    goto :goto_22

    :cond_3f
    iget-object v3, p0, Ll/᩵۠֫;->֨֫:Ll/ᩳۘ֫;

    iget-wide v4, v3, Ll/ᩳۘ֫;->֫:J

    sub-long/2addr v0, v4

    iget-object v3, v3, Ll/ᩳۘ֫;->۟:Ll/ᩳ᩻֫;

    iget v3, v3, Ll/ᩳ᩻֫;->ۡ:F

    invoke-static {v0, v1, v3}, Ll/ᩳ᩺֫;->֫(JF)J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    iget-object v5, p0, Ll/᩵۠֫;->ܿ:Ll/ۡۖ֫;

    if-eqz v2, :cond_64

    move-object v2, v5

    check-cast v2, Ll/᩷ۘ֫;

    invoke-virtual {v2, v0, v1}, Ll/᩷ۘ֫;->֫(J)J

    move-result-wide v0

    iget-object v2, p0, Ll/᩵۠֫;->֨֫:Ll/ᩳۘ֫;

    iget-wide v6, v2, Ll/ᩳۘ֫;->ۡ:J

    add-long/2addr v6, v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Ll/ᩳۘ֫;->֨:J

    goto :goto_6d

    :cond_64
    iget-object v0, p0, Ll/᩵۠֫;->֨֫:Ll/ᩳۘ֫;

    iget-wide v1, v0, Ll/ᩳۘ֫;->ۡ:J

    add-long/2addr v1, v3

    iget-wide v3, v0, Ll/ᩳۘ֫;->֨:J

    add-long v6, v1, v3

    :goto_6d
    check-cast v5, Ll/᩷ۘ֫;

    invoke-virtual {v5}, Ll/᩷ۘ֫;->֨()J

    move-result-wide v0

    iget-object v2, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    iget v2, v2, Ll/ۤۘ֫;->ۢ:I

    invoke-static {v2, v0, v1}, Ll/ᩳ᩺֫;->֫(IJ)J

    move-result-wide v2

    add-long/2addr v2, v6

    iget-wide v4, p0, Ll/᩵۠֫;->ۚ֫:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_b5

    iget-object v6, p0, Ll/᩵۠֫;->ۚ:Ll/ۤۘ֫;

    sub-long v4, v0, v4

    iget v6, v6, Ll/ۤۘ֫;->ۢ:I

    invoke-static {v6, v4, v5}, Ll/ᩳ᩺֫;->֫(IJ)J

    move-result-wide v4

    iput-wide v0, p0, Ll/᩵۠֫;->ۚ֫:J

    iget-wide v0, p0, Ll/᩵۠֫;->֫:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Ll/᩵۠֫;->֫:J

    iget-object v0, p0, Ll/᩵۠֫;->ۖ֫:Landroid/os/Handler;

    if-nez v0, :cond_a2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll/᩵۠֫;->ۖ֫:Landroid/os/Handler;

    :cond_a2
    iget-object v0, p0, Ll/᩵۠֫;->ۖ֫:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩵۠֫;->ۖ֫:Landroid/os/Handler;

    new-instance v1, Ll/᩷᩷ۨ;

    const/4 v4, 0x1

    invoke-direct {v1, v4, p0}, Ll/᩷᩷ۨ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b5
    return-wide v2

    :cond_b6
    :goto_b6
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final ܿ()V
    .registers 2

    iget-boolean v0, p0, Ll/᩵۠֫;->ۧ:Z

    if-nez v0, :cond_16

    invoke-direct {p0}, Ll/᩵۠֫;->᩸()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {p0}, Ll/᩵۠֫;->֡()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {p0}, Ll/᩵۠֫;->᩺()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵۠֫;->ۧ:Z

    :cond_16
    return-void
.end method

.method public final ᩵()V
    .registers 2

    iget-boolean v0, p0, Ll/᩵۠֫;->۠֫:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵۠֫;->۠֫:Z

    invoke-virtual {p0}, Ll/᩵۠֫;->flush()V

    :cond_a
    return-void
.end method
