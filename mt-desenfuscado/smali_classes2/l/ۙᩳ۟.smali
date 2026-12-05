.class public final Ll/ۙᩳ۟;
.super Ljava/lang/Object;
.source "X68P"


# instance fields
.field public ֡:I

.field public ֨:Z

.field public ֫:Ll/ܳܺ۟;

.field public ۖ:I

.field public ۗ:I

.field public ۙ:I

.field public final synthetic ۚ:Ll/ۜᩳ۟;

.field public ۛ:F

.field public ۜ:F

.field public ۟:Ll/۟᩸ۙ;

.field public volatile ۡ:Z

.field public final ۢ:Ll/ۧܳ۟;

.field public ۨ:Ll/᩵ᩴ۟;

.field public ۫:Ll/ܳܺ۟;

.field public volatile ۬:Ll/ۖᩳ۟;

.field public final ܰ:I

.field public ܶ:Z

.field public ܿ:Ll/᩸֨ۙ;

.field public ᩴ:I

.field public ᩵:Ll/᩵ᩳ۟;

.field public ᩸:Z

.field public ᩹:Z

.field public ᩺:Z

.field public final ᩻:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/ܳܺ۟;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/ۙᩳ۟;->᩻:Ljava/util/ArrayDeque;

    iput-object p2, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    iput-object p3, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    iput-object p3, p0, Ll/ۙᩳ۟;->۫:Ll/ܳܺ۟;

    invoke-virtual {p3}, Ll/ܳܺ۟;->ۧ()I

    move-result p2

    const/4 v0, 0x0

    new-array v0, v0, [Ll/ۡ᩸ۙ;

    invoke-static {p2, v0}, Ll/۟᩸ۙ;->֫(I[Ll/ۡ᩸ۙ;)Ll/۟᩸ۙ;

    move-result-object p2

    iput-object p2, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    invoke-virtual {p3}, Ll/ܳܺ۟;->ۘ()I

    move-result p2

    iput p2, p0, Ll/ۙᩳ۟;->ۙ:I

    invoke-virtual {p1}, Ll/ۜᩳ۟;->֡֫()I

    move-result p1

    iput p1, p0, Ll/ۙᩳ۟;->ܰ:I

    iget-object p1, p3, Ll/ܳܺ۟;->᩵:Ll/᩵ᩳ۟;

    iput-object p1, p0, Ll/ۙᩳ۟;->᩵:Ll/᩵ᩳ۟;

    return-void
.end method

.method private ֫(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Ll/ۙᩳ۟;->᩻:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۙᩳ۟;->᩻:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/ۙᩳ۟;->᩻:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_18

    new-instance p1, Ll/ۖۤ۟;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Ll/ۖۤ۟;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :catchall_18
    move-exception p1

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public static synthetic ֫(Ll/ۙᩳ۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ۙᩳ۟;->᩵()V

    return-void
.end method

.method public static ֫(Ll/ۙᩳ۟;Ll/ۖᩳ۟;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Ll/ۖᩳ۟;->ۡ:Z

    if-nez v0, :cond_4f

    iget-object v0, p0, Ll/ۙᩳ۟;->۬:Ll/ۖᩳ۟;

    if-ne v0, p1, :cond_4f

    iget-object v0, p1, Ll/ۖᩳ۟;->֨:Ll/ܳܺ۟;

    invoke-virtual {p0, v0}, Ll/ۙᩳ۟;->֫(Ll/ܳܺ۟;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v1, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v2, p0, Ll/ۙᩳ۟;->۫:Ll/ܳܺ۟;

    if-eq v1, v2, :cond_1c

    goto :goto_4f

    :cond_1c
    iget-object v1, p1, Ll/ۖᩳ۟;->֨:Ll/ܳܺ۟;

    invoke-static {v0, v1}, Ll/ۜᩳ۟;->ۡ(Ll/ۜᩳ۟;Ll/ܳܺ۟;)V

    iget-object v0, p1, Ll/ۖᩳ۟;->֨:Ll/ܳܺ۟;

    iput-object v0, p0, Ll/ۙᩳ۟;->۫:Ll/ܳܺ۟;

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v1, p1, Ll/ۖᩳ۟;->۟:Ll/ᩳܺ۟;

    invoke-virtual {v1}, Ll/ᩳܺ۟;->֨()I

    move-result v1

    iget-object v2, p1, Ll/ۖᩳ۟;->۟:Ll/ᩳܺ۟;

    invoke-virtual {v2}, Ll/ᩳܺ۟;->ۡ()I

    move-result v2

    invoke-static {v0, v1, v2}, Ll/ۜᩳ۟;->֨(Ll/ۜᩳ۟;II)V

    iget-object v0, p1, Ll/ۖᩳ۟;->۟:Ll/ᩳܺ۟;

    invoke-virtual {v0}, Ll/ᩳܺ۟;->֫()I

    move-result v0

    iput v0, p0, Ll/ۙᩳ۟;->֡:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ۖᩳ۟;->ۡ:Z

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object p1, p1, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    iget-object v0, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-virtual {p1, v0}, Ll/۠֡ۙ;->۟(Ll/ܺۗ۟;)V

    iget-object p0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4f
    :goto_4f
    return-void
.end method

.method private ֫(Ll/ܳܺ۟;I)V
    .registers 6

    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v1, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget-object v2, v0, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    iget-boolean v1, v1, Ll/᩹ۡۙ;->֫ۡ:Z

    if-eqz v1, :cond_2e

    invoke-virtual {v2}, Ll/۠֡ۙ;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۨ֫()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Ll/ܳܺ۟;->֨(II)J

    move-result-wide p1

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v1, v0

    long-to-int p2, p1

    iget-object p1, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-virtual {v2, p1, v1, p2}, Ll/۠֡ۙ;->֫(Ll/ܺۗ۟;II)V

    :cond_2e
    return-void
.end method

.method private ᩵()V
    .registers 3

    :goto_0
    iget-object v0, p0, Ll/ۙᩳ۟;->᩻:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۙᩳ۟;->᩻:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_13

    if-nez v1, :cond_f

    return-void

    :cond_f
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_13
    move-exception v1

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v1
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    iget-boolean v0, p0, Ll/ۙᩳ۟;->ۡ:Z

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->᩸(Ll/ۜᩳ۟;)Ll/ۙᩳ۟;

    move-result-object v0

    if-ne v0, p0, :cond_20

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->ܽ(Ll/ۜᩳ۟;)Ll/ۧܳ۟;

    move-result-object v0

    iget-object v1, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->ۘ(Ll/ۜᩳ۟;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۙᩳ۟;->ۡ:Z

    iget-object v0, p0, Ll/ۙᩳ۟;->᩻:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Ll/ۙᩳ۟;->᩻:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_23

    new-instance v0, Ll/֫ᩳ۟;

    invoke-direct {v0, p0}, Ll/֫ᩳ۟;-><init>(Ll/ۙᩳ۟;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1f

    invoke-virtual {v0}, Ll/֫ᩳ۟;->run()V

    return-void

    :cond_1f
    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :catchall_23
    move-exception v1

    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw v1
.end method

.method public final ֫(II)V
    .registers 8

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܺ֨()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4b

    :cond_9
    iget v1, p0, Ll/ۙᩳ۟;->֡:I

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۨ֫()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Ll/ۙᩳ۟;->֡:I

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->ܿ(I)I

    move-result p1

    iget-object v1, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v2

    add-int/2addr v2, p2

    iget p2, p0, Ll/ۙᩳ۟;->֡:I

    invoke-virtual {v1, v2, p2}, Ll/ܳܺ۟;->֫(II)I

    move-result p2

    iget-object v1, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    new-instance v2, Ll/ᩳܺ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v3

    iget v4, p0, Ll/ۙᩳ۟;->֡:I

    invoke-direct {v2, p1, p2, v3, v4}, Ll/ᩳܺ۟;-><init>(IIII)V

    invoke-virtual {v1, v2}, Ll/ܳܺ۟;->֨(Ll/ᩳܺ۟;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_4b

    :cond_3f
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    if-ne p1, v1, :cond_4c

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v1

    if-ne p2, v1, :cond_4c

    :goto_4b
    return-void

    :cond_4c
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۙᩳ۟;->֨:Z

    invoke-virtual {v0, p1, p2}, Ll/ۜᩳ۟;->scrollTo(II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(IIII)V
    .registers 14

    if-nez p2, :cond_5

    if-nez p3, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {v0}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    iget-object v1, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    const/4 v2, 0x0

    if-eqz v1, :cond_3b

    iget v3, p0, Ll/ۙᩳ۟;->ۙ:I

    if-ne v3, p4, :cond_3b

    add-int/lit8 p4, p4, 0x1

    if-ne v0, p4, :cond_3b

    invoke-virtual {v1}, Ll/۟᩸ۙ;->۟()I

    move-result p4

    int-to-long v3, p4

    iget-object p4, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    int-to-long v5, p4

    int-to-long v7, p3

    sub-long/2addr v5, v7

    int-to-long v7, p2

    add-long/2addr v5, v7

    cmp-long p4, v3, v5

    if-nez p4, :cond_3b

    iget-object p4, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    new-instance v1, Ll/ۡ᩸ۙ;

    add-int/2addr p2, p1

    invoke-direct {v1, p1, p2, p3}, Ll/ۡ᩸ۙ;-><init>(III)V

    invoke-virtual {p4, v1}, Ll/۟᩸ۙ;->֫(Ll/ۡ᩸ۙ;)Ll/۟᩸ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    goto :goto_3d

    :cond_3b
    iput-object v2, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    :goto_3d
    iput v0, p0, Ll/ۙᩳ۟;->ۙ:I

    iput-object v2, p0, Ll/ۙᩳ۟;->۬:Ll/ۖᩳ۟;

    return-void
.end method

.method public final ֫(Landroid/view/MotionEvent;)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ܺ֨()Z

    move-result v0

    iput-boolean v0, p0, Ll/ۙᩳ۟;->᩹:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ll/ۙᩳ۟;->ۜ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Ll/ۙᩳ۟;->ۛ:F

    goto/16 :goto_8f

    :cond_1c
    const/4 v2, 0x2

    if-ne v0, v2, :cond_8a

    iget-boolean v3, p0, Ll/ۙᩳ۟;->᩹:Z

    if-eqz v3, :cond_8a

    iget v0, p0, Ll/ۙᩳ۟;->ۜ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iget v2, p0, Ll/ۙᩳ۟;->ۛ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {p0, v0, v2}, Ll/ۙᩳ۟;->֫(II)V

    goto :goto_7d

    :cond_3d
    invoke-static {v1}, Ll/ۜᩳ۟;->᩸(Ll/ۜᩳ۟;)Ll/ۙᩳ۟;

    move-result-object v3

    if-nez v3, :cond_7d

    invoke-static {v1}, Ll/ۜᩳ۟;->ܽ(Ll/ۜᩳ۟;)Ll/ۧܳ۟;

    move-result-object v3

    iget-object v4, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    if-ne v3, v4, :cond_7d

    invoke-static {v1}, Ll/ۜᩳ۟;->ۘ(Ll/ۜᩳ۟;)Z

    move-result v3

    if-nez v3, :cond_7d

    invoke-interface {v4}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v3

    iget v4, p0, Ll/ۙᩳ۟;->ۗ:I

    if-ne v3, v4, :cond_7d

    iget-object v3, v1, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v4, p0, Ll/ۙᩳ۟;->۫:Ll/ܳܺ۟;

    if-ne v3, v4, :cond_7d

    invoke-static {v1}, Ll/ۜᩳ۟;->۠֫(Ll/ۜᩳ۟;)Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ll/ۜᩳ۟;->ܿ(I)I

    move-result v0

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ll/ۜᩳ۟;->۫(I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ll/ۜᩳ۟;->scrollTo(II)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_7d
    :goto_7d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ll/ۙᩳ۟;->ۜ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Ll/ۙᩳ۟;->ۛ:F

    goto :goto_8f

    :cond_8a
    if-eq v0, v2, :cond_8f

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۙᩳ۟;->᩹:Z

    :cond_8f
    :goto_8f
    return-void
.end method

.method public final ֫(Ll/ܳܺ۟;Ljava/lang/Throwable;)V
    .registers 9

    iget-object v0, p0, Ll/ۙᩳ۟;->ۨ:Ll/᩵ᩴ۟;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V

    iput-object v1, p0, Ll/ۙᩳ۟;->ۨ:Ll/᩵ᩴ۟;

    :cond_a
    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->᩸(Ll/ۜᩳ۟;)Ll/ۙᩳ۟;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v0, p0, :cond_2b

    iget-boolean p1, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz p1, :cond_20a

    iput-boolean v2, p0, Ll/ۙᩳ۟;->᩺:Z

    :try_start_19
    iget-object p1, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {p1, v2}, Ll/ۧܳ۟;->setReadOnly(Z)V
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_24

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ᩳ()V

    return-void

    :catchall_24
    move-exception p1

    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Ll/ۜᩳ۟;->ᩳ()V

    throw p1

    :cond_2b
    iput-boolean v2, p0, Ll/ۙᩳ۟;->᩸:Z

    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_6b

    if-eqz p1, :cond_6b

    if-nez p2, :cond_6b

    iget-object v0, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {v0}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    iget v3, p0, Ll/ۙᩳ۟;->ۗ:I

    if-eq v0, v3, :cond_6b

    iput-object p1, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    iget p1, p0, Ll/ۙᩳ۟;->ᩴ:I

    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p2}, Ll/ۜᩳ۟;->֡֫(Ll/ۜᩳ۟;)I

    move-result p2

    if-ne p1, p2, :cond_5b

    iget-object p1, p0, Ll/ۙᩳ۟;->᩵:Ll/᩵ᩳ۟;

    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Ll/ۜᩳ۟;->֡ۡ()Ll/᩵ᩳ۟;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/᩵ᩳ۟;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5d

    :cond_5b
    iput-object v1, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    :cond_5d
    iput-object v1, p0, Ll/ۙᩳ۟;->ܿ:Ll/᩸֨ۙ;

    iput-object v1, p0, Ll/ۙᩳ۟;->۬:Ll/ۖᩳ۟;

    new-instance p1, Ll/᩺ۤ۟;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Ll/᩺ۤ۟;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_6b
    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_c0

    if-nez p2, :cond_c0

    if-eqz p1, :cond_c0

    iget v0, p0, Ll/ۙᩳ۟;->ᩴ:I

    iget-object v3, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v3}, Ll/ۜᩳ۟;->֡֫(Ll/ۜᩳ۟;)I

    move-result v3

    if-ne v0, v3, :cond_a8

    iget-object v0, p0, Ll/ۙᩳ۟;->᩵:Ll/᩵ᩳ۟;

    iget-object v3, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v3}, Ll/ۜᩳ۟;->֡ۡ()Ll/᩵ᩳ۟;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/᩵ᩳ۟;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    iget v0, p0, Ll/ۙᩳ۟;->ᩴ:I

    if-eqz v0, :cond_c0

    invoke-virtual {p1}, Ll/ܳܺ۟;->ۨ()F

    move-result v0

    iget-object v3, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v3}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_c0

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v0

    if-lez v0, :cond_c0

    :cond_a8
    iput-object v1, p0, Ll/ۙᩳ۟;->۬:Ll/ۖᩳ۟;

    iput-object v1, p0, Ll/ۙᩳ۟;->ܿ:Ll/᩸֨ۙ;

    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :try_start_b1
    iput-object p1, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    iput-object v1, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    new-instance p2, Ll/᩺ۤ۟;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Ll/᩺ۤ۟;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V
    :try_end_be
    .catch Ljava/lang/RuntimeException; {:try_start_b1 .. :try_end_be} :catch_bf

    return-void

    :catch_bf
    move-exception p2

    :cond_c0
    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_e6

    iget-boolean v0, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz v0, :cond_e6

    iget-object v0, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {v0}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    iget v4, p0, Ll/ۙᩳ۟;->ۗ:I

    if-ne v0, v4, :cond_e6

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v4, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v5, p0, Ll/ۙᩳ۟;->۫:Ll/ܳܺ۟;

    if-ne v4, v5, :cond_e6

    if-eqz p1, :cond_e6

    if-nez p2, :cond_e6

    :try_start_e1
    invoke-static {v0, p1}, Ll/ۜᩳ۟;->ۡ(Ll/ۜᩳ۟;Ll/ܳܺ۟;)V

    goto/16 :goto_15a

    :cond_e6
    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_15a

    iget-boolean v0, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz v0, :cond_15a

    instance-of v0, p2, Ljava/lang/Error;

    if-nez v0, :cond_157

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_148

    check-cast p2, Ljava/lang/RuntimeException;

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v4, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-virtual {v0, v4, p2}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2
    :try_end_102
    .catchall {:try_start_e1 .. :try_end_102} :catchall_221

    if-eqz p2, :cond_148

    if-eqz p1, :cond_108

    iput v3, p1, Ll/ܳܺ۟;->᩷:I

    :cond_108
    iput-object v1, p0, Ll/ۙᩳ۟;->ܿ:Ll/᩸֨ۙ;

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p1}, Ll/ۜᩳ۟;->᩺֫(Ll/ۜᩳ۟;)V

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p1}, Ll/ۜᩳ۟;->ۜ֫(Ll/ۜᩳ۟;)V

    :try_start_114
    iget-boolean p1, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz p1, :cond_11d

    iget-object p1, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {p1, v2}, Ll/ۧܳ۟;->setReadOnly(Z)V
    :try_end_11d
    .catchall {:try_start_114 .. :try_end_11d} :catchall_132

    :cond_11d
    iget-boolean p1, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz p1, :cond_126

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ᩳ()V

    :cond_126
    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    new-instance p2, Ll/᩸ۤ۟;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Ll/᩸ۤ۟;-><init>(Ll/ۜᩳ۟;I)V

    invoke-static {p2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :catchall_132
    move-exception p1

    iget-boolean p2, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz p2, :cond_13c

    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Ll/ۜᩳ۟;->ᩳ()V

    :cond_13c
    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    new-instance v0, Ll/᩸ۤ۟;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Ll/᩸ۤ۟;-><init>(Ll/ۜᩳ۟;I)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    throw p1

    :cond_148
    :try_start_148
    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object p2, p2, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    iget-object v0, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-virtual {p2, v0}, Ll/۠֡ۙ;->᩵(Ll/ܺۗ۟;)V

    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Ll/ۜᩳ۟;->ۤۡ()V

    goto :goto_15a

    :cond_157
    check-cast p2, Ljava/lang/Error;

    throw p2
    :try_end_15a
    .catchall {:try_start_148 .. :try_end_15a} :catchall_221

    :cond_15a
    :goto_15a
    if-eqz p1, :cond_15e

    iput v3, p1, Ll/ܳܺ۟;->᩷:I

    :cond_15e
    iput-object v1, p0, Ll/ۙᩳ۟;->ܿ:Ll/᩸֨ۙ;

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p1}, Ll/ۜᩳ۟;->᩺֫(Ll/ۜᩳ۟;)V

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p1}, Ll/ۜᩳ۟;->ۜ֫(Ll/ۜᩳ۟;)V

    :try_start_16a
    iget-boolean p1, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz p1, :cond_173

    iget-object p1, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {p1, v2}, Ll/ۧܳ۟;->setReadOnly(Z)V
    :try_end_173
    .catchall {:try_start_16a .. :try_end_173} :catchall_20b

    :cond_173
    iget-boolean p1, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz p1, :cond_17c

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ᩳ()V

    :cond_17c
    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    new-instance p2, Ll/᩸ۤ۟;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Ll/᩸ۤ۟;-><init>(Ll/ۜᩳ۟;I)V

    invoke-static {p2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Ll/ۙᩳ۟;->ۡ:Z

    if-nez p1, :cond_20a

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p1}, Ll/ۜᩳ۟;->ܽ(Ll/ۜᩳ۟;)Ll/ۧܳ۟;

    move-result-object p1

    iget-object p2, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    if-ne p1, p2, :cond_20a

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p1}, Ll/ۜᩳ۟;->ۘ(Ll/ۜᩳ۟;)Z

    move-result p1

    if-eqz p1, :cond_19e

    goto :goto_20a

    :cond_19e
    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object p1, p1, Ll/ۜᩳ۟;->ۚ۟:Ll/ۤ֨ۙ;

    iget-object p2, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-virtual {p1, p2}, Ll/ۤ֨ۙ;->ۡ(Ll/ܺۗ۟;)V

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object p1, p1, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    iget-object p2, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-virtual {p1, p2}, Ll/۠֡ۙ;->۟(Ll/ܺۗ۟;)V

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object p2, p1, Ll/ۜᩳ۟;->֨֫:Ll/֡ۙۙ;

    if-eqz p2, :cond_1b9

    invoke-virtual {p2, p1}, Ll/֡ۙۙ;->֫(Ll/ۜᩳ۟;)V

    :cond_1b9
    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p1}, Ll/ۜᩳ۟;->ۛ֫(Ll/ۜᩳ۟;)Z

    move-result p1

    if-nez p1, :cond_1d3

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p1}, Ll/ۜᩳ۟;->֨֫(Ll/ۜᩳ۟;)Ll/ۚᩳ۟;

    move-result-object p1

    if-nez p1, :cond_1d3

    iget-boolean p1, p0, Ll/ۙᩳ۟;->֨:Z

    if-nez p1, :cond_1d3

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ll/ۜᩳ۟;->֫(Z)V

    :cond_1d3
    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result p2

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Ll/ۜᩳ۟;->֫(II)V

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->۬()V

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->֡۟()V

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->֡֫()I

    move-result p1

    iget p2, p0, Ll/ۙᩳ۟;->ܰ:I

    if-eq p2, p1, :cond_1fb

    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p2, p1}, Ll/ۜᩳ۟;->ۨ(I)V

    :cond_1fb
    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p1}, Ll/ۜᩳ۟;->ܳ֫(Ll/ۜᩳ۟;)V

    :cond_20a
    :goto_20a
    return-void

    :catchall_20b
    move-exception p1

    iget-boolean p2, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz p2, :cond_215

    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Ll/ۜᩳ۟;->ᩳ()V

    :cond_215
    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    new-instance v0, Ll/᩸ۤ۟;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Ll/᩸ۤ۟;-><init>(Ll/ۜᩳ۟;I)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    throw p1

    :catchall_221
    move-exception p2

    if-eqz p1, :cond_226

    iput v3, p1, Ll/ܳܺ۟;->᩷:I

    :cond_226
    iput-object v1, p0, Ll/ۙᩳ۟;->ܿ:Ll/᩸֨ۙ;

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p1}, Ll/ۜᩳ۟;->᩺֫(Ll/ۜᩳ۟;)V

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {p1}, Ll/ۜᩳ۟;->ۜ֫(Ll/ۜᩳ۟;)V

    :try_start_232
    iget-boolean p1, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz p1, :cond_23b

    iget-object p1, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {p1, v2}, Ll/ۧܳ۟;->setReadOnly(Z)V
    :try_end_23b
    .catchall {:try_start_232 .. :try_end_23b} :catchall_250

    :cond_23b
    iget-boolean p1, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz p1, :cond_244

    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ᩳ()V

    :cond_244
    iget-object p1, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    new-instance v0, Ll/᩸ۤ۟;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ll/᩸ۤ۟;-><init>(Ll/ۜᩳ۟;I)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    throw p2

    :catchall_250
    move-exception p1

    iget-boolean p2, p0, Ll/ۙᩳ۟;->᩺:Z

    if-eqz p2, :cond_25a

    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Ll/ۜᩳ۟;->ᩳ()V

    :cond_25a
    iget-object p2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    new-instance v0, Ll/᩸ۤ۟;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Ll/᩸ۤ۟;-><init>(Ll/ۜᩳ۟;I)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    throw p1
.end method

.method public final ֫(Ll/ܳܺ۟;)Z
    .registers 5

    iget-object v0, p0, Ll/ۙᩳ۟;->۬:Ll/ۖᩳ۟;

    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {v1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    iget v2, p0, Ll/ۙᩳ۟;->ۗ:I

    if-ne v1, v2, :cond_38

    if-eqz v0, :cond_38

    iget-object v1, v0, Ll/ۖᩳ۟;->֨:Ll/ܳܺ۟;

    if-ne v1, p1, :cond_38

    iget v1, v0, Ll/ۖᩳ۟;->֫:I

    invoke-virtual {p1}, Ll/ܳܺ۟;->۠()I

    move-result v2

    if-ne v1, v2, :cond_38

    iget-object v1, v0, Ll/ۖᩳ۟;->۟:Ll/ᩳܺ۟;

    invoke-virtual {v1}, Ll/ᩳܺ۟;->᩵()I

    move-result v1

    iget-object v2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v2

    if-ne v1, v2, :cond_38

    iget-object v0, v0, Ll/ۖᩳ۟;->۟:Ll/ᩳܺ۟;

    invoke-virtual {p1, v0}, Ll/ܳܺ۟;->֨(Ll/ᩳܺ۟;)Z

    move-result p1

    if-eqz p1, :cond_38

    const/4 p1, 0x1

    return p1

    :cond_38
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()V
    .registers 13

    iget-boolean v0, p0, Ll/ۙᩳ۟;->᩸:Z

    if-nez v0, :cond_1b9

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->᩸(Ll/ۜᩳ۟;)Ll/ۙᩳ۟;

    move-result-object v0

    if-eq v0, p0, :cond_e

    goto/16 :goto_1b9

    :cond_e
    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_19

    invoke-virtual {p0, v1, v1}, Ll/ۙᩳ۟;->֫(Ll/ܳܺ۟;Ljava/lang/Throwable;)V

    return-void

    :cond_19
    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-boolean v2, v0, Ll/ۜᩳ۟;->ܿ֨:Z

    if-eqz v2, :cond_21

    goto/16 :goto_1b9

    :cond_21
    iget-object v0, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v0}, Ll/ܳܺ۟;->֡()Z

    move-result v0

    if-nez v0, :cond_1ae

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->ۡ֫(Ll/ۜᩳ۟;)Z

    move-result v0

    if-nez v0, :cond_1ae

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->۟֫(Ll/ۜᩳ۟;)Z

    move-result v0

    if-nez v0, :cond_1ae

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->ۨ(Ll/ۜᩳ۟;)Z

    move-result v0

    if-nez v0, :cond_1ae

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->ۙ֫(Ll/ۜᩳ۟;)Z

    move-result v0

    if-nez v0, :cond_1ae

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->۫(Ll/ۜᩳ۟;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_1ae

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->֡֫(Ll/ۜᩳ۟;)I

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v0

    if-gtz v0, :cond_63

    goto/16 :goto_1ae

    :cond_63
    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v2, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iput-object v2, p0, Ll/ۙᩳ۟;->۫:Ll/ܳܺ۟;

    iget-boolean v2, p0, Ll/ۙᩳ۟;->᩺:Z

    const/4 v3, 0x1

    if-nez v2, :cond_7d

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۙ()V

    iget-object v0, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {v0, v3}, Ll/ۧܳ۟;->setReadOnly(Z)V

    iput-boolean v3, p0, Ll/ۙᩳ۟;->᩺:Z

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->᩷֫(Ll/ۜᩳ۟;)V

    :cond_7d
    :try_start_7d
    iget-object v0, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {v0}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v0

    iput-object v0, p0, Ll/ۙᩳ۟;->ۨ:Ll/᩵ᩴ۟;

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->᩵()I

    move-result v0

    iput v0, p0, Ll/ۙᩳ۟;->ۗ:I

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    iput v0, p0, Ll/ۙᩳ۟;->ۖ:I

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->֡֫(Ll/ۜᩳ۟;)I

    move-result v0

    iput v0, p0, Ll/ۙᩳ۟;->ᩴ:I

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֡ۡ()Ll/᩵ᩳ۟;

    move-result-object v0

    iget-object v2, p0, Ll/ۙᩳ۟;->᩵:Ll/᩵ᩳ۟;

    invoke-virtual {v2, v0}, Ll/᩵ᩳ۟;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b3

    iget-object v2, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    iget-object v2, v2, Ll/ܳܺ۟;->᩵:Ll/᩵ᩳ۟;

    invoke-virtual {v2, v0}, Ll/᩵ᩳ۟;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b5

    :cond_b3
    iput-object v1, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    :cond_b5
    iput-object v0, p0, Ll/ۙᩳ۟;->᩵:Ll/᩵ᩳ۟;

    iput-object v1, p0, Ll/ۙᩳ۟;->ܿ:Ll/᩸֨ۙ;

    iget-object v0, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    const/4 v2, 0x0

    if-eqz v0, :cond_15b

    invoke-virtual {v0}, Ll/۟᩸ۙ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_15b

    iget v0, p0, Ll/ۙᩳ۟;->ۙ:I

    iget v4, p0, Ll/ۙᩳ۟;->ۗ:I

    if-ne v0, v4, :cond_15b

    iget-object v0, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    iget-object v4, v0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    iget-object v5, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    if-ne v4, v5, :cond_15b

    invoke-virtual {v0}, Ll/ܳܺ۟;->֡()Z

    move-result v0

    if-nez v0, :cond_15b

    iget-object v0, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    iget-boolean v0, v0, Ll/ܳܺ۟;->ܶ֫:Z

    if-nez v0, :cond_15b

    iget-object v0, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    invoke-virtual {v0}, Ll/ܳܺ۟;->ᩴ()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_15b

    iget-object v0, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    iget-object v0, v0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15b

    iget-object v0, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    iget-object v0, v0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->۟()Ll/᩹֫ۙ;

    move-result-object v0

    iget v0, v0, Ll/᩹֫ۙ;->᩹:I

    iget-object v4, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    invoke-virtual {v4}, Ll/۟᩸ۙ;->ۙ()I

    move-result v4

    if-ne v0, v4, :cond_15b

    iget-object v0, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    instance-of v4, v0, Ll/۟֫ۙ;

    if-eqz v4, :cond_114

    check-cast v0, Ll/۟֫ۙ;

    invoke-virtual {v0}, Ll/۟֫ۙ;->ܺ()Z

    move-result v0

    if-eqz v0, :cond_114

    iget v0, p0, Ll/ۙᩳ۟;->ᩴ:I

    if-eqz v0, :cond_126

    :cond_114
    iget-object v0, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    instance-of v4, v0, Ll/ܺ۟ۙ;

    if-eqz v4, :cond_15b

    check-cast v0, Ll/ܺ۟ۙ;

    invoke-virtual {v0}, Ll/ܺ۟ۙ;->ܺ()Z

    move-result v0

    if-eqz v0, :cond_15b

    iget v0, p0, Ll/ۙᩳ۟;->ᩴ:I

    if-eqz v0, :cond_15b

    :cond_126
    iget-object v0, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    invoke-virtual {v0, v2}, Ll/۟᩸ۙ;->ۙ(I)I

    move-result v6

    iget-object v0, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    invoke-virtual {v0}, Ll/۟᩸ۙ;->᩵()I

    move-result v0

    sub-int/2addr v0, v3

    new-instance v11, Ll/᩸֨ۙ;

    iget-object v5, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    iget-object v4, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    invoke-virtual {v4, v0}, Ll/۟᩸ۙ;->۟(I)I

    move-result v4

    sub-int v7, v4, v6

    iget-object v4, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    invoke-virtual {v4, v0}, Ll/۟᩸ۙ;->֨(I)I

    move-result v0

    iget-object v4, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    invoke-virtual {v4, v2}, Ll/۟᩸ۙ;->ۡ(I)I

    move-result v4

    sub-int v8, v0, v4

    iget v9, p0, Ll/ۙᩳ۟;->ۗ:I

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v10

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Ll/᩸֨ۙ;-><init>(Ll/ܳܺ۟;IIIII)V

    iput-object v11, p0, Ll/ۙᩳ۟;->ܿ:Ll/᩸֨ۙ;

    :cond_15b
    iget-object v0, p0, Ll/ۙᩳ۟;->ۨ:Ll/᩵ᩴ۟;

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->length()I

    move-result v0

    new-array v2, v2, [Ll/ۡ᩸ۙ;

    invoke-static {v0, v2}, Ll/۟᩸ۙ;->֫(I[Ll/ۡ᩸ۙ;)Ll/۟᩸ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ۙᩳ۟;->۟:Ll/۟᩸ۙ;

    iget v0, p0, Ll/ۙᩳ۟;->ۗ:I

    iput v0, p0, Ll/ۙᩳ۟;->ۙ:I

    iput-boolean v3, p0, Ll/ۙᩳ۟;->᩸:Z

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v0, v0, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    invoke-virtual {v0}, Ll/۠֡ۙ;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_19d

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v0, v0, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    iget-object v2, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-virtual {v0, v2}, Ll/۠֡ۙ;->ܶ(Ll/ܺۗ۟;)V

    iget-object v0, p0, Ll/ۙᩳ۟;->ܿ:Ll/᩸֨ۙ;

    if-nez v0, :cond_190

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v0, v0, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    iget-object v2, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-virtual {v0, v2}, Ll/۠֡ۙ;->᩵(Ll/ܺۗ۟;)V

    goto :goto_19d

    :cond_190
    iget-object v2, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v2, v2, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    iget-object v3, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    iget v4, v0, Ll/᩸֨ۙ;->ۡ:I

    iget v0, v0, Ll/᩸֨ۙ;->֨:I

    invoke-virtual {v2, v3, v4, v0}, Ll/۠֡ۙ;->֨(Ll/ܺۗ۟;II)V

    :cond_19d
    :goto_19d
    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/۠ۡۙ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Ll/۠ۡۙ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1a8
    .catch Ljava/lang/RuntimeException; {:try_start_7d .. :try_end_1a8} :catch_1a9

    return-void

    :catch_1a9
    move-exception v0

    invoke-virtual {p0, v1, v0}, Ll/ۙᩳ۟;->֫(Ll/ܳܺ۟;Ljava/lang/Throwable;)V

    return-void

    :cond_1ae
    :goto_1ae
    new-instance v0, Ll/᩺ۤ۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/᩺ۤ۟;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0xa

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    :cond_1b9
    :goto_1b9
    return-void
.end method

.method public final ۟()V
    .registers 11

    invoke-direct {p0}, Ll/ۙᩳ۟;->᩵()V

    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_90

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-boolean v1, v0, Ll/ۜᩳ۟;->ܿ֨:Z

    if-nez v1, :cond_90

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܺ֨()Z

    move-result v0

    if-nez v0, :cond_90

    iget-boolean v0, p0, Ll/ۙᩳ۟;->ܶ:Z

    if-eqz v0, :cond_1b

    goto/16 :goto_90

    :cond_1b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x1dcd6500

    add-long v1, v0, v2

    iget-boolean v0, p0, Ll/ۙᩳ۟;->᩸:Z

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Ll/ۙᩳ۟;->ۙ()V

    :cond_2b
    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_90

    iget-boolean v0, p0, Ll/ۙᩳ۟;->᩸:Z

    if-nez v0, :cond_36

    goto :goto_90

    :cond_36
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۙᩳ۟;->ܶ:Z

    :goto_39
    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-direct {p0}, Ll/ۙᩳ۟;->᩵()V

    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_90

    iget-boolean v0, p0, Ll/ۙᩳ۟;->᩸:Z

    if-eqz v0, :cond_90

    iget-object v0, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܺ֨()Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_90

    :cond_55
    iget-object v0, p0, Ll/ۙᩳ۟;->᩻:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_58
    iget-boolean v3, p0, Ll/ۙᩳ۟;->ۡ:Z

    if-eqz v3, :cond_5e

    monitor-exit v0

    return-void

    :cond_5e
    iget-object v3, p0, Ll/ۙᩳ۟;->᩻:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_68

    monitor-exit v0

    goto :goto_39

    :cond_68
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_76

    monitor-exit v0
    :try_end_75
    .catchall {:try_start_58 .. :try_end_75} :catchall_8d

    return-void

    :cond_76
    :try_start_76
    iget-object v5, p0, Ll/ۙᩳ۟;->᩻:Ljava/util/ArrayDeque;

    const-wide/32 v6, 0xf4240

    div-long v8, v3, v6

    rem-long/2addr v3, v6

    long-to-int v4, v3

    invoke-virtual {v5, v8, v9, v4}, Ljava/lang/Object;->wait(JI)V
    :try_end_82
    .catch Ljava/lang/InterruptedException; {:try_start_76 .. :try_end_82} :catch_84
    .catchall {:try_start_76 .. :try_end_82} :catchall_8d

    :try_start_82
    monitor-exit v0

    goto :goto_39

    :catch_84
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v0

    goto :goto_90

    :catchall_8d
    move-exception v1

    monitor-exit v0
    :try_end_8f
    .catchall {:try_start_82 .. :try_end_8f} :catchall_8d

    throw v1

    :cond_90
    :goto_90
    return-void
.end method

.method public final ۡ()V
    .registers 14

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v1

    if-eqz v1, :cond_14f

    iget-object v8, p0, Ll/ۙᩳ۟;->ܿ:Ll/᩸֨ۙ;

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v8, :cond_5a

    iget-object v2, p0, Ll/ۙᩳ۟;->֫:Ll/ܳܺ۟;

    iget v3, p0, Ll/ۙᩳ۟;->ۗ:I

    iget-object v4, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v4}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v4

    invoke-virtual {v8, v2, v3, v4}, Ll/᩸֨ۙ;->֫(Ll/ܳܺ۟;II)Z

    move-result v2

    if-eqz v2, :cond_5a

    iget v2, p0, Ll/ۙᩳ۟;->ᩴ:I

    if-nez v2, :cond_3a

    new-instance v10, Ll/۟֫ۙ;

    iget-object v3, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v4, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    iget-object v5, v3, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget v6, p0, Ll/ۙᩳ۟;->ۖ:I

    new-instance v9, Ll/֨ᩳ۟;

    invoke-direct {v9, p0}, Ll/֨ᩳ۟;-><init>(Ll/ۙᩳ۟;)V

    iget-object v12, p0, Ll/ۙᩳ۟;->ۨ:Ll/᩵ᩴ۟;

    move-object v2, v10

    move-object v7, v8

    move-object v8, v9

    move-object v9, v12

    invoke-direct/range {v2 .. v9}, Ll/۟֫ۙ;-><init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;ILl/᩸֨ۙ;Ll/֨ᩳ۟;Ll/᩵ᩴ۟;)V

    goto :goto_88

    :cond_3a
    new-instance v12, Ll/ܺ۟ۙ;

    iget-object v3, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v4, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    iget-object v5, v3, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget v2, p0, Ll/ۙᩳ۟;->ᩴ:I

    if-ne v2, v11, :cond_49

    const/4 v2, 0x1

    const/4 v6, 0x1

    goto :goto_4b

    :cond_49
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_4b
    iget v7, p0, Ll/ۙᩳ۟;->ۖ:I

    new-instance v9, Ll/ۡᩳ۟;

    invoke-direct {v9, p0}, Ll/ۡᩳ۟;-><init>(Ll/ۙᩳ۟;)V

    iget-object v10, p0, Ll/ۙᩳ۟;->ۨ:Ll/᩵ᩴ۟;

    move-object v2, v12

    invoke-direct/range {v2 .. v10}, Ll/ܺ۟ۙ;-><init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;ZILl/᩸֨ۙ;Ll/ۡᩳ۟;Ll/᩵ᩴ۟;)V

    move-object v10, v12

    goto :goto_88

    :cond_5a
    iget v2, p0, Ll/ۙᩳ۟;->ᩴ:I

    if-nez v2, :cond_6f

    new-instance v10, Ll/۟֫ۙ;

    iget-object v4, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v5, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    iget-object v6, v4, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget v7, p0, Ll/ۙᩳ۟;->ۖ:I

    iget-object v8, p0, Ll/ۙᩳ۟;->ۨ:Ll/᩵ᩴ۟;

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Ll/۟֫ۙ;-><init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;ILl/᩵ᩴ۟;)V

    goto :goto_88

    :cond_6f
    new-instance v10, Ll/ܺ۟ۙ;

    iget-object v3, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v4, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    iget-object v5, v3, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget v2, p0, Ll/ۙᩳ۟;->ᩴ:I

    if-ne v2, v11, :cond_7e

    const/4 v2, 0x1

    const/4 v6, 0x1

    goto :goto_80

    :cond_7e
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_80
    iget v7, p0, Ll/ۙᩳ۟;->ۖ:I

    iget-object v8, p0, Ll/ۙᩳ۟;->ۨ:Ll/᩵ᩴ۟;

    move-object v2, v10

    invoke-direct/range {v2 .. v8}, Ll/ܺ۟ۙ;-><init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;ZILl/᩵ᩴ۟;)V
    :try_end_88
    .catchall {:try_start_1 .. :try_end_88} :catchall_152

    :goto_88
    :try_start_88
    invoke-virtual {v10}, Ll/ܳܺ۟;->ܶ()Ll/ᩳܺ۟;

    move-result-object v2

    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v3

    if-eqz v3, :cond_d5

    iget-object v3, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {v3}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v3

    iget v4, p0, Ll/ۙᩳ۟;->ۗ:I

    if-ne v3, v4, :cond_d5

    if-eqz v2, :cond_d5

    invoke-virtual {v10, v2}, Ll/ܳܺ۟;->֨(Ll/ᩳܺ۟;)Z

    move-result v3

    if-eqz v3, :cond_d5

    iget-object v3, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v3

    iget-object v4, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v4}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v10, v3}, Ll/ܳܺ۟;->֨(I)Z

    move-result v3

    if-eqz v3, :cond_d5

    new-instance v3, Ll/ۖᩳ۟;

    invoke-virtual {v10}, Ll/ܳܺ۟;->۠()I

    move-result v4

    invoke-direct {v3, v10, v4, v2}, Ll/ۖᩳ۟;-><init>(Ll/ܳܺ۟;ILl/ᩳܺ۟;)V

    iput-object v3, p0, Ll/ۙᩳ۟;->۬:Ll/ۖᩳ۟;

    invoke-virtual {v2}, Ll/ᩳܺ۟;->ۡ()I

    move-result v2

    invoke-direct {p0, v10, v2}, Ll/ۙᩳ۟;->֫(Ll/ܳܺ۟;I)V

    new-instance v2, Ll/۟ᩳ۟;

    invoke-direct {v2, p0, v3}, Ll/۟ᩳ۟;-><init>(Ll/ۙᩳ۟;Ll/ۖᩳ۟;)V

    invoke-direct {p0, v2}, Ll/ۙᩳ۟;->֫(Ljava/lang/Runnable;)V

    goto :goto_d6

    :cond_d5
    const/4 v11, 0x0

    :goto_d6
    invoke-virtual {v10}, Ll/ܳܺ۟;->֡()Z

    move-result v2

    if-eqz v2, :cond_ec

    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v2

    if-nez v2, :cond_e6

    invoke-virtual {v10}, Ll/ܳܺ۟;->֨()V

    goto :goto_ec

    :cond_e6
    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_d6

    :cond_ec
    :goto_ec
    invoke-virtual {v10}, Ll/ܳܺ۟;->ᩴ()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/RuntimeException;

    if-nez v3, :cond_147

    instance-of v3, v2, Ljava/lang/Error;

    if-nez v3, :cond_141

    if-nez v2, :cond_139

    if-nez v11, :cond_150

    invoke-virtual {p0}, Ll/ۙᩳ۟;->֨()Z

    move-result v2

    if-eqz v2, :cond_150

    iget-object v2, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {v2}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    iget v3, p0, Ll/ۙᩳ۟;->ۗ:I

    if-ne v2, v3, :cond_150

    iget v2, p0, Ll/ۙᩳ۟;->ۖ:I

    iget-object v3, p0, Ll/ۙᩳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v10, v2}, Ll/ܳܺ۟;->۟(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    iget-object v3, v3, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v3

    mul-float v2, v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Ll/ۙᩳ۟;->ۚ:Ll/ۜᩳ۟;

    invoke-virtual {v3}, Ll/ۜᩳ۟;->ۨ֫()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {p0, v10, v1}, Ll/ۙᩳ۟;->֫(Ll/ܳܺ۟;I)V

    goto :goto_150

    :cond_139
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Large edit layout preparation failed"

    invoke-direct {v1, v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_141
    check-cast v2, Ljava/lang/Error;

    invoke-static {v2}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v2

    :cond_147
    check-cast v2, Ljava/lang/RuntimeException;

    invoke-static {v2}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v2
    :try_end_14d
    .catchall {:try_start_88 .. :try_end_14d} :catchall_14d

    :catchall_14d
    move-exception v1

    goto :goto_154

    :cond_14f
    move-object v10, v0

    :cond_150
    :goto_150
    move-object v1, v0

    goto :goto_159

    :catchall_152
    move-exception v1

    move-object v10, v0

    :goto_154
    if-eqz v10, :cond_159

    invoke-virtual {v10}, Ll/ܳܺ۟;->֨()V

    :cond_159
    :goto_159
    iget-object v2, p0, Ll/ۙᩳ۟;->ۨ:Ll/᩵ᩴ۟;

    if-eqz v2, :cond_162

    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V

    iput-object v0, p0, Ll/ۙᩳ۟;->ۨ:Ll/᩵ᩴ۟;

    :cond_162
    new-instance v0, Ll/ᩳۡۙ;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v10, v1, v2}, Ll/ᩳۡۙ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    invoke-direct {p0, v0}, Ll/ۙᩳ۟;->֫(Ljava/lang/Runnable;)V

    return-void
.end method
