.class public abstract Ll/ۙۧ֨;
.super Ljava/lang/Object;
.source "Y6A7"


# instance fields
.field public mLayoutManager:Ll/ۗܽ֨;

.field public mPendingInitialRun:Z

.field public mRecyclerView:Ll/ۢۧ֨;

.field public final mRecyclingAction:Ll/ۡۧ֨;

.field public mRunning:Z

.field public mStarted:Z

.field public mTargetPosition:I

.field public mTargetView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۙۧ֨;->mTargetPosition:I

    new-instance v0, Ll/ۡۧ֨;

    invoke-direct {v0}, Ll/ۡۧ֨;-><init>()V

    iput-object v0, p0, Ll/ۙۧ֨;->mRecyclingAction:Ll/ۡۧ֨;

    return-void
.end method


# virtual methods
.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 4

    invoke-virtual {p0}, Ll/ۙۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v0

    instance-of v1, v0, Ll/۟ۧ֨;

    if-eqz v1, :cond_f

    check-cast v0, Ll/۟ۧ֨;

    invoke-interface {v0, p1}, Ll/۟ۧ֨;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Ll/ۙۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    iget-object v0, v0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p1}, Ll/ۗܽ֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getChildCount()I
    .registers 2

    iget-object v0, p0, Ll/ۙۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    iget-object v0, v0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getChildPosition(Landroid/view/View;)I
    .registers 3

    iget-object v0, p0, Ll/ۙۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Ll/ۢۧ֨;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public getLayoutManager()Ll/ۗܽ֨;
    .registers 2

    iget-object v0, p0, Ll/ۙۧ֨;->mLayoutManager:Ll/ۗܽ֨;

    return-object v0
.end method

.method public getTargetPosition()I
    .registers 2

    iget v0, p0, Ll/ۙۧ֨;->mTargetPosition:I

    return v0
.end method

.method public instantScrollToPosition(I)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۙۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Ll/ۢۧ֨;->scrollToPosition(I)V

    return-void
.end method

.method public isPendingInitialRun()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۙۧ֨;->mPendingInitialRun:Z

    return v0
.end method

.method public isRunning()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۙۧ֨;->mRunning:Z

    return v0
.end method

.method public normalize(Landroid/graphics/PointF;)V
    .registers 4

    iget v0, p1, Landroid/graphics/PointF;->x:F

    mul-float v0, v0, v0

    iget v1, p1, Landroid/graphics/PointF;->y:F

    mul-float v1, v1, v1

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public onAnimation(II)V
    .registers 9

    iget-object v0, p0, Ll/ۙۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    iget v1, p0, Ll/ۙۧ֨;->mTargetPosition:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    if-nez v0, :cond_c

    :cond_9
    invoke-virtual {p0}, Ll/ۙۧ֨;->stop()V

    :cond_c
    iget-boolean v1, p0, Ll/ۙۧ֨;->mPendingInitialRun:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3d

    iget-object v1, p0, Ll/ۙۧ֨;->mTargetView:Landroid/view/View;

    if-nez v1, :cond_3d

    iget-object v1, p0, Ll/ۙۧ֨;->mLayoutManager:Ll/ۗܽ֨;

    if-eqz v1, :cond_3d

    iget v1, p0, Ll/ۙۧ֨;->mTargetPosition:I

    invoke-virtual {p0, v1}, Ll/ۙۧ֨;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-nez v5, :cond_2e

    iget v5, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v4, v5, v4

    if-eqz v4, :cond_3d

    :cond_2e
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    float-to-int v3, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v3, v1, v2}, Ll/ۢۧ֨;->scrollStep(II[I)V

    :cond_3d
    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۙۧ֨;->mPendingInitialRun:Z

    iget-object v1, p0, Ll/ۙۧ֨;->mTargetView:Landroid/view/View;

    if-eqz v1, :cond_60

    invoke-virtual {p0, v1}, Ll/ۙۧ֨;->getChildPosition(Landroid/view/View;)I

    move-result v1

    iget v3, p0, Ll/ۙۧ֨;->mTargetPosition:I

    if-ne v1, v3, :cond_5e

    iget-object v1, p0, Ll/ۙۧ֨;->mTargetView:Landroid/view/View;

    iget-object v2, v0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-object v3, p0, Ll/ۙۧ֨;->mRecyclingAction:Ll/ۡۧ֨;

    invoke-virtual {p0, v1, v2, v3}, Ll/ۙۧ֨;->onTargetFound(Landroid/view/View;Ll/᩵ۧ֨;Ll/ۡۧ֨;)V

    iget-object v1, p0, Ll/ۙۧ֨;->mRecyclingAction:Ll/ۡۧ֨;

    invoke-virtual {v1, v0}, Ll/ۡۧ֨;->֫(Ll/ۢۧ֨;)V

    invoke-virtual {p0}, Ll/ۙۧ֨;->stop()V

    goto :goto_60

    :cond_5e
    iput-object v2, p0, Ll/ۙۧ֨;->mTargetView:Landroid/view/View;

    :cond_60
    :goto_60
    iget-boolean v1, p0, Ll/ۙۧ֨;->mRunning:Z

    if-eqz v1, :cond_84

    iget-object v1, v0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-object v2, p0, Ll/ۙۧ֨;->mRecyclingAction:Ll/ۡۧ֨;

    invoke-virtual {p0, p1, p2, v1, v2}, Ll/ۙۧ֨;->onSeekTargetStep(IILl/᩵ۧ֨;Ll/ۡۧ֨;)V

    iget-object p1, p0, Ll/ۙۧ֨;->mRecyclingAction:Ll/ۡۧ֨;

    invoke-virtual {p1}, Ll/ۡۧ֨;->֫()Z

    move-result p1

    iget-object p2, p0, Ll/ۙۧ֨;->mRecyclingAction:Ll/ۡۧ֨;

    invoke-virtual {p2, v0}, Ll/ۡۧ֨;->֫(Ll/ۢۧ֨;)V

    if-eqz p1, :cond_84

    iget-boolean p1, p0, Ll/ۙۧ֨;->mRunning:Z

    if-eqz p1, :cond_84

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۙۧ֨;->mPendingInitialRun:Z

    iget-object p1, v0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    invoke-virtual {p1}, Ll/۫ۧ֨;->֫()V

    :cond_84
    return-void
.end method

.method public onChildAttachedToWindow(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۙۧ֨;->getChildPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Ll/ۙۧ֨;->getTargetPosition()I

    move-result v1

    if-ne v0, v1, :cond_e

    iput-object p1, p0, Ll/ۙۧ֨;->mTargetView:Landroid/view/View;

    sget p1, Ll/ۢۧ֨;->HORIZONTAL:I

    :cond_e
    return-void
.end method

.method public abstract onSeekTargetStep(IILl/᩵ۧ֨;Ll/ۡۧ֨;)V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method

.method public abstract onTargetFound(Landroid/view/View;Ll/᩵ۧ֨;Ll/ۡۧ֨;)V
.end method

.method public setTargetPosition(I)V
    .registers 2

    iput p1, p0, Ll/ۙۧ֨;->mTargetPosition:I

    return-void
.end method

.method public start(Ll/ۢۧ֨;Ll/ۗܽ֨;)V
    .registers 5

    iget-object v0, p1, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    iget-object v1, v0, Ll/۫ۧ֨;->ۘ:Ll/ۢۧ֨;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iput-object p1, p0, Ll/ۙۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    iput-object p2, p0, Ll/ۙۧ֨;->mLayoutManager:Ll/ۗܽ֨;

    iget p2, p0, Ll/ۙۧ֨;->mTargetPosition:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_35

    iget-object p1, p1, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput p2, p1, Ll/᩵ۧ֨;->֡:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۙۧ֨;->mRunning:Z

    iput-boolean p1, p0, Ll/ۙۧ֨;->mPendingInitialRun:Z

    invoke-virtual {p0}, Ll/ۙۧ֨;->getTargetPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Ll/ۙۧ֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ll/ۙۧ֨;->mTargetView:Landroid/view/View;

    invoke-virtual {p0}, Ll/ۙۧ֨;->onStart()V

    iget-object p2, p0, Ll/ۙۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    iget-object p2, p2, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    invoke-virtual {p2}, Ll/۫ۧ֨;->֫()V

    iput-boolean p1, p0, Ll/ۙۧ֨;->mStarted:Z

    return-void

    :cond_35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid target position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final stop()V
    .registers 4

    iget-boolean v0, p0, Ll/ۙۧ֨;->mRunning:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۙۧ֨;->mRunning:Z

    invoke-virtual {p0}, Ll/ۙۧ֨;->onStop()V

    iget-object v1, p0, Ll/ۙۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    iget-object v1, v1, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v2, -0x1

    iput v2, v1, Ll/᩵ۧ֨;->֡:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۙۧ֨;->mTargetView:Landroid/view/View;

    iput v2, p0, Ll/ۙۧ֨;->mTargetPosition:I

    iput-boolean v0, p0, Ll/ۙۧ֨;->mPendingInitialRun:Z

    iget-object v0, p0, Ll/ۙۧ֨;->mLayoutManager:Ll/ۗܽ֨;

    invoke-virtual {v0, p0}, Ll/ۗܽ֨;->onSmoothScrollerStopped(Ll/ۙۧ֨;)V

    iput-object v1, p0, Ll/ۙۧ֨;->mLayoutManager:Ll/ۗܽ֨;

    iput-object v1, p0, Ll/ۙۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    return-void
.end method
