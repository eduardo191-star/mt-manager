.class public Ll/ۢۧ֨;
.super Landroid/view/ViewGroup;
.source "Y6A7"

# interfaces
.implements Ll/ᩳܺ;


# static fields
.field public static final ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

.field public static final ALLOW_THREAD_GAP_WORK:Z

.field public static final DECELERATION_RATE:F

.field public static final DEFAULT_ORIENTATION:I = 0x1

.field public static final DISPATCH_TEMP_DETACH:Z = false

.field public static final FLING_DESTRETCH_FACTOR:F = 4.0f

.field public static final FORCE_INVALIDATE_DISPLAY_LIST:Z

.field public static final FOREVER_NS:J = 0x7fffffffffffffffL

.field public static final HORIZONTAL:I = 0x0

.field public static final INFLEXION:F = 0.35f

.field public static final INVALID_POINTER:I = -0x1

.field public static final INVALID_TYPE:I = -0x1

.field public static final LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

.field public static final LOW_RES_ROTARY_ENCODER_FEATURE:Ljava/lang/String; = "android.hardware.rotaryencoder.lowres"

.field public static final MAX_SCROLL_DURATION:I = 0x7d0

.field public static final NESTED_SCROLLING_ATTRS:[I

.field public static final NO_ID:J = -0x1L

.field public static final NO_POSITION:I = -0x1

.field public static final SCROLL_FRICTION:F = 0.015f

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field public static final TAG:Ljava/lang/String; = "RecyclerView"

.field public static final TOUCH_SLOP_DEFAULT:I = 0x0

.field public static final TOUCH_SLOP_PAGING:I = 0x1

.field public static final TRACE_CREATE_VIEW_TAG:Ljava/lang/String; = "RV CreateView"

.field public static final TRACE_HANDLE_ADAPTER_UPDATES_TAG:Ljava/lang/String; = "RV PartialInvalidate"

.field public static final TRACE_ON_DATA_SET_CHANGE_LAYOUT_TAG:Ljava/lang/String; = "RV FullInvalidate"

.field public static final TRACE_ON_LAYOUT_TAG:Ljava/lang/String; = "RV OnLayout"

.field public static final TRACE_PREFETCH_TAG:Ljava/lang/String; = "RV Prefetch"

.field public static final TRACE_SCROLL_TAG:Ljava/lang/String; = "RV Scroll"

.field public static final UNDEFINED_DURATION:I = -0x80000000

.field public static final VERBOSE_TRACING:Z = false

.field public static final VERTICAL:I = 0x1

.field public static sDebugAssertionsEnabled:Z

.field public static final sDefaultEdgeEffectFactory:Ll/ܶۧ֨;

.field public static final sQuinticInterpolator:Landroid/view/animation/Interpolator;

.field public static sVerboseLoggingEnabled:Z


# instance fields
.field public mAccessibilityDelegate:Ll/֡ۧ֨;

.field public final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public mAdapter:Ll/ܶܽ֨;

.field public mAdapterHelper:Ll/֨ᩴ֨;

.field public mAdapterUpdateDuringMeasure:Z

.field public mBottomGlow:Landroid/widget/EdgeEffect;

.field public mChildDrawingOrderCallback:Ll/ۢܽ֨;

.field public mChildHelper:Ll/᩵ᩴ֨;

.field public mClipToPadding:Z

.field public mDataSetHasChangedAfterLayout:Z

.field public mDifferentialMotionFlingController:Ll/᩸ܺ;

.field public final mDifferentialMotionFlingTarget:Ll/ۖܺ;

.field public mDispatchItemsChangedEvent:Z

.field public mDispatchScrollCounter:I

.field public mEatenAccessibilityChangeFlags:I

.field public mEdgeEffectFactory:Ll/۬ܽ֨;

.field public mEnableFastScroller:Z

.field public mFirstLayoutComplete:Z

.field public mGapWorker:Ll/֫᩶֨;

.field public mHasFixedSize:Z

.field public mIgnoreMotionEventTillDown:Z

.field public mInitialTouchX:I

.field public mInitialTouchY:I

.field public mInterceptRequestLayoutDepth:I

.field public mInterceptingOnItemTouchListener:Ll/ۧܽ֨;

.field public mIsAttached:Z

.field public mItemAnimator:Ll/᩸ܽ֨;

.field public mItemAnimatorListener:Ll/ܰܽ֨;

.field public mItemAnimatorRunner:Ljava/lang/Runnable;

.field public final mItemDecorations:Ljava/util/ArrayList;

.field public mItemsAddedOrRemoved:Z

.field public mItemsChanged:Z

.field public mLastAutoMeasureNonExactMeasuredHeight:I

.field public mLastAutoMeasureNonExactMeasuredWidth:I

.field public mLastAutoMeasureSkippedDueToExact:Z

.field public mLastTouchX:I

.field public mLastTouchY:I

.field public mLayout:Ll/ۗܽ֨;

.field public mLayoutOrScrollCounter:I

.field public mLayoutSuppressed:Z

.field public mLayoutWasDefered:Z

.field public mLeftGlow:Landroid/widget/EdgeEffect;

.field public mLowResRotaryEncoderFeature:Z

.field public final mMaxFlingVelocity:I

.field public final mMinFlingVelocity:I

.field public final mMinMaxLayoutPositions:[I

.field public final mNestedOffsets:[I

.field public final mObserver:Ll/ᩳܽ֨;

.field public mOnChildAttachStateListeners:Ljava/util/List;

.field public mOnFlingListener:Ll/ܽܽ֨;

.field public final mOnItemTouchListeners:Ljava/util/ArrayList;

.field public final mPendingAccessibilityImportanceChange:Ljava/util/List;

.field public mPendingSavedState:Ll/֫ۧ֨;

.field public final mPhysicalCoef:F

.field public mPostedAnimatorRunner:Z

.field public mPrefetchRegistry:Ll/ᩳᩴ֨;

.field public mPreserveFocusAfterLayout:Z

.field public final mRecycler:Ll/ۤܽ֨;

.field public mRecyclerListener:Ll/᩷ܽ֨;

.field public final mRecyclerListeners:Ljava/util/List;

.field public final mReusableIntPair:[I

.field public mRightGlow:Landroid/widget/EdgeEffect;

.field public mScaledHorizontalScrollFactor:F

.field public mScaledVerticalScrollFactor:F

.field public mScrollListener:Ll/ۘܽ֨;

.field public mScrollListeners:Ljava/util/List;

.field public final mScrollOffset:[I

.field public mScrollPointerId:I

.field public mScrollState:I

.field public mScrollingChildHelper:Ll/ܳܺ;

.field public final mState:Ll/᩵ۧ֨;

.field public final mTempRect:Landroid/graphics/Rect;

.field public final mTempRect2:Landroid/graphics/Rect;

.field public final mTempRectF:Landroid/graphics/RectF;

.field public mTopGlow:Landroid/widget/EdgeEffect;

.field public mTouchSlop:I

.field public final mUpdateChildViewsRunnable:Ljava/lang/Runnable;

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public final mViewFlinger:Ll/۫ۧ֨;

.field public final mViewInfoProcessCallback:Ll/ᩳۧ֨;

.field public final mViewInfoStore:Ll/ܳۧ֨;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const v0, 0x1010436

    .line 233
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/ۢۧ֨;->NESTED_SCROLLING_ATTRS:[I

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 241
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Ll/ۢۧ֨;->DECELERATION_RATE:F

    .line 251
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    sput-boolean v1, Ll/ۢۧ֨;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    const/16 v2, 0x17

    const/4 v3, 0x1

    if-lt v0, v2, :cond_2b

    const/4 v0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    .line 258
    :goto_2c
    sput-boolean v0, Ll/ۢۧ֨;->ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

    .line 264
    sput-boolean v3, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

    .line 374
    const-class v2, Landroid/content/Context;

    aput-object v2, v0, v1

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v0, v3

    const/4 v1, 0x2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    sput-object v0, Ll/ۢۧ֨;->LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    .line 647
    new-instance v0, Ll/֫ܽ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۢۧ֨;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 655
    new-instance v0, Ll/ܶۧ֨;

    .line 6226
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 655
    sput-object v0, Ll/ۢۧ֨;->sDefaultEdgeEffectFactory:Ll/ܶۧ֨;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 772
    invoke-direct {p0, p1, v0}, Ll/ۢۧ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f0403f0

    .line 776
    invoke-direct {p0, p1, p2, v0}, Ll/ۢۧ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 19

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    .line 780
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 406
    new-instance v0, Ll/ᩳܽ֨;

    invoke-direct {v0, p0}, Ll/ᩳܽ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mObserver:Ll/ᩳܽ֨;

    .line 408
    new-instance v0, Ll/ۤܽ֨;

    invoke-direct {v0, p0}, Ll/ۤܽ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    .line 425
    new-instance v0, Ll/ܳۧ֨;

    invoke-direct {v0}, Ll/ܳۧ֨;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 439
    new-instance v0, Ll/ᩳ᩶֨;

    invoke-direct {v0, p0}, Ll/ᩳ᩶֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mUpdateChildViewsRunnable:Ljava/lang/Runnable;

    .line 459
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    .line 460
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mTempRect2:Landroid/graphics/Rect;

    .line 461
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mTempRectF:Landroid/graphics/RectF;

    .line 468
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mRecyclerListeners:Ljava/util/List;

    .line 469
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    .line 470
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    const/4 v10, 0x0

    .line 486
    iput v10, v6, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    .line 516
    iput-boolean v10, v6, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    .line 525
    iput-boolean v10, v6, Ll/ۢۧ֨;->mDispatchItemsChangedEvent:Z

    .line 535
    iput v10, v6, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    .line 544
    iput v10, v6, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    .line 546
    sget-object v0, Ll/ۢۧ֨;->sDefaultEdgeEffectFactory:Ll/ܶۧ֨;

    iput-object v0, v6, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    .line 550
    new-instance v0, Ll/ۖᩴ֨;

    invoke-direct {v0}, Ll/ۖᩴ֨;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    .line 580
    iput v10, v6, Ll/ۢۧ֨;->mScrollState:I

    const/4 v11, -0x1

    .line 581
    iput v11, v6, Ll/ۢۧ֨;->mScrollPointerId:I

    const/4 v0, 0x1

    .line 593
    iput v0, v6, Ll/ۢۧ֨;->mScaledHorizontalScrollFactor:F

    .line 594
    iput v0, v6, Ll/ۢۧ֨;->mScaledVerticalScrollFactor:F

    const/4 v12, 0x1

    .line 596
    iput-boolean v12, v6, Ll/ۢۧ֨;->mPreserveFocusAfterLayout:Z

    .line 598
    new-instance v0, Ll/۫ۧ֨;

    invoke-direct {v0, p0}, Ll/۫ۧ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    .line 602
    sget-boolean v0, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_84

    new-instance v0, Ll/ᩳᩴ֨;

    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_85

    :cond_84
    const/4 v0, 0x0

    .line 602
    :goto_85
    iput-object v0, v6, Ll/ۢۧ֨;->mPrefetchRegistry:Ll/ᩳᩴ֨;

    .line 604
    new-instance v0, Ll/᩵ۧ֨;

    .line 13496
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13511
    iput v11, v0, Ll/᩵ۧ֨;->֡:I

    .line 13522
    iput v10, v0, Ll/᩵ۧ֨;->۫:I

    .line 13528
    iput v10, v0, Ll/᩵ۧ֨;->֫:I

    .line 13541
    iput v12, v0, Ll/᩵ۧ֨;->ܿ:I

    .line 13547
    iput v10, v0, Ll/᩵ۧ֨;->ܶ:I

    .line 13549
    iput-boolean v10, v0, Ll/᩵ۧ֨;->۬:Z

    .line 13556
    iput-boolean v10, v0, Ll/᩵ۧ֨;->ۙ:Z

    .line 13558
    iput-boolean v10, v0, Ll/᩵ۧ֨;->ܰ:Z

    .line 13560
    iput-boolean v10, v0, Ll/᩵ۧ֨;->᩵:Z

    .line 13566
    iput-boolean v10, v0, Ll/᩵ۧ֨;->ۢ:Z

    .line 13568
    iput-boolean v10, v0, Ll/᩵ۧ֨;->ۨ:Z

    .line 604
    iput-object v0, v6, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    .line 610
    iput-boolean v10, v6, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    .line 611
    iput-boolean v10, v6, Ll/ۢۧ֨;->mItemsChanged:Z

    .line 612
    new-instance v0, Ll/ۖܽ֨;

    invoke-direct {v0, p0}, Ll/ۖܽ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mItemAnimatorListener:Ll/ܰܽ֨;

    .line 614
    iput-boolean v10, v6, Ll/ۢۧ֨;->mPostedAnimatorRunner:Z

    const/4 v13, 0x2

    new-array v0, v13, [I

    .line 620
    iput-object v0, v6, Ll/ۢۧ֨;->mMinMaxLayoutPositions:[I

    new-array v0, v13, [I

    .line 623
    iput-object v0, v6, Ll/ۢۧ֨;->mScrollOffset:[I

    new-array v0, v13, [I

    .line 624
    iput-object v0, v6, Ll/ۢۧ֨;->mNestedOffsets:[I

    new-array v0, v13, [I

    .line 627
    iput-object v0, v6, Ll/ۢۧ֨;->mReusableIntPair:[I

    .line 634
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 637
    new-instance v0, Ll/ܳ᩶֨;

    invoke-direct {v0, p0}, Ll/ܳ᩶֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mItemAnimatorRunner:Ljava/lang/Runnable;

    .line 677
    iput v10, v6, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 678
    iput v10, v6, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredHeight:I

    .line 689
    new-instance v0, Ll/֨ܽ֨;

    invoke-direct {v0, p0}, Ll/֨ܽ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mViewInfoProcessCallback:Ll/ᩳۧ֨;

    .line 727
    new-instance v0, Ll/ۡܽ֨;

    invoke-direct {v0, p0}, Ll/ۡܽ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mDifferentialMotionFlingTarget:Ll/ۖܺ;

    .line 768
    new-instance v1, Ll/᩸ܺ;

    .line 770
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/᩸ܺ;-><init>(Landroid/content/Context;Ll/ۖܺ;)V

    iput-object v1, v6, Ll/ۢۧ֨;->mDifferentialMotionFlingController:Ll/᩸ܺ;

    .line 781
    invoke-virtual {p0, v12}, Landroid/view/View;->setScrollContainer(Z)V

    .line 782
    invoke-virtual {p0, v12}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 784
    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 785
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, v6, Ll/ۢۧ֨;->mTouchSlop:I

    .line 787
    invoke-static {v0, v7}, Ll/ܿ᩷;->֨(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v1

    iput v1, v6, Ll/ۢۧ֨;->mScaledHorizontalScrollFactor:F

    .line 789
    invoke-static {v0, v7}, Ll/ܿ᩷;->ۡ(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v1

    iput v1, v6, Ll/ۢۧ֨;->mScaledVerticalScrollFactor:F

    .line 790
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, v6, Ll/ۢۧ֨;->mMinFlingVelocity:I

    .line 791
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, v6, Ll/ۢۧ֨;->mMaxFlingVelocity:I

    .line 792
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43200000    # 160.0f

    mul-float v0, v0, v1

    const v1, 0x43c10b3d

    mul-float v0, v0, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float v0, v0, v1

    .line 793
    iput v0, v6, Ll/ۢۧ֨;->mPhysicalCoef:F

    .line 797
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-ne v0, v13, :cond_137

    const/4 v0, 0x1

    goto :goto_138

    :cond_137
    const/4 v0, 0x0

    :goto_138
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 799
    iget-object v0, v6, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    iget-object v1, v6, Ll/ۢۧ֨;->mItemAnimatorListener:Ll/ܰܽ֨;

    invoke-virtual {v0, v1}, Ll/᩸ܽ֨;->֫(Ll/ܰܽ֨;)V

    .line 800
    invoke-virtual {p0}, Ll/ۢۧ֨;->initAdapterManager()V

    .line 801
    invoke-direct {p0}, Ll/ۢۧ֨;->ۨ()V

    .line 802
    invoke-direct {p0}, Ll/ۢۧ֨;->۫()V

    .line 804
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_154

    .line 806
    invoke-virtual {p0, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 808
    :cond_154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    .line 809
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v6, Ll/ۢۧ֨;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 810
    new-instance v0, Ll/֡ۧ֨;

    invoke-direct {v0, p0}, Ll/֡ۧ֨;-><init>(Ll/ۢۧ֨;)V

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setAccessibilityDelegateCompat(Ll/֡ۧ֨;)V

    .line 812
    sget-object v2, Ll/ܳۗ֨;->֫:[I

    invoke-virtual {v7, v8, v2, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v4, v14

    move/from16 v5, p3

    .line 815
    invoke-static/range {v0 .. v5}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/16 v0, 0x8

    .line 817
    invoke-virtual {v14, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 818
    invoke-virtual {v14, v13, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v11, :cond_18c

    const/high16 v0, 0x40000

    .line 821
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 823
    :cond_18c
    invoke-virtual {v14, v12, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, Ll/ۢۧ֨;->mClipToPadding:Z

    const/4 v0, 0x3

    .line 824
    invoke-virtual {v14, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, Ll/ۢۧ֨;->mEnableFastScroller:Z

    if-eqz v0, :cond_1b6

    const/4 v0, 0x6

    .line 827
    invoke-virtual {v14, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    const/4 v1, 0x7

    .line 829
    invoke-virtual {v14, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x4

    .line 831
    invoke-virtual {v14, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    const/4 v4, 0x5

    .line 833
    invoke-virtual {v14, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 834
    invoke-virtual {p0, v0, v1, v3, v4}, Ll/ۢۧ֨;->initFastScroller(Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 837
    :cond_1b6
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 840
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.rotaryencoder.lowres"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Ll/ۢۧ֨;->mLowResRotaryEncoderFeature:Z

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    .line 843
    invoke-direct/range {v0 .. v5}, Ll/ۢۧ֨;->֫(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;II)V

    .line 847
    sget-object v2, Ll/ۢۧ֨;->NESTED_SCROLLING_ATTRS:[I

    invoke-virtual {v7, v8, v2, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    move-object v4, v11

    move/from16 v5, p3

    .line 849
    invoke-static/range {v0 .. v5}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 851
    invoke-virtual {v11, v10, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 852
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 855
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setNestedScrollingEnabled(Z)V

    const v0, 0x7f0a02c8

    .line 81
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private ֡()V
    .registers 8

    .line 4546
    iget-boolean v0, p0, Ll/ۢۧ֨;->mPreserveFocusAfterLayout:Z

    if-eqz v0, :cond_99

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v0, :cond_99

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_99

    .line 4547
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    const/high16 v1, 0x60000

    if-eq v0, v1, :cond_99

    .line 4548
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_99

    .line 4556
    :cond_26
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 4557
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    .line 4558
    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    .line 367
    iget-object v1, v1, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_99

    .line 4568
    :cond_3b
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-wide v0, v0, Ll/᩵ۧ֨;->֨:J

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_57

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v0}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_57

    .line 4569
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-wide v0, v0, Ll/᩵ۧ֨;->֨:J

    invoke-virtual {p0, v0, v1}, Ll/ۢۧ֨;->findViewHolderForItemId(J)Ll/ۨۧ֨;

    move-result-object v0

    goto :goto_58

    :cond_57
    move-object v0, v4

    :goto_58
    if-eqz v0, :cond_72

    .line 4572
    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v5, v0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 367
    iget-object v1, v1, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    .line 4572
    iget-object v1, v0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 4573
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-nez v1, :cond_6f

    goto :goto_72

    .line 4586
    :cond_6f
    iget-object v4, v0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    goto :goto_7e

    .line 4574
    :cond_72
    :goto_72
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    if-lez v0, :cond_7e

    .line 4581
    invoke-direct {p0}, Ll/ۢۧ֨;->᩵()Landroid/view/View;

    move-result-object v4

    :cond_7e
    :goto_7e
    if-eqz v4, :cond_99

    .line 4590
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v0, v0, Ll/᩵ۧ֨;->۟:I

    int-to-long v5, v0

    cmp-long v1, v5, v2

    if-eqz v1, :cond_96

    .line 4591
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_96

    .line 4592
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_96

    move-object v4, v0

    .line 4596
    :cond_96
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :cond_99
    :goto_99
    return-void
.end method

.method private ֨(IF)I
    .registers 6

    .line 2358
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float p1, p1

    .line 2359
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 2360
    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    invoke-static {v0}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_43

    const/4 v0, -0x1

    .line 2361
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 2362
    iget-object p1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_3f

    .line 2364
    :cond_27
    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    neg-float p1, p1

    invoke-static {v0, p1, p2}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    .line 2365
    iget-object p2, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_3e

    .line 2366
    iget-object p2, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_3e
    move v1, p1

    .line 2369
    :goto_3f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_78

    .line 2370
    :cond_43
    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_78

    invoke-static {v0}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_78

    const/4 v0, 0x1

    .line 2371
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 2372
    iget-object p1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_75

    .line 2374
    :cond_5c
    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    invoke-static {v0, p1, v2}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    .line 2376
    iget-object p2, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_74

    .line 2377
    iget-object p2, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_74
    move v1, p1

    .line 2380
    :goto_75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2382
    :cond_78
    :goto_78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public static ֨(Landroid/view/View;)Ll/ۨۧ֨;
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 5422
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ll/ᩴܽ֨;

    iget-object p0, p0, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    return-object p0
.end method

.method private ֨()V
    .registers 4

    .line 4271
    iget v0, p0, Ll/ۢۧ֨;->mEatenAccessibilityChangeFlags:I

    const/4 v1, 0x0

    .line 4272
    iput v1, p0, Ll/ۢۧ֨;->mEatenAccessibilityChangeFlags:I

    if-eqz v0, :cond_1c

    .line 4273
    invoke-virtual {p0}, Ll/ۢۧ֨;->isAccessibilityEnabled()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 4274
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v2, 0x800

    .line 4275
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 435
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 4277
    invoke-virtual {p0, v1}, Ll/ۢۧ֨;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1c
    return-void
.end method

.method private ֨(I)V
    .registers 4

    .line 2927
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    .line 2928
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v1}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_10

    or-int/lit8 v0, v0, 0x2

    .line 2936
    :cond_10
    invoke-virtual {p0, v0, p1}, Ll/ۢۧ֨;->startNestedScroll(II)Z

    return-void
.end method

.method public static synthetic ֨(Ll/ۢۧ֨;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 223
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static ֨(Ll/ۨۧ֨;)V
    .registers 4

    .line 6563
    iget-object v0, p0, Ll/ۨۧ֨;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_21

    .line 6564
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_a
    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    .line 6566
    iget-object v2, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    if-ne v0, v2, :cond_12

    goto :goto_21

    .line 6570
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 6571
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1d

    .line 6572
    check-cast v0, Landroid/view/View;

    goto :goto_a

    :cond_1d
    move-object v0, v1

    goto :goto_a

    .line 6577
    :cond_1f
    iput-object v1, p0, Ll/ۨۧ֨;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    :cond_21
    :goto_21
    return-void
.end method

.method public static ֨(Z)V
    .registers 1

    .line 403
    sput-boolean p0, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    return-void
.end method

.method private ֨(Landroid/view/MotionEvent;)Z
    .registers 8

    .line 3684
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 3685
    iget-object v1, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_26

    .line 3687
    iget-object v4, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧܽ֨;

    .line 3688
    invoke-interface {v4, p1}, Ll/ۧܽ֨;->֨(Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x3

    if-eq v0, v5, :cond_23

    .line 3689
    iput-object v4, p0, Ll/ۢۧ֨;->mInterceptingOnItemTouchListener:Ll/ۧܽ֨;

    const/4 p1, 0x1

    return p1

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_26
    return v2
.end method

.method private ֫(I)F
    .registers 10

    .line 5808
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3eb33333    # 0.35f

    mul-float p1, p1, v0

    iget v0, p0, Ll/ۢۧ֨;->mPhysicalCoef:F

    const v1, 0x3c75c28f    # 0.015f

    mul-float v0, v0, v1

    div-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    .line 5809
    sget p1, Ll/ۢۧ֨;->DECELERATION_RATE:F

    float-to-double v4, p1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v6

    .line 5810
    iget v0, p0, Ll/ۢۧ֨;->mPhysicalCoef:F

    mul-float v0, v0, v1

    float-to-double v0, v0

    float-to-double v6, p1

    div-double/2addr v6, v4

    mul-double v6, v6, v2

    .line 5811
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double v2, v2, v0

    double-to-float p1, v2

    return p1
.end method

.method private ֫(IF)I
    .registers 6

    .line 2318
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float p1, p1

    .line 2319
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 2320
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    invoke-static {v0}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_46

    const/4 v0, -0x1

    .line 2321
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 2322
    iget-object p1, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_42

    .line 2324
    :cond_27
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    invoke-static {v0, p1, v2}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    .line 2326
    iget-object p2, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_41

    .line 2327
    iget-object p2, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_41
    move v1, p1

    .line 2330
    :goto_42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_78

    .line 2331
    :cond_46
    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_78

    invoke-static {v0}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_78

    const/4 v0, 0x1

    .line 2332
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 2333
    iget-object p1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_75

    .line 2335
    :cond_5f
    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-static {v0, p1, p2}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    .line 2336
    iget-object p2, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_74

    .line 2337
    iget-object p2, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_74
    move v1, p1

    .line 2340
    :goto_75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2342
    :cond_78
    :goto_78
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private ֫(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I
    .registers 9

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    if-lez p1, :cond_2b

    if-eqz p2, :cond_2b

    .line 3002
    invoke-static {p2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_2b

    neg-int p3, p1

    int-to-float p3, p3

    mul-float p3, p3, v2

    int-to-float v1, p4

    div-float/2addr p3, v1

    neg-int p4, p4

    int-to-float p4, p4

    div-float/2addr p4, v2

    .line 3005
    invoke-static {p2, p3, v0}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p3

    mul-float p3, p3, p4

    .line 3004
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    if-eq p3, p1, :cond_29

    .line 3007
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_29
    sub-int/2addr p1, p3

    return p1

    :cond_2b
    if-gez p1, :cond_4d

    if-eqz p3, :cond_4d

    .line 3011
    invoke-static {p3}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_4d

    int-to-float p2, p1

    mul-float p2, p2, v2

    int-to-float p4, p4

    div-float/2addr p2, p4

    div-float/2addr p4, v2

    .line 3014
    invoke-static {p3, p2, v0}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    mul-float p2, p2, p4

    .line 3013
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-eq p2, p1, :cond_4c

    .line 3016
    invoke-virtual {p3}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4c
    sub-int/2addr p1, p2

    :cond_4d
    return p1
.end method

.method private ֫(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    .line 968
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_1d

    .line 969
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1d
    const-string p1, "."

    .line 971
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_26

    return-object p2

    .line 974
    :cond_26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Ll/ۢۧ֨;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Landroid/view/View;)Ll/ۢۧ֨;
    .registers 5

    .line 6541
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 6544
    :cond_6
    instance-of v0, p0, Ll/ۢۧ֨;

    if-eqz v0, :cond_d

    .line 6545
    check-cast p0, Ll/ۢۧ֨;

    return-object p0

    .line 6547
    :cond_d
    check-cast p0, Landroid/view/ViewGroup;

    .line 6548
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_24

    .line 6550
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 6551
    invoke-static {v3}, Ll/ۢۧ֨;->֫(Landroid/view/View;)Ll/ۢۧ֨;

    move-result-object v3

    if-eqz v3, :cond_21

    return-object v3

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_24
    return-object v1
.end method

.method private ֫()V
    .registers 2

    .line 4014
    invoke-direct {p0}, Ll/ۢۧ֨;->᩸()V

    const/4 v0, 0x0

    .line 4015
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setScrollState(I)V

    return-void
.end method

.method private ֫(FFFF)V
    .registers 11

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    cmpg-float v3, p2, v2

    if-gez v3, :cond_20

    .line 3067
    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureLeftGlow()V

    .line 3068
    iget-object v3, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-float v4, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 3069
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr p3, v5

    sub-float p3, v0, p3

    .line 3068
    invoke-static {v3, v4, p3}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    goto :goto_39

    :cond_20
    cmpl-float v3, p2, v2

    if-lez v3, :cond_3b

    .line 3072
    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureRightGlow()V

    .line 3073
    iget-object v3, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, p2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr p3, v5

    invoke-static {v3, v4, p3}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    :goto_39
    const/4 p3, 0x1

    goto :goto_3c

    :cond_3b
    const/4 p3, 0x0

    :goto_3c
    cmpg-float v3, p4, v2

    if-gez v3, :cond_56

    .line 3078
    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureTopGlow()V

    .line 3079
    iget-object p3, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    neg-float v0, p4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    invoke-static {p3, v0, p1}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    goto :goto_72

    :cond_56
    cmpl-float v3, p4, v2

    if-lez v3, :cond_71

    .line 3082
    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureBottomGlow()V

    .line 3083
    iget-object p3, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, p4, v3

    .line 3084
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p1, v4

    sub-float/2addr v0, p1

    .line 3083
    invoke-static {p3, v3, v0}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    goto :goto_72

    :cond_71
    move v1, p3

    :goto_72
    if-nez v1, :cond_7e

    cmpl-float p1, p2, v2

    if-nez p1, :cond_7e

    cmpl-float p1, p4, v2

    if-eqz p1, :cond_7d

    goto :goto_7e

    :cond_7d
    return-void

    .line 3089
    :cond_7e
    :goto_7e
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private ֫(IILandroid/view/MotionEvent;I)V
    .registers 16

    .line 2090
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_5

    return-void

    .line 2095
    :cond_5
    iget-boolean v1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v1, :cond_a

    return-void

    .line 2098
    :cond_a
    iget-object v1, p0, Ll/ۢۧ֨;->mReusableIntPair:[I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    .line 2099
    aput v2, v1, v3

    .line 2100
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    .line 2101
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v1}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_21

    or-int/lit8 v4, v0, 0x2

    goto :goto_22

    :cond_21
    move v4, v0

    :goto_22
    const/high16 v5, 0x40000000    # 2.0f

    if-nez p3, :cond_2d

    .line 2112
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    goto :goto_31

    :cond_2d
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    :goto_31
    if-nez p3, :cond_3a

    .line 2113
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    goto :goto_3e

    :cond_3a
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    .line 2114
    :goto_3e
    invoke-direct {p0, p1, v6}, Ll/ۢۧ֨;->֫(IF)I

    move-result v5

    sub-int/2addr p1, v5

    .line 2115
    invoke-direct {p0, p2, v7}, Ll/ۢۧ֨;->֨(IF)I

    move-result v5

    sub-int/2addr p2, v5

    .line 2116
    invoke-virtual {p0, v4, p4}, Ll/ۢۧ֨;->startNestedScroll(II)Z

    if-eqz v0, :cond_4f

    move v6, p1

    goto :goto_51

    :cond_4f
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_51
    if-eqz v1, :cond_55

    move v7, p2

    goto :goto_57

    :cond_55
    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 2119
    :goto_57
    iget-object v8, p0, Ll/ۢۧ֨;->mReusableIntPair:[I

    iget-object v9, p0, Ll/ۢۧ֨;->mScrollOffset:[I

    move-object v5, p0

    move v10, p4

    .line 2117
    invoke-virtual/range {v5 .. v10}, Ll/ۢۧ֨;->dispatchNestedPreScroll(II[I[II)Z

    move-result v4

    if-eqz v4, :cond_6b

    .line 2122
    iget-object v4, p0, Ll/ۢۧ֨;->mReusableIntPair:[I

    aget v5, v4, v2

    sub-int/2addr p1, v5

    .line 2123
    aget v3, v4, v3

    sub-int/2addr p2, v3

    :cond_6b
    if-eqz v0, :cond_6f

    move v0, p1

    goto :goto_70

    :cond_6f
    const/4 v0, 0x0

    :goto_70
    if-eqz v1, :cond_73

    move v2, p2

    .line 2126
    :cond_73
    invoke-virtual {p0, v0, v2, p3, p4}, Ll/ۢۧ֨;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    .line 2130
    iget-object p3, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    if-eqz p3, :cond_81

    if-nez p1, :cond_7e

    if-eqz p2, :cond_81

    .line 2131
    :cond_7e
    invoke-virtual {p3, p0, p1, p2}, Ll/֫᩶֨;->֫(Ll/ۢۧ֨;II)V

    .line 2133
    :cond_81
    invoke-virtual {p0, p4}, Ll/ۢۧ֨;->stopNestedScroll(I)V

    return-void
.end method

.method private ֫(JLl/ۨۧ֨;Ll/ۨۧ֨;)V
    .registers 11

    .line 4857
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_6f

    .line 4859
    iget-object v2, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v2, v1}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v2

    .line 4860
    invoke-static {v2}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v2

    if-ne v2, p3, :cond_16

    goto :goto_6c

    .line 4864
    :cond_16
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->getChangedHolderKey(Ll/ۨۧ֨;)J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_6c

    .line 4866
    iget-object p1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const-string p2, " \n View Holder 2:"

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result p1

    if-eqz p1, :cond_4b

    .line 4867
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4870
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4872
    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4876
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6c
    :goto_6c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 4881
    :cond_6f
    invoke-static {p4}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4883
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    return-void
.end method

.method private ֫(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;II)V
    .registers 12

    const-string v0, ": Could not instantiate the LayoutManager: "

    if-eqz p2, :cond_11a

    .line 916
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 917
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11a

    .line 918
    invoke-direct {p0, p1, p2}, Ll/ۢۧ֨;->֫(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 921
    :try_start_12
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 923
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    goto :goto_25

    .line 925
    :cond_21
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :goto_25
    const/4 v2, 0x0

    .line 928
    invoke-static {p2, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-class v3, Ll/ۗܽ֨;

    .line 929
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1
    :try_end_30
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_30} :catch_fb
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_12 .. :try_end_30} :catch_de
    .catch Ljava/lang/InstantiationException; {:try_start_12 .. :try_end_30} :catch_c1
    .catch Ljava/lang/IllegalAccessException; {:try_start_12 .. :try_end_30} :catch_a2
    .catch Ljava/lang/ClassCastException; {:try_start_12 .. :try_end_30} :catch_83

    const/4 v3, 0x1

    .line 933
    :try_start_31
    sget-object v4, Ll/ۢۧ֨;->LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    .line 934
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v2

    aput-object p3, v5, v3

    .line 935
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x2

    aput-object p1, v5, p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x3

    aput-object p1, v5, p4
    :try_end_4c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_31 .. :try_end_4c} :catch_4d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_31 .. :try_end_4c} :catch_fb
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_31 .. :try_end_4c} :catch_de
    .catch Ljava/lang/InstantiationException; {:try_start_31 .. :try_end_4c} :catch_c1
    .catch Ljava/lang/IllegalAccessException; {:try_start_31 .. :try_end_4c} :catch_a2
    .catch Ljava/lang/ClassCastException; {:try_start_31 .. :try_end_4c} :catch_83

    goto :goto_53

    :catch_4d
    move-exception p1

    const/4 v5, 0x0

    .line 938
    :try_start_4f
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_53
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4f .. :try_end_53} :catch_61
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4f .. :try_end_53} :catch_fb
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4f .. :try_end_53} :catch_de
    .catch Ljava/lang/InstantiationException; {:try_start_4f .. :try_end_53} :catch_c1
    .catch Ljava/lang/IllegalAccessException; {:try_start_4f .. :try_end_53} :catch_a2
    .catch Ljava/lang/ClassCastException; {:try_start_4f .. :try_end_53} :catch_83

    .line 945
    :goto_53
    :try_start_53
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 946
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗܽ֨;

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->setLayoutManager(Ll/ۗܽ֨;)V

    goto/16 :goto_11a

    :catch_61
    move-exception p4

    .line 940
    invoke-virtual {p4, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 941
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": Error creating LayoutManager "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p1, p5, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_83
    .catch Ljava/lang/ClassNotFoundException; {:try_start_53 .. :try_end_83} :catch_fb
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_53 .. :try_end_83} :catch_de
    .catch Ljava/lang/InstantiationException; {:try_start_53 .. :try_end_83} :catch_c1
    .catch Ljava/lang/IllegalAccessException; {:try_start_53 .. :try_end_83} :catch_a2
    .catch Ljava/lang/ClassCastException; {:try_start_53 .. :try_end_83} :catch_83

    :catch_83
    move-exception p1

    .line 960
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": Class is not a LayoutManager "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_a2
    move-exception p1

    .line 957
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": Cannot access non-public constructor "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_c1
    move-exception p1

    .line 954
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_de
    move-exception p1

    .line 951
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_fb
    move-exception p1

    .line 948
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": Unable to find LayoutManager "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :cond_11a
    :goto_11a
    return-void
.end method

.method public static ֫(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 8

    .line 5703
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ᩴܽ֨;

    .line 5704
    iget-object v1, v0, Ll/ᩴܽ֨;->֫:Landroid/graphics/Rect;

    .line 5705
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v3

    .line 5706
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v4

    .line 5707
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    .line 5708
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

    .line 5705
    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private ֫(Landroid/view/View;Landroid/view/View;)V
    .registers 10

    if-eqz p2, :cond_4

    move-object v0, p2

    goto :goto_5

    :cond_4
    move-object v0, p1

    .line 3440
    :goto_5
    iget-object v1, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 3445
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3446
    instance-of v1, v0, Ll/ᩴܽ֨;

    if-eqz v1, :cond_41

    .line 3448
    check-cast v0, Ll/ᩴܽ֨;

    .line 3449
    iget-boolean v1, v0, Ll/ᩴܽ֨;->֨:Z

    if-nez v1, :cond_41

    .line 3450
    iget-object v0, v0, Ll/ᩴܽ֨;->֫:Landroid/graphics/Rect;

    .line 3451
    iget-object v1, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 3452
    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 3453
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 3454
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_41
    if-eqz p2, :cond_4d

    .line 3459
    iget-object v0, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3460
    iget-object v0, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3462
    :cond_4d
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v4, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    iget-boolean v0, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    xor-int/lit8 v5, v0, 0x1

    if-nez p2, :cond_5a

    const/4 p2, 0x1

    const/4 v6, 0x1

    goto :goto_5c

    :cond_5a
    const/4 p2, 0x0

    const/4 v6, 0x0

    :goto_5c
    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Ll/ۗܽ֨;->requestChildRectangleOnScreen(Ll/ۢۧ֨;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    return-void
.end method

.method public static synthetic ֫(Ll/ۢۧ֨;I)V
    .registers 2

    .line 223
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۢۧ֨;II)V
    .registers 3

    .line 223
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۢۧ֨;Landroid/view/View;)V
    .registers 2

    .line 223
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۢۧ֨;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 223
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private ֫(Ll/ۨۧ֨;)V
    .registers 7

    .line 1610
    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 1611
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v1, p0, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    .line 1612
    :goto_c
    iget-object v3, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۤܽ֨;->֨(Ll/ۨۧ֨;)V

    .line 1613
    invoke-virtual {p1}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result p1

    const/4 v3, -0x1

    if-eqz p1, :cond_26

    .line 1615
    iget-object p1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v3, v1, v2}, Ll/᩵ᩴ֨;->֫(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    return-void

    :cond_26
    if-nez v1, :cond_2e

    .line 1617
    iget-object p1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    .line 109
    invoke-virtual {p1, v0, v3, v2}, Ll/᩵ᩴ֨;->֫(Landroid/view/View;IZ)V

    return-void

    .line 1619
    :cond_2e
    iget-object p1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {p1, v0}, Ll/᩵ᩴ֨;->֫(Landroid/view/View;)V

    return-void
.end method

.method private ֫(Ll/ۨۧ֨;Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;ZZ)V
    .registers 14

    const/4 v0, 0x0

    .line 4988
    invoke-virtual {p1, v0}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    if-eqz p5, :cond_9

    .line 4990
    invoke-direct {p0, p1}, Ll/ۢۧ֨;->֫(Ll/ۨۧ֨;)V

    :cond_9
    if-eq p1, p2, :cond_1f

    if-eqz p6, :cond_10

    .line 4994
    invoke-direct {p0, p2}, Ll/ۢۧ֨;->֫(Ll/ۨۧ֨;)V

    .line 4996
    :cond_10
    iput-object p2, p1, Ll/ۨۧ֨;->mShadowedHolder:Ll/ۨۧ֨;

    .line 4998
    invoke-direct {p0, p1}, Ll/ۢۧ֨;->֫(Ll/ۨۧ֨;)V

    .line 4999
    iget-object p5, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {p5, p1}, Ll/ۤܽ֨;->֨(Ll/ۨۧ֨;)V

    .line 5000
    invoke-virtual {p2, v0}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    .line 5001
    iput-object p1, p2, Ll/ۨۧ֨;->mShadowingHolder:Ll/ۨۧ֨;

    .line 5003
    :cond_1f
    iget-object p5, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    move-object v0, p5

    check-cast v0, Ll/᩻ۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget v3, p3, Ll/᩻ܽ֨;->֫:I

    .line 154
    iget v4, p3, Ll/᩻ܽ֨;->֨:I

    .line 156
    invoke-virtual {p2}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result p5

    if-eqz p5, :cond_38

    .line 157
    iget p4, p3, Ll/᩻ܽ֨;->֫:I

    .line 158
    iget p3, p3, Ll/᩻ܽ֨;->֨:I

    move v6, p3

    move v5, p4

    goto :goto_3e

    .line 160
    :cond_38
    iget p3, p4, Ll/᩻ܽ֨;->֫:I

    .line 161
    iget p4, p4, Ll/᩻ܽ֨;->֨:I

    move v5, p3

    move v6, p4

    :goto_3e
    move-object v1, p1

    move-object v2, p2

    .line 163
    invoke-virtual/range {v0 .. v6}, Ll/᩻ۧ֨;->֫(Ll/ۨۧ֨;Ll/ۨۧ֨;IIII)Z

    move-result p1

    if-eqz p1, :cond_49

    .line 5004
    invoke-virtual {p0}, Ll/ۢۧ֨;->postAnimationRunner()V

    :cond_49
    return-void
.end method

.method private ֫(Ll/ܶܽ֨;ZZ)V
    .registers 6

    .line 1342
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v0, :cond_e

    .line 1343
    iget-object v1, p0, Ll/ۢۧ֨;->mObserver:Ll/ᩳܽ֨;

    invoke-virtual {v0, v1}, Ll/ܶܽ֨;->unregisterAdapterDataObserver(Ll/۫ܽ֨;)V

    .line 1344
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v0, p0}, Ll/ܶܽ֨;->onDetachedFromRecyclerView(Ll/ۢۧ֨;)V

    :cond_e
    if-eqz p2, :cond_12

    if-eqz p3, :cond_15

    .line 1347
    :cond_12
    invoke-virtual {p0}, Ll/ۢۧ֨;->removeAndRecycleViews()V

    .line 1349
    :cond_15
    iget-object p3, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {p3}, Ll/֨ᩴ֨;->ۙ()V

    .line 1350
    iget-object p3, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    .line 1351
    iput-object p1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz p1, :cond_28

    .line 1353
    iget-object v0, p0, Ll/ۢۧ֨;->mObserver:Ll/ᩳܽ֨;

    invoke-virtual {p1, v0}, Ll/ܶܽ֨;->registerAdapterDataObserver(Ll/۫ܽ֨;)V

    .line 1354
    invoke-virtual {p1, p0}, Ll/ܶܽ֨;->onAttachedToRecyclerView(Ll/ۢۧ֨;)V

    .line 1356
    :cond_28
    iget-object p1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz p1, :cond_31

    .line 1357
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {p1, p3, v0}, Ll/ۗܽ֨;->onAdapterChanged(Ll/ܶܽ֨;Ll/ܶܽ֨;)V

    .line 1359
    :cond_31
    iget-object p1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {p1, p3, v0, p2}, Ll/ۤܽ֨;->֫(Ll/ܶܽ֨;Ll/ܶܽ֨;Z)V

    .line 1360
    iget-object p1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/᩵ۧ֨;->۬:Z

    return-void
.end method

.method public static ֫(Z)V
    .registers 1

    .line 390
    sput-boolean p0, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    return-void
.end method

.method private ֫([I)V
    .registers 10

    .line 4903
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, -0x1

    .line 4905
    aput v0, p1, v2

    .line 4906
    aput v0, p1, v1

    return-void

    :cond_10
    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v0, :cond_36

    .line 4912
    iget-object v6, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v6, v5}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v6

    .line 4913
    invoke-virtual {v6}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_33

    .line 4916
    :cond_29
    invoke-virtual {v6}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result v6

    if-ge v6, v3, :cond_30

    move v3, v6

    :cond_30
    if-le v6, v4, :cond_33

    move v4, v6

    :cond_33
    :goto_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    .line 4924
    :cond_36
    aput v3, p1, v2

    .line 4925
    aput v4, p1, v1

    return-void
.end method

.method private ֫(II)Z
    .registers 7

    .line 4929
    iget-object v0, p0, Ll/ۢۧ֨;->mMinMaxLayoutPositions:[I

    invoke-direct {p0, v0}, Ll/ۢۧ֨;->֫([I)V

    .line 4930
    iget-object v0, p0, Ll/ۢۧ֨;->mMinMaxLayoutPositions:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, p1, :cond_13

    aget p1, v0, v3

    if-eq p1, p2, :cond_12

    goto :goto_13

    :cond_12
    return v1

    :cond_13
    :goto_13
    return v3
.end method

.method private ֫(IIII)Z
    .registers 11

    .line 2836
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2841
    :cond_6
    iget-boolean v2, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v2, :cond_b

    return v1

    .line 2845
    :cond_b
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    .line 2846
    iget-object v2, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v2}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v2

    if-eqz v0, :cond_1d

    .line 2848
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, p3, :cond_1e

    :cond_1d
    const/4 p1, 0x0

    :cond_1e
    if-eqz v2, :cond_26

    .line 2851
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, p3, :cond_27

    :cond_26
    const/4 p2, 0x0

    :cond_27
    if-nez p1, :cond_2c

    if-nez p2, :cond_2c

    return v1

    :cond_2c
    const/4 p3, 0x0

    if-eqz p1, :cond_6e

    .line 2864
    iget-object v3, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_4e

    invoke-static {v3}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, p3

    if-eqz v3, :cond_4e

    .line 2865
    iget-object v3, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-int v4, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-direct {p0, v3, v4, v5}, Ll/ۢۧ֨;->֫(Landroid/widget/EdgeEffect;II)Z

    move-result v3

    if-eqz v3, :cond_6c

    .line 2866
    iget-object p1, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6b

    .line 2871
    :cond_4e
    iget-object v3, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6e

    invoke-static {v3}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, p3

    if-eqz v3, :cond_6e

    .line 2872
    iget-object v3, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-direct {p0, v3, p1, v4}, Ll/ۢۧ֨;->֫(Landroid/widget/EdgeEffect;II)Z

    move-result v3

    if-eqz v3, :cond_6c

    .line 2873
    iget-object v3, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_6b
    const/4 p1, 0x0

    :cond_6c
    const/4 v3, 0x0

    goto :goto_71

    :cond_6e
    const/4 v3, 0x0

    move v3, p1

    const/4 p1, 0x0

    :goto_71
    if-eqz p2, :cond_b2

    .line 2881
    iget-object v4, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_92

    invoke-static {v4}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float v4, v4, p3

    if-eqz v4, :cond_92

    .line 2882
    iget-object p3, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    neg-int v4, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {p0, p3, v4, v5}, Ll/ۢۧ֨;->֫(Landroid/widget/EdgeEffect;II)Z

    move-result p3

    if-eqz p3, :cond_b0

    .line 2883
    iget-object p2, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_af

    .line 2888
    :cond_92
    iget-object v4, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_b2

    invoke-static {v4}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float p3, v4, p3

    if-eqz p3, :cond_b2

    .line 2889
    iget-object p3, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {p0, p3, p2, v4}, Ll/ۢۧ֨;->֫(Landroid/widget/EdgeEffect;II)Z

    move-result p3

    if-eqz p3, :cond_b0

    .line 2890
    iget-object p3, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p3, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_af
    const/4 p2, 0x0

    :cond_b0
    const/4 p3, 0x0

    goto :goto_b5

    :cond_b2
    const/4 p3, 0x0

    move p3, p2

    const/4 p2, 0x0

    :goto_b5
    const/4 v4, 0x1

    if-nez p1, :cond_ba

    if-eqz p2, :cond_d3

    :cond_ba
    neg-int v5, p4

    .line 2898
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2899
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 2900
    invoke-direct {p0, v4}, Ll/ۢۧ֨;->֨(I)V

    .line 2901
    iget-object v5, p0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    invoke-virtual {v5, p1, p2}, Ll/۫ۧ֨;->֫(II)V

    :cond_d3
    if-nez v3, :cond_de

    if-nez p3, :cond_de

    if-nez p1, :cond_dd

    if-eqz p2, :cond_dc

    goto :goto_dd

    :cond_dc
    return v1

    :cond_dd
    :goto_dd
    return v4

    :cond_de
    int-to-float p1, v3

    int-to-float p2, p3

    .line 2907
    invoke-virtual {p0, p1, p2}, Ll/ۢۧ֨;->dispatchNestedPreFling(FF)Z

    move-result v5

    if-nez v5, :cond_118

    if-nez v0, :cond_ed

    if-eqz v2, :cond_eb

    goto :goto_ed

    :cond_eb
    const/4 v0, 0x0

    goto :goto_ee

    :cond_ed
    :goto_ed
    const/4 v0, 0x1

    .line 2909
    :goto_ee
    invoke-virtual {p0, p1, p2, v0}, Ll/ۢۧ֨;->dispatchNestedFling(FFZ)Z

    .line 2911
    iget-object p1, p0, Ll/ۢۧ֨;->mOnFlingListener:Ll/ܽܽ֨;

    if-eqz p1, :cond_fc

    invoke-virtual {p1, v3, p3}, Ll/ܽܽ֨;->onFling(II)Z

    move-result p1

    if-eqz p1, :cond_fc

    return v4

    :cond_fc
    if-eqz v0, :cond_118

    .line 2916
    invoke-direct {p0, v4}, Ll/ۢۧ֨;->֨(I)V

    neg-int p1, p4

    .line 2917
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 2918
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2919
    iget-object p3, p0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    invoke-virtual {p3, p2, p1}, Ll/۫ۧ֨;->֫(II)V

    return v4

    :cond_118
    return v1
.end method

.method private ֫(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 3655
    iget-object v0, p0, Ll/ۢۧ֨;->mInterceptingOnItemTouchListener:Ll/ۧܽ֨;

    if-nez v0, :cond_11

    .line 3656
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    const/4 p1, 0x0

    return p1

    .line 3659
    :cond_c
    invoke-direct {p0, p1}, Ll/ۢۧ֨;->֨(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3661
    :cond_11
    invoke-interface {v0, p1}, Ll/ۧܽ֨;->֫(Landroid/view/MotionEvent;)V

    .line 3662
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_20

    if-ne p1, v1, :cond_1f

    goto :goto_20

    :cond_1f
    return v1

    :cond_20
    :goto_20
    const/4 p1, 0x0

    .line 3664
    iput-object p1, p0, Ll/ۢۧ֨;->mInterceptingOnItemTouchListener:Ll/ۧܽ֨;

    return v1
.end method

.method private ֫(Landroid/view/View;Landroid/view/View;I)Z
    .registers 13

    const/4 v0, 0x0

    if-eqz p2, :cond_e2

    if-eq p2, p0, :cond_e2

    if-ne p2, p1, :cond_9

    goto/16 :goto_e2

    .line 3367
    :cond_9
    invoke-virtual {p0, p2}, Ll/ۢۧ֨;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_10

    return v0

    :cond_10
    const/4 v1, 0x1

    if-nez p1, :cond_14

    return v1

    .line 3374
    :cond_14
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1b

    return v1

    .line 3378
    :cond_1b
    iget-object v2, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 3379
    iget-object v2, p0, Ll/ۢۧ֨;->mTempRect2:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 3380
    iget-object v2, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3381
    iget-object p1, p0, Ll/ۢۧ֨;->mTempRect2:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3382
    iget-object p1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {p1}, Ll/ۗܽ֨;->getLayoutDirection()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, v1, :cond_4a

    const/4 p1, -0x1

    goto :goto_4b

    :cond_4a
    const/4 p1, 0x1

    .line 3384
    :goto_4b
    iget-object v2, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Ll/ۢۧ֨;->mTempRect2:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    if-lt v3, v5, :cond_59

    iget v6, v2, Landroid/graphics/Rect;->right:I

    if-gt v6, v5, :cond_61

    :cond_59
    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    if-ge v6, v7, :cond_61

    const/4 v3, 0x1

    goto :goto_6e

    .line 3388
    :cond_61
    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    if-gt v6, v7, :cond_69

    if-lt v3, v7, :cond_6d

    :cond_69
    if-le v3, v5, :cond_6d

    const/4 v3, -0x1

    goto :goto_6e

    :cond_6d
    const/4 v3, 0x0

    .line 3394
    :goto_6e
    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    if-lt v5, v6, :cond_78

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    if-gt v7, v6, :cond_80

    :cond_78
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    iget v8, v4, Landroid/graphics/Rect;->bottom:I

    if-ge v7, v8, :cond_80

    const/4 p2, 0x1

    goto :goto_8c

    .line 3398
    :cond_80
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    if-gt v2, v4, :cond_88

    if-lt v5, v4, :cond_8b

    :cond_88
    if-le v5, v6, :cond_8b

    goto :goto_8c

    :cond_8b
    const/4 p2, 0x0

    :goto_8c
    if-eq p3, v1, :cond_d7

    const/4 v2, 0x2

    if-eq p3, v2, :cond_cc

    const/16 p1, 0x11

    if-eq p3, p1, :cond_c8

    const/16 p1, 0x21

    if-eq p3, p1, :cond_c4

    const/16 p1, 0x42

    if-eq p3, p1, :cond_c0

    const/16 p1, 0x82

    if-ne p3, p1, :cond_a5

    if-lez p2, :cond_a4

    return v1

    :cond_a4
    return v0

    .line 3417
    :cond_a5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid direction: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c0
    if-lez v3, :cond_c3

    return v1

    :cond_c3
    return v0

    :cond_c4
    if-gez p2, :cond_c7

    return v1

    :cond_c7
    return v0

    :cond_c8
    if-gez v3, :cond_cb

    return v1

    :cond_cb
    return v0

    :cond_cc
    if-gtz p2, :cond_d6

    if-nez p2, :cond_d5

    mul-int v3, v3, p1

    if-lez v3, :cond_d5

    goto :goto_d6

    :cond_d5
    return v0

    :cond_d6
    :goto_d6
    return v1

    :cond_d7
    if-ltz p2, :cond_e1

    if-nez p2, :cond_e0

    mul-int v3, v3, p1

    if-gez v3, :cond_e0

    goto :goto_e1

    :cond_e0
    return v0

    :cond_e1
    :goto_e1
    return v1

    :cond_e2
    :goto_e2
    return v0
.end method

.method private ֫(Landroid/widget/EdgeEffect;II)Z
    .registers 5

    const/4 v0, 0x1

    if-lez p2, :cond_4

    return v0

    .line 2954
    :cond_4
    invoke-static {p1}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p1

    int-to-float p3, p3

    mul-float p1, p1, p3

    neg-int p2, p2

    .line 2957
    invoke-direct {p0, p2}, Ll/ۢۧ֨;->֫(I)F

    move-result p2

    cmpg-float p1, p2, p1

    if-gez p1, :cond_15

    return v0

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic ֫(Ll/ۢۧ֨;)Z
    .registers 1

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method private ۖ()V
    .registers 5

    .line 4483
    iget-boolean v0, p0, Ll/ۢۧ֨;->mPreserveFocusAfterLayout:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v0, :cond_14

    .line 4484
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    goto :goto_15

    :cond_14
    move-object v0, v1

    :goto_15
    if-nez v0, :cond_18

    goto :goto_1c

    .line 4487
    :cond_18
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->findContainingViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v1

    :goto_1c
    if-nez v1, :cond_22

    .line 4489
    invoke-direct {p0}, Ll/ۢۧ֨;->᩻()V

    return-void

    .line 4491
    :cond_22
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-object v2, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v2}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1}, Ll/ۨۧ֨;->getItemId()J

    move-result-wide v2

    goto :goto_33

    :cond_31
    const-wide/16 v2, -0x1

    :goto_33
    iput-wide v2, v0, Ll/᩵ۧ֨;->֨:J

    .line 4495
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v2, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-eqz v2, :cond_3d

    const/4 v2, -0x1

    goto :goto_4a

    .line 4496
    :cond_3d
    invoke-virtual {v1}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v2

    if-eqz v2, :cond_46

    iget v2, v1, Ll/ۨۧ֨;->mOldPosition:I

    goto :goto_4a

    .line 4497
    :cond_46
    invoke-virtual {v1}, Ll/ۨۧ֨;->getAbsoluteAdapterPosition()I

    move-result v2

    :goto_4a
    iput v2, v0, Ll/᩵ۧ֨;->ۡ:I

    .line 4498
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-object v1, v1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-direct {p0, v1}, Ll/ۢۧ֨;->ۡ(Landroid/view/View;)I

    move-result v1

    iput v1, v0, Ll/᩵ۧ֨;->۟:I

    return-void
.end method

.method private ۙ()V
    .registers 16

    .line 4753
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ll/᩵ۧ֨;->֫(I)V

    .line 4754
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    .line 4755
    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    .line 4756
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x1

    iput v1, v0, Ll/᩵ۧ֨;->ܿ:I

    .line 4757
    iget-boolean v0, v0, Ll/᩵ۧ֨;->ۢ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1b3

    .line 4761
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_1d
    if-ltz v0, :cond_b2

    .line 4762
    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v0}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v6

    .line 4763
    invoke-virtual {v6}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v3

    if-eqz v3, :cond_31

    goto/16 :goto_ae

    .line 4766
    :cond_31
    invoke-virtual {p0, v6}, Ll/ۢۧ֨;->getChangedHolderKey(Ll/ۨۧ֨;)J

    move-result-wide v3

    .line 4767
    iget-object v5, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    .line 4768
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14494
    new-instance v5, Ll/᩻ܽ֨;

    .line 14561
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 14084
    invoke-virtual {v5, v6}, Ll/᩻ܽ֨;->֫(Ll/ۨۧ֨;)V

    .line 4769
    iget-object v7, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 173
    iget-object v7, v7, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v7, v3, v4}, Ll/ۧ᩸;->֫(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۨۧ֨;

    if-eqz v7, :cond_a9

    .line 4770
    invoke-virtual {v7}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v8

    if-nez v8, :cond_a9

    .line 4781
    iget-object v8, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 74
    iget-object v8, v8, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v8, v7}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩷ۧ֨;

    if-eqz v8, :cond_68

    .line 75
    iget v8, v8, Ll/᩷ۧ֨;->֫:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_68

    const/4 v8, 0x1

    const/4 v9, 0x1

    goto :goto_6a

    :cond_68
    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 4783
    :goto_6a
    iget-object v8, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 74
    iget-object v8, v8, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v8, v6}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩷ۧ֨;

    if-eqz v8, :cond_7e

    .line 75
    iget v8, v8, Ll/᩷ۧ֨;->֫:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_7e

    const/4 v8, 0x1

    const/4 v10, 0x1

    goto :goto_80

    :cond_7e
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_80
    if-eqz v9, :cond_8a

    if-ne v7, v6, :cond_8a

    .line 4786
    iget-object v3, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v3, v6, v5}, Ll/ܳۧ֨;->֫(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V

    goto :goto_ae

    .line 4788
    :cond_8a
    iget-object v8, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v8, v7}, Ll/ܳۧ֨;->֨(Ll/ۨۧ֨;)Ll/᩻ܽ֨;

    move-result-object v8

    .line 4791
    iget-object v11, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v11, v6, v5}, Ll/ܳۧ֨;->֫(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V

    .line 4792
    iget-object v5, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v5, v6}, Ll/ܳۧ֨;->֫(Ll/ۨۧ֨;)Ll/᩻ܽ֨;

    move-result-object v11

    if-nez v8, :cond_a1

    .line 4794
    invoke-direct {p0, v3, v4, v6, v7}, Ll/ۢۧ֨;->֫(JLl/ۨۧ֨;Ll/ۨۧ֨;)V

    goto :goto_ae

    :cond_a1
    move-object v4, p0

    move-object v5, v7

    move-object v7, v8

    move-object v8, v11

    .line 4796
    invoke-direct/range {v4 .. v10}, Ll/ۢۧ֨;->֫(Ll/ۨۧ֨;Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;ZZ)V

    goto :goto_ae

    .line 4801
    :cond_a9
    iget-object v3, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v3, v6, v5}, Ll/ܳۧ֨;->֫(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V

    :goto_ae
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_1d

    .line 4806
    :cond_b2
    iget-object v0, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mViewInfoProcessCallback:Ll/ᩳۧ֨;

    .line 219
    iget-object v0, v0, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v0}, Ll/ܺ᩸;->size()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_bd
    if-ltz v4, :cond_1b3

    .line 220
    invoke-virtual {v0, v4}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۧ֨;

    .line 221
    invoke-virtual {v0, v4}, Ll/ܺ᩸;->ۙ(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ll/᩷ۧ֨;

    .line 222
    iget v5, v12, Ll/᩷ۧ֨;->֫:I

    and-int/lit8 v6, v5, 0x3

    const/4 v13, 0x0

    const/4 v7, 0x3

    if-ne v6, v7, :cond_e4

    .line 224
    move-object v5, v3

    check-cast v5, Ll/֨ܽ֨;

    .line 723
    :goto_d7
    iget-object v5, v5, Ll/֨ܽ֨;->֫:Ll/ۢۧ֨;

    iget-object v6, v5, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, v1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    iget-object v5, v5, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v6, v1, v5}, Ll/ۗܽ֨;->removeAndRecycleView(Landroid/view/View;Ll/ۤܽ֨;)V

    goto/16 :goto_1a4

    :cond_e4
    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_101

    .line 227
    iget-object v5, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    if-nez v5, :cond_f0

    .line 230
    move-object v5, v3

    check-cast v5, Ll/֨ܽ֨;

    goto :goto_d7

    .line 232
    :cond_f0
    iget-object v6, v12, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    move-object v7, v3

    check-cast v7, Ll/֨ܽ֨;

    .line 694
    iget-object v7, v7, Ll/֨ܽ֨;->֫:Ll/ۢۧ֨;

    iget-object v8, v7, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v8, v1}, Ll/ۤܽ֨;->֨(Ll/ۨۧ֨;)V

    .line 695
    invoke-virtual {v7, v1, v5, v6}, Ll/ۢۧ֨;->animateDisappearance(Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;)V

    goto/16 :goto_1a4

    :cond_101
    and-int/lit8 v6, v5, 0xe

    const/16 v7, 0xe

    if-ne v6, v7, :cond_110

    .line 236
    iget-object v5, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    iget-object v6, v12, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    move-object v7, v3

    check-cast v7, Ll/֨ܽ֨;

    goto/16 :goto_19f

    :cond_110
    and-int/lit8 v6, v5, 0xc

    const/16 v7, 0xc

    if-ne v6, v7, :cond_180

    .line 239
    iget-object v5, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    iget-object v6, v12, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    move-object v7, v3

    check-cast v7, Ll/֨ܽ֨;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    invoke-virtual {v1, v2}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    .line 708
    iget-object v14, v7, Ll/֨ܽ֨;->֫:Ll/ۢۧ֨;

    iget-boolean v7, v14, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-eqz v7, :cond_154

    .line 712
    iget-object v7, v14, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    check-cast v7, Ll/᩻ۧ֨;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget v8, v5, Ll/᩻ܽ֨;->֫:I

    .line 154
    iget v9, v5, Ll/᩻ܽ֨;->֨:I

    .line 156
    invoke-virtual {v1}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v10

    if-eqz v10, :cond_141

    .line 157
    iget v6, v5, Ll/᩻ܽ֨;->֫:I

    .line 158
    iget v5, v5, Ll/᩻ܽ֨;->֨:I

    move v11, v5

    move v10, v6

    goto :goto_147

    .line 160
    :cond_141
    iget v5, v6, Ll/᩻ܽ֨;->֫:I

    .line 161
    iget v6, v6, Ll/᩻ܽ֨;->֨:I

    move v10, v5

    move v11, v6

    :goto_147
    move-object v5, v7

    move-object v6, v1

    move-object v7, v1

    .line 163
    invoke-virtual/range {v5 .. v11}, Ll/᩻ۧ֨;->֫(Ll/ۨۧ֨;Ll/ۨۧ֨;IIII)Z

    move-result v1

    if-eqz v1, :cond_1a4

    .line 714
    invoke-virtual {v14}, Ll/ۢۧ֨;->postAnimationRunner()V

    goto :goto_1a4

    .line 716
    :cond_154
    iget-object v7, v14, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    check-cast v7, Ll/᩻ۧ֨;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget v8, v5, Ll/᩻ܽ֨;->֫:I

    iget v9, v6, Ll/᩻ܽ֨;->֫:I

    if-ne v8, v9, :cond_16d

    iget v10, v5, Ll/᩻ܽ֨;->֨:I

    iget v11, v6, Ll/᩻ܽ֨;->֨:I

    if-eq v10, v11, :cond_168

    goto :goto_16d

    .line 305
    :cond_168
    invoke-virtual {v7, v1}, Ll/᩸ܽ֨;->֫(Ll/ۨۧ֨;)V

    const/4 v1, 0x0

    goto :goto_17a

    .line 139
    :cond_16d
    :goto_16d
    iget v10, v5, Ll/᩻ܽ֨;->֨:I

    iget v11, v6, Ll/᩻ܽ֨;->֨:I

    move-object v5, v7

    move-object v6, v1

    move v7, v8

    move v8, v10

    move v10, v11

    invoke-virtual/range {v5 .. v10}, Ll/᩻ۧ֨;->֫(Ll/ۨۧ֨;IIII)Z

    move-result v1

    :goto_17a
    if-eqz v1, :cond_1a4

    .line 717
    invoke-virtual {v14}, Ll/ۢۧ֨;->postAnimationRunner()V

    goto :goto_1a4

    :cond_180
    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_194

    .line 242
    iget-object v5, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    move-object v6, v3

    check-cast v6, Ll/֨ܽ֨;

    .line 694
    iget-object v6, v6, Ll/֨ܽ֨;->֫:Ll/ۢۧ֨;

    iget-object v7, v6, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v7, v1}, Ll/ۤܽ֨;->֨(Ll/ۨۧ֨;)V

    .line 695
    invoke-virtual {v6, v1, v5, v13}, Ll/ۢۧ֨;->animateDisappearance(Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;)V

    goto :goto_1a4

    :cond_194
    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_1a4

    .line 245
    iget-object v5, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    iget-object v6, v12, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    move-object v7, v3

    check-cast v7, Ll/֨ܽ֨;

    .line 701
    :goto_19f
    iget-object v7, v7, Ll/֨ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v7, v1, v5, v6}, Ll/ۢۧ֨;->animateAppearance(Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;)V

    .line 318
    :cond_1a4
    :goto_1a4
    iput v2, v12, Ll/᩷ۧ֨;->֫:I

    .line 319
    iput-object v13, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    .line 320
    iput-object v13, v12, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    .line 321
    sget-object v1, Ll/᩷ۧ֨;->۟:Ll/ᩳ۠;

    invoke-virtual {v1, v12}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_bd

    :cond_1b3
    const/4 v0, 0x1

    .line 4809
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v1, v3}, Ll/ۗܽ֨;->removeAndRecycleScrapInt(Ll/ۤܽ֨;)V

    .line 4810
    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v3, v1, Ll/᩵ۧ֨;->ܶ:I

    iput v3, v1, Ll/᩵ۧ֨;->۫:I

    .line 4811
    iput-boolean v2, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    .line 4812
    iput-boolean v2, p0, Ll/ۢۧ֨;->mDispatchItemsChangedEvent:Z

    .line 4813
    iput-boolean v2, v1, Ll/᩵ۧ֨;->ۢ:Z

    .line 4815
    iput-boolean v2, v1, Ll/᩵ۧ֨;->ۨ:Z

    .line 4816
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iput-boolean v2, v1, Ll/ۗܽ֨;->mRequestedSimpleAnimations:Z

    .line 4817
    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v1, v1, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    if-eqz v1, :cond_1d6

    .line 4818
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4820
    :cond_1d6
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-boolean v3, v1, Ll/ۗܽ֨;->mPrefetchMaxObservedInInitialPrefetch:Z

    if-eqz v3, :cond_1e5

    .line 4823
    iput v2, v1, Ll/ۗܽ֨;->mPrefetchMaxCountObserved:I

    .line 4824
    iput-boolean v2, v1, Ll/ۗܽ֨;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 4825
    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v1}, Ll/ۤܽ֨;->᩵()V

    .line 4828
    :cond_1e5
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v1, v3}, Ll/ۗܽ֨;->onLayoutCompleted(Ll/᩵ۧ֨;)V

    .line 4829
    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    .line 4830
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    .line 4831
    iget-object v1, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 54
    iget-object v3, v1, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v3}, Ll/ܺ᩸;->clear()V

    .line 55
    iget-object v1, v1, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v1}, Ll/ۧ᩸;->֫()V

    .line 4832
    iget-object v1, p0, Ll/ۢۧ֨;->mMinMaxLayoutPositions:[I

    aget v3, v1, v2

    aget v0, v1, v0

    invoke-direct {p0, v3, v0}, Ll/ۢۧ֨;->֫(II)Z

    move-result v0

    if-eqz v0, :cond_20d

    .line 4833
    invoke-virtual {p0, v2, v2}, Ll/ۢۧ֨;->dispatchOnScrolled(II)V

    .line 4835
    :cond_20d
    invoke-direct {p0}, Ll/ۢۧ֨;->֡()V

    .line 4836
    invoke-direct {p0}, Ll/ۢۧ֨;->᩻()V

    return-void
.end method

.method private ۟()V
    .registers 5

    .line 4723
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    .line 4724
    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    .line 4725
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ll/᩵ۧ֨;->֫(I)V

    .line 4726
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->֨()V

    .line 4727
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v1

    iput v1, v0, Ll/᩵ۧ֨;->ܶ:I

    .line 4728
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x0

    iput v1, v0, Ll/᩵ۧ֨;->֫:I

    .line 4729
    iget-object v0, p0, Ll/ۢۧ֨;->mPendingSavedState:Ll/֫ۧ֨;

    if-eqz v0, :cond_3a

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v0}, Ll/ܶܽ֨;->canRestoreState()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 4730
    iget-object v0, p0, Ll/ۢۧ֨;->mPendingSavedState:Ll/֫ۧ֨;

    iget-object v0, v0, Ll/֫ۧ֨;->᩹:Landroid/os/Parcelable;

    if-eqz v0, :cond_37

    .line 4731
    iget-object v2, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v2, v0}, Ll/ۗܽ֨;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_37
    const/4 v0, 0x0

    .line 4733
    iput-object v0, p0, Ll/ۢۧ֨;->mPendingSavedState:Ll/֫ۧ֨;

    .line 4736
    :cond_3a
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v1, v0, Ll/᩵ۧ֨;->ۙ:Z

    .line 4737
    iget-object v2, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v2, v3, v0}, Ll/ۗܽ֨;->onLayoutChildren(Ll/ۤܽ֨;Ll/᩵ۧ֨;)V

    .line 4739
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v1, v0, Ll/᩵ۧ֨;->۬:Z

    .line 4742
    iget-boolean v2, v0, Ll/᩵ۧ֨;->ۢ:Z

    if-eqz v2, :cond_53

    iget-object v2, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v2, :cond_53

    const/4 v2, 0x1

    goto :goto_54

    :cond_53
    const/4 v2, 0x0

    :goto_54
    iput-boolean v2, v0, Ll/᩵ۧ֨;->ۢ:Z

    const/4 v2, 0x4

    .line 4743
    iput v2, v0, Ll/᩵ۧ֨;->ܿ:I

    .line 4744
    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    .line 4745
    invoke-virtual {p0, v1}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    return-void
.end method

.method private ۟(Landroid/view/MotionEvent;)Z
    .registers 9

    .line 3814
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_2a

    .line 3815
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 3816
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    sub-float v5, v1, v5

    invoke-static {v0, v4, v5}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    const/4 v0, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    .line 3819
    :goto_2b
    iget-object v5, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_4d

    invoke-static {v5}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v5

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_4d

    .line 3820
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v5

    if-nez v5, :cond_4d

    .line 3821
    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v0, v4, v5}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    const/4 v0, 0x1

    .line 3824
    :cond_4d
    iget-object v5, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_6f

    invoke-static {v5}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v5

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_6f

    .line 3825
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_6f

    .line 3826
    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v0, v4, v2}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    const/4 v0, 0x1

    .line 3829
    :cond_6f
    iget-object v2, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_92

    invoke-static {v2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v2

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_92

    .line 3830
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_92

    .line 3831
    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    sub-float/2addr v1, p1

    invoke-static {v0, v4, v1}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    return v3

    :cond_92
    return v0
.end method

.method private ۡ(Landroid/view/View;)I
    .registers 5

    .line 4601
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 4602
    :cond_4
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_26

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_26

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 4603
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    .line 4604
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    .line 4606
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_4

    :cond_26
    return v0
.end method

.method private ۡ()V
    .registers 8

    .line 4631
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩵ۧ֨;->֫(I)V

    .line 4632
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->fillRemainingScrollValues(Ll/᩵ۧ֨;)V

    .line 4633
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ll/᩵ۧ֨;->᩵:Z

    .line 4634
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    .line 4635
    iget-object v0, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 54
    iget-object v3, v0, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v3}, Ll/ܺ᩸;->clear()V

    .line 55
    iget-object v0, v0, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v0}, Ll/ۧ᩸;->֫()V

    .line 4636
    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    .line 4637
    invoke-direct {p0}, Ll/ۢۧ֨;->۬()V

    .line 4638
    invoke-direct {p0}, Ll/ۢۧ֨;->ۖ()V

    .line 4639
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v3, v0, Ll/᩵ۧ֨;->ۢ:Z

    if-eqz v3, :cond_33

    iget-boolean v3, p0, Ll/ۢۧ֨;->mItemsChanged:Z

    if-eqz v3, :cond_33

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :goto_34
    iput-boolean v1, v0, Ll/᩵ۧ֨;->ܰ:Z

    .line 4640
    iput-boolean v2, p0, Ll/ۢۧ֨;->mItemsChanged:Z

    iput-boolean v2, p0, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    .line 4641
    iget-boolean v1, v0, Ll/᩵ۧ֨;->ۨ:Z

    iput-boolean v1, v0, Ll/᩵ۧ֨;->ۙ:Z

    .line 4642
    iget-object v1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v1

    iput v1, v0, Ll/᩵ۧ֨;->ܶ:I

    .line 4643
    iget-object v0, p0, Ll/ۢۧ֨;->mMinMaxLayoutPositions:[I

    invoke-direct {p0, v0}, Ll/ۢۧ֨;->֫([I)V

    .line 4645
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v0, v0, Ll/᩵ۧ֨;->ۢ:Z

    if-eqz v0, :cond_d3

    .line 4647
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_58
    if-ge v1, v0, :cond_d3

    .line 4649
    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v1}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    .line 4650
    invoke-virtual {v3}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v4

    if-nez v4, :cond_d0

    invoke-virtual {v3}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v4

    if-eqz v4, :cond_79

    iget-object v4, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v4}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v4

    if-nez v4, :cond_79

    goto :goto_d0

    .line 4653
    :cond_79
    iget-object v4, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    .line 4655
    invoke-static {v3}, Ll/᩸ܽ֨;->ۡ(Ll/ۨۧ֨;)V

    .line 4656
    invoke-virtual {v3}, Ll/ۨۧ֨;->getUnmodifiedPayloads()Ljava/util/List;

    .line 4654
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14494
    new-instance v4, Ll/᩻ܽ֨;

    .line 14561
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14056
    invoke-virtual {v4, v3}, Ll/᩻ܽ֨;->֫(Ll/ۨۧ֨;)V

    .line 4657
    iget-object v5, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 64
    iget-object v5, v5, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v5, v3}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷ۧ֨;

    if-nez v6, :cond_9f

    .line 66
    invoke-static {}, Ll/᩷ۧ֨;->֫()Ll/᩷ۧ֨;

    move-result-object v6

    .line 67
    invoke-virtual {v5, v3, v6}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_9f
    iput-object v4, v6, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    .line 70
    iget v4, v6, Ll/᩷ۧ֨;->֫:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v6, Ll/᩷ۧ֨;->֫:I

    .line 4658
    iget-object v4, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v4, v4, Ll/᩵ۧ֨;->ܰ:Z

    if-eqz v4, :cond_d0

    invoke-virtual {v3}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v4

    if-eqz v4, :cond_d0

    invoke-virtual {v3}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_d0

    .line 4659
    invoke-virtual {v3}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v4

    if-nez v4, :cond_d0

    invoke-virtual {v3}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v4

    if-nez v4, :cond_d0

    .line 4660
    invoke-virtual {p0, v3}, Ll/ۢۧ֨;->getChangedHolderKey(Ll/ۨۧ֨;)J

    move-result-wide v4

    .line 4668
    iget-object v6, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 132
    iget-object v6, v6, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v6, v4, v5, v3}, Ll/ۧ᩸;->֫(JLjava/lang/Object;)V

    :cond_d0
    :goto_d0
    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    .line 4672
    :cond_d3
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v0, v0, Ll/᩵ۧ֨;->ۨ:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_15b

    .line 4679
    invoke-virtual {p0}, Ll/ۢۧ֨;->saveOldPositions()V

    .line 4680
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v3, v0, Ll/᩵ۧ֨;->۬:Z

    .line 4681
    iput-boolean v2, v0, Ll/᩵ۧ֨;->۬:Z

    .line 4683
    iget-object v4, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v5, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v4, v5, v0}, Ll/ۗܽ֨;->onLayoutChildren(Ll/ۤܽ֨;Ll/᩵ۧ֨;)V

    .line 4684
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v3, v0, Ll/᩵ۧ֨;->۬:Z

    const/4 v0, 0x0

    .line 4686
    :goto_ef
    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3}, Ll/᩵ᩴ֨;->֫()I

    move-result v3

    if-ge v0, v3, :cond_157

    .line 4687
    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v0}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v3

    .line 4688
    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    .line 4689
    invoke-virtual {v3}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v4

    if-eqz v4, :cond_108

    goto :goto_154

    .line 4692
    :cond_108
    iget-object v4, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 161
    iget-object v4, v4, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v4, v3}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷ۧ֨;

    if-eqz v4, :cond_11b

    .line 162
    iget v4, v4, Ll/᩷ۧ֨;->֫:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_11b

    goto :goto_154

    .line 4693
    :cond_11b
    invoke-static {v3}, Ll/᩸ܽ֨;->ۡ(Ll/ۨۧ֨;)V

    const/16 v4, 0x2000

    .line 4695
    invoke-virtual {v3, v4}, Ll/ۨۧ֨;->hasAnyOfTheFlags(I)Z

    move-result v4

    .line 4699
    iget-object v5, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    .line 4700
    invoke-virtual {v3}, Ll/ۨۧ֨;->getUnmodifiedPayloads()Ljava/util/List;

    .line 4699
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14494
    new-instance v5, Ll/᩻ܽ֨;

    .line 14561
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 14056
    invoke-virtual {v5, v3}, Ll/᩻ܽ֨;->֫(Ll/ۨۧ֨;)V

    if-eqz v4, :cond_13a

    .line 4702
    invoke-virtual {p0, v3, v5}, Ll/ۢۧ֨;->recordAnimationInfoIfBouncedHiddenView(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V

    goto :goto_154

    .line 4704
    :cond_13a
    iget-object v4, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 145
    iget-object v4, v4, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v4, v3}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷ۧ֨;

    if-nez v6, :cond_14d

    .line 147
    invoke-static {}, Ll/᩷ۧ֨;->֫()Ll/᩷ۧ֨;

    move-result-object v6

    .line 148
    invoke-virtual {v4, v3, v6}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_14d
    iget v3, v6, Ll/᩷ۧ֨;->֫:I

    or-int/2addr v3, v1

    iput v3, v6, Ll/᩷ۧ֨;->֫:I

    .line 151
    iput-object v5, v6, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    :goto_154
    add-int/lit8 v0, v0, 0x1

    goto :goto_ef

    .line 4709
    :cond_157
    invoke-virtual {p0}, Ll/ۢۧ֨;->clearOldPositions()V

    goto :goto_15e

    .line 4711
    :cond_15b
    invoke-virtual {p0}, Ll/ۢۧ֨;->clearOldPositions()V

    .line 4713
    :goto_15e
    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    .line 4714
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    .line 4715
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput v1, v0, Ll/᩵ۧ֨;->ܿ:I

    return-void
.end method

.method private ۡ(Landroid/view/MotionEvent;)V
    .registers 5

    .line 4019
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 4020
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Ll/ۢۧ֨;->mScrollPointerId:I

    if-ne v1, v2, :cond_2d

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    .line 4023
    :goto_11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Ll/ۢۧ֨;->mScrollPointerId:I

    .line 4024
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Ll/ۢۧ֨;->mLastTouchX:I

    iput v1, p0, Ll/ۢۧ֨;->mInitialTouchX:I

    .line 4025
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Ll/ۢۧ֨;->mLastTouchY:I

    iput p1, p0, Ll/ۢۧ֨;->mInitialTouchY:I

    :cond_2d
    return-void
.end method

.method private ۢ()Z
    .registers 2

    .line 4367
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->supportsPredictiveItemAnimations()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method private ۨ()V
    .registers 3

    .line 978
    new-instance v0, Ll/᩵ᩴ֨;

    new-instance v1, Ll/۟ܽ֨;

    invoke-direct {v1, p0}, Ll/۟ܽ֨;-><init>(Ll/ۢۧ֨;)V

    invoke-direct {v0, v1}, Ll/᩵ᩴ֨;-><init>(Ll/۟ܽ֨;)V

    iput-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    return-void
.end method

.method private ۫()V
    .registers 2

    .line 878
    invoke-static {p0}, Ll/۟᩷;->֫(Ll/ۢۧ֨;)I

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x8

    .line 879
    invoke-static {p0, v0}, Ll/۟᩷;->֫(Landroid/view/ViewGroup;I)V

    :cond_b
    return-void
.end method

.method private ۬()V
    .registers 6

    .line 4377
    iget-boolean v0, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-eqz v0, :cond_12

    .line 4380
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->ۙ()V

    .line 4381
    iget-boolean v0, p0, Ll/ۢۧ֨;->mDispatchItemsChangedEvent:Z

    if-eqz v0, :cond_12

    .line 4382
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p0}, Ll/ۗܽ֨;->onItemsChanged(Ll/ۢۧ֨;)V

    .line 4388
    :cond_12
    invoke-direct {p0}, Ll/ۢۧ֨;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 4389
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->۟()V

    goto :goto_23

    .line 4391
    :cond_1e
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->֨()V

    .line 4393
    :goto_23
    iget-boolean v0, p0, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Ll/ۢۧ֨;->mItemsChanged:Z

    if-eqz v0, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 v0, 0x0

    goto :goto_30

    :cond_2f
    :goto_2f
    const/4 v0, 0x1

    .line 4394
    :goto_30
    iget-object v2, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v3, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    if-eqz v3, :cond_52

    iget-object v3, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v3, :cond_52

    iget-boolean v3, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-nez v3, :cond_46

    if-nez v0, :cond_46

    iget-object v4, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-boolean v4, v4, Ll/ۗܽ֨;->mRequestedSimpleAnimations:Z

    if-eqz v4, :cond_52

    :cond_46
    if-eqz v3, :cond_50

    iget-object v3, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    .line 4400
    invoke-virtual {v3}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v3

    if-eqz v3, :cond_52

    :cond_50
    const/4 v3, 0x1

    goto :goto_53

    :cond_52
    const/4 v3, 0x0

    :goto_53
    iput-boolean v3, v2, Ll/᩵ۧ֨;->ۢ:Z

    .line 4401
    iget-object v2, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v3, v2, Ll/᩵ۧ֨;->ۢ:Z

    if-eqz v3, :cond_68

    if-eqz v0, :cond_68

    iget-boolean v0, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-nez v0, :cond_68

    .line 4404
    invoke-direct {p0}, Ll/ۢۧ֨;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_69

    :cond_68
    const/4 v1, 0x0

    :goto_69
    iput-boolean v1, v2, Ll/᩵ۧ֨;->ۨ:Z

    return-void
.end method

.method private ܰ()V
    .registers 3

    .line 3095
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_e

    .line 3096
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3097
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    .line 3099
    :goto_f
    iget-object v1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_1d

    .line 3100
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3101
    iget-object v1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    .line 3103
    :cond_1d
    iget-object v1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_2b

    .line 3104
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3105
    iget-object v1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    .line 3107
    :cond_2b
    iget-object v1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_39

    .line 3108
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3109
    iget-object v1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_39
    if-eqz v0, :cond_3e

    .line 3112
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3e
    return-void
.end method

.method private ܶ()Ll/ܳܺ;
    .registers 2

    .line 14631
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollingChildHelper:Ll/ܳܺ;

    if-nez v0, :cond_b

    .line 14632
    new-instance v0, Ll/ܳܺ;

    invoke-direct {v0, p0}, Ll/ܳܺ;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Ll/ۢۧ֨;->mScrollingChildHelper:Ll/ܳܺ;

    .line 14634
    :cond_b
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollingChildHelper:Ll/ܳܺ;

    return-object v0
.end method

.method private ܿ()Z
    .registers 6

    .line 2226
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_28

    .line 2228
    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_25

    .line 2229
    invoke-virtual {v3}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_25

    .line 2232
    :cond_1d
    invoke-virtual {v3}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v0, 0x1

    return v0

    :cond_25
    :goto_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_28
    return v1
.end method

.method private ᩵()Landroid/view/View;
    .registers 6

    .line 4519
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v1, v0, Ll/᩵ۧ֨;->ۡ:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    .line 4522
    :goto_9
    invoke-virtual {v0}, Ll/᩵ۧ֨;->֫()I

    move-result v0

    move v2, v1

    :goto_e
    if-ge v2, v0, :cond_25

    .line 4524
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->findViewHolderForAdapterPosition(I)Ll/ۨۧ֨;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_25

    .line 4528
    :cond_17
    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_22

    .line 4529
    iget-object v0, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    return-object v0

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 4532
    :cond_25
    :goto_25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_29
    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_40

    .line 4534
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->findViewHolderForAdapterPosition(I)Ll/ۨۧ֨;

    move-result-object v2

    if-nez v2, :cond_35

    return-object v1

    .line 4538
    :cond_35
    iget-object v1, v2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 4539
    iget-object v0, v2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    return-object v0

    :cond_40
    return-object v1
.end method

.method private ᩸()V
    .registers 2

    .line 4006
    iget-object v0, p0, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    .line 4007
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_7
    const/4 v0, 0x0

    .line 4009
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->stopNestedScroll(I)V

    .line 4010
    invoke-direct {p0}, Ll/ۢۧ֨;->ܰ()V

    return-void
.end method

.method private ᩺()V
    .registers 3

    .line 3036
    iget-object v0, p0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    .line 6125
    iget-object v1, v0, Ll/۫ۧ֨;->ۘ:Ll/ۢۧ֨;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6126
    iget-object v0, v0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 3037
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_13

    .line 3038
    invoke-virtual {v0}, Ll/ۗܽ֨;->stopSmoothScroller()V

    :cond_13
    return-void
.end method

.method private ᩻()V
    .registers 4

    .line 4503
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ll/᩵ۧ֨;->֨:J

    const/4 v1, -0x1

    .line 4504
    iput v1, v0, Ll/᩵ۧ֨;->ۡ:I

    .line 4505
    iput v1, v0, Ll/᩵ۧ֨;->۟:I

    return-void
.end method


# virtual methods
.method public absorbGlows(II)V
    .registers 5

    if-gez p1, :cond_14

    .line 3141
    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureLeftGlow()V

    .line 3142
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3143
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-int v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_26

    :cond_14
    if-lez p1, :cond_26

    .line 3146
    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureRightGlow()V

    .line 3147
    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3148
    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_26
    :goto_26
    if-gez p2, :cond_3a

    .line 3153
    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureTopGlow()V

    .line 3154
    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 3155
    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    neg-int v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_4c

    :cond_3a
    if-lez p2, :cond_4c

    .line 3158
    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureBottomGlow()V

    .line 3159
    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 3160
    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_4c
    :goto_4c
    if-nez p1, :cond_52

    if-eqz p2, :cond_51

    goto :goto_52

    :cond_51
    return-void

    .line 3165
    :cond_52
    :goto_52
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .registers 5

    .line 3473
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/ۗܽ֨;->onAddFocusables(Ll/ۢۧ֨;Ljava/util/ArrayList;II)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    .line 3474
    :cond_c
    :goto_c
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void
.end method

.method public addItemDecoration(Ll/᩺ܽ֨;)V
    .registers 3

    const/4 v0, -0x1

    .line 1776
    invoke-virtual {p0, p1, v0}, Ll/ۢۧ֨;->addItemDecoration(Ll/᩺ܽ֨;I)V

    return-void
.end method

.method public addItemDecoration(Ll/᩺ܽ֨;I)V
    .registers 5

    .line 1747
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_9

    const-string v1, "Cannot add item decoration during a scroll  or layout"

    .line 1748
    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 1751
    :cond_9
    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    .line 1752
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_15
    if-gez p2, :cond_1d

    .line 1755
    iget-object p2, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 1757
    :cond_1d
    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1759
    :goto_22
    invoke-virtual {p0}, Ll/ۢۧ֨;->markItemDecorInsetsDirty()V

    .line 1760
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public addOnChildAttachStateChangeListener(Ll/᩶ܽ֨;)V
    .registers 3

    .line 1446
    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    if-nez v0, :cond_b

    .line 1447
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 1449
    :cond_b
    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnItemTouchListener(Ll/ۧܽ֨;)V
    .registers 3

    .line 3615
    iget-object v0, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnScrollListener(Ll/ۘܽ֨;)V
    .registers 3

    .line 1884
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    if-nez v0, :cond_b

    .line 1885
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    .line 1887
    :cond_b
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addRecyclerListener(Ll/᩷ܽ֨;)V
    .registers 4

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    const-string v1, "\'listener\' arg cannot be null."

    .line 1402
    invoke-static {v1, v0}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Z)V

    .line 1404
    iget-object v0, p0, Ll/ۢۧ֨;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public animateAppearance(Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;)V
    .registers 11

    const/4 v0, 0x0

    .line 4970
    invoke-virtual {p1, v0}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    .line 4971
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    move-object v1, v0

    check-cast v1, Ll/᩻ۧ֨;

    if-eqz p2, :cond_24

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget v3, p2, Ll/᩻ܽ֨;->֫:I

    iget v5, p3, Ll/᩻ܽ֨;->֫:I

    if-ne v3, v5, :cond_1a

    iget v0, p2, Ll/᩻ܽ֨;->֨:I

    iget v2, p3, Ll/᩻ܽ֨;->֨:I

    if-eq v0, v2, :cond_24

    .line 121
    :cond_1a
    iget v4, p2, Ll/᩻ܽ֨;->֨:I

    iget v6, p3, Ll/᩻ܽ֨;->֨:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ll/᩻ۧ֨;->֫(Ll/ۨۧ֨;IIII)Z

    move-result p1

    goto :goto_28

    .line 127
    :cond_24
    invoke-virtual {v1, p1}, Ll/᩻ۧ֨;->۟(Ll/ۨۧ֨;)V

    const/4 p1, 0x1

    :goto_28
    if-eqz p1, :cond_2d

    .line 4972
    invoke-virtual {p0}, Ll/ۢۧ֨;->postAnimationRunner()V

    :cond_2d
    return-void
.end method

.method public animateDisappearance(Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;)V
    .registers 11

    .line 4978
    invoke-direct {p0, p1}, Ll/ۢۧ֨;->֫(Ll/ۨۧ֨;)V

    const/4 v0, 0x0

    .line 4979
    invoke-virtual {p1, v0}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    .line 4980
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    move-object v1, v0

    check-cast v1, Ll/᩻ۧ֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget v3, p2, Ll/᩻ܽ֨;->֫:I

    .line 92
    iget v4, p2, Ll/᩻ܽ֨;->֨:I

    .line 93
    iget-object p2, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    if-nez p3, :cond_1c

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_1e

    :cond_1c
    iget v0, p3, Ll/᩻ܽ֨;->֫:I

    :goto_1e
    move v5, v0

    if-nez p3, :cond_26

    .line 95
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    goto :goto_28

    :cond_26
    iget p3, p3, Ll/᩻ܽ֨;->֨:I

    :goto_28
    move v6, p3

    .line 96
    invoke-virtual {p1}, Ll/ۨۧ֨;->isRemoved()Z

    move-result p3

    if-nez p3, :cond_46

    if-ne v3, v5, :cond_33

    if-eq v4, v6, :cond_46

    .line 98
    :cond_33
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v5

    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    .line 97
    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v2, p1

    .line 103
    invoke-virtual/range {v1 .. v6}, Ll/᩻ۧ֨;->֫(Ll/ۨۧ֨;IIII)Z

    move-result p1

    goto :goto_4a

    .line 108
    :cond_46
    invoke-virtual {v1, p1}, Ll/᩻ۧ֨;->ۙ(Ll/ۨۧ֨;)V

    const/4 p1, 0x1

    :goto_4a
    if-eqz p1, :cond_4f

    .line 4981
    invoke-virtual {p0}, Ll/ۢۧ֨;->postAnimationRunner()V

    :cond_4f
    return-void
.end method

.method public assertInLayoutOrScroll(Ljava/lang/String;)V
    .registers 4

    .line 3566
    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_35

    if-nez p1, :cond_20

    .line 3568
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot call this method unless RecyclerView is computing a layout or scrolling"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3569
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3571
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 0
    invoke-static {p1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3571
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    return-void
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 4

    .line 3584
    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez p1, :cond_20

    .line 3586
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3587
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3589
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3591
    :cond_26
    iget p1, p0, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    if-lez p1, :cond_41

    .line 3592
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3597
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_41
    return-void
.end method

.method public canReuseUpdatedViewHolder(Ll/ۨۧ֨;)Z
    .registers 4

    .line 5281
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_11

    .line 5282
    invoke-virtual {p1}, Ll/ۨۧ֨;->getUnmodifiedPayloads()Ljava/util/List;

    move-result-object v1

    .line 5281
    invoke-virtual {v0, p1, v1}, Ll/᩸ܽ֨;->֫(Ll/ۨۧ֨;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_11
    const/4 p1, 0x1

    return p1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    .line 5107
    instance-of v0, p1, Ll/ᩴܽ֨;

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    check-cast p1, Ll/ᩴܽ֨;

    invoke-virtual {v0, p1}, Ll/ۗܽ֨;->checkLayoutParams(Ll/ᩴܽ֨;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public clearOldPositions()V
    .registers 8

    .line 5161
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_20

    .line 5163
    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    .line 5164
    invoke-virtual {v3}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v4

    if-nez v4, :cond_1d

    .line 5165
    invoke-virtual {v3}, Ll/ۨۧ֨;->clearOldPosition()V

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 5168
    :cond_20
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    .line 7692
    iget-object v2, v0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    iget-object v3, v0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v4, :cond_39

    .line 7694
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۨۧ֨;

    .line 7695
    invoke-virtual {v6}, Ll/ۨۧ֨;->clearOldPosition()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    .line 7697
    :cond_39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v3, :cond_4c

    .line 7699
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۨۧ֨;

    invoke-virtual {v5}, Ll/ۨۧ֨;->clearOldPosition()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    .line 7701
    :cond_4c
    iget-object v2, v0, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    if-eqz v2, :cond_64

    .line 7702
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_54
    if-ge v1, v2, :cond_64

    .line 7704
    iget-object v3, v0, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۧ֨;

    invoke-virtual {v3}, Ll/ۨۧ֨;->clearOldPosition()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_64
    return-void
.end method

.method public clearOnChildAttachStateChangeListeners()V
    .registers 2

    .line 1470
    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 1471
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    return-void
.end method

.method public clearOnScrollListeners()V
    .registers 2

    .line 1905
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 1906
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    return-void
.end method

.method public computeHorizontalScrollExtent()I
    .registers 3

    .line 2430
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2433
    :cond_6
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->computeHorizontalScrollExtent(Ll/᩵ۧ֨;)I

    move-result v0

    return v0

    :cond_15
    return v1
.end method

.method public computeHorizontalScrollOffset()I
    .registers 3

    .line 2405
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2408
    :cond_6
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->computeHorizontalScrollOffset(Ll/᩵ۧ֨;)I

    move-result v0

    return v0

    :cond_15
    return v1
.end method

.method public computeHorizontalScrollRange()I
    .registers 3

    .line 2453
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2456
    :cond_6
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->computeHorizontalScrollRange(Ll/᩵ۧ֨;)I

    move-result v0

    return v0

    :cond_15
    return v1
.end method

.method public computeVerticalScrollExtent()I
    .registers 3

    .line 2502
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2505
    :cond_6
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->computeVerticalScrollExtent(Ll/᩵ۧ֨;)I

    move-result v0

    return v0

    :cond_15
    return v1
.end method

.method public computeVerticalScrollOffset()I
    .registers 3

    .line 2478
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2481
    :cond_6
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->computeVerticalScrollOffset(Ll/᩵ۧ֨;)I

    move-result v0

    return v0

    :cond_15
    return v1
.end method

.method public computeVerticalScrollRange()I
    .registers 3

    .line 2525
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2528
    :cond_6
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->computeVerticalScrollRange(Ll/᩵ۧ֨;)I

    move-result v0

    return v0

    :cond_15
    return v1
.end method

.method public considerReleasingGlowsOnScroll(II)V
    .registers 5

    .line 3118
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_18

    if-lez p1, :cond_18

    .line 3119
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3120
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    .line 3122
    :goto_19
    iget-object v1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_31

    if-gez p1, :cond_31

    .line 3123
    iget-object p1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3124
    iget-object p1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    .line 3126
    :cond_31
    iget-object p1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_49

    if-lez p2, :cond_49

    .line 3127
    iget-object p1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3128
    iget-object p1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    .line 3130
    :cond_49
    iget-object p1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_61

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_61

    if-gez p2, :cond_61

    .line 3131
    iget-object p1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3132
    iget-object p1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    :cond_61
    if-eqz v0, :cond_66

    .line 3135
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_66
    return-void
.end method

.method public consumeFlingInHorizontalStretch(I)I
    .registers 5

    .line 2971
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    iget-object v1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Ll/ۢۧ֨;->֫(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    move-result p1

    return p1
.end method

.method public consumeFlingInVerticalStretch(I)I
    .registers 5

    .line 2983
    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    iget-object v1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Ll/ۢۧ֨;->֫(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    move-result p1

    return p1
.end method

.method public consumePendingUpdateOperations()V
    .registers 4

    .line 2185
    iget-boolean v0, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    const-string v1, "RV FullInvalidate"

    if-eqz v0, :cond_67

    iget-boolean v0, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-eqz v0, :cond_b

    goto :goto_67

    .line 2191
    :cond_b
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->ۡ()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_66

    .line 2197
    :cond_14
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ll/֨ᩴ֨;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    const/16 v2, 0xb

    .line 2198
    invoke-virtual {v0, v2}, Ll/֨ᩴ֨;->֫(I)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v0, "RV PartialInvalidate"

    .line 2200
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2201
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    .line 2202
    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    .line 2203
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->۟()V

    .line 2204
    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    if-nez v0, :cond_4a

    .line 2205
    invoke-direct {p0}, Ll/ۢۧ֨;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_45

    .line 2206
    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchLayout()V

    goto :goto_4a

    .line 2209
    :cond_45
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->֫()V

    :cond_4a
    :goto_4a
    const/4 v0, 0x1

    .line 2212
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    .line 2213
    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    .line 2214
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 2215
    :cond_55
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_66

    .line 2216
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2217
    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchLayout()V

    .line 2218
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_66
    :goto_66
    return-void

    .line 2186
    :cond_67
    :goto_67
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2187
    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchLayout()V

    .line 2188
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public defaultOnMeasure(II)V
    .registers 5

    .line 4203
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    .line 4204
    sget v0, Ll/۟᩷;->֫:I

    .line 2378
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    .line 4202
    invoke-static {p1, v1, v0}, Ll/ۗܽ֨;->֫(III)I

    move-result p1

    .line 4206
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    .line 2393
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    .line 4205
    invoke-static {p2, v1, v0}, Ll/ۗܽ֨;->֫(III)I

    move-result p2

    .line 4209
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public dispatchChildAttached(Landroid/view/View;)V
    .registers 4

    .line 8480
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v0

    .line 8481
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->onChildAttachedToWindow(Landroid/view/View;)V

    .line 8482
    iget-object v1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    .line 8483
    invoke-virtual {v1, v0}, Ll/ܶܽ֨;->onViewAttachedToWindow(Ll/ۨۧ֨;)V

    .line 8485
    :cond_10
    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    if-eqz v0, :cond_28

    .line 8486
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_18
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_28

    .line 8488
    iget-object v1, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܽ֨;

    invoke-interface {v1, p1}, Ll/᩶ܽ֨;->֨(Landroid/view/View;)V

    goto :goto_18

    :cond_28
    return-void
.end method

.method public dispatchChildDetached(Landroid/view/View;)V
    .registers 4

    .line 8465
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v0

    .line 8466
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->onChildDetachedFromWindow(Landroid/view/View;)V

    .line 8467
    iget-object v1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    .line 8468
    invoke-virtual {v1, v0}, Ll/ܶܽ֨;->onViewDetachedFromWindow(Ll/ۨۧ֨;)V

    .line 8470
    :cond_10
    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    if-eqz v0, :cond_28

    .line 8471
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_18
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_28

    .line 8473
    iget-object v1, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܽ֨;

    invoke-interface {v1, p1}, Ll/᩶ܽ֨;->֫(Landroid/view/View;)V

    goto :goto_18

    :cond_28
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 12

    .line 1981
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 1985
    :cond_8
    invoke-virtual {p0}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_10

    return v2

    .line 1991
    :cond_10
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v3

    const/16 v4, 0x7b

    const/16 v5, 0x5c

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    const/16 v8, 0x7a

    const/16 v9, 0x5d

    if-eqz v3, :cond_5e

    .line 1992
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-eq p1, v5, :cond_4f

    if-eq p1, v9, :cond_4f

    if-eq p1, v8, :cond_2f

    if-eq p1, v4, :cond_2f

    goto/16 :goto_a0

    .line 2006
    :cond_2f
    invoke-virtual {v0}, Ll/ۗܽ֨;->isLayoutReversed()Z

    move-result v0

    if-ne p1, v8, :cond_40

    if-eqz v0, :cond_4b

    .line 2010
    invoke-virtual {p0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v2

    goto :goto_4b

    :cond_40
    if-eqz v0, :cond_43

    goto :goto_4b

    .line 2012
    :cond_43
    invoke-virtual {p0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v2

    .line 2015
    :cond_4b
    :goto_4b
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->smoothScrollToPosition(I)V

    return v1

    .line 1996
    :cond_4f
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ne p1, v9, :cond_59

    .line 1998
    invoke-virtual {p0, v2, v0, v7, v6}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    goto :goto_5d

    :cond_59
    neg-int p1, v0

    .line 2000
    invoke-virtual {p0, v2, p1, v7, v6}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    :goto_5d
    return v1

    .line 2018
    :cond_5e
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v3

    if-eqz v3, :cond_a0

    .line 2019
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-eq p1, v5, :cond_91

    if-eq p1, v9, :cond_91

    if-eq p1, v8, :cond_71

    if-eq p1, v4, :cond_71

    goto :goto_a0

    .line 2033
    :cond_71
    invoke-virtual {v0}, Ll/ۗܽ֨;->isLayoutReversed()Z

    move-result v0

    if-ne p1, v8, :cond_82

    if-eqz v0, :cond_8d

    .line 2037
    invoke-virtual {p0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v2

    goto :goto_8d

    :cond_82
    if-eqz v0, :cond_85

    goto :goto_8d

    .line 2039
    :cond_85
    invoke-virtual {p0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v2

    .line 2042
    :cond_8d
    :goto_8d
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->smoothScrollToPosition(I)V

    return v1

    .line 2023
    :cond_91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne p1, v9, :cond_9b

    .line 2025
    invoke-virtual {p0, v0, v2, v7, v6}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    goto :goto_9f

    :cond_9b
    neg-int p1, v0

    .line 2027
    invoke-virtual {p0, p1, v2, v7, v6}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    :goto_9f
    return v1

    :cond_a0
    :goto_a0
    return v2
.end method

.method public dispatchLayout()V
    .registers 5

    .line 4433
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-nez v0, :cond_5

    goto :goto_9

    .line 4438
    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_a

    :goto_9
    return-void

    .line 4443
    :cond_a
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/᩵ۧ֨;->᩵:Z

    .line 4449
    iget-boolean v0, p0, Ll/ۢۧ֨;->mLastAutoMeasureSkippedDueToExact:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_26

    iget v0, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 4450
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-ne v0, v3, :cond_24

    iget v0, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredHeight:I

    .line 4451
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eq v0, v3, :cond_26

    :cond_24
    const/4 v0, 0x1

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    .line 4452
    :goto_27
    iput v1, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 4453
    iput v1, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredHeight:I

    .line 4454
    iput-boolean v1, p0, Ll/ۢۧ֨;->mLastAutoMeasureSkippedDueToExact:Z

    .line 4456
    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v1, v1, Ll/᩵ۧ֨;->ܿ:I

    if-ne v1, v2, :cond_3f

    .line 4457
    invoke-direct {p0}, Ll/ۢۧ֨;->ۡ()V

    .line 4458
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p0}, Ll/ۗܽ֨;->setExactMeasureSpecsFrom(Ll/ۢۧ֨;)V

    .line 4459
    invoke-direct {p0}, Ll/ۢۧ֨;->۟()V

    goto :goto_7b

    .line 4460
    :cond_3f
    iget-object v1, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    .line 624
    iget-object v2, v1, Ll/֨ᩴ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_52

    iget-object v1, v1, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_73

    :cond_52
    if-nez v0, :cond_73

    .line 4460
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    .line 4462
    invoke-virtual {v0}, Ll/ۗܽ֨;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_73

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    .line 4463
    invoke-virtual {v0}, Ll/ۗܽ֨;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_6d

    goto :goto_73

    .line 4476
    :cond_6d
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p0}, Ll/ۗܽ֨;->setExactMeasureSpecsFrom(Ll/ۢۧ֨;)V

    goto :goto_7b

    .line 4472
    :cond_73
    :goto_73
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p0}, Ll/ۗܽ֨;->setExactMeasureSpecsFrom(Ll/ۢۧ֨;)V

    .line 4473
    invoke-direct {p0}, Ll/ۢۧ֨;->۟()V

    .line 4478
    :goto_7b
    invoke-direct {p0}, Ll/ۢۧ֨;->ۙ()V

    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .registers 5

    .line 12687
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ll/ܳܺ;->֫(FFZ)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .registers 4

    .line 12692
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ܳܺ;->֫(FF)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .registers 11

    .line 12675
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 289
    invoke-virtual/range {v0 .. v5}, Ll/ܳܺ;->֫(II[I[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .registers 12

    .line 12681
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/ܳܺ;->֫(II[I[II)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[II[I)V
    .registers 16

    .line 12669
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Ll/ܳܺ;->֫(IIII[II[I)V

    return-void
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .registers 12

    .line 12655
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/ܳܺ;->֫(IIII[I)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .registers 14

    .line 12662
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ll/ܳܺ;->֫(IIII[II)Z

    move-result p1

    return p1
.end method

.method public dispatchOnScrollStateChanged(I)V
    .registers 4

    .line 5817
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_7

    .line 5818
    invoke-virtual {v0, p1}, Ll/ۗܽ֨;->onScrollStateChanged(I)V

    .line 5823
    :cond_7
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->onScrollStateChanged(I)V

    .line 5826
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListener:Ll/ۘܽ֨;

    if-eqz v0, :cond_11

    .line 5827
    invoke-virtual {v0, p0, p1}, Ll/ۘܽ֨;->onScrollStateChanged(Ll/ۢۧ֨;I)V

    .line 5829
    :cond_11
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_29

    .line 5830
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_19
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_29

    .line 5831
    iget-object v1, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘܽ֨;

    invoke-virtual {v1, p0, p1}, Ll/ۘܽ֨;->onScrollStateChanged(Ll/ۢۧ֨;I)V

    goto :goto_19

    :cond_29
    return-void
.end method

.method public dispatchOnScrolled(II)V
    .registers 7

    .line 5761
    iget v0, p0, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    .line 5766
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 5767
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int v2, v0, p1

    sub-int v3, v1, p2

    .line 5768
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 5771
    invoke-virtual {p0, p1, p2}, Ll/ۢۧ֨;->onScrolled(II)V

    .line 5775
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListener:Ll/ۘܽ֨;

    if-eqz v0, :cond_1f

    .line 5776
    invoke-virtual {v0, p0, p1, p2}, Ll/ۘܽ֨;->onScrolled(Ll/ۢۧ֨;II)V

    .line 5778
    :cond_1f
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_37

    .line 5779
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_27
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_37

    .line 5780
    iget-object v1, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘܽ֨;

    invoke-virtual {v1, p0, p1, p2}, Ll/ۘܽ֨;->onScrolled(Ll/ۢۧ֨;II)V

    goto :goto_27

    .line 5783
    :cond_37
    iget p1, p0, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    return-void
.end method

.method public dispatchPendingImportantForAccessibilityChanges()V
    .registers 6

    .line 12566
    iget-object v0, p0, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_6
    :goto_6
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2e

    .line 12567
    iget-object v1, p0, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۧ֨;

    .line 12568
    iget-object v2, v1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p0, :cond_6

    invoke-virtual {v1}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_6

    .line 12571
    :cond_21
    iget v2, v1, Ll/ۨۧ֨;->mPendingAccessibilityState:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    .line 12574
    iget-object v4, v1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 12575
    iput v3, v1, Ll/ۨۧ֨;->mPendingAccessibilityState:I

    goto :goto_6

    .line 12579
    :cond_2e
    iget-object v0, p0, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 2

    .line 4337
    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 2

    .line 1597
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .registers 2

    .line 1589
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    .line 5036
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 5038
    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_1d

    .line 5040
    iget-object v3, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ܽ֨;

    iget-object v4, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v3, p1, p0, v4}, Ll/᩺ܽ֨;->onDrawOver(Landroid/graphics/Canvas;Ll/ۢۧ֨;Ll/᩵ۧ֨;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 5045
    :cond_1d
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_57

    .line 5046
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 5047
    iget-boolean v3, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v3, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    goto :goto_36

    :cond_35
    const/4 v3, 0x0

    :goto_36
    const/high16 v4, 0x43870000    # 270.0f

    .line 5048
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 5049
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    neg-int v4, v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5050
    iget-object v3, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_52

    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v3

    if-eqz v3, :cond_52

    const/4 v3, 0x1

    goto :goto_53

    :cond_52
    const/4 v3, 0x0

    .line 5051
    :goto_53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_58

    :cond_57
    const/4 v3, 0x0

    .line 5053
    :goto_58
    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_88

    .line 5054
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 5055
    iget-boolean v4, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v4, :cond_77

    .line 5056
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5058
    :cond_77
    iget-object v4, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_83

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_83

    const/4 v4, 0x1

    goto :goto_84

    :cond_83
    const/4 v4, 0x0

    :goto_84
    or-int/2addr v3, v4

    .line 5059
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 5061
    :cond_88
    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_c0

    .line 5062
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 5063
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 5064
    iget-boolean v5, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v5, :cond_a3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    goto :goto_a4

    :cond_a3
    const/4 v5, 0x0

    :goto_a4
    const/high16 v6, 0x42b40000    # 90.0f

    .line 5065
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    int-to-float v5, v5

    neg-int v4, v4

    int-to-float v4, v4

    .line 5066
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5067
    iget-object v4, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_bb

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_bb

    const/4 v4, 0x1

    goto :goto_bc

    :cond_bb
    const/4 v4, 0x0

    :goto_bc
    or-int/2addr v3, v4

    .line 5068
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 5070
    :cond_c0
    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_10f

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_10f

    .line 5071
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v4, 0x43340000    # 180.0f

    .line 5072
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 5073
    iget-boolean v4, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v4, :cond_f1

    .line 5074
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_100

    .line 5076
    :cond_f1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5078
    :goto_100
    iget-object v4, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_10b

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_10b

    const/4 v1, 0x1

    :cond_10b
    or-int/2addr v3, v1

    .line 5079
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_10f
    if-nez v3, :cond_126

    .line 5085
    iget-object p1, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz p1, :cond_126

    iget-object p1, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_126

    iget-object p1, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    .line 5086
    invoke-virtual {p1}, Ll/᩸ܽ֨;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_126

    goto :goto_127

    :cond_126
    move v2, v3

    :goto_127
    if-eqz v2, :cond_12c

    .line 5091
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_12c
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 5

    .line 5637
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method public ensureBottomGlow()V
    .registers 5

    .line 3210
    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    .line 3213
    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    check-cast v0, Ll/ܶۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6270
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 3213
    iput-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 3214
    iget-boolean v1, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v1, :cond_3b

    .line 3215
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3216
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3215
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 3218
    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public ensureLeftGlow()V
    .registers 5

    .line 3170
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    .line 3173
    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    check-cast v0, Ll/ܶۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6270
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 3173
    iput-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 3174
    iget-boolean v1, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v1, :cond_3b

    .line 3175
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3175
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 3178
    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public ensureRightGlow()V
    .registers 5

    .line 3183
    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    .line 3186
    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    check-cast v0, Ll/ܶۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6270
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 3186
    iput-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 3187
    iget-boolean v1, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v1, :cond_3b

    .line 3188
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3189
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3188
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 3191
    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public ensureTopGlow()V
    .registers 5

    .line 3196
    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    .line 3199
    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    check-cast v0, Ll/ܶۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6270
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 3199
    iput-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 3200
    iget-boolean v1, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v1, :cond_3b

    .line 3201
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3202
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3201
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 3204
    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public exceptionLabel()Ljava/lang/String;
    .registers 3

    .line 864
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adapter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final fillRemainingScrollValues(Ll/᩵ۧ֨;)V
    .registers 4

    .line 4613
    invoke-virtual {p0}, Ll/ۢۧ֨;->getScrollState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    .line 4614
    iget-object v0, p0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    iget-object v0, v0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    .line 4615
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4616
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    return-void

    .line 4618
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public findChildViewUnder(FF)Landroid/view/View;
    .registers 8

    .line 5620
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    :cond_6
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_41

    .line 5622
    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v1, v0}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v1

    .line 5623
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    .line 5624
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    .line 5625
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_6

    .line 5626
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    cmpg-float v2, p1, v4

    if-gtz v2, :cond_6

    .line 5627
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_6

    .line 5628
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_6

    return-object v1

    :cond_41
    const/4 p1, 0x0

    return-object p1
.end method

.method public findContainingItemView(Landroid/view/View;)Landroid/view/View;
    .registers 4

    .line 5396
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_14

    if-eq v0, p0, :cond_14

    .line 5397
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_14

    .line 5398
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    .line 5399
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_4

    :cond_14
    if-ne v0, p0, :cond_17

    return-object p1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method public findContainingViewHolder(Landroid/view/View;)Ll/ۨۧ֨;
    .registers 2

    .line 5413
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 5414
    :cond_8
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    return-object p1
.end method

.method public findViewHolderForAdapterPosition(I)Ll/ۨۧ֨;
    .registers 7

    .line 5531
    iget-boolean v0, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    .line 5534
    :cond_6
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_39

    .line 5538
    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_36

    .line 5539
    invoke-virtual {v3}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_36

    .line 5540
    invoke-virtual {p0, v3}, Ll/ۢۧ֨;->getAdapterPositionInRecyclerView(Ll/ۨۧ֨;)I

    move-result v4

    if-ne v4, p1, :cond_36

    .line 5541
    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 367
    iget-object v1, v1, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    move-object v1, v3

    goto :goto_36

    :cond_35
    return-object v3

    :cond_36
    :goto_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_39
    return-object v1
.end method

.method public findViewHolderForItemId(J)Ll/ۨۧ֨;
    .registers 10

    .line 5593
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_41

    .line 5596
    :cond_c
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_41

    .line 5599
    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_3e

    .line 5600
    invoke-virtual {v3}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v3}, Ll/ۨۧ֨;->getItemId()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-nez v6, :cond_3e

    .line 5601
    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 367
    iget-object v1, v1, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    move-object v1, v3

    goto :goto_3e

    :cond_3d
    return-object v3

    :cond_3e
    :goto_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_41
    :goto_41
    return-object v1
.end method

.method public findViewHolderForLayoutPosition(I)Ll/ۨۧ֨;
    .registers 3

    const/4 v0, 0x0

    .line 5509
    invoke-virtual {p0, p1, v0}, Ll/ۢۧ֨;->findViewHolderForPosition(IZ)Ll/ۨۧ֨;

    move-result-object p1

    return-object p1
.end method

.method public findViewHolderForPosition(I)Ll/ۨۧ֨;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 5481
    invoke-virtual {p0, p1, v0}, Ll/ۢۧ֨;->findViewHolderForPosition(IZ)Ll/ۨۧ֨;

    move-result-object p1

    return-object p1
.end method

.method public findViewHolderForPosition(IZ)Ll/ۨۧ֨;
    .registers 8

    .line 5553
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_3c

    .line 5556
    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_39

    .line 5557
    invoke-virtual {v3}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_39

    if-eqz p2, :cond_23

    .line 5559
    iget v4, v3, Ll/ۨۧ֨;->mPosition:I

    if-eq v4, p1, :cond_2a

    goto :goto_39

    .line 5562
    :cond_23
    invoke-virtual {v3}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result v4

    if-eq v4, p1, :cond_2a

    goto :goto_39

    .line 5565
    :cond_2a
    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 367
    iget-object v1, v1, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    move-object v1, v3

    goto :goto_39

    :cond_38
    return-object v3

    :cond_39
    :goto_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_3c
    return-object v1
.end method

.method public fling(II)Z
    .registers 5

    .line 2826
    iget v0, p0, Ll/ۢۧ֨;->mMinFlingVelocity:I

    iget v1, p0, Ll/ۢۧ֨;->mMaxFlingVelocity:I

    invoke-direct {p0, p1, p2, v0, v1}, Ll/ۢۧ֨;->֫(IIII)Z

    move-result p1

    return p1
.end method

.method public flingNoThresholdCheck(II)Z
    .registers 5

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 2831
    invoke-direct {p0, p1, p2, v0, v1}, Ll/ۢۧ֨;->֫(IIII)Z

    move-result p1

    return p1
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 10

    .line 3285
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ۗܽ֨;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    .line 3289
    :cond_9
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_1f

    .line 3290
    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    .line 3292
    :goto_20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v0, :cond_8f

    const/4 v5, 0x2

    if-eq p2, v5, :cond_2c

    if-ne p2, v1, :cond_8f

    .line 3298
    :cond_2c
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_43

    if-ne p2, v5, :cond_39

    const/16 v0, 0x82

    goto :goto_3b

    :cond_39
    const/16 v0, 0x21

    .line 3301
    :goto_3b
    invoke-virtual {v3, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_43

    const/4 v0, 0x1

    goto :goto_44

    :cond_43
    const/4 v0, 0x0

    :goto_44
    if-nez v0, :cond_6f

    .line 3304
    iget-object v6, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v6}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v6

    if-eqz v6, :cond_6f

    .line 3305
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_58

    const/4 v0, 0x1

    goto :goto_59

    :cond_58
    const/4 v0, 0x0

    :goto_59
    if-ne p2, v5, :cond_5d

    const/4 v5, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v5, 0x0

    :goto_5e
    xor-int/2addr v0, v5

    if-eqz v0, :cond_64

    const/16 v0, 0x42

    goto :goto_66

    :cond_64
    const/16 v0, 0x11

    .line 3308
    :goto_66
    invoke-virtual {v3, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6d

    goto :goto_6e

    :cond_6d
    const/4 v1, 0x0

    :goto_6e
    move v0, v1

    :cond_6f
    if-eqz v0, :cond_8a

    .line 3312
    invoke-virtual {p0}, Ll/ۢۧ֨;->consumePendingUpdateOperations()V

    .line 3313
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7b

    return-object v4

    .line 3318
    :cond_7b
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    .line 3319
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v5, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, p1, p2, v1, v5}, Ll/ۗܽ֨;->onFocusSearchFailed(Landroid/view/View;ILl/ۤܽ֨;Ll/᩵ۧ֨;)Landroid/view/View;

    .line 3320
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    .line 3322
    :cond_8a
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_b3

    .line 3324
    :cond_8f
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b2

    if-eqz v0, :cond_b2

    .line 3326
    invoke-virtual {p0}, Ll/ۢۧ֨;->consumePendingUpdateOperations()V

    .line 3327
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a1

    return-object v4

    .line 3332
    :cond_a1
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    .line 3333
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, p1, p2, v1, v3}, Ll/ۗܽ֨;->onFocusSearchFailed(Landroid/view/View;ILl/ۤܽ֨;Ll/᩵ۧ֨;)Landroid/view/View;

    move-result-object v0

    .line 3334
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    goto :goto_b3

    :cond_b2
    move-object v0, v1

    :goto_b3
    if-eqz v0, :cond_ca

    .line 3337
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-nez v1, :cond_ca

    .line 3338
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_c6

    .line 3341
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 3347
    :cond_c6
    invoke-direct {p0, v0, v4}, Ll/ۢۧ֨;->֫(Landroid/view/View;Landroid/view/View;)V

    return-object p1

    .line 3350
    :cond_ca
    invoke-direct {p0, p1, v0, p2}, Ll/ۢۧ֨;->֫(Landroid/view/View;Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_d1

    return-object v0

    .line 3351
    :cond_d1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .line 5112
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_9

    .line 5115
    invoke-virtual {v0}, Ll/ۗܽ֨;->generateDefaultLayoutParams()Ll/ᩴܽ֨;

    move-result-object v0

    return-object v0

    .line 5113
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecyclerView has no LayoutManager"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .line 5120
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_d

    .line 5123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ll/ۗܽ֨;->generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Ll/ᩴܽ֨;

    move-result-object p1

    return-object p1

    .line 5121
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .line 5128
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_9

    .line 5131
    invoke-virtual {v0, p1}, Ll/ۗܽ֨;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ll/ᩴܽ֨;

    move-result-object p1

    return-object p1

    .line 5129
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "androidx.recyclerview.widget.RecyclerView"

    return-object v0
.end method

.method public getAdapter()Ll/ܶܽ֨;
    .registers 2

    .line 1371
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    return-object v0
.end method

.method public getAdapterPositionInRecyclerView(Ll/ۨۧ֨;)I
    .registers 8

    const/16 v0, 0x20c

    .line 12583
    invoke-virtual {p1, v0}, Ll/ۨۧ֨;->hasAnyOfTheFlags(I)Z

    move-result v0

    if-nez v0, :cond_58

    .line 12585
    invoke-virtual {p1}, Ll/ۨۧ֨;->isBound()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_58

    .line 12588
    :cond_f
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    iget p1, p1, Ll/ۨۧ֨;->mPosition:I

    .line 588
    iget-object v0, v0, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_57

    .line 590
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ᩴ֨;

    .line 591
    iget v4, v3, Ll/֫ᩴ֨;->֫:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4d

    const/4 v5, 0x2

    if-eq v4, v5, :cond_41

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2f

    goto :goto_54

    .line 607
    :cond_2f
    iget v4, v3, Ll/֫ᩴ֨;->۟:I

    if-ne v4, p1, :cond_36

    .line 608
    iget p1, v3, Ll/֫ᩴ֨;->֨:I

    goto :goto_54

    :cond_36
    if-ge v4, p1, :cond_3a

    add-int/lit8 p1, p1, -0x1

    .line 613
    :cond_3a
    iget v3, v3, Ll/֫ᩴ֨;->֨:I

    if-gt v3, p1, :cond_54

    add-int/lit8 p1, p1, 0x1

    goto :goto_54

    .line 598
    :cond_41
    iget v4, v3, Ll/֫ᩴ֨;->۟:I

    if-gt v4, p1, :cond_54

    .line 599
    iget v3, v3, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v4, v3

    if-le v4, p1, :cond_4b

    goto :goto_58

    :cond_4b
    sub-int/2addr p1, v3

    goto :goto_54

    .line 593
    :cond_4d
    iget v4, v3, Ll/֫ᩴ֨;->۟:I

    if-gt v4, p1, :cond_54

    .line 594
    iget v3, v3, Ll/֫ᩴ֨;->֨:I

    add-int/2addr p1, v3

    :cond_54
    :goto_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_57
    return p1

    :cond_58
    :goto_58
    const/4 p1, -0x1

    return p1
.end method

.method public getBaseline()I
    .registers 2

    .line 1426
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_9

    .line 1427
    invoke-virtual {v0}, Ll/ۗܽ֨;->getBaseline()I

    move-result v0

    return v0

    .line 1429
    :cond_9
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0
.end method

.method public getChangedHolderKey(Ll/ۨۧ֨;)J
    .registers 4

    .line 4965
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v0}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ll/ۨۧ֨;->getItemId()J

    move-result-wide v0

    return-wide v0

    :cond_d
    iget p1, p1, Ll/ۨۧ֨;->mPosition:I

    int-to-long v0, p1

    return-wide v0
.end method

.method public getChildAdapterPosition(Landroid/view/View;)I
    .registers 2

    .line 5441
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 5442
    invoke-virtual {p1}, Ll/ۨۧ֨;->getAbsoluteAdapterPosition()I

    move-result p1

    return p1

    :cond_b
    const/4 p1, -0x1

    return p1
.end method

.method public getChildDrawingOrder(II)I
    .registers 3

    .line 14602
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result p1

    return p1
.end method

.method public getChildItemId(Landroid/view/View;)J
    .registers 5

    .line 5467
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_18

    .line 5470
    :cond_d
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 5471
    invoke-virtual {p1}, Ll/ۨۧ֨;->getItemId()J

    move-result-wide v0

    return-wide v0

    :cond_18
    :goto_18
    return-wide v1
.end method

.method public getChildLayoutPosition(Landroid/view/View;)I
    .registers 2

    .line 5456
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 5457
    invoke-virtual {p1}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result p1

    return p1

    :cond_b
    const/4 p1, -0x1

    return p1
.end method

.method public getChildPosition(Landroid/view/View;)I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5431
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;
    .registers 5

    .line 5375
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_25

    if-ne v0, p0, :cond_9

    goto :goto_25

    .line 5377
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "View "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a direct child of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5380
    :cond_25
    :goto_25
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    return-object p1
.end method

.method public getClipToPadding()Z
    .registers 2

    .line 1242
    iget-boolean v0, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    return v0
.end method

.method public getCompatAccessibilityDelegate()Ll/֡ۧ֨;
    .registers 2

    .line 891
    iget-object v0, p0, Ll/ۢۧ֨;->mAccessibilityDelegate:Ll/֡ۧ֨;

    return-object v0
.end method

.method public getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 3

    .line 5699
    invoke-static {p1, p2}, Ll/ۢۧ֨;->֫(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public getEdgeEffectFactory()Ll/۬ܽ֨;
    .registers 2

    .line 3250
    iget-object v0, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    return-object v0
.end method

.method public getItemAnimator()Ll/᩸ܽ֨;
    .registers 2

    .line 4352
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    return-object v0
.end method

.method public getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;
    .registers 10

    .line 5712
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ᩴܽ֨;

    .line 5713
    iget-boolean v1, v0, Ll/ᩴܽ֨;->֨:Z

    iget-object v2, v0, Ll/ᩴܽ֨;->֫:Landroid/graphics/Rect;

    if-nez v1, :cond_d

    goto :goto_23

    .line 5717
    :cond_d
    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    .line 13625
    iget-boolean v1, v1, Ll/᩵ۧ֨;->ۙ:Z

    if-eqz v1, :cond_24

    .line 12769
    iget-object v1, v0, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v1}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v1

    if-nez v1, :cond_23

    .line 12747
    iget-object v1, v0, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v1}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    :goto_23
    return-object v2

    :cond_24
    const/4 v1, 0x0

    .line 5722
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 5723
    iget-object v3, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v3, :cond_66

    .line 5725
    iget-object v5, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 5726
    iget-object v5, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩺ܽ֨;

    iget-object v6, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    iget-object v7, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v5, v6, p1, p0, v7}, Ll/᩺ܽ֨;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Ll/ۢۧ֨;Ll/᩵ۧ֨;)V

    .line 5727
    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget-object v6, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v7

    iput v5, v2, Landroid/graphics/Rect;->left:I

    .line 5728
    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v7, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v7

    iput v5, v2, Landroid/graphics/Rect;->top:I

    .line 5729
    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v7, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v7

    iput v5, v2, Landroid/graphics/Rect;->right:I

    .line 5730
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v6

    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    .line 5732
    :cond_66
    iput-boolean v1, v0, Ll/ᩴܽ֨;->֨:Z

    return-object v2
.end method

.method public getItemDecorationAt(I)Ll/᩺ܽ֨;
    .registers 5

    .line 1788
    invoke-virtual {p0}, Ll/ۢۧ֨;->getItemDecorationCount()I

    move-result v0

    if-ltz p1, :cond_11

    if-ge p1, v0, :cond_11

    .line 1793
    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ܽ֨;

    return-object p1

    .line 1790
    :cond_11
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is an invalid index for size "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getItemDecorationCount()I
    .registers 2

    .line 1802
    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getLayoutManager()Ll/ۗܽ֨;
    .registers 2

    .line 1654
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    return-object v0
.end method

.method public getMaxFlingVelocity()I
    .registers 2

    .line 3058
    iget v0, p0, Ll/ۢۧ֨;->mMaxFlingVelocity:I

    return v0
.end method

.method public getMinFlingVelocity()I
    .registers 2

    .line 3048
    iget v0, p0, Ll/ۢۧ֨;->mMinFlingVelocity:I

    return v0
.end method

.method public getNanoTime()J
    .registers 3

    .line 6588
    sget-boolean v0, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_9

    .line 6589
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOnFlingListener()Ll/ܽܽ֨;
    .registers 2

    .line 1548
    iget-object v0, p0, Ll/ۢۧ֨;->mOnFlingListener:Ll/ܽܽ֨;

    return-object v0
.end method

.method public getPreserveFocusAfterLayout()Z
    .registers 2

    .line 5348
    iget-boolean v0, p0, Ll/ۢۧ֨;->mPreserveFocusAfterLayout:Z

    return v0
.end method

.method public getRecycledViewPool()Ll/ܺܽ֨;
    .registers 2

    .line 1667
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0}, Ll/ۤܽ֨;->֫()Ll/ܺܽ֨;

    move-result-object v0

    return-object v0
.end method

.method public getScrollState()I
    .registers 2

    .line 1714
    iget v0, p0, Ll/ۢۧ֨;->mScrollState:I

    return v0
.end method

.method public hasFixedSize()Z
    .registers 2

    .line 1214
    iget-boolean v0, p0, Ll/ۢۧ֨;->mHasFixedSize:Z

    return v0
.end method

.method public hasNestedScrollingParent()Z
    .registers 3

    .line 12644
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, v1}, Ll/ܳܺ;->֫(I)Z

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .registers 3

    .line 12649
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܳܺ;->֫(I)Z

    move-result p1

    return p1
.end method

.method public hasPendingAdapterUpdates()Z
    .registers 2

    .line 5850
    iget-boolean v0, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    .line 5851
    invoke-virtual {v0}, Ll/֨ᩴ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public initAdapterManager()V
    .registers 3

    .line 1112
    new-instance v0, Ll/֨ᩴ֨;

    new-instance v1, Ll/ۙܽ֨;

    invoke-direct {v1, p0}, Ll/ۙܽ֨;-><init>(Ll/ۢۧ֨;)V

    invoke-direct {v0, v1}, Ll/֨ᩴ֨;-><init>(Ll/ۙܽ֨;)V

    iput-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    return-void
.end method

.method public initFastScroller(Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;)V
    .registers 15

    if-eqz p1, :cond_30

    if-eqz p2, :cond_30

    if-eqz p3, :cond_30

    if-eqz p4, :cond_30

    .line 12602
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 12603
    new-instance v1, Ll/ۤᩴ֨;

    const v2, 0x7f0700b7

    .line 12605
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v2, 0x7f0700b9

    .line 12606
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v2, 0x7f0700b8

    .line 12607
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v9}, Ll/ۤᩴ֨;-><init>(Ll/ۢۧ֨;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    return-void

    .line 12597
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Trying to set fast scroller without both required drawables."

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12599
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public invalidateGlows()V
    .registers 2

    const/4 v0, 0x0

    .line 3223
    iput-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public invalidateItemDecorations()V
    .registers 3

    .line 5326
    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 5329
    :cond_9
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_12

    const-string v1, "Cannot invalidate item decorations during a scroll or layout"

    .line 5330
    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 5333
    :cond_12
    invoke-virtual {p0}, Ll/ۢۧ֨;->markItemDecorInsetsDirty()V

    .line 5334
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public isAccessibilityEnabled()Z
    .registers 2

    .line 4267
    iget-object v0, p0, Ll/ۢۧ֨;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public isAnimating()Z
    .registers 2

    .line 5143
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/᩸ܽ֨;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public isAttachedToWindow()Z
    .registers 2

    .line 3555
    iget-boolean v0, p0, Ll/ۢۧ֨;->mIsAttached:Z

    return v0
.end method

.method public isComputingLayout()Z
    .registers 2

    .line 4301
    iget v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public isLayoutFrozen()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2685
    invoke-virtual {p0}, Ll/ۢۧ֨;->isLayoutSuppressed()Z

    move-result v0

    return v0
.end method

.method public final isLayoutSuppressed()Z
    .registers 2

    .line 2648
    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .registers 2

    .line 12619
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳܺ;->֫()Z

    move-result v0

    return v0
.end method

.method public jumpToPositionForSmoothScroller(I)V
    .registers 3

    .line 1934
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x2

    .line 1940
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setScrollState(I)V

    .line 1941
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p1}, Ll/ۗܽ֨;->scrollToPosition(I)V

    .line 1942
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public markItemDecorInsetsDirty()V
    .registers 6

    .line 5026
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1c

    .line 5028
    iget-object v4, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v4, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v4

    .line 5029
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/ᩴܽ֨;

    iput-boolean v3, v4, Ll/ᩴܽ֨;->֨:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 5031
    :cond_1c
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    .line 7710
    iget-object v0, v0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_24
    if-ge v1, v2, :cond_3b

    .line 7712
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۧ֨;

    .line 7713
    iget-object v4, v4, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/ᩴܽ֨;

    if-eqz v4, :cond_38

    .line 7715
    iput-boolean v3, v4, Ll/ᩴܽ֨;->֨:Z

    :cond_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_3b
    return-void
.end method

.method public markKnownViewsInvalid()V
    .registers 8

    .line 5310
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    const/4 v3, 0x6

    if-ge v2, v0, :cond_23

    .line 5312
    iget-object v4, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v4, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v4

    if-eqz v4, :cond_20

    .line 5313
    invoke-virtual {v4}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v5

    if-nez v5, :cond_20

    .line 5314
    invoke-virtual {v4, v3}, Ll/ۨۧ֨;->addFlags(I)V

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 5317
    :cond_23
    invoke-virtual {p0}, Ll/ۢۧ֨;->markItemDecorInsetsDirty()V

    .line 5318
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    .line 7676
    iget-object v2, v0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2e
    if-ge v1, v4, :cond_42

    .line 7678
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۨۧ֨;

    if-eqz v5, :cond_3f

    .line 7680
    invoke-virtual {v5, v3}, Ll/ۨۧ֨;->addFlags(I)V

    const/4 v6, 0x0

    .line 7681
    invoke-virtual {v5, v6}, Ll/ۨۧ֨;->addChangePayload(Ljava/lang/Object;)V

    :cond_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    .line 7685
    :cond_42
    iget-object v1, v0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    iget-object v1, v1, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v1

    if-nez v1, :cond_4f

    goto :goto_50

    :cond_4f
    return-void

    .line 7687
    :cond_50
    :goto_50
    invoke-virtual {v0}, Ll/ۤܽ֨;->ۙ()V

    return-void
.end method

.method public nestedScrollBy(II)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2075
    invoke-direct {p0, p1, p2, v0, v1}, Ll/ۢۧ֨;->֫(IILandroid/view/MotionEvent;I)V

    return-void
.end method

.method public offsetChildrenHorizontal(I)V
    .registers 5

    .line 5685
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

    .line 5687
    iget-object v2, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v2, v1}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_15
    return-void
.end method

.method public offsetChildrenVertical(I)V
    .registers 5

    .line 5647
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

    .line 5649
    iget-object v2, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v2, v1}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_15
    return-void
.end method

.method public offsetPositionRecordsForInsert(II)V
    .registers 9

    .line 5206
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_32

    .line 5208
    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 5209
    invoke-virtual {v3}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v4

    if-nez v4, :cond_2f

    iget v4, v3, Ll/ۨۧ֨;->mPosition:I

    if-lt v4, p1, :cond_2f

    .line 5210
    sget-boolean v4, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v4, :cond_27

    .line 5211
    invoke-virtual {v3}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    .line 5214
    :cond_27
    invoke-virtual {v3, p2, v1}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    .line 5215
    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v4, 0x1

    iput-boolean v4, v3, Ll/᩵ۧ֨;->۬:Z

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 5218
    :cond_32
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    .line 7561
    iget-object v0, v0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3b
    if-ge v3, v2, :cond_56

    .line 7563
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۧ֨;

    if-eqz v4, :cond_53

    .line 7564
    iget v5, v4, Ll/ۨۧ֨;->mPosition:I

    if-lt v5, p1, :cond_53

    .line 7565
    sget-boolean v5, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_50

    .line 7566
    invoke-virtual {v4}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    .line 7570
    :cond_50
    invoke-virtual {v4, p2, v1}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    :cond_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    .line 5219
    :cond_56
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public offsetPositionRecordsForMove(II)V
    .registers 13

    .line 5172
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ge p1, p2, :cond_e

    const/4 v3, -0x1

    move v4, p1

    move v5, p2

    goto :goto_11

    :cond_e
    const/4 v3, 0x1

    move v5, p1

    move v4, p2

    :goto_11
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v0, :cond_43

    .line 5185
    iget-object v8, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v8, v7}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v8

    if-eqz v8, :cond_40

    .line 5186
    iget v9, v8, Ll/ۨۧ֨;->mPosition:I

    if-lt v9, v4, :cond_40

    if-le v9, v5, :cond_28

    goto :goto_40

    .line 5189
    :cond_28
    sget-boolean v9, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v9, :cond_2f

    .line 5190
    invoke-virtual {v8}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    .line 5193
    :cond_2f
    iget v9, v8, Ll/ۨۧ֨;->mPosition:I

    if-ne v9, p1, :cond_39

    sub-int v9, p2, p1

    .line 5194
    invoke-virtual {v8, v9, v6}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    goto :goto_3c

    .line 5196
    :cond_39
    invoke-virtual {v8, v3, v6}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    .line 5199
    :goto_3c
    iget-object v8, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v2, v8, Ll/᩵ۧ֨;->۬:Z

    :cond_40
    :goto_40
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    .line 5201
    :cond_43
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    .line 7533
    iget-object v0, v0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    if-ge p1, p2, :cond_4c

    move v2, p1

    move v3, p2

    goto :goto_4f

    :cond_4c
    const/4 v1, 0x1

    move v3, p1

    move v2, p2

    .line 7542
    :goto_4f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_54
    if-ge v5, v4, :cond_7a

    .line 7544
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۨۧ֨;

    if-eqz v7, :cond_77

    .line 7545
    iget v8, v7, Ll/ۨۧ֨;->mPosition:I

    if-lt v8, v2, :cond_77

    if-le v8, v3, :cond_65

    goto :goto_77

    :cond_65
    if-ne v8, p1, :cond_6d

    sub-int v8, p2, p1

    .line 7549
    invoke-virtual {v7, v8, v6}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    goto :goto_70

    .line 7551
    :cond_6d
    invoke-virtual {v7, v1, v6}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    .line 7553
    :goto_70
    sget-boolean v8, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v8, :cond_77

    .line 7554
    invoke-virtual {v7}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_77
    :goto_77
    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    .line 5202
    :cond_7a
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public offsetPositionRecordsForRemove(IIZ)V
    .registers 11

    add-int v0, p1, p2

    .line 5225
    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v1}, Ll/᩵ᩴ֨;->֨()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    const/4 v3, 0x1

    if-ge v2, v1, :cond_48

    .line 5227
    iget-object v4, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v4, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v4

    if-eqz v4, :cond_45

    .line 5228
    invoke-virtual {v4}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v5

    if-nez v5, :cond_45

    .line 5229
    iget v5, v4, Ll/ۨۧ֨;->mPosition:I

    if-lt v5, v0, :cond_32

    .line 5230
    sget-boolean v5, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_29

    .line 5231
    invoke-virtual {v4}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_29
    neg-int v5, p2

    .line 5235
    invoke-virtual {v4, v5, p3}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    .line 5236
    iget-object v4, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v3, v4, Ll/᩵ۧ֨;->۬:Z

    goto :goto_45

    :cond_32
    if-lt v5, p1, :cond_45

    .line 5238
    sget-boolean v5, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_3b

    .line 5239
    invoke-virtual {v4}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_3b
    add-int/lit8 v5, p1, -0x1

    neg-int v6, p2

    .line 5242
    invoke-virtual {v4, v5, v6, p3}, Ll/ۨۧ֨;->flagRemovedAndOffsetPosition(IIZ)V

    .line 5244
    iget-object v4, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v3, v4, Ll/᩵ۧ֨;->۬:Z

    :cond_45
    :goto_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 5248
    :cond_48
    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    .line 7583
    iget-object v2, v1, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_51
    if-ltz v4, :cond_78

    .line 7585
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۧ֨;

    if-eqz v3, :cond_75

    .line 7587
    iget v5, v3, Ll/ۨۧ֨;->mPosition:I

    if-lt v5, v0, :cond_6b

    .line 7588
    sget-boolean v5, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_66

    .line 7589
    invoke-virtual {v3}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_66
    neg-int v5, p2

    .line 7593
    invoke-virtual {v3, v5, p3}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    goto :goto_75

    :cond_6b
    if-lt v5, p1, :cond_75

    const/16 v5, 0x8

    .line 7596
    invoke-virtual {v3, v5}, Ll/ۨۧ֨;->addFlags(I)V

    .line 7597
    invoke-virtual {v1, v4}, Ll/ۤܽ֨;->ۡ(I)V

    :cond_75
    :goto_75
    add-int/lit8 v4, v4, -0x1

    goto :goto_51

    .line 5249
    :cond_78
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 6

    .line 3490
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    .line 3491
    iput v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    const/4 v1, 0x1

    .line 3492
    iput-boolean v1, p0, Ll/ۢۧ֨;->mIsAttached:Z

    .line 3493
    iget-boolean v2, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    iput-boolean v1, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    .line 3495
    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v1}, Ll/ۤܽ֨;->ۡ()V

    .line 3497
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v1, :cond_23

    .line 3498
    invoke-virtual {v1, p0}, Ll/ۗܽ֨;->dispatchAttachedToWindow(Ll/ۢۧ֨;)V

    .line 3500
    :cond_23
    iput-boolean v0, p0, Ll/ۢۧ֨;->mPostedAnimatorRunner:Z

    .line 3502
    sget-boolean v0, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_7d

    .line 3504
    sget-object v0, Ll/֫᩶֨;->ܽ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫᩶֨;

    iput-object v1, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    if-nez v1, :cond_63

    .line 3506
    new-instance v1, Ll/֫᩶֨;

    invoke-direct {v1}, Ll/֫᩶֨;-><init>()V

    iput-object v1, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    .line 3510
    sget v1, Ll/۟᩷;->֫:I

    .line 4252
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    .line 3512
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_55

    if-eqz v1, :cond_55

    .line 3513
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_55

    goto :goto_57

    :cond_55
    const/high16 v1, 0x42700000    # 60.0f

    .line 3518
    :goto_57
    iget-object v2, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v1

    float-to-long v3, v3

    iput-wide v3, v2, Ll/֫᩶֨;->᩹:J

    .line 3519
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 3521
    :cond_63
    iget-object v0, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    .line 161
    iget-object v0, v0, Ll/֫᩶֨;->ᩴ:Ljava/util/ArrayList;

    sget-boolean v1, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v1, :cond_7a

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    goto :goto_7a

    .line 162
    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RecyclerView already present in worker list!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 164
    :cond_7a
    :goto_7a
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7d
    return-void
.end method

.method public onChildAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public onChildDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    .line 3527
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 3528
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_a

    .line 3529
    invoke-virtual {v0}, Ll/᩸ܽ֨;->֨()V

    .line 3531
    :cond_a
    invoke-virtual {p0}, Ll/ۢۧ֨;->stopScroll()V

    const/4 v0, 0x0

    .line 3532
    iput-boolean v0, p0, Ll/ۢۧ֨;->mIsAttached:Z

    .line 3533
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_19

    .line 3534
    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, p0, v1}, Ll/ۗܽ֨;->dispatchDetachedFromWindow(Ll/ۢۧ֨;Ll/ۤܽ֨;)V

    .line 3536
    :cond_19
    iget-object v0, p0, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3537
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimatorRunner:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3538
    iget-object v0, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    :goto_28
    sget-object v0, Ll/᩷ۧ֨;->۟:Ll/ᩳ۠;

    invoke-virtual {v0}, Ll/ᩳ۠;->֫()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    goto :goto_28

    .line 3539
    :cond_31
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0}, Ll/ۤܽ֨;->۟()V

    .line 3541
    invoke-static {p0}, Ll/ۘ֫֫;->֫(Ll/ۢۧ֨;)V

    .line 3543
    sget-boolean v0, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_59

    iget-object v0, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    if-eqz v0, :cond_59

    .line 168
    iget-object v0, v0, Ll/֫᩶֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    .line 169
    sget-boolean v1, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v1, :cond_56

    if-eqz v0, :cond_4e

    goto :goto_56

    .line 170
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RecyclerView removal failed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    :goto_56
    const/4 v0, 0x0

    .line 3546
    iput-object v0, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    :cond_59
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    .line 5097
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 5099
    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1c

    .line 5101
    iget-object v2, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩺ܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v2, p1, p0, v3}, Ll/᩺ܽ֨;->onDraw(Landroid/graphics/Canvas;Ll/ۢۧ֨;Ll/᩵ۧ֨;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    return-void
.end method

.method public onEnterLayoutOrScroll()V
    .registers 2

    .line 4244
    iget v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    return-void
.end method

.method public onExitLayoutOrScroll()V
    .registers 2

    const/4 v0, 0x1

    .line 4248
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->onExitLayoutOrScroll(Z)V

    return-void
.end method

.method public onExitLayoutOrScroll(Z)V
    .registers 4

    .line 4252
    iget v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    if-ge v0, v1, :cond_32

    .line 4254
    sget-boolean v1, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v1, :cond_27

    if-ltz v0, :cond_f

    goto :goto_27

    .line 4255
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout or scroll counter cannot go below zero.Some calls are not matching"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4256
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    :goto_27
    const/4 v0, 0x0

    .line 4258
    iput v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    if-eqz p1, :cond_32

    .line 4260
    invoke-direct {p0}, Ll/ۢۧ֨;->֨()V

    .line 4261
    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchPendingImportantForAccessibilityChanges()V

    :cond_32
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 15

    .line 4031
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 4034
    :cond_6
    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v0, :cond_b

    return v1

    .line 4040
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_a5

    .line 4042
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_40

    .line 4043
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x9

    .line 4046
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    neg-float v0, v0

    move v2, v0

    goto :goto_2f

    :cond_2d
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 4050
    :goto_2f
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_66

    const/16 v0, 0xa

    .line 4051
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_69

    .line 4055
    :cond_40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/high16 v3, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_66

    const/16 v4, 0x1a

    .line 4056
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    .line 4057
    iget-object v3, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v3}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v3

    if-eqz v3, :cond_59

    neg-float v2, v0

    goto :goto_62

    .line 4062
    :cond_59
    iget-object v3, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v3}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_63

    :cond_62
    :goto_62
    const/4 v0, 0x0

    .line 4071
    :goto_63
    iget-boolean v3, p0, Ll/ۢۧ֨;->mLowResRotaryEncoderFeature:Z

    goto :goto_69

    :cond_66
    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 4079
    :goto_69
    iget v5, p0, Ll/ۢۧ֨;->mScaledVerticalScrollFactor:F

    mul-float v2, v2, v5

    float-to-int v2, v2

    .line 4080
    iget v5, p0, Ll/ۢۧ֨;->mScaledHorizontalScrollFactor:F

    mul-float v0, v0, v5

    float-to-int v0, v0

    if-eqz v3, :cond_98

    .line 4082
    iget-object v5, p0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    iget-object v5, v5, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    .line 4084
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v6

    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v7

    sub-int/2addr v6, v7

    add-int v9, v6, v2

    .line 4085
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v2

    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v5

    sub-int/2addr v2, v5

    add-int v8, v2, v0

    const/high16 v11, -0x80000000

    const/4 v12, 0x1

    const/4 v10, 0x0

    move-object v7, p0

    .line 4086
    invoke-virtual/range {v7 .. v12}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V

    goto :goto_9c

    :cond_98
    const/4 v5, 0x1

    .line 4089
    invoke-direct {p0, v0, v2, p1, v5}, Ll/ۢۧ֨;->֫(IILandroid/view/MotionEvent;I)V

    :goto_9c
    if-eqz v4, :cond_a5

    if-nez v3, :cond_a5

    .line 4093
    iget-object v0, p0, Ll/ۢۧ֨;->mDifferentialMotionFlingController:Ll/᩸ܺ;

    invoke-virtual {v0, p1, v4}, Ll/᩸ܺ;->֫(Landroid/view/MotionEvent;I)V

    :cond_a5
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    .line 3698
    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    .line 3706
    iput-object v0, p0, Ll/ۢۧ֨;->mInterceptingOnItemTouchListener:Ll/ۧܽ֨;

    .line 3707
    invoke-direct {p0, p1}, Ll/ۢۧ֨;->֨(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    .line 3708
    invoke-direct {p0}, Ll/ۢۧ֨;->֫()V

    return v2

    .line 3712
    :cond_14
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_19

    return v1

    .line 3716
    :cond_19
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    .line 3717
    iget-object v3, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v3}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v3

    .line 3719
    iget-object v4, p0, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v4, :cond_2d

    .line 3720
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, p0, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 3722
    :cond_2d
    iget-object v4, p0, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 3724
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    .line 3725
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    const/4 v6, 0x2

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v4, :cond_c0

    if-eq v4, v2, :cond_b7

    if-eq v4, v6, :cond_74

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6f

    const/4 v0, 0x5

    if-eq v4, v0, :cond_53

    const/4 v0, 0x6

    if-eq v4, v0, :cond_4e

    goto/16 :goto_100

    .line 3784
    :cond_4e
    invoke-direct {p0, p1}, Ll/ۢۧ֨;->ۡ(Landroid/view/MotionEvent;)V

    goto/16 :goto_100

    .line 3749
    :cond_53
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Ll/ۢۧ֨;->mScrollPointerId:I

    .line 3750
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Ll/ۢۧ֨;->mLastTouchX:I

    iput v0, p0, Ll/ۢۧ֨;->mInitialTouchX:I

    .line 3751
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iput p1, p0, Ll/ۢۧ֨;->mLastTouchY:I

    iput p1, p0, Ll/ۢۧ֨;->mInitialTouchY:I

    goto/16 :goto_100

    .line 3795
    :cond_6f
    invoke-direct {p0}, Ll/ۢۧ֨;->֫()V

    goto/16 :goto_100

    .line 3755
    :cond_74
    iget v4, p0, Ll/ۢۧ֨;->mScrollPointerId:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-gez v4, :cond_7d

    return v1

    .line 3762
    :cond_7d
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v5, v7

    float-to-int v5, v5

    .line 3763
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    .line 3764
    iget v4, p0, Ll/ۢۧ֨;->mScrollState:I

    if-eq v4, v2, :cond_100

    .line 3765
    iget v4, p0, Ll/ۢۧ֨;->mInitialTouchX:I

    sub-int v4, v5, v4

    .line 3766
    iget v6, p0, Ll/ۢۧ֨;->mInitialTouchY:I

    sub-int v6, p1, v6

    if-eqz v0, :cond_a3

    .line 3768
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Ll/ۢۧ֨;->mTouchSlop:I

    if-le v0, v4, :cond_a3

    .line 3769
    iput v5, p0, Ll/ۢۧ֨;->mLastTouchX:I

    const/4 v0, 0x1

    goto :goto_a4

    :cond_a3
    const/4 v0, 0x0

    :goto_a4
    if-eqz v3, :cond_b1

    .line 3772
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Ll/ۢۧ֨;->mTouchSlop:I

    if-le v3, v4, :cond_b1

    .line 3773
    iput p1, p0, Ll/ۢۧ֨;->mLastTouchY:I

    const/4 v0, 0x1

    :cond_b1
    if-eqz v0, :cond_100

    .line 3777
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->setScrollState(I)V

    goto :goto_100

    .line 3789
    :cond_b7
    iget-object p1, p0, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 3790
    invoke-virtual {p0, v1}, Ll/ۢۧ֨;->stopNestedScroll(I)V

    goto :goto_100

    .line 3729
    :cond_c0
    iget-boolean v0, p0, Ll/ۢۧ֨;->mIgnoreMotionEventTillDown:Z

    if-eqz v0, :cond_c6

    .line 3730
    iput-boolean v1, p0, Ll/ۢۧ֨;->mIgnoreMotionEventTillDown:Z

    .line 3732
    :cond_c6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Ll/ۢۧ֨;->mScrollPointerId:I

    .line 3733
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Ll/ۢۧ֨;->mLastTouchX:I

    iput v0, p0, Ll/ۢۧ֨;->mInitialTouchX:I

    .line 3734
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Ll/ۢۧ֨;->mLastTouchY:I

    iput v0, p0, Ll/ۢۧ֨;->mInitialTouchY:I

    .line 3736
    invoke-direct {p0, p1}, Ll/ۢۧ֨;->۟(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_ea

    iget p1, p0, Ll/ۢۧ֨;->mScrollState:I

    if-ne p1, v6, :cond_f7

    .line 3737
    :cond_ea
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 3738
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->setScrollState(I)V

    .line 3739
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopNestedScroll(I)V

    .line 3743
    :cond_f7
    iget-object p1, p0, Ll/ۢۧ֨;->mNestedOffsets:[I

    aput v1, p1, v2

    aput v1, p1, v1

    .line 3745
    invoke-direct {p0, v1}, Ll/ۢۧ֨;->֨(I)V

    .line 3798
    :cond_100
    :goto_100
    iget p1, p0, Ll/ۢۧ֨;->mScrollState:I

    if-ne p1, v2, :cond_105

    return v2

    :cond_105
    return v1
.end method

.method public onLayout(ZIIII)V
    .registers 6

    const-string p1, "RV OnLayout"

    .line 5010
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 5011
    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchLayout()V

    .line 5012
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p1, 0x1

    .line 5013
    iput-boolean p1, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    return-void
.end method

.method public onMeasure(II)V
    .registers 10

    .line 4101
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_8

    .line 4102
    invoke-virtual {p0, p1, p2}, Ll/ۢۧ֨;->defaultOnMeasure(II)V

    return-void

    .line 4105
    :cond_8
    invoke-virtual {v0}, Ll/ۗܽ֨;->isAutoMeasureEnabled()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_81

    .line 4106
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 4107
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 4116
    iget-object v4, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v5, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v6, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v4, v5, v6, p1, p2}, Ll/ۗܽ֨;->onMeasure(Ll/ۤܽ֨;Ll/᩵ۧ֨;II)V

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v0, v4, :cond_28

    if-ne v3, v4, :cond_28

    const/4 v2, 0x1

    .line 4120
    :cond_28
    iput-boolean v2, p0, Ll/ۢۧ֨;->mLastAutoMeasureSkippedDueToExact:Z

    if-nez v2, :cond_80

    .line 4122
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-nez v0, :cond_31

    goto :goto_80

    .line 4126
    :cond_31
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v0, v0, Ll/᩵ۧ֨;->ܿ:I

    if-ne v0, v1, :cond_3a

    .line 4127
    invoke-direct {p0}, Ll/ۢۧ֨;->ۡ()V

    .line 4131
    :cond_3a
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ۗܽ֨;->setMeasureSpecs(II)V

    .line 4132
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v1, v0, Ll/᩵ۧ֨;->᩵:Z

    .line 4133
    invoke-direct {p0}, Ll/ۢۧ֨;->۟()V

    .line 4136
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ۗܽ֨;->setMeasuredDimensionFromChildren(II)V

    .line 4140
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->shouldMeasureTwice()Z

    move-result v0

    if-eqz v0, :cond_74

    .line 4141
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    .line 4142
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 4143
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 4141
    invoke-virtual {v0, v2, v3}, Ll/ۗܽ֨;->setMeasureSpecs(II)V

    .line 4144
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v1, v0, Ll/᩵ۧ֨;->᩵:Z

    .line 4145
    invoke-direct {p0}, Ll/ۢۧ֨;->۟()V

    .line 4147
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ۗܽ֨;->setMeasuredDimensionFromChildren(II)V

    .line 4150
    :cond_74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 4151
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredHeight:I

    :cond_80
    :goto_80
    return-void

    .line 4153
    :cond_81
    iget-boolean v0, p0, Ll/ۢۧ֨;->mHasFixedSize:Z

    if-eqz v0, :cond_8f

    .line 4154
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v2, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, v1, v2, p1, p2}, Ll/ۗܽ֨;->onMeasure(Ll/ۤܽ֨;Ll/᩵ۧ֨;II)V

    return-void

    .line 4158
    :cond_8f
    iget-boolean v0, p0, Ll/ۢۧ֨;->mAdapterUpdateDuringMeasure:Z

    if-eqz v0, :cond_b7

    .line 4159
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    .line 4160
    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    .line 4161
    invoke-direct {p0}, Ll/ۢۧ֨;->۬()V

    .line 4162
    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    .line 4164
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v3, v0, Ll/᩵ۧ֨;->ۨ:Z

    if-eqz v3, :cond_a8

    .line 4165
    iput-boolean v1, v0, Ll/᩵ۧ֨;->ۙ:Z

    goto :goto_b1

    .line 4168
    :cond_a8
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->֨()V

    .line 4169
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v2, v0, Ll/᩵ۧ֨;->ۙ:Z

    .line 4171
    :goto_b1
    iput-boolean v2, p0, Ll/ۢۧ֨;->mAdapterUpdateDuringMeasure:Z

    .line 4172
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    goto :goto_c9

    .line 4173
    :cond_b7
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v0, v0, Ll/᩵ۧ֨;->ۨ:Z

    if-eqz v0, :cond_c9

    .line 4179
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 4183
    :cond_c9
    :goto_c9
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v0, :cond_d6

    .line 4184
    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0}, Ll/ܶܽ֨;->getItemCount()I

    move-result v0

    iput v0, v1, Ll/᩵ۧ֨;->ܶ:I

    goto :goto_da

    .line 4186
    :cond_d6
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput v2, v0, Ll/᩵ۧ֨;->ܶ:I

    .line 4188
    :goto_da
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    .line 4189
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, v1, v3, p1, p2}, Ll/ۗܽ֨;->onMeasure(Ll/ۤܽ֨;Ll/᩵ۧ֨;II)V

    .line 4190
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    .line 4191
    iget-object p1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v2, p1, Ll/᩵ۧ֨;->ۙ:Z

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 4

    .line 3480
    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 3485
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .line 1567
    instance-of v0, p1, Ll/֫ۧ֨;

    if-nez v0, :cond_8

    .line 1568
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 1572
    :cond_8
    check-cast p1, Ll/֫ۧ֨;

    iput-object p1, p0, Ll/ۢۧ֨;->mPendingSavedState:Ll/֫ۧ֨;

    .line 1573
    invoke-virtual {p1}, Ll/ᩳ֫֫;->getSuperState()Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1581
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .line 1553
    new-instance v0, Ll/֫ۧ֨;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/֫ۧ֨;-><init>(Landroid/os/Parcelable;)V

    .line 1554
    iget-object v1, p0, Ll/ۢۧ֨;->mPendingSavedState:Ll/֫ۧ֨;

    if-eqz v1, :cond_12

    .line 13465
    iget-object v1, v1, Ll/֫ۧ֨;->᩹:Landroid/os/Parcelable;

    iput-object v1, v0, Ll/֫ۧ֨;->᩹:Landroid/os/Parcelable;

    return-object v0

    .line 1556
    :cond_12
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v1, :cond_1d

    .line 1557
    invoke-virtual {v1}, Ll/ۗܽ֨;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v0, Ll/֫ۧ֨;->᩹:Landroid/os/Parcelable;

    return-object v0

    :cond_1d
    const/4 v1, 0x0

    .line 1559
    iput-object v1, v0, Ll/֫ۧ֨;->᩹:Landroid/os/Parcelable;

    return-object v0
.end method

.method public onScrollStateChanged(I)V
    .registers 2

    return-void
.end method

.method public onScrolled(II)V
    .registers 3

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    .line 4214
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_9

    if-eq p2, p4, :cond_8

    goto :goto_9

    :cond_8
    return-void

    .line 4216
    :cond_9
    :goto_9
    invoke-virtual {p0}, Ll/ۢۧ֨;->invalidateGlows()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 3849
    iget-boolean v0, v6, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1d0

    iget-boolean v0, v6, Ll/ۢۧ֨;->mIgnoreMotionEventTillDown:Z

    if-eqz v0, :cond_f

    goto/16 :goto_1d0

    .line 3852
    :cond_f
    invoke-direct/range {p0 .. p1}, Ll/ۢۧ֨;->֫(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1a

    .line 3853
    invoke-direct/range {p0 .. p0}, Ll/ۢۧ֨;->֫()V

    return v9

    .line 3857
    :cond_1a
    iget-object v0, v6, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_1f

    return v8

    .line 3861
    :cond_1f
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v10

    .line 3862
    iget-object v0, v6, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v11

    .line 3864
    iget-object v0, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_33

    .line 3865
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 3869
    :cond_33
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 3870
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_43

    .line 3873
    iget-object v2, v6, Ll/ۢۧ֨;->mNestedOffsets:[I

    aput v8, v2, v9

    aput v8, v2, v8

    .line 3875
    :cond_43
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v12

    .line 3876
    iget-object v2, v6, Ll/ۢۧ֨;->mNestedOffsets:[I

    aget v3, v2, v8

    int-to-float v3, v3

    aget v2, v2, v9

    int-to-float v2, v2

    invoke-virtual {v12, v3, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1aa

    if-eq v0, v9, :cond_169

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8c

    const/4 v3, 0x3

    if-eq v0, v3, :cond_87

    const/4 v3, 0x5

    if-eq v0, v3, :cond_6b

    const/4 v1, 0x6

    if-eq v0, v1, :cond_66

    goto/16 :goto_1c7

    .line 3972
    :cond_66
    invoke-direct/range {p0 .. p1}, Ll/ۢۧ֨;->ۡ(Landroid/view/MotionEvent;)V

    goto/16 :goto_1c7

    .line 3889
    :cond_6b
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Ll/ۢۧ֨;->mScrollPointerId:I

    .line 3890
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ۢۧ֨;->mLastTouchX:I

    iput v0, v6, Ll/ۢۧ֨;->mInitialTouchX:I

    .line 3891
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ۢۧ֨;->mLastTouchY:I

    iput v0, v6, Ll/ۢۧ֨;->mInitialTouchY:I

    goto/16 :goto_1c7

    .line 3992
    :cond_87
    invoke-direct/range {p0 .. p0}, Ll/ۢۧ֨;->֫()V

    goto/16 :goto_1c7

    .line 3896
    :cond_8c
    iget v0, v6, Ll/ۢۧ֨;->mScrollPointerId:I

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_95

    return v8

    .line 3903
    :cond_95
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v1, v2

    float-to-int v13, v1

    .line 3904
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v14, v0

    .line 3905
    iget v0, v6, Ll/ۢۧ֨;->mLastTouchX:I

    sub-int/2addr v0, v13

    .line 3906
    iget v1, v6, Ll/ۢۧ֨;->mLastTouchY:I

    sub-int/2addr v1, v14

    .line 3908
    iget v2, v6, Ll/ۢۧ֨;->mScrollState:I

    if-eq v2, v9, :cond_de

    if-eqz v10, :cond_c2

    if-lez v0, :cond_b7

    .line 3912
    iget v2, v6, Ll/ۢۧ֨;->mTouchSlop:I

    sub-int/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_be

    .line 3914
    :cond_b7
    iget v2, v6, Ll/ۢۧ֨;->mTouchSlop:I

    add-int/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_be
    if-eqz v0, :cond_c2

    const/4 v2, 0x1

    goto :goto_c3

    :cond_c2
    const/4 v2, 0x0

    :goto_c3
    if-eqz v11, :cond_d9

    if-lez v1, :cond_cf

    .line 3922
    iget v3, v6, Ll/ۢۧ֨;->mTouchSlop:I

    sub-int/2addr v1, v3

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_d6

    .line 3924
    :cond_cf
    iget v3, v6, Ll/ۢۧ֨;->mTouchSlop:I

    add-int/2addr v1, v3

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_d6
    if-eqz v1, :cond_d9

    const/4 v2, 0x1

    :cond_d9
    if-eqz v2, :cond_de

    .line 3931
    invoke-virtual {v6, v9}, Ll/ۢۧ֨;->setScrollState(I)V

    .line 3935
    :cond_de
    iget v2, v6, Ll/ۢۧ֨;->mScrollState:I

    if-ne v2, v9, :cond_1c7

    .line 3936
    iget-object v2, v6, Ll/ۢۧ֨;->mReusableIntPair:[I

    aput v8, v2, v8

    .line 3937
    aput v8, v2, v9

    .line 3938
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {v6, v0, v2}, Ll/ۢۧ֨;->֫(IF)I

    move-result v2

    sub-int v15, v0, v2

    .line 3939
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {v6, v1, v0}, Ll/ۢۧ֨;->֨(IF)I

    move-result v0

    sub-int v16, v1, v0

    if-eqz v10, :cond_100

    move v1, v15

    goto :goto_102

    :cond_100
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_102
    if-eqz v11, :cond_107

    move/from16 v2, v16

    goto :goto_109

    :cond_107
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 3943
    :goto_109
    iget-object v3, v6, Ll/ۢۧ֨;->mReusableIntPair:[I

    iget-object v4, v6, Ll/ۢۧ֨;->mScrollOffset:[I

    const/4 v5, 0x0

    move-object/from16 v0, p0

    .line 3941
    invoke-virtual/range {v0 .. v5}, Ll/ۢۧ֨;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_138

    .line 3946
    iget-object v0, v6, Ll/ۢۧ֨;->mReusableIntPair:[I

    aget v1, v0, v8

    sub-int/2addr v15, v1

    .line 3947
    aget v0, v0, v9

    sub-int v16, v16, v0

    .line 3949
    iget-object v0, v6, Ll/ۢۧ֨;->mNestedOffsets:[I

    aget v1, v0, v8

    iget-object v2, v6, Ll/ۢۧ֨;->mScrollOffset:[I

    aget v3, v2, v8

    add-int/2addr v1, v3

    aput v1, v0, v8

    .line 3950
    aget v1, v0, v9

    aget v2, v2, v9

    add-int/2addr v1, v2

    aput v1, v0, v9

    .line 3952
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_138
    move/from16 v0, v16

    .line 3955
    iget-object v1, v6, Ll/ۢۧ֨;->mScrollOffset:[I

    aget v2, v1, v8

    sub-int/2addr v13, v2

    iput v13, v6, Ll/ۢۧ֨;->mLastTouchX:I

    .line 3956
    aget v1, v1, v9

    sub-int/2addr v14, v1

    iput v14, v6, Ll/ۢۧ֨;->mLastTouchY:I

    if-eqz v10, :cond_14a

    move v1, v15

    goto :goto_14b

    :cond_14a
    const/4 v1, 0x0

    :goto_14b
    if-eqz v11, :cond_14f

    move v2, v0

    goto :goto_150

    :cond_14f
    const/4 v2, 0x0

    .line 3958
    :goto_150
    invoke-virtual {v6, v1, v2, v7, v8}, Ll/ۢۧ֨;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v1, :cond_15d

    .line 3962
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 3964
    :cond_15d
    iget-object v1, v6, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    if-eqz v1, :cond_1c7

    if-nez v15, :cond_165

    if-eqz v0, :cond_1c7

    .line 3965
    :cond_165
    invoke-virtual {v1, v6, v15, v0}, Ll/֫᩶֨;->֫(Ll/ۢۧ֨;II)V

    goto :goto_1c7

    .line 3977
    :cond_169
    iget-object v0, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 3979
    iget-object v0, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, v6, Ll/ۢۧ֨;->mMaxFlingVelocity:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    const/4 v0, 0x0

    if-eqz v10, :cond_185

    .line 3981
    iget-object v1, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, v6, Ll/ۢۧ֨;->mScrollPointerId:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    neg-float v1, v1

    goto :goto_186

    :cond_185
    const/4 v1, 0x0

    :goto_186
    if-eqz v11, :cond_192

    .line 3983
    iget-object v2, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v3, v6, Ll/ۢۧ֨;->mScrollPointerId:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    neg-float v2, v2

    goto :goto_193

    :cond_192
    const/4 v2, 0x0

    :goto_193
    cmpl-float v3, v1, v0

    if-nez v3, :cond_19b

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_1a3

    :cond_19b
    float-to-int v0, v1

    float-to-int v1, v2

    .line 3984
    invoke-virtual {v6, v0, v1}, Ll/ۢۧ֨;->fling(II)Z

    move-result v0

    if-nez v0, :cond_1a6

    .line 3985
    :cond_1a3
    invoke-virtual {v6, v8}, Ll/ۢۧ֨;->setScrollState(I)V

    .line 3987
    :cond_1a6
    invoke-direct/range {p0 .. p0}, Ll/ۢۧ֨;->᩸()V

    goto :goto_1cc

    .line 3880
    :cond_1aa
    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Ll/ۢۧ֨;->mScrollPointerId:I

    .line 3881
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ۢۧ֨;->mLastTouchX:I

    iput v0, v6, Ll/ۢۧ֨;->mInitialTouchX:I

    .line 3882
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ۢۧ֨;->mLastTouchY:I

    iput v0, v6, Ll/ۢۧ֨;->mInitialTouchY:I

    .line 3884
    invoke-direct {v6, v8}, Ll/ۢۧ֨;->֨(I)V

    .line 3998
    :cond_1c7
    :goto_1c7
    iget-object v0, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4000
    :goto_1cc
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    return v9

    :cond_1d0
    :goto_1d0
    return v8
.end method

.method public postAnimationRunner()V
    .registers 3

    .line 4360
    iget-boolean v0, p0, Ll/ۢۧ֨;->mPostedAnimatorRunner:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Ll/ۢۧ֨;->mIsAttached:Z

    if-eqz v0, :cond_12

    .line 4361
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimatorRunner:Ljava/lang/Runnable;

    sget v1, Ll/۟᩷;->֫:I

    .line 1359
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 4362
    iput-boolean v0, p0, Ll/ۢۧ֨;->mPostedAnimatorRunner:Z

    :cond_12
    return-void
.end method

.method public processDataSetCompletelyChanged(Z)V
    .registers 3

    .line 5300
    iget-boolean v0, p0, Ll/ۢۧ֨;->mDispatchItemsChangedEvent:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Ll/ۢۧ֨;->mDispatchItemsChangedEvent:Z

    const/4 p1, 0x1

    .line 5301
    iput-boolean p1, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    .line 5302
    invoke-virtual {p0}, Ll/ۢۧ֨;->markKnownViewsInvalid()V

    return-void
.end method

.method public recordAnimationInfoIfBouncedHiddenView(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V
    .registers 6

    const/4 v0, 0x0

    const/16 v1, 0x2000

    .line 4893
    invoke-virtual {p1, v0, v1}, Ll/ۨۧ֨;->setFlags(II)V

    .line 4894
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v0, v0, Ll/᩵ۧ֨;->ܰ:Z

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 4895
    invoke-virtual {p1}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p1}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_29

    .line 4896
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->getChangedHolderKey(Ll/ۨۧ֨;)J

    move-result-wide v0

    .line 4897
    iget-object v2, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 132
    iget-object v2, v2, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v2, v0, v1, p1}, Ll/ۧ᩸;->֫(JLjava/lang/Object;)V

    .line 4899
    :cond_29
    iget-object v0, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    .line 64
    iget-object v0, v0, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v0, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷ۧ֨;

    if-nez v1, :cond_3c

    .line 66
    invoke-static {}, Ll/᩷ۧ֨;->֫()Ll/᩷ۧ֨;

    move-result-object v1

    .line 67
    invoke-virtual {v0, p1, v1}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_3c
    iput-object p2, v1, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    .line 70
    iget p1, v1, Ll/᩷ۧ֨;->֫:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Ll/᩷ۧ֨;->֫:I

    return-void
.end method

.method public removeAndRecycleViews()V
    .registers 3

    .line 1315
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_7

    .line 1316
    invoke-virtual {v0}, Ll/᩸ܽ֨;->֨()V

    .line 1322
    :cond_7
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_17

    .line 1323
    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->removeAndRecycleAllViews(Ll/ۤܽ֨;)V

    .line 1324
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->removeAndRecycleScrapInt(Ll/ۤܽ֨;)V

    .line 1327
    :cond_17
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    .line 6631
    iget-object v1, v0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6632
    invoke-virtual {v0}, Ll/ۤܽ֨;->ۙ()V

    return-void
.end method

.method public removeAnimatingView(Landroid/view/View;)Z
    .registers 5

    .line 1631
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    .line 1632
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0, p1}, Ll/᩵ᩴ֨;->۟(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 1634
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v1

    .line 1635
    iget-object v2, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v2, v1}, Ll/ۤܽ֨;->֨(Ll/ۨۧ֨;)V

    .line 1636
    iget-object v2, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v2, v1}, Ll/ۤܽ֨;->֫(Ll/ۨۧ֨;)V

    .line 1637
    sget-boolean v1, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v1, :cond_23

    .line 1638
    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_23
    xor-int/lit8 p1, v0, 0x1

    .line 1642
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    return v0
.end method

.method public removeDetachedView(Landroid/view/View;Z)V
    .registers 5

    .line 4936
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 4938
    invoke-virtual {v0}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 4939
    invoke-virtual {v0}, Ll/ۨۧ֨;->clearTmpDetachFlag()V

    goto :goto_36

    .line 4940
    :cond_10
    invoke-virtual {v0}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_36

    .line 4941
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4942
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4945
    :cond_32
    sget-boolean v0, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-nez v0, :cond_40

    .line 4954
    :goto_36
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 4956
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->dispatchChildDetached(Landroid/view/View;)V

    .line 4957
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void

    .line 4946
    :cond_40
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No ViewHolder found for child: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4947
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public removeItemDecoration(Ll/᩺ܽ֨;)V
    .registers 4

    .line 1829
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_9

    const-string v1, "Cannot remove item decoration during a scroll  or layout"

    .line 1830
    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 1833
    :cond_9
    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1834
    iget-object p1, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_23

    .line 1835
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1f

    const/4 p1, 0x1

    goto :goto_20

    :cond_1f
    const/4 p1, 0x0

    :goto_20
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1837
    :cond_23
    invoke-virtual {p0}, Ll/ۢۧ֨;->markItemDecorInsetsDirty()V

    .line 1838
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public removeItemDecorationAt(I)V
    .registers 5

    .line 1811
    invoke-virtual {p0}, Ll/ۢۧ֨;->getItemDecorationCount()I

    move-result v0

    if-ltz p1, :cond_10

    if-ge p1, v0, :cond_10

    .line 1816
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->getItemDecorationAt(I)Ll/᩺ܽ֨;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->removeItemDecoration(Ll/᩺ܽ֨;)V

    return-void

    .line 1813
    :cond_10
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is an invalid index for size "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public removeOnChildAttachStateChangeListener(Ll/᩶ܽ֨;)V
    .registers 3

    .line 1459
    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    .line 1462
    :cond_5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnItemTouchListener(Ll/ۧܽ֨;)V
    .registers 3

    .line 3624
    iget-object v0, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3625
    iget-object v0, p0, Ll/ۢۧ֨;->mInterceptingOnItemTouchListener:Ll/ۧܽ֨;

    if-ne v0, p1, :cond_c

    const/4 p1, 0x0

    .line 3626
    iput-object p1, p0, Ll/ۢۧ֨;->mInterceptingOnItemTouchListener:Ll/ۧܽ֨;

    :cond_c
    return-void
.end method

.method public removeOnScrollListener(Ll/ۘܽ֨;)V
    .registers 3

    .line 1896
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 1897
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public removeRecyclerListener(Ll/᩷ܽ֨;)V
    .registers 3

    .line 1413
    iget-object v0, p0, Ll/ۢۧ֨;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public repositionShadowingViews()V
    .registers 8

    .line 6133
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_3f

    .line 6135
    iget-object v2, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v2, v1}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v2

    .line 6136
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_3c

    .line 6137
    iget-object v3, v3, Ll/ۨۧ֨;->mShadowingHolder:Ll/ۨۧ֨;

    if-eqz v3, :cond_3c

    .line 6138
    iget-object v3, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 6139
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    .line 6140
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    .line 6141
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    if-ne v4, v5, :cond_2f

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    if-eq v2, v5, :cond_3c

    .line 6143
    :cond_2f
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    .line 6144
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v2

    .line 6142
    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_3f
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 5

    .line 3422
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, p0, v1, p1, p2}, Ll/ۗܽ֨;->onRequestChildFocus(Ll/ۢۧ֨;Ll/᩵ۧ֨;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz p2, :cond_f

    .line 3423
    invoke-direct {p0, p1, p2}, Ll/ۢۧ֨;->֫(Landroid/view/View;Landroid/view/View;)V

    .line 3425
    :cond_f
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 5

    .line 3468
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/ۗܽ֨;->requestChildRectangleOnScreen(Ll/ۢۧ֨;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1

    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .registers 5

    .line 3839
    iget-object v0, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_17

    .line 3841
    iget-object v2, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧܽ֨;

    .line 3842
    invoke-interface {v2, p1}, Ll/ۧܽ֨;->֫(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 3844
    :cond_17
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public requestLayout()V
    .registers 2

    .line 5018
    iget v0, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    if-nez v0, :cond_c

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez v0, :cond_c

    .line 5019
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    :cond_c
    const/4 v0, 0x1

    .line 5021
    iput-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    return-void
.end method

.method public saveOldPositions()V
    .registers 6

    .line 5147
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_47

    .line 5149
    iget-object v2, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v2, v1}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v2

    .line 5150
    sget-boolean v3, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v3, :cond_3b

    iget v3, v2, Ll/ۨۧ֨;->mPosition:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3b

    invoke-virtual {v2}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_3b

    .line 5151
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "view holder cannot have position -1 unless it is removed"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5152
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5154
    :cond_3b
    :goto_3b
    invoke-virtual {v2}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v3

    if-nez v3, :cond_44

    .line 5155
    invoke-virtual {v2}, Ll/ۨۧ֨;->saveOldPosition()V

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_47
    return-void
.end method

.method public scrollBy(II)V
    .registers 6

    .line 2052
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_5

    return-void

    .line 2057
    :cond_5
    iget-boolean v1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v1, :cond_a

    goto :goto_19

    .line 2060
    :cond_a
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    .line 2061
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v1}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v1

    if-nez v0, :cond_1a

    if-eqz v1, :cond_19

    goto :goto_1a

    :cond_19
    :goto_19
    return-void

    :cond_1a
    :goto_1a
    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    if-eqz v1, :cond_22

    goto :goto_23

    :cond_22
    const/4 p2, 0x0

    :goto_23
    const/4 v0, 0x0

    .line 2063
    invoke-virtual {p0, p1, p2, v0, v2}, Ll/ۢۧ֨;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    return-void
.end method

.method public scrollByInternal(IILandroid/view/MotionEvent;I)Z
    .registers 23

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    .line 2256
    invoke-virtual/range {p0 .. p0}, Ll/ۢۧ֨;->consumePendingUpdateOperations()V

    .line 2257
    iget-object v0, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2b

    .line 2258
    iget-object v0, v8, Ll/ۢۧ֨;->mReusableIntPair:[I

    aput v13, v0, v13

    .line 2259
    aput v13, v0, v12

    .line 2260
    invoke-virtual {v8, v9, v10, v0}, Ll/ۢۧ֨;->scrollStep(II[I)V

    .line 2261
    iget-object v0, v8, Ll/ۢۧ֨;->mReusableIntPair:[I

    aget v1, v0, v13

    .line 2262
    aget v0, v0, v12

    sub-int v2, v9, v1

    sub-int v3, v10, v0

    move v14, v0

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v3

    goto :goto_35

    :cond_2b
    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 2266
    :goto_35
    iget-object v0, v8, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    .line 2267
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 2270
    :cond_40
    iget-object v7, v8, Ll/ۢۧ֨;->mReusableIntPair:[I

    aput v13, v7, v13

    .line 2271
    aput v13, v7, v12

    .line 2272
    iget-object v5, v8, Ll/ۢۧ֨;->mScrollOffset:[I

    move-object/from16 v0, p0

    move v1, v15

    move v2, v14

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v7}, Ll/ۢۧ֨;->dispatchNestedScroll(IIII[II[I)V

    .line 2274
    iget-object v0, v8, Ll/ۢۧ֨;->mReusableIntPair:[I

    aget v1, v0, v13

    sub-int v2, v16, v1

    .line 2275
    aget v0, v0, v12

    sub-int v3, v17, v0

    if-nez v1, :cond_66

    if-eqz v0, :cond_64

    goto :goto_66

    :cond_64
    const/4 v0, 0x0

    goto :goto_67

    :cond_66
    :goto_66
    const/4 v0, 0x1

    .line 2279
    :goto_67
    iget v1, v8, Ll/ۢۧ֨;->mLastTouchX:I

    iget-object v4, v8, Ll/ۢۧ֨;->mScrollOffset:[I

    aget v5, v4, v13

    sub-int/2addr v1, v5

    iput v1, v8, Ll/ۢۧ֨;->mLastTouchX:I

    .line 2280
    iget v1, v8, Ll/ۢۧ֨;->mLastTouchY:I

    aget v4, v4, v12

    sub-int/2addr v1, v4

    iput v1, v8, Ll/ۢۧ֨;->mLastTouchY:I

    .line 2281
    iget-object v1, v8, Ll/ۢۧ֨;->mNestedOffsets:[I

    aget v6, v1, v13

    add-int/2addr v6, v5

    aput v6, v1, v13

    .line 2282
    aget v5, v1, v12

    add-int/2addr v5, v4

    aput v5, v1, v12

    .line 2284
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_b5

    if-eqz v11, :cond_b2

    const/16 v1, 0x2002

    .line 2285
    invoke-static {v11, v1}, Ll/ۧܿۡ;->֫(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-nez v1, :cond_b2

    .line 2286
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v2, v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    int-to-float v3, v3

    invoke-direct {v8, v1, v2, v4, v3}, Ll/ۢۧ֨;->֫(FFFF)V

    .line 2289
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_b2

    const/high16 v1, 0x400000

    .line 2290
    invoke-static {v11, v1}, Ll/ۧܿۡ;->֫(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v1, :cond_b2

    .line 2291
    invoke-direct/range {p0 .. p0}, Ll/ۢۧ֨;->ܰ()V

    .line 2294
    :cond_b2
    invoke-virtual/range {p0 .. p2}, Ll/ۢۧ֨;->considerReleasingGlowsOnScroll(II)V

    :cond_b5
    if-nez v15, :cond_b9

    if-eqz v14, :cond_bc

    .line 2297
    :cond_b9
    invoke-virtual {v8, v15, v14}, Ll/ۢۧ֨;->dispatchOnScrolled(II)V

    .line 2299
    :cond_bc
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v1

    if-nez v1, :cond_c5

    .line 2300
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_c5
    if-nez v0, :cond_cd

    if-nez v15, :cond_cd

    if-eqz v14, :cond_cc

    goto :goto_cd

    :cond_cc
    return v13

    :cond_cd
    :goto_cd
    return v12
.end method

.method public scrollStep(II[I)V
    .registers 8

    .line 2149
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    .line 2150
    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    const-string v0, "RV Scroll"

    .line 2152
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2153
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->fillRemainingScrollValues(Ll/᩵ۧ֨;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    .line 2158
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v2, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v1, p1, v2, v3}, Ll/ۗܽ֨;->scrollHorizontallyBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    if-eqz p2, :cond_2c

    .line 2161
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v2, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v1, p2, v2, v3}, Ll/ۗܽ֨;->scrollVerticallyBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p2

    goto :goto_2d

    :cond_2c
    const/4 p2, 0x0

    .line 2164
    :goto_2d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2165
    invoke-virtual {p0}, Ll/ۢۧ֨;->repositionShadowingViews()V

    .line 2167
    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    .line 2168
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    if-eqz p3, :cond_40

    .line 2171
    aput p1, p3, v0

    const/4 p1, 0x1

    .line 2172
    aput p2, p3, p1

    :cond_40
    return-void
.end method

.method public scrollTo(II)V
    .registers 3

    return-void
.end method

.method public scrollToPosition(I)V
    .registers 3

    .line 1920
    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v0, :cond_5

    return-void

    .line 1923
    :cond_5
    invoke-virtual {p0}, Ll/ۢۧ֨;->stopScroll()V

    .line 1924
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_d

    return-void

    .line 1929
    :cond_d
    invoke-virtual {v0, p1}, Ll/ۗܽ֨;->scrollToPosition(I)V

    .line 1930
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    .line 4329
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->shouldDeferAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 4332
    :cond_7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public setAccessibilityDelegateCompat(Ll/֡ۧ֨;)V
    .registers 2

    .line 901
    iput-object p1, p0, Ll/ۢۧ֨;->mAccessibilityDelegate:Ll/֡ۧ֨;

    .line 902
    invoke-static {p0, p1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ܺ;)V

    return-void
.end method

.method public setAdapter(Ll/ܶܽ֨;)V
    .registers 4

    const/4 v0, 0x0

    .line 1304
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setLayoutFrozen(Z)V

    const/4 v1, 0x1

    .line 1305
    invoke-direct {p0, p1, v0, v1}, Ll/ۢۧ֨;->֫(Ll/ܶܽ֨;ZZ)V

    .line 1306
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->processDataSetCompletelyChanged(Z)V

    .line 1307
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public setChildDrawingOrderCallback(Ll/ۢܽ֨;)V
    .registers 3

    .line 1855
    iget-object v0, p0, Ll/ۢۧ֨;->mChildDrawingOrderCallback:Ll/ۢܽ֨;

    if-ne p1, v0, :cond_5

    return-void

    .line 1858
    :cond_5
    iput-object p1, p0, Ll/ۢۧ֨;->mChildDrawingOrderCallback:Ll/ۢܽ֨;

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    .line 1859
    :goto_c
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public setChildImportantForAccessibilityInternal(Ll/ۨۧ֨;I)Z
    .registers 4

    .line 12556
    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 12557
    iput p2, p1, Ll/ۨۧ֨;->mPendingAccessibilityState:I

    .line 12558
    iget-object p2, p0, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return p1

    .line 12561
    :cond_f
    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public setClipToPadding(Z)V
    .registers 3

    .line 1219
    iget-boolean v0, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eq p1, v0, :cond_7

    .line 1220
    invoke-virtual {p0}, Ll/ۢۧ֨;->invalidateGlows()V

    .line 1222
    :cond_7
    iput-boolean p1, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    .line 1223
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1224
    iget-boolean p1, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    if-eqz p1, :cond_13

    .line 1225
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    :cond_13
    return-void
.end method

.method public setEdgeEffectFactory(Ll/۬ܽ֨;)V
    .registers 2

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3237
    iput-object p1, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    .line 3238
    invoke-virtual {p0}, Ll/ۢۧ֨;->invalidateGlows()V

    return-void
.end method

.method public setHasFixedSize(Z)V
    .registers 2

    .line 1206
    iput-boolean p1, p0, Ll/ۢۧ֨;->mHasFixedSize:Z

    return-void
.end method

.method public setItemAnimator(Ll/᩸ܽ֨;)V
    .registers 4

    .line 4233
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_d

    .line 4234
    invoke-virtual {v0}, Ll/᩸ܽ֨;->֨()V

    .line 4235
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩸ܽ֨;->֫(Ll/ܰܽ֨;)V

    .line 4237
    :cond_d
    iput-object p1, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz p1, :cond_16

    .line 4239
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimatorListener:Ll/ܰܽ֨;

    invoke-virtual {p1, v0}, Ll/᩸ܽ֨;->֫(Ll/ܰܽ֨;)V

    :cond_16
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .registers 3

    .line 1704
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, p1}, Ll/ۤܽ֨;->۟(I)V

    return-void
.end method

.method public setLayoutFrozen(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2676
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->suppressLayout(Z)V

    return-void
.end method

.method public setLayoutManager(Ll/ۗܽ֨;)V
    .registers 6

    .line 1488
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-ne p1, v0, :cond_5

    return-void

    .line 1491
    :cond_5
    invoke-virtual {p0}, Ll/ۢۧ֨;->stopScroll()V

    .line 1494
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_3f

    .line 1496
    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_13

    .line 1497
    invoke-virtual {v0}, Ll/᩸ܽ֨;->֨()V

    .line 1499
    :cond_13
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->removeAndRecycleAllViews(Ll/ۤܽ֨;)V

    .line 1500
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->removeAndRecycleScrapInt(Ll/ۤܽ֨;)V

    .line 1501
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    .line 6631
    iget-object v1, v0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6632
    invoke-virtual {v0}, Ll/ۤܽ֨;->ۙ()V

    .line 1503
    iget-boolean v0, p0, Ll/ۢۧ֨;->mIsAttached:Z

    if-eqz v0, :cond_36

    .line 1504
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, p0, v1}, Ll/ۗܽ֨;->dispatchDetachedFromWindow(Ll/ۢۧ֨;Ll/ۤܽ֨;)V

    .line 1506
    :cond_36
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->setRecyclerView(Ll/ۢۧ֨;)V

    .line 1507
    iput-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    goto :goto_49

    .line 1509
    :cond_3f
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    .line 6631
    iget-object v1, v0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6632
    invoke-virtual {v0}, Ll/ۤܽ֨;->ۙ()V

    .line 1512
    :goto_49
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    .line 236
    iget-object v1, v0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    iget-object v1, v1, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    iget-object v2, v0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v2}, Ll/ۙᩴ֨;->֫()V

    .line 237
    iget-object v0, v0, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5a
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_71

    .line 238
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 1103
    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_6d

    .line 1105
    invoke-virtual {v3, v1}, Ll/ۨۧ֨;->onLeftHiddenState(Ll/ۢۧ֨;)V

    .line 239
    :cond_6d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5a

    .line 981
    :cond_71
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_76
    if-ge v2, v0, :cond_85

    .line 1023
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1031
    invoke-virtual {v1, v3}, Ll/ۢۧ֨;->dispatchChildDetached(Landroid/view/View;)V

    .line 1036
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_76

    .line 1038
    :cond_85
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1513
    iput-object p1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz p1, :cond_bf

    .line 1515
    iget-object v0, p1, Ll/ۗܽ֨;->mRecyclerView:Ll/ۢۧ֨;

    if-nez v0, :cond_9d

    .line 1520
    invoke-virtual {p1, p0}, Ll/ۗܽ֨;->setRecyclerView(Ll/ۢۧ֨;)V

    .line 1521
    iget-boolean p1, p0, Ll/ۢۧ֨;->mIsAttached:Z

    if-eqz p1, :cond_bf

    .line 1522
    iget-object p1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {p1, p0}, Ll/ۗܽ֨;->dispatchAttachedToWindow(Ll/ۢۧ֨;)V

    goto :goto_bf

    .line 1516
    :cond_9d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LayoutManager "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already attached to a RecyclerView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/ۗܽ֨;->mRecyclerView:Ll/ۢۧ֨;

    .line 1518
    invoke-virtual {p1}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1525
    :cond_bf
    :goto_bf
    iget-object p1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {p1}, Ll/ۤܽ֨;->᩵()V

    .line 1526
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_7

    const/4 p1, 0x0

    .line 2695
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    .line 2697
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .registers 3

    .line 12614
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܳܺ;->֫(Z)V

    return-void
.end method

.method public setOnFlingListener(Ll/ܽܽ֨;)V
    .registers 2

    .line 1538
    iput-object p1, p0, Ll/ۢۧ֨;->mOnFlingListener:Ll/ܽܽ֨;

    return-void
.end method

.method public setOnScrollListener(Ll/ۘܽ֨;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1871
    iput-object p1, p0, Ll/ۢۧ֨;->mScrollListener:Ll/ۘܽ֨;

    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .registers 2

    .line 5365
    iput-boolean p1, p0, Ll/ۢۧ֨;->mPreserveFocusAfterLayout:Z

    return-void
.end method

.method public setRecycledViewPool(Ll/ܺܽ֨;)V
    .registers 3

    .line 1679
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, p1}, Ll/ۤܽ֨;->֫(Ll/ܺܽ֨;)V

    return-void
.end method

.method public setRecyclerListener(Ll/᩷ܽ֨;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1388
    iput-object p1, p0, Ll/ۢۧ֨;->mRecyclerListener:Ll/᩷ܽ֨;

    return-void
.end method

.method public setScrollState(I)V
    .registers 3

    .line 1718
    iget v0, p0, Ll/ۢۧ֨;->mScrollState:I

    if-ne p1, v0, :cond_5

    return-void

    .line 1721
    :cond_5
    sget-boolean v0, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v0, :cond_e

    .line 1722
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1725
    :cond_e
    iput p1, p0, Ll/ۢۧ֨;->mScrollState:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_16

    .line 1727
    invoke-direct {p0}, Ll/ۢۧ֨;->᩺()V

    .line 1729
    :cond_16
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->dispatchOnScrollStateChanged(I)V

    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .registers 4

    .line 1255
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_12

    .line 1262
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ll/ۢۧ֨;->mTouchSlop:I

    return-void

    .line 1266
    :cond_12
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Ll/ۢۧ֨;->mTouchSlop:I

    return-void
.end method

.method public setViewCacheExtension(Ll/ܿۧ֨;)V
    .registers 2

    .line 1689
    iget-object p1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public shouldDeferAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    .line 4313
    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_e

    .line 455
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result p1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    if-nez p1, :cond_12

    goto :goto_13

    :cond_12
    move v1, p1

    .line 4321
    :goto_13
    iget p1, p0, Ll/ۢۧ֨;->mEatenAccessibilityChangeFlags:I

    or-int/2addr p1, v1

    iput p1, p0, Ll/ۢۧ֨;->mEatenAccessibilityChangeFlags:I

    const/4 p1, 0x1

    return p1

    :cond_1a
    return v1
.end method

.method public smoothScrollBy(II)V
    .registers 4

    const/4 v0, 0x0

    .line 2710
    invoke-virtual {p0, p1, p2, v0}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;)V
    .registers 5

    const/high16 v0, -0x80000000

    .line 2722
    invoke-virtual {p0, p1, p2, p3, v0}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;I)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 2741
    invoke-virtual/range {v0 .. v5}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V

    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V
    .registers 8

    .line 2779
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_5

    return-void

    .line 2784
    :cond_5
    iget-boolean v1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v1, :cond_a

    goto :goto_20

    .line 2787
    :cond_a
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    const/4 p1, 0x0

    .line 2790
    :cond_12
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 p2, 0x0

    :cond_1b
    if-nez p1, :cond_21

    if-eqz p2, :cond_20

    goto :goto_21

    :cond_20
    :goto_20
    return-void

    :cond_21
    :goto_21
    const/high16 v0, -0x80000000

    if-eq p4, v0, :cond_2c

    if-lez p4, :cond_28

    goto :goto_2c

    .line 2808
    :cond_28
    invoke-virtual {p0, p1, p2}, Ll/ۢۧ֨;->scrollBy(II)V

    return-void

    :cond_2c
    :goto_2c
    if-eqz p5, :cond_39

    const/4 p5, 0x1

    if-eqz p1, :cond_32

    const/4 v1, 0x1

    :cond_32
    if-eqz p2, :cond_36

    or-int/lit8 v1, v1, 0x2

    .line 2804
    :cond_36
    invoke-virtual {p0, v1, p5}, Ll/ۢۧ֨;->startNestedScroll(II)Z

    .line 2806
    :cond_39
    iget-object p5, p0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    invoke-virtual {p5, p1, p2, p3, p4}, Ll/۫ۧ֨;->֫(IILandroid/view/animation/Interpolator;I)V

    return-void
.end method

.method public smoothScrollToPosition(I)V
    .registers 4

    .line 1961
    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v0, :cond_5

    return-void

    .line 1964
    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_a

    return-void

    .line 1969
    :cond_a
    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, p0, v1, p1}, Ll/ۗܽ֨;->smoothScrollToPosition(Ll/ۢۧ֨;Ll/᩵ۧ֨;I)V

    return-void
.end method

.method public startInterceptRequestLayout()V
    .registers 3

    .line 2543
    iget v0, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    if-ne v0, v1, :cond_f

    .line 2544
    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez v0, :cond_f

    const/4 v0, 0x0

    .line 2545
    iput-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    :cond_f
    return-void
.end method

.method public startNestedScroll(I)Z
    .registers 4

    .line 12624
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    const/4 v1, 0x0

    .line 129
    invoke-virtual {v0, p1, v1}, Ll/ܳܺ;->֫(II)Z

    move-result p1

    return p1
.end method

.method public startNestedScroll(II)Z
    .registers 4

    .line 12629
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ܳܺ;->֫(II)Z

    move-result p1

    return p1
.end method

.method public stopInterceptRequestLayout(Z)V
    .registers 5

    .line 2560
    iget v0, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_24

    .line 2562
    sget-boolean v0, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-nez v0, :cond_c

    .line 2567
    iput v1, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    goto :goto_24

    .line 2563
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopInterceptRequestLayout was called more times than startInterceptRequestLayout."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2565
    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    :goto_24
    const/4 v0, 0x0

    if-nez p1, :cond_2d

    .line 2569
    iget-boolean v2, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez v2, :cond_2d

    .line 2578
    iput-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    .line 2580
    :cond_2d
    iget v2, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    if-ne v2, v1, :cond_4c

    if-eqz p1, :cond_46

    .line 2582
    iget-boolean p1, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    if-eqz p1, :cond_46

    iget-boolean p1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez p1, :cond_46

    iget-object p1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz p1, :cond_46

    iget-object p1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz p1, :cond_46

    .line 2584
    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchLayout()V

    .line 2586
    :cond_46
    iget-boolean p1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez p1, :cond_4c

    .line 2587
    iput-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    .line 2590
    :cond_4c
    iget p1, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    sub-int/2addr p1, v1

    iput p1, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    return-void
.end method

.method public stopNestedScroll()V
    .registers 3

    .line 12634
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    const/4 v1, 0x0

    .line 176
    invoke-virtual {v0, v1}, Ll/ܳܺ;->֨(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .registers 3

    .line 12639
    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܳܺ;->֨(I)V

    return-void
.end method

.method public stopScroll()V
    .registers 2

    const/4 v0, 0x0

    .line 3028
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setScrollState(I)V

    .line 3029
    invoke-direct {p0}, Ll/ۢۧ֨;->᩺()V

    return-void
.end method

.method public final suppressLayout(Z)V
    .registers 11

    .line 2620
    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eq p1, v0, :cond_38

    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 2621
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    if-nez p1, :cond_20

    const/4 p1, 0x0

    .line 2623
    iput-boolean p1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    .line 2624
    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v0, :cond_1d

    .line 2625
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    .line 2627
    :cond_1d
    iput-boolean p1, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    return-void

    .line 2629
    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v1, v3

    .line 2630
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 2632
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    .line 2633
    iput-boolean p1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    .line 2634
    iput-boolean p1, p0, Ll/ۢۧ֨;->mIgnoreMotionEventTillDown:Z

    .line 2635
    invoke-virtual {p0}, Ll/ۢۧ֨;->stopScroll()V

    :cond_38
    return-void
.end method

.method public swapAdapter(Ll/ܶܽ֨;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 1287
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setLayoutFrozen(Z)V

    const/4 v0, 0x1

    .line 1288
    invoke-direct {p0, p1, v0, p2}, Ll/ۢۧ֨;->֫(Ll/ܶܽ֨;ZZ)V

    .line 1289
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->processDataSetCompletelyChanged(Z)V

    .line 1290
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public viewRangeUpdate(IILjava/lang/Object;)V
    .registers 11

    .line 5259
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    add-int/2addr p2, p1

    const/4 v1, 0x0

    :goto_8
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v0, :cond_36

    .line 5263
    iget-object v4, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v4, v1}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v4

    .line 5264
    invoke-static {v4}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v5

    if-eqz v5, :cond_33

    .line 5265
    invoke-virtual {v5}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_33

    .line 5268
    :cond_1f
    iget v6, v5, Ll/ۨۧ֨;->mPosition:I

    if-lt v6, p1, :cond_33

    if-ge v6, p2, :cond_33

    .line 5271
    invoke-virtual {v5, v2}, Ll/ۨۧ֨;->addFlags(I)V

    .line 5272
    invoke-virtual {v5, p3}, Ll/ۨۧ֨;->addChangePayload(Ljava/lang/Object;)V

    .line 5274
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/ᩴܽ֨;

    iput-boolean v3, v2, Ll/ᩴܽ֨;->֨:Z

    :cond_33
    :goto_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 5277
    :cond_36
    iget-object p3, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    .line 7658
    iget-object v0, p3, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_3f
    if-ltz v1, :cond_59

    .line 7660
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۧ֨;

    if-nez v3, :cond_4a

    goto :goto_56

    .line 7665
    :cond_4a
    iget v4, v3, Ll/ۨۧ֨;->mPosition:I

    if-lt v4, p1, :cond_56

    if-ge v4, p2, :cond_56

    .line 7667
    invoke-virtual {v3, v2}, Ll/ۨۧ֨;->addFlags(I)V

    .line 7668
    invoke-virtual {p3, v1}, Ll/ۤܽ֨;->ۡ(I)V

    :cond_56
    :goto_56
    add-int/lit8 v1, v1, -0x1

    goto :goto_3f

    :cond_59
    return-void
.end method
