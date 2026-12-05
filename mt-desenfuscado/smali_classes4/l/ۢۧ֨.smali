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

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/ۢۧ֨;->NESTED_SCROLLING_ATTRS:[I

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Ll/ۢۧ֨;->DECELERATION_RATE:F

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

    :goto_2c
    sput-boolean v0, Ll/ۢۧ֨;->ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

    sput-boolean v3, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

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

    new-instance v0, Ll/֫ܽ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۢۧ֨;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    new-instance v0, Ll/ܶۧ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۢۧ֨;->sDefaultEdgeEffectFactory:Ll/ܶۧ֨;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۢۧ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f0403f0

    invoke-direct {p0, p1, p2, v0}, Ll/ۢۧ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 19

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ll/ᩳܽ֨;

    invoke-direct {v0, p0}, Ll/ᩳܽ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mObserver:Ll/ᩳܽ֨;

    new-instance v0, Ll/ۤܽ֨;

    invoke-direct {v0, p0}, Ll/ۤܽ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    new-instance v0, Ll/ܳۧ֨;

    invoke-direct {v0}, Ll/ܳۧ֨;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    new-instance v0, Ll/ᩳ᩶֨;

    invoke-direct {v0, p0}, Ll/ᩳ᩶֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mUpdateChildViewsRunnable:Ljava/lang/Runnable;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mTempRect2:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mTempRectF:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mRecyclerListeners:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    const/4 v10, 0x0

    iput v10, v6, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    iput-boolean v10, v6, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    iput-boolean v10, v6, Ll/ۢۧ֨;->mDispatchItemsChangedEvent:Z

    iput v10, v6, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    iput v10, v6, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    sget-object v0, Ll/ۢۧ֨;->sDefaultEdgeEffectFactory:Ll/ܶۧ֨;

    iput-object v0, v6, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    new-instance v0, Ll/ۖᩴ֨;

    invoke-direct {v0}, Ll/ۖᩴ֨;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    iput v10, v6, Ll/ۢۧ֨;->mScrollState:I

    const/4 v11, -0x1

    iput v11, v6, Ll/ۢۧ֨;->mScrollPointerId:I

    const/4 v0, 0x1

    iput v0, v6, Ll/ۢۧ֨;->mScaledHorizontalScrollFactor:F

    iput v0, v6, Ll/ۢۧ֨;->mScaledVerticalScrollFactor:F

    const/4 v12, 0x1

    iput-boolean v12, v6, Ll/ۢۧ֨;->mPreserveFocusAfterLayout:Z

    new-instance v0, Ll/۫ۧ֨;

    invoke-direct {v0, p0}, Ll/۫ۧ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    sget-boolean v0, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_84

    new-instance v0, Ll/ᩳᩴ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_85

    :cond_84
    const/4 v0, 0x0

    :goto_85
    iput-object v0, v6, Ll/ۢۧ֨;->mPrefetchRegistry:Ll/ᩳᩴ֨;

    new-instance v0, Ll/᩵ۧ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, Ll/᩵ۧ֨;->֡:I

    iput v10, v0, Ll/᩵ۧ֨;->۫:I

    iput v10, v0, Ll/᩵ۧ֨;->֫:I

    iput v12, v0, Ll/᩵ۧ֨;->ܿ:I

    iput v10, v0, Ll/᩵ۧ֨;->ܶ:I

    iput-boolean v10, v0, Ll/᩵ۧ֨;->۬:Z

    iput-boolean v10, v0, Ll/᩵ۧ֨;->ۙ:Z

    iput-boolean v10, v0, Ll/᩵ۧ֨;->ܰ:Z

    iput-boolean v10, v0, Ll/᩵ۧ֨;->᩵:Z

    iput-boolean v10, v0, Ll/᩵ۧ֨;->ۢ:Z

    iput-boolean v10, v0, Ll/᩵ۧ֨;->ۨ:Z

    iput-object v0, v6, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v10, v6, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    iput-boolean v10, v6, Ll/ۢۧ֨;->mItemsChanged:Z

    new-instance v0, Ll/ۖܽ֨;

    invoke-direct {v0, p0}, Ll/ۖܽ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mItemAnimatorListener:Ll/ܰܽ֨;

    iput-boolean v10, v6, Ll/ۢۧ֨;->mPostedAnimatorRunner:Z

    const/4 v13, 0x2

    new-array v0, v13, [I

    iput-object v0, v6, Ll/ۢۧ֨;->mMinMaxLayoutPositions:[I

    new-array v0, v13, [I

    iput-object v0, v6, Ll/ۢۧ֨;->mScrollOffset:[I

    new-array v0, v13, [I

    iput-object v0, v6, Ll/ۢۧ֨;->mNestedOffsets:[I

    new-array v0, v13, [I

    iput-object v0, v6, Ll/ۢۧ֨;->mReusableIntPair:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    new-instance v0, Ll/ܳ᩶֨;

    invoke-direct {v0, p0}, Ll/ܳ᩶֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mItemAnimatorRunner:Ljava/lang/Runnable;

    iput v10, v6, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredWidth:I

    iput v10, v6, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredHeight:I

    new-instance v0, Ll/֨ܽ֨;

    invoke-direct {v0, p0}, Ll/֨ܽ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mViewInfoProcessCallback:Ll/ᩳۧ֨;

    new-instance v0, Ll/ۡܽ֨;

    invoke-direct {v0, p0}, Ll/ۡܽ֨;-><init>(Ll/ۢۧ֨;)V

    iput-object v0, v6, Ll/ۢۧ֨;->mDifferentialMotionFlingTarget:Ll/ۖܺ;

    new-instance v1, Ll/᩸ܺ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/᩸ܺ;-><init>(Landroid/content/Context;Ll/ۖܺ;)V

    iput-object v1, v6, Ll/ۢۧ֨;->mDifferentialMotionFlingController:Ll/᩸ܺ;

    invoke-virtual {p0, v12}, Landroid/view/View;->setScrollContainer(Z)V

    invoke-virtual {p0, v12}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, v6, Ll/ۢۧ֨;->mTouchSlop:I

    invoke-static {v0, v7}, Ll/ܿ᩷;->֨(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v1

    iput v1, v6, Ll/ۢۧ֨;->mScaledHorizontalScrollFactor:F

    invoke-static {v0, v7}, Ll/ܿ᩷;->ۡ(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v1

    iput v1, v6, Ll/ۢۧ֨;->mScaledVerticalScrollFactor:F

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, v6, Ll/ۢۧ֨;->mMinFlingVelocity:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, v6, Ll/ۢۧ֨;->mMaxFlingVelocity:I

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

    iput v0, v6, Ll/ۢۧ֨;->mPhysicalCoef:F

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-ne v0, v13, :cond_137

    const/4 v0, 0x1

    goto :goto_138

    :cond_137
    const/4 v0, 0x0

    :goto_138
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, v6, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    iget-object v1, v6, Ll/ۢۧ֨;->mItemAnimatorListener:Ll/ܰܽ֨;

    invoke-virtual {v0, v1}, Ll/᩸ܽ֨;->֫(Ll/ܰܽ֨;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->initAdapterManager()V

    invoke-direct {p0}, Ll/ۢۧ֨;->ۨ()V

    invoke-direct {p0}, Ll/ۢۧ֨;->۫()V

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_154

    invoke-virtual {p0, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v6, Ll/ۢۧ֨;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance v0, Ll/֡ۧ֨;

    invoke-direct {v0, p0}, Ll/֡ۧ֨;-><init>(Ll/ۢۧ֨;)V

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setAccessibilityDelegateCompat(Ll/֡ۧ֨;)V

    sget-object v2, Ll/ܳۗ֨;->֫:[I

    invoke-virtual {v7, v8, v2, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v4, v14

    move/from16 v5, p3

    invoke-static/range {v0 .. v5}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/16 v0, 0x8

    invoke-virtual {v14, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v13, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v11, :cond_18c

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_18c
    invoke-virtual {v14, v12, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, Ll/ۢۧ֨;->mClipToPadding:Z

    const/4 v0, 0x3

    invoke-virtual {v14, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, Ll/ۢۧ֨;->mEnableFastScroller:Z

    if-eqz v0, :cond_1b6

    const/4 v0, 0x6

    invoke-virtual {v14, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    const/4 v1, 0x7

    invoke-virtual {v14, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v14, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    const/4 v4, 0x5

    invoke-virtual {v14, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p0, v0, v1, v3, v4}, Ll/ۢۧ֨;->initFastScroller(Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1b6
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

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

    invoke-direct/range {v0 .. v5}, Ll/ۢۧ֨;->֫(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;II)V

    sget-object v2, Ll/ۢۧ֨;->NESTED_SCROLLING_ATTRS:[I

    invoke-virtual {v7, v8, v2, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    move-object v4, v11

    move/from16 v5, p3

    invoke-static/range {v0 .. v5}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    invoke-virtual {v11, v10, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setNestedScrollingEnabled(Z)V

    const v0, 0x7f0a02c8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private ֡()V
    .registers 8

    iget-boolean v0, p0, Ll/ۢۧ֨;->mPreserveFocusAfterLayout:Z

    if-eqz v0, :cond_99

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v0, :cond_99

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    const/high16 v1, 0x60000

    if-eq v0, v1, :cond_99

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_99

    :cond_26
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v1, v1, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_99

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

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-wide v0, v0, Ll/᩵ۧ֨;->֨:J

    invoke-virtual {p0, v0, v1}, Ll/ۢۧ֨;->findViewHolderForItemId(J)Ll/ۨۧ֨;

    move-result-object v0

    goto :goto_58

    :cond_57
    move-object v0, v4

    :goto_58
    if-eqz v0, :cond_72

    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v5, v0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    iget-object v1, v1, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    iget-object v1, v0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-nez v1, :cond_6f

    goto :goto_72

    :cond_6f
    iget-object v4, v0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    goto :goto_7e

    :cond_72
    :goto_72
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    if-lez v0, :cond_7e

    invoke-direct {p0}, Ll/ۢۧ֨;->᩵()Landroid/view/View;

    move-result-object v4

    :cond_7e
    :goto_7e
    if-eqz v4, :cond_99

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v0, v0, Ll/᩵ۧ֨;->۟:I

    int-to-long v5, v0

    cmp-long v1, v5, v2

    if-eqz v1, :cond_96

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_96

    move-object v4, v0

    :cond_96
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :cond_99
    :goto_99
    return-void
.end method

.method private ֨(IF)I
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    invoke-static {v0}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_43

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object p1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_3f

    :cond_27
    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    neg-float p1, p1

    invoke-static {v0, p1, p2}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    iget-object p2, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_3e

    iget-object p2, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_3e
    move v1, p1

    :goto_3f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_78

    :cond_43
    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_78

    invoke-static {v0}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_78

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object p1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_75

    :cond_5c
    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    invoke-static {v0, p1, v2}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    iget-object p2, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_74

    iget-object p2, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_74
    move v1, p1

    :goto_75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ll/ᩴܽ֨;

    iget-object p0, p0, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    return-object p0
.end method

.method private ֨()V
    .registers 4

    iget v0, p0, Ll/ۢۧ֨;->mEatenAccessibilityChangeFlags:I

    const/4 v1, 0x0

    iput v1, p0, Ll/ۢۧ֨;->mEatenAccessibilityChangeFlags:I

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Ll/ۢۧ֨;->isAccessibilityEnabled()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v2, 0x800

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {p0, v1}, Ll/ۢۧ֨;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1c
    return-void
.end method

.method private ֨(I)V
    .registers 4

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v1}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_10

    or-int/lit8 v0, v0, 0x2

    :cond_10
    invoke-virtual {p0, v0, p1}, Ll/ۢۧ֨;->startNestedScroll(II)Z

    return-void
.end method

.method public static synthetic ֨(Ll/ۢۧ֨;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static ֨(Ll/ۨۧ֨;)V
    .registers 4

    iget-object v0, p0, Ll/ۨۧ֨;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_a
    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v2, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    if-ne v0, v2, :cond_12

    goto :goto_21

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1d

    check-cast v0, Landroid/view/View;

    goto :goto_a

    :cond_1d
    move-object v0, v1

    goto :goto_a

    :cond_1f
    iput-object v1, p0, Ll/ۨۧ֨;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    :cond_21
    :goto_21
    return-void
.end method

.method public static ֨(Z)V
    .registers 1

    sput-boolean p0, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    return-void
.end method

.method private ֨(Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_26

    iget-object v4, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧܽ֨;

    invoke-interface {v4, p1}, Ll/ۧܽ֨;->֨(Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x3

    if-eq v0, v5, :cond_23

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

    sget p1, Ll/ۢۧ֨;->DECELERATION_RATE:F

    float-to-double v4, p1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v6

    iget v0, p0, Ll/ۢۧ֨;->mPhysicalCoef:F

    mul-float v0, v0, v1

    float-to-double v0, v0

    float-to-double v6, p1

    div-double/2addr v6, v4

    mul-double v6, v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double v2, v2, v0

    double-to-float p1, v2

    return p1
.end method

.method private ֫(IF)I
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    invoke-static {v0}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_46

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object p1, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_42

    :cond_27
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    invoke-static {v0, p1, v2}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    iget-object p2, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_41

    iget-object p2, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_41
    move v1, p1

    :goto_42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_78

    :cond_46
    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_78

    invoke-static {v0}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_78

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object p1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_75

    :cond_5f
    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-static {v0, p1, p2}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    iget-object p2, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_74

    iget-object p2, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_74
    move v1, p1

    :goto_75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

    invoke-static {p2, p3, v0}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p3

    mul-float p3, p3, p4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    if-eq p3, p1, :cond_29

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_29
    sub-int/2addr p1, p3

    return p1

    :cond_2b
    if-gez p1, :cond_4d

    if-eqz p3, :cond_4d

    invoke-static {p3}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_4d

    int-to-float p2, p1

    mul-float p2, p2, v2

    int-to-float p4, p4

    div-float/2addr p2, p4

    div-float/2addr p4, v2

    invoke-static {p3, p2, v0}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    mul-float p2, p2, p4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-eq p2, p1, :cond_4c

    invoke-virtual {p3}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4c
    sub-int/2addr p1, p2

    :cond_4d
    return p1
.end method

.method private ֫(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_1d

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

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_26

    return-object p2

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

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, p0, Ll/ۢۧ֨;

    if-eqz v0, :cond_d

    check-cast p0, Ll/ۢۧ֨;

    return-object p0

    :cond_d
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_24

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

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

    invoke-direct {p0}, Ll/ۢۧ֨;->᩸()V

    const/4 v0, 0x0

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

    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureLeftGlow()V

    iget-object v3, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-float v4, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr p3, v5

    sub-float p3, v0, p3

    invoke-static {v3, v4, p3}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    goto :goto_39

    :cond_20
    cmpl-float v3, p2, v2

    if-lez v3, :cond_3b

    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureRightGlow()V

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

    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureTopGlow()V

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

    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureBottomGlow()V

    iget-object p3, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, p4, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p1, v4

    sub-float/2addr v0, p1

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

    :cond_7e
    :goto_7e
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private ֫(IILandroid/view/MotionEvent;I)V
    .registers 16

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v1, :cond_a

    return-void

    :cond_a
    iget-object v1, p0, Ll/ۢۧ֨;->mReusableIntPair:[I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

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

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    goto :goto_3e

    :cond_3a
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    :goto_3e
    invoke-direct {p0, p1, v6}, Ll/ۢۧ֨;->֫(IF)I

    move-result v5

    sub-int/2addr p1, v5

    invoke-direct {p0, p2, v7}, Ll/ۢۧ֨;->֨(IF)I

    move-result v5

    sub-int/2addr p2, v5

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

    :goto_57
    iget-object v8, p0, Ll/ۢۧ֨;->mReusableIntPair:[I

    iget-object v9, p0, Ll/ۢۧ֨;->mScrollOffset:[I

    move-object v5, p0

    move v10, p4

    invoke-virtual/range {v5 .. v10}, Ll/ۢۧ֨;->dispatchNestedPreScroll(II[I[II)Z

    move-result v4

    if-eqz v4, :cond_6b

    iget-object v4, p0, Ll/ۢۧ֨;->mReusableIntPair:[I

    aget v5, v4, v2

    sub-int/2addr p1, v5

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

    :cond_73
    invoke-virtual {p0, v0, v2, p3, p4}, Ll/ۢۧ֨;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    iget-object p3, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    if-eqz p3, :cond_81

    if-nez p1, :cond_7e

    if-eqz p2, :cond_81

    :cond_7e
    invoke-virtual {p3, p0, p1, p2}, Ll/֫᩶֨;->֫(Ll/ۢۧ֨;II)V

    :cond_81
    invoke-virtual {p0, p4}, Ll/ۢۧ֨;->stopNestedScroll(I)V

    return-void
.end method

.method private ֫(JLl/ۨۧ֨;Ll/ۨۧ֨;)V
    .registers 11

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_6f

    iget-object v2, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v2, v1}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v2

    if-ne v2, p3, :cond_16

    goto :goto_6c

    :cond_16
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->getChangedHolderKey(Ll/ۨۧ֨;)J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_6c

    iget-object p1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const-string p2, " \n View Holder 2:"

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result p1

    if-eqz p1, :cond_4b

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    :cond_6f
    invoke-static {p4}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    return-void
.end method

.method private ֫(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;II)V
    .registers 12

    const-string v0, ": Could not instantiate the LayoutManager: "

    if-eqz p2, :cond_11a

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11a

    invoke-direct {p0, p1, p2}, Ll/ۢۧ֨;->֫(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_12
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    goto :goto_25

    :cond_21
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :goto_25
    const/4 v2, 0x0

    invoke-static {p2, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-class v3, Ll/ۗܽ֨;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1
    :try_end_30
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_30} :catch_fb
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_12 .. :try_end_30} :catch_de
    .catch Ljava/lang/InstantiationException; {:try_start_12 .. :try_end_30} :catch_c1
    .catch Ljava/lang/IllegalAccessException; {:try_start_12 .. :try_end_30} :catch_a2
    .catch Ljava/lang/ClassCastException; {:try_start_12 .. :try_end_30} :catch_83

    const/4 v3, 0x1

    :try_start_31
    sget-object v4, Ll/ۢۧ֨;->LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v2

    aput-object p3, v5, v3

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

    :goto_53
    :try_start_53
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗܽ֨;

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->setLayoutManager(Ll/ۗܽ֨;)V

    goto/16 :goto_11a

    :catch_61
    move-exception p4

    invoke-virtual {p4, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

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

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ᩴܽ֨;

    iget-object v1, v0, Ll/ᩴܽ֨;->֫:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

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

    :goto_5
    iget-object v1, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Ll/ᩴܽ֨;

    if-eqz v1, :cond_41

    check-cast v0, Ll/ᩴܽ֨;

    iget-boolean v1, v0, Ll/ᩴܽ֨;->֨:Z

    if-nez v1, :cond_41

    iget-object v0, v0, Ll/ᩴܽ֨;->֫:Landroid/graphics/Rect;

    iget-object v1, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_41
    if-eqz p2, :cond_4d

    iget-object v0, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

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

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۢۧ֨;II)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۢۧ֨;Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۢۧ֨;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private ֫(Ll/ۨۧ֨;)V
    .registers 7

    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v1, p0, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    iget-object v3, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۤܽ֨;->֨(Ll/ۨۧ֨;)V

    invoke-virtual {p1}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result p1

    const/4 v3, -0x1

    if-eqz p1, :cond_26

    iget-object p1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v3, v1, v2}, Ll/᩵ᩴ֨;->֫(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    return-void

    :cond_26
    if-nez v1, :cond_2e

    iget-object p1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {p1, v0, v3, v2}, Ll/᩵ᩴ֨;->֫(Landroid/view/View;IZ)V

    return-void

    :cond_2e
    iget-object p1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {p1, v0}, Ll/᩵ᩴ֨;->֫(Landroid/view/View;)V

    return-void
.end method

.method private ֫(Ll/ۨۧ֨;Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;ZZ)V
    .registers 14

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    if-eqz p5, :cond_9

    invoke-direct {p0, p1}, Ll/ۢۧ֨;->֫(Ll/ۨۧ֨;)V

    :cond_9
    if-eq p1, p2, :cond_1f

    if-eqz p6, :cond_10

    invoke-direct {p0, p2}, Ll/ۢۧ֨;->֫(Ll/ۨۧ֨;)V

    :cond_10
    iput-object p2, p1, Ll/ۨۧ֨;->mShadowedHolder:Ll/ۨۧ֨;

    invoke-direct {p0, p1}, Ll/ۢۧ֨;->֫(Ll/ۨۧ֨;)V

    iget-object p5, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {p5, p1}, Ll/ۤܽ֨;->֨(Ll/ۨۧ֨;)V

    invoke-virtual {p2, v0}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    iput-object p1, p2, Ll/ۨۧ֨;->mShadowingHolder:Ll/ۨۧ֨;

    :cond_1f
    iget-object p5, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    move-object v0, p5

    check-cast v0, Ll/᩻ۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p3, Ll/᩻ܽ֨;->֫:I

    iget v4, p3, Ll/᩻ܽ֨;->֨:I

    invoke-virtual {p2}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result p5

    if-eqz p5, :cond_38

    iget p4, p3, Ll/᩻ܽ֨;->֫:I

    iget p3, p3, Ll/᩻ܽ֨;->֨:I

    move v6, p3

    move v5, p4

    goto :goto_3e

    :cond_38
    iget p3, p4, Ll/᩻ܽ֨;->֫:I

    iget p4, p4, Ll/᩻ܽ֨;->֨:I

    move v5, p3

    move v6, p4

    :goto_3e
    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Ll/᩻ۧ֨;->֫(Ll/ۨۧ֨;Ll/ۨۧ֨;IIII)Z

    move-result p1

    if-eqz p1, :cond_49

    invoke-virtual {p0}, Ll/ۢۧ֨;->postAnimationRunner()V

    :cond_49
    return-void
.end method

.method private ֫(Ll/ܶܽ֨;ZZ)V
    .registers 6

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v0, :cond_e

    iget-object v1, p0, Ll/ۢۧ֨;->mObserver:Ll/ᩳܽ֨;

    invoke-virtual {v0, v1}, Ll/ܶܽ֨;->unregisterAdapterDataObserver(Ll/۫ܽ֨;)V

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v0, p0}, Ll/ܶܽ֨;->onDetachedFromRecyclerView(Ll/ۢۧ֨;)V

    :cond_e
    if-eqz p2, :cond_12

    if-eqz p3, :cond_15

    :cond_12
    invoke-virtual {p0}, Ll/ۢۧ֨;->removeAndRecycleViews()V

    :cond_15
    iget-object p3, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {p3}, Ll/֨ᩴ֨;->ۙ()V

    iget-object p3, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    iput-object p1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz p1, :cond_28

    iget-object v0, p0, Ll/ۢۧ֨;->mObserver:Ll/ᩳܽ֨;

    invoke-virtual {p1, v0}, Ll/ܶܽ֨;->registerAdapterDataObserver(Ll/۫ܽ֨;)V

    invoke-virtual {p1, p0}, Ll/ܶܽ֨;->onAttachedToRecyclerView(Ll/ۢۧ֨;)V

    :cond_28
    iget-object p1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz p1, :cond_31

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {p1, p3, v0}, Ll/ۗܽ֨;->onAdapterChanged(Ll/ܶܽ֨;Ll/ܶܽ֨;)V

    :cond_31
    iget-object p1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {p1, p3, v0, p2}, Ll/ۤܽ֨;->֫(Ll/ܶܽ֨;Ll/ܶܽ֨;Z)V

    iget-object p1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/᩵ۧ֨;->۬:Z

    return-void
.end method

.method public static ֫(Z)V
    .registers 1

    sput-boolean p0, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    return-void
.end method

.method private ֫([I)V
    .registers 10

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, -0x1

    aput v0, p1, v2

    aput v0, p1, v1

    return-void

    :cond_10
    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v0, :cond_36

    iget-object v6, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v6, v5}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_33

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

    :cond_36
    aput v3, p1, v2

    aput v4, p1, v1

    return-void
.end method

.method private ֫(II)Z
    .registers 7

    iget-object v0, p0, Ll/ۢۧ֨;->mMinMaxLayoutPositions:[I

    invoke-direct {p0, v0}, Ll/ۢۧ֨;->֫([I)V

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v2, :cond_b

    return v1

    :cond_b
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    iget-object v2, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v2}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v2

    if-eqz v0, :cond_1d

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, p3, :cond_1e

    :cond_1d
    const/4 p1, 0x0

    :cond_1e
    if-eqz v2, :cond_26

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

    iget-object v3, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_4e

    invoke-static {v3}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, p3

    if-eqz v3, :cond_4e

    iget-object v3, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-int v4, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-direct {p0, v3, v4, v5}, Ll/ۢۧ֨;->֫(Landroid/widget/EdgeEffect;II)Z

    move-result v3

    if-eqz v3, :cond_6c

    iget-object p1, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6b

    :cond_4e
    iget-object v3, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6e

    invoke-static {v3}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, p3

    if-eqz v3, :cond_6e

    iget-object v3, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-direct {p0, v3, p1, v4}, Ll/ۢۧ֨;->֫(Landroid/widget/EdgeEffect;II)Z

    move-result v3

    if-eqz v3, :cond_6c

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

    iget-object v4, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_92

    invoke-static {v4}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float v4, v4, p3

    if-eqz v4, :cond_92

    iget-object p3, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    neg-int v4, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {p0, p3, v4, v5}, Ll/ۢۧ֨;->֫(Landroid/widget/EdgeEffect;II)Z

    move-result p3

    if-eqz p3, :cond_b0

    iget-object p2, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_af

    :cond_92
    iget-object v4, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_b2

    invoke-static {v4}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float p3, v4, p3

    if-eqz p3, :cond_b2

    iget-object p3, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {p0, p3, p2, v4}, Ll/ۢۧ֨;->֫(Landroid/widget/EdgeEffect;II)Z

    move-result p3

    if-eqz p3, :cond_b0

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

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {p0, v4}, Ll/ۢۧ֨;->֨(I)V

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

    :goto_ee
    invoke-virtual {p0, p1, p2, v0}, Ll/ۢۧ֨;->dispatchNestedFling(FFZ)Z

    iget-object p1, p0, Ll/ۢۧ֨;->mOnFlingListener:Ll/ܽܽ֨;

    if-eqz p1, :cond_fc

    invoke-virtual {p1, v3, p3}, Ll/ܽܽ֨;->onFling(II)Z

    move-result p1

    if-eqz p1, :cond_fc

    return v4

    :cond_fc
    if-eqz v0, :cond_118

    invoke-direct {p0, v4}, Ll/ۢۧ֨;->֨(I)V

    neg-int p1, p4

    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p3, p0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    invoke-virtual {p3, p2, p1}, Ll/۫ۧ֨;->֫(II)V

    return v4

    :cond_118
    return v1
.end method

.method private ֫(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Ll/ۢۧ֨;->mInterceptingOnItemTouchListener:Ll/ۧܽ֨;

    if-nez v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    invoke-direct {p0, p1}, Ll/ۢۧ֨;->֨(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_11
    invoke-interface {v0, p1}, Ll/ۧܽ֨;->֫(Landroid/view/MotionEvent;)V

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

    :cond_9
    invoke-virtual {p0, p2}, Ll/ۢۧ֨;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_10

    return v0

    :cond_10
    const/4 v1, 0x1

    if-nez p1, :cond_14

    return v1

    :cond_14
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1b

    return v1

    :cond_1b
    iget-object v2, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Ll/ۢۧ֨;->mTempRect2:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Ll/ۢۧ֨;->mTempRect2:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {p1}, Ll/ۗܽ֨;->getLayoutDirection()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, v1, :cond_4a

    const/4 p1, -0x1

    goto :goto_4b

    :cond_4a
    const/4 p1, 0x1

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

    :cond_4
    invoke-static {p1}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p1

    int-to-float p3, p3

    mul-float p1, p1, p3

    neg-int p2, p2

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

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method private ۖ()V
    .registers 5

    iget-boolean v0, p0, Ll/ۢۧ֨;->mPreserveFocusAfterLayout:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    goto :goto_15

    :cond_14
    move-object v0, v1

    :goto_15
    if-nez v0, :cond_18

    goto :goto_1c

    :cond_18
    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->findContainingViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v1

    :goto_1c
    if-nez v1, :cond_22

    invoke-direct {p0}, Ll/ۢۧ֨;->᩻()V

    return-void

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

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v2, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-eqz v2, :cond_3d

    const/4 v2, -0x1

    goto :goto_4a

    :cond_3d
    invoke-virtual {v1}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v2

    if-eqz v2, :cond_46

    iget v2, v1, Ll/ۨۧ֨;->mOldPosition:I

    goto :goto_4a

    :cond_46
    invoke-virtual {v1}, Ll/ۨۧ֨;->getAbsoluteAdapterPosition()I

    move-result v2

    :goto_4a
    iput v2, v0, Ll/᩵ۧ֨;->ۡ:I

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-object v1, v1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-direct {p0, v1}, Ll/ۢۧ֨;->ۡ(Landroid/view/View;)I

    move-result v1

    iput v1, v0, Ll/᩵ۧ֨;->۟:I

    return-void
.end method

.method private ۙ()V
    .registers 16

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ll/᩵ۧ֨;->֫(I)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x1

    iput v1, v0, Ll/᩵ۧ֨;->ܿ:I

    iget-boolean v0, v0, Ll/᩵ۧ֨;->ۢ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1b3

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_1d
    if-ltz v0, :cond_b2

    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v0}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v3

    if-eqz v3, :cond_31

    goto/16 :goto_ae

    :cond_31
    invoke-virtual {p0, v6}, Ll/ۢۧ֨;->getChangedHolderKey(Ll/ۨۧ֨;)J

    move-result-wide v3

    iget-object v5, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ll/᩻ܽ֨;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Ll/᩻ܽ֨;->֫(Ll/ۨۧ֨;)V

    iget-object v7, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v7, v7, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v7, v3, v4}, Ll/ۧ᩸;->֫(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۨۧ֨;

    if-eqz v7, :cond_a9

    invoke-virtual {v7}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v8

    if-nez v8, :cond_a9

    iget-object v8, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v8, v8, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v8, v7}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩷ۧ֨;

    if-eqz v8, :cond_68

    iget v8, v8, Ll/᩷ۧ֨;->֫:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_68

    const/4 v8, 0x1

    const/4 v9, 0x1

    goto :goto_6a

    :cond_68
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_6a
    iget-object v8, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v8, v8, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v8, v6}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩷ۧ֨;

    if-eqz v8, :cond_7e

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

    iget-object v3, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v3, v6, v5}, Ll/ܳۧ֨;->֫(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V

    goto :goto_ae

    :cond_8a
    iget-object v8, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v8, v7}, Ll/ܳۧ֨;->֨(Ll/ۨۧ֨;)Ll/᩻ܽ֨;

    move-result-object v8

    iget-object v11, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v11, v6, v5}, Ll/ܳۧ֨;->֫(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V

    iget-object v5, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v5, v6}, Ll/ܳۧ֨;->֫(Ll/ۨۧ֨;)Ll/᩻ܽ֨;

    move-result-object v11

    if-nez v8, :cond_a1

    invoke-direct {p0, v3, v4, v6, v7}, Ll/ۢۧ֨;->֫(JLl/ۨۧ֨;Ll/ۨۧ֨;)V

    goto :goto_ae

    :cond_a1
    move-object v4, p0

    move-object v5, v7

    move-object v7, v8

    move-object v8, v11

    invoke-direct/range {v4 .. v10}, Ll/ۢۧ֨;->֫(Ll/ۨۧ֨;Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;ZZ)V

    goto :goto_ae

    :cond_a9
    iget-object v3, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v3, v6, v5}, Ll/ܳۧ֨;->֫(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V

    :goto_ae
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_1d

    :cond_b2
    iget-object v0, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mViewInfoProcessCallback:Ll/ᩳۧ֨;

    iget-object v0, v0, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v0}, Ll/ܺ᩸;->size()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_bd
    if-ltz v4, :cond_1b3

    invoke-virtual {v0, v4}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۧ֨;

    invoke-virtual {v0, v4}, Ll/ܺ᩸;->ۙ(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ll/᩷ۧ֨;

    iget v5, v12, Ll/᩷ۧ֨;->֫:I

    and-int/lit8 v6, v5, 0x3

    const/4 v13, 0x0

    const/4 v7, 0x3

    if-ne v6, v7, :cond_e4

    move-object v5, v3

    check-cast v5, Ll/֨ܽ֨;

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

    iget-object v5, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    if-nez v5, :cond_f0

    move-object v5, v3

    check-cast v5, Ll/֨ܽ֨;

    goto :goto_d7

    :cond_f0
    iget-object v6, v12, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    move-object v7, v3

    check-cast v7, Ll/֨ܽ֨;

    iget-object v7, v7, Ll/֨ܽ֨;->֫:Ll/ۢۧ֨;

    iget-object v8, v7, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v8, v1}, Ll/ۤܽ֨;->֨(Ll/ۨۧ֨;)V

    invoke-virtual {v7, v1, v5, v6}, Ll/ۢۧ֨;->animateDisappearance(Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;)V

    goto/16 :goto_1a4

    :cond_101
    and-int/lit8 v6, v5, 0xe

    const/16 v7, 0xe

    if-ne v6, v7, :cond_110

    iget-object v5, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    iget-object v6, v12, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    move-object v7, v3

    check-cast v7, Ll/֨ܽ֨;

    goto/16 :goto_19f

    :cond_110
    and-int/lit8 v6, v5, 0xc

    const/16 v7, 0xc

    if-ne v6, v7, :cond_180

    iget-object v5, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    iget-object v6, v12, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    move-object v7, v3

    check-cast v7, Ll/֨ܽ֨;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    iget-object v14, v7, Ll/֨ܽ֨;->֫:Ll/ۢۧ֨;

    iget-boolean v7, v14, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-eqz v7, :cond_154

    iget-object v7, v14, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    check-cast v7, Ll/᩻ۧ֨;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Ll/᩻ܽ֨;->֫:I

    iget v9, v5, Ll/᩻ܽ֨;->֨:I

    invoke-virtual {v1}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v10

    if-eqz v10, :cond_141

    iget v6, v5, Ll/᩻ܽ֨;->֫:I

    iget v5, v5, Ll/᩻ܽ֨;->֨:I

    move v11, v5

    move v10, v6

    goto :goto_147

    :cond_141
    iget v5, v6, Ll/᩻ܽ֨;->֫:I

    iget v6, v6, Ll/᩻ܽ֨;->֨:I

    move v10, v5

    move v11, v6

    :goto_147
    move-object v5, v7

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v5 .. v11}, Ll/᩻ۧ֨;->֫(Ll/ۨۧ֨;Ll/ۨۧ֨;IIII)Z

    move-result v1

    if-eqz v1, :cond_1a4

    invoke-virtual {v14}, Ll/ۢۧ֨;->postAnimationRunner()V

    goto :goto_1a4

    :cond_154
    iget-object v7, v14, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    check-cast v7, Ll/᩻ۧ֨;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Ll/᩻ܽ֨;->֫:I

    iget v9, v6, Ll/᩻ܽ֨;->֫:I

    if-ne v8, v9, :cond_16d

    iget v10, v5, Ll/᩻ܽ֨;->֨:I

    iget v11, v6, Ll/᩻ܽ֨;->֨:I

    if-eq v10, v11, :cond_168

    goto :goto_16d

    :cond_168
    invoke-virtual {v7, v1}, Ll/᩸ܽ֨;->֫(Ll/ۨۧ֨;)V

    const/4 v1, 0x0

    goto :goto_17a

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

    invoke-virtual {v14}, Ll/ۢۧ֨;->postAnimationRunner()V

    goto :goto_1a4

    :cond_180
    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_194

    iget-object v5, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    move-object v6, v3

    check-cast v6, Ll/֨ܽ֨;

    iget-object v6, v6, Ll/֨ܽ֨;->֫:Ll/ۢۧ֨;

    iget-object v7, v6, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v7, v1}, Ll/ۤܽ֨;->֨(Ll/ۨۧ֨;)V

    invoke-virtual {v6, v1, v5, v13}, Ll/ۢۧ֨;->animateDisappearance(Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;)V

    goto :goto_1a4

    :cond_194
    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_1a4

    iget-object v5, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    iget-object v6, v12, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    move-object v7, v3

    check-cast v7, Ll/֨ܽ֨;

    :goto_19f
    iget-object v7, v7, Ll/֨ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v7, v1, v5, v6}, Ll/ۢۧ֨;->animateAppearance(Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;)V

    :cond_1a4
    :goto_1a4
    iput v2, v12, Ll/᩷ۧ֨;->֫:I

    iput-object v13, v12, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    iput-object v13, v12, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    sget-object v1, Ll/᩷ۧ֨;->۟:Ll/ᩳ۠;

    invoke-virtual {v1, v12}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_bd

    :cond_1b3
    const/4 v0, 0x1

    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v1, v3}, Ll/ۗܽ֨;->removeAndRecycleScrapInt(Ll/ۤܽ֨;)V

    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v3, v1, Ll/᩵ۧ֨;->ܶ:I

    iput v3, v1, Ll/᩵ۧ֨;->۫:I

    iput-boolean v2, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    iput-boolean v2, p0, Ll/ۢۧ֨;->mDispatchItemsChangedEvent:Z

    iput-boolean v2, v1, Ll/᩵ۧ֨;->ۢ:Z

    iput-boolean v2, v1, Ll/᩵ۧ֨;->ۨ:Z

    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iput-boolean v2, v1, Ll/ۗܽ֨;->mRequestedSimpleAnimations:Z

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v1, v1, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    if-eqz v1, :cond_1d6

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_1d6
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-boolean v3, v1, Ll/ۗܽ֨;->mPrefetchMaxObservedInInitialPrefetch:Z

    if-eqz v3, :cond_1e5

    iput v2, v1, Ll/ۗܽ֨;->mPrefetchMaxCountObserved:I

    iput-boolean v2, v1, Ll/ۗܽ֨;->mPrefetchMaxObservedInInitialPrefetch:Z

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v1}, Ll/ۤܽ֨;->᩵()V

    :cond_1e5
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v1, v3}, Ll/ۗܽ֨;->onLayoutCompleted(Ll/᩵ۧ֨;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    iget-object v1, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v3, v1, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v3}, Ll/ܺ᩸;->clear()V

    iget-object v1, v1, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v1}, Ll/ۧ᩸;->֫()V

    iget-object v1, p0, Ll/ۢۧ֨;->mMinMaxLayoutPositions:[I

    aget v3, v1, v2

    aget v0, v1, v0

    invoke-direct {p0, v3, v0}, Ll/ۢۧ֨;->֫(II)Z

    move-result v0

    if-eqz v0, :cond_20d

    invoke-virtual {p0, v2, v2}, Ll/ۢۧ֨;->dispatchOnScrolled(II)V

    :cond_20d
    invoke-direct {p0}, Ll/ۢۧ֨;->֡()V

    invoke-direct {p0}, Ll/ۢۧ֨;->᩻()V

    return-void
.end method

.method private ۟()V
    .registers 5

    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ll/᩵ۧ֨;->֫(I)V

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->֨()V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v1

    iput v1, v0, Ll/᩵ۧ֨;->ܶ:I

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x0

    iput v1, v0, Ll/᩵ۧ֨;->֫:I

    iget-object v0, p0, Ll/ۢۧ֨;->mPendingSavedState:Ll/֫ۧ֨;

    if-eqz v0, :cond_3a

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v0}, Ll/ܶܽ֨;->canRestoreState()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Ll/ۢۧ֨;->mPendingSavedState:Ll/֫ۧ֨;

    iget-object v0, v0, Ll/֫ۧ֨;->᩹:Landroid/os/Parcelable;

    if-eqz v0, :cond_37

    iget-object v2, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v2, v0}, Ll/ۗܽ֨;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_37
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢۧ֨;->mPendingSavedState:Ll/֫ۧ֨;

    :cond_3a
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v1, v0, Ll/᩵ۧ֨;->ۙ:Z

    iget-object v2, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v2, v3, v0}, Ll/ۗܽ֨;->onLayoutChildren(Ll/ۤܽ֨;Ll/᩵ۧ֨;)V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v1, v0, Ll/᩵ۧ֨;->۬:Z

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

    iput v2, v0, Ll/᩵ۧ֨;->ܿ:I

    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    invoke-virtual {p0, v1}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    return-void
.end method

.method private ۟(Landroid/view/MotionEvent;)Z
    .registers 9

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

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_2a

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

    :goto_2b
    iget-object v5, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_4d

    invoke-static {v5}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v5

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_4d

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v5

    if-nez v5, :cond_4d

    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v0, v4, v5}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    const/4 v0, 0x1

    :cond_4d
    iget-object v5, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_6f

    invoke-static {v5}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v5

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_6f

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_6f

    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v0, v4, v2}, Ll/ۙ֫֫;->֨(Landroid/widget/EdgeEffect;FF)F

    const/4 v0, 0x1

    :cond_6f
    iget-object v2, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_92

    invoke-static {v2}, Ll/ۙ֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result v2

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_92

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_92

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

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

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

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_4

    :cond_26
    return v0
.end method

.method private ۡ()V
    .registers 8

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩵ۧ֨;->֫(I)V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->fillRemainingScrollValues(Ll/᩵ۧ֨;)V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ll/᩵ۧ֨;->᩵:Z

    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    iget-object v0, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v3, v0, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v3}, Ll/ܺ᩸;->clear()V

    iget-object v0, v0, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v0}, Ll/ۧ᩸;->֫()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    invoke-direct {p0}, Ll/ۢۧ֨;->۬()V

    invoke-direct {p0}, Ll/ۢۧ֨;->ۖ()V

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

    iput-boolean v2, p0, Ll/ۢۧ֨;->mItemsChanged:Z

    iput-boolean v2, p0, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    iget-boolean v1, v0, Ll/᩵ۧ֨;->ۨ:Z

    iput-boolean v1, v0, Ll/᩵ۧ֨;->ۙ:Z

    iget-object v1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v1

    iput v1, v0, Ll/᩵ۧ֨;->ܶ:I

    iget-object v0, p0, Ll/ۢۧ֨;->mMinMaxLayoutPositions:[I

    invoke-direct {p0, v0}, Ll/ۢۧ֨;->֫([I)V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v0, v0, Ll/᩵ۧ֨;->ۢ:Z

    if-eqz v0, :cond_d3

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_58
    if-ge v1, v0, :cond_d3

    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v1}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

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

    :cond_79
    iget-object v4, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    invoke-static {v3}, Ll/᩸ܽ֨;->ۡ(Ll/ۨۧ֨;)V

    invoke-virtual {v3}, Ll/ۨۧ֨;->getUnmodifiedPayloads()Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll/᩻ܽ֨;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, Ll/᩻ܽ֨;->֫(Ll/ۨۧ֨;)V

    iget-object v5, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v5, v5, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v5, v3}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷ۧ֨;

    if-nez v6, :cond_9f

    invoke-static {}, Ll/᩷ۧ֨;->֫()Ll/᩷ۧ֨;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9f
    iput-object v4, v6, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    iget v4, v6, Ll/᩷ۧ֨;->֫:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v6, Ll/᩷ۧ֨;->֫:I

    iget-object v4, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v4, v4, Ll/᩵ۧ֨;->ܰ:Z

    if-eqz v4, :cond_d0

    invoke-virtual {v3}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v4

    if-eqz v4, :cond_d0

    invoke-virtual {v3}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_d0

    invoke-virtual {v3}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v4

    if-nez v4, :cond_d0

    invoke-virtual {v3}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v4

    if-nez v4, :cond_d0

    invoke-virtual {p0, v3}, Ll/ۢۧ֨;->getChangedHolderKey(Ll/ۨۧ֨;)J

    move-result-wide v4

    iget-object v6, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v6, v6, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v6, v4, v5, v3}, Ll/ۧ᩸;->֫(JLjava/lang/Object;)V

    :cond_d0
    :goto_d0
    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    :cond_d3
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v0, v0, Ll/᩵ۧ֨;->ۨ:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_15b

    invoke-virtual {p0}, Ll/ۢۧ֨;->saveOldPositions()V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v3, v0, Ll/᩵ۧ֨;->۬:Z

    iput-boolean v2, v0, Ll/᩵ۧ֨;->۬:Z

    iget-object v4, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v5, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v4, v5, v0}, Ll/ۗܽ֨;->onLayoutChildren(Ll/ۤܽ֨;Ll/᩵ۧ֨;)V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v3, v0, Ll/᩵ۧ֨;->۬:Z

    const/4 v0, 0x0

    :goto_ef
    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3}, Ll/᩵ᩴ֨;->֫()I

    move-result v3

    if-ge v0, v3, :cond_157

    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v0}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v4

    if-eqz v4, :cond_108

    goto :goto_154

    :cond_108
    iget-object v4, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v4, v4, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v4, v3}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷ۧ֨;

    if-eqz v4, :cond_11b

    iget v4, v4, Ll/᩷ۧ֨;->֫:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_11b

    goto :goto_154

    :cond_11b
    invoke-static {v3}, Ll/᩸ܽ֨;->ۡ(Ll/ۨۧ֨;)V

    const/16 v4, 0x2000

    invoke-virtual {v3, v4}, Ll/ۨۧ֨;->hasAnyOfTheFlags(I)Z

    move-result v4

    iget-object v5, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    invoke-virtual {v3}, Ll/ۨۧ֨;->getUnmodifiedPayloads()Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ll/᩻ܽ֨;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3}, Ll/᩻ܽ֨;->֫(Ll/ۨۧ֨;)V

    if-eqz v4, :cond_13a

    invoke-virtual {p0, v3, v5}, Ll/ۢۧ֨;->recordAnimationInfoIfBouncedHiddenView(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V

    goto :goto_154

    :cond_13a
    iget-object v4, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v4, v4, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v4, v3}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷ۧ֨;

    if-nez v6, :cond_14d

    invoke-static {}, Ll/᩷ۧ֨;->֫()Ll/᩷ۧ֨;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14d
    iget v3, v6, Ll/᩷ۧ֨;->֫:I

    or-int/2addr v3, v1

    iput v3, v6, Ll/᩷ۧ֨;->֫:I

    iput-object v5, v6, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    :goto_154
    add-int/lit8 v0, v0, 0x1

    goto :goto_ef

    :cond_157
    invoke-virtual {p0}, Ll/ۢۧ֨;->clearOldPositions()V

    goto :goto_15e

    :cond_15b
    invoke-virtual {p0}, Ll/ۢۧ֨;->clearOldPositions()V

    :goto_15e
    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput v1, v0, Ll/᩵ۧ֨;->ܿ:I

    return-void
.end method

.method private ۡ(Landroid/view/MotionEvent;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Ll/ۢۧ֨;->mScrollPointerId:I

    if-ne v1, v2, :cond_2d

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Ll/ۢۧ֨;->mScrollPointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Ll/ۢۧ֨;->mLastTouchX:I

    iput v1, p0, Ll/ۢۧ֨;->mInitialTouchX:I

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

    new-instance v0, Ll/᩵ᩴ֨;

    new-instance v1, Ll/۟ܽ֨;

    invoke-direct {v1, p0}, Ll/۟ܽ֨;-><init>(Ll/ۢۧ֨;)V

    invoke-direct {v0, v1}, Ll/᩵ᩴ֨;-><init>(Ll/۟ܽ֨;)V

    iput-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    return-void
.end method

.method private ۫()V
    .registers 2

    invoke-static {p0}, Ll/۟᩷;->֫(Ll/ۢۧ֨;)I

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x8

    invoke-static {p0, v0}, Ll/۟᩷;->֫(Landroid/view/ViewGroup;I)V

    :cond_b
    return-void
.end method

.method private ۬()V
    .registers 6

    iget-boolean v0, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->ۙ()V

    iget-boolean v0, p0, Ll/ۢۧ֨;->mDispatchItemsChangedEvent:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p0}, Ll/ۗܽ֨;->onItemsChanged(Ll/ۢۧ֨;)V

    :cond_12
    invoke-direct {p0}, Ll/ۢۧ֨;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->۟()V

    goto :goto_23

    :cond_1e
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->֨()V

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

    iget-object v2, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v3, v2, Ll/᩵ۧ֨;->ۢ:Z

    if-eqz v3, :cond_68

    if-eqz v0, :cond_68

    iget-boolean v0, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-nez v0, :cond_68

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    iget-object v1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1d
    iget-object v1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_2b
    iget-object v1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_39
    if-eqz v0, :cond_3e

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3e
    return-void
.end method

.method private ܶ()Ll/ܳܺ;
    .registers 2

    iget-object v0, p0, Ll/ۢۧ֨;->mScrollingChildHelper:Ll/ܳܺ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ܳܺ;

    invoke-direct {v0, p0}, Ll/ܳܺ;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Ll/ۢۧ֨;->mScrollingChildHelper:Ll/ܳܺ;

    :cond_b
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollingChildHelper:Ll/ܳܺ;

    return-object v0
.end method

.method private ܿ()Z
    .registers 6

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_28

    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_25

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

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v1, v0, Ll/᩵ۧ֨;->ۡ:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v0}, Ll/᩵ۧ֨;->֫()I

    move-result v0

    move v2, v1

    :goto_e
    if-ge v2, v0, :cond_25

    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->findViewHolderForAdapterPosition(I)Ll/ۨۧ֨;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_25

    :cond_17
    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v0, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    return-object v0

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_25
    :goto_25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_29
    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_40

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->findViewHolderForAdapterPosition(I)Ll/ۨۧ֨;

    move-result-object v2

    if-nez v2, :cond_35

    return-object v1

    :cond_35
    iget-object v1, v2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v0, v2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    return-object v0

    :cond_40
    return-object v1
.end method

.method private ᩸()V
    .registers 2

    iget-object v0, p0, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->stopNestedScroll(I)V

    invoke-direct {p0}, Ll/ۢۧ֨;->ܰ()V

    return-void
.end method

.method private ᩺()V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    iget-object v1, v0, Ll/۫ۧ֨;->ۘ:Ll/ۢۧ֨;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ll/ۗܽ֨;->stopSmoothScroller()V

    :cond_13
    return-void
.end method

.method private ᩻()V
    .registers 4

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ll/᩵ۧ֨;->֨:J

    const/4 v1, -0x1

    iput v1, v0, Ll/᩵ۧ֨;->ۡ:I

    iput v1, v0, Ll/᩵ۧ֨;->۟:I

    return-void
.end method


# virtual methods
.method public absorbGlows(II)V
    .registers 5

    if-gez p1, :cond_14

    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureLeftGlow()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-int v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_26

    :cond_14
    if-lez p1, :cond_26

    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureRightGlow()V

    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_26
    :goto_26
    if-gez p2, :cond_3a

    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureTopGlow()V

    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    neg-int v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_4c

    :cond_3a
    if-lez p2, :cond_4c

    invoke-virtual {p0}, Ll/ۢۧ֨;->ensureBottomGlow()V

    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_4c
    :goto_4c
    if-nez p1, :cond_52

    if-eqz p2, :cond_51

    goto :goto_52

    :cond_51
    return-void

    :cond_52
    :goto_52
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .registers 5

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/ۗܽ֨;->onAddFocusables(Ll/ۢۧ֨;Ljava/util/ArrayList;II)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void
.end method

.method public addItemDecoration(Ll/᩺ܽ֨;)V
    .registers 3

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Ll/ۢۧ֨;->addItemDecoration(Ll/᩺ܽ֨;I)V

    return-void
.end method

.method public addItemDecoration(Ll/᩺ܽ֨;I)V
    .registers 5

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_9

    const-string v1, "Cannot add item decoration during a scroll  or layout"

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_15
    if-gez p2, :cond_1d

    iget-object p2, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_1d
    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_22
    invoke-virtual {p0}, Ll/ۢۧ֨;->markItemDecorInsetsDirty()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public addOnChildAttachStateChangeListener(Ll/᩶ܽ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    :cond_b
    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnItemTouchListener(Ll/ۧܽ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnScrollListener(Ll/ۘܽ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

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

    invoke-static {v1, v0}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Z)V

    iget-object v0, p0, Ll/ۢۧ֨;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public animateAppearance(Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;)V
    .registers 11

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    move-object v1, v0

    check-cast v1, Ll/᩻ۧ֨;

    if-eqz p2, :cond_24

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Ll/᩻ܽ֨;->֫:I

    iget v5, p3, Ll/᩻ܽ֨;->֫:I

    if-ne v3, v5, :cond_1a

    iget v0, p2, Ll/᩻ܽ֨;->֨:I

    iget v2, p3, Ll/᩻ܽ֨;->֨:I

    if-eq v0, v2, :cond_24

    :cond_1a
    iget v4, p2, Ll/᩻ܽ֨;->֨:I

    iget v6, p3, Ll/᩻ܽ֨;->֨:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ll/᩻ۧ֨;->֫(Ll/ۨۧ֨;IIII)Z

    move-result p1

    goto :goto_28

    :cond_24
    invoke-virtual {v1, p1}, Ll/᩻ۧ֨;->۟(Ll/ۨۧ֨;)V

    const/4 p1, 0x1

    :goto_28
    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Ll/ۢۧ֨;->postAnimationRunner()V

    :cond_2d
    return-void
.end method

.method public animateDisappearance(Ll/ۨۧ֨;Ll/᩻ܽ֨;Ll/᩻ܽ֨;)V
    .registers 11

    invoke-direct {p0, p1}, Ll/ۢۧ֨;->֫(Ll/ۨۧ֨;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    move-object v1, v0

    check-cast v1, Ll/᩻ۧ֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Ll/᩻ܽ֨;->֫:I

    iget v4, p2, Ll/᩻ܽ֨;->֨:I

    iget-object p2, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    if-nez p3, :cond_1c

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_1e

    :cond_1c
    iget v0, p3, Ll/᩻ܽ֨;->֫:I

    :goto_1e
    move v5, v0

    if-nez p3, :cond_26

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    goto :goto_28

    :cond_26
    iget p3, p3, Ll/᩻ܽ֨;->֨:I

    :goto_28
    move v6, p3

    invoke-virtual {p1}, Ll/ۨۧ֨;->isRemoved()Z

    move-result p3

    if-nez p3, :cond_46

    if-ne v3, v5, :cond_33

    if-eq v4, v6, :cond_46

    :cond_33
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ll/᩻ۧ֨;->֫(Ll/ۨۧ֨;IIII)Z

    move-result p1

    goto :goto_4a

    :cond_46
    invoke-virtual {v1, p1}, Ll/᩻ۧ֨;->ۙ(Ll/ۨۧ֨;)V

    const/4 p1, 0x1

    :goto_4a
    if-eqz p1, :cond_4f

    invoke-virtual {p0}, Ll/ۢۧ֨;->postAnimationRunner()V

    :cond_4f
    return-void
.end method

.method public assertInLayoutOrScroll(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_35

    if-nez p1, :cond_20

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot call this method unless RecyclerView is computing a layout or scrolling"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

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

    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez p1, :cond_20

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    iget p1, p0, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    if-lez p1, :cond_41

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ll/ۨۧ֨;->getUnmodifiedPayloads()Ljava/util/List;

    move-result-object v1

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

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_20

    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v3}, Ll/ۨۧ֨;->clearOldPosition()V

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_20
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v2, v0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    iget-object v3, v0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v4, :cond_39

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۨۧ֨;

    invoke-virtual {v6}, Ll/ۨۧ֨;->clearOldPosition()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v3, :cond_4c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۨۧ֨;

    invoke-virtual {v5}, Ll/ۨۧ֨;->clearOldPosition()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    :cond_4c
    iget-object v2, v0, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_54
    if-ge v1, v2, :cond_64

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

    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    return-void
.end method

.method public clearOnScrollListeners()V
    .registers 2

    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    return-void
.end method

.method public computeHorizontalScrollExtent()I
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_18

    if-lez p1, :cond_18

    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    iget-object v1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_31

    if-gez p1, :cond_31

    iget-object p1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    :cond_31
    iget-object p1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_49

    if-lez p2, :cond_49

    iget-object p1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    :cond_49
    iget-object p1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_61

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_61

    if-gez p2, :cond_61

    iget-object p1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    :cond_61
    if-eqz v0, :cond_66

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_66
    return-void
.end method

.method public consumeFlingInHorizontalStretch(I)I
    .registers 5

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

    iget-boolean v0, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    const-string v1, "RV FullInvalidate"

    if-eqz v0, :cond_67

    iget-boolean v0, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-eqz v0, :cond_b

    goto :goto_67

    :cond_b
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->ۡ()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_66

    :cond_14
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ll/֨ᩴ֨;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Ll/֨ᩴ֨;->֫(I)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v0, "RV PartialInvalidate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->۟()V

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    if-nez v0, :cond_4a

    invoke-direct {p0}, Ll/ۢۧ֨;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchLayout()V

    goto :goto_4a

    :cond_45
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->֫()V

    :cond_4a
    :goto_4a
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_55
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchLayout()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_66
    :goto_66
    return-void

    :cond_67
    :goto_67
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchLayout()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public defaultOnMeasure(II)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p1, v1, v0}, Ll/ۗܽ֨;->֫(III)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p2, v1, v0}, Ll/ۗܽ֨;->֫(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public dispatchChildAttached(Landroid/view/View;)V
    .registers 4

    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->onChildAttachedToWindow(Landroid/view/View;)V

    iget-object v1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Ll/ܶܽ֨;->onViewAttachedToWindow(Ll/ۨۧ֨;)V

    :cond_10
    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_18
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_28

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

    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->onChildDetachedFromWindow(Landroid/view/View;)V

    iget-object v1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Ll/ܶܽ֨;->onViewDetachedFromWindow(Ll/ۨۧ֨;)V

    :cond_10
    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_18
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_28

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

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_10

    return v2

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

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-eq p1, v5, :cond_4f

    if-eq p1, v9, :cond_4f

    if-eq p1, v8, :cond_2f

    if-eq p1, v4, :cond_2f

    goto/16 :goto_a0

    :cond_2f
    invoke-virtual {v0}, Ll/ۗܽ֨;->isLayoutReversed()Z

    move-result v0

    if-ne p1, v8, :cond_40

    if-eqz v0, :cond_4b

    invoke-virtual {p0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v2

    goto :goto_4b

    :cond_40
    if-eqz v0, :cond_43

    goto :goto_4b

    :cond_43
    invoke-virtual {p0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v2

    :cond_4b
    :goto_4b
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->smoothScrollToPosition(I)V

    return v1

    :cond_4f
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ne p1, v9, :cond_59

    invoke-virtual {p0, v2, v0, v7, v6}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    goto :goto_5d

    :cond_59
    neg-int p1, v0

    invoke-virtual {p0, v2, p1, v7, v6}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    :goto_5d
    return v1

    :cond_5e
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v3

    if-eqz v3, :cond_a0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-eq p1, v5, :cond_91

    if-eq p1, v9, :cond_91

    if-eq p1, v8, :cond_71

    if-eq p1, v4, :cond_71

    goto :goto_a0

    :cond_71
    invoke-virtual {v0}, Ll/ۗܽ֨;->isLayoutReversed()Z

    move-result v0

    if-ne p1, v8, :cond_82

    if-eqz v0, :cond_8d

    invoke-virtual {p0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v2

    goto :goto_8d

    :cond_82
    if-eqz v0, :cond_85

    goto :goto_8d

    :cond_85
    invoke-virtual {p0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v2

    :cond_8d
    :goto_8d
    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->smoothScrollToPosition(I)V

    return v1

    :cond_91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne p1, v9, :cond_9b

    invoke-virtual {p0, v0, v2, v7, v6}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    goto :goto_9f

    :cond_9b
    neg-int p1, v0

    invoke-virtual {p0, p1, v2, v7, v6}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    :goto_9f
    return v1

    :cond_a0
    :goto_a0
    return v2
.end method

.method public dispatchLayout()V
    .registers 5

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_a

    :goto_9
    return-void

    :cond_a
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/᩵ۧ֨;->᩵:Z

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLastAutoMeasureSkippedDueToExact:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_26

    iget v0, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-ne v0, v3, :cond_24

    iget v0, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eq v0, v3, :cond_26

    :cond_24
    const/4 v0, 0x1

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    iput v1, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredWidth:I

    iput v1, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredHeight:I

    iput-boolean v1, p0, Ll/ۢۧ֨;->mLastAutoMeasureSkippedDueToExact:Z

    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v1, v1, Ll/᩵ۧ֨;->ܿ:I

    if-ne v1, v2, :cond_3f

    invoke-direct {p0}, Ll/ۢۧ֨;->ۡ()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p0}, Ll/ۗܽ֨;->setExactMeasureSpecsFrom(Ll/ۢۧ֨;)V

    invoke-direct {p0}, Ll/ۢۧ֨;->۟()V

    goto :goto_7b

    :cond_3f
    iget-object v1, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_73

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_6d

    goto :goto_73

    :cond_6d
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p0}, Ll/ۗܽ֨;->setExactMeasureSpecsFrom(Ll/ۢۧ֨;)V

    goto :goto_7b

    :cond_73
    :goto_73
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p0}, Ll/ۗܽ֨;->setExactMeasureSpecsFrom(Ll/ۢۧ֨;)V

    invoke-direct {p0}, Ll/ۢۧ֨;->۟()V

    :goto_7b
    invoke-direct {p0}, Ll/ۢۧ֨;->ۙ()V

    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .registers 5

    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ll/ܳܺ;->֫(FFZ)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .registers 4

    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ܳܺ;->֫(FF)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .registers 11

    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ll/ܳܺ;->֫(II[I[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .registers 12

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/ۗܽ֨;->onScrollStateChanged(I)V

    :cond_7
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->onScrollStateChanged(I)V

    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListener:Ll/ۘܽ֨;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0, p1}, Ll/ۘܽ֨;->onScrollStateChanged(Ll/ۢۧ֨;I)V

    :cond_11
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_19
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_29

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

    iget v0, p0, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int v2, v0, p1

    sub-int v3, v1, p2

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Ll/ۢۧ֨;->onScrolled(II)V

    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListener:Ll/ۘܽ֨;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p0, p1, p2}, Ll/ۘܽ֨;->onScrolled(Ll/ۢۧ֨;II)V

    :cond_1f
    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_27
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_37

    iget-object v1, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘܽ֨;

    invoke-virtual {v1, p0, p1, p2}, Ll/ۘܽ֨;->onScrolled(Ll/ۢۧ֨;II)V

    goto :goto_27

    :cond_37
    iget p1, p0, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۢۧ֨;->mDispatchScrollCounter:I

    return-void
.end method

.method public dispatchPendingImportantForAccessibilityChanges()V
    .registers 6

    iget-object v0, p0, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_6
    :goto_6
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2e

    iget-object v1, p0, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۧ֨;

    iget-object v2, v1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p0, :cond_6

    invoke-virtual {v1}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_6

    :cond_21
    iget v2, v1, Ll/ۨۧ֨;->mPendingAccessibilityState:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget-object v4, v1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput v3, v1, Ll/ۨۧ֨;->mPendingAccessibilityState:I

    goto :goto_6

    :cond_2e
    iget-object v0, p0, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_1d

    iget-object v3, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ܽ֨;

    iget-object v4, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v3, p1, p0, v4}, Ll/᩺ܽ֨;->onDrawOver(Landroid/graphics/Canvas;Ll/ۢۧ֨;Ll/᩵ۧ֨;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-boolean v3, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v3, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    goto :goto_36

    :cond_35
    const/4 v3, 0x0

    :goto_36
    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    neg-int v4, v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_52

    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v3

    if-eqz v3, :cond_52

    const/4 v3, 0x1

    goto :goto_53

    :cond_52
    const/4 v3, 0x0

    :goto_53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_58

    :cond_57
    const/4 v3, 0x0

    :goto_58
    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-boolean v4, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v4, :cond_77

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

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

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_88
    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_c0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-boolean v5, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v5, :cond_a3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    goto :goto_a4

    :cond_a3
    const/4 v5, 0x0

    :goto_a4
    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    int-to-float v5, v5

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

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

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c0
    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_10f

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_10f

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v4, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v4, :cond_f1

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

    :goto_100
    iget-object v4, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_10b

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_10b

    const/4 v1, 0x1

    :cond_10b
    or-int/2addr v3, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_10f
    if-nez v3, :cond_126

    iget-object p1, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz p1, :cond_126

    iget-object p1, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_126

    iget-object p1, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    invoke-virtual {p1}, Ll/᩸ܽ֨;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_126

    goto :goto_127

    :cond_126
    move v2, v3

    :goto_127
    if-eqz v2, :cond_12c

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_12c
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method public ensureBottomGlow()V
    .registers 5

    iget-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    check-cast v0, Ll/ܶۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    check-cast v0, Ll/ܶۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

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

    iget-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    check-cast v0, Ll/ܶۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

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

    iget-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    check-cast v0, Ll/ܶۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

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

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final fillRemainingScrollValues(Ll/᩵ۧ֨;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۢۧ֨;->getScrollState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    iget-object v0, p0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    iget-object v0, v0, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    return-void

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public findChildViewUnder(FF)Landroid/view/View;
    .registers 8

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    :cond_6
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_41

    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v1, v0}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    cmpg-float v2, p1, v4

    if-gtz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_6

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

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_14

    if-eq v0, p0, :cond_14

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_14

    move-object p1, v0

    check-cast p1, Landroid/view/View;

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

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    return-object p1
.end method

.method public findViewHolderForAdapterPosition(I)Ll/ۨۧ֨;
    .registers 7

    iget-boolean v0, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_39

    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {p0, v3}, Ll/ۢۧ֨;->getAdapterPositionInRecyclerView(Ll/ۨۧ֨;)I

    move-result v4

    if-ne v4, p1, :cond_36

    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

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

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_41

    :cond_c
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_41

    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v3}, Ll/ۨۧ֨;->getItemId()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-nez v6, :cond_3e

    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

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

    invoke-virtual {p0, p1, v0}, Ll/ۢۧ֨;->findViewHolderForPosition(IZ)Ll/ۨۧ֨;

    move-result-object p1

    return-object p1
.end method

.method public findViewHolderForPosition(I)Ll/ۨۧ֨;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۢۧ֨;->findViewHolderForPosition(IZ)Ll/ۨۧ֨;

    move-result-object p1

    return-object p1
.end method

.method public findViewHolderForPosition(IZ)Ll/ۨۧ֨;
    .registers 8

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_3c

    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_39

    if-eqz p2, :cond_23

    iget v4, v3, Ll/ۨۧ֨;->mPosition:I

    if-eq v4, p1, :cond_2a

    goto :goto_39

    :cond_23
    invoke-virtual {v3}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result v4

    if-eq v4, p1, :cond_2a

    goto :goto_39

    :cond_2a
    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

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

    invoke-direct {p0, p1, p2, v0, v1}, Ll/ۢۧ֨;->֫(IIII)Z

    move-result p1

    return p1
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 10

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ۗܽ֨;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v0, :cond_8f

    const/4 v5, 0x2

    if-eq p2, v5, :cond_2c

    if-ne p2, v1, :cond_8f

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

    iget-object v6, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v6}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v6

    if-eqz v6, :cond_6f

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

    invoke-virtual {p0}, Ll/ۢۧ֨;->consumePendingUpdateOperations()V

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7b

    return-object v4

    :cond_7b
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v5, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, p1, p2, v1, v5}, Ll/ۗܽ֨;->onFocusSearchFailed(Landroid/view/View;ILl/ۤܽ֨;Ll/᩵ۧ֨;)Landroid/view/View;

    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    :cond_8a
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_b3

    :cond_8f
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b2

    if-eqz v0, :cond_b2

    invoke-virtual {p0}, Ll/ۢۧ֨;->consumePendingUpdateOperations()V

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a1

    return-object v4

    :cond_a1
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, p1, p2, v1, v3}, Ll/ۗܽ֨;->onFocusSearchFailed(Landroid/view/View;ILl/ۤܽ֨;Ll/᩵ۧ֨;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    goto :goto_b3

    :cond_b2
    move-object v0, v1

    :goto_b3
    if-eqz v0, :cond_ca

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-nez v1, :cond_ca

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_c6

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_c6
    invoke-direct {p0, v0, v4}, Ll/ۢۧ֨;->֫(Landroid/view/View;Landroid/view/View;)V

    return-object p1

    :cond_ca
    invoke-direct {p0, p1, v0, p2}, Ll/ۢۧ֨;->֫(Landroid/view/View;Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_d1

    return-object v0

    :cond_d1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ۗܽ֨;->generateDefaultLayoutParams()Ll/ᩴܽ֨;

    move-result-object v0

    return-object v0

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ll/ۗܽ֨;->generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Ll/ᩴܽ֨;

    move-result-object p1

    return-object p1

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ll/ۗܽ֨;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ll/ᩴܽ֨;

    move-result-object p1

    return-object p1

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

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    return-object v0
.end method

.method public getAdapterPositionInRecyclerView(Ll/ۨۧ֨;)I
    .registers 8

    const/16 v0, 0x20c

    invoke-virtual {p1, v0}, Ll/ۨۧ֨;->hasAnyOfTheFlags(I)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {p1}, Ll/ۨۧ֨;->isBound()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_58

    :cond_f
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    iget p1, p1, Ll/ۨۧ֨;->mPosition:I

    iget-object v0, v0, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_57

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ᩴ֨;

    iget v4, v3, Ll/֫ᩴ֨;->֫:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4d

    const/4 v5, 0x2

    if-eq v4, v5, :cond_41

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2f

    goto :goto_54

    :cond_2f
    iget v4, v3, Ll/֫ᩴ֨;->۟:I

    if-ne v4, p1, :cond_36

    iget p1, v3, Ll/֫ᩴ֨;->֨:I

    goto :goto_54

    :cond_36
    if-ge v4, p1, :cond_3a

    add-int/lit8 p1, p1, -0x1

    :cond_3a
    iget v3, v3, Ll/֫ᩴ֨;->֨:I

    if-gt v3, p1, :cond_54

    add-int/lit8 p1, p1, 0x1

    goto :goto_54

    :cond_41
    iget v4, v3, Ll/֫ᩴ֨;->۟:I

    if-gt v4, p1, :cond_54

    iget v3, v3, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v4, v3

    if-le v4, p1, :cond_4b

    goto :goto_58

    :cond_4b
    sub-int/2addr p1, v3

    goto :goto_54

    :cond_4d
    iget v4, v3, Ll/֫ᩴ֨;->۟:I

    if-gt v4, p1, :cond_54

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ۗܽ֨;->getBaseline()I

    move-result v0

    return v0

    :cond_9
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0
.end method

.method public getChangedHolderKey(Ll/ۨۧ֨;)J
    .registers 4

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

    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ll/ۨۧ֨;->getAbsoluteAdapterPosition()I

    move-result p1

    return p1

    :cond_b
    const/4 p1, -0x1

    return p1
.end method

.method public getChildDrawingOrder(II)I
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result p1

    return p1
.end method

.method public getChildItemId(Landroid/view/View;)J
    .registers 5

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_18

    :cond_d
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ll/ۨۧ֨;->getItemId()J

    move-result-wide v0

    return-wide v0

    :cond_18
    :goto_18
    return-wide v1
.end method

.method public getChildLayoutPosition(Landroid/view/View;)I
    .registers 2

    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    if-eqz p1, :cond_b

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

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_25

    if-ne v0, p0, :cond_9

    goto :goto_25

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

    :cond_25
    :goto_25
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    return-object p1
.end method

.method public getClipToPadding()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    return v0
.end method

.method public getCompatAccessibilityDelegate()Ll/֡ۧ֨;
    .registers 2

    iget-object v0, p0, Ll/ۢۧ֨;->mAccessibilityDelegate:Ll/֡ۧ֨;

    return-object v0
.end method

.method public getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 3

    invoke-static {p1, p2}, Ll/ۢۧ֨;->֫(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public getEdgeEffectFactory()Ll/۬ܽ֨;
    .registers 2

    iget-object v0, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    return-object v0
.end method

.method public getItemAnimator()Ll/᩸ܽ֨;
    .registers 2

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    return-object v0
.end method

.method public getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;
    .registers 10

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ᩴܽ֨;

    iget-boolean v1, v0, Ll/ᩴܽ֨;->֨:Z

    iget-object v2, v0, Ll/ᩴܽ֨;->֫:Landroid/graphics/Rect;

    if-nez v1, :cond_d

    goto :goto_23

    :cond_d
    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v1, v1, Ll/᩵ۧ֨;->ۙ:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v1}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v1}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    :goto_23
    return-object v2

    :cond_24
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v3, :cond_66

    iget-object v5, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩺ܽ֨;

    iget-object v6, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    iget-object v7, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v5, v6, p1, p0, v7}, Ll/᩺ܽ֨;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Ll/ۢۧ֨;Ll/᩵ۧ֨;)V

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget-object v6, p0, Ll/ۢۧ֨;->mTempRect:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v7

    iput v5, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v7, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v7

    iput v5, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v7, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v7

    iput v5, v2, Landroid/graphics/Rect;->right:I

    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v6

    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_66
    iput-boolean v1, v0, Ll/ᩴܽ֨;->֨:Z

    return-object v2
.end method

.method public getItemDecorationAt(I)Ll/᩺ܽ֨;
    .registers 5

    invoke-virtual {p0}, Ll/ۢۧ֨;->getItemDecorationCount()I

    move-result v0

    if-ltz p1, :cond_11

    if-ge p1, v0, :cond_11

    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ܽ֨;

    return-object p1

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

    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getLayoutManager()Ll/ۗܽ֨;
    .registers 2

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    return-object v0
.end method

.method public getMaxFlingVelocity()I
    .registers 2

    iget v0, p0, Ll/ۢۧ֨;->mMaxFlingVelocity:I

    return v0
.end method

.method public getMinFlingVelocity()I
    .registers 2

    iget v0, p0, Ll/ۢۧ֨;->mMinFlingVelocity:I

    return v0
.end method

.method public getNanoTime()J
    .registers 3

    sget-boolean v0, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOnFlingListener()Ll/ܽܽ֨;
    .registers 2

    iget-object v0, p0, Ll/ۢۧ֨;->mOnFlingListener:Ll/ܽܽ֨;

    return-object v0
.end method

.method public getPreserveFocusAfterLayout()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۢۧ֨;->mPreserveFocusAfterLayout:Z

    return v0
.end method

.method public getRecycledViewPool()Ll/ܺܽ֨;
    .registers 2

    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0}, Ll/ۤܽ֨;->֫()Ll/ܺܽ֨;

    move-result-object v0

    return-object v0
.end method

.method public getScrollState()I
    .registers 2

    iget v0, p0, Ll/ۢۧ֨;->mScrollState:I

    return v0
.end method

.method public hasFixedSize()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۢۧ֨;->mHasFixedSize:Z

    return v0
.end method

.method public hasNestedScrollingParent()Z
    .registers 3

    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܳܺ;->֫(I)Z

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .registers 3

    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܳܺ;->֫(I)Z

    move-result p1

    return p1
.end method

.method public hasPendingAdapterUpdates()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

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

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ll/ۤᩴ֨;

    const v2, 0x7f0700b7

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v2, 0x7f0700b9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v2, 0x7f0700b8

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v9}, Ll/ۤᩴ֨;-><init>(Ll/ۢۧ֨;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    return-void

    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Trying to set fast scroller without both required drawables."

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    iput-object v0, p0, Ll/ۢۧ֨;->mBottomGlow:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Ll/ۢۧ֨;->mTopGlow:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Ll/ۢۧ֨;->mRightGlow:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Ll/ۢۧ֨;->mLeftGlow:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public invalidateItemDecorations()V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_12

    const-string v1, "Cannot invalidate item decorations during a scroll or layout"

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, Ll/ۢۧ֨;->markItemDecorInsetsDirty()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public isAccessibilityEnabled()Z
    .registers 2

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

    iget-boolean v0, p0, Ll/ۢۧ֨;->mIsAttached:Z

    return v0
.end method

.method public isComputingLayout()Z
    .registers 2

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

    invoke-virtual {p0}, Ll/ۢۧ֨;->isLayoutSuppressed()Z

    move-result v0

    return v0
.end method

.method public final isLayoutSuppressed()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .registers 2

    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳܺ;->֫()Z

    move-result v0

    return v0
.end method

.method public jumpToPositionForSmoothScroller(I)V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setScrollState(I)V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p1}, Ll/ۗܽ֨;->scrollToPosition(I)V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public markItemDecorInsetsDirty()V
    .registers 6

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1c

    iget-object v4, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v4, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/ᩴܽ֨;

    iput-boolean v3, v4, Ll/ᩴܽ֨;->֨:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1c
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v0, v0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_24
    if-ge v1, v2, :cond_3b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۧ֨;

    iget-object v4, v4, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/ᩴܽ֨;

    if-eqz v4, :cond_38

    iput-boolean v3, v4, Ll/ᩴܽ֨;->֨:Z

    :cond_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_3b
    return-void
.end method

.method public markKnownViewsInvalid()V
    .registers 8

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    const/4 v3, 0x6

    if-ge v2, v0, :cond_23

    iget-object v4, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v4, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v4, v3}, Ll/ۨۧ֨;->addFlags(I)V

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_23
    invoke-virtual {p0}, Ll/ۢۧ֨;->markItemDecorInsetsDirty()V

    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v2, v0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2e
    if-ge v1, v4, :cond_42

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۨۧ֨;

    if-eqz v5, :cond_3f

    invoke-virtual {v5, v3}, Ll/ۨۧ֨;->addFlags(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ll/ۨۧ֨;->addChangePayload(Ljava/lang/Object;)V

    :cond_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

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

    :cond_50
    :goto_50
    invoke-virtual {v0}, Ll/ۤܽ֨;->ۙ()V

    return-void
.end method

.method public nestedScrollBy(II)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Ll/ۢۧ֨;->֫(IILandroid/view/MotionEvent;I)V

    return-void
.end method

.method public offsetChildrenHorizontal(I)V
    .registers 5

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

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

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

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

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_32

    iget-object v3, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v3, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v4

    if-nez v4, :cond_2f

    iget v4, v3, Ll/ۨۧ֨;->mPosition:I

    if-lt v4, p1, :cond_2f

    sget-boolean v4, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v4, :cond_27

    invoke-virtual {v3}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_27
    invoke-virtual {v3, p2, v1}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v4, 0x1

    iput-boolean v4, v3, Ll/᩵ۧ֨;->۬:Z

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_32
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v0, v0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3b
    if-ge v3, v2, :cond_56

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۧ֨;

    if-eqz v4, :cond_53

    iget v5, v4, Ll/ۨۧ֨;->mPosition:I

    if-lt v5, p1, :cond_53

    sget-boolean v5, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_50

    invoke-virtual {v4}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_50
    invoke-virtual {v4, p2, v1}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    :cond_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    :cond_56
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public offsetPositionRecordsForMove(II)V
    .registers 13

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

    iget-object v8, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v8, v7}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v8

    if-eqz v8, :cond_40

    iget v9, v8, Ll/ۨۧ֨;->mPosition:I

    if-lt v9, v4, :cond_40

    if-le v9, v5, :cond_28

    goto :goto_40

    :cond_28
    sget-boolean v9, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v9, :cond_2f

    invoke-virtual {v8}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_2f
    iget v9, v8, Ll/ۨۧ֨;->mPosition:I

    if-ne v9, p1, :cond_39

    sub-int v9, p2, p1

    invoke-virtual {v8, v9, v6}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    goto :goto_3c

    :cond_39
    invoke-virtual {v8, v3, v6}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    :goto_3c
    iget-object v8, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v2, v8, Ll/᩵ۧ֨;->۬:Z

    :cond_40
    :goto_40
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_43
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v0, v0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    if-ge p1, p2, :cond_4c

    move v2, p1

    move v3, p2

    goto :goto_4f

    :cond_4c
    const/4 v1, 0x1

    move v3, p1

    move v2, p2

    :goto_4f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_54
    if-ge v5, v4, :cond_7a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۨۧ֨;

    if-eqz v7, :cond_77

    iget v8, v7, Ll/ۨۧ֨;->mPosition:I

    if-lt v8, v2, :cond_77

    if-le v8, v3, :cond_65

    goto :goto_77

    :cond_65
    if-ne v8, p1, :cond_6d

    sub-int v8, p2, p1

    invoke-virtual {v7, v8, v6}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    goto :goto_70

    :cond_6d
    invoke-virtual {v7, v1, v6}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    :goto_70
    sget-boolean v8, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v8, :cond_77

    invoke-virtual {v7}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_77
    :goto_77
    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    :cond_7a
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public offsetPositionRecordsForRemove(IIZ)V
    .registers 11

    add-int v0, p1, p2

    iget-object v1, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v1}, Ll/᩵ᩴ֨;->֨()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    const/4 v3, 0x1

    if-ge v2, v1, :cond_48

    iget-object v4, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v4, v2}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v5

    if-nez v5, :cond_45

    iget v5, v4, Ll/ۨۧ֨;->mPosition:I

    if-lt v5, v0, :cond_32

    sget-boolean v5, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_29

    invoke-virtual {v4}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_29
    neg-int v5, p2

    invoke-virtual {v4, v5, p3}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    iget-object v4, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v3, v4, Ll/᩵ۧ֨;->۬:Z

    goto :goto_45

    :cond_32
    if-lt v5, p1, :cond_45

    sget-boolean v5, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_3b

    invoke-virtual {v4}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_3b
    add-int/lit8 v5, p1, -0x1

    neg-int v6, p2

    invoke-virtual {v4, v5, v6, p3}, Ll/ۨۧ֨;->flagRemovedAndOffsetPosition(IIZ)V

    iget-object v4, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v3, v4, Ll/᩵ۧ֨;->۬:Z

    :cond_45
    :goto_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_48
    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v2, v1, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_51
    if-ltz v4, :cond_78

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۧ֨;

    if-eqz v3, :cond_75

    iget v5, v3, Ll/ۨۧ֨;->mPosition:I

    if-lt v5, v0, :cond_6b

    sget-boolean v5, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_66

    invoke-virtual {v3}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_66
    neg-int v5, p2

    invoke-virtual {v3, v5, p3}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    goto :goto_75

    :cond_6b
    if-lt v5, p1, :cond_75

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Ll/ۨۧ֨;->addFlags(I)V

    invoke-virtual {v1, v4}, Ll/ۤܽ֨;->ۡ(I)V

    :cond_75
    :goto_75
    add-int/lit8 v4, v4, -0x1

    goto :goto_51

    :cond_78
    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۢۧ֨;->mIsAttached:Z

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

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v1}, Ll/ۤܽ֨;->ۡ()V

    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v1, :cond_23

    invoke-virtual {v1, p0}, Ll/ۗܽ֨;->dispatchAttachedToWindow(Ll/ۢۧ֨;)V

    :cond_23
    iput-boolean v0, p0, Ll/ۢۧ֨;->mPostedAnimatorRunner:Z

    sget-boolean v0, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_7d

    sget-object v0, Ll/֫᩶֨;->ܽ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫᩶֨;

    iput-object v1, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    if-nez v1, :cond_63

    new-instance v1, Ll/֫᩶֨;

    invoke-direct {v1}, Ll/֫᩶֨;-><init>()V

    iput-object v1, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    sget v1, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_55

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_55

    goto :goto_57

    :cond_55
    const/high16 v1, 0x42700000    # 60.0f

    :goto_57
    iget-object v2, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v1

    float-to-long v3, v3

    iput-wide v3, v2, Ll/֫᩶֨;->᩹:J

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_63
    iget-object v0, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    iget-object v0, v0, Ll/֫᩶֨;->ᩴ:Ljava/util/ArrayList;

    sget-boolean v1, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v1, :cond_7a

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    goto :goto_7a

    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RecyclerView already present in worker list!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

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

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/᩸ܽ֨;->֨()V

    :cond_a
    invoke-virtual {p0}, Ll/ۢۧ֨;->stopScroll()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢۧ֨;->mIsAttached:Z

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_19

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, p0, v1}, Ll/ۗܽ֨;->dispatchDetachedFromWindow(Ll/ۢۧ֨;Ll/ۤܽ֨;)V

    :cond_19
    iget-object v0, p0, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimatorRunner:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_28
    sget-object v0, Ll/᩷ۧ֨;->۟:Ll/ᩳ۠;

    invoke-virtual {v0}, Ll/ᩳ۠;->֫()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    goto :goto_28

    :cond_31
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0}, Ll/ۤܽ֨;->۟()V

    invoke-static {p0}, Ll/ۘ֫֫;->֫(Ll/ۢۧ֨;)V

    sget-boolean v0, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_59

    iget-object v0, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    if-eqz v0, :cond_59

    iget-object v0, v0, Ll/֫᩶֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    sget-boolean v1, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v1, :cond_56

    if-eqz v0, :cond_4e

    goto :goto_56

    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RecyclerView removal failed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    :goto_56
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    :cond_59
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1c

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

    iget v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    return-void
.end method

.method public onExitLayoutOrScroll()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->onExitLayoutOrScroll(Z)V

    return-void
.end method

.method public onExitLayoutOrScroll(Z)V
    .registers 4

    iget v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    if-ge v0, v1, :cond_32

    sget-boolean v1, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v1, :cond_27

    if-ltz v0, :cond_f

    goto :goto_27

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout or scroll counter cannot go below zero.Some calls are not matching"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    iput v0, p0, Ll/ۢۧ֨;->mLayoutOrScrollCounter:I

    if-eqz p1, :cond_32

    invoke-direct {p0}, Ll/ۢۧ֨;->֨()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchPendingImportantForAccessibilityChanges()V

    :cond_32
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 15

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v0, :cond_b

    return v1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_a5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_40

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    neg-float v0, v0

    move v2, v0

    goto :goto_2f

    :cond_2d
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_2f
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_66

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_69

    :cond_40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/high16 v3, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_66

    const/16 v4, 0x1a

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    iget-object v3, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v3}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v3

    if-eqz v3, :cond_59

    neg-float v2, v0

    goto :goto_62

    :cond_59
    iget-object v3, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v3}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_63

    :cond_62
    :goto_62
    const/4 v0, 0x0

    :goto_63
    iget-boolean v3, p0, Ll/ۢۧ֨;->mLowResRotaryEncoderFeature:Z

    goto :goto_69

    :cond_66
    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_69
    iget v5, p0, Ll/ۢۧ֨;->mScaledVerticalScrollFactor:F

    mul-float v2, v2, v5

    float-to-int v2, v2

    iget v5, p0, Ll/ۢۧ֨;->mScaledHorizontalScrollFactor:F

    mul-float v0, v0, v5

    float-to-int v0, v0

    if-eqz v3, :cond_98

    iget-object v5, p0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    iget-object v5, v5, Ll/۫ۧ֨;->ܽ:Landroid/widget/OverScroller;

    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v6

    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v7

    sub-int/2addr v6, v7

    add-int v9, v6, v2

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

    invoke-virtual/range {v7 .. v12}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V

    goto :goto_9c

    :cond_98
    const/4 v5, 0x1

    invoke-direct {p0, v0, v2, p1, v5}, Ll/ۢۧ֨;->֫(IILandroid/view/MotionEvent;I)V

    :goto_9c
    if-eqz v4, :cond_a5

    if-nez v3, :cond_a5

    iget-object v0, p0, Ll/ۢۧ֨;->mDifferentialMotionFlingController:Ll/᩸ܺ;

    invoke-virtual {v0, p1, v4}, Ll/᩸ܺ;->֫(Landroid/view/MotionEvent;I)V

    :cond_a5
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢۧ֨;->mInterceptingOnItemTouchListener:Ll/ۧܽ֨;

    invoke-direct {p0, p1}, Ll/ۢۧ֨;->֨(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    invoke-direct {p0}, Ll/ۢۧ֨;->֫()V

    return v2

    :cond_14
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_19

    return v1

    :cond_19
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    iget-object v3, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v3}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v3

    iget-object v4, p0, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v4, :cond_2d

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, p0, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_2d
    iget-object v4, p0, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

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

    :cond_4e
    invoke-direct {p0, p1}, Ll/ۢۧ֨;->ۡ(Landroid/view/MotionEvent;)V

    goto/16 :goto_100

    :cond_53
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Ll/ۢۧ֨;->mScrollPointerId:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Ll/ۢۧ֨;->mLastTouchX:I

    iput v0, p0, Ll/ۢۧ֨;->mInitialTouchX:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iput p1, p0, Ll/ۢۧ֨;->mLastTouchY:I

    iput p1, p0, Ll/ۢۧ֨;->mInitialTouchY:I

    goto/16 :goto_100

    :cond_6f
    invoke-direct {p0}, Ll/ۢۧ֨;->֫()V

    goto/16 :goto_100

    :cond_74
    iget v4, p0, Ll/ۢۧ֨;->mScrollPointerId:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-gez v4, :cond_7d

    return v1

    :cond_7d
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iget v4, p0, Ll/ۢۧ֨;->mScrollState:I

    if-eq v4, v2, :cond_100

    iget v4, p0, Ll/ۢۧ֨;->mInitialTouchX:I

    sub-int v4, v5, v4

    iget v6, p0, Ll/ۢۧ֨;->mInitialTouchY:I

    sub-int v6, p1, v6

    if-eqz v0, :cond_a3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Ll/ۢۧ֨;->mTouchSlop:I

    if-le v0, v4, :cond_a3

    iput v5, p0, Ll/ۢۧ֨;->mLastTouchX:I

    const/4 v0, 0x1

    goto :goto_a4

    :cond_a3
    const/4 v0, 0x0

    :goto_a4
    if-eqz v3, :cond_b1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Ll/ۢۧ֨;->mTouchSlop:I

    if-le v3, v4, :cond_b1

    iput p1, p0, Ll/ۢۧ֨;->mLastTouchY:I

    const/4 v0, 0x1

    :cond_b1
    if-eqz v0, :cond_100

    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->setScrollState(I)V

    goto :goto_100

    :cond_b7
    iget-object p1, p0, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0, v1}, Ll/ۢۧ֨;->stopNestedScroll(I)V

    goto :goto_100

    :cond_c0
    iget-boolean v0, p0, Ll/ۢۧ֨;->mIgnoreMotionEventTillDown:Z

    if-eqz v0, :cond_c6

    iput-boolean v1, p0, Ll/ۢۧ֨;->mIgnoreMotionEventTillDown:Z

    :cond_c6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Ll/ۢۧ֨;->mScrollPointerId:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Ll/ۢۧ֨;->mLastTouchX:I

    iput v0, p0, Ll/ۢۧ֨;->mInitialTouchX:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Ll/ۢۧ֨;->mLastTouchY:I

    iput v0, p0, Ll/ۢۧ֨;->mInitialTouchY:I

    invoke-direct {p0, p1}, Ll/ۢۧ֨;->۟(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_ea

    iget p1, p0, Ll/ۢۧ֨;->mScrollState:I

    if-ne p1, v6, :cond_f7

    :cond_ea
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->setScrollState(I)V

    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopNestedScroll(I)V

    :cond_f7
    iget-object p1, p0, Ll/ۢۧ֨;->mNestedOffsets:[I

    aput v1, p1, v2

    aput v1, p1, v1

    invoke-direct {p0, v1}, Ll/ۢۧ֨;->֨(I)V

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

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchLayout()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    return-void
.end method

.method public onMeasure(II)V
    .registers 10

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_8

    invoke-virtual {p0, p1, p2}, Ll/ۢۧ֨;->defaultOnMeasure(II)V

    return-void

    :cond_8
    invoke-virtual {v0}, Ll/ۗܽ֨;->isAutoMeasureEnabled()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_81

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    iget-object v4, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v5, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v6, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v4, v5, v6, p1, p2}, Ll/ۗܽ֨;->onMeasure(Ll/ۤܽ֨;Ll/᩵ۧ֨;II)V

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v0, v4, :cond_28

    if-ne v3, v4, :cond_28

    const/4 v2, 0x1

    :cond_28
    iput-boolean v2, p0, Ll/ۢۧ֨;->mLastAutoMeasureSkippedDueToExact:Z

    if-nez v2, :cond_80

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-nez v0, :cond_31

    goto :goto_80

    :cond_31
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v0, v0, Ll/᩵ۧ֨;->ܿ:I

    if-ne v0, v1, :cond_3a

    invoke-direct {p0}, Ll/ۢۧ֨;->ۡ()V

    :cond_3a
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ۗܽ֨;->setMeasureSpecs(II)V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v1, v0, Ll/᩵ۧ֨;->᩵:Z

    invoke-direct {p0}, Ll/ۢۧ֨;->۟()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ۗܽ֨;->setMeasuredDimensionFromChildren(II)V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->shouldMeasureTwice()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ll/ۗܽ֨;->setMeasureSpecs(II)V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v1, v0, Ll/᩵ۧ֨;->᩵:Z

    invoke-direct {p0}, Ll/ۢۧ֨;->۟()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ۗܽ֨;->setMeasuredDimensionFromChildren(II)V

    :cond_74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Ll/ۢۧ֨;->mLastAutoMeasureNonExactMeasuredHeight:I

    :cond_80
    :goto_80
    return-void

    :cond_81
    iget-boolean v0, p0, Ll/ۢۧ֨;->mHasFixedSize:Z

    if-eqz v0, :cond_8f

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v2, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, v1, v2, p1, p2}, Ll/ۗܽ֨;->onMeasure(Ll/ۤܽ֨;Ll/᩵ۧ֨;II)V

    return-void

    :cond_8f
    iget-boolean v0, p0, Ll/ۢۧ֨;->mAdapterUpdateDuringMeasure:Z

    if-eqz v0, :cond_b7

    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    invoke-direct {p0}, Ll/ۢۧ֨;->۬()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v3, v0, Ll/᩵ۧ֨;->ۨ:Z

    if-eqz v3, :cond_a8

    iput-boolean v1, v0, Ll/᩵ۧ֨;->ۙ:Z

    goto :goto_b1

    :cond_a8
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->֨()V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v2, v0, Ll/᩵ۧ֨;->ۙ:Z

    :goto_b1
    iput-boolean v2, p0, Ll/ۢۧ֨;->mAdapterUpdateDuringMeasure:Z

    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    goto :goto_c9

    :cond_b7
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v0, v0, Ll/᩵ۧ֨;->ۨ:Z

    if-eqz v0, :cond_c9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_c9
    :goto_c9
    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v0, :cond_d6

    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0}, Ll/ܶܽ֨;->getItemCount()I

    move-result v0

    iput v0, v1, Ll/᩵ۧ֨;->ܶ:I

    goto :goto_da

    :cond_d6
    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput v2, v0, Ll/᩵ۧ֨;->ܶ:I

    :goto_da
    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, v1, v3, p1, p2}, Ll/ۗܽ֨;->onMeasure(Ll/ۤܽ֨;Ll/᩵ۧ֨;II)V

    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    iget-object p1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iput-boolean v2, p1, Ll/᩵ۧ֨;->ۙ:Z

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 4

    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Ll/֫ۧ֨;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Ll/֫ۧ֨;

    iput-object p1, p0, Ll/ۢۧ֨;->mPendingSavedState:Ll/֫ۧ֨;

    invoke-virtual {p1}, Ll/ᩳ֫֫;->getSuperState()Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    new-instance v0, Ll/֫ۧ֨;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/֫ۧ֨;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Ll/ۢۧ֨;->mPendingSavedState:Ll/֫ۧ֨;

    if-eqz v1, :cond_12

    iget-object v1, v1, Ll/֫ۧ֨;->᩹:Landroid/os/Parcelable;

    iput-object v1, v0, Ll/֫ۧ֨;->᩹:Landroid/os/Parcelable;

    return-object v0

    :cond_12
    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ll/ۗܽ֨;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v0, Ll/֫ۧ֨;->᩹:Landroid/os/Parcelable;

    return-object v0

    :cond_1d
    const/4 v1, 0x0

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

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_9

    if-eq p2, p4, :cond_8

    goto :goto_9

    :cond_8
    return-void

    :cond_9
    :goto_9
    invoke-virtual {p0}, Ll/ۢۧ֨;->invalidateGlows()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-boolean v0, v6, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1d0

    iget-boolean v0, v6, Ll/ۢۧ֨;->mIgnoreMotionEventTillDown:Z

    if-eqz v0, :cond_f

    goto/16 :goto_1d0

    :cond_f
    invoke-direct/range {p0 .. p1}, Ll/ۢۧ֨;->֫(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1a

    invoke-direct/range {p0 .. p0}, Ll/ۢۧ֨;->֫()V

    return v9

    :cond_1a
    iget-object v0, v6, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_1f

    return v8

    :cond_1f
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v10

    iget-object v0, v6, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v11

    iget-object v0, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_33

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_33
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_43

    iget-object v2, v6, Ll/ۢۧ֨;->mNestedOffsets:[I

    aput v8, v2, v9

    aput v8, v2, v8

    :cond_43
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v12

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

    :cond_66
    invoke-direct/range {p0 .. p1}, Ll/ۢۧ֨;->ۡ(Landroid/view/MotionEvent;)V

    goto/16 :goto_1c7

    :cond_6b
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Ll/ۢۧ֨;->mScrollPointerId:I

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ۢۧ֨;->mLastTouchX:I

    iput v0, v6, Ll/ۢۧ֨;->mInitialTouchX:I

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ۢۧ֨;->mLastTouchY:I

    iput v0, v6, Ll/ۢۧ֨;->mInitialTouchY:I

    goto/16 :goto_1c7

    :cond_87
    invoke-direct/range {p0 .. p0}, Ll/ۢۧ֨;->֫()V

    goto/16 :goto_1c7

    :cond_8c
    iget v0, v6, Ll/ۢۧ֨;->mScrollPointerId:I

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_95

    return v8

    :cond_95
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v1, v2

    float-to-int v13, v1

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v14, v0

    iget v0, v6, Ll/ۢۧ֨;->mLastTouchX:I

    sub-int/2addr v0, v13

    iget v1, v6, Ll/ۢۧ֨;->mLastTouchY:I

    sub-int/2addr v1, v14

    iget v2, v6, Ll/ۢۧ֨;->mScrollState:I

    if-eq v2, v9, :cond_de

    if-eqz v10, :cond_c2

    if-lez v0, :cond_b7

    iget v2, v6, Ll/ۢۧ֨;->mTouchSlop:I

    sub-int/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_be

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

    iget v3, v6, Ll/ۢۧ֨;->mTouchSlop:I

    sub-int/2addr v1, v3

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_d6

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

    invoke-virtual {v6, v9}, Ll/ۢۧ֨;->setScrollState(I)V

    :cond_de
    iget v2, v6, Ll/ۢۧ֨;->mScrollState:I

    if-ne v2, v9, :cond_1c7

    iget-object v2, v6, Ll/ۢۧ֨;->mReusableIntPair:[I

    aput v8, v2, v8

    aput v8, v2, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {v6, v0, v2}, Ll/ۢۧ֨;->֫(IF)I

    move-result v2

    sub-int v15, v0, v2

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

    :goto_109
    iget-object v3, v6, Ll/ۢۧ֨;->mReusableIntPair:[I

    iget-object v4, v6, Ll/ۢۧ֨;->mScrollOffset:[I

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ll/ۢۧ֨;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_138

    iget-object v0, v6, Ll/ۢۧ֨;->mReusableIntPair:[I

    aget v1, v0, v8

    sub-int/2addr v15, v1

    aget v0, v0, v9

    sub-int v16, v16, v0

    iget-object v0, v6, Ll/ۢۧ֨;->mNestedOffsets:[I

    aget v1, v0, v8

    iget-object v2, v6, Ll/ۢۧ֨;->mScrollOffset:[I

    aget v3, v2, v8

    add-int/2addr v1, v3

    aput v1, v0, v8

    aget v1, v0, v9

    aget v2, v2, v9

    add-int/2addr v1, v2

    aput v1, v0, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_138
    move/from16 v0, v16

    iget-object v1, v6, Ll/ۢۧ֨;->mScrollOffset:[I

    aget v2, v1, v8

    sub-int/2addr v13, v2

    iput v13, v6, Ll/ۢۧ֨;->mLastTouchX:I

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

    :goto_150
    invoke-virtual {v6, v1, v2, v7, v8}, Ll/ۢۧ֨;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v1, :cond_15d

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_15d
    iget-object v1, v6, Ll/ۢۧ֨;->mGapWorker:Ll/֫᩶֨;

    if-eqz v1, :cond_1c7

    if-nez v15, :cond_165

    if-eqz v0, :cond_1c7

    :cond_165
    invoke-virtual {v1, v6, v15, v0}, Ll/֫᩶֨;->֫(Ll/ۢۧ֨;II)V

    goto :goto_1c7

    :cond_169
    iget-object v0, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, v6, Ll/ۢۧ֨;->mMaxFlingVelocity:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    const/4 v0, 0x0

    if-eqz v10, :cond_185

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

    invoke-virtual {v6, v0, v1}, Ll/ۢۧ֨;->fling(II)Z

    move-result v0

    if-nez v0, :cond_1a6

    :cond_1a3
    invoke-virtual {v6, v8}, Ll/ۢۧ֨;->setScrollState(I)V

    :cond_1a6
    invoke-direct/range {p0 .. p0}, Ll/ۢۧ֨;->᩸()V

    goto :goto_1cc

    :cond_1aa
    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Ll/ۢۧ֨;->mScrollPointerId:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ۢۧ֨;->mLastTouchX:I

    iput v0, v6, Ll/ۢۧ֨;->mInitialTouchX:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ۢۧ֨;->mLastTouchY:I

    iput v0, v6, Ll/ۢۧ֨;->mInitialTouchY:I

    invoke-direct {v6, v8}, Ll/ۢۧ֨;->֨(I)V

    :cond_1c7
    :goto_1c7
    iget-object v0, v6, Ll/ۢۧ֨;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_1cc
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    return v9

    :cond_1d0
    :goto_1d0
    return v8
.end method

.method public postAnimationRunner()V
    .registers 3

    iget-boolean v0, p0, Ll/ۢۧ֨;->mPostedAnimatorRunner:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Ll/ۢۧ֨;->mIsAttached:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimatorRunner:Ljava/lang/Runnable;

    sget v1, Ll/۟᩷;->֫:I

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢۧ֨;->mPostedAnimatorRunner:Z

    :cond_12
    return-void
.end method

.method public processDataSetCompletelyChanged(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/ۢۧ֨;->mDispatchItemsChangedEvent:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Ll/ۢۧ֨;->mDispatchItemsChangedEvent:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۢۧ֨;->mDataSetHasChangedAfterLayout:Z

    invoke-virtual {p0}, Ll/ۢۧ֨;->markKnownViewsInvalid()V

    return-void
.end method

.method public recordAnimationInfoIfBouncedHiddenView(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V
    .registers 6

    const/4 v0, 0x0

    const/16 v1, 0x2000

    invoke-virtual {p1, v0, v1}, Ll/ۨۧ֨;->setFlags(II)V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v0, v0, Ll/᩵ۧ֨;->ܰ:Z

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p1}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->getChangedHolderKey(Ll/ۨۧ֨;)J

    move-result-wide v0

    iget-object v2, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v2, v2, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v2, v0, v1, p1}, Ll/ۧ᩸;->֫(JLjava/lang/Object;)V

    :cond_29
    iget-object v0, p0, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    iget-object v0, v0, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v0, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷ۧ֨;

    if-nez v1, :cond_3c

    invoke-static {}, Ll/᩷ۧ֨;->֫()Ll/᩷ۧ֨;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iput-object p2, v1, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    iget p1, v1, Ll/᩷ۧ֨;->֫:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Ll/᩷ۧ֨;->֫:I

    return-void
.end method

.method public removeAndRecycleViews()V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/᩸ܽ֨;->֨()V

    :cond_7
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_17

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->removeAndRecycleAllViews(Ll/ۤܽ֨;)V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->removeAndRecycleScrapInt(Ll/ۤܽ֨;)V

    :cond_17
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v1, v0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ll/ۤܽ֨;->ۙ()V

    return-void
.end method

.method public removeAnimatingView(Landroid/view/View;)Z
    .registers 5

    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0, p1}, Ll/᩵ᩴ֨;->۟(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v1

    iget-object v2, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v2, v1}, Ll/ۤܽ֨;->֨(Ll/ۨۧ֨;)V

    iget-object v2, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v2, v1}, Ll/ۤܽ֨;->֫(Ll/ۨۧ֨;)V

    sget-boolean v1, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v1, :cond_23

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_23
    xor-int/lit8 p1, v0, 0x1

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    return v0
.end method

.method public removeDetachedView(Landroid/view/View;Z)V
    .registers 5

    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ll/ۨۧ֨;->clearTmpDetachFlag()V

    goto :goto_36

    :cond_10
    invoke-virtual {v0}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_36

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    sget-boolean v0, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-nez v0, :cond_40

    :goto_36
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->dispatchChildDetached(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void

    :cond_40
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No ViewHolder found for child: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_9

    const-string v1, "Cannot remove item decoration during a scroll  or layout"

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_23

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

    :cond_23
    invoke-virtual {p0}, Ll/ۢۧ֨;->markItemDecorInsetsDirty()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public removeItemDecorationAt(I)V
    .registers 5

    invoke-virtual {p0}, Ll/ۢۧ֨;->getItemDecorationCount()I

    move-result v0

    if-ltz p1, :cond_10

    if-ge p1, v0, :cond_10

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->getItemDecorationAt(I)Ll/᩺ܽ֨;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->removeItemDecoration(Ll/᩺ܽ֨;)V

    return-void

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

    iget-object v0, p0, Ll/ۢۧ֨;->mOnChildAttachStateListeners:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnItemTouchListener(Ll/ۧܽ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۢۧ֨;->mInterceptingOnItemTouchListener:Ll/ۧܽ֨;

    if-ne v0, p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۢۧ֨;->mInterceptingOnItemTouchListener:Ll/ۧܽ֨;

    :cond_c
    return-void
.end method

.method public removeOnScrollListener(Ll/ۘܽ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public removeRecyclerListener(Ll/᩷ܽ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public repositionShadowingViews()V
    .registers 8

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_3f

    iget-object v2, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v2, v1}, Ll/᩵ᩴ֨;->֨(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/ۢۧ֨;->getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_3c

    iget-object v3, v3, Ll/ۨۧ֨;->mShadowingHolder:Ll/ۨۧ֨;

    if-eqz v3, :cond_3c

    iget-object v3, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    if-ne v4, v5, :cond_2f

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    if-eq v2, v5, :cond_3c

    :cond_2f
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_3f
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, p0, v1, p1, p2}, Ll/ۗܽ֨;->onRequestChildFocus(Ll/ۢۧ֨;Ll/᩵ۧ֨;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz p2, :cond_f

    invoke-direct {p0, p1, p2}, Ll/ۢۧ֨;->֫(Landroid/view/View;Landroid/view/View;)V

    :cond_f
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 5

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/ۗܽ֨;->requestChildRectangleOnScreen(Ll/ۢۧ֨;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1

    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .registers 5

    iget-object v0, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_17

    iget-object v2, p0, Ll/ۢۧ֨;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧܽ֨;

    invoke-interface {v2, p1}, Ll/ۧܽ֨;->֫(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public requestLayout()V
    .registers 2

    iget v0, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    if-nez v0, :cond_c

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez v0, :cond_c

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    return-void
.end method

.method public saveOldPositions()V
    .registers 6

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_47

    iget-object v2, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v2, v1}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v2

    sget-boolean v3, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v3, :cond_3b

    iget v3, v2, Ll/ۨۧ֨;->mPosition:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3b

    invoke-virtual {v2}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_3b

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "view holder cannot have position -1 unless it is removed"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    :goto_3b
    invoke-virtual {v2}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v3

    if-nez v3, :cond_44

    invoke-virtual {v2}, Ll/ۨۧ֨;->saveOldPosition()V

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_47
    return-void
.end method

.method public scrollBy(II)V
    .registers 6

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v1, :cond_a

    goto :goto_19

    :cond_a
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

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

    invoke-virtual {p0, p1, p2, v0, v2}, Ll/ۢۧ֨;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    return-void
.end method

.method public scrollByInternal(IILandroid/view/MotionEvent;I)Z
    .registers 23

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    invoke-virtual/range {p0 .. p0}, Ll/ۢۧ֨;->consumePendingUpdateOperations()V

    iget-object v0, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, v8, Ll/ۢۧ֨;->mReusableIntPair:[I

    aput v13, v0, v13

    aput v13, v0, v12

    invoke-virtual {v8, v9, v10, v0}, Ll/ۢۧ֨;->scrollStep(II[I)V

    iget-object v0, v8, Ll/ۢۧ֨;->mReusableIntPair:[I

    aget v1, v0, v13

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

    :goto_35
    iget-object v0, v8, Ll/ۢۧ֨;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_40
    iget-object v7, v8, Ll/ۢۧ֨;->mReusableIntPair:[I

    aput v13, v7, v13

    aput v13, v7, v12

    iget-object v5, v8, Ll/ۢۧ֨;->mScrollOffset:[I

    move-object/from16 v0, p0

    move v1, v15

    move v2, v14

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v7}, Ll/ۢۧ֨;->dispatchNestedScroll(IIII[II[I)V

    iget-object v0, v8, Ll/ۢۧ֨;->mReusableIntPair:[I

    aget v1, v0, v13

    sub-int v2, v16, v1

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

    :goto_67
    iget v1, v8, Ll/ۢۧ֨;->mLastTouchX:I

    iget-object v4, v8, Ll/ۢۧ֨;->mScrollOffset:[I

    aget v5, v4, v13

    sub-int/2addr v1, v5

    iput v1, v8, Ll/ۢۧ֨;->mLastTouchX:I

    iget v1, v8, Ll/ۢۧ֨;->mLastTouchY:I

    aget v4, v4, v12

    sub-int/2addr v1, v4

    iput v1, v8, Ll/ۢۧ֨;->mLastTouchY:I

    iget-object v1, v8, Ll/ۢۧ֨;->mNestedOffsets:[I

    aget v6, v1, v13

    add-int/2addr v6, v5

    aput v6, v1, v13

    aget v5, v1, v12

    add-int/2addr v5, v4

    aput v5, v1, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_b5

    if-eqz v11, :cond_b2

    const/16 v1, 0x2002

    invoke-static {v11, v1}, Ll/ۧܿۡ;->֫(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-nez v1, :cond_b2

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v2, v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    int-to-float v3, v3

    invoke-direct {v8, v1, v2, v4, v3}, Ll/ۢۧ֨;->֫(FFFF)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_b2

    const/high16 v1, 0x400000

    invoke-static {v11, v1}, Ll/ۧܿۡ;->֫(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-direct/range {p0 .. p0}, Ll/ۢۧ֨;->ܰ()V

    :cond_b2
    invoke-virtual/range {p0 .. p2}, Ll/ۢۧ֨;->considerReleasingGlowsOnScroll(II)V

    :cond_b5
    if-nez v15, :cond_b9

    if-eqz v14, :cond_bc

    :cond_b9
    invoke-virtual {v8, v15, v14}, Ll/ۢۧ֨;->dispatchOnScrolled(II)V

    :cond_bc
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v1

    if-nez v1, :cond_c5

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

    invoke-virtual {p0}, Ll/ۢۧ֨;->startInterceptRequestLayout()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->onEnterLayoutOrScroll()V

    const-string v0, "RV Scroll"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->fillRemainingScrollValues(Ll/᩵ۧ֨;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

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

    iget-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v2, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v3, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v1, p2, v2, v3}, Ll/ۗܽ֨;->scrollVerticallyBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p2

    goto :goto_2d

    :cond_2c
    const/4 p2, 0x0

    :goto_2d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->repositionShadowingViews()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->onExitLayoutOrScroll()V

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->stopInterceptRequestLayout(Z)V

    if-eqz p3, :cond_40

    aput p1, p3, v0

    const/4 p1, 0x1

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

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Ll/ۢۧ֨;->stopScroll()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {v0, p1}, Ll/ۗܽ֨;->scrollToPosition(I)V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->shouldDeferAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public setAccessibilityDelegateCompat(Ll/֡ۧ֨;)V
    .registers 2

    iput-object p1, p0, Ll/ۢۧ֨;->mAccessibilityDelegate:Ll/֡ۧ֨;

    invoke-static {p0, p1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ܺ;)V

    return-void
.end method

.method public setAdapter(Ll/ܶܽ֨;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setLayoutFrozen(Z)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Ll/ۢۧ֨;->֫(Ll/ܶܽ֨;ZZ)V

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->processDataSetCompletelyChanged(Z)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public setChildDrawingOrderCallback(Ll/ۢܽ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mChildDrawingOrderCallback:Ll/ۢܽ֨;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Ll/ۢۧ֨;->mChildDrawingOrderCallback:Ll/ۢܽ֨;

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public setChildImportantForAccessibilityInternal(Ll/ۨۧ֨;I)Z
    .registers 4

    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_f

    iput p2, p1, Ll/ۨۧ֨;->mPendingAccessibilityState:I

    iget-object p2, p0, Ll/ۢۧ֨;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return p1

    :cond_f
    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public setClipToPadding(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    if-eq p1, v0, :cond_7

    invoke-virtual {p0}, Ll/ۢۧ֨;->invalidateGlows()V

    :cond_7
    iput-boolean p1, p0, Ll/ۢۧ֨;->mClipToPadding:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean p1, p0, Ll/ۢۧ֨;->mFirstLayoutComplete:Z

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    :cond_13
    return-void
.end method

.method public setEdgeEffectFactory(Ll/۬ܽ֨;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۢۧ֨;->mEdgeEffectFactory:Ll/۬ܽ֨;

    invoke-virtual {p0}, Ll/ۢۧ֨;->invalidateGlows()V

    return-void
.end method

.method public setHasFixedSize(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۢۧ֨;->mHasFixedSize:Z

    return-void
.end method

.method public setItemAnimator(Ll/᩸ܽ֨;)V
    .registers 4

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/᩸ܽ֨;->֨()V

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩸ܽ֨;->֫(Ll/ܰܽ֨;)V

    :cond_d
    iput-object p1, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz p1, :cond_16

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimatorListener:Ll/ܰܽ֨;

    invoke-virtual {p1, v0}, Ll/᩸ܽ֨;->֫(Ll/ܰܽ֨;)V

    :cond_16
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, p1}, Ll/ۤܽ֨;->۟(I)V

    return-void
.end method

.method public setLayoutFrozen(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->suppressLayout(Z)V

    return-void
.end method

.method public setLayoutManager(Ll/ۗܽ֨;)V
    .registers 6

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Ll/ۢۧ֨;->stopScroll()V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_3f

    iget-object v0, p0, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ll/᩸ܽ֨;->֨()V

    :cond_13
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->removeAndRecycleAllViews(Ll/ۤܽ֨;)V

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->removeAndRecycleScrapInt(Ll/ۤܽ֨;)V

    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v1, v0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ll/ۤܽ֨;->ۙ()V

    iget-boolean v0, p0, Ll/ۢۧ֨;->mIsAttached:Z

    if-eqz v0, :cond_36

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, p0, v1}, Ll/ۗܽ֨;->dispatchDetachedFromWindow(Ll/ۢۧ֨;Ll/ۤܽ֨;)V

    :cond_36
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->setRecyclerView(Ll/ۢۧ֨;)V

    iput-object v1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    goto :goto_49

    :cond_3f
    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v1, v0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ll/ۤܽ֨;->ۙ()V

    :goto_49
    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v1, v0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    iget-object v1, v1, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    iget-object v2, v0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v2}, Ll/ۙᩴ֨;->֫()V

    iget-object v0, v0, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5a
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_71

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-virtual {v3, v1}, Ll/ۨۧ֨;->onLeftHiddenState(Ll/ۢۧ֨;)V

    :cond_6d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5a

    :cond_71
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_76
    if-ge v2, v0, :cond_85

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ۢۧ֨;->dispatchChildDetached(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_76

    :cond_85
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz p1, :cond_bf

    iget-object v0, p1, Ll/ۗܽ֨;->mRecyclerView:Ll/ۢۧ֨;

    if-nez v0, :cond_9d

    invoke-virtual {p1, p0}, Ll/ۗܽ֨;->setRecyclerView(Ll/ۢۧ֨;)V

    iget-boolean p1, p0, Ll/ۢۧ֨;->mIsAttached:Z

    if-eqz p1, :cond_bf

    iget-object p1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {p1, p0}, Ll/ۗܽ֨;->dispatchAttachedToWindow(Ll/ۢۧ֨;)V

    goto :goto_bf

    :cond_9d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LayoutManager "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already attached to a RecyclerView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/ۗܽ֨;->mRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {p1}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bf
    :goto_bf
    iget-object p1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {p1}, Ll/ۤܽ֨;->᩵()V

    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܳܺ;->֫(Z)V

    return-void
.end method

.method public setOnFlingListener(Ll/ܽܽ֨;)V
    .registers 2

    iput-object p1, p0, Ll/ۢۧ֨;->mOnFlingListener:Ll/ܽܽ֨;

    return-void
.end method

.method public setOnScrollListener(Ll/ۘܽ֨;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Ll/ۢۧ֨;->mScrollListener:Ll/ۘܽ֨;

    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۢۧ֨;->mPreserveFocusAfterLayout:Z

    return-void
.end method

.method public setRecycledViewPool(Ll/ܺܽ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {v0, p1}, Ll/ۤܽ֨;->֫(Ll/ܺܽ֨;)V

    return-void
.end method

.method public setRecyclerListener(Ll/᩷ܽ֨;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Ll/ۢۧ֨;->mRecyclerListener:Ll/᩷ܽ֨;

    return-void
.end method

.method public setScrollState(I)V
    .registers 3

    iget v0, p0, Ll/ۢۧ֨;->mScrollState:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    sget-boolean v0, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :cond_e
    iput p1, p0, Ll/ۢۧ֨;->mScrollState:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_16

    invoke-direct {p0}, Ll/ۢۧ֨;->᩺()V

    :cond_16
    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->dispatchOnScrollStateChanged(I)V

    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ll/ۢۧ֨;->mTouchSlop:I

    return-void

    :cond_12
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Ll/ۢۧ֨;->mTouchSlop:I

    return-void
.end method

.method public setViewCacheExtension(Ll/ܿۧ֨;)V
    .registers 2

    iget-object p1, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public shouldDeferAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    invoke-virtual {p0}, Ll/ۢۧ֨;->isComputingLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_e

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

    invoke-virtual {p0, p1, p2, v0}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;)V
    .registers 5

    const/high16 v0, -0x80000000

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

    invoke-virtual/range {v0 .. v5}, Ll/ۢۧ֨;->smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V

    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V
    .registers 8

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v1, :cond_a

    goto :goto_20

    :cond_a
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    const/4 p1, 0x0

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

    :cond_36
    invoke-virtual {p0, v1, p5}, Ll/ۢۧ֨;->startNestedScroll(II)Z

    :cond_39
    iget-object p5, p0, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    invoke-virtual {p5, p1, p2, p3, p4}, Ll/۫ۧ֨;->֫(IILandroid/view/animation/Interpolator;I)V

    return-void
.end method

.method public smoothScrollToPosition(I)V
    .registers 4

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v1, p0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, p0, v1, p1}, Ll/ۗܽ֨;->smoothScrollToPosition(Ll/ۢۧ֨;Ll/᩵ۧ֨;I)V

    return-void
.end method

.method public startInterceptRequestLayout()V
    .registers 3

    iget v0, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    if-ne v0, v1, :cond_f

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez v0, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    :cond_f
    return-void
.end method

.method public startNestedScroll(I)Z
    .registers 4

    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ܳܺ;->֫(II)Z

    move-result p1

    return p1
.end method

.method public startNestedScroll(II)Z
    .registers 4

    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ܳܺ;->֫(II)Z

    move-result p1

    return p1
.end method

.method public stopInterceptRequestLayout(Z)V
    .registers 5

    iget v0, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_24

    sget-boolean v0, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-nez v0, :cond_c

    iput v1, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    goto :goto_24

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopInterceptRequestLayout was called more times than startInterceptRequestLayout."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    iget-boolean v2, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez v2, :cond_2d

    iput-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    :cond_2d
    iget v2, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    if-ne v2, v1, :cond_4c

    if-eqz p1, :cond_46

    iget-boolean p1, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    if-eqz p1, :cond_46

    iget-boolean p1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez p1, :cond_46

    iget-object p1, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz p1, :cond_46

    iget-object p1, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz p1, :cond_46

    invoke-virtual {p0}, Ll/ۢۧ֨;->dispatchLayout()V

    :cond_46
    iget-boolean p1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-nez p1, :cond_4c

    iput-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    :cond_4c
    iget p1, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    sub-int/2addr p1, v1

    iput p1, p0, Ll/ۢۧ֨;->mInterceptRequestLayoutDepth:I

    return-void
.end method

.method public stopNestedScroll()V
    .registers 3

    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܳܺ;->֨(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .registers 3

    invoke-direct {p0}, Ll/ۢۧ֨;->ܶ()Ll/ܳܺ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܳܺ;->֨(I)V

    return-void
.end method

.method public stopScroll()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setScrollState(I)V

    invoke-direct {p0}, Ll/ۢۧ֨;->᩺()V

    return-void
.end method

.method public final suppressLayout(Z)V
    .registers 11

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    if-eq p1, v0, :cond_38

    const-string v0, "Do not suppressLayout in layout or scroll"

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    if-nez p1, :cond_20

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    iget-boolean v0, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    :cond_1d
    iput-boolean p1, p0, Ll/ۢۧ֨;->mLayoutWasDefered:Z

    return-void

    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v1, v3

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۢۧ֨;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۢۧ֨;->mLayoutSuppressed:Z

    iput-boolean p1, p0, Ll/ۢۧ֨;->mIgnoreMotionEventTillDown:Z

    invoke-virtual {p0}, Ll/ۢۧ֨;->stopScroll()V

    :cond_38
    return-void
.end method

.method public swapAdapter(Ll/ܶܽ֨;Z)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->setLayoutFrozen(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Ll/ۢۧ֨;->֫(Ll/ܶܽ֨;ZZ)V

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->processDataSetCompletelyChanged(Z)V

    invoke-virtual {p0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public viewRangeUpdate(IILjava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v0}, Ll/᩵ᩴ֨;->֨()I

    move-result v0

    add-int/2addr p2, p1

    const/4 v1, 0x0

    :goto_8
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v0, :cond_36

    iget-object v4, p0, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v4, v1}, Ll/᩵ᩴ֨;->ۡ(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_33

    :cond_1f
    iget v6, v5, Ll/ۨۧ֨;->mPosition:I

    if-lt v6, p1, :cond_33

    if-ge v6, p2, :cond_33

    invoke-virtual {v5, v2}, Ll/ۨۧ֨;->addFlags(I)V

    invoke-virtual {v5, p3}, Ll/ۨۧ֨;->addChangePayload(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/ᩴܽ֨;

    iput-boolean v3, v2, Ll/ᩴܽ֨;->֨:Z

    :cond_33
    :goto_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_36
    iget-object p3, p0, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object v0, p3, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_3f
    if-ltz v1, :cond_59

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۧ֨;

    if-nez v3, :cond_4a

    goto :goto_56

    :cond_4a
    iget v4, v3, Ll/ۨۧ֨;->mPosition:I

    if-lt v4, p1, :cond_56

    if-ge v4, p2, :cond_56

    invoke-virtual {v3, v2}, Ll/ۨۧ֨;->addFlags(I)V

    invoke-virtual {p3, v1}, Ll/ۤܽ֨;->ۡ(I)V

    :cond_56
    :goto_56
    add-int/lit8 v1, v1, -0x1

    goto :goto_3f

    :cond_59
    return-void
.end method
