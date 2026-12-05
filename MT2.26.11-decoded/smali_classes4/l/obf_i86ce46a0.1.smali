.class public final Ll/۫۠ܿ;
.super Ljava/lang/Object;
.source "18PZ"

# interfaces
.implements Ll/᩶֨۫;


# instance fields
.field public ֡:Z

.field public volatile ֨:I

.field public final ۙ:Ll/ۗ֨۫;

.field public ۟:I

.field public final ۡ:Ll/ۘ۠ܿ;

.field public ۢ:Z

.field public ۨ:Ll/᩹᩻֫;

.field public ۫:Z

.field public ۬:Ll/᩹᩻֫;

.field public final ܰ:Ll/ۙ۠ܿ;

.field public final ܶ:Ll/֫ᩴ֫;

.field public final ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ܽۛ᩵;Ll/ۘ۠ܿ;Ll/ۗ֨۫;)V
    .registers 8

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Ll/۫۠ܿ;->۟:I

    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/۫۠ܿ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    iput-object p3, p0, Ll/۫۠ܿ;->ۙ:Ll/ۗ֨۫;

    .line 62
    iput-object p2, p0, Ll/۫۠ܿ;->ۡ:Ll/ۘ۠ܿ;

    .line 63
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    .line 64
    new-instance v1, Ll/ۜۗ֫;

    invoke-direct {v1, v0}, Ll/ۜۗ֫;-><init>(Landroid/content/ContextWrapper;)V

    .line 65
    invoke-virtual {v1}, Ll/ۜۗ֫;->֫()V

    .line 66
    new-instance v2, Ll/ܳܿ֨;

    invoke-direct {v2}, Ll/ܳܿ֨;-><init>()V

    .line 67
    invoke-virtual {v2}, Ll/ܳܿ֨;->֨()V

    .line 68
    new-instance v3, Ll/᩺֫֨;

    invoke-direct {v3, p2, v2}, Ll/᩺֫֨;-><init>(Ll/᩵ۜ֫;Ll/۫۫֨;)V

    .line 69
    new-instance v2, Ll/ᩳۗ֫;

    invoke-direct {v2, v0}, Ll/ᩳۗ֫;-><init>(Landroid/app/Application;)V

    .line 70
    invoke-virtual {v2, v3}, Ll/ᩳۗ֫;->֫(Ll/᩺֫֨;)V

    .line 71
    invoke-virtual {v2, v1}, Ll/ᩳۗ֫;->֫(Ll/ۜۗ֫;)V

    .line 72
    invoke-virtual {v2}, Ll/ᩳۗ֫;->֫()Ll/֫ᩴ֫;

    move-result-object v0

    iput-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    const/4 v1, 0x0

    .line 73
    invoke-interface {v0, v1}, Ll/ۙ᩸֫;->֫(I)V

    .line 74
    invoke-interface {v0, v1}, Ll/ۙ᩸֫;->֫(Z)V

    .line 75
    new-instance v1, Ll/ܿ۠ܿ;

    invoke-direct {v1, p0, p3, p2, p1}, Ll/ܿ۠ܿ;-><init>(Ll/۫۠ܿ;Ll/ۗ֨۫;Ll/ۘ۠ܿ;Ll/ܽۛ᩵;)V

    invoke-interface {v0, v1}, Ll/ۙ᩸֫;->֨(Ll/ۡ᩸֫;)V

    .line 165
    new-instance p1, Ll/ۙ۠ܿ;

    invoke-direct {p1, p0}, Ll/ۙ۠ܿ;-><init>(Ll/۫۠ܿ;)V

    iput-object p1, p0, Ll/۫۠ܿ;->ܰ:Ll/ۙ۠ܿ;

    return-void
.end method

.method public static ֡(Ll/۫۠ܿ;)V
    .registers 2

    .line 194
    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Ll/۫۠ܿ;->ܰ:Ll/ۙ۠ܿ;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۫۠ܿ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/۫۠ܿ;->֨:I

    return p0
.end method

.method public static ֨(Ll/۫۠ܿ;ILl/᩹᩻֫;Ll/ۧܳܿ;J)V
    .registers 14

    .line 217
    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 218
    invoke-direct {p0, p1}, Ll/۫۠ܿ;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 219
    iget-object p0, p0, Ll/۫۠ܿ;->ۙ:Ll/ۗ֨۫;

    invoke-interface {p0, p2, p3, p4, p5}, Ll/ۗ֨۫;->֫(Ll/᩹᩻֫;Ll/ۧܳܿ;J)V

    :cond_11
    return-void

    .line 222
    :cond_12
    new-instance v7, Ll/᩵۠ܿ;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Ll/᩵۠ܿ;-><init>(Ll/۫۠ܿ;ILl/᩹᩻֫;Ll/ۧܳܿ;J)V

    invoke-static {v7}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Ll/۫۠ܿ;)V
    .registers 6

    .line 166
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    move-object v1, v0

    check-cast v1, Ll/ܽܰ֫;

    invoke-virtual {v1}, Ll/ܽܰ֫;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 182
    invoke-interface {v0}, Ll/ۙ᩸֫;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v1, v0

    .line 183
    iget v0, p0, Ll/۫۠ܿ;->۟:I

    if-eq v1, v0, :cond_1b

    .line 184
    iput v1, p0, Ll/۫۠ܿ;->۟:I

    .line 185
    iget-object v0, p0, Ll/۫۠ܿ;->ۙ:Ll/ۗ֨۫;

    invoke-interface {v0, v1}, Ll/ۗ֨۫;->֨(I)V

    .line 190
    :cond_1b
    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Ll/۫۠ܿ;->ܰ:Ll/ۙ۠ܿ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_2b
    return-void
.end method

.method public static synthetic ֫(Ll/۫۠ܿ;ILl/᩹᩻֫;Ll/ۧܳܿ;J)V
    .registers 6

    .line 223
    invoke-direct {p0, p1}, Ll/۫۠ܿ;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 224
    iget-object p0, p0, Ll/۫۠ܿ;->ۙ:Ll/ۗ֨۫;

    invoke-interface {p0, p2, p3, p4, p5}, Ll/ۗ֨۫;->֫(Ll/᩹᩻֫;Ll/ۧܳܿ;J)V

    :cond_b
    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫۠ܿ;Ll/᩹᩻֫;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/۫۠ܿ;->ۨ:Ll/᩹᩻֫;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫۠ܿ;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Ll/۫۠ܿ;->۫:Z

    return-void
.end method

.method private ֫(I)Z
    .registers 3

    if-eqz p1, :cond_14

    .line 352
    iget-boolean v0, p0, Ll/۫۠ܿ;->֡:Z

    if-nez v0, :cond_14

    .line 213
    iget v0, p0, Ll/۫۠ܿ;->֨:I

    if-ne p1, v0, :cond_14

    iget-object v0, p0, Ll/۫۠ܿ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ֫(Ll/۫۠ܿ;I)Z
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Ll/۫۠ܿ;->֫(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/۫۠ܿ;)Ll/᩹᩻֫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫۠ܿ;->ۨ:Ll/᩹᩻֫;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/۫۠ܿ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۫۠ܿ;->۫:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/۫۠ܿ;)Ll/֫ᩴ֫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    return-object p0
.end method

.method public static ۢ(Ll/۫۠ܿ;)V
    .registers 3

    .line 182
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    invoke-interface {v0}, Ll/ۙ᩸֫;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v1, v0

    .line 183
    iget v0, p0, Ll/۫۠ܿ;->۟:I

    if-eq v1, v0, :cond_12

    .line 184
    iput v1, p0, Ll/۫۠ܿ;->۟:I

    .line 185
    iget-object p0, p0, Ll/۫۠ܿ;->ۙ:Ll/ۗ֨۫;

    invoke-interface {p0, v1}, Ll/ۗ֨۫;->֨(I)V

    :cond_12
    return-void
.end method

.method public static bridge synthetic ۨ(Ll/۫۠ܿ;)V
    .registers 2

    const/4 v0, 0x0

    .line 0
    iput-object v0, p0, Ll/۫۠ܿ;->۬:Ll/᩹᩻֫;

    return-void
.end method

.method public static bridge synthetic ۫(Ll/۫۠ܿ;)V
    .registers 2

    const/4 v0, 0x0

    .line 0
    iput-boolean v0, p0, Ll/۫۠ܿ;->ۢ:Z

    return-void
.end method

.method public static ۬(Ll/۫۠ܿ;)V
    .registers 6

    .line 190
    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Ll/۫۠ܿ;->ܰ:Ll/ۙ۠ܿ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/۫۠ܿ;)Ll/᩹᩻֫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫۠ܿ;->۬:Ll/᩹᩻֫;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/۫۠ܿ;)V
    .registers 2

    const/4 v0, -0x1

    .line 0
    iput v0, p0, Ll/۫۠ܿ;->۟:I

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/۫۠ܿ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۫۠ܿ;->ۢ:Z

    return p0
.end method


# virtual methods
.method public final getCurrentPosition()I
    .registers 5

    .line 247
    iget-boolean v0, p0, Ll/۫۠ܿ;->۫:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 310
    :cond_6
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    invoke-interface {v0}, Ll/ۙ᩸֫;->getCurrentPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public final isPlaying()Z
    .registers 2

    .line 315
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    invoke-interface {v0}, Ll/ۙ᩸֫;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .registers 3

    .line 252
    iget-boolean v0, p0, Ll/۫۠ܿ;->ۢ:Z

    if-eqz v0, :cond_5

    return-void

    .line 247
    :cond_5
    iget-boolean v0, p0, Ll/۫۠ܿ;->۫:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    .line 278
    iput-boolean v0, p0, Ll/۫۠ܿ;->᩵:Z

    .line 279
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    check-cast v0, Ll/ܽܰ֫;

    const/4 v1, 0x0

    .line 118
    invoke-interface {v0, v1}, Ll/ۙ᩸֫;->֫(Z)V

    .line 280
    iget-object v0, p0, Ll/۫۠ܿ;->ۙ:Ll/ۗ֨۫;

    invoke-interface {v0, v1}, Ll/ۗ֨۫;->֨(Z)V

    return-void

    .line 257
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MusicPlayer is not prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final reset()V
    .registers 3

    const/4 v0, 0x0

    .line 208
    iput v0, p0, Ll/۫۠ܿ;->֨:I

    .line 209
    iget-object v1, p0, Ll/۫۠ܿ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 286
    iput-boolean v0, p0, Ll/۫۠ܿ;->ۢ:Z

    .line 287
    iput-boolean v0, p0, Ll/۫۠ܿ;->۫:Z

    const/4 v0, 0x0

    .line 288
    iput-object v0, p0, Ll/۫۠ܿ;->۬:Ll/᩹᩻֫;

    .line 289
    iput-object v0, p0, Ll/۫۠ܿ;->ۨ:Ll/᩹᩻֫;

    .line 194
    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/۫۠ܿ;->ܰ:Ll/ۙ۠ܿ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 291
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    invoke-interface {v0}, Ll/ۙ᩸֫;->stop()V

    return-void
.end method

.method public final start()V
    .registers 3

    .line 252
    iget-boolean v0, p0, Ll/۫۠ܿ;->ۢ:Z

    if-eqz v0, :cond_5

    return-void

    .line 247
    :cond_5
    iget-boolean v0, p0, Ll/۫۠ܿ;->۫:Z

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    .line 267
    iput-boolean v0, p0, Ll/۫۠ܿ;->᩵:Z

    .line 268
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    check-cast v0, Ll/ܽܰ֫;

    const/4 v1, 0x1

    .line 113
    invoke-interface {v0, v1}, Ll/ۙ᩸֫;->֫(Z)V

    .line 269
    sget-object v0, Ll/ۨ֫۫;->ۤ:[F

    invoke-static {}, Ll/ۨ֫۫;->۬()I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Ll/۫۠ܿ;->֫(F)V

    return-void

    .line 257
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MusicPlayer is not prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨()V
    .registers 4

    .line 320
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    check-cast v0, Ll/ܽܰ֫;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ll/ܽܰ֫;->seekTo(J)V

    .line 321
    iget-boolean v1, p0, Ll/۫۠ܿ;->᩵:Z

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    .line 118
    invoke-interface {v0, v1}, Ll/ۙ᩸֫;->֫(Z)V

    :cond_11
    return-void
.end method

.method public final ֫()V
    .registers 5

    .line 334
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    .line 352
    iget-boolean v1, p0, Ll/۫۠ܿ;->֡:Z

    if-nez v1, :cond_3a

    const/4 v1, 0x0

    .line 208
    iput v1, p0, Ll/۫۠ܿ;->֨:I

    .line 209
    iget-object v2, p0, Ll/۫۠ܿ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 194
    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Ll/۫۠ܿ;->ܰ:Ll/ۙ۠ܿ;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 337
    move-object v2, v0

    check-cast v2, Ll/ܽܰ֫;

    invoke-virtual {v2}, Ll/ܽܰ֫;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 338
    invoke-interface {v0}, Ll/ۙ᩸֫;->stop()V

    .line 340
    :cond_23
    iput-boolean v1, p0, Ll/۫۠ܿ;->ۢ:Z

    .line 341
    iput-boolean v1, p0, Ll/۫۠ܿ;->۫:Z

    const/4 v1, 0x0

    .line 342
    iput-object v1, p0, Ll/۫۠ܿ;->۬:Ll/᩹᩻֫;

    .line 343
    iput-object v1, p0, Ll/۫۠ܿ;->ۨ:Ll/᩹᩻֫;

    .line 344
    invoke-interface {v0}, Ll/֫ᩴ֫;->֫()V

    .line 345
    iget-object v0, p0, Ll/۫۠ܿ;->ۡ:Ll/ۘ۠ܿ;

    .line 692
    invoke-virtual {v0}, Ll/ۘ۠ܿ;->ۙ()V

    .line 693
    invoke-virtual {v0}, Ll/ۘ۠ܿ;->ۡ()V

    const/4 v0, 0x1

    .line 346
    iput-boolean v0, p0, Ll/۫۠ܿ;->֡:Z

    :cond_3a
    return-void
.end method

.method public final ֫(F)V
    .registers 4

    .line 247
    iget-boolean v0, p0, Ll/۫۠ܿ;->۫:Z

    if-eqz v0, :cond_18

    .line 175
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    invoke-interface {v0}, Ll/ۙ᩸֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v1

    iget v1, v1, Ll/ᩳ᩻֫;->ۡ:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_18

    .line 176
    new-instance v1, Ll/ᩳ᩻֫;

    invoke-direct {v1, p1}, Ll/ᩳ᩻֫;-><init>(F)V

    invoke-interface {v0, v1}, Ll/ۙ᩸֫;->֫(Ll/ᩳ᩻֫;)V

    :cond_18
    return-void
.end method

.method public final ֫(ILl/ۨ֨۫;)V
    .registers 5

    .line 247
    iget-boolean v0, p0, Ll/۫۠ܿ;->۫:Z

    if-eqz v0, :cond_f

    int-to-long v0, p1

    .line 297
    iget-object p1, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    check-cast p1, Ll/ܽܰ֫;

    invoke-virtual {p1, v0, v1}, Ll/ܽܰ֫;->seekTo(J)V

    .line 300
    invoke-virtual {p2}, Ll/ۨ֨۫;->run()V

    :cond_f
    return-void
.end method

.method public final ֫(Ll/᩹᩻֫;)V
    .registers 4

    .line 252
    iget-boolean v0, p0, Ll/۫۠ܿ;->ۢ:Z

    if-nez v0, :cond_36

    .line 352
    iget-boolean v0, p0, Ll/۫۠ܿ;->֡:Z

    if-nez v0, :cond_36

    const/4 v0, 0x1

    .line 235
    iput-boolean v0, p0, Ll/۫۠ܿ;->ۢ:Z

    const/4 v0, 0x0

    .line 236
    iput-boolean v0, p0, Ll/۫۠ܿ;->۫:Z

    const/4 v0, 0x0

    .line 237
    iput-object v0, p0, Ll/۫۠ܿ;->ۨ:Ll/᩹᩻֫;

    .line 194
    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/۫۠ܿ;->ܰ:Ll/ۙ۠ܿ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 239
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    invoke-interface {v0}, Ll/ۙ᩸֫;->stop()V

    .line 201
    iget-object v0, p0, Ll/۫۠ܿ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 202
    iput v0, p0, Ll/۫۠ܿ;->֨:I

    .line 203
    iput-object p1, p0, Ll/۫۠ܿ;->۬:Ll/᩹᩻֫;

    .line 241
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    check-cast v0, Ll/ܽܰ֫;

    invoke-virtual {v0, p1}, Ll/ܽܰ֫;->֫(Ll/᩹᩻֫;)V

    .line 242
    iget-object p1, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    invoke-interface {p1}, Ll/ۙ᩸֫;->֨()V

    return-void

    .line 233
    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ۙ()Z
    .registers 2

    .line 252
    iget-boolean v0, p0, Ll/۫۠ܿ;->ۢ:Z

    return v0
.end method

.method public final ۟()V
    .registers 4

    .line 328
    iget-object v0, p0, Ll/۫۠ܿ;->ܶ:Ll/֫ᩴ֫;

    check-cast v0, Ll/ܽܰ֫;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ll/ܽܰ֫;->seekTo(J)V

    const/4 v1, 0x0

    .line 118
    invoke-interface {v0, v1}, Ll/ۙ᩸֫;->֫(Z)V

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    .line 247
    iget-boolean v0, p0, Ll/۫۠ܿ;->۫:Z

    return v0
.end method

.method public final ܶ()Z
    .registers 2

    .line 352
    iget-boolean v0, p0, Ll/۫۠ܿ;->֡:Z

    return v0
.end method
