.class public final Ll/۫ۧ֨;
.super Ljava/lang/Object;
.source "Y6A7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ۗ:Landroid/view/animation/Interpolator;

.field public final synthetic ۘ:Ll/ۢۧ֨;

.field public ۧ:Z

.field public ܽ:Landroid/widget/OverScroller;

.field public ᩴ:I

.field public ᩶:I

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۢۧ֨;)V
    .registers 4

    .line 5867
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ۧ֨;->ۘ:Ll/ۢۧ֨;

    .line 5859
    sget-object v0, Ll/ۢۧ֨;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Ll/۫ۧ֨;->ۗ:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    .line 5862
    iput-boolean v1, p0, Ll/۫ۧ֨;->᩹:Z

    .line 5865
    iput-boolean v1, p0, Ll/۫ۧ֨;->ۧ:Z

    .line 5868
    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v0, p0

    .line 5873
    iget-object v9, v0, Ll/۫ۧ֨;->ۘ:Ll/ۢۧ֨;

    iget-object v1, v9, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v1, :cond_11

    .line 6125
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6126
    iget-object v1, v0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void

    :cond_11
    const/4 v10, 0x0

    .line 5878
    iput-boolean v10, v0, Ll/۫ۧ֨;->ۧ:Z

    const/4 v11, 0x1

    .line 5879
    iput-boolean v11, v0, Ll/۫ۧ֨;->᩹:Z

    .line 5881
    invoke-virtual {v9}, Ll/ۢۧ֨;->consumePendingUpdateOperations()V

    .line 5893
    iget-object v12, v0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    .line 5894
    invoke-virtual {v12}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_171

    .line 5895
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    .line 5896
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    .line 5897
    iget v3, v0, Ll/۫ۧ֨;->ᩴ:I

    sub-int v3, v1, v3

    .line 5898
    iget v4, v0, Ll/۫ۧ֨;->᩶:I

    sub-int v4, v2, v4

    .line 5899
    iput v1, v0, Ll/۫ۧ֨;->ᩴ:I

    .line 5900
    iput v2, v0, Ll/۫ۧ֨;->᩶:I

    .line 5902
    invoke-virtual {v9, v3}, Ll/ۢۧ֨;->consumeFlingInHorizontalStretch(I)I

    move-result v7

    .line 5903
    invoke-virtual {v9, v4}, Ll/ۢۧ֨;->consumeFlingInVerticalStretch(I)I

    move-result v8

    .line 5909
    iget-object v4, v9, Ll/ۢۧ֨;->mReusableIntPair:[I

    aput v10, v4, v10

    .line 5910
    aput v10, v4, v11

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v9

    move v2, v7

    move v3, v8

    .line 5911
    invoke-virtual/range {v1 .. v6}, Ll/ۢۧ֨;->dispatchNestedPreScroll(II[I[II)Z

    move-result v1

    if-eqz v1, :cond_57

    .line 5913
    iget-object v1, v9, Ll/ۢۧ֨;->mReusableIntPair:[I

    aget v2, v1, v10

    sub-int/2addr v7, v2

    .line 5914
    aget v1, v1, v11

    sub-int/2addr v8, v1

    .line 5919
    :cond_57
    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v13, 0x2

    if-eq v1, v13, :cond_61

    .line 5920
    invoke-virtual {v9, v7, v8}, Ll/ۢۧ֨;->considerReleasingGlowsOnScroll(II)V

    .line 5924
    :cond_61
    iget-object v1, v9, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v1, :cond_ac

    .line 5925
    iget-object v1, v9, Ll/ۢۧ֨;->mReusableIntPair:[I

    aput v10, v1, v10

    .line 5926
    aput v10, v1, v11

    .line 5927
    invoke-virtual {v9, v7, v8, v1}, Ll/ۢۧ֨;->scrollStep(II[I)V

    .line 5928
    iget-object v1, v9, Ll/ۢۧ֨;->mReusableIntPair:[I

    aget v2, v1, v10

    .line 5929
    aget v1, v1, v11

    sub-int/2addr v7, v2

    sub-int/2addr v8, v1

    .line 5935
    iget-object v3, v9, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v3, v3, Ll/ۗܽ֨;->mSmoothScroller:Ll/ۙۧ֨;

    if-eqz v3, :cond_a5

    .line 5936
    invoke-virtual {v3}, Ll/ۙۧ֨;->isPendingInitialRun()Z

    move-result v4

    if-nez v4, :cond_a5

    .line 5937
    invoke-virtual {v3}, Ll/ۙۧ֨;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_a5

    .line 5938
    iget-object v4, v9, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v4}, Ll/᩵ۧ֨;->֫()I

    move-result v4

    if-nez v4, :cond_94

    .line 5940
    invoke-virtual {v3}, Ll/ۙۧ֨;->stop()V

    goto :goto_a5

    .line 5941
    :cond_94
    invoke-virtual {v3}, Ll/ۙۧ֨;->getTargetPosition()I

    move-result v5

    if-lt v5, v4, :cond_a2

    sub-int/2addr v4, v11

    .line 5942
    invoke-virtual {v3, v4}, Ll/ۙۧ֨;->setTargetPosition(I)V

    .line 5943
    invoke-virtual {v3, v2, v1}, Ll/ۙۧ֨;->onAnimation(II)V

    goto :goto_a5

    .line 5945
    :cond_a2
    invoke-virtual {v3, v2, v1}, Ll/ۙۧ֨;->onAnimation(II)V

    :cond_a5
    :goto_a5
    move v14, v1

    move v15, v2

    move/from16 v16, v7

    move/from16 v17, v8

    goto :goto_b4

    :cond_ac
    const/4 v2, 0x0

    const/4 v1, 0x0

    move/from16 v16, v7

    move/from16 v17, v8

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 5950
    :goto_b4
    iget-object v1, v9, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_bf

    .line 5951
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 5955
    :cond_bf
    iget-object v8, v9, Ll/ۢۧ֨;->mReusableIntPair:[I

    aput v10, v8, v10

    .line 5956
    aput v10, v8, v11

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, v9

    move v2, v15

    move v3, v14

    move/from16 v4, v16

    move/from16 v5, v17

    .line 5957
    invoke-virtual/range {v1 .. v8}, Ll/ۢۧ֨;->dispatchNestedScroll(IIII[II[I)V

    .line 5959
    iget-object v1, v9, Ll/ۢۧ֨;->mReusableIntPair:[I

    aget v2, v1, v10

    sub-int v16, v16, v2

    .line 5960
    aget v1, v1, v11

    sub-int v17, v17, v1

    if-nez v15, :cond_df

    if-eqz v14, :cond_e2

    .line 5963
    :cond_df
    invoke-virtual {v9, v15, v14}, Ll/ۢۧ֨;->dispatchOnScrolled(II)V

    .line 5966
    :cond_e2
    invoke-static {v9}, Ll/ۢۧ֨;->֫(Ll/ۢۧ֨;)Z

    move-result v1

    if-nez v1, :cond_eb

    .line 5967
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 5975
    :cond_eb
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v12}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v2

    if-ne v1, v2, :cond_f7

    const/4 v1, 0x1

    goto :goto_f8

    :cond_f7
    const/4 v1, 0x0

    .line 5976
    :goto_f8
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    invoke-virtual {v12}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v3

    if-ne v2, v3, :cond_104

    const/4 v2, 0x1

    goto :goto_105

    :cond_104
    const/4 v2, 0x0

    .line 5977
    :goto_105
    invoke-virtual {v12}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_116

    if-nez v1, :cond_10f

    if-eqz v16, :cond_114

    :cond_10f
    if-nez v2, :cond_116

    if-eqz v17, :cond_114

    goto :goto_116

    :cond_114
    const/4 v1, 0x0

    goto :goto_117

    :cond_116
    :goto_116
    const/4 v1, 0x1

    .line 5984
    :goto_117
    iget-object v2, v9, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v2, v2, Ll/ۗܽ֨;->mSmoothScroller:Ll/ۙۧ֨;

    if-eqz v2, :cond_124

    .line 5986
    invoke-virtual {v2}, Ll/ۙۧ֨;->isPendingInitialRun()Z

    move-result v2

    if-eqz v2, :cond_124

    goto :goto_156

    :cond_124
    if-eqz v1, :cond_156

    .line 5992
    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    if-eq v1, v13, :cond_145

    .line 5993
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    if-gez v16, :cond_135

    neg-int v2, v1

    goto :goto_13a

    :cond_135
    if-lez v16, :cond_139

    move v2, v1

    goto :goto_13a

    :cond_139
    const/4 v2, 0x0

    :goto_13a
    if-gez v17, :cond_13e

    neg-int v1, v1

    goto :goto_142

    :cond_13e
    if-lez v17, :cond_141

    goto :goto_142

    :cond_141
    const/4 v1, 0x0

    .line 5996
    :goto_142
    invoke-virtual {v9, v2, v1}, Ll/ۢۧ֨;->absorbGlows(II)V

    .line 5999
    :cond_145
    sget-boolean v1, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v1, :cond_160

    .line 6000
    iget-object v1, v9, Ll/ۢۧ֨;->mPrefetchRegistry:Ll/ᩳᩴ֨;

    .line 153
    iget-object v2, v1, Ll/ᩳᩴ֨;->֨:[I

    if-eqz v2, :cond_153

    const/4 v3, -0x1

    .line 154
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 156
    :cond_153
    iput v10, v1, Ll/ᩳᩴ֨;->֫:I

    goto :goto_160

    .line 6005
    :cond_156
    :goto_156
    invoke-virtual/range {p0 .. p0}, Ll/۫ۧ֨;->֫()V

    .line 6006
    iget-object v1, v9, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    if-eqz v1, :cond_160

    .line 6007
    invoke-virtual {v1, v9, v15, v14}, Ll/֫᩶֨;->֫(Ll/ۢۧ֨;II)V

    .line 6010
    :cond_160
    :goto_160
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_171

    .line 6012
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 6011
    invoke-static {v9, v1}, Ll/ۨܽ֨;->֫(Landroid/view/View;F)V

    .line 6016
    :cond_171
    iget-object v1, v9, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, v1, Ll/ۗܽ֨;->mSmoothScroller:Ll/ۙۧ֨;

    if-eqz v1, :cond_180

    .line 6018
    invoke-virtual {v1}, Ll/ۙۧ֨;->isPendingInitialRun()Z

    move-result v2

    if-eqz v2, :cond_180

    .line 6019
    invoke-virtual {v1, v10, v10}, Ll/ۙۧ֨;->onAnimation(II)V

    .line 6022
    :cond_180
    iput-boolean v10, v0, Ll/۫ۧ֨;->᩹:Z

    .line 6023
    iget-boolean v1, v0, Ll/۫ۧ֨;->ۧ:Z

    if-eqz v1, :cond_18f

    .line 6040
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6041
    sget v1, Ll/۟᩷;->֫:I

    .line 1359
    invoke-virtual {v9, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    .line 6026
    :cond_18f
    invoke-virtual {v9, v10}, Ll/ۢۧ֨;->setScrollState(I)V

    .line 6027
    invoke-virtual {v9, v11}, Ll/ۢۧ֨;->stopNestedScroll(I)V

    return-void
.end method

.method public final ֫()V
    .registers 3

    .line 6032
    iget-boolean v0, p0, Ll/۫ۧ֨;->᩹:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    .line 6033
    iput-boolean v0, p0, Ll/۫ۧ֨;->ۧ:Z

    return-void

    .line 6040
    :cond_8
    iget-object v0, p0, Ll/۫ۧ֨;->ۘ:Ll/ۢۧ֨;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6041
    sget v1, Ll/۟᩷;->֫:I

    .line 1359
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫(II)V
    .registers 15

    const/4 v0, 0x2

    .line 6045
    iget-object v1, p0, Ll/۫ۧ֨;->ۘ:Ll/ۢۧ֨;

    invoke-virtual {v1, v0}, Ll/ۢۧ֨;->setScrollState(I)V

    const/4 v0, 0x0

    .line 6046
    iput v0, p0, Ll/۫ۧ֨;->᩶:I

    iput v0, p0, Ll/۫ۧ֨;->ᩴ:I

    .line 6050
    iget-object v0, p0, Ll/۫ۧ֨;->ۗ:Landroid/view/animation/Interpolator;

    sget-object v2, Ll/ۢۧ֨;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    if-eq v0, v2, :cond_1e

    .line 6051
    iput-object v2, p0, Ll/۫ۧ֨;->ۗ:Landroid/view/animation/Interpolator;

    .line 6052
    new-instance v0, Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    .line 6054
    :cond_1e
    iget-object v3, p0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    const/high16 v10, -0x80000000

    const v11, 0x7fffffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v6, p1

    move v7, p2

    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 6056
    invoke-virtual {p0}, Ll/۫ۧ֨;->֫()V

    return-void
.end method

.method public final ֫(IILandroid/view/animation/Interpolator;I)V
    .registers 14

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    .line 6075
    iget-object v2, p0, Ll/۫ۧ֨;->ۘ:Ll/ۢۧ֨;

    if-ne p4, v0, :cond_34

    .line 6113
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p4

    .line 6114
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p4, v0, :cond_13

    const/4 v3, 0x1

    goto :goto_14

    :cond_13
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_1b

    .line 6116
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_1f

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1f
    if-eqz v3, :cond_22

    goto :goto_23

    :cond_22
    move p4, v0

    :goto_23
    int-to-float p4, p4

    int-to-float v0, v4

    div-float/2addr p4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p4, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float p4, p4, v0

    float-to-int p4, p4

    const/16 v0, 0x7d0

    .line 6121
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    :cond_34
    move v8, p4

    if-nez p3, :cond_39

    .line 6079
    sget-object p3, Ll/ۢۧ֨;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 6084
    :cond_39
    iget-object p4, p0, Ll/۫ۧ֨;->ۗ:Landroid/view/animation/Interpolator;

    if-eq p4, p3, :cond_4a

    .line 6085
    iput-object p3, p0, Ll/۫ۧ֨;->ۗ:Landroid/view/animation/Interpolator;

    .line 6086
    new-instance p4, Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p4, p0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    .line 6090
    :cond_4a
    iput v1, p0, Ll/۫ۧ֨;->᩶:I

    iput v1, p0, Ll/۫ۧ֨;->ᩴ:I

    const/4 p3, 0x2

    .line 6093
    invoke-virtual {v2, p3}, Ll/ۢۧ֨;->setScrollState(I)V

    .line 6094
    iget-object v3, p0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p1

    move v7, p2

    invoke-virtual/range {v3 .. v8}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 6096
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-ge p1, p2, :cond_66

    .line 6100
    iget-object p1, p0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 6103
    :cond_66
    invoke-virtual {p0}, Ll/۫ۧ֨;->֫()V

    return-void
.end method
