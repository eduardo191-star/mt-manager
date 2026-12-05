.class public Ll/۬᩹;
.super Landroid/view/ViewGroup;
.source "Z1JV"


# static fields
.field public static final DEBUG:Z = false

.field public static final DEBUG_DRAW_CONSTRAINTS:Z = false

.field public static final DESIGN_INFO_ID:I = 0x0

.field public static final MEASURE:Z = false

.field public static final TAG:Ljava/lang/String; = "ConstraintLayout"

.field public static final USE_CONSTRAINTS_HELPER:Z = true

.field public static final VERSION:Ljava/lang/String; = "ConstraintLayout-2.0.4"


# instance fields
.field public mChildrenByIds:Landroid/util/SparseArray;

.field public mConstraintHelpers:Ljava/util/ArrayList;

.field public mConstraintLayoutSpec:Ll/᩻᩹;

.field public mConstraintSet:Ll/ۛ᩹;

.field public mConstraintSetId:I

.field public mConstraintsChangedListener:Ll/ᩴ᩹;

.field public mDesignIds:Ljava/util/HashMap;

.field public mDirtyHierarchy:Z

.field public mLastMeasureHeight:I

.field public mLastMeasureHeightMode:I

.field public mLastMeasureHeightSize:I

.field public mLastMeasureWidth:I

.field public mLastMeasureWidthMode:I

.field public mLastMeasureWidthSize:I

.field public mLayoutWidget:Ll/۠ۜ;

.field public mMaxHeight:I

.field public mMaxWidth:I

.field public mMeasurer:Ll/ۢ᩹;

.field public mMetrics:Ll/֡ۜ;

.field public mMinHeight:I

.field public mMinWidth:I

.field public mOnMeasureHeightMeasureSpec:I

.field public mOnMeasureWidthMeasureSpec:I

.field public mOptimizationLevel:I

.field public mTempMapIdToWidget:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    new-instance p1, Ll/۠ۜ;

    invoke-direct {p1}, Ll/۠ۜ;-><init>()V

    iput-object p1, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    const/4 p1, 0x0

    iput p1, p0, Ll/۬᩹;->mMinWidth:I

    iput p1, p0, Ll/۬᩹;->mMinHeight:I

    const v0, 0x7fffffff

    iput v0, p0, Ll/۬᩹;->mMaxWidth:I

    iput v0, p0, Ll/۬᩹;->mMaxHeight:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    iput v0, p0, Ll/۬᩹;->mOptimizationLevel:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬᩹;->mConstraintSet:Ll/ۛ᩹;

    iput-object v0, p0, Ll/۬᩹;->mConstraintLayoutSpec:Ll/᩻᩹;

    const/4 v1, -0x1

    iput v1, p0, Ll/۬᩹;->mConstraintSetId:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Ll/۬᩹;->mDesignIds:Ljava/util/HashMap;

    iput v1, p0, Ll/۬᩹;->mLastMeasureWidth:I

    iput v1, p0, Ll/۬᩹;->mLastMeasureHeight:I

    iput v1, p0, Ll/۬᩹;->mLastMeasureWidthSize:I

    iput v1, p0, Ll/۬᩹;->mLastMeasureHeightSize:I

    iput p1, p0, Ll/۬᩹;->mLastMeasureWidthMode:I

    iput p1, p0, Ll/۬᩹;->mLastMeasureHeightMode:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Ll/۬᩹;->mTempMapIdToWidget:Landroid/util/SparseArray;

    new-instance v1, Ll/ۢ᩹;

    invoke-direct {v1, p0, p0}, Ll/ۢ᩹;-><init>(Ll/۬᩹;Ll/۬᩹;)V

    iput-object v1, p0, Ll/۬᩹;->mMeasurer:Ll/ۢ᩹;

    iput p1, p0, Ll/۬᩹;->mOnMeasureWidthMeasureSpec:I

    iput p1, p0, Ll/۬᩹;->mOnMeasureHeightMeasureSpec:I

    invoke-direct {p0, v0, p1, p1}, Ll/۬᩹;->֫(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    new-instance p1, Ll/۠ۜ;

    invoke-direct {p1}, Ll/۠ۜ;-><init>()V

    iput-object p1, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    const/4 p1, 0x0

    iput p1, p0, Ll/۬᩹;->mMinWidth:I

    iput p1, p0, Ll/۬᩹;->mMinHeight:I

    const v0, 0x7fffffff

    iput v0, p0, Ll/۬᩹;->mMaxWidth:I

    iput v0, p0, Ll/۬᩹;->mMaxHeight:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    iput v0, p0, Ll/۬᩹;->mOptimizationLevel:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬᩹;->mConstraintSet:Ll/ۛ᩹;

    iput-object v0, p0, Ll/۬᩹;->mConstraintLayoutSpec:Ll/᩻᩹;

    const/4 v0, -0x1

    iput v0, p0, Ll/۬᩹;->mConstraintSetId:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/۬᩹;->mDesignIds:Ljava/util/HashMap;

    iput v0, p0, Ll/۬᩹;->mLastMeasureWidth:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureHeight:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureWidthSize:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureHeightSize:I

    iput p1, p0, Ll/۬᩹;->mLastMeasureWidthMode:I

    iput p1, p0, Ll/۬᩹;->mLastMeasureHeightMode:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll/۬᩹;->mTempMapIdToWidget:Landroid/util/SparseArray;

    new-instance v0, Ll/ۢ᩹;

    invoke-direct {v0, p0, p0}, Ll/ۢ᩹;-><init>(Ll/۬᩹;Ll/۬᩹;)V

    iput-object v0, p0, Ll/۬᩹;->mMeasurer:Ll/ۢ᩹;

    iput p1, p0, Ll/۬᩹;->mOnMeasureWidthMeasureSpec:I

    iput p1, p0, Ll/۬᩹;->mOnMeasureHeightMeasureSpec:I

    invoke-direct {p0, p2, p1, p1}, Ll/۬᩹;->֫(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    new-instance p1, Ll/۠ۜ;

    invoke-direct {p1}, Ll/۠ۜ;-><init>()V

    iput-object p1, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    const/4 p1, 0x0

    iput p1, p0, Ll/۬᩹;->mMinWidth:I

    iput p1, p0, Ll/۬᩹;->mMinHeight:I

    const v0, 0x7fffffff

    iput v0, p0, Ll/۬᩹;->mMaxWidth:I

    iput v0, p0, Ll/۬᩹;->mMaxHeight:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    iput v0, p0, Ll/۬᩹;->mOptimizationLevel:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬᩹;->mConstraintSet:Ll/ۛ᩹;

    iput-object v0, p0, Ll/۬᩹;->mConstraintLayoutSpec:Ll/᩻᩹;

    const/4 v0, -0x1

    iput v0, p0, Ll/۬᩹;->mConstraintSetId:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/۬᩹;->mDesignIds:Ljava/util/HashMap;

    iput v0, p0, Ll/۬᩹;->mLastMeasureWidth:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureHeight:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureWidthSize:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureHeightSize:I

    iput p1, p0, Ll/۬᩹;->mLastMeasureWidthMode:I

    iput p1, p0, Ll/۬᩹;->mLastMeasureHeightMode:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll/۬᩹;->mTempMapIdToWidget:Landroid/util/SparseArray;

    new-instance v0, Ll/ۢ᩹;

    invoke-direct {v0, p0, p0}, Ll/ۢ᩹;-><init>(Ll/۬᩹;Ll/۬᩹;)V

    iput-object v0, p0, Ll/۬᩹;->mMeasurer:Ll/ۢ᩹;

    iput p1, p0, Ll/۬᩹;->mOnMeasureWidthMeasureSpec:I

    iput p1, p0, Ll/۬᩹;->mOnMeasureHeightMeasureSpec:I

    invoke-direct {p0, p2, p3, p1}, Ll/۬᩹;->֫(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    new-instance p1, Ll/۠ۜ;

    invoke-direct {p1}, Ll/۠ۜ;-><init>()V

    iput-object p1, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    const/4 p1, 0x0

    iput p1, p0, Ll/۬᩹;->mMinWidth:I

    iput p1, p0, Ll/۬᩹;->mMinHeight:I

    const v0, 0x7fffffff

    iput v0, p0, Ll/۬᩹;->mMaxWidth:I

    iput v0, p0, Ll/۬᩹;->mMaxHeight:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    iput v0, p0, Ll/۬᩹;->mOptimizationLevel:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬᩹;->mConstraintSet:Ll/ۛ᩹;

    iput-object v0, p0, Ll/۬᩹;->mConstraintLayoutSpec:Ll/᩻᩹;

    const/4 v0, -0x1

    iput v0, p0, Ll/۬᩹;->mConstraintSetId:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/۬᩹;->mDesignIds:Ljava/util/HashMap;

    iput v0, p0, Ll/۬᩹;->mLastMeasureWidth:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureHeight:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureWidthSize:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureHeightSize:I

    iput p1, p0, Ll/۬᩹;->mLastMeasureWidthMode:I

    iput p1, p0, Ll/۬᩹;->mLastMeasureHeightMode:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll/۬᩹;->mTempMapIdToWidget:Landroid/util/SparseArray;

    new-instance v0, Ll/ۢ᩹;

    invoke-direct {v0, p0, p0}, Ll/ۢ᩹;-><init>(Ll/۬᩹;Ll/۬᩹;)V

    iput-object v0, p0, Ll/۬᩹;->mMeasurer:Ll/ۢ᩹;

    iput p1, p0, Ll/۬᩹;->mOnMeasureWidthMeasureSpec:I

    iput p1, p0, Ll/۬᩹;->mOnMeasureHeightMeasureSpec:I

    invoke-direct {p0, p2, p3, p4}, Ll/۬᩹;->֫(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic ֨(Ll/۬᩹;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    return-object p0
.end method

.method private ֨()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/۬᩹;->mLastMeasureWidth:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureHeight:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureWidthSize:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureHeightSize:I

    const/4 v0, 0x0

    iput v0, p0, Ll/۬᩹;->mLastMeasureWidthMode:I

    iput v0, p0, Ll/۬᩹;->mLastMeasureHeightMode:I

    return-void
.end method

.method private ֫()I
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_26

    return v1

    :cond_26
    return v2
.end method

.method public static synthetic ֫(Ll/۬᩹;)I
    .registers 1

    iget p0, p0, Ll/۬᩹;->mOptimizationLevel:I

    return p0
.end method

.method private final ֫(I)Ll/ۘۜ;
    .registers 3

    if-nez p1, :cond_5

    iget-object p1, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    return-object p1

    :cond_5
    iget-object v0, p0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_20

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    if-eq v0, p0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p0, :cond_20

    invoke-virtual {p0, v0}, Ll/۬᩹;->onViewAdded(Landroid/view/View;)V

    :cond_20
    if-ne v0, p0, :cond_25

    iget-object p1, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    return-object p1

    :cond_25
    if-nez v0, :cond_29

    const/4 p1, 0x0

    return-object p1

    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ۨ᩹;

    iget-object p1, p1, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    return-object p1
.end method

.method private ֫(Landroid/util/AttributeSet;II)V
    .registers 9

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0, p0}, Ll/ۘۜ;->֫(Landroid/view/View;)V

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    iget-object v1, p0, Ll/۬᩹;->mMeasurer:Ll/ۢ᩹;

    invoke-virtual {v0, v1}, Ll/۠ۜ;->֫(Ll/᩵ۛ;)V

    iget-object v0, p0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬᩹;->mConstraintSet:Ll/ۛ᩹;

    if-eqz p1, :cond_a2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ll/۠᩹;->֨:[I

    invoke-virtual {v1, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 p3, 0x0

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, p2, :cond_9f

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_3d

    iget v3, p0, Ll/۬᩹;->mMinWidth:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ll/۬᩹;->mMinWidth:I

    goto :goto_9c

    :cond_3d
    const/16 v3, 0xa

    if-ne v2, v3, :cond_4a

    iget v3, p0, Ll/۬᩹;->mMinHeight:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ll/۬᩹;->mMinHeight:I

    goto :goto_9c

    :cond_4a
    const/4 v3, 0x7

    if-ne v2, v3, :cond_56

    iget v3, p0, Ll/۬᩹;->mMaxWidth:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ll/۬᩹;->mMaxWidth:I

    goto :goto_9c

    :cond_56
    const/16 v3, 0x8

    if-ne v2, v3, :cond_63

    iget v3, p0, Ll/۬᩹;->mMaxHeight:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ll/۬᩹;->mMaxHeight:I

    goto :goto_9c

    :cond_63
    const/16 v3, 0x5a

    if-ne v2, v3, :cond_70

    iget v3, p0, Ll/۬᩹;->mOptimizationLevel:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ll/۬᩹;->mOptimizationLevel:I

    goto :goto_9c

    :cond_70
    const/16 v3, 0x27

    if-ne v2, v3, :cond_81

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_9c

    :try_start_7a
    invoke-virtual {p0, v2}, Ll/۬᩹;->parseLayoutDescription(I)V
    :try_end_7d
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7a .. :try_end_7d} :catch_7e

    goto :goto_9c

    :catch_7e
    iput-object v0, p0, Ll/۬᩹;->mConstraintLayoutSpec:Ll/᩻᩹;

    goto :goto_9c

    :cond_81
    const/16 v3, 0x12

    if-ne v2, v3, :cond_9c

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    :try_start_89
    new-instance v3, Ll/ۛ᩹;

    invoke-direct {v3}, Ll/ۛ᩹;-><init>()V

    iput-object v3, p0, Ll/۬᩹;->mConstraintSet:Ll/ۛ᩹;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ll/ۛ᩹;->֫(Landroid/content/Context;I)V
    :try_end_97
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_89 .. :try_end_97} :catch_98

    goto :goto_9a

    :catch_98
    iput-object v0, p0, Ll/۬᩹;->mConstraintSet:Ll/ۛ᩹;

    :goto_9a
    iput v2, p0, Ll/۬᩹;->mConstraintSetId:I

    :cond_9c
    :goto_9c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_9f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_a2
    iget-object p1, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    iget p2, p0, Ll/۬᩹;->mOptimizationLevel:I

    invoke-virtual {p1, p2}, Ll/۠ۜ;->ۜ(I)V

    return-void
.end method

.method private ۟()Z
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_17

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v1, 0x1

    goto :goto_17

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_17
    :goto_17
    if-eqz v1, :cond_1c

    invoke-direct {p0}, Ll/۬᩹;->ۡ()V

    :cond_1c
    return v1
.end method

.method private ۡ()V
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v7, :cond_1d

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/۬᩹;->getViewWidget(Landroid/view/View;)Ll/ۘۜ;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_1a

    :cond_17
    invoke-virtual {v2}, Ll/ۘۜ;->᩷()V

    :goto_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1d
    const/4 v1, -0x1

    if-eqz v6, :cond_5a

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v7, :cond_5a

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :try_start_27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v0, v4, v5}, Ll/۬᩹;->setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-eq v5, v1, :cond_4c

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_4c
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {p0, v3}, Ll/۬᩹;->֫(I)Ll/ۘۜ;

    move-result-object v3

    invoke-virtual {v3, v4}, Ll/ۘۜ;->֫(Ljava/lang/String;)V
    :try_end_57
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_27 .. :try_end_57} :catch_57

    :catch_57
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_5a
    iget v2, p0, Ll/۬᩹;->mConstraintSetId:I

    if-eq v2, v1, :cond_8a

    const/4 v1, 0x0

    :goto_5f
    if-ge v1, v7, :cond_8a

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    iget v4, p0, Ll/۬᩹;->mConstraintSetId:I

    if-ne v3, v4, :cond_87

    instance-of v3, v2, Ll/ۗ᩹;

    if-eqz v3, :cond_87

    check-cast v2, Ll/ۗ᩹;

    iget-object v3, v2, Ll/ۗ᩹;->᩹:Ll/ۛ᩹;

    if-nez v3, :cond_7e

    new-instance v3, Ll/ۛ᩹;

    invoke-direct {v3}, Ll/ۛ᩹;-><init>()V

    iput-object v3, v2, Ll/ۗ᩹;->᩹:Ll/ۛ᩹;

    :cond_7e
    iget-object v3, v2, Ll/ۗ᩹;->᩹:Ll/ۛ᩹;

    invoke-virtual {v3, v2}, Ll/ۛ᩹;->֫(Ll/ۗ᩹;)V

    iget-object v2, v2, Ll/ۗ᩹;->᩹:Ll/ۛ᩹;

    iput-object v2, p0, Ll/۬᩹;->mConstraintSet:Ll/ۛ᩹;

    :cond_87
    add-int/lit8 v1, v1, 0x1

    goto :goto_5f

    :cond_8a
    iget-object v1, p0, Ll/۬᩹;->mConstraintSet:Ll/ۛ᩹;

    if-eqz v1, :cond_91

    invoke-virtual {v1, p0}, Ll/ۛ᩹;->֨(Ll/۬᩹;)V

    :cond_91
    iget-object v1, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    iget-object v1, v1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_b1

    const/4 v2, 0x0

    :goto_a1
    if-ge v2, v1, :cond_b1

    iget-object v3, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶ᩹;

    invoke-virtual {v3, p0}, Ll/ܶ᩹;->۟(Ll/۬᩹;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a1

    :cond_b1
    const/4 v1, 0x0

    :goto_b2
    if-ge v1, v7, :cond_c4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Ll/ۧ᩹;

    if-eqz v3, :cond_c1

    check-cast v2, Ll/ۧ᩹;

    invoke-virtual {v2, p0}, Ll/ۧ᩹;->֫(Ll/۬᩹;)V

    :cond_c1
    add-int/lit8 v1, v1, 0x1

    goto :goto_b2

    :cond_c4
    iget-object v1, p0, Ll/۬᩹;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, p0, Ll/۬᩹;->mTempMapIdToWidget:Landroid/util/SparseArray;

    iget-object v2, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Ll/۬᩹;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v2, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    :goto_dc
    if-ge v0, v7, :cond_f2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/۬᩹;->getViewWidget(Landroid/view/View;)Ll/ۘۜ;

    move-result-object v2

    iget-object v3, p0, Ll/۬᩹;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_dc

    :cond_f2
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_f4
    if-ge v8, v7, :cond_129

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/۬᩹;->getViewWidget(Landroid/view/View;)Ll/ۘۜ;

    move-result-object v3

    if-nez v3, :cond_101

    goto :goto_126

    :cond_101
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ll/ۨ᩹;

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    iget-object v1, v0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v1, :cond_11d

    check-cast v1, Ll/ۡۛ;

    iget-object v1, v1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/ۘۜ;->᩷()V

    :cond_11d
    iput-object v0, v3, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    iget-object v5, p0, Ll/۬᩹;->mTempMapIdToWidget:Landroid/util/SparseArray;

    move-object v0, p0

    move v1, v6

    invoke-virtual/range {v0 .. v5}, Ll/۬᩹;->applyConstraintsFromLayoutParams(ZLandroid/view/View;Ll/ۘۜ;Ll/ۨ᩹;Landroid/util/SparseArray;)V

    :goto_126
    add-int/lit8 v8, v8, 0x1

    goto :goto_f4

    :cond_129
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public applyConstraintsFromLayoutParams(ZLandroid/view/View;Ll/ۘۜ;Ll/ۨ᩹;Landroid/util/SparseArray;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {p4 .. p4}, Ll/ۨ᩹;->֨()V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v7, v2}, Ll/ۘۜ;->᩻(I)V

    iget-boolean v2, v8, Ll/ۨ᩹;->ۤ:Z

    if-eqz v2, :cond_20

    invoke-virtual/range {p3 .. p3}, Ll/ۘۜ;->ۡ֫()V

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Ll/ۘۜ;->᩻(I)V

    :cond_20
    invoke-virtual {v7, v1}, Ll/ۘۜ;->֫(Landroid/view/View;)V

    instance-of v2, v1, Ll/ܶ᩹;

    if-eqz v2, :cond_32

    check-cast v1, Ll/ܶ᩹;

    iget-object v2, v0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v2}, Ll/۠ۜ;->۬֫()Z

    move-result v2

    invoke-virtual {v1, v7, v2}, Ll/ܶ᩹;->֫(Ll/ۘۜ;Z)V

    :cond_32
    iget-boolean v1, v8, Ll/ۨ᩹;->۠:Z

    const/4 v10, -0x1

    if-eqz v1, :cond_56

    move-object v1, v7

    check-cast v1, Ll/ᩳۜ;

    iget v2, v8, Ll/ۨ᩹;->۬֫:I

    iget v3, v8, Ll/ۨ᩹;->֡֫:I

    iget v4, v8, Ll/ۨ᩹;->ܰ֫:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_4a

    invoke-virtual {v1, v4}, Ll/ᩳۜ;->ۡ(F)V

    return-void

    :cond_4a
    if-eq v2, v10, :cond_50

    invoke-virtual {v1, v2}, Ll/ᩳۜ;->ۜ(I)V

    return-void

    :cond_50
    if-eq v3, v10, :cond_2b3

    invoke-virtual {v1, v3}, Ll/ᩳۜ;->ۛ(I)V

    return-void

    :cond_56
    iget v1, v8, Ll/ۨ᩹;->᩸֫:I

    iget v2, v8, Ll/ۨ᩹;->ۖ֫:I

    iget v11, v8, Ll/ۨ᩹;->᩺֫:I

    iget v12, v8, Ll/ۨ᩹;->ۚ֫:I

    iget v6, v8, Ll/ۨ᩹;->ۨ֫:I

    iget v13, v8, Ll/ۨ᩹;->ۢ֫:I

    iget v14, v8, Ll/ۨ᩹;->᩻֫:F

    iget v3, v8, Ll/ۨ᩹;->ۙ:I

    const/4 v15, 0x0

    if-eq v3, v10, :cond_7c

    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۜ;

    if-eqz v1, :cond_78

    iget v2, v8, Ll/ۨ᩹;->۟:F

    iget v3, v8, Ll/ۨ᩹;->᩵:I

    invoke-virtual {v7, v1, v2, v3}, Ll/ۘۜ;->֫(Ll/ۘۜ;FI)V

    :cond_78
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto/16 :goto_1b5

    :cond_7c
    if-eq v1, v10, :cond_9c

    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ۘۜ;

    if-eqz v3, :cond_96

    sget-object v4, Ll/ᩴۜ;->ۘ:Ll/ᩴۜ;

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v1, p3

    move-object v2, v4

    invoke-virtual/range {v1 .. v6}, Ll/ۘۜ;->֫(Ll/ᩴۜ;Ll/ۘۜ;Ll/ᩴۜ;II)V

    goto :goto_b6

    :cond_96
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x1

    const/16 v16, 0x0

    goto :goto_b7

    :cond_9c
    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v2, v10, :cond_b6

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ۘۜ;

    if-eqz v3, :cond_b6

    sget-object v2, Ll/ᩴۜ;->ۘ:Ll/ᩴۜ;

    sget-object v4, Ll/ᩴۜ;->ܺ:Ll/ᩴۜ;

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v1, p3

    invoke-virtual/range {v1 .. v6}, Ll/ۘۜ;->֫(Ll/ᩴۜ;Ll/ۘۜ;Ll/ᩴۜ;II)V

    :cond_b6
    :goto_b6
    const/4 v6, 0x1

    :goto_b7
    if-eq v11, v10, :cond_d2

    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ۘۜ;

    if-eqz v3, :cond_d0

    sget-object v2, Ll/ᩴۜ;->ܺ:Ll/ᩴۜ;

    sget-object v4, Ll/ᩴۜ;->ۘ:Ll/ᩴۜ;

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v1, p3

    move v11, v6

    move v6, v13

    invoke-virtual/range {v1 .. v6}, Ll/ۘۜ;->֫(Ll/ᩴۜ;Ll/ۘۜ;Ll/ᩴۜ;II)V

    goto :goto_e9

    :cond_d0
    move v11, v6

    goto :goto_e9

    :cond_d2
    move v11, v6

    if-eq v12, v10, :cond_e9

    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ۘۜ;

    if-eqz v3, :cond_e9

    sget-object v4, Ll/ᩴۜ;->ܺ:Ll/ᩴۜ;

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v1, p3

    move-object v2, v4

    move v6, v13

    invoke-virtual/range {v1 .. v6}, Ll/ۘۜ;->֫(Ll/ᩴۜ;Ll/ۘۜ;Ll/ᩴۜ;II)V

    :cond_e9
    :goto_e9
    iget v1, v8, Ll/ۨ᩹;->᩶֫:I

    if-eq v1, v10, :cond_103

    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ۘۜ;

    if-eqz v3, :cond_11d

    sget-object v4, Ll/ᩴۜ;->ۤ:Ll/ᩴۜ;

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v6, v8, Ll/ۨ᩹;->ۛ:I

    move-object/from16 v1, p3

    move-object v2, v4

    invoke-virtual/range {v1 .. v6}, Ll/ۘۜ;->֫(Ll/ᩴۜ;Ll/ۘۜ;Ll/ᩴۜ;II)V

    goto :goto_11d

    :cond_103
    iget v1, v8, Ll/ۨ᩹;->ᩴ֫:I

    if-eq v1, v10, :cond_11d

    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ۘۜ;

    if-eqz v3, :cond_11d

    sget-object v2, Ll/ᩴۜ;->ۤ:Ll/ᩴۜ;

    sget-object v4, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v6, v8, Ll/ۨ᩹;->ۛ:I

    move-object/from16 v1, p3

    invoke-virtual/range {v1 .. v6}, Ll/ۘۜ;->֫(Ll/ᩴۜ;Ll/ۘۜ;Ll/ᩴۜ;II)V

    :cond_11d
    :goto_11d
    iget v1, v8, Ll/ۨ᩹;->ۡ:I

    if-eq v1, v10, :cond_138

    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ۘۜ;

    if-eqz v3, :cond_151

    sget-object v2, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    sget-object v4, Ll/ᩴۜ;->ۤ:Ll/ᩴۜ;

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v6, v8, Ll/ۨ᩹;->᩸:I

    move-object/from16 v1, p3

    invoke-virtual/range {v1 .. v6}, Ll/ۘۜ;->֫(Ll/ᩴۜ;Ll/ۘۜ;Ll/ᩴۜ;II)V

    goto :goto_151

    :cond_138
    iget v1, v8, Ll/ۨ᩹;->֨:I

    if-eq v1, v10, :cond_151

    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ۘۜ;

    if-eqz v3, :cond_151

    sget-object v4, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v6, v8, Ll/ۨ᩹;->᩸:I

    move-object/from16 v1, p3

    move-object v2, v4

    invoke-virtual/range {v1 .. v6}, Ll/ۘۜ;->֫(Ll/ᩴۜ;Ll/ۘۜ;Ll/ᩴۜ;II)V

    :cond_151
    :goto_151
    iget v1, v8, Ll/ۨ᩹;->֫:I

    if-eq v1, v10, :cond_1a2

    iget-object v2, v0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v2, v8, Ll/ۨ᩹;->֫:I

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۜ;

    if-eqz v2, :cond_1a2

    if-eqz v1, :cond_1a2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Ll/ۨ᩹;

    if-eqz v3, :cond_1a2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۨ᩹;

    iput-boolean v11, v8, Ll/ۨ᩹;->ܿ֫:Z

    iput-boolean v11, v1, Ll/ۨ᩹;->ܿ֫:Z

    sget-object v3, Ll/ᩴۜ;->ۗ:Ll/ᩴۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    invoke-virtual {v2, v3}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v2

    invoke-virtual {v4, v2, v15, v10, v11}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;IIZ)Z

    invoke-virtual {v7, v11}, Ll/ۘۜ;->֫(Z)V

    iget-object v1, v1, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    invoke-virtual {v1, v11}, Ll/ۘۜ;->֫(Z)V

    sget-object v1, Ll/ᩴۜ;->ۤ:Ll/ᩴۜ;

    invoke-virtual {v7, v1}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩶ۜ;->ۨ()V

    sget-object v1, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    invoke-virtual {v7, v1}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩶ۜ;->ۨ()V

    :cond_1a2
    cmpl-float v1, v14, v16

    if-ltz v1, :cond_1a9

    invoke-virtual {v7, v14}, Ll/ۘۜ;->֫(F)V

    :cond_1a9
    iget v1, v8, Ll/ۨ᩹;->ܽ֫:F

    cmpl-float v2, v1, v16

    if-ltz v2, :cond_1b2

    invoke-virtual {v7, v1}, Ll/ۘۜ;->֨(F)V

    :cond_1b2
    move v2, v11

    move/from16 v1, v16

    :goto_1b5
    if-eqz p1, :cond_1c4

    iget v3, v8, Ll/ۨ᩹;->۬:I

    if-ne v3, v10, :cond_1bf

    iget v4, v8, Ll/ۨ᩹;->֡:I

    if-eq v4, v10, :cond_1c4

    :cond_1bf
    iget v4, v8, Ll/ۨ᩹;->֡:I

    invoke-virtual {v7, v3, v4}, Ll/ۘۜ;->۟(II)V

    :cond_1c4
    iget-boolean v3, v8, Ll/ۨ᩹;->ۧ:Z

    const/4 v4, -0x2

    if-nez v3, :cond_1fa

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v10, :cond_1f1

    iget-boolean v3, v8, Ll/ۨ᩹;->ܿ:Z

    if-eqz v3, :cond_1d7

    sget-object v3, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֫(Ll/ۧۜ;)V

    goto :goto_1dc

    :cond_1d7
    sget-object v3, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֫(Ll/ۧۜ;)V

    :goto_1dc
    sget-object v3, Ll/ᩴۜ;->ۘ:Ll/ᩴۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v3

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v3, Ll/᩶ۜ;->ۙ:I

    sget-object v3, Ll/ᩴۜ;->ܺ:Ll/ᩴۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v3

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v5, v3, Ll/᩶ۜ;->ۙ:I

    goto :goto_20d

    :cond_1f1
    sget-object v3, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֫(Ll/ۧۜ;)V

    invoke-virtual {v7, v15}, Ll/ۘۜ;->᩸(I)V

    goto :goto_20d

    :cond_1fa
    sget-object v3, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֫(Ll/ۧۜ;)V

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v7, v3}, Ll/ۘۜ;->᩸(I)V

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v4, :cond_20d

    sget-object v3, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֫(Ll/ۧۜ;)V

    :cond_20d
    :goto_20d
    iget-boolean v3, v8, Ll/ۨ᩹;->ۘ֫:Z

    if-nez v3, :cond_242

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v3, v10, :cond_239

    iget-boolean v3, v8, Ll/ۨ᩹;->ܶ:Z

    if-eqz v3, :cond_21f

    sget-object v3, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֨(Ll/ۧۜ;)V

    goto :goto_224

    :cond_21f
    sget-object v3, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֨(Ll/ۧۜ;)V

    :goto_224
    sget-object v3, Ll/ᩴۜ;->ۤ:Ll/ᩴۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v3

    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v3, Ll/᩶ۜ;->ۙ:I

    sget-object v3, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v3

    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v4, v3, Ll/᩶ۜ;->ۙ:I

    goto :goto_255

    :cond_239
    sget-object v3, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֨(Ll/ۧۜ;)V

    invoke-virtual {v7, v15}, Ll/ۘۜ;->ܿ(I)V

    goto :goto_255

    :cond_242
    sget-object v3, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֨(Ll/ۧۜ;)V

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v7, v3}, Ll/ۘۜ;->ܿ(I)V

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v3, v4, :cond_255

    sget-object v3, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֨(Ll/ۧۜ;)V

    :cond_255
    :goto_255
    iget-object v3, v8, Ll/ۨ᩹;->ۨ:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ll/ۘۜ;->֨(Ljava/lang/String;)V

    iget v3, v8, Ll/ۨ᩹;->ۘ:F

    iget-object v4, v7, Ll/ۘۜ;->᩹֫:[F

    aput v3, v4, v15

    iget v3, v8, Ll/ۨ᩹;->۠֫:F

    aput v3, v4, v2

    iget v2, v8, Ll/ۨ᩹;->ܽ:I

    invoke-virtual {v7, v2}, Ll/ۘۜ;->۫(I)V

    iget v2, v8, Ll/ۨ᩹;->ۧ֫:I

    invoke-virtual {v7, v2}, Ll/ۘۜ;->ܰ(I)V

    iget v2, v8, Ll/ۨ᩹;->֫֫:I

    iget v3, v8, Ll/ۨ᩹;->ۙ֫:I

    iget v4, v8, Ll/ۨ᩹;->ۡ֫:I

    iget v5, v8, Ll/ۨ᩹;->ܶ֫:F

    iput v2, v7, Ll/ۘۜ;->ᩳ:I

    iput v3, v7, Ll/ۘۜ;->ۡ֫:I

    const v3, 0x7fffffff

    if-ne v4, v3, :cond_280

    const/4 v4, 0x0

    :cond_280
    iput v4, v7, Ll/ۘۜ;->֫֫:I

    iput v5, v7, Ll/ۘۜ;->ۙ֫:F

    const/4 v4, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v9, v5, v1

    if-lez v9, :cond_293

    cmpg-float v5, v5, v6

    if-gez v5, :cond_293

    if-nez v2, :cond_293

    iput v4, v7, Ll/ۘۜ;->ᩳ:I

    :cond_293
    iget v2, v8, Ll/ۨ᩹;->ܳ:I

    iget v5, v8, Ll/ۨ᩹;->۟֫:I

    iget v9, v8, Ll/ۨ᩹;->֨֫:I

    iget v8, v8, Ll/ۨ᩹;->᩵֫:F

    iput v2, v7, Ll/ۘۜ;->᩷:I

    iput v5, v7, Ll/ۘۜ;->֨֫:I

    if-ne v9, v3, :cond_2a2

    goto :goto_2a3

    :cond_2a2
    move v15, v9

    :goto_2a3
    iput v15, v7, Ll/ۘۜ;->ܳ:I

    iput v8, v7, Ll/ۘۜ;->۟֫:F

    cmpl-float v1, v8, v1

    if-lez v1, :cond_2b3

    cmpg-float v1, v8, v6

    if-gez v1, :cond_2b3

    if-nez v2, :cond_2b3

    iput v4, v7, Ll/ۘۜ;->᩷:I

    :cond_2b3
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p1, p1, Ll/ۨ᩹;

    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1e

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_1e

    iget-object v4, v0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܶ᩹;

    invoke-virtual {v4, v0}, Ll/ܶ᩹;->ۡ(Ll/۬᩹;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1e
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_d5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v1, :cond_d5

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_46

    goto/16 :goto_d1

    :cond_46
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d1

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_d1

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_d1

    aget-object v7, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float v7, v7, v3

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float v8, v8, v4

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float v9, v9, v3

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float v6, v6, v4

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v14, v7

    int-to-float v13, v8

    add-int/2addr v7, v9

    int-to-float v7, v7

    move-object/from16 v10, p1

    move v11, v14

    move v12, v13

    move v9, v13

    move v13, v7

    move/from16 v16, v14

    move v14, v9

    move-object/from16 v17, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v8, v6

    int-to-float v6, v8

    move v11, v7

    move v12, v9

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move/from16 v13, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v11, v16

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v8, -0xff0100

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    move v12, v9

    move v13, v7

    move v14, v6

    move-object v8, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_d1
    :goto_d1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_36

    :cond_d5
    return-void
.end method

.method public fillMetrics(Ll/֡ۜ;)V
    .registers 2

    iget-object p1, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {p1}, Ll/۠ۜ;->ܶ֫()V

    return-void
.end method

.method public forceLayout()V
    .registers 1

    invoke-direct {p0}, Ll/۬᩹;->֨()V

    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0}, Ll/۬᩹;->generateDefaultLayoutParams()Ll/ۨ᩹;

    move-result-object v0

    return-object v0
.end method

.method public generateDefaultLayoutParams()Ll/ۨ᩹;
    .registers 3

    new-instance v0, Ll/ۨ᩹;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, Ll/ۨ᩹;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۬᩹;->generateLayoutParams(Landroid/util/AttributeSet;)Ll/ۨ᩹;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance v0, Ll/ۨ᩹;

    invoke-direct {v0, p1}, Ll/ۨ᩹;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Ll/ۨ᩹;
    .registers 4

    new-instance v0, Ll/ۨ᩹;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۨ᩹;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_19

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_19

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Ll/۬᩹;->mDesignIds:Ljava/util/HashMap;

    if-eqz p1, :cond_19

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Ll/۬᩹;->mDesignIds:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMaxHeight()I
    .registers 2

    iget v0, p0, Ll/۬᩹;->mMaxHeight:I

    return v0
.end method

.method public getMaxWidth()I
    .registers 2

    iget v0, p0, Ll/۬᩹;->mMaxWidth:I

    return v0
.end method

.method public getMinHeight()I
    .registers 2

    iget v0, p0, Ll/۬᩹;->mMinHeight:I

    return v0
.end method

.method public getMinWidth()I
    .registers 2

    iget v0, p0, Ll/۬᩹;->mMinWidth:I

    return v0
.end method

.method public getOptimizationLevel()I
    .registers 2

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->۫֫()I

    move-result v0

    return v0
.end method

.method public getViewById(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final getViewWidget(Landroid/view/View;)Ll/ۘۜ;
    .registers 2

    if-ne p1, p0, :cond_5

    iget-object p1, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    return-object p1

    :cond_5
    if-nez p1, :cond_9

    const/4 p1, 0x0

    return-object p1

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ۨ᩹;

    iget-object p1, p1, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    return-object p1
.end method

.method public isRtl()Z
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_17

    return v1

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public loadLayoutDescription(I)V
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    :try_start_3
    new-instance v1, Ll/᩻᩹;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0, p1}, Ll/᩻᩹;-><init>(Landroid/content/Context;Ll/۬᩹;I)V

    iput-object v1, p0, Ll/۬᩹;->mConstraintLayoutSpec:Ll/᩻᩹;
    :try_end_e
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_e} :catch_f

    return-void

    :catch_f
    iput-object v0, p0, Ll/۬᩹;->mConstraintLayoutSpec:Ll/᩻᩹;

    return-void

    :cond_12
    iput-object v0, p0, Ll/۬᩹;->mConstraintLayoutSpec:Ll/᩻᩹;

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_a
    if-ge p4, p1, :cond_5a

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۨ᩹;

    iget-object v1, v0, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2b

    iget-boolean v2, v0, Ll/ۨ᩹;->۠:Z

    if-nez v2, :cond_2b

    iget-boolean v2, v0, Ll/ۨ᩹;->ܺ:Z

    if-nez v2, :cond_2b

    if-nez p2, :cond_2b

    goto :goto_57

    :cond_2b
    iget-boolean v0, v0, Ll/ۨ᩹;->ۤ:Z

    if-eqz v0, :cond_30

    goto :goto_57

    :cond_30
    invoke-virtual {v1}, Ll/ۘۜ;->᩹()I

    move-result v0

    invoke-virtual {v1}, Ll/ۘۜ;->ۗ()I

    move-result v2

    invoke-virtual {v1}, Ll/ۘۜ;->ۛ()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Ll/ۘۜ;->ܿ()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    instance-of v4, p5, Ll/ۧ᩹;

    if-eqz v4, :cond_57

    check-cast p5, Ll/ۧ᩹;

    invoke-virtual {p5}, Ll/ۧ᩹;->֫()Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_57

    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :cond_57
    :goto_57
    add-int/lit8 p4, p4, 0x1

    goto :goto_a

    :cond_5a
    iget-object p1, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_72

    :goto_62
    if-ge p3, p1, :cond_72

    iget-object p2, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܶ᩹;

    invoke-virtual {p2}, Ll/ܶ᩹;->֨()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_62

    :cond_72
    return-void
.end method

.method public onMeasure(II)V
    .registers 11

    iget-boolean v0, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_1d

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    goto :goto_1d

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1d
    :goto_1d
    iget-boolean v0, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    if-nez v0, :cond_91

    iget v0, p0, Ll/۬᩹;->mOnMeasureWidthMeasureSpec:I

    if-ne v0, p1, :cond_48

    iget v2, p0, Ll/۬᩹;->mOnMeasureHeightMeasureSpec:I

    if-ne v2, p2, :cond_48

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۛ()I

    move-result v4

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ܿ()I

    move-result v5

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->֡֫()Z

    move-result v6

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->ۢ֫()Z

    move-result v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Ll/۬᩹;->resolveMeasuredDimension(IIIIZZ)V

    return-void

    :cond_48
    if-ne v0, p1, :cond_91

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_91

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_91

    iget v0, p0, Ll/۬᩹;->mOnMeasureHeightMeasureSpec:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v2, :cond_91

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v2, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v2}, Ll/ۘۜ;->ܿ()I

    move-result v2

    if-lt v0, v2, :cond_91

    iput p1, p0, Ll/۬᩹;->mOnMeasureWidthMeasureSpec:I

    iput p2, p0, Ll/۬᩹;->mOnMeasureHeightMeasureSpec:I

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۛ()I

    move-result v4

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ܿ()I

    move-result v5

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->֡֫()Z

    move-result v6

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->ۢ֫()Z

    move-result v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Ll/۬᩹;->resolveMeasuredDimension(IIIIZZ)V

    return-void

    :cond_91
    iput p1, p0, Ll/۬᩹;->mOnMeasureWidthMeasureSpec:I

    iput p2, p0, Ll/۬᩹;->mOnMeasureHeightMeasureSpec:I

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {p0}, Ll/۬᩹;->isRtl()Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/۠ۜ;->֨(Z)V

    iget-boolean v0, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    if-eqz v0, :cond_af

    iput-boolean v1, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    invoke-direct {p0}, Ll/۬᩹;->۟()Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->ܰ֫()V

    :cond_af
    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    iget v1, p0, Ll/۬᩹;->mOptimizationLevel:I

    invoke-virtual {p0, v0, v1, p1, p2}, Ll/۬᩹;->resolveSystem(Ll/۠ۜ;III)V

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۛ()I

    move-result v4

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ܿ()I

    move-result v5

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->֡֫()Z

    move-result v6

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->ۢ֫()Z

    move-result v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Ll/۬᩹;->resolveMeasuredDimension(IIIIZZ)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Ll/۬᩹;->getViewWidget(Landroid/view/View;)Ll/ۘۜ;

    move-result-object v0

    instance-of v1, p1, Ll/ܽ᩹;

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    instance-of v0, v0, Ll/ᩳۜ;

    if-nez v0, :cond_24

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۨ᩹;

    new-instance v1, Ll/ᩳۜ;

    invoke-direct {v1}, Ll/ᩳۜ;-><init>()V

    iput-object v1, v0, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    iput-boolean v2, v0, Ll/ۨ᩹;->۠:Z

    iget v0, v0, Ll/ۨ᩹;->۫֫:I

    invoke-virtual {v1, v0}, Ll/ᩳۜ;->᩹(I)V

    :cond_24
    instance-of v0, p1, Ll/ܶ᩹;

    if-eqz v0, :cond_43

    move-object v0, p1

    check-cast v0, Ll/ܶ᩹;

    invoke-virtual {v0}, Ll/ܶ᩹;->ۡ()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۨ᩹;

    iput-boolean v2, v1, Ll/ۨ᩹;->ܺ:Z

    iget-object v1, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v1, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    iget-object v0, p0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Ll/۬᩹;->getViewWidget(Landroid/view/View;)Ll/ۘۜ;

    move-result-object v0

    iget-object v1, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    iget-object v1, v1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ll/ۘۜ;->᩷()V

    iget-object v0, p0, Ll/۬᩹;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۬᩹;->mDirtyHierarchy:Z

    return-void
.end method

.method public parseLayoutDescription(I)V
    .registers 4

    new-instance v0, Ll/᩻᩹;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Ll/᩻᩹;-><init>(Landroid/content/Context;Ll/۬᩹;I)V

    iput-object v0, p0, Ll/۬᩹;->mConstraintLayoutSpec:Ll/᩻᩹;

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public requestLayout()V
    .registers 1

    invoke-direct {p0}, Ll/۬᩹;->֨()V

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public resolveMeasuredDimension(IIIIZZ)V
    .registers 9

    iget-object v0, p0, Ll/۬᩹;->mMeasurer:Ll/ۢ᩹;

    iget v1, v0, Ll/ۢ᩹;->ۙ:I

    iget v0, v0, Ll/ۢ᩹;->ܶ:I

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p1, p3

    and-int/2addr p2, p3

    iget p3, p0, Ll/۬᩹;->mMaxWidth:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p3, p0, Ll/۬᩹;->mMaxHeight:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x1000000

    if-eqz p5, :cond_27

    or-int/2addr p1, p3

    :cond_27
    if-eqz p6, :cond_2a

    or-int/2addr p2, p3

    :cond_2a
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Ll/۬᩹;->mLastMeasureWidth:I

    iput p2, p0, Ll/۬᩹;->mLastMeasureHeight:I

    return-void
.end method

.method public resolveSystem(Ll/۠ۜ;III)V
    .registers 15

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v4, v8, v2

    invoke-direct {p0}, Ll/۬᩹;->֫()I

    move-result v5

    iget-object v9, p0, Ll/۬᩹;->mMeasurer:Ll/ۢ᩹;

    iput v8, v9, Ll/ۢ᩹;->᩵:I

    iput v2, v9, Ll/ۢ᩹;->۟:I

    iput v5, v9, Ll/ۢ᩹;->ܶ:I

    iput v4, v9, Ll/ۢ᩹;->ۙ:I

    iput p3, v9, Ll/ۢ᩹;->ۡ:I

    iput p4, v9, Ll/ۢ᩹;->֨:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p4

    invoke-static {v3, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    if-gtz p3, :cond_53

    if-lez p4, :cond_4a

    goto :goto_53

    :cond_4a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_5a

    :cond_53
    :goto_53
    invoke-virtual {p0}, Ll/۬᩹;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_5a

    move p3, p4

    :cond_5a
    :goto_5a
    sub-int p4, v0, v5

    sub-int v9, v1, v4

    move-object v0, p0

    move-object v1, p1

    move v2, v6

    move v3, p4

    move v4, v7

    move v5, v9

    invoke-virtual/range {v0 .. v5}, Ll/۬᩹;->setSelfDimensionBehaviour(Ll/۠ۜ;IIII)V

    move-object v0, p1

    move v1, p2

    move v6, p3

    move v7, v8

    invoke-virtual/range {v0 .. v7}, Ll/۠ۜ;->֫(IIIIIII)V

    return-void
.end method

.method public setConstraintSet(Ll/ۛ᩹;)V
    .registers 2

    iput-object p1, p0, Ll/۬᩹;->mConstraintSet:Ll/ۛ᩹;

    return-void
.end method

.method public setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    if-nez p1, :cond_2d

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_2d

    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_2d

    iget-object p1, p0, Ll/۬᩹;->mDesignIds:Ljava/util/HashMap;

    if-nez p1, :cond_15

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/۬᩹;->mDesignIds:Ljava/util/HashMap;

    :cond_15
    check-cast p2, Ljava/lang/String;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_26

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_26
    check-cast p3, Ljava/lang/Integer;

    iget-object p1, p0, Ll/۬᩹;->mDesignIds:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    return-void
.end method

.method public setId(I)V
    .registers 4

    iget-object v0, p0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    iget-object p1, p0, Ll/۬᩹;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .registers 3

    iget v0, p0, Ll/۬᩹;->mMaxHeight:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Ll/۬᩹;->mMaxHeight:I

    invoke-virtual {p0}, Ll/۬᩹;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .registers 3

    iget v0, p0, Ll/۬᩹;->mMaxWidth:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Ll/۬᩹;->mMaxWidth:I

    invoke-virtual {p0}, Ll/۬᩹;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .registers 3

    iget v0, p0, Ll/۬᩹;->mMinHeight:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Ll/۬᩹;->mMinHeight:I

    invoke-virtual {p0}, Ll/۬᩹;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .registers 3

    iget v0, p0, Ll/۬᩹;->mMinWidth:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Ll/۬᩹;->mMinWidth:I

    invoke-virtual {p0}, Ll/۬᩹;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Ll/ᩴ᩹;)V
    .registers 2

    iget-object p1, p0, Ll/۬᩹;->mConstraintLayoutSpec:Ll/᩻᩹;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void
.end method

.method public setOptimizationLevel(I)V
    .registers 3

    iput p1, p0, Ll/۬᩹;->mOptimizationLevel:I

    iget-object v0, p0, Ll/۬᩹;->mLayoutWidget:Ll/۠ۜ;

    invoke-virtual {v0, p1}, Ll/۠ۜ;->ۜ(I)V

    return-void
.end method

.method public setSelfDimensionBehaviour(Ll/۠ۜ;IIII)V
    .registers 13

    iget-object v0, p0, Ll/۬᩹;->mMeasurer:Ll/ۢ᩹;

    iget v1, v0, Ll/ۢ᩹;->ۙ:I

    iget v0, v0, Ll/ۢ᩹;->ܶ:I

    sget-object v2, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/high16 v6, -0x80000000

    if-eq p2, v6, :cond_2f

    if-eqz p2, :cond_22

    if-eq p2, v4, :cond_19

    move-object p2, v2

    goto :goto_2d

    :cond_19
    iget p2, p0, Ll/۬᩹;->mMaxWidth:I

    sub-int/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    move-object p2, v2

    goto :goto_39

    :cond_22
    sget-object p2, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-nez v3, :cond_2d

    iget p3, p0, Ll/۬᩹;->mMinWidth:I

    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_39

    :cond_2d
    :goto_2d
    const/4 p3, 0x0

    goto :goto_39

    :cond_2f
    sget-object p2, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-nez v3, :cond_39

    iget p3, p0, Ll/۬᩹;->mMinWidth:I

    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_39
    :goto_39
    if-eq p4, v6, :cond_55

    if-eqz p4, :cond_48

    if-eq p4, v4, :cond_40

    goto :goto_53

    :cond_40
    iget p4, p0, Ll/۬᩹;->mMaxHeight:I

    sub-int/2addr p4, v1

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    goto :goto_5f

    :cond_48
    sget-object v2, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-nez v3, :cond_53

    iget p4, p0, Ll/۬᩹;->mMinHeight:I

    invoke-static {v5, p4}, Ljava/lang/Math;->max(II)I

    move-result p5

    goto :goto_5f

    :cond_53
    :goto_53
    const/4 p5, 0x0

    goto :goto_5f

    :cond_55
    sget-object v2, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-nez v3, :cond_5f

    iget p4, p0, Ll/۬᩹;->mMinHeight:I

    invoke-static {v5, p4}, Ljava/lang/Math;->max(II)I

    move-result p5

    :cond_5f
    :goto_5f
    invoke-virtual {p1}, Ll/ۘۜ;->ۛ()I

    move-result p4

    if-ne p3, p4, :cond_6b

    invoke-virtual {p1}, Ll/ۘۜ;->ܿ()I

    move-result p4

    if-eq p5, p4, :cond_70

    :cond_6b
    iget-object p4, p1, Ll/۠ۜ;->֨֨:Ll/ۨۛ;

    invoke-virtual {p4}, Ll/ۨۛ;->۟()V

    :cond_70
    invoke-virtual {p1, v5}, Ll/ۘۜ;->ۖ(I)V

    invoke-virtual {p1, v5}, Ll/ۘۜ;->᩺(I)V

    iget p4, p0, Ll/۬᩹;->mMaxWidth:I

    sub-int/2addr p4, v0

    invoke-virtual {p1, p4}, Ll/ۘۜ;->ۢ(I)V

    iget p4, p0, Ll/۬᩹;->mMaxHeight:I

    sub-int/2addr p4, v1

    invoke-virtual {p1, p4}, Ll/ۘۜ;->ۨ(I)V

    invoke-virtual {p1, v5}, Ll/ۘۜ;->֡(I)V

    invoke-virtual {p1, v5}, Ll/ۘۜ;->۬(I)V

    invoke-virtual {p1, p2}, Ll/ۘۜ;->֫(Ll/ۧۜ;)V

    invoke-virtual {p1, p3}, Ll/ۘۜ;->᩸(I)V

    invoke-virtual {p1, v2}, Ll/ۘۜ;->֨(Ll/ۧۜ;)V

    invoke-virtual {p1, p5}, Ll/ۘۜ;->ܿ(I)V

    iget p2, p0, Ll/۬᩹;->mMinWidth:I

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ll/ۘۜ;->֡(I)V

    iget p2, p0, Ll/۬᩹;->mMinHeight:I

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ll/ۘۜ;->۬(I)V

    return-void
.end method

.method public setState(III)V
    .registers 5

    iget-object v0, p0, Ll/۬᩹;->mConstraintLayoutSpec:Ll/᩻᩹;

    if-eqz v0, :cond_9

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {v0, p2, p3, p1}, Ll/᩻᩹;->֫(FFI)V

    :cond_9
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
