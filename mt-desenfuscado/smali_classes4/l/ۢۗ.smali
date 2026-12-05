.class public Ll/ۢۗ;
.super Landroid/view/ViewGroup;
.source "S6AR"

# interfaces
.implements Ll/֫ۤ;
.implements Ll/֨ۤ;


# static fields
.field public static final CONSTRUCTOR_PARAMS:[Ljava/lang/Class;

.field public static final EVENT_NESTED_SCROLL:I = 0x1

.field public static final EVENT_PRE_DRAW:I = 0x0

.field public static final EVENT_VIEW_REMOVED:I = 0x2

.field public static final TAG:Ljava/lang/String; = "CoordinatorLayout"

.field public static final TOP_SORTED_CHILDREN_COMPARATOR:Ljava/util/Comparator;

.field public static final TYPE_ON_INTERCEPT:I = 0x0

.field public static final TYPE_ON_TOUCH:I = 0x1

.field public static final WIDGET_PACKAGE_NAME:Ljava/lang/String;

.field public static final sConstructors:Ljava/lang/ThreadLocal;

.field public static final sRectPool:Ll/᩷۠;


# instance fields
.field public mApplyWindowInsetsListener:Ll/۟ۤ;

.field public final mBehaviorConsumed:[I

.field public mBehaviorTouchView:Landroid/view/View;

.field public final mChildDag:Ll/۬ۗ;

.field public final mDependencySortedChildren:Ljava/util/List;

.field public mDisallowInterceptReset:Z

.field public mDrawStatusBarBackground:Z

.field public mIsAttachedToWindow:Z

.field public mKeylines:[I

.field public mLastInsets:Ll/ۛᩳ;

.field public mNeedsPreDrawListener:Z

.field public final mNestedScrollingParentHelper:Ll/ۡۤ;

.field public mNestedScrollingTarget:Landroid/view/View;

.field public final mNestedScrollingV2ConsumedCompat:[I

.field public mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public mOnPreDrawListener:Ll/ܶۗ;

.field public mScrimPaint:Landroid/graphics/Paint;

.field public mStatusBarBackground:Landroid/graphics/drawable/Drawable;

.field public final mTempDependenciesList:Ljava/util/List;

.field public final mTempList1:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Ll/ۢۗ;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    sput-object v0, Ll/ۢۗ;->WIDGET_PACKAGE_NAME:Ljava/lang/String;

    new-instance v0, Ll/ۨۗ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۢۗ;->TOP_SORTED_CHILDREN_COMPARATOR:Ljava/util/Comparator;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Landroid/util/AttributeSet;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Ll/ۢۗ;->CONSTRUCTOR_PARAMS:[Ljava/lang/Class;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/ۢۗ;->sConstructors:Ljava/lang/ThreadLocal;

    new-instance v0, Ll/ܳ۠;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ll/ܳ۠;-><init>(I)V

    sput-object v0, Ll/ۢۗ;->sRectPool:Ll/᩷۠;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۢۗ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f040153

    invoke-direct {p0, p1, p2, v0}, Ll/ۢۗ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 13

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    new-instance v0, Ll/۬ۗ;

    invoke-direct {v0}, Ll/۬ۗ;-><init>()V

    iput-object v0, p0, Ll/ۢۗ;->mChildDag:Ll/۬ۗ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۢۗ;->mTempList1:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۢۗ;->mTempDependenciesList:Ljava/util/List;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ۢۗ;->mBehaviorConsumed:[I

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۢۗ;->mNestedScrollingV2ConsumedCompat:[I

    new-instance v0, Ll/ۡۤ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۢۗ;->mNestedScrollingParentHelper:Ll/ۡۤ;

    sget-object v3, Ll/ܳ᩹;->֫:[I

    const/4 v0, 0x0

    if-nez p3, :cond_3c

    const v1, 0x7f1304e7

    invoke-virtual {p1, p2, v3, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    goto :goto_40

    :cond_3c
    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    :goto_40
    move-object v8, v1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_5e

    if-nez p3, :cond_55

    const/4 v6, 0x0

    const v7, 0x7f1304e7

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, v8

    invoke-virtual/range {v1 .. v7}, Landroid/view/ViewGroup;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    goto :goto_5e

    :cond_55
    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, v8

    move v6, p3

    invoke-virtual/range {v1 .. v7}, Landroid/view/ViewGroup;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :cond_5e
    :goto_5e
    invoke-virtual {v8, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_86

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Ll/ۢۗ;->mKeylines:[I

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p2, p0, Ll/ۢۗ;->mKeylines:[I

    array-length p2, p2

    :goto_77
    if-ge v0, p2, :cond_86

    iget-object p3, p0, Ll/ۢۗ;->mKeylines:[I

    aget v1, p3, v0

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    aput v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_77

    :cond_86
    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Ll/ۢۗ;->ۡ()V

    new-instance p2, Ll/ۙۗ;

    invoke-direct {p2, p0}, Ll/ۙۗ;-><init>(Ll/ۢۗ;)V

    invoke-super {p0, p2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    sget p2, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p2

    if-nez p2, :cond_a6

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_a6
    return-void
.end method

.method public static ֨(I)I
    .registers 1

    if-nez p0, :cond_4

    const/16 p0, 0x11

    :cond_4
    return p0
.end method

.method private ֨()V
    .registers 10

    iget-object v0, p0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ll/ۢۗ;->mChildDag:Ll/۬ۗ;

    invoke-virtual {v0}, Ll/۬ۗ;->֫()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_11c

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/ۢۗ;->getResolvedLayoutParams(Landroid/view/View;)Ll/᩵ۗ;

    move-result-object v3

    iget v4, v3, Ll/᩵ۗ;->ܶ:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_25

    iput-object v6, v3, Ll/᩵ۗ;->᩵:Landroid/view/View;

    iput-object v6, v3, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    goto/16 :goto_a4

    :cond_25
    iget-object v5, v3, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    if-eq v5, v4, :cond_30

    goto :goto_51

    :cond_30
    iget-object v5, v3, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_36
    if-eq v7, p0, :cond_4e

    if-eqz v7, :cond_49

    if-ne v7, v2, :cond_3d

    goto :goto_49

    :cond_3d
    instance-of v8, v7, Landroid/view/View;

    if-eqz v8, :cond_44

    move-object v5, v7

    check-cast v5, Landroid/view/View;

    :cond_44
    invoke-interface {v7}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    goto :goto_36

    :cond_49
    :goto_49
    iput-object v6, v3, Ll/᩵ۗ;->᩵:Landroid/view/View;

    iput-object v6, v3, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    goto :goto_51

    :cond_4e
    iput-object v5, v3, Ll/᩵ۗ;->᩵:Landroid/view/View;

    goto :goto_a4

    :cond_51
    :goto_51
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    if-eqz v5, :cond_9a

    if-ne v5, p0, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    if-eqz v4, :cond_66

    iput-object v6, v3, Ll/᩵ۗ;->᩵:Landroid/view/View;

    iput-object v6, v3, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    goto :goto_a4

    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "View can not be anchored to the the parent CoordinatorLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_72
    if-eq v4, p0, :cond_97

    if-eqz v4, :cond_97

    if-ne v4, v2, :cond_8b

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    if-eqz v4, :cond_83

    iput-object v6, v3, Ll/᩵ۗ;->᩵:Landroid/view/View;

    iput-object v6, v3, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    goto :goto_a4

    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Anchor must not be a descendant of the anchored view"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8b
    instance-of v7, v4, Landroid/view/View;

    if-eqz v7, :cond_92

    move-object v5, v4

    check-cast v5, Landroid/view/View;

    :cond_92
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_72

    :cond_97
    iput-object v5, v3, Ll/᩵ۗ;->᩵:Landroid/view/View;

    goto :goto_a4

    :cond_9a
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v5

    if-eqz v5, :cond_f8

    iput-object v6, v3, Ll/᩵ۗ;->᩵:Landroid/view/View;

    iput-object v6, v3, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    :goto_a4
    iget-object v4, p0, Ll/ۢۗ;->mChildDag:Ll/۬ۗ;

    invoke-virtual {v4, v2}, Ll/۬ۗ;->֫(Landroid/view/View;)V

    const/4 v4, 0x0

    :goto_aa
    if-ge v4, v0, :cond_f4

    if-ne v4, v1, :cond_af

    goto :goto_f1

    :cond_af
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, v3, Ll/᩵ۗ;->᩵:Landroid/view/View;

    if-eq v5, v6, :cond_df

    sget v6, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Ll/᩵ۗ;

    iget v7, v7, Ll/᩵ۗ;->۟:I

    invoke-static {v7, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    if-eqz v7, :cond_d5

    iget v8, v3, Ll/᩵ۗ;->֨:I

    invoke-static {v8, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_d5

    goto :goto_df

    :cond_d5
    iget-object v6, v3, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v6, :cond_f1

    invoke-virtual {v6, p0, v2, v5}, Ll/ۡۗ;->layoutDependsOn(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_f1

    :cond_df
    :goto_df
    iget-object v6, p0, Ll/ۢۗ;->mChildDag:Ll/۬ۗ;

    invoke-virtual {v6, v5}, Ll/۬ۗ;->֨(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_ec

    iget-object v6, p0, Ll/ۢۗ;->mChildDag:Ll/۬ۗ;

    invoke-virtual {v6, v5}, Ll/۬ۗ;->֫(Landroid/view/View;)V

    :cond_ec
    iget-object v6, p0, Ll/ۢۗ;->mChildDag:Ll/۬ۗ;

    invoke-virtual {v6, v5, v2}, Ll/۬ۗ;->֫(Landroid/view/View;Landroid/view/View;)V

    :cond_f1
    :goto_f1
    add-int/lit8 v4, v4, 0x1

    goto :goto_aa

    :cond_f4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_f

    :cond_f8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Could not find CoordinatorLayout descendant view with id "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to anchor view "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11c
    iget-object v0, p0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    iget-object v1, p0, Ll/ۢۗ;->mChildDag:Ll/۬ۗ;

    invoke-virtual {v1}, Ll/۬ۗ;->֨()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-void
.end method

.method private ֨(Landroid/view/View;I)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/᩵ۗ;

    iget v1, v0, Ll/᩵ۗ;->᩸:I

    if-eq v1, p2, :cond_11

    sub-int v1, p2, v1

    invoke-static {v1, p1}, Ll/۟᩷;->֨(ILandroid/view/View;)V

    iput p2, v0, Ll/᩵ۗ;->᩸:I

    :cond_11
    return-void
.end method

.method private ֫(I)I
    .registers 5

    iget-object v0, p0, Ll/ۢۗ;->mKeylines:[I

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v1

    :cond_9
    if-ltz p1, :cond_12

    array-length v2, v0

    if-lt p1, v2, :cond_f

    goto :goto_12

    :cond_f
    aget p1, v0, p1

    return p1

    :cond_12
    :goto_12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v1
.end method

.method public static ֫(III)I
    .registers 3

    if-ge p0, p1, :cond_3

    return p1

    :cond_3
    if-le p0, p2, :cond_6

    return p2

    :cond_6
    return p0
.end method

.method public static ֫()Landroid/graphics/Rect;
    .registers 1

    sget-object v0, Ll/ۢۗ;->sRectPool:Ll/᩷۠;

    invoke-interface {v0}, Ll/᩷۠;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_f

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_f
    return-object v0
.end method

.method private ֫(Ll/ۛᩳ;)Ll/ۛᩳ;
    .registers 6

    invoke-virtual {p1}, Ll/ۛᩳ;->۬()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_32

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget v3, Ll/۟᩷;->֫:I

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ll/᩵ۗ;

    iget-object v3, v3, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v3, :cond_2f

    invoke-virtual {v3, p0, v2, p1}, Ll/ۡۗ;->onApplyWindowInsets(Ll/ۢۗ;Landroid/view/View;Ll/ۛᩳ;)Ll/ۛᩳ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۛᩳ;->۬()Z

    move-result v2

    if-eqz v2, :cond_2f

    return-object p1

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_32
    return-object p1
.end method

.method public static ֫(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Ll/ۡۗ;
    .registers 8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_39

    :cond_24
    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_2d

    goto :goto_39

    :cond_2d
    sget-object v1, Ll/ۢۗ;->WIDGET_PACKAGE_NAME:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-static {v0, v1, p2}, Ll/ܽ۬᩻;->֫(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_39
    :goto_39
    :try_start_39
    sget-object v0, Ll/ۢۗ;->sConstructors:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_4b

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4b
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_69

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sget-object v4, Ll/ۢۗ;->CONSTRUCTOR_PARAMS:[Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۡۗ;
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_76} :catch_77

    return-object p0

    :catch_77
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Could not inflate Behavior subclass "

    invoke-static {v0, p2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static ֫(Landroid/graphics/Rect;)V
    .registers 2

    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    sget-object v0, Ll/ۢۗ;->sRectPool:Ll/᩷۠;

    invoke-interface {v0, p0}, Ll/᩷۠;->֫(Ljava/lang/Object;)Z

    return-void
.end method

.method private ֫(Landroid/view/View;I)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/᩵ۗ;

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v5

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    if-eqz v1, :cond_71

    sget v1, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-nez v1, :cond_71

    iget v1, v7, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    invoke-virtual {v2}, Ll/ۛᩳ;->ܿ()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v7, Landroid/graphics/Rect;->left:I

    iget v1, v7, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    invoke-virtual {v2}, Ll/ۛᩳ;->ۨ()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v7, Landroid/graphics/Rect;->top:I

    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    invoke-virtual {v2}, Ll/ۛᩳ;->۫()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v7, Landroid/graphics/Rect;->right:I

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    invoke-virtual {v2}, Ll/ۛᩳ;->ܶ()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    :cond_71
    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v8

    iget v0, v0, Ll/᩵ۗ;->ۡ:I

    invoke-static {v0}, Ll/ۢۗ;->ۡ(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    move-object v4, v7

    move-object v5, v8

    move v6, p2

    invoke-static/range {v1 .. v6}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    iget p2, v8, Landroid/graphics/Rect;->left:I

    iget v0, v8, Landroid/graphics/Rect;->top:I

    iget v1, v8, Landroid/graphics/Rect;->right:I

    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    invoke-static {v7}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    invoke-static {v8}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    return-void
.end method

.method private ֫(Landroid/view/View;II)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/᩵ۗ;

    iget v1, v0, Ll/᩵ۗ;->ۡ:I

    invoke-static {v1}, Ll/ۢۗ;->۟(I)I

    move-result v1

    invoke-static {v1, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    and-int/lit8 v2, v1, 0x7

    and-int/lit8 v1, v1, 0x70

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    const/4 v7, 0x1

    if-ne p3, v7, :cond_29

    sub-int p2, v3, p2

    :cond_29
    invoke-direct {p0, p2}, Ll/ۢۗ;->֫(I)I

    move-result p2

    sub-int/2addr p2, v5

    if-eq v2, v7, :cond_36

    const/4 p3, 0x5

    if-eq v2, p3, :cond_34

    goto :goto_39

    :cond_34
    add-int/2addr p2, v5

    goto :goto_39

    :cond_36
    div-int/lit8 p3, v5, 0x2

    add-int/2addr p2, p3

    :goto_39
    const/16 p3, 0x10

    if-eq v1, p3, :cond_45

    const/16 p3, 0x50

    if-eq v1, p3, :cond_43

    const/4 p3, 0x0

    goto :goto_47

    :cond_43
    move p3, v6

    goto :goto_47

    :cond_45
    div-int/lit8 p3, v6, 0x2

    :goto_47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v3, v2

    sub-int/2addr v3, v5

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v3, v2

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v4, v2

    sub-int/2addr v4, v6

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v0

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/2addr v5, p2

    add-int/2addr v6, p3

    invoke-virtual {p1, p2, p3, v5, v6}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private ֫(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;Ll/᩵ۗ;II)V
    .registers 13

    iget p1, p5, Ll/᩵ۗ;->ۡ:I

    invoke-static {p1}, Ll/ۢۗ;->֨(I)I

    move-result p1

    invoke-static {p1, p2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iget p5, p5, Ll/᩵ۗ;->֫:I

    invoke-static {p5}, Ll/ۢۗ;->ۡ(I)I

    move-result p5

    invoke-static {p5, p2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p5, p1, 0x7

    and-int/lit8 p1, p1, 0x70

    and-int/lit8 v0, p2, 0x7

    and-int/lit8 p2, p2, 0x70

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_28

    if-eq v0, v1, :cond_25

    iget v0, p3, Landroid/graphics/Rect;->left:I

    goto :goto_31

    :cond_25
    iget v0, p3, Landroid/graphics/Rect;->right:I

    goto :goto_31

    :cond_28
    iget v0, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    :goto_31
    const/16 v3, 0x50

    const/16 v4, 0x10

    if-eq p2, v4, :cond_3f

    if-eq p2, v3, :cond_3c

    iget p2, p3, Landroid/graphics/Rect;->top:I

    goto :goto_48

    :cond_3c
    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_48

    :cond_3f
    iget p2, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    :goto_48
    if-eq p5, v2, :cond_4e

    if-eq p5, v1, :cond_51

    sub-int/2addr v0, p6

    goto :goto_51

    :cond_4e
    div-int/lit8 p3, p6, 0x2

    sub-int/2addr v0, p3

    :cond_51
    :goto_51
    if-eq p1, v4, :cond_57

    if-eq p1, v3, :cond_5a

    sub-int/2addr p2, p7

    goto :goto_5a

    :cond_57
    div-int/lit8 p1, p7, 0x2

    sub-int/2addr p2, p1

    :cond_5a
    :goto_5a
    add-int/2addr p6, v0

    add-int/2addr p7, p2

    invoke-virtual {p4, v0, p2, p6, p7}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private ֫(Landroid/view/View;Landroid/graphics/Rect;I)V
    .registers 12

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_fb

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_fb

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_18

    goto/16 :goto_fb

    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/᩵ۗ;

    iget-object v1, v0, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz v1, :cond_6e

    invoke-virtual {v1, p0, p1, v2}, Ll/ۡۗ;->getInsetDodgeRect(Ll/ۢۗ;Landroid/view/View;Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_71

    :cond_4a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Rect should be within the child\'s bounds. Rect:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " | Bounds:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6e
    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_71
    invoke-static {v3}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {v2}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    return-void

    :cond_7e
    iget v1, v0, Ll/᩵ۗ;->֨:I

    invoke-static {v1, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p3

    and-int/lit8 v1, p3, 0x30

    const/16 v3, 0x30

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_9e

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v3

    iget v3, v0, Ll/᩵ۗ;->ۖ:I

    sub-int/2addr v1, v3

    iget v3, p2, Landroid/graphics/Rect;->top:I

    if-ge v1, v3, :cond_9e

    sub-int/2addr v3, v1

    invoke-direct {p0, p1, v3}, Ll/ۢۗ;->ۡ(Landroid/view/View;I)V

    const/4 v1, 0x1

    goto :goto_9f

    :cond_9e
    const/4 v1, 0x0

    :goto_9f
    and-int/lit8 v3, p3, 0x50

    const/16 v6, 0x50

    if-ne v3, v6, :cond_bb

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v6

    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v3, v6

    iget v6, v0, Ll/᩵ۗ;->ۖ:I

    add-int/2addr v3, v6

    iget v6, p2, Landroid/graphics/Rect;->bottom:I

    if-ge v3, v6, :cond_bb

    sub-int/2addr v3, v6

    invoke-direct {p0, p1, v3}, Ll/ۢۗ;->ۡ(Landroid/view/View;I)V

    const/4 v1, 0x1

    :cond_bb
    if-nez v1, :cond_c0

    invoke-direct {p0, p1, v5}, Ll/ۢۗ;->ۡ(Landroid/view/View;I)V

    :cond_c0
    and-int/lit8 v1, p3, 0x3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_d7

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v3

    iget v3, v0, Ll/᩵ۗ;->᩸:I

    sub-int/2addr v1, v3

    iget v3, p2, Landroid/graphics/Rect;->left:I

    if-ge v1, v3, :cond_d7

    sub-int/2addr v3, v1

    invoke-direct {p0, p1, v3}, Ll/ۢۗ;->֨(Landroid/view/View;I)V

    const/4 v1, 0x1

    goto :goto_d8

    :cond_d7
    const/4 v1, 0x0

    :goto_d8
    const/4 v3, 0x5

    and-int/2addr p3, v3

    if-ne p3, v3, :cond_f2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    iget v3, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p3, v3

    iget v0, v0, Ll/᩵ۗ;->᩸:I

    add-int/2addr p3, v0

    iget p2, p2, Landroid/graphics/Rect;->right:I

    if-ge p3, p2, :cond_f2

    sub-int/2addr p3, p2

    invoke-direct {p0, p1, p3}, Ll/ۢۗ;->֨(Landroid/view/View;I)V

    goto :goto_f3

    :cond_f2
    move v4, v1

    :goto_f3
    if-nez v4, :cond_f8

    invoke-direct {p0, p1, v5}, Ll/ۢۗ;->֨(Landroid/view/View;I)V

    :cond_f8
    invoke-static {v2}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    :cond_fb
    :goto_fb
    return-void
.end method

.method private ֫(Landroid/view/View;Landroid/view/View;I)V
    .registers 8

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v1

    :try_start_8
    invoke-virtual {p0, p2, v0}, Ll/ۢۗ;->getDescendantRect(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, p3, v0, v1}, Ll/ۢۗ;->getDesiredAnchoredChildRect(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget p2, v1, Landroid/graphics/Rect;->left:I

    iget p3, v1, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p3, v2, v3}, Landroid/view/View;->layout(IIII)V
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_20

    invoke-static {v0}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    invoke-static {v1}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    return-void

    :catchall_20
    move-exception p1

    invoke-static {v0}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    invoke-static {v1}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    throw p1
.end method

.method private ֫(Ljava/util/List;)V
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isChildrenDrawingOrderEnabled()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    :goto_d
    if-ltz v2, :cond_21

    if-eqz v0, :cond_16

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result v3

    goto :goto_17

    :cond_16
    move v3, v2

    :goto_17
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_d

    :cond_21
    sget-object v0, Ll/ۢۗ;->TOP_SORTED_CHILDREN_COMPARATOR:Ljava/util/Comparator;

    if-eqz v0, :cond_28

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_28
    return-void
.end method

.method private ֫(Ll/᩵ۗ;Landroid/graphics/Rect;II)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    iget v3, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v0, v4

    sub-int/2addr v0, p3

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v1, v4

    sub-int/2addr v1, p4

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, p1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p3, v0

    add-int/2addr p4, p1

    invoke-virtual {p2, v0, p1, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private ֫(Z)V
    .registers 15

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_32

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/᩵ۗ;

    iget-object v4, v4, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v4, :cond_2f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-wide v5, v7

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    if-eqz p1, :cond_29

    invoke-virtual {v4, p0, v3, v5}, Ll/ۡۗ;->onInterceptTouchEvent(Ll/ۢۗ;Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_2c

    :cond_29
    invoke-virtual {v4, p0, v3, v5}, Ll/ۡۗ;->onTouchEvent(Ll/ۢۗ;Landroid/view/View;Landroid/view/MotionEvent;)Z

    :goto_2c
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_32
    const/4 p1, 0x0

    :goto_33
    if-ge p1, v0, :cond_45

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/᩵ۗ;

    invoke-virtual {v2}, Ll/᩵ۗ;->᩵()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_33

    :cond_45
    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۢۗ;->mBehaviorTouchView:Landroid/view/View;

    iput-boolean v1, p0, Ll/ۢۗ;->mDisallowInterceptReset:Z

    return-void
.end method

.method private ֫(Landroid/view/MotionEvent;I)Z
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, v0, Ll/ۢۗ;->mTempList1:Ljava/util/List;

    invoke-direct {v0, v4}, Ll/ۢۗ;->֫(Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_17
    if-ge v7, v5, :cond_7e

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Ll/᩵ۗ;

    iget-object v12, v11, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    const/4 v13, 0x1

    if-nez v8, :cond_2c

    if-eqz v9, :cond_51

    :cond_2c
    if-eqz v3, :cond_51

    if-eqz v12, :cond_7b

    if-nez v6, :cond_44

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    move-wide/from16 v14, v16

    invoke-static/range {v14 .. v21}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    :cond_44
    if-eqz v2, :cond_4d

    if-eq v2, v13, :cond_49

    goto :goto_7b

    :cond_49
    invoke-virtual {v12, v0, v10, v6}, Ll/ۡۗ;->onTouchEvent(Ll/ۢۗ;Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_7b

    :cond_4d
    invoke-virtual {v12, v0, v10, v6}, Ll/ۡۗ;->onInterceptTouchEvent(Ll/ۢۗ;Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_7b

    :cond_51
    if-nez v8, :cond_67

    if-eqz v12, :cond_67

    if-eqz v2, :cond_5f

    if-eq v2, v13, :cond_5a

    goto :goto_63

    :cond_5a
    invoke-virtual {v12, v0, v10, v1}, Ll/ۡۗ;->onTouchEvent(Ll/ۢۗ;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    goto :goto_63

    :cond_5f
    invoke-virtual {v12, v0, v10, v1}, Ll/ۡۗ;->onInterceptTouchEvent(Ll/ۢۗ;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    :goto_63
    if-eqz v8, :cond_67

    iput-object v10, v0, Ll/ۢۗ;->mBehaviorTouchView:Landroid/view/View;

    :cond_67
    invoke-virtual {v11}, Ll/᩵ۗ;->֫()Z

    move-result v9

    invoke-virtual {v11, v0, v10}, Ll/᩵ۗ;->֫(Ll/ۢۗ;Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_75

    if-nez v9, :cond_75

    const/4 v9, 0x1

    goto :goto_76

    :cond_75
    const/4 v9, 0x0

    :goto_76
    if-eqz v10, :cond_7b

    if-nez v9, :cond_7b

    goto :goto_7e

    :cond_7b
    :goto_7b
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_7e
    :goto_7e
    invoke-interface {v4}, Ljava/util/List;->clear()V

    return v8
.end method

.method private ֫(Landroid/view/View;)Z
    .registers 3

    iget-object v0, p0, Ll/ۢۗ;->mChildDag:Ll/۬ۗ;

    invoke-virtual {v0, p1}, Ll/۬ۗ;->ۙ(Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public static ۟(I)I
    .registers 1

    if-nez p0, :cond_5

    const p0, 0x800035

    :cond_5
    return p0
.end method

.method public static ۡ(I)I
    .registers 2

    and-int/lit8 v0, p0, 0x7

    if-nez v0, :cond_8

    const v0, 0x800003

    or-int/2addr p0, v0

    :cond_8
    and-int/lit8 v0, p0, 0x70

    if-nez v0, :cond_e

    or-int/lit8 p0, p0, 0x30

    :cond_e
    return p0
.end method

.method private ۡ()V
    .registers 2

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Ll/ۢۗ;->mApplyWindowInsetsListener:Ll/۟ۤ;

    if-nez v0, :cond_13

    new-instance v0, Ll/֫ۗ;

    invoke-direct {v0, p0}, Ll/֫ۗ;-><init>(Ll/ۢۗ;)V

    iput-object v0, p0, Ll/ۢۗ;->mApplyWindowInsetsListener:Ll/۟ۤ;

    :cond_13
    iget-object v0, p0, Ll/ۢۗ;->mApplyWindowInsetsListener:Ll/۟ۤ;

    invoke-static {p0, v0}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ۤ;)V

    const/16 v0, 0x500

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ۤ;)V

    return-void
.end method

.method private ۡ(Landroid/view/View;I)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/᩵ۗ;

    iget v1, v0, Ll/᩵ۗ;->ۖ:I

    if-eq v1, p2, :cond_11

    sub-int v1, p2, v1

    invoke-static {v1, p1}, Ll/۟᩷;->ۡ(ILandroid/view/View;)V

    iput p2, v0, Ll/᩵ۗ;->ۖ:I

    :cond_11
    return-void
.end method


# virtual methods
.method public addPreDrawListener()V
    .registers 3

    iget-boolean v0, p0, Ll/ۢۗ;->mIsAttachedToWindow:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Ll/ۢۗ;->mOnPreDrawListener:Ll/ܶۗ;

    if-nez v0, :cond_f

    new-instance v0, Ll/ܶۗ;

    invoke-direct {v0, p0}, Ll/ܶۗ;-><init>(Ll/ۢۗ;)V

    iput-object v0, p0, Ll/ۢۗ;->mOnPreDrawListener:Ll/ܶۗ;

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ll/ۢۗ;->mOnPreDrawListener:Ll/ܶۗ;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢۗ;->mNeedsPreDrawListener:Z

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Ll/᩵ۗ;

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchDependentViewsChanged(Landroid/view/View;)V
    .registers 6

    iget-object v0, p0, Ll/ۢۗ;->mChildDag:Ll/۬ۗ;

    invoke-virtual {v0, p1}, Ll/۬ۗ;->ۡ(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2b

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ll/᩵ۗ;

    iget-object v3, v3, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v3, :cond_28

    invoke-virtual {v3, p0, v2, p1}, Ll/ۡۗ;->onDependentViewChanged(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;)Z

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2b
    return-void
.end method

.method public doViewsOverlap(Landroid/view/View;Landroid/view/View;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_55

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_55

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, p0, :cond_19

    const/4 v2, 0x1

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {p0, p1, v2, v0}, Ll/ۢۗ;->getChildRect(Landroid/view/View;ZLandroid/graphics/Rect;)V

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, p0, :cond_29

    const/4 v2, 0x1

    goto :goto_2a

    :cond_29
    const/4 v2, 0x0

    :goto_2a
    invoke-virtual {p0, p2, v2, p1}, Ll/ۢۗ;->getChildRect(Landroid/view/View;ZLandroid/graphics/Rect;)V

    :try_start_2d
    iget p2, v0, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    if-gt p2, v2, :cond_46

    iget p2, v0, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p2, v2, :cond_46

    iget p2, v0, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    if-lt p2, v2, :cond_46

    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p1, Landroid/graphics/Rect;->top:I
    :try_end_43
    .catchall {:try_start_2d .. :try_end_43} :catchall_4d

    if-lt p2, v2, :cond_46

    const/4 v1, 0x1

    :cond_46
    invoke-static {v0}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    invoke-static {p1}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    return v1

    :catchall_4d
    move-exception p2

    invoke-static {v0}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    invoke-static {p1}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    throw p2

    :cond_55
    return v1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 13

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/᩵ۗ;

    iget-object v1, v0, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v1, :cond_88

    invoke-virtual {v1, p0, p2}, Ll/ۡۗ;->getScrimOpacity(Ll/ۢۗ;Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_88

    iget-object v2, p0, Ll/ۢۗ;->mScrimPaint:Landroid/graphics/Paint;

    if-nez v2, :cond_1e

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Ll/ۢۗ;->mScrimPaint:Landroid/graphics/Paint;

    :cond_1e
    iget-object v2, p0, Ll/ۢۗ;->mScrimPaint:Landroid/graphics/Paint;

    iget-object v0, v0, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    invoke-virtual {v0, p0, p2}, Ll/ۡۗ;->getScrimColor(Ll/ۢۗ;Landroid/view/View;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ll/ۢۗ;->mScrimPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xff

    invoke-static {v1, v2, v3}, Ll/ۢۗ;->֫(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->isOpaque()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v6, v1

    sget-object v7, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    :cond_61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v6, v1

    iget-object v7, p0, Ll/ۢۗ;->mScrimPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_88
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method public drawableStateChanged()V
    .registers 4

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1c
    return-void
.end method

.method public ensurePreDrawListener()V
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_17

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Ll/ۢۗ;->֫(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v1, 0x1

    goto :goto_17

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_17
    :goto_17
    iget-boolean v0, p0, Ll/ۢۗ;->mNeedsPreDrawListener:Z

    if-eq v1, v0, :cond_24

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Ll/ۢۗ;->addPreDrawListener()V

    return-void

    :cond_21
    invoke-virtual {p0}, Ll/ۢۗ;->removePreDrawListener()V

    :cond_24
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0}, Ll/ۢۗ;->generateDefaultLayoutParams()Ll/᩵ۗ;

    move-result-object v0

    return-object v0
.end method

.method public generateDefaultLayoutParams()Ll/᩵ۗ;
    .registers 2

    new-instance v0, Ll/᩵ۗ;

    invoke-direct {v0}, Ll/᩵ۗ;-><init>()V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۢۗ;->generateLayoutParams(Landroid/util/AttributeSet;)Ll/᩵ۗ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۢۗ;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ll/᩵ۗ;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Ll/᩵ۗ;
    .registers 4

    new-instance v0, Ll/᩵ۗ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/᩵ۗ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ll/᩵ۗ;
    .registers 3

    instance-of v0, p1, Ll/᩵ۗ;

    if-eqz v0, :cond_c

    new-instance v0, Ll/᩵ۗ;

    check-cast p1, Ll/᩵ۗ;

    invoke-direct {v0, p1}, Ll/᩵ۗ;-><init>(Ll/᩵ۗ;)V

    return-object v0

    :cond_c
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    new-instance v0, Ll/᩵ۗ;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Ll/᩵ۗ;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_18
    new-instance v0, Ll/᩵ۗ;

    invoke-direct {v0, p1}, Ll/᩵ۗ;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getChildRect(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_f

    goto :goto_29

    :cond_f
    if-eqz p2, :cond_15

    invoke-virtual {p0, p1, p3}, Ll/ۢۗ;->getDescendantRect(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_29
    :goto_29
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public getDependencies(Landroid/view/View;)Ljava/util/List;
    .registers 3

    iget-object v0, p0, Ll/ۢۗ;->mChildDag:Ll/۬ۗ;

    invoke-virtual {v0, p1}, Ll/۬ۗ;->۟(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Ll/ۢۗ;->mTempDependenciesList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_12

    iget-object v0, p0, Ll/ۢۗ;->mTempDependenciesList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object p1, p0, Ll/ۢۗ;->mTempDependenciesList:Ljava/util/List;

    return-object p1
.end method

.method public final getDependencySortedChildren()Ljava/util/List;
    .registers 2

    invoke-direct {p0}, Ll/ۢۗ;->֨()V

    iget-object v0, p0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDependents(Landroid/view/View;)Ljava/util/List;
    .registers 3

    iget-object v0, p0, Ll/ۢۗ;->mChildDag:Ll/۬ۗ;

    invoke-virtual {v0, p1}, Ll/۬ۗ;->ۡ(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ll/ۢۗ;->mTempDependenciesList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_12

    iget-object v0, p0, Ll/ۢۗ;->mTempDependenciesList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object p1, p0, Ll/ۢۗ;->mTempDependenciesList:Ljava/util/List;

    return-object p1
.end method

.method public getDescendantRect(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ll/֡ۗ;->֫(Ll/ۢۗ;Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public getDesiredAnchoredChildRect(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .registers 16

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/᩵ۗ;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, v0

    move v7, v9

    move v8, v10

    invoke-direct/range {v1 .. v8}, Ll/ۢۗ;->֫(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;Ll/᩵ۗ;II)V

    invoke-direct {p0, v0, p4, v9, v10}, Ll/ۢۗ;->֫(Ll/᩵ۗ;Landroid/graphics/Rect;II)V

    return-void
.end method

.method public getLastChildRect(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/᩵ۗ;

    iget-object p1, p1, Ll/᩵ۗ;->᩺:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getLastWindowInsets()Ll/ۛᩳ;
    .registers 2

    iget-object v0, p0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .registers 2

    iget-object v0, p0, Ll/ۢۗ;->mNestedScrollingParentHelper:Ll/ۡۤ;

    invoke-virtual {v0}, Ll/ۡۤ;->֫()I

    move-result v0

    return v0
.end method

.method public getResolvedLayoutParams(Landroid/view/View;)Ll/᩵ۗ;
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/᩵ۗ;

    iget-boolean v1, v0, Ll/᩵ۗ;->ۨ:Z

    if-nez v1, :cond_4f

    instance-of v1, p1, Ll/֨ۗ;

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    check-cast p1, Ll/֨ۗ;

    invoke-interface {p1}, Ll/֨ۗ;->getBehavior()Ll/ۡۗ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩵ۗ;->֫(Ll/ۡۗ;)V

    iput-boolean v2, v0, Ll/᩵ۗ;->ۨ:Z

    return-object v0

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v1, 0x0

    move-object v3, v1

    :goto_21
    if-eqz p1, :cond_32

    const-class v3, Ll/۟ۗ;

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Ll/۟ۗ;

    if-nez v3, :cond_32

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_21

    :cond_32
    if-eqz v3, :cond_4d

    :try_start_34
    invoke-interface {v3}, Ll/۟ۗ;->value()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡۗ;

    invoke-virtual {v0, p1}, Ll/᩵ۗ;->֫(Ll/ۡۗ;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_45} :catch_46

    goto :goto_4d

    :catch_46
    invoke-interface {v3}, Ll/۟ۗ;->value()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    :cond_4d
    :goto_4d
    iput-boolean v2, v0, Ll/᩵ۗ;->ۨ:Z

    :cond_4f
    return-object v0
.end method

.method public getStatusBarBackground()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getSuggestedMinimumHeight()I
    .registers 4

    invoke-super {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .registers 4

    invoke-super {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public isPointInChildBounds(Landroid/view/View;II)Z
    .registers 5

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll/ۢۗ;->getDescendantRect(Landroid/view/View;Landroid/graphics/Rect;)V

    :try_start_7
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_f

    invoke-static {v0}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    return p1

    :catchall_f
    move-exception p1

    invoke-static {v0}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    throw p1
.end method

.method public offsetChildToAnchor(Landroid/view/View;I)V
    .registers 19

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ll/᩵ۗ;

    iget-object v0, v10, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    if-eqz v0, :cond_75

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v11

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v12

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v13

    iget-object v0, v10, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    invoke-virtual {v8, v0, v11}, Ll/ۢۗ;->getDescendantRect(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v14, 0x0

    invoke-virtual {v8, v9, v14, v12}, Ll/ۢۗ;->getChildRect(Landroid/view/View;ZLandroid/graphics/Rect;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object v3, v11

    move-object v4, v13

    move-object v5, v10

    move v6, v15

    move/from16 p2, v7

    invoke-direct/range {v0 .. v7}, Ll/ۢۗ;->֫(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;Ll/᩵ۗ;II)V

    iget v0, v13, Landroid/graphics/Rect;->left:I

    iget v1, v12, Landroid/graphics/Rect;->left:I

    if-ne v0, v1, :cond_47

    iget v0, v13, Landroid/graphics/Rect;->top:I

    iget v1, v12, Landroid/graphics/Rect;->top:I

    if-eq v0, v1, :cond_48

    :cond_47
    const/4 v14, 0x1

    :cond_48
    move/from16 v0, p2

    invoke-direct {v8, v10, v13, v15, v0}, Ll/ۢۗ;->֫(Ll/᩵ۗ;Landroid/graphics/Rect;II)V

    iget v0, v13, Landroid/graphics/Rect;->left:I

    iget v1, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iget v1, v13, Landroid/graphics/Rect;->top:I

    iget v2, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    if-eqz v0, :cond_5c

    invoke-static {v0, v9}, Ll/۟᩷;->֨(ILandroid/view/View;)V

    :cond_5c
    if-eqz v1, :cond_61

    invoke-static {v1, v9}, Ll/۟᩷;->ۡ(ILandroid/view/View;)V

    :cond_61
    if-eqz v14, :cond_6c

    iget-object v0, v10, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v0, :cond_6c

    iget-object v1, v10, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    invoke-virtual {v0, v8, v9, v1}, Ll/ۡۗ;->onDependentViewChanged(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;)Z

    :cond_6c
    invoke-static {v11}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    invoke-static {v12}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    invoke-static {v13}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    :cond_75
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۢۗ;->֫(Z)V

    iget-boolean v0, p0, Ll/ۢۗ;->mNeedsPreDrawListener:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Ll/ۢۗ;->mOnPreDrawListener:Ll/ܶۗ;

    if-nez v0, :cond_16

    new-instance v0, Ll/ܶۗ;

    invoke-direct {v0, p0}, Ll/ܶۗ;-><init>(Ll/ۢۗ;)V

    iput-object v0, p0, Ll/ۢۗ;->mOnPreDrawListener:Ll/ܶۗ;

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ll/ۢۗ;->mOnPreDrawListener:Ll/ܶۗ;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1f
    iget-object v0, p0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    if-nez v0, :cond_2e

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p0}, Ll/۟᩷;->᩸(Landroid/view/View;)V

    :cond_2e
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢۗ;->mIsAttachedToWindow:Z

    return-void
.end method

.method public final onChildViewsChanged(I)V
    .registers 16

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iget-object v1, p0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, Ll/ۢۗ;->֫()Landroid/graphics/Rect;

    move-result-object v4

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v1, :cond_102

    iget-object v6, p0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Ll/᩵ۗ;

    if-nez p1, :cond_35

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_35

    goto/16 :goto_fe

    :cond_35
    const/4 v8, 0x0

    :goto_36
    if-ge v8, v5, :cond_4a

    iget-object v9, p0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    iget-object v10, v7, Ll/᩵ۗ;->᩵:Landroid/view/View;

    if-ne v10, v9, :cond_47

    invoke-virtual {p0, v6, v0}, Ll/ۢۗ;->offsetChildToAnchor(Landroid/view/View;I)V

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto :goto_36

    :cond_4a
    const/4 v8, 0x1

    invoke-virtual {p0, v6, v8, v3}, Ll/ۢۗ;->getChildRect(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget v9, v7, Ll/᩵ۗ;->۟:I

    if-eqz v9, :cond_a6

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a6

    iget v9, v7, Ll/᩵ۗ;->۟:I

    invoke-static {v9, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    and-int/lit8 v10, v9, 0x70

    const/16 v11, 0x30

    if-eq v10, v11, :cond_79

    const/16 v11, 0x50

    if-eq v10, v11, :cond_69

    goto :goto_83

    :cond_69
    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v11

    iget v12, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_83

    :cond_79
    iget v10, v2, Landroid/graphics/Rect;->top:I

    iget v11, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v2, Landroid/graphics/Rect;->top:I

    :goto_83
    and-int/lit8 v9, v9, 0x7

    const/4 v10, 0x3

    if-eq v9, v10, :cond_9c

    const/4 v10, 0x5

    if-eq v9, v10, :cond_8c

    goto :goto_a6

    :cond_8c
    iget v9, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    iget v11, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v2, Landroid/graphics/Rect;->right:I

    goto :goto_a6

    :cond_9c
    iget v9, v2, Landroid/graphics/Rect;->left:I

    iget v10, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v2, Landroid/graphics/Rect;->left:I

    :cond_a6
    :goto_a6
    iget v7, v7, Ll/᩵ۗ;->֨:I

    if-eqz v7, :cond_b3

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_b3

    invoke-direct {p0, v6, v2, v0}, Ll/ۢۗ;->֫(Landroid/view/View;Landroid/graphics/Rect;I)V

    :cond_b3
    const/4 v7, 0x2

    if-eq p1, v7, :cond_c3

    invoke-virtual {p0, v6, v4}, Ll/ۢۗ;->getLastChildRect(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c0

    goto :goto_fe

    :cond_c0
    invoke-virtual {p0, v6, v3}, Ll/ۢۗ;->recordLastChildRect(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_c3
    add-int/lit8 v9, v5, 0x1

    :goto_c5
    if-ge v9, v1, :cond_fe

    iget-object v10, p0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Ll/᩵ۗ;

    iget-object v12, v11, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v12, :cond_fb

    invoke-virtual {v12, p0, v10, v6}, Ll/ۡۗ;->layoutDependsOn(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_fb

    if-nez p1, :cond_eb

    invoke-virtual {v11}, Ll/᩵ۗ;->۟()Z

    move-result v13

    if-eqz v13, :cond_eb

    invoke-virtual {v11}, Ll/᩵ۗ;->ۙ()V

    goto :goto_fb

    :cond_eb
    if-eq p1, v7, :cond_f2

    invoke-virtual {v12, p0, v10, v6}, Ll/ۡۗ;->onDependentViewChanged(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;)Z

    move-result v10

    goto :goto_f6

    :cond_f2
    invoke-virtual {v12, p0, v10, v6}, Ll/ۡۗ;->onDependentViewRemoved(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;)V

    const/4 v10, 0x1

    :goto_f6
    if-ne p1, v8, :cond_fb

    invoke-virtual {v11, v10}, Ll/᩵ۗ;->֫(Z)V

    :cond_fb
    :goto_fb
    add-int/lit8 v9, v9, 0x1

    goto :goto_c5

    :cond_fe
    :goto_fe
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_19

    :cond_102
    invoke-static {v2}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    invoke-static {v3}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    invoke-static {v4}, Ll/ۢۗ;->֫(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۢۗ;->֫(Z)V

    iget-boolean v1, p0, Ll/ۢۗ;->mNeedsPreDrawListener:Z

    if-eqz v1, :cond_18

    iget-object v1, p0, Ll/ۢۗ;->mOnPreDrawListener:Ll/ܶۗ;

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Ll/ۢۗ;->mOnPreDrawListener:Ll/ܶۗ;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_18
    iget-object v1, p0, Ll/ۢۗ;->mNestedScrollingTarget:Landroid/view/View;

    if-eqz v1, :cond_1f

    invoke-virtual {p0, v1}, Ll/ۢۗ;->onStopNestedScroll(Landroid/view/View;)V

    :cond_1f
    iput-boolean v0, p0, Ll/ۢۗ;->mIsAttachedToWindow:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Ll/ۢۗ;->mDrawStatusBarBackground:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ll/ۛᩳ;->ۨ()I

    move-result v0

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-lez v0, :cond_26

    iget-object v2, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_26
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-direct {p0, v1}, Ll/ۢۗ;->֫(Z)V

    :cond_a
    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Ll/ۢۗ;->֫(Landroid/view/MotionEvent;I)Z

    move-result p1

    if-eq v0, v1, :cond_16

    const/4 v2, 0x3

    if-ne v0, v2, :cond_15

    goto :goto_16

    :cond_15
    return p1

    :cond_16
    :goto_16
    invoke-direct {p0, v1}, Ll/ۢۗ;->֫(Z)V

    return p1
.end method

.method public onLayout(ZIIII)V
    .registers 7

    sget p1, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    iget-object p2, p0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_d
    if-ge p3, p2, :cond_36

    iget-object p4, p0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p5

    const/16 v0, 0x8

    if-ne p5, v0, :cond_20

    goto :goto_33

    :cond_20
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Ll/᩵ۗ;

    iget-object p5, p5, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz p5, :cond_30

    invoke-virtual {p5, p0, p4, p1}, Ll/ۡۗ;->onLayoutChild(Ll/ۢۗ;Landroid/view/View;I)Z

    move-result p5

    if-nez p5, :cond_33

    :cond_30
    invoke-virtual {p0, p4, p1}, Ll/ۢۗ;->onLayoutChild(Landroid/view/View;I)V

    :cond_33
    :goto_33
    add-int/lit8 p3, p3, 0x1

    goto :goto_d

    :cond_36
    return-void
.end method

.method public onLayoutChild(Landroid/view/View;I)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/᩵ۗ;

    iget-object v1, v0, Ll/᩵ۗ;->ܿ:Landroid/view/View;

    if-nez v1, :cond_18

    iget v2, v0, Ll/᩵ۗ;->ܶ:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_10

    goto :goto_18

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    :goto_18
    if-eqz v1, :cond_1e

    invoke-direct {p0, p1, v1, p2}, Ll/ۢۗ;->֫(Landroid/view/View;Landroid/view/View;I)V

    return-void

    :cond_1e
    iget v0, v0, Ll/᩵ۗ;->ۙ:I

    if-ltz v0, :cond_26

    invoke-direct {p0, p1, v0, p2}, Ll/ۢۗ;->֫(Landroid/view/View;II)V

    return-void

    :cond_26
    invoke-direct {p0, p1, p2}, Ll/ۢۗ;->֫(Landroid/view/View;I)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 33

    move-object/from16 v7, p0

    invoke-direct/range {p0 .. p0}, Ll/ۢۗ;->֨()V

    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ;->ensurePreDrawListener()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sget v2, Ll/۟᩷;->֫:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v10

    const/4 v2, 0x1

    if-ne v10, v2, :cond_24

    const/4 v2, 0x1

    const/4 v11, 0x1

    goto :goto_26

    :cond_24
    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_26
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v15

    add-int v16, v8, v9

    add-int v17, v0, v1

    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ;->getSuggestedMinimumHeight()I

    move-result v1

    iget-object v2, v7, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    if-eqz v2, :cond_50

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v2

    if-eqz v2, :cond_50

    const/4 v2, 0x1

    const/16 v18, 0x1

    goto :goto_53

    :cond_50
    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_53
    iget-object v2, v7, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v0

    move v4, v1

    move-object v0, v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_60
    if-ge v3, v6, :cond_17c

    iget-object v1, v0, Ll/ۢۗ;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroid/view/View;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    move-result v1

    move/from16 v20, v2

    const/16 v2, 0x8

    if-ne v1, v2, :cond_7e

    move/from16 v21, v6

    move/from16 v2, v20

    move/from16 v20, v3

    goto/16 :goto_174

    :cond_7e
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll/᩵ۗ;

    iget v1, v2, Ll/᩵ۗ;->ۙ:I

    if-ltz v1, :cond_c4

    if-eqz v12, :cond_c4

    invoke-direct {v0, v1}, Ll/ۢۗ;->֫(I)I

    move-result v1

    move/from16 v21, v3

    iget v3, v2, Ll/᩵ۗ;->ۡ:I

    invoke-static {v3}, Ll/ۢۗ;->۟(I)I

    move-result v3

    invoke-static {v3, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    move/from16 v22, v4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_a4

    if-eqz v11, :cond_a9

    :cond_a4
    const/4 v4, 0x5

    if-ne v3, v4, :cond_b2

    if-eqz v11, :cond_b2

    :cond_a9
    sub-int v3, v13, v9

    sub-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_c1

    :cond_b2
    if-ne v3, v4, :cond_b6

    if-eqz v11, :cond_bb

    :cond_b6
    const/4 v4, 0x3

    if-ne v3, v4, :cond_c8

    if-eqz v11, :cond_c8

    :cond_bb
    sub-int/2addr v1, v8

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_c1
    move/from16 v23, v1

    goto :goto_cb

    :cond_c4
    move/from16 v21, v3

    move/from16 v22, v4

    :cond_c8
    const/4 v1, 0x0

    const/16 v23, 0x0

    :goto_cb
    if-eqz v18, :cond_fe

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-nez v1, :cond_fe

    iget-object v1, v0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    invoke-virtual {v1}, Ll/ۛᩳ;->ܿ()I

    move-result v1

    iget-object v3, v0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    invoke-virtual {v3}, Ll/ۛᩳ;->۫()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v1, v0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    invoke-virtual {v1}, Ll/ۛᩳ;->ۨ()I

    move-result v1

    iget-object v0, v0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    invoke-virtual {v0}, Ll/ۛᩳ;->ܶ()I

    move-result v0

    add-int/2addr v0, v1

    sub-int v1, v13, v3

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v0, v15, v0

    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move/from16 v25, v0

    move/from16 v24, v1

    goto :goto_102

    :cond_fe
    move/from16 v24, p1

    move/from16 v25, p2

    :goto_102
    iget-object v0, v2, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v0, :cond_129

    const/16 v26, 0x0

    move-object/from16 v1, p0

    move-object v3, v2

    move/from16 v4, v20

    move-object/from16 v2, v19

    move-object/from16 v27, v3

    move/from16 v20, v21

    move/from16 v3, v24

    move/from16 v29, v4

    move/from16 v28, v22

    move/from16 v4, v23

    move v7, v5

    move/from16 v5, v25

    move/from16 v21, v6

    move/from16 v6, v26

    invoke-virtual/range {v0 .. v6}, Ll/ۡۗ;->onMeasureChild(Ll/ۢۗ;Landroid/view/View;IIII)Z

    move-result v0

    if-nez v0, :cond_142

    goto :goto_134

    :cond_129
    move-object/from16 v27, v2

    move v7, v5

    move/from16 v29, v20

    move/from16 v20, v21

    move/from16 v28, v22

    move/from16 v21, v6

    :goto_134
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move/from16 v2, v24

    move/from16 v3, v23

    move/from16 v4, v25

    invoke-virtual/range {v0 .. v5}, Ll/ۢۗ;->onMeasureChild(Landroid/view/View;IIII)V

    :cond_142
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v0, v0, v16

    move-object/from16 v1, v27

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v2

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v2

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int v2, v2, v17

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    move/from16 v1, v28

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    move/from16 v3, v29

    invoke-static {v3, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    move v5, v0

    move v4, v1

    move-object/from16 v0, p0

    :goto_174
    add-int/lit8 v3, v20, 0x1

    move-object/from16 v7, p0

    move/from16 v6, v21

    goto/16 :goto_60

    :cond_17c
    move v3, v2

    move v1, v4

    move v7, v5

    const/high16 v2, -0x1000000

    and-int/2addr v2, v3

    move/from16 v4, p1

    invoke-static {v7, v4, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    shl-int/lit8 v3, v3, 0x10

    move/from16 v4, p2

    invoke-static {v1, v4, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onMeasureChild(Landroid/view/View;IIII)V
    .registers 6

    invoke-virtual/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .registers 16

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v2, v0, :cond_34

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_16

    goto :goto_31

    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/᩵ۗ;

    invoke-virtual {v4, v1}, Ll/᩵ۗ;->֫(I)Z

    move-result v5

    if-nez v5, :cond_23

    goto :goto_31

    :cond_23
    iget-object v4, v4, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v4, :cond_31

    move-object v5, p0

    move-object v7, p1

    move v8, p2

    move v9, p3

    move v10, p4

    invoke-virtual/range {v4 .. v10}, Ll/ۡۗ;->onNestedFling(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;FFZ)Z

    move-result v4

    or-int/2addr v3, v4

    :cond_31
    :goto_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_34
    if-eqz v3, :cond_3a

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ۢۗ;->onChildViewsChanged(I)V

    :cond_3a
    return v3
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .registers 14

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v2, v0, :cond_33

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_16

    goto :goto_30

    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/᩵ۗ;

    invoke-virtual {v4, v1}, Ll/᩵ۗ;->֫(I)Z

    move-result v5

    if-nez v5, :cond_23

    goto :goto_30

    :cond_23
    iget-object v4, v4, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v4, :cond_30

    move-object v5, p0

    move-object v7, p1

    move v8, p2

    move v9, p3

    invoke-virtual/range {v4 .. v9}, Ll/ۡۗ;->onNestedPreFling(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;FF)Z

    move-result v4

    or-int/2addr v3, v4

    :cond_30
    :goto_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_33
    return v3
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ll/ۢۗ;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .registers 22

    move-object/from16 v8, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_e
    const/4 v14, 0x1

    if-ge v11, v9, :cond_70

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_20

    move/from16 v15, p5

    goto :goto_6d

    :cond_20
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/᩵ۗ;

    move/from16 v15, p5

    invoke-virtual {v1, v15}, Ll/᩵ۗ;->֫(I)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_6d

    :cond_2f
    iget-object v1, v1, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v1, :cond_6d

    iget-object v6, v8, Ll/ۢۗ;->mBehaviorConsumed:[I

    aput v10, v6, v10

    aput v10, v6, v14

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v7, p5

    invoke-virtual/range {v0 .. v7}, Ll/ۡۗ;->onNestedPreScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;II[II)V

    iget-object v0, v8, Ll/ۢۗ;->mBehaviorConsumed:[I

    if-lez p2, :cond_52

    aget v0, v0, v10

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_58

    :cond_52
    aget v0, v0, v10

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_58
    iget-object v1, v8, Ll/ۢۗ;->mBehaviorConsumed:[I

    if-lez p3, :cond_63

    aget v1, v1, v14

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_69

    :cond_63
    aget v1, v1, v14

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_69
    const/4 v2, 0x1

    move v12, v0

    move v13, v1

    const/4 v0, 0x1

    :cond_6d
    :goto_6d
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_70
    aput v12, p4, v10

    aput v13, p4, v14

    if-eqz v0, :cond_79

    invoke-virtual {v8, v14}, Ll/ۢۗ;->onChildViewsChanged(I)V

    :cond_79
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Ll/ۢۗ;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .registers 15

    const/4 v6, 0x0

    iget-object v7, p0, Ll/ۢۗ;->mNestedScrollingV2ConsumedCompat:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Ll/ۢۗ;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .registers 25

    move-object/from16 v10, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_e
    const/4 v9, 0x1

    if-ge v13, v11, :cond_77

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_1e

    goto :goto_74

    :cond_1e
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/᩵ۗ;

    move/from16 v8, p6

    invoke-virtual {v1, v8}, Ll/᩵ۗ;->֫(I)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_74

    :cond_2d
    iget-object v1, v1, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v1, :cond_74

    iget-object v7, v10, Ll/ۢۗ;->mBehaviorConsumed:[I

    aput v12, v7, v12

    aput v12, v7, v9

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v16, v7

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, v16

    invoke-virtual/range {v0 .. v9}, Ll/ۡۗ;->onNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;IIIII[I)V

    iget-object v0, v10, Ll/ۢۗ;->mBehaviorConsumed:[I

    if-lez p4, :cond_58

    aget v0, v0, v12

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_5e

    :cond_58
    aget v0, v0, v12

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_5e
    iget-object v1, v10, Ll/ۢۗ;->mBehaviorConsumed:[I

    const/4 v2, 0x1

    if-lez p5, :cond_6a

    aget v1, v1, v2

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_70

    :cond_6a
    aget v1, v1, v2

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_70
    const/4 v2, 0x1

    move v14, v0

    move v15, v1

    const/4 v0, 0x1

    :cond_74
    :goto_74
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_77
    const/4 v2, 0x1

    aget v1, p7, v12

    add-int/2addr v1, v14

    aput v1, p7, v12

    aget v1, p7, v2

    add-int/2addr v1, v15

    aput v1, p7, v2

    if-eqz v0, :cond_87

    invoke-virtual {v10, v2}, Ll/ۢۗ;->onChildViewsChanged(I)V

    :cond_87
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ll/ۢۗ;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .registers 14

    iget-object v0, p0, Ll/ۢۗ;->mNestedScrollingParentHelper:Ll/ۡۤ;

    invoke-virtual {v0, p3, p4}, Ll/ۡۤ;->֫(II)V

    iput-object p2, p0, Ll/ۢۗ;->mNestedScrollingTarget:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_2e

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/᩵ۗ;

    invoke-virtual {v2, p4}, Ll/᩵ۗ;->֫(I)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_2b

    :cond_1f
    iget-object v2, v2, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v2, :cond_2b

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Ll/ۡۗ;->onNestedScrollAccepted(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    :cond_2b
    :goto_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_2e
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 8

    instance-of v0, p1, Ll/۫ۗ;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Ll/۫ۗ;

    invoke-virtual {p1}, Ll/ᩳ֫֫;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Ll/۫ۗ;->᩹:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_3b

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0, v2}, Ll/ۢۗ;->getResolvedLayoutParams(Landroid/view/View;)Ll/᩵ۗ;

    move-result-object v4

    iget-object v4, v4, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    const/4 v5, -0x1

    if-eq v3, v5, :cond_38

    if-eqz v4, :cond_38

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-eqz v3, :cond_38

    invoke-virtual {v4, p0, v2, v3}, Ll/ۡۗ;->onRestoreInstanceState(Ll/ۢۗ;Landroid/view/View;Landroid/os/Parcelable;)V

    :cond_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_3b
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 9

    new-instance v0, Ll/۫ۗ;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/۫ۗ;-><init>(Landroid/os/Parcelable;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_36

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ll/᩵ۗ;

    iget-object v6, v6, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_33

    if-eqz v6, :cond_33

    invoke-virtual {v6, p0, v4}, Ll/ۡۗ;->onSaveInstanceState(Ll/ۢۗ;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_36
    iput-object v1, v0, Ll/۫ۗ;->᩹:Landroid/util/SparseArray;

    return-object v0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ll/ۢۗ;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .registers 19

    move/from16 v7, p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_b
    if-ge v10, v8, :cond_3f

    move-object v12, p0

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1b

    goto :goto_3c

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ll/᩵ۗ;

    iget-object v0, v13, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v0, :cond_39

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Ll/ۡۗ;->onStartNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    or-int v1, v11, v0

    invoke-virtual {v13, v7, v0}, Ll/᩵ۗ;->֫(IZ)V

    move v11, v1

    goto :goto_3c

    :cond_39
    invoke-virtual {v13, v7, v9}, Ll/᩵ۗ;->֫(IZ)V

    :goto_3c
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_3f
    move-object v12, p0

    return v11
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۢۗ;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .registers 9

    iget-object v0, p0, Ll/ۢۗ;->mNestedScrollingParentHelper:Ll/ۡۤ;

    invoke-virtual {v0, p2}, Ll/ۡۤ;->֨(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_2e

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/᩵ۗ;

    invoke-virtual {v4, p2}, Ll/᩵ۗ;->֫(I)Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_2b

    :cond_1e
    iget-object v5, v4, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v5, :cond_25

    invoke-virtual {v5, p0, v3, p1, p2}, Ll/ۡۗ;->onStopNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;I)V

    :cond_25
    invoke-virtual {v4, p2, v1}, Ll/᩵ۗ;->֫(IZ)V

    invoke-virtual {v4}, Ll/᩵ۗ;->ۙ()V

    :goto_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_2e
    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۢۗ;->mNestedScrollingTarget:Landroid/view/View;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, v0, Ll/ۢۗ;->mBehaviorTouchView:Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_15

    invoke-direct {v0, v1, v4}, Ll/ۢۗ;->֫(Landroid/view/MotionEvent;I)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    :goto_16
    iget-object v6, v0, Ll/ۢۗ;->mBehaviorTouchView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ll/᩵ۗ;

    iget-object v6, v6, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v6, :cond_29

    iget-object v7, v0, Ll/ۢۗ;->mBehaviorTouchView:Landroid/view/View;

    invoke-virtual {v6, v0, v7, v1}, Ll/ۡۗ;->onTouchEvent(Ll/ۢۗ;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v6

    goto :goto_2a

    :cond_29
    const/4 v6, 0x0

    :goto_2a
    iget-object v7, v0, Ll/ۢۗ;->mBehaviorTouchView:Landroid/view/View;

    const/4 v8, 0x0

    if-nez v7, :cond_35

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v6, v1

    goto :goto_48

    :cond_35
    if-eqz v3, :cond_48

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v9, v11

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v8

    invoke-super {v0, v8}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_48
    :goto_48
    if-eqz v8, :cond_4d

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    :cond_4d
    if-eq v2, v4, :cond_54

    const/4 v1, 0x3

    if-ne v2, v1, :cond_53

    goto :goto_54

    :cond_53
    return v6

    :cond_54
    :goto_54
    invoke-direct {v0, v5}, Ll/ۢۗ;->֫(Z)V

    return v6
.end method

.method public recordLastChildRect(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/᩵ۗ;

    iget-object p1, p1, Ll/᩵ۗ;->᩺:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public removePreDrawListener()V
    .registers 3

    iget-boolean v0, p0, Ll/ۢۗ;->mIsAttachedToWindow:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/ۢۗ;->mOnPreDrawListener:Ll/ܶۗ;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ll/ۢۗ;->mOnPreDrawListener:Ll/ܶۗ;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_11
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢۗ;->mNeedsPreDrawListener:Z

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/᩵ۗ;

    iget-object v0, v0, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/ۡۗ;->onRequestChildRectangleOnScreen(Ll/ۢۗ;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1

    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Ll/ۢۗ;->mDisallowInterceptReset:Z

    if-nez p1, :cond_10

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ۢۗ;->֫(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۢۗ;->mDisallowInterceptReset:Z

    :cond_10
    return-void
.end method

.method public setFitsSystemWindows(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setFitsSystemWindows(Z)V

    invoke-direct {p0}, Ll/ۢۗ;->ۡ()V

    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .registers 2

    iput-object p1, p0, Ll/ۢۗ;->mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-void
.end method

.method public setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_47

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_a
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_10
    iput-object v1, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p1, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_23
    iget-object p1, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;I)Z

    iget-object p1, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_39

    const/4 v0, 0x1

    goto :goto_3a

    :cond_39
    const/4 v0, 0x0

    :goto_3a
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object p1, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_42
    sget p1, Ll/۟᩷;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_47
    return-void
.end method

.method public setStatusBarBackgroundColor(I)V
    .registers 3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Ll/ۢۗ;->setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStatusBarBackgroundResource(I)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ᩶;->ۡ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Ll/ۢۗ;->setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setVisibility(I)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    iget-object v1, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eq v1, p1, :cond_18

    iget-object v1, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_18
    return-void
.end method

.method public final setWindowInsets(Ll/ۛᩳ;)Ll/ۛᩳ;
    .registers 4

    iget-object v0, p0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iput-object p1, p0, Ll/ۢۗ;->mLastInsets:Ll/ۛᩳ;

    const/4 v0, 0x0

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ll/ۛᩳ;->ۨ()I

    move-result v1

    if-lez v1, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    iput-boolean v1, p0, Ll/ۢۗ;->mDrawStatusBarBackground:Z

    if-nez v1, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_21

    const/4 v0, 0x1

    :cond_21
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-direct {p0, p1}, Ll/ۢۗ;->֫(Ll/ۛᩳ;)Ll/ۛᩳ;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2b
    return-object p1
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۢۗ;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_d
    const/4 p1, 0x1

    return p1
.end method
