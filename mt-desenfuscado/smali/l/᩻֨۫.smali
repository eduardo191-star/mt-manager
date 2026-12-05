.class public final Ll/᩻֨۫;
.super Ljava/lang/Object;
.source "K5ZN"


# static fields
.field public static final ܰ:Ljava/lang/Object;


# instance fields
.field public final ֡:Ll/ܽۛ᩵;

.field public ֨:Z

.field public ֫:I

.field public final ۙ:Ll/ۨ֫۫;

.field public final ۟:Z

.field public ۡ:Ll/ܰ֨۫;

.field public ۢ:I

.field public ۨ:Ll/᩹᩻֫;

.field public final ۫:Ll/᩶֨۫;

.field public ۬:Z

.field public ܶ:Z

.field public final ܿ:J

.field public ᩵:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩻֨۫;->ܰ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/ܽۛ᩵;Ljava/util/List;IZ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll/᩸֨۫;->֨()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩻֨۫;->ܿ:J

    const/4 v0, -0x1

    iput v0, p0, Ll/᩻֨۫;->ۢ:I

    iput-object p1, p0, Ll/᩻֨۫;->֡:Ll/ܽۛ᩵;

    iput-boolean p4, p0, Ll/᩻֨۫;->۟:Z

    new-instance v4, Ll/ۨ֫۫;

    invoke-direct {v4, p0, p2, p3}, Ll/ۨ֫۫;-><init>(Ll/᩻֨۫;Ljava/util/List;I)V

    iput-object v4, p0, Ll/᩻֨۫;->ۙ:Ll/ۨ֫۫;

    new-instance p2, Ll/֡֨۫;

    invoke-direct {p2, p0}, Ll/֡֨۫;-><init>(Ll/᩻֨۫;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x17

    if-lt p3, p4, :cond_2c

    new-instance p3, Ll/֫۠ܿ;

    invoke-direct {p3, p1, v4, p2}, Ll/֫۠ܿ;-><init>(Ll/ܽۛ᩵;Ll/۠۠ܿ;Ll/ۗ֨۫;)V

    goto :goto_44

    :cond_2c
    new-instance p3, Ll/۫۠ܿ;

    new-instance p4, Ll/ۘ۠ܿ;

    sget-object v5, Ll/ۧ۠ܿ;->ᩴ:Ll/ۧ۠ܿ;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p4

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ll/ۘ۠ܿ;-><init>(Ll/ᩳܶ۫;Ll/ܽۛ᩵;Ll/۠۠ܿ;Ll/ۧ۠ܿ;Ll/ܰۙ۫;)V

    new-instance v0, Ll/۟۠ܿ;

    invoke-direct {v0, p2}, Ll/۟۠ܿ;-><init>(Ll/ۗ֨۫;)V

    invoke-virtual {p4, v0}, Ll/ۘ۠ܿ;->֫(Ll/᩵᩶᩻;)V

    invoke-direct {p3, p1, p4, p2}, Ll/۫۠ܿ;-><init>(Ll/ܽۛ᩵;Ll/ۘ۠ܿ;Ll/ۗ֨۫;)V

    :goto_44
    iput-object p3, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    return-void
.end method

.method public static ֨(J)V
    .registers 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p0, v0

    if-nez v2, :cond_b

    const-wide/16 p0, 0x0

    :cond_b
    sget-object v0, Ll/᩸֨۫;->᩸:Ll/֡ۢ֫;

    const-wide/16 v1, 0x32

    div-long v1, p0, v1

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object v0, Ll/᩸֨۫;->ۜ:Ll/֡ۢ֫;

    invoke-static {p0, p1}, Ll/᩸֨۫;->֫(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public static ֨(Ll/ۧܳܿ;)V
    .registers 3

    sget-object v0, Ll/᩸֨۫;->ۚ:Ll/֡ۢ֫;

    iget-object v1, p0, Ll/ۧܳܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object v0, Ll/᩸֨۫;->ۨ:Ll/֡ۢ֫;

    iget-object v1, p0, Ll/ۧܳܿ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object v0, Ll/᩸֨۫;->ۢ:Ll/֡ۢ֫;

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object v0, Ll/᩸֨۫;->ܰ:Ll/֡ۢ֫;

    iget-object v1, p0, Ll/ۧܳܿ;->۟:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object v0, Ll/᩸֨۫;->۫:Ll/֡ۢ֫;

    iget-object v1, p0, Ll/ۧܳܿ;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object v0, Ll/᩸֨۫;->᩻:Ll/֡ۢ֫;

    iget-object p0, p0, Ll/ۧܳܿ;->ۙ:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩻֨۫;)V
    .registers 1

    invoke-direct {p0}, Ll/᩻֨۫;->ۨ()V

    return-void
.end method

.method public static bridge synthetic ֫(J)V
    .registers 2

    invoke-static {p0, p1}, Ll/᩻֨۫;->֨(J)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۧܳܿ;)V
    .registers 1

    invoke-static {p0}, Ll/᩻֨۫;->֨(Ll/ۧܳܿ;)V

    return-void
.end method

.method public static ֫(Ll/᩻֨۫;ILl/᩹᩻֫;Ll/ܽܳܿ;)V
    .registers 8

    iget v0, p0, Ll/᩻֨۫;->֫:I

    if-ne p1, v0, :cond_4d

    invoke-static {}, Ll/᩸֨۫;->ۡ()Ll/᩻֨۫;

    move-result-object p1

    if-ne p1, p0, :cond_4d

    iget-object p1, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {p1}, Ll/᩶֨۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_4d

    iget-object p1, p0, Ll/᩻֨۫;->ۙ:Ll/ۨ֫۫;

    invoke-virtual {p1}, Ll/۠۠ܿ;->᩵()Ll/᩹᩻֫;

    move-result-object p1

    if-eq p1, p2, :cond_1b

    goto :goto_4d

    :cond_1b
    invoke-virtual {p3}, Ll/ܽܳܿ;->֨()Ll/ۧܳܿ;

    move-result-object p1

    invoke-static {p1}, Ll/᩻֨۫;->֨(Ll/ۧܳܿ;)V

    invoke-virtual {p3}, Ll/ܽܳܿ;->֫()J

    move-result-wide p1

    invoke-static {p1, p2}, Ll/᩻֨۫;->֨(J)V

    invoke-virtual {p3}, Ll/ܽܳܿ;->֫()J

    move-result-wide p1

    iget p3, p0, Ll/᩻֨۫;->ۢ:I

    const/4 v0, 0x0

    if-gtz p3, :cond_33

    goto :goto_49

    :cond_33
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_4a

    int-to-long v1, p3

    cmp-long v3, v1, p1

    if-ltz v3, :cond_4a

    iput v0, p0, Ll/᩻֨۫;->ۢ:I

    iget-boolean p1, p0, Ll/᩻֨۫;->۟:Z

    if-eqz p1, :cond_49

    iget-object p0, p0, Ll/᩻֨۫;->֡:Ll/ܽۛ᩵;

    invoke-static {p0}, Ll/ۧ֨۫;->֫(Ll/ܽۛ᩵;)V

    :cond_49
    :goto_49
    const/4 p3, 0x0

    :cond_4a
    invoke-static {p3}, Ll/᩻֨۫;->᩵(I)V

    :cond_4d
    :goto_4d
    return-void
.end method

.method public static ֫(Ll/᩻֨۫;Ll/ܰ֨۫;Ll/᩹᩻֫;)V
    .registers 5

    iget-object v0, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    iget-object v1, p0, Ll/᩻֨۫;->ۡ:Ll/ܰ֨۫;

    if-ne v1, p1, :cond_32

    invoke-static {}, Ll/᩸֨۫;->ۡ()Ll/᩻֨۫;

    move-result-object p1

    if-ne p1, p0, :cond_32

    invoke-interface {v0}, Ll/᩶֨۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_32

    iget-object p1, p0, Ll/᩻֨۫;->ۙ:Ll/ۨ֫۫;

    invoke-virtual {p1}, Ll/۠۠ܿ;->᩵()Ll/᩹᩻֫;

    move-result-object p1

    if-eq p1, p2, :cond_1b

    goto :goto_32

    :cond_1b
    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩻֨۫;->ۡ:Ll/ܰ֨۫;

    iget-boolean p1, p0, Ll/᩻֨۫;->᩵:Z

    if-eqz p1, :cond_32

    invoke-interface {v0}, Ll/᩶֨۫;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_32

    invoke-direct {p0}, Ll/᩻֨۫;->۫()Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_32

    :cond_2f
    invoke-interface {v0}, Ll/᩶֨۫;->start()V

    :cond_32
    :goto_32
    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩻֨۫;)Z
    .registers 1

    invoke-direct {p0}, Ll/᩻֨۫;->۫()Z

    move-result p0

    return p0
.end method

.method public static ۙ(I)I
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sget-object v0, Ll/᩸֨۫;->᩸:Ll/֡ۢ֫;

    invoke-virtual {v0}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x32

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_1f
    return p0
.end method

.method public static bridge synthetic ۟(I)V
    .registers 1

    invoke-static {p0}, Ll/᩻֨۫;->᩵(I)V

    return-void
.end method

.method public static bridge synthetic ۡ(I)I
    .registers 1

    invoke-static {p0}, Ll/᩻֨۫;->ۙ(I)I

    move-result p0

    return p0
.end method

.method public static ۡ(Ll/᩻֨۫;)V
    .registers 2

    invoke-direct {p0}, Ll/᩻֨۫;->۫()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {p0}, Ll/᩶֨۫;->start()V

    return-void
.end method

.method private ۨ()V
    .registers 10

    iget-object v0, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_51

    :cond_9
    iget v1, p0, Ll/᩻֨۫;->֫:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Ll/᩻֨۫;->֫:I

    iget-boolean v1, p0, Ll/᩻֨۫;->ܶ:Z

    if-eqz v1, :cond_14

    goto :goto_2e

    :cond_14
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v1

    sget v3, Ll/ۛ֨۫;->ܽ:I

    new-instance v3, Landroid/content/Intent;

    const-class v4, Ll/ۛ֨۫;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "playbackSessionId"

    iget-wide v5, p0, Ll/᩻֨۫;->ܿ:J

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v1, v3}, Ll/ܽ᩶;->֫(Landroid/content/Context;Landroid/content/Intent;)V

    iput-boolean v2, p0, Ll/᩻֨۫;->ܶ:Z

    :goto_2e
    iget-object v1, p0, Ll/᩻֨۫;->ۙ:Ll/ۨ֫۫;

    invoke-virtual {v1}, Ll/۠۠ܿ;->᩵()Ll/᩹᩻֫;

    move-result-object v1

    iget-object v2, p0, Ll/᩻֨۫;->ۡ:Ll/ܰ֨۫;

    const/4 v3, 0x0

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ll/ܰ֨۫;->֫()Ll/᩹᩻֫;

    move-result-object v2

    if-eq v2, v1, :cond_41

    iput-object v3, p0, Ll/᩻֨۫;->ۡ:Ll/ܰ֨۫;

    :cond_41
    invoke-interface {v0}, Ll/᩶֨۫;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, p0, Ll/᩻֨۫;->ۨ:Ll/᩹᩻֫;

    if-ne v2, v1, :cond_56

    invoke-direct {p0}, Ll/᩻֨۫;->۫()Z

    move-result v1

    if-eqz v1, :cond_52

    :goto_51
    return-void

    :cond_52
    invoke-interface {v0}, Ll/᩶֨۫;->start()V

    return-void

    :cond_56
    iput-object v3, p0, Ll/᩻֨۫;->ۨ:Ll/᩹᩻֫;

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v2

    sget-object v3, Ll/᩻֨۫;->ܰ:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v2

    new-instance v4, Ll/۫֨۫;

    invoke-direct {v4, v1}, Ll/۫֨۫;-><init>(Ll/᩹᩻֫;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x190

    add-long/2addr v5, v7

    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    invoke-interface {v0, v1}, Ll/᩶֨۫;->֫(Ll/᩹᩻֫;)V

    return-void
.end method

.method private ۫()Z
    .registers 3

    iget-object v0, p0, Ll/᩻֨۫;->ۡ:Ll/ܰ֨۫;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/ܰ֨۫;->֫()Ll/᩹᩻֫;

    move-result-object v0

    iget-object v1, p0, Ll/᩻֨۫;->ۙ:Ll/ۨ֫۫;

    invoke-virtual {v1}, Ll/۠۠ܿ;->᩵()Ll/᩹᩻֫;

    move-result-object v1

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ܶ()Ljava/lang/Object;
    .registers 1

    sget-object v0, Ll/᩻֨۫;->ܰ:Ljava/lang/Object;

    return-object v0
.end method

.method private ܿ()Z
    .registers 3

    iget-object v0, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v0}, Ll/᩶֨۫;->ۙ()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-direct {p0}, Ll/᩻֨۫;->۫()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    return v0

    :cond_17
    :goto_17
    const/4 v0, 0x1

    return v0
.end method

.method public static ᩵(I)V
    .registers 4

    div-int/lit8 v0, p0, 0x32

    sget-object v1, Ll/᩸֨۫;->۬:Ll/֡ۢ֫;

    invoke-virtual {v1}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v0, v2, :cond_1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    :cond_1a
    int-to-long v0, p0

    invoke-static {v0, v1}, Ll/᩸֨۫;->֫(J)I

    move-result p0

    sget-object v0, Ll/᩸֨۫;->֡:Ll/֡ۢ֫;

    invoke-virtual {v0}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p0, v1, :cond_37

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    :cond_37
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    iget-boolean v0, p0, Ll/᩻֨۫;->᩵:Z

    if-eqz v0, :cond_45

    invoke-direct {p0}, Ll/᩻֨۫;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩻֨۫;->᩵:Z

    iget-object v1, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v1}, Ll/᩶֨۫;->pause()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/᩻֨۫;->֨:Z

    invoke-direct {p0}, Ll/᩻֨۫;->۫()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v0, p0, Ll/᩻֨۫;->ۡ:Ll/ܰ֨۫;

    invoke-virtual {v0}, Ll/ܰ֨۫;->position()I

    move-result v0

    goto :goto_33

    :cond_22
    invoke-interface {v1}, Ll/᩶֨۫;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ll/᩶֨۫;->getCurrentPosition()I

    move-result v0

    goto :goto_33

    :cond_2d
    iget v1, p0, Ll/᩻֨۫;->ۢ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_33
    iput v0, p0, Ll/᩻֨۫;->ۢ:I

    iget-boolean v1, p0, Ll/᩻֨۫;->۟:Z

    if-nez v1, :cond_3a

    goto :goto_45

    :cond_3a
    iget-object v1, p0, Ll/᩻֨۫;->ۙ:Ll/ۨ֫۫;

    invoke-virtual {v1}, Ll/۠۠ܿ;->ۡ()I

    move-result v1

    iget-object v2, p0, Ll/᩻֨۫;->֡:Ll/ܽۛ᩵;

    invoke-static {v2, v1, v0}, Ll/ۧ֨۫;->֫(Ll/ܽۛ᩵;II)V

    :cond_45
    :goto_45
    return-void
.end method

.method public final ֨(I)Z
    .registers 4

    iget-object v0, p0, Ll/᩻֨۫;->ۙ:Ll/ۨ֫۫;

    invoke-virtual {v0}, Ll/۠۠ܿ;->ۡ()I

    move-result v1

    if-ne v1, p1, :cond_9

    goto :goto_11

    :cond_9
    iget-object v1, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v1}, Ll/᩶֨۫;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_11
    const/4 p1, 0x0

    return p1

    :cond_13
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩻֨۫;->᩵:Z

    invoke-virtual {v0, p1}, Ll/۠۠ܿ;->֫(I)V

    invoke-direct {p0}, Ll/᩻֨۫;->ۨ()V

    return v1
.end method

.method public final ֫()V
    .registers 2

    iget-boolean v0, p0, Ll/᩻֨۫;->᩵:Z

    if-eqz v0, :cond_12

    invoke-direct {p0}, Ll/᩻֨۫;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩻֨۫;->᩵:Z

    iget-object v0, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->pause()V

    :cond_12
    return-void
.end method

.method public final ֫(I)V
    .registers 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩻֨۫;->۬:Z

    invoke-static {p1}, Ll/᩻֨۫;->ۙ(I)I

    move-result p1

    iget-object v0, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->ۡ()Z

    move-result v1

    iget-object v2, p0, Ll/᩻֨۫;->֡:Ll/ܽۛ᩵;

    iget-boolean v3, p0, Ll/᩻֨۫;->۟:Z

    iget-object v4, p0, Ll/᩻֨۫;->ۙ:Ll/ۨ֫۫;

    if-nez v1, :cond_33

    invoke-interface {v0}, Ll/᩶֨۫;->ۙ()Z

    move-result v0

    if-nez v0, :cond_59

    iget v0, p0, Ll/᩻֨۫;->ۢ:I

    if-ltz v0, :cond_59

    iput p1, p0, Ll/᩻֨۫;->ۢ:I

    invoke-static {p1}, Ll/᩻֨۫;->᩵(I)V

    iget-boolean v0, p0, Ll/᩻֨۫;->֨:Z

    if-eqz v0, :cond_59

    if-nez v3, :cond_2b

    goto :goto_59

    :cond_2b
    invoke-virtual {v4}, Ll/۠۠ܿ;->ۡ()I

    move-result v0

    invoke-static {v2, v0, p1}, Ll/ۧ֨۫;->֫(Ll/ܽۛ᩵;II)V

    return-void

    :cond_33
    invoke-virtual {v4}, Ll/۠۠ܿ;->᩵()Ll/᩹᩻֫;

    move-result-object v1

    new-instance v5, Ll/ܰ֨۫;

    invoke-direct {v5, v1, p1}, Ll/ܰ֨۫;-><init>(Ll/᩹᩻֫;I)V

    iput-object v5, p0, Ll/᩻֨۫;->ۡ:Ll/ܰ֨۫;

    new-instance v6, Ll/ۨ֨۫;

    invoke-direct {v6, p0, v5, v1}, Ll/ۨ֨۫;-><init>(Ll/᩻֨۫;Ll/ܰ֨۫;Ll/᩹᩻֫;)V

    invoke-interface {v0, p1, v6}, Ll/᩶֨۫;->֫(ILl/ۨ֨۫;)V

    invoke-static {p1}, Ll/᩻֨۫;->᩵(I)V

    iget-boolean v0, p0, Ll/᩻֨۫;->֨:Z

    if-eqz v0, :cond_59

    iput p1, p0, Ll/᩻֨۫;->ۢ:I

    if-nez v3, :cond_52

    goto :goto_59

    :cond_52
    invoke-virtual {v4}, Ll/۠۠ܿ;->ۡ()I

    move-result v0

    invoke-static {v2, v0, p1}, Ll/ۧ֨۫;->֫(Ll/ܽۛ᩵;II)V

    :cond_59
    :goto_59
    return-void
.end method

.method public final ֫(Z)V
    .registers 5

    iget-object v0, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v1

    sget-object v2, Ll/᩻֨۫;->ܰ:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v1, p0, Ll/᩻֨۫;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩻֨۫;->֫:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩻֨۫;->ۡ:Ll/ܰ֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->֫()V

    invoke-static {p0}, Ll/᩸֨۫;->֫(Ll/᩻֨۫;)V

    if-eqz p1, :cond_34

    new-instance p1, Landroid/content/Intent;

    const-string v0, "bin.mt.media.ACTION_MUSIC_PLAYER_STATE_RELEASED"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Ll/ᩳ۬֫;->֫(Landroid/content/ContextWrapper;)Ll/ᩳ۬֫;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ᩳ۬֫;->֫(Landroid/content/Intent;)Z

    :cond_34
    return-void
.end method

.method public final ۙ()V
    .registers 2

    iget-object v0, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩻֨۫;->᩵:Z

    iget-object v0, p0, Ll/᩻֨۫;->ۙ:Ll/ۨ֫۫;

    invoke-virtual {v0}, Ll/۠۠ܿ;->ܿ()V

    invoke-direct {p0}, Ll/᩻֨۫;->ۨ()V

    return-void
.end method

.method public final ۟()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩻֨۫;->᩵:Z

    iget-object v0, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->ۙ()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v0}, Ll/᩶֨۫;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/᩻֨۫;->ۨ()V

    :cond_14
    return-void
.end method

.method public final ۡ()V
    .registers 2

    iget-boolean v0, p0, Ll/᩻֨۫;->᩵:Z

    if-eqz v0, :cond_e

    invoke-direct {p0}, Ll/᩻֨۫;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ll/᩻֨۫;->֨()V

    return-void

    :cond_e
    invoke-virtual {p0}, Ll/᩻֨۫;->۟()V

    return-void
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩻֨۫;->᩵:Z

    iget-object v0, p0, Ll/᩻֨۫;->ۙ:Ll/ۨ֫۫;

    invoke-virtual {v0}, Ll/۠۠ܿ;->۫()V

    invoke-direct {p0}, Ll/᩻֨۫;->ۨ()V

    return-void
.end method
