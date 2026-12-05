.class public final Ll/֫᩶֨;
.super Ljava/lang/Object;
.source "R5DS"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static ۧ:Ljava/util/Comparator;

.field public static final ܽ:Ljava/lang/ThreadLocal;


# instance fields
.field public ۗ:J

.field public ᩴ:Ljava/util/ArrayList;

.field public final ᩶:Ljava/util/ArrayList;

.field public ᩹:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/֫᩶֨;->ܽ:Ljava/lang/ThreadLocal;

    new-instance v0, Ll/᩷ᩴ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֫᩶֨;->ۧ:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫᩶֨;->ᩴ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫᩶֨;->᩶:Ljava/util/ArrayList;

    return-void
.end method

.method public static ֫(Ll/ۢۧ֨;IJ)Ll/ۨۧ֨;
    .registers 9

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_23

    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    iget v4, v3, Ll/ۨۧ֨;->mPosition:I

    if-ne v4, p1, :cond_20

    invoke-virtual {v3}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v3

    if-nez v3, :cond_20

    const/4 p0, 0x0

    return-object p0

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_23
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, p2, v2

    if-nez v4, :cond_39

    :try_start_2e
    invoke-static {}, Ll/ۗۘ;->֫()Z

    move-result v2

    if-eqz v2, :cond_39

    const-string v2, "RV Prefetch forced - needed next frame"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_39
    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    invoke-virtual {v0, p1, p2, p3}, Ll/ۤܽ֨;->֫(IJ)Ll/ۨۧ֨;

    move-result-object p1

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Ll/ۨۧ֨;->isBound()Z

    move-result p2

    if-eqz p2, :cond_54

    invoke-virtual {p1}, Ll/ۨۧ֨;->isInvalid()Z

    move-result p2

    if-nez p2, :cond_54

    iget-object p2, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Ll/ۤܽ֨;->֫(Landroid/view/View;)V

    goto :goto_57

    :cond_54
    invoke-virtual {v0, p1, v1}, Ll/ۤܽ֨;->֫(Ll/ۨۧ֨;Z)V
    :try_end_57
    .catchall {:try_start_2e .. :try_end_57} :catchall_5e

    :cond_57
    :goto_57
    invoke-virtual {p0, v1}, Ll/ۢۧ֨;->onExitLayoutOrScroll(Z)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_5e
    move-exception p1

    invoke-virtual {p0, v1}, Ll/ۢۧ֨;->onExitLayoutOrScroll(Z)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Ll/֫᩶֨;->ᩴ:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    :try_start_4
    const-string v3, "RV Prefetch"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_40

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_16
    if-ge v4, v3, :cond_2f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۢۧ֨;

    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    move-result v8

    if-nez v8, :cond_2c

    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2f
    cmp-long v0, v5, v1

    if-nez v0, :cond_34

    goto :goto_40

    :cond_34
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v5, p0, Ll/֫᩶֨;->᩹:J

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Ll/֫᩶֨;->֫(J)V
    :try_end_40
    .catchall {:try_start_4 .. :try_end_40} :catchall_46

    :goto_40
    iput-wide v1, p0, Ll/֫᩶֨;->ۗ:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_46
    move-exception v0

    iput-wide v1, p0, Ll/֫᩶֨;->ۗ:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final ֫(J)V
    .registers 16

    iget-object v0, p0, Ll/֫᩶֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v3, v1, :cond_24

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢۧ֨;

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v6

    if-nez v6, :cond_21

    iget-object v6, v5, Ll/ۢۧ֨;->mPrefetchRegistry:Ll/ᩳᩴ֨;

    invoke-virtual {v6, v5, v2}, Ll/ᩳᩴ֨;->֫(Ll/ۢۧ֨;Z)V

    iget-object v5, v5, Ll/ۢۧ֨;->mPrefetchRegistry:Ll/ᩳᩴ֨;

    iget v5, v5, Ll/ᩳᩴ֨;->֫:I

    add-int/2addr v4, v5

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_24
    iget-object v2, p0, Ll/֫᩶֨;->᩶:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2b
    if-ge v3, v1, :cond_84

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢۧ֨;

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v6

    if-eqz v6, :cond_3a

    goto :goto_81

    :cond_3a
    iget-object v6, v5, Ll/ۢۧ֨;->mPrefetchRegistry:Ll/ᩳᩴ֨;

    iget v7, v6, Ll/ᩳᩴ֨;->ۡ:I

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    iget v8, v6, Ll/ᩳᩴ֨;->۟:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v8, v7

    const/4 v7, 0x0

    :goto_4a
    iget v9, v6, Ll/ᩳᩴ֨;->֫:I

    mul-int/lit8 v9, v9, 0x2

    if-ge v7, v9, :cond_81

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lt v4, v9, :cond_5f

    new-instance v9, Ll/ܳᩴ֨;

    invoke-direct {v9}, Ll/ܳᩴ֨;-><init>()V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_5f
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܳᩴ֨;

    :goto_65
    iget-object v10, v6, Ll/ᩳᩴ֨;->֨:[I

    add-int/lit8 v11, v7, 0x1

    aget v11, v10, v11

    if-gt v11, v8, :cond_6f

    const/4 v12, 0x1

    goto :goto_70

    :cond_6f
    const/4 v12, 0x0

    :goto_70
    iput-boolean v12, v9, Ll/ܳᩴ֨;->֨:Z

    iput v8, v9, Ll/ܳᩴ֨;->ۙ:I

    iput v11, v9, Ll/ܳᩴ֨;->֫:I

    iput-object v5, v9, Ll/ܳᩴ֨;->۟:Ll/ۢۧ֨;

    aget v10, v10, v7

    iput v10, v9, Ll/ܳᩴ֨;->ۡ:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v7, 0x2

    goto :goto_4a

    :cond_81
    :goto_81
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_84
    sget-object v0, Ll/֫᩶֨;->ۧ:Ljava/util/Comparator;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    :goto_8a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_12e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳᩴ֨;

    iget-object v3, v1, Ll/ܳᩴ֨;->۟:Ll/ۢۧ֨;

    if-nez v3, :cond_9c

    goto/16 :goto_12e

    :cond_9c
    iget-boolean v4, v1, Ll/ܳᩴ֨;->֨:Z

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v4, :cond_a7

    move-wide v7, v5

    goto :goto_a8

    :cond_a7
    move-wide v7, p1

    :goto_a8
    iget v4, v1, Ll/ܳᩴ֨;->ۡ:I

    invoke-static {v3, v4, v7, v8}, Ll/֫᩶֨;->֫(Ll/ۢۧ֨;IJ)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_11e

    iget-object v4, v3, Ll/ۨۧ֨;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_11e

    invoke-virtual {v3}, Ll/ۨۧ֨;->isBound()Z

    move-result v4

    if-eqz v4, :cond_11e

    invoke-virtual {v3}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v4

    if-nez v4, :cond_11e

    iget-object v3, v3, Ll/ۨۧ֨;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۢۧ֨;

    if-nez v3, :cond_cb

    goto :goto_11e

    :cond_cb
    iget-boolean v4, v3, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-eqz v4, :cond_da

    iget-object v4, v3, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v4}, Ll/᩵ᩴ֨;->֨()I

    move-result v4

    if-eqz v4, :cond_da

    invoke-virtual {v3}, Ll/ۢۧ֨;->removeAndRecycleViews()V

    :cond_da
    iget-object v4, v3, Ll/ۢۧ֨;->mPrefetchRegistry:Ll/ᩳᩴ֨;

    const/4 v7, 0x1

    invoke-virtual {v4, v3, v7}, Ll/ᩳᩴ֨;->֫(Ll/ۢۧ֨;Z)V

    iget v7, v4, Ll/ᩳᩴ֨;->֫:I

    if-eqz v7, :cond_11e

    cmp-long v7, p1, v5

    if-nez v7, :cond_eb

    :try_start_e8
    const-string v5, "RV Nested Prefetch"

    goto :goto_ed

    :cond_eb
    const-string v5, "RV Nested Prefetch forced - needed next frame"

    :goto_ed
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v5, v3, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-object v6, v3, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const/4 v7, 0x1

    iput v7, v5, Ll/᩵ۧ֨;->ܿ:I

    invoke-virtual {v6}, Ll/ܶܽ֨;->getItemCount()I

    move-result v6

    iput v6, v5, Ll/᩵ۧ֨;->ܶ:I

    const/4 v6, 0x0

    iput-boolean v6, v5, Ll/᩵ۧ֨;->ۙ:Z

    iput-boolean v6, v5, Ll/᩵ۧ֨;->ܰ:Z

    iput-boolean v6, v5, Ll/᩵ۧ֨;->᩵:Z

    const/4 v5, 0x0

    :goto_105
    iget v6, v4, Ll/ᩳᩴ֨;->֫:I

    mul-int/lit8 v6, v6, 0x2

    if-ge v5, v6, :cond_115

    iget-object v6, v4, Ll/ᩳᩴ֨;->֨:[I

    aget v6, v6, v5

    invoke-static {v3, v6, p1, p2}, Ll/֫᩶֨;->֫(Ll/ۢۧ֨;IJ)Ll/ۨۧ֨;
    :try_end_112
    .catchall {:try_start_e8 .. :try_end_112} :catchall_119

    add-int/lit8 v5, v5, 0x2

    goto :goto_105

    :cond_115
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_11e

    :catchall_119
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_11e
    :goto_11e
    const/4 v3, 0x0

    iput-boolean v3, v1, Ll/ܳᩴ֨;->֨:Z

    iput v3, v1, Ll/ܳᩴ֨;->ۙ:I

    iput v3, v1, Ll/ܳᩴ֨;->֫:I

    const/4 v4, 0x0

    iput-object v4, v1, Ll/ܳᩴ֨;->۟:Ll/ۢۧ֨;

    iput v3, v1, Ll/ܳᩴ֨;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8a

    :cond_12e
    :goto_12e
    return-void
.end method

.method public final ֫(Ll/ۢۧ֨;II)V
    .registers 9

    invoke-virtual {p1}, Ll/ۢۧ֨;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-boolean v0, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/֫᩶֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_1b

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "attempting to post unregistered view!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_1b
    iget-wide v0, p0, Ll/֫᩶֨;->ۗ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2c

    invoke-virtual {p1}, Ll/ۢۧ֨;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ll/֫᩶֨;->ۗ:J

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    iget-object p1, p1, Ll/ۢۧ֨;->mPrefetchRegistry:Ll/ᩳᩴ֨;

    iput p2, p1, Ll/ᩳᩴ֨;->ۡ:I

    iput p3, p1, Ll/ᩳᩴ֨;->۟:I

    return-void
.end method
