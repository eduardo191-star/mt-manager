.class public Ll/᩶᩶֨;
.super Ll/ۗܽ֨;
.source "K4ND"

# interfaces
.implements Ll/ۖ᩶֨;
.implements Ll/۟ۧ֨;


# static fields
.field public static final DEBUG:Z = false

.field public static final HORIZONTAL:I = 0x0

.field public static final INVALID_OFFSET:I = -0x80000000

.field public static final MAX_SCROLL_FACTOR:F = 0.33333334f

.field public static final TAG:Ljava/lang/String; = "LinearLayoutManager"

.field public static final VERTICAL:I = 0x1


# instance fields
.field public final mAnchorInfo:Ll/ۜ᩶֨;

.field public mInitialPrefetchItemCount:I

.field public mLastStackFromEnd:Z

.field public final mLayoutChunkResult:Ll/ۛ᩶֨;

.field public mLayoutState:Ll/᩹᩶֨;

.field public mOrientation:I

.field public mOrientationHelper:Ll/ܺ᩶֨;

.field public mPendingSavedState:Ll/ᩴ᩶֨;

.field public mPendingScrollPosition:I

.field public mPendingScrollPositionOffset:I

.field public mRecycleChildrenOnDetach:Z

.field public mReusableIntPair:[I

.field public mReverseLayout:Z

.field public mShouldReverseLayout:Z

.field public mSmoothScrollbarEnabled:Z

.field public mStackFromEnd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ll/᩶᩶֨;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    invoke-direct {p0}, Ll/ۗܽ֨;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Ll/᩶᩶֨;->mOrientation:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩶᩶֨;->mReverseLayout:Z

    iput-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    iput-boolean v0, p0, Ll/᩶᩶֨;->mStackFromEnd:Z

    iput-boolean p1, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    const/4 p1, -0x1

    iput p1, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    const/high16 p1, -0x80000000

    iput p1, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    new-instance p1, Ll/ۜ᩶֨;

    invoke-direct {p1}, Ll/ۜ᩶֨;-><init>()V

    iput-object p1, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    new-instance p1, Ll/ۛ᩶֨;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶᩶֨;->mLayoutChunkResult:Ll/ۛ᩶֨;

    const/4 p1, 0x2

    iput p1, p0, Ll/᩶᩶֨;->mInitialPrefetchItemCount:I

    new-array p1, p1, [I

    iput-object p1, p0, Ll/᩶᩶֨;->mReusableIntPair:[I

    invoke-virtual {p0, p2}, Ll/᩶᩶֨;->setOrientation(I)V

    invoke-virtual {p0, p3}, Ll/᩶᩶֨;->setReverseLayout(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    invoke-direct {p0}, Ll/ۗܽ֨;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/᩶᩶֨;->mOrientation:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/᩶᩶֨;->mReverseLayout:Z

    iput-boolean v1, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    iput-boolean v1, p0, Ll/᩶᩶֨;->mStackFromEnd:Z

    iput-boolean v0, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    new-instance v0, Ll/ۜ᩶֨;

    invoke-direct {v0}, Ll/ۜ᩶֨;-><init>()V

    iput-object v0, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    new-instance v0, Ll/ۛ᩶֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩶᩶֨;->mLayoutChunkResult:Ll/ۛ᩶֨;

    const/4 v0, 0x2

    iput v0, p0, Ll/᩶᩶֨;->mInitialPrefetchItemCount:I

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩶᩶֨;->mReusableIntPair:[I

    invoke-static {p1, p2, p3, p4}, Ll/ۗܽ֨;->֫(Landroid/content/Context;Landroid/util/AttributeSet;II)Ll/᩹ܽ֨;

    move-result-object p1

    iget p2, p1, Ll/᩹ܽ֨;->֫:I

    invoke-virtual {p0, p2}, Ll/᩶᩶֨;->setOrientation(I)V

    iget-boolean p2, p1, Ll/᩹ܽ֨;->֨:Z

    invoke-virtual {p0, p2}, Ll/᩶᩶֨;->setReverseLayout(Z)V

    iget-boolean p1, p1, Ll/᩹ܽ֨;->۟:Z

    invoke-virtual {p0, p1}, Ll/᩶᩶֨;->setStackFromEnd(Z)V

    return-void
.end method

.method private getChildClosestToEnd()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_c
    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private getChildClosestToStart()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private ֨(ILl/ۤܽ֨;Ll/᩵ۧ֨;Z)I
    .registers 6

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->᩵()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_23

    invoke-virtual {p0, v0, p2, p3}, Ll/᩶᩶֨;->scrollBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_22

    iget-object p3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p3}, Ll/ܺ᩶֨;->᩵()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_22

    iget-object p3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    neg-int p4, p1

    invoke-virtual {p3, p4}, Ll/ܺ᩶֨;->֫(I)V

    sub-int/2addr p2, p1

    :cond_22
    return p2

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method private ֨(Ll/᩵ۧ֨;)I
    .registers 9

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    iget-object v1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    iget-boolean v0, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Ll/᩶᩶֨;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Ll/᩶᩶֨;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    iget-boolean v6, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    move-object v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Ll/ܰۧ֨;->֫(Ll/᩵ۧ֨;Ll/ܺ᩶֨;Landroid/view/View;Landroid/view/View;Ll/ۗܽ֨;ZZ)I

    move-result p1

    return p1
.end method

.method private ֨()Landroid/view/View;
    .registers 3

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ll/᩶᩶֨;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private ֨(II)V
    .registers 5

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget-object v1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->᩵()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Ll/᩹᩶֨;->֫:I

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput p1, v0, Ll/᩹᩶֨;->֨:I

    iget-boolean p1, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    const/4 v1, -0x1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, -0x1

    :goto_18
    iput p1, v0, Ll/᩹᩶֨;->ۙ:I

    iput v1, v0, Ll/᩹᩶֨;->ܶ:I

    iput p2, v0, Ll/᩹᩶֨;->۫:I

    const/high16 p1, -0x80000000

    iput p1, v0, Ll/᩹᩶֨;->۬:I

    return-void
.end method

.method private ֨(Ll/ۜ᩶֨;)V
    .registers 3

    iget v0, p1, Ll/ۜ᩶֨;->۟:I

    iget p1, p1, Ll/ۜ᩶֨;->֫:I

    invoke-direct {p0, v0, p1}, Ll/᩶᩶֨;->֨(II)V

    return-void
.end method

.method private ֨(Ll/ۤܽ֨;II)V
    .registers 8

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-gez p2, :cond_7

    goto :goto_53

    :cond_7
    iget-object v1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->֫()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/2addr v1, p3

    iget-boolean p2, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz p2, :cond_33

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_15
    if-ge p3, v0, :cond_53

    invoke-virtual {p0, p3}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v3, v2}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v3

    if-lt v3, v1, :cond_2f

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v3, v2}, Ll/ܺ᩶֨;->᩵(Landroid/view/View;)I

    move-result v2

    if-ge v2, v1, :cond_2c

    goto :goto_2f

    :cond_2c
    add-int/lit8 p3, p3, 0x1

    goto :goto_15

    :cond_2f
    :goto_2f
    invoke-direct {p0, p1, p2, p3}, Ll/᩶᩶֨;->֫(Ll/ۤܽ֨;II)V

    return-void

    :cond_33
    add-int/lit8 v0, v0, -0x1

    move p2, v0

    :goto_36
    if-ltz p2, :cond_53

    invoke-virtual {p0, p2}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    iget-object v2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v2, p3}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v2

    if-lt v2, v1, :cond_50

    iget-object v2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v2, p3}, Ll/ܺ᩶֨;->᩵(Landroid/view/View;)I

    move-result p3

    if-ge p3, v1, :cond_4d

    goto :goto_50

    :cond_4d
    add-int/lit8 p2, p2, -0x1

    goto :goto_36

    :cond_50
    :goto_50
    invoke-direct {p0, p1, v0, p2}, Ll/᩶᩶֨;->֫(Ll/ۤܽ֨;II)V

    :cond_53
    :goto_53
    return-void
.end method

.method private ֨(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۜ᩶֨;)V
    .registers 5

    invoke-direct {p0, p2, p3}, Ll/᩶᩶֨;->֫(Ll/᩵ۧ֨;Ll/ۜ᩶֨;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_d

    :cond_7
    invoke-direct {p0, p1, p2, p3}, Ll/᩶᩶֨;->֫(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۜ᩶֨;)Z

    move-result p1

    if-eqz p1, :cond_e

    :goto_d
    return-void

    :cond_e
    invoke-virtual {p3}, Ll/ۜ᩶֨;->֫()V

    iget-boolean p1, p0, Ll/᩶᩶֨;->mStackFromEnd:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p2}, Ll/᩵ۧ֨;->֫()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    iput p1, p3, Ll/ۜ᩶֨;->۟:I

    return-void
.end method

.method private ֫(ILl/ۤܽ֨;Ll/᩵ۧ֨;Z)I
    .registers 6

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->֨()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_23

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Ll/᩶᩶֨;->scrollBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_22

    iget-object p3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p3}, Ll/ܺ᩶֨;->֨()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_22

    iget-object p1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p1, p3}, Ll/ܺ᩶֨;->֫(I)V

    add-int/2addr p3, p2

    return p3

    :cond_22
    return p2

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method private ֫(Ll/᩵ۧ֨;)I
    .registers 8

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    iget-object v1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    iget-boolean v0, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Ll/᩶᩶֨;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Ll/᩶᩶֨;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    move-object v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ll/ܰۧ֨;->֫(Ll/᩵ۧ֨;Ll/ܺ᩶֨;Landroid/view/View;Landroid/view/View;Ll/ۗܽ֨;Z)I

    move-result p1

    return p1
.end method

.method private ֫()Landroid/view/View;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ll/᩶᩶֨;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private ֫(II)V
    .registers 6

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget-object v1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->֨()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Ll/᩹᩶֨;->֫:I

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget-boolean v1, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    const/4 v1, -0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x1

    :goto_15
    iput v1, v0, Ll/᩹᩶֨;->ۙ:I

    iput p1, v0, Ll/᩹᩶֨;->֨:I

    iput v2, v0, Ll/᩹᩶֨;->ܶ:I

    iput p2, v0, Ll/᩹᩶֨;->۫:I

    const/high16 p1, -0x80000000

    iput p1, v0, Ll/᩹᩶֨;->۬:I

    return-void
.end method

.method private ֫(IIZLl/᩵ۧ֨;)V
    .registers 9

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    invoke-virtual {p0}, Ll/᩶᩶֨;->resolveIsInfinite()Z

    move-result v1

    iput-boolean v1, v0, Ll/᩹᩶֨;->۟:Z

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput p1, v0, Ll/᩹᩶֨;->ܶ:I

    iget-object v0, p0, Ll/᩶᩶֨;->mReusableIntPair:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {p0, p4, v0}, Ll/᩶᩶֨;->calculateExtraLayoutSpace(Ll/᩵ۧ֨;[I)V

    iget-object p4, p0, Ll/᩶᩶֨;->mReusableIntPair:[I

    aget p4, p4, v1

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget-object v0, p0, Ll/᩶᩶֨;->mReusableIntPair:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p1, v2, :cond_2a

    const/4 v1, 0x1

    :cond_2a
    iget-object p1, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    if-eqz v1, :cond_30

    move v3, v0

    goto :goto_31

    :cond_30
    move v3, p4

    :goto_31
    iput v3, p1, Ll/᩹᩶֨;->ۡ:I

    if-eqz v1, :cond_36

    goto :goto_37

    :cond_36
    move p4, v0

    :goto_37
    iput p4, p1, Ll/᩹᩶֨;->ܿ:I

    if-eqz v1, :cond_72

    iget-object p4, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p4}, Ll/ܺ᩶֨;->ۡ()I

    move-result p4

    add-int/2addr p4, v3

    iput p4, p1, Ll/᩹᩶֨;->ۡ:I

    invoke-direct {p0}, Ll/᩶᩶֨;->getChildClosestToEnd()Landroid/view/View;

    move-result-object p1

    iget-object p4, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v0, :cond_4f

    const/4 v2, -0x1

    :cond_4f
    iput v2, p4, Ll/᩹᩶֨;->ۙ:I

    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v2, v1, Ll/᩹᩶֨;->ۙ:I

    add-int/2addr v0, v2

    iput v0, p4, Ll/᩹᩶֨;->֨:I

    iget-object p4, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p4, p1}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Ll/᩹᩶֨;->۫:I

    iget-object p4, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p4, p1}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p4}, Ll/ܺ᩶֨;->֨()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_ae

    :cond_72
    invoke-direct {p0}, Ll/᩶᩶֨;->getChildClosestToStart()Landroid/view/View;

    move-result-object p1

    iget-object p4, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v0, p4, Ll/᩹᩶֨;->ۡ:I

    iget-object v1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->᩵()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p4, Ll/᩹᩶֨;->ۡ:I

    iget-object p4, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v0, :cond_8a

    goto :goto_8b

    :cond_8a
    const/4 v2, -0x1

    :goto_8b
    iput v2, p4, Ll/᩹᩶֨;->ۙ:I

    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v2, v1, Ll/᩹᩶֨;->ۙ:I

    add-int/2addr v0, v2

    iput v0, p4, Ll/᩹᩶֨;->֨:I

    iget-object p4, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p4, p1}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Ll/᩹᩶֨;->۫:I

    iget-object p4, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p4, p1}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p4}, Ll/ܺ᩶֨;->᩵()I

    move-result p4

    add-int/2addr p1, p4

    :goto_ae
    iget-object p4, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput p2, p4, Ll/᩹᩶֨;->֫:I

    if-eqz p3, :cond_b7

    sub-int/2addr p2, p1

    iput p2, p4, Ll/᩹᩶֨;->֫:I

    :cond_b7
    iput p1, p4, Ll/᩹᩶֨;->۬:I

    return-void
.end method

.method private ֫(Ll/ۜ᩶֨;)V
    .registers 3

    iget v0, p1, Ll/ۜ᩶֨;->۟:I

    iget p1, p1, Ll/ۜ᩶֨;->֫:I

    invoke-direct {p0, v0, p1}, Ll/᩶᩶֨;->֫(II)V

    return-void
.end method

.method private ֫(Ll/ۤܽ֨;II)V
    .registers 4

    if-ne p2, p3, :cond_3

    goto :goto_15

    :cond_3
    if-le p3, p2, :cond_d

    :goto_5
    add-int/lit8 p3, p3, -0x1

    if-lt p3, p2, :cond_15

    invoke-virtual {p0, p3, p1}, Ll/ۗܽ֨;->removeAndRecycleViewAt(ILl/ۤܽ֨;)V

    goto :goto_5

    :cond_d
    :goto_d
    if-le p2, p3, :cond_15

    invoke-virtual {p0, p2, p1}, Ll/ۗܽ֨;->removeAndRecycleViewAt(ILl/ۤܽ֨;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_d

    :cond_15
    :goto_15
    return-void
.end method

.method private ֫(Ll/ۤܽ֨;Ll/᩵ۧ֨;II)V
    .registers 15

    iget-boolean v0, p2, Ll/᩵ۧ֨;->ۨ:Z

    if-eqz v0, :cond_9b

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_9b

    iget-boolean v0, p2, Ll/᩵ۧ֨;->ۙ:Z

    if-nez v0, :cond_9b

    invoke-virtual {p0}, Ll/᩶᩶֨;->supportsPredictiveItemAnimations()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_9b

    :cond_16
    invoke-virtual {p1}, Ll/ۤܽ֨;->֨()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2a
    if-ge v4, v1, :cond_5c

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۨۧ֨;

    invoke-virtual {v7}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v8

    if-eqz v8, :cond_39

    goto :goto_59

    :cond_39
    invoke-virtual {v7}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result v8

    if-ge v8, v3, :cond_41

    const/4 v8, 0x1

    goto :goto_42

    :cond_41
    const/4 v8, 0x0

    :goto_42
    iget-boolean v9, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eq v8, v9, :cond_50

    iget-object v8, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    iget-object v7, v7, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v8, v7}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v7

    add-int/2addr v5, v7

    goto :goto_59

    :cond_50
    iget-object v8, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    iget-object v7, v7, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v8, v7}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v7

    add-int/2addr v6, v7

    :goto_59
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_5c
    iget-object v1, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput-object v0, v1, Ll/᩹᩶֨;->ۢ:Ljava/util/List;

    const/4 v0, 0x0

    if-lez v5, :cond_7c

    invoke-direct {p0}, Ll/᩶᩶֨;->getChildClosestToStart()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-direct {p0, v1, p3}, Ll/᩶᩶֨;->֨(II)V

    iget-object p3, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput v5, p3, Ll/᩹᩶֨;->ۡ:I

    iput v2, p3, Ll/᩹᩶֨;->֫:I

    invoke-virtual {p3, v0}, Ll/᩹᩶֨;->֫(Landroid/view/View;)V

    iget-object p3, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    invoke-virtual {p0, p1, p3, p2, v2}, Ll/᩶᩶֨;->fill(Ll/ۤܽ֨;Ll/᩹᩶֨;Ll/᩵ۧ֨;Z)I

    :cond_7c
    if-lez v6, :cond_97

    invoke-direct {p0}, Ll/᩶᩶֨;->getChildClosestToEnd()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0, p3}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p3

    invoke-direct {p0, p3, p4}, Ll/᩶᩶֨;->֫(II)V

    iget-object p3, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput v6, p3, Ll/᩹᩶֨;->ۡ:I

    iput v2, p3, Ll/᩹᩶֨;->֫:I

    invoke-virtual {p3, v0}, Ll/᩹᩶֨;->֫(Landroid/view/View;)V

    iget-object p3, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    invoke-virtual {p0, p1, p3, p2, v2}, Ll/᩶᩶֨;->fill(Ll/ۤܽ֨;Ll/᩹᩶֨;Ll/᩵ۧ֨;Z)I

    :cond_97
    iget-object p1, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput-object v0, p1, Ll/᩹᩶֨;->ۢ:Ljava/util/List;

    :cond_9b
    :goto_9b
    return-void
.end method

.method private ֫(Ll/ۤܽ֨;Ll/᩹᩶֨;)V
    .registers 6

    iget-boolean v0, p2, Ll/᩹᩶֨;->ۨ:Z

    if-eqz v0, :cond_19

    iget-boolean v0, p2, Ll/᩹᩶֨;->۟:Z

    if-eqz v0, :cond_9

    goto :goto_19

    :cond_9
    iget v0, p2, Ll/᩹᩶֨;->۬:I

    iget v1, p2, Ll/᩹᩶֨;->ܿ:I

    iget p2, p2, Ll/᩹᩶֨;->ܶ:I

    const/4 v2, -0x1

    if-ne p2, v2, :cond_16

    invoke-direct {p0, p1, v0, v1}, Ll/᩶᩶֨;->֨(Ll/ۤܽ֨;II)V

    return-void

    :cond_16
    invoke-direct {p0, p1, v0, v1}, Ll/᩶᩶֨;->ۡ(Ll/ۤܽ֨;II)V

    :cond_19
    :goto_19
    return-void
.end method

.method private ֫(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۜ᩶֨;)Z
    .registers 9

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_8d

    :cond_9
    invoke-virtual {p0}, Ll/ۗܽ֨;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3d

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ll/ᩴܽ֨;

    iget-object v4, v3, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v4}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_3d

    iget-object v4, v3, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v4}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result v4

    if-ltz v4, :cond_3d

    iget-object v3, v3, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v3}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result v3

    invoke-virtual {p2}, Ll/᩵ۧ֨;->֫()I

    move-result v4

    if-ge v3, v4, :cond_3d

    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p3, p1, v0}, Ll/ۜ᩶֨;->֨(ILandroid/view/View;)V

    return v2

    :cond_3d
    iget-boolean v0, p0, Ll/᩶᩶֨;->mLastStackFromEnd:Z

    iget-boolean v3, p0, Ll/᩶᩶֨;->mStackFromEnd:Z

    if-eq v0, v3, :cond_44

    goto :goto_8d

    :cond_44
    iget-boolean v0, p3, Ll/ۜ᩶֨;->֨:Z

    invoke-virtual {p0, p1, p2, v0, v3}, Ll/᩶᩶֨;->findReferenceChild(Ll/ۤܽ֨;Ll/᩵ۧ֨;ZZ)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8d

    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p3, v0, p1}, Ll/ۜ᩶֨;->֫(ILandroid/view/View;)V

    iget-boolean p2, p2, Ll/᩵ۧ֨;->ۙ:Z

    if-nez p2, :cond_8c

    invoke-virtual {p0}, Ll/᩶᩶֨;->supportsPredictiveItemAnimations()Z

    move-result p2

    if-eqz p2, :cond_8c

    iget-object p2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p2, p1}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0, p1}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->᩵()I

    move-result v0

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v3}, Ll/ܺ᩶֨;->֨()I

    move-result v3

    if-gt p1, v0, :cond_7b

    if-ge p2, v0, :cond_7b

    const/4 v4, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v4, 0x0

    :goto_7c
    if-lt p2, v3, :cond_81

    if-le p1, v3, :cond_81

    const/4 v1, 0x1

    :cond_81
    if-nez v4, :cond_85

    if-eqz v1, :cond_8c

    :cond_85
    iget-boolean p1, p3, Ll/ۜ᩶֨;->֨:Z

    if-eqz p1, :cond_8a

    move v0, v3

    :cond_8a
    iput v0, p3, Ll/ۜ᩶֨;->֫:I

    :cond_8c
    return v2

    :cond_8d
    :goto_8d
    return v1
.end method

.method private ֫(Ll/᩵ۧ֨;Ll/ۜ᩶֨;)Z
    .registers 8

    iget-boolean v0, p1, Ll/᩵ۧ֨;->ۙ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_f4

    iget v0, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_c

    goto/16 :goto_f4

    :cond_c
    const/high16 v3, -0x80000000

    if-ltz v0, :cond_f0

    invoke-virtual {p1}, Ll/᩵ۧ֨;->֫()I

    move-result p1

    if-lt v0, p1, :cond_18

    goto/16 :goto_f0

    :cond_18
    iget p1, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    iput p1, p2, Ll/ۜ᩶֨;->۟:I

    iget-object v0, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    const/4 v2, 0x1

    if-eqz v0, :cond_47

    iget v4, v0, Ll/ᩴ᩶֨;->ᩴ:I

    if-ltz v4, :cond_47

    iget-boolean p1, v0, Ll/ᩴ᩶֨;->᩹:Z

    iput-boolean p1, p2, Ll/ۜ᩶֨;->֨:Z

    if-eqz p1, :cond_39

    iget-object p1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->֨()I

    move-result p1

    iget-object v0, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    iget v0, v0, Ll/ᩴ᩶֨;->ۗ:I

    sub-int/2addr p1, v0

    iput p1, p2, Ll/ۜ᩶֨;->֫:I

    return v2

    :cond_39
    iget-object p1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->᩵()I

    move-result p1

    iget-object v0, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    iget v0, v0, Ll/ᩴ᩶֨;->ۗ:I

    add-int/2addr p1, v0

    iput p1, p2, Ll/ۜ᩶֨;->֫:I

    return v2

    :cond_47
    iget v0, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    if-ne v0, v3, :cond_d2

    invoke-virtual {p0, p1}, Ll/᩶᩶֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b2

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0, p1}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v0

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v3}, Ll/ܺ᩶֨;->ܶ()I

    move-result v3

    if-le v0, v3, :cond_63

    invoke-virtual {p2}, Ll/ۜ᩶֨;->֫()V

    return v2

    :cond_63
    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0, p1}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v0

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v3}, Ll/ܺ᩶֨;->᩵()I

    move-result v3

    sub-int/2addr v0, v3

    if-gez v0, :cond_7d

    iget-object p1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->᩵()I

    move-result p1

    iput p1, p2, Ll/ۜ᩶֨;->֫:I

    iput-boolean v1, p2, Ll/ۜ᩶֨;->֨:Z

    return v2

    :cond_7d
    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->֨()I

    move-result v0

    iget-object v1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v1, p1}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_97

    iget-object p1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->֨()I

    move-result p1

    iput p1, p2, Ll/ۜ᩶֨;->֫:I

    iput-boolean v2, p2, Ll/ۜ᩶֨;->֨:Z

    return v2

    :cond_97
    iget-boolean v0, p2, Ll/ۜ᩶֨;->֨:Z

    if-eqz v0, :cond_a9

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0, p1}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->ܿ()I

    move-result v0

    add-int/2addr v0, p1

    goto :goto_af

    :cond_a9
    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0, p1}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v0

    :goto_af
    iput v0, p2, Ll/ۜ᩶֨;->֫:I

    return v2

    :cond_b2
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result p1

    if-lez p1, :cond_ce

    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p1

    iget v0, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    if-ge v0, p1, :cond_c6

    const/4 p1, 0x1

    goto :goto_c7

    :cond_c6
    const/4 p1, 0x0

    :goto_c7
    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-ne p1, v0, :cond_cc

    const/4 v1, 0x1

    :cond_cc
    iput-boolean v1, p2, Ll/ۜ᩶֨;->֨:Z

    :cond_ce
    invoke-virtual {p2}, Ll/ۜ᩶֨;->֫()V

    return v2

    :cond_d2
    iget-boolean p1, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    iput-boolean p1, p2, Ll/ۜ᩶֨;->֨:Z

    if-eqz p1, :cond_e4

    iget-object p1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->֨()I

    move-result p1

    iget v0, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    sub-int/2addr p1, v0

    iput p1, p2, Ll/ۜ᩶֨;->֫:I

    return v2

    :cond_e4
    iget-object p1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->᩵()I

    move-result p1

    iget v0, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    add-int/2addr p1, v0

    iput p1, p2, Ll/ۜ᩶֨;->֫:I

    return v2

    :cond_f0
    :goto_f0
    iput v2, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    iput v3, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    :cond_f4
    :goto_f4
    return v1
.end method

.method private ۙ()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_16

    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    iget-object v2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v2, v1}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_16
    return-void
.end method

.method private ۟()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, Ll/᩶᩶֨;->֨()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-direct {p0}, Ll/᩶᩶֨;->֫()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private ۡ(Ll/᩵ۧ֨;)I
    .registers 8

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    iget-object v1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    iget-boolean v0, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Ll/᩶᩶֨;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Ll/᩶᩶֨;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    move-object v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ll/ܰۧ֨;->֨(Ll/᩵ۧ֨;Ll/ܺ᩶֨;Landroid/view/View;Landroid/view/View;Ll/ۗܽ֨;Z)I

    move-result p1

    return p1
.end method

.method private ۡ()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, Ll/᩶᩶֨;->֫()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-direct {p0}, Ll/᩶᩶֨;->֨()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private ۡ(Ll/ۤܽ֨;II)V
    .registers 8

    if-gez p2, :cond_3

    goto :goto_4c

    :cond_3
    sub-int/2addr p2, p3

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result p3

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v0, :cond_2d

    add-int/lit8 p3, p3, -0x1

    move v0, p3

    :goto_f
    if-ltz v0, :cond_4c

    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v2, v1}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_29

    iget-object v2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v2, v1}, Ll/ܺ᩶֨;->ۙ(Landroid/view/View;)I

    move-result v1

    if-le v1, p2, :cond_26

    goto :goto_29

    :cond_26
    add-int/lit8 v0, v0, -0x1

    goto :goto_f

    :cond_29
    :goto_29
    invoke-direct {p0, p1, p3, v0}, Ll/᩶᩶֨;->֫(Ll/ۤܽ֨;II)V

    return-void

    :cond_2d
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, p3, :cond_4c

    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v3, v2}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v3

    if-gt v3, p2, :cond_49

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v3, v2}, Ll/ܺ᩶֨;->ۙ(Landroid/view/View;)I

    move-result v2

    if-le v2, p2, :cond_46

    goto :goto_49

    :cond_46
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_49
    :goto_49
    invoke-direct {p0, p1, v0, v1}, Ll/᩶᩶֨;->֫(Ll/ۤܽ֨;II)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method private ᩵()V
    .registers 3

    iget v0, p0, Ll/᩶᩶֨;->mOrientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    invoke-virtual {p0}, Ll/᩶᩶֨;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_12

    :cond_c
    iget-boolean v0, p0, Ll/᩶᩶֨;->mReverseLayout:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    return-void

    :cond_12
    :goto_12
    iget-boolean v0, p0, Ll/᩶᩶֨;->mReverseLayout:Z

    iput-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    return-void
.end method


# virtual methods
.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    if-nez v0, :cond_7

    invoke-super {p0, p1}, Ll/ۗܽ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public calculateExtraLayoutSpace(Ll/᩵ۧ֨;[I)V
    .registers 6

    invoke-virtual {p0, p1}, Ll/᩶᩶֨;->getExtraLayoutSpace(Ll/᩵ۧ֨;)I

    move-result p1

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v0, v0, Ll/᩹᩶֨;->ܶ:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_e

    const/4 v0, 0x0

    goto :goto_11

    :cond_e
    const/4 v0, 0x0

    move v0, p1

    const/4 p1, 0x0

    :goto_11
    aput p1, p2, v2

    const/4 p1, 0x1

    aput v0, p2, p1

    return-void
.end method

.method public canScrollHorizontally()Z
    .registers 2

    iget v0, p0, Ll/᩶᩶֨;->mOrientation:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public canScrollVertically()Z
    .registers 3

    iget v0, p0, Ll/᩶᩶֨;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public collectAdjacentPrefetchPositions(IILl/᩵ۧ֨;Ll/ۛܽ֨;)V
    .registers 6

    iget v0, p0, Ll/᩶᩶֨;->mOrientation:I

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move p1, p2

    :goto_6
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result p2

    if-eqz p2, :cond_24

    if-nez p1, :cond_f

    goto :goto_24

    :cond_f
    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    const/4 p2, 0x1

    if-lez p1, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, -0x1

    :goto_18
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-direct {p0, v0, p1, p2, p3}, Ll/᩶᩶֨;->֫(IIZLl/᩵ۧ֨;)V

    iget-object p1, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    invoke-virtual {p0, p3, p1, p4}, Ll/᩶᩶֨;->collectPrefetchPositionsForLayoutState(Ll/᩵ۧ֨;Ll/᩹᩶֨;Ll/ۛܽ֨;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public collectInitialPrefetchPositions(ILl/ۛܽ֨;)V
    .registers 8

    iget-object v0, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget v3, v0, Ll/ᩴ᩶֨;->ᩴ:I

    if-ltz v3, :cond_d

    iget-boolean v0, v0, Ll/ᩴ᩶֨;->᩹:Z

    goto :goto_1c

    :cond_d
    invoke-direct {p0}, Ll/᩶᩶֨;->᩵()V

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    iget v3, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    if-ne v3, v1, :cond_1c

    if-eqz v0, :cond_1b

    add-int/lit8 v3, p1, -0x1

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    :goto_1c
    if-eqz v0, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v1, 0x1

    :goto_20
    const/4 v0, 0x0

    :goto_21
    iget v4, p0, Ll/᩶᩶֨;->mInitialPrefetchItemCount:I

    if-ge v0, v4, :cond_33

    if-ltz v3, :cond_33

    if-ge v3, p1, :cond_33

    move-object v4, p2

    check-cast v4, Ll/ᩳᩴ֨;

    invoke-virtual {v4, v3, v2}, Ll/ᩳᩴ֨;->֫(II)V

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_33
    return-void
.end method

.method public collectPrefetchPositionsForLayoutState(Ll/᩵ۧ֨;Ll/᩹᩶֨;Ll/ۛܽ֨;)V
    .registers 5

    iget v0, p2, Ll/᩹᩶֨;->֨:I

    if-ltz v0, :cond_16

    invoke-virtual {p1}, Ll/᩵ۧ֨;->֫()I

    move-result p1

    if-ge v0, p1, :cond_16

    const/4 p1, 0x0

    iget p2, p2, Ll/᩹᩶֨;->۬:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    check-cast p3, Ll/ᩳᩴ֨;

    invoke-virtual {p3, v0, p1}, Ll/ᩳᩴ֨;->֫(II)V

    :cond_16
    return-void
.end method

.method public computeHorizontalScrollExtent(Ll/᩵ۧ֨;)I
    .registers 2

    invoke-direct {p0, p1}, Ll/᩶᩶֨;->֫(Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public computeHorizontalScrollOffset(Ll/᩵ۧ֨;)I
    .registers 2

    invoke-direct {p0, p1}, Ll/᩶᩶֨;->֨(Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public computeHorizontalScrollRange(Ll/᩵ۧ֨;)I
    .registers 2

    invoke-direct {p0, p1}, Ll/᩶᩶֨;->ۡ(Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 5

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_15

    const/4 v0, 0x1

    :cond_15
    iget-boolean p1, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eq v0, p1, :cond_1a

    const/4 v2, -0x1

    :cond_1a
    iget p1, p0, Ll/᩶᩶֨;->mOrientation:I

    const/4 v0, 0x0

    if-nez p1, :cond_26

    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_26
    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public computeVerticalScrollExtent(Ll/᩵ۧ֨;)I
    .registers 2

    invoke-direct {p0, p1}, Ll/᩶᩶֨;->֫(Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public computeVerticalScrollOffset(Ll/᩵ۧ֨;)I
    .registers 2

    invoke-direct {p0, p1}, Ll/᩶᩶֨;->֨(Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public computeVerticalScrollRange(Ll/᩵ۧ֨;)I
    .registers 2

    invoke-direct {p0, p1}, Ll/᩶᩶֨;->ۡ(Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public convertFocusDirectionToLayoutDirection(I)I
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3f

    const/4 v2, 0x2

    if-eq p1, v2, :cond_32

    const/16 v2, 0x11

    const/high16 v3, -0x80000000

    if-eq p1, v2, :cond_2c

    const/16 v2, 0x21

    if-eq p1, v2, :cond_26

    const/16 v0, 0x42

    if-eq p1, v0, :cond_20

    const/16 v0, 0x82

    if-eq p1, v0, :cond_1a

    return v3

    :cond_1a
    iget p1, p0, Ll/᩶᩶֨;->mOrientation:I

    if-ne p1, v1, :cond_1f

    return v1

    :cond_1f
    return v3

    :cond_20
    iget p1, p0, Ll/᩶᩶֨;->mOrientation:I

    if-nez p1, :cond_25

    return v1

    :cond_25
    return v3

    :cond_26
    iget p1, p0, Ll/᩶᩶֨;->mOrientation:I

    if-ne p1, v1, :cond_2b

    return v0

    :cond_2b
    return v3

    :cond_2c
    iget p1, p0, Ll/᩶᩶֨;->mOrientation:I

    if-nez p1, :cond_31

    return v0

    :cond_31
    return v3

    :cond_32
    iget p1, p0, Ll/᩶᩶֨;->mOrientation:I

    if-ne p1, v1, :cond_37

    return v1

    :cond_37
    invoke-virtual {p0}, Ll/᩶᩶֨;->isLayoutRTL()Z

    move-result p1

    if-eqz p1, :cond_3e

    return v0

    :cond_3e
    return v1

    :cond_3f
    iget p1, p0, Ll/᩶᩶֨;->mOrientation:I

    if-ne p1, v1, :cond_44

    return v0

    :cond_44
    invoke-virtual {p0}, Ll/᩶᩶֨;->isLayoutRTL()Z

    move-result p1

    if-eqz p1, :cond_4b

    return v1

    :cond_4b
    return v0
.end method

.method public createLayoutState()Ll/᩹᩶֨;
    .registers 3

    new-instance v0, Ll/᩹᩶֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩹᩶֨;->ۨ:Z

    const/4 v1, 0x0

    iput v1, v0, Ll/᩹᩶֨;->ۡ:I

    iput v1, v0, Ll/᩹᩶֨;->ܿ:I

    const/4 v1, 0x0

    iput-object v1, v0, Ll/᩹᩶֨;->ۢ:Ljava/util/List;

    return-object v0
.end method

.method public ensureLayoutState()V
    .registers 2

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ll/᩶᩶֨;->createLayoutState()Ll/᩹᩶֨;

    move-result-object v0

    iput-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    :cond_a
    return-void
.end method

.method public fill(Ll/ۤܽ֨;Ll/᩹᩶֨;Ll/᩵ۧ֨;Z)I
    .registers 12

    iget v0, p2, Ll/᩹᩶֨;->֫:I

    iget v1, p2, Ll/᩹᩶֨;->۬:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_10

    if-gez v0, :cond_d

    add-int/2addr v1, v0

    iput v1, p2, Ll/᩹᩶֨;->۬:I

    :cond_d
    invoke-direct {p0, p1, p2}, Ll/᩶᩶֨;->֫(Ll/ۤܽ֨;Ll/᩹᩶֨;)V

    :cond_10
    iget v1, p2, Ll/᩹᩶֨;->֫:I

    iget v3, p2, Ll/᩹᩶֨;->ۡ:I

    add-int/2addr v1, v3

    iget-object v3, p0, Ll/᩶᩶֨;->mLayoutChunkResult:Ll/ۛ᩶֨;

    :cond_17
    iget-boolean v4, p2, Ll/᩹᩶֨;->۟:Z

    if-nez v4, :cond_1d

    if-lez v1, :cond_6c

    :cond_1d
    iget v4, p2, Ll/᩹᩶֨;->֨:I

    if-ltz v4, :cond_6c

    invoke-virtual {p3}, Ll/᩵ۧ֨;->֫()I

    move-result v5

    if-ge v4, v5, :cond_6c

    const/4 v4, 0x0

    iput v4, v3, Ll/ۛ᩶֨;->֫:I

    iput-boolean v4, v3, Ll/ۛ᩶֨;->֨:Z

    iput-boolean v4, v3, Ll/ۛ᩶֨;->۟:Z

    iput-boolean v4, v3, Ll/ۛ᩶֨;->ۡ:Z

    invoke-virtual {p0, p1, p3, p2, v3}, Ll/᩶᩶֨;->layoutChunk(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/᩹᩶֨;Ll/ۛ᩶֨;)V

    iget-boolean v4, v3, Ll/ۛ᩶֨;->֨:Z

    if-eqz v4, :cond_38

    goto :goto_6c

    :cond_38
    iget v4, p2, Ll/᩹᩶֨;->۫:I

    iget v5, v3, Ll/ۛ᩶֨;->֫:I

    iget v6, p2, Ll/᩹᩶֨;->ܶ:I

    mul-int v6, v6, v5

    add-int/2addr v6, v4

    iput v6, p2, Ll/᩹᩶֨;->۫:I

    iget-boolean v4, v3, Ll/ۛ᩶֨;->۟:Z

    if-eqz v4, :cond_4f

    iget-object v4, p2, Ll/᩹᩶֨;->ۢ:Ljava/util/List;

    if-nez v4, :cond_4f

    iget-boolean v4, p3, Ll/᩵ۧ֨;->ۙ:Z

    if-nez v4, :cond_55

    :cond_4f
    iget v4, p2, Ll/᩹᩶֨;->֫:I

    sub-int/2addr v4, v5

    iput v4, p2, Ll/᩹᩶֨;->֫:I

    sub-int/2addr v1, v5

    :cond_55
    iget v4, p2, Ll/᩹᩶֨;->۬:I

    if-eq v4, v2, :cond_66

    add-int/2addr v4, v5

    iput v4, p2, Ll/᩹᩶֨;->۬:I

    iget v5, p2, Ll/᩹᩶֨;->֫:I

    if-gez v5, :cond_63

    add-int/2addr v4, v5

    iput v4, p2, Ll/᩹᩶֨;->۬:I

    :cond_63
    invoke-direct {p0, p1, p2}, Ll/᩶᩶֨;->֫(Ll/ۤܽ֨;Ll/᩹᩶֨;)V

    :cond_66
    if-eqz p4, :cond_17

    iget-boolean v4, v3, Ll/ۛ᩶֨;->ۡ:Z

    if-eqz v4, :cond_17

    :cond_6c
    :goto_6c
    iget p1, p2, Ll/᩹᩶֨;->֫:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .registers 4

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Ll/᩶᩶֨;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v0, -0x1

    return v0

    :cond_e
    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;
    .registers 5

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1, p2}, Ll/᩶᩶֨;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_e
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Ll/᩶᩶֨;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;
    .registers 5

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Ll/᩶᩶֨;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1, p2}, Ll/᩶᩶֨;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public findFirstVisibleItemPosition()I
    .registers 4

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Ll/᩶᩶֨;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v0, -0x1

    return v0

    :cond_e
    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .registers 5

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v1, v2}, Ll/᩶᩶֨;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    return v3

    :cond_f
    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public findLastVisibleItemPosition()I
    .registers 5

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v2, v1}, Ll/᩶᩶֨;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    return v3

    :cond_f
    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    if-le p2, p1, :cond_6

    goto :goto_8

    :cond_6
    if-ge p2, p1, :cond_35

    :goto_8
    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->᩵()I

    move-result v1

    if-ge v0, v1, :cond_1f

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_23

    :cond_1f
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    :goto_23
    iget v2, p0, Ll/᩶᩶֨;->mOrientation:I

    if-nez v2, :cond_2e

    iget-object v2, p0, Ll/ۗܽ֨;->mHorizontalBoundCheck:Ll/ۤۧ֨;

    invoke-virtual {v2, p1, p2, v0, v1}, Ll/ۤۧ֨;->֫(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2e
    iget-object v2, p0, Ll/ۗܽ֨;->mVerticalBoundCheck:Ll/ۤۧ֨;

    invoke-virtual {v2, p1, p2, v0, v1}, Ll/ۤۧ֨;->֫(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_35
    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public findOneVisibleChild(IIZZ)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    const/16 v0, 0x140

    if-eqz p3, :cond_a

    const/16 p3, 0x6003

    goto :goto_c

    :cond_a
    const/16 p3, 0x140

    :goto_c
    if-eqz p4, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iget p4, p0, Ll/᩶᩶֨;->mOrientation:I

    if-nez p4, :cond_1b

    iget-object p4, p0, Ll/ۗܽ֨;->mHorizontalBoundCheck:Ll/ۤۧ֨;

    invoke-virtual {p4, p1, p2, p3, v0}, Ll/ۤۧ֨;->֫(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1b
    iget-object p4, p0, Ll/ۗܽ֨;->mVerticalBoundCheck:Ll/ۤۧ֨;

    invoke-virtual {p4, p1, p2, p3, v0}, Ll/ۤۧ֨;->֫(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public findReferenceChild(Ll/ۤܽ֨;Ll/᩵ۧ֨;ZZ)Landroid/view/View;
    .registers 15

    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result p1

    if-eqz p4, :cond_12

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 p4, -0x1

    const/4 v0, -0x1

    goto :goto_16

    :cond_12
    const/4 p4, 0x0

    const/4 v0, 0x1

    move p4, p1

    const/4 p1, 0x0

    :goto_16
    invoke-virtual {p2}, Ll/᩵ۧ֨;->֫()I

    move-result p2

    iget-object v1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->᩵()I

    move-result v1

    iget-object v2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v2}, Ll/ܺ᩶֨;->֨()I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_29
    if-eq p1, p4, :cond_7a

    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v8, v6}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v8

    iget-object v9, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v9, v6}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v9

    if-ltz v7, :cond_78

    if-ge v7, p2, :cond_78

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Ll/ᩴܽ֨;

    iget-object v7, v7, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v7}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v7

    if-eqz v7, :cond_55

    if-nez v5, :cond_78

    move-object v5, v6

    goto :goto_78

    :cond_55
    if-gt v9, v1, :cond_5b

    if-ge v8, v1, :cond_5b

    const/4 v7, 0x1

    goto :goto_5c

    :cond_5b
    const/4 v7, 0x0

    :goto_5c
    if-lt v8, v2, :cond_62

    if-le v9, v2, :cond_62

    const/4 v8, 0x1

    goto :goto_63

    :cond_62
    const/4 v8, 0x0

    :goto_63
    if-nez v7, :cond_69

    if-eqz v8, :cond_68

    goto :goto_69

    :cond_68
    return-object v6

    :cond_69
    :goto_69
    if-eqz p3, :cond_71

    if-eqz v8, :cond_6e

    goto :goto_73

    :cond_6e
    if-nez v3, :cond_78

    goto :goto_77

    :cond_71
    if-eqz v7, :cond_75

    :goto_73
    move-object v4, v6

    goto :goto_78

    :cond_75
    if-nez v3, :cond_78

    :goto_77
    move-object v3, v6

    :cond_78
    :goto_78
    add-int/2addr p1, v0

    goto :goto_29

    :cond_7a
    if-eqz v3, :cond_7d

    return-object v3

    :cond_7d
    if-eqz v4, :cond_80

    return-object v4

    :cond_80
    return-object v5
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .registers 4

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_22

    if-ge v1, v0, :cond_22

    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_22

    return-object v0

    :cond_22
    invoke-super {p0, p1}, Ll/ۗܽ֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public generateDefaultLayoutParams()Ll/ᩴܽ֨;
    .registers 3

    new-instance v0, Ll/ᩴܽ֨;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Ll/ᩴܽ֨;-><init>(II)V

    return-object v0
.end method

.method public getExtraLayoutSpace(Ll/᩵ۧ֨;)I
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p1, p1, Ll/᩵ۧ֨;->֡:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c

    iget-object p1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->ܶ()I

    move-result p1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public getInitialPrefetchItemCount()I
    .registers 2

    iget v0, p0, Ll/᩶᩶֨;->mInitialPrefetchItemCount:I

    return v0
.end method

.method public getOrientation()I
    .registers 2

    iget v0, p0, Ll/᩶᩶֨;->mOrientation:I

    return v0
.end method

.method public getRecycleChildrenOnDetach()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩶᩶֨;->mRecycleChildrenOnDetach:Z

    return v0
.end method

.method public getReverseLayout()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩶᩶֨;->mReverseLayout:Z

    return v0
.end method

.method public getStackFromEnd()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩶᩶֨;->mStackFromEnd:Z

    return v0
.end method

.method public isAutoMeasureEnabled()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public isLayoutRTL()Z
    .registers 3

    invoke-virtual {p0}, Ll/ۗܽ֨;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public isLayoutReversed()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩶᩶֨;->mReverseLayout:Z

    return v0
.end method

.method public isSmoothScrollbarEnabled()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    return v0
.end method

.method public layoutChunk(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/᩹᩶֨;Ll/ۛ᩶֨;)V
    .registers 12

    invoke-virtual {p3, p1}, Ll/᩹᩶֨;->֫(Ll/ۤܽ֨;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_a

    iput-boolean p2, p4, Ll/ۛ᩶֨;->֨:Z

    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ll/ᩴܽ֨;

    iget-object v0, p3, Ll/᩹᩶֨;->ۢ:Ljava/util/List;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2a

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    iget v3, p3, Ll/᩹᩶֨;->ܶ:I

    if-ne v3, v1, :cond_1f

    const/4 v3, 0x1

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    :goto_20
    if-ne v0, v3, :cond_26

    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->addView(Landroid/view/View;)V

    goto :goto_3c

    :cond_26
    invoke-virtual {p0, p1, v2}, Ll/ۗܽ֨;->addView(Landroid/view/View;I)V

    goto :goto_3c

    :cond_2a
    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    iget v3, p3, Ll/᩹᩶֨;->ܶ:I

    if-ne v3, v1, :cond_32

    const/4 v3, 0x1

    goto :goto_33

    :cond_32
    const/4 v3, 0x0

    :goto_33
    if-ne v0, v3, :cond_39

    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->addDisappearingView(Landroid/view/View;)V

    goto :goto_3c

    :cond_39
    invoke-virtual {p0, p1, v2}, Ll/ۗܽ֨;->addDisappearingView(Landroid/view/View;I)V

    :goto_3c
    invoke-virtual {p0, p1, v2, v2}, Ll/ۗܽ֨;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0, p1}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v0

    iput v0, p4, Ll/ۛ᩶֨;->֫:I

    iget v0, p0, Ll/᩶᩶֨;->mOrientation:I

    if-ne v0, p2, :cond_82

    invoke-virtual {p0}, Ll/᩶᩶֨;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {p0}, Ll/ۗܽ֨;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Ll/ۗܽ֨;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v2, p1}, Ll/ܺ᩶֨;->ۡ(Landroid/view/View;)I

    move-result v2

    sub-int v2, v0, v2

    goto :goto_6e

    :cond_63
    invoke-virtual {p0}, Ll/ۗܽ֨;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0, p1}, Ll/ܺ᩶֨;->ۡ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v2

    :goto_6e
    iget v3, p3, Ll/᩹᩶֨;->ܶ:I

    if-ne v3, v1, :cond_79

    iget p3, p3, Ll/᩹᩶֨;->۫:I

    iget v1, p4, Ll/ۛ᩶֨;->֫:I

    sub-int v1, p3, v1

    goto :goto_7e

    :cond_79
    iget v1, p3, Ll/᩹᩶֨;->۫:I

    iget p3, p4, Ll/ۛ᩶֨;->֫:I

    add-int/2addr p3, v1

    :goto_7e
    move v5, p3

    move v4, v0

    move v3, v1

    goto :goto_a1

    :cond_82
    invoke-virtual {p0}, Ll/ۗܽ֨;->getPaddingTop()I

    move-result v0

    iget-object v2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v2, p1}, Ll/ܺ᩶֨;->ۡ(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v0

    iget v3, p3, Ll/᩹᩶֨;->ܶ:I

    if-ne v3, v1, :cond_98

    iget p3, p3, Ll/᩹᩶֨;->۫:I

    iget v1, p4, Ll/ۛ᩶֨;->֫:I

    sub-int v1, p3, v1

    goto :goto_9d

    :cond_98
    iget v1, p3, Ll/᩹᩶֨;->۫:I

    iget p3, p4, Ll/ۛ᩶֨;->֫:I

    add-int/2addr p3, v1

    :goto_9d
    move v4, p3

    move v3, v0

    move v5, v2

    move v2, v1

    :goto_a1
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ll/ۗܽ֨;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    iget-object p3, v6, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {p3}, Ll/ۨۧ֨;->isRemoved()Z

    move-result p3

    if-nez p3, :cond_b6

    iget-object p3, v6, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {p3}, Ll/ۨۧ֨;->isUpdated()Z

    move-result p3

    if-eqz p3, :cond_b8

    :cond_b6
    iput-boolean p2, p4, Ll/ۛ᩶֨;->۟:Z

    :cond_b8
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    iput-boolean p1, p4, Ll/ۛ᩶֨;->ۡ:Z

    return-void
.end method

.method public onAnchorReady(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۜ᩶֨;I)V
    .registers 5

    return-void
.end method

.method public onDetachedFromWindow(Ll/ۢۧ֨;Ll/ۤܽ֨;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/ۗܽ֨;->onDetachedFromWindow(Ll/ۢۧ֨;Ll/ۤܽ֨;)V

    iget-boolean p1, p0, Ll/᩶᩶֨;->mRecycleChildrenOnDetach:Z

    if-eqz p1, :cond_12

    invoke-virtual {p0, p2}, Ll/ۗܽ֨;->removeAndRecycleAllViews(Ll/ۤܽ֨;)V

    iget-object p1, p2, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2}, Ll/ۤܽ֨;->ۙ()V

    :cond_12
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILl/ۤܽ֨;Ll/᩵ۧ֨;)Landroid/view/View;
    .registers 8

    invoke-direct {p0}, Ll/᩶᩶֨;->᩵()V

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {p0, p2}, Ll/᩶᩶֨;->convertFocusDirectionToLayoutDirection(I)I

    move-result p1

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_14

    return-object v0

    :cond_14
    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    iget-object v1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->ܶ()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3eaaaaab

    mul-float v1, v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, p4}, Ll/᩶᩶֨;->֫(IIZLl/᩵ۧ֨;)V

    iget-object v1, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput p2, v1, Ll/᩹᩶֨;->۬:I

    iput-boolean v2, v1, Ll/᩹᩶֨;->ۨ:Z

    const/4 p2, 0x1

    invoke-virtual {p0, p3, v1, p4, p2}, Ll/᩶᩶֨;->fill(Ll/ۤܽ֨;Ll/᩹᩶֨;Ll/᩵ۧ֨;Z)I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3a

    invoke-direct {p0}, Ll/᩶᩶֨;->۟()Landroid/view/View;

    move-result-object p3

    goto :goto_3e

    :cond_3a
    invoke-direct {p0}, Ll/᩶᩶֨;->ۡ()Landroid/view/View;

    move-result-object p3

    :goto_3e
    if-ne p1, p2, :cond_45

    invoke-direct {p0}, Ll/᩶᩶֨;->getChildClosestToStart()Landroid/view/View;

    move-result-object p1

    goto :goto_49

    :cond_45
    invoke-direct {p0}, Ll/᩶᩶֨;->getChildClosestToEnd()Landroid/view/View;

    move-result-object p1

    :goto_49
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p2

    if-eqz p2, :cond_53

    if-nez p3, :cond_52

    return-object v0

    :cond_52
    return-object p1

    :cond_53
    return-object p3
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۗܽ֨;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p0}, Ll/᩶᩶֨;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Ll/᩶᩶֨;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_17
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۙܳ;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Ll/ۗܽ֨;->onInitializeAccessibilityNodeInfo(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۙܳ;)V

    iget-object p1, p0, Ll/ۗܽ֨;->mRecyclerView:Ll/ۢۧ֨;

    iget-object p1, p1, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ll/ܶܽ֨;->getItemCount()I

    move-result p1

    if-lez p1, :cond_1a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_1a

    sget-object p1, Ll/᩷ᩳ;->᩻:Ll/᩷ᩳ;

    invoke-virtual {p3, p1}, Ll/ۙܳ;->֫(Ll/᩷ᩳ;)V

    :cond_1a
    return-void
.end method

.method public onLayoutChildren(Ll/ۤܽ֨;Ll/᩵ۧ֨;)V
    .registers 11

    iget-object v0, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    const/4 v1, -0x1

    if-nez v0, :cond_9

    iget v0, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    if-eq v0, v1, :cond_13

    :cond_9
    invoke-virtual {p2}, Ll/᩵ۧ֨;->֫()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->removeAndRecycleAllViews(Ll/ۤܽ֨;)V

    return-void

    :cond_13
    iget-object v0, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    if-eqz v0, :cond_1d

    iget v0, v0, Ll/ᩴ᩶֨;->ᩴ:I

    if-ltz v0, :cond_1d

    iput v0, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    :cond_1d
    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ll/᩹᩶֨;->ۨ:Z

    invoke-direct {p0}, Ll/᩶᩶֨;->᩵()V

    invoke-virtual {p0}, Ll/ۗܽ֨;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    iget-boolean v4, v3, Ll/ۜ᩶֨;->ۙ:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_64

    iget v4, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    if-ne v4, v1, :cond_64

    iget-object v4, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    if-eqz v4, :cond_3c

    goto :goto_64

    :cond_3c
    if-eqz v0, :cond_77

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v3, v0}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v4}, Ll/ܺ᩶֨;->֨()I

    move-result v4

    if-ge v3, v4, :cond_5a

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v3, v0}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v4}, Ll/ܺ᩶֨;->᩵()I

    move-result v4

    if-gt v3, v4, :cond_77

    :cond_5a
    iget-object v3, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3, v4, v0}, Ll/ۜ᩶֨;->֨(ILandroid/view/View;)V

    goto :goto_77

    :cond_64
    :goto_64
    invoke-virtual {v3}, Ll/ۜ᩶֨;->֨()V

    iget-object v0, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    iget-boolean v3, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    iget-boolean v4, p0, Ll/᩶᩶֨;->mStackFromEnd:Z

    xor-int/2addr v3, v4

    iput-boolean v3, v0, Ll/ۜ᩶֨;->֨:Z

    invoke-direct {p0, p1, p2, v0}, Ll/᩶᩶֨;->֨(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۜ᩶֨;)V

    iget-object v0, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    iput-boolean v5, v0, Ll/ۜ᩶֨;->ۙ:Z

    :cond_77
    :goto_77
    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v3, v0, Ll/᩹᩶֨;->᩵:I

    if-ltz v3, :cond_7f

    const/4 v3, 0x1

    goto :goto_80

    :cond_7f
    const/4 v3, -0x1

    :goto_80
    iput v3, v0, Ll/᩹᩶֨;->ܶ:I

    iget-object v0, p0, Ll/᩶᩶֨;->mReusableIntPair:[I

    aput v2, v0, v2

    aput v2, v0, v5

    invoke-virtual {p0, p2, v0}, Ll/᩶᩶֨;->calculateExtraLayoutSpace(Ll/᩵ۧ֨;[I)V

    iget-object v0, p0, Ll/᩶᩶֨;->mReusableIntPair:[I

    aget v0, v0, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v3}, Ll/ܺ᩶֨;->᩵()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Ll/᩶᩶֨;->mReusableIntPair:[I

    aget v0, v0, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v4, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v4}, Ll/ܺ᩶֨;->ۡ()I

    move-result v4

    add-int/2addr v4, v0

    iget-boolean v0, p2, Ll/᩵ۧ֨;->ۙ:Z

    if-eqz v0, :cond_e6

    iget v0, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    if-eq v0, v1, :cond_e6

    iget v6, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    const/high16 v7, -0x80000000

    if-eq v6, v7, :cond_e6

    invoke-virtual {p0, v0}, Ll/᩶᩶֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e6

    iget-boolean v6, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v6, :cond_d1

    iget-object v6, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v6}, Ll/ܺ᩶֨;->֨()I

    move-result v6

    iget-object v7, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v7, v0}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v6, v0

    iget v0, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    goto :goto_e0

    :cond_d1
    iget-object v6, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v6, v0}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v0

    iget-object v6, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v6}, Ll/ܺ᩶֨;->᩵()I

    move-result v6

    sub-int/2addr v0, v6

    iget v6, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    :goto_e0
    sub-int/2addr v6, v0

    if-lez v6, :cond_e5

    add-int/2addr v3, v6

    goto :goto_e6

    :cond_e5
    sub-int/2addr v4, v6

    :cond_e6
    :goto_e6
    iget-object v0, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    iget-boolean v6, v0, Ll/ۜ᩶֨;->֨:Z

    if-eqz v6, :cond_f1

    iget-boolean v6, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v6, :cond_f7

    goto :goto_f6

    :cond_f1
    iget-boolean v6, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v6, :cond_f6

    goto :goto_f7

    :cond_f6
    :goto_f6
    const/4 v1, 0x1

    :cond_f7
    :goto_f7
    invoke-virtual {p0, p1, p2, v0, v1}, Ll/᩶᩶֨;->onAnchorReady(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۜ᩶֨;I)V

    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->detachAndScrapAttachedViews(Ll/ۤܽ֨;)V

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    invoke-virtual {p0}, Ll/᩶᩶֨;->resolveIsInfinite()Z

    move-result v1

    iput-boolean v1, v0, Ll/᩹᩶֨;->۟:Z

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput v2, v0, Ll/᩹᩶֨;->ܿ:I

    iget-object v0, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    iget-boolean v1, v0, Ll/ۜ᩶֨;->֨:Z

    if-eqz v1, :cond_153

    invoke-direct {p0, v0}, Ll/᩶᩶֨;->֨(Ll/ۜ᩶֨;)V

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput v3, v0, Ll/᩹᩶֨;->ۡ:I

    invoke-virtual {p0, p1, v0, p2, v2}, Ll/᩶᩶֨;->fill(Ll/ۤܽ֨;Ll/᩹᩶֨;Ll/᩵ۧ֨;Z)I

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v1, v0, Ll/᩹᩶֨;->۫:I

    iget v3, v0, Ll/᩹᩶֨;->֨:I

    iget v0, v0, Ll/᩹᩶֨;->֫:I

    if-lez v0, :cond_129

    add-int/2addr v4, v0

    :cond_129
    iget-object v0, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    invoke-direct {p0, v0}, Ll/᩶᩶֨;->֫(Ll/ۜ᩶֨;)V

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput v4, v0, Ll/᩹᩶֨;->ۡ:I

    iget v4, v0, Ll/᩹᩶֨;->֨:I

    iget v6, v0, Ll/᩹᩶֨;->ۙ:I

    add-int/2addr v4, v6

    iput v4, v0, Ll/᩹᩶֨;->֨:I

    invoke-virtual {p0, p1, v0, p2, v2}, Ll/᩶᩶֨;->fill(Ll/ۤܽ֨;Ll/᩹᩶֨;Ll/᩵ۧ֨;Z)I

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v4, v0, Ll/᩹᩶֨;->۫:I

    iget v0, v0, Ll/᩹᩶֨;->֫:I

    if-lez v0, :cond_195

    invoke-direct {p0, v3, v1}, Ll/᩶᩶֨;->֨(II)V

    iget-object v1, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput v0, v1, Ll/᩹᩶֨;->ۡ:I

    invoke-virtual {p0, p1, v1, p2, v2}, Ll/᩶᩶֨;->fill(Ll/ۤܽ֨;Ll/᩹᩶֨;Ll/᩵ۧ֨;Z)I

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v1, v0, Ll/᩹᩶֨;->۫:I

    goto :goto_195

    :cond_153
    invoke-direct {p0, v0}, Ll/᩶᩶֨;->֫(Ll/ۜ᩶֨;)V

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput v4, v0, Ll/᩹᩶֨;->ۡ:I

    invoke-virtual {p0, p1, v0, p2, v2}, Ll/᩶᩶֨;->fill(Ll/ۤܽ֨;Ll/᩹᩶֨;Ll/᩵ۧ֨;Z)I

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v1, v0, Ll/᩹᩶֨;->۫:I

    iget v4, v0, Ll/᩹᩶֨;->֨:I

    iget v0, v0, Ll/᩹᩶֨;->֫:I

    if-lez v0, :cond_168

    add-int/2addr v3, v0

    :cond_168
    iget-object v0, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    invoke-direct {p0, v0}, Ll/᩶᩶֨;->֨(Ll/ۜ᩶֨;)V

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput v3, v0, Ll/᩹᩶֨;->ۡ:I

    iget v3, v0, Ll/᩹᩶֨;->֨:I

    iget v6, v0, Ll/᩹᩶֨;->ۙ:I

    add-int/2addr v3, v6

    iput v3, v0, Ll/᩹᩶֨;->֨:I

    invoke-virtual {p0, p1, v0, p2, v2}, Ll/᩶᩶֨;->fill(Ll/ۤܽ֨;Ll/᩹᩶֨;Ll/᩵ۧ֨;Z)I

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v3, v0, Ll/᩹᩶֨;->۫:I

    iget v0, v0, Ll/᩹᩶֨;->֫:I

    if-lez v0, :cond_193

    invoke-direct {p0, v4, v1}, Ll/᩶᩶֨;->֫(II)V

    iget-object v1, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput v0, v1, Ll/᩹᩶֨;->ۡ:I

    invoke-virtual {p0, p1, v1, p2, v2}, Ll/᩶᩶֨;->fill(Ll/ۤܽ֨;Ll/᩹᩶֨;Ll/᩵ۧ֨;Z)I

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v0, v0, Ll/᩹᩶֨;->۫:I

    move v4, v0

    goto :goto_194

    :cond_193
    move v4, v1

    :goto_194
    move v1, v3

    :cond_195
    :goto_195
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1b9

    iget-boolean v0, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    iget-boolean v3, p0, Ll/᩶᩶֨;->mStackFromEnd:Z

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1ad

    invoke-direct {p0, v4, p1, p2, v5}, Ll/᩶᩶֨;->֫(ILl/ۤܽ֨;Ll/᩵ۧ֨;Z)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v0

    invoke-direct {p0, v1, p1, p2, v2}, Ll/᩶᩶֨;->֨(ILl/ۤܽ֨;Ll/᩵ۧ֨;Z)I

    move-result v0

    goto :goto_1b7

    :cond_1ad
    invoke-direct {p0, v1, p1, p2, v5}, Ll/᩶᩶֨;->֨(ILl/ۤܽ֨;Ll/᩵ۧ֨;Z)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v0

    invoke-direct {p0, v4, p1, p2, v2}, Ll/᩶᩶֨;->֫(ILl/ۤܽ֨;Ll/᩵ۧ֨;Z)I

    move-result v0

    :goto_1b7
    add-int/2addr v1, v0

    add-int/2addr v4, v0

    :cond_1b9
    invoke-direct {p0, p1, p2, v1, v4}, Ll/᩶᩶֨;->֫(Ll/ۤܽ֨;Ll/᩵ۧ֨;II)V

    iget-boolean p1, p2, Ll/᩵ۧ֨;->ۙ:Z

    if-nez p1, :cond_1c6

    iget-object p1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->۫()V

    goto :goto_1cb

    :cond_1c6
    iget-object p1, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    invoke-virtual {p1}, Ll/ۜ᩶֨;->֨()V

    :goto_1cb
    iget-boolean p1, p0, Ll/᩶᩶֨;->mStackFromEnd:Z

    iput-boolean p1, p0, Ll/᩶᩶֨;->mLastStackFromEnd:Z

    return-void
.end method

.method public onLayoutCompleted(Ll/᩵ۧ֨;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ۗܽ֨;->onLayoutCompleted(Ll/᩵ۧ֨;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    const/4 p1, -0x1

    iput p1, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    const/high16 p1, -0x80000000

    iput p1, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    iget-object p1, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    invoke-virtual {p1}, Ll/ۜ᩶֨;->֨()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Ll/ᩴ᩶֨;

    if-eqz v0, :cond_12

    check-cast p1, Ll/ᩴ᩶֨;

    iput-object p1, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    iget v0, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iput v1, p1, Ll/ᩴ᩶֨;->ᩴ:I

    :cond_f
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    :cond_12
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 5

    iget-object v0, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    if-eqz v0, :cond_16

    new-instance v1, Ll/ᩴ᩶֨;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, v0, Ll/ᩴ᩶֨;->ᩴ:I

    iput v2, v1, Ll/ᩴ᩶֨;->ᩴ:I

    iget v2, v0, Ll/ᩴ᩶֨;->ۗ:I

    iput v2, v1, Ll/ᩴ᩶֨;->ۗ:I

    iget-boolean v0, v0, Ll/ᩴ᩶֨;->᩹:Z

    iput-boolean v0, v1, Ll/ᩴ᩶֨;->᩹:Z

    return-object v1

    :cond_16
    new-instance v0, Ll/ᩴ᩶֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v1

    if-lez v1, :cond_61

    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    iget-boolean v1, p0, Ll/᩶᩶֨;->mLastStackFromEnd:Z

    iget-boolean v2, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Ll/ᩴ᩶֨;->᩹:Z

    if-eqz v1, :cond_47

    invoke-direct {p0}, Ll/᩶᩶֨;->getChildClosestToEnd()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v2}, Ll/ܺ᩶֨;->֨()I

    move-result v2

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v3, v1}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Ll/ᩴ᩶֨;->ۗ:I

    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v1

    iput v1, v0, Ll/ᩴ᩶֨;->ᩴ:I

    return-object v0

    :cond_47
    invoke-direct {p0}, Ll/᩶᩶֨;->getChildClosestToStart()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Ll/ᩴ᩶֨;->ᩴ:I

    iget-object v2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v2, v1}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v2}, Ll/ܺ᩶֨;->᩵()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Ll/ᩴ᩶֨;->ۗ:I

    return-object v0

    :cond_61
    const/4 v1, -0x1

    iput v1, v0, Ll/ᩴ᩶֨;->ᩴ:I

    return-object v0
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .registers 6

    invoke-super {p0, p1, p2}, Ll/ۗܽ֨;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const v0, 0x1020037

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4c

    if-eqz p2, :cond_4c

    iget p1, p0, Ll/᩶᩶֨;->mOrientation:I

    const/4 v0, -0x1

    if-ne p1, v1, :cond_2e

    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_1e

    return v2

    :cond_1e
    iget-object p2, p0, Ll/ۗܽ֨;->mRecyclerView:Ll/ۢۧ֨;

    iget-object v0, p2, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object p2, p2, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {p0, v0, p2}, Ll/ۗܽ֨;->getRowCountForAccessibility(Ll/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p2

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_46

    :cond_2e
    const-string p1, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_37

    return v2

    :cond_37
    iget-object p2, p0, Ll/ۗܽ֨;->mRecyclerView:Ll/ۢۧ֨;

    iget-object v0, p2, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    iget-object p2, p2, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {p0, v0, p2}, Ll/ۗܽ֨;->getColumnCountForAccessibility(Ll/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p2

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_46
    if-ltz p1, :cond_4c

    invoke-virtual {p0, p1, v2}, Ll/᩶᩶֨;->scrollToPositionWithOffset(II)V

    return v1

    :cond_4c
    return v2
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .registers 8

    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    invoke-virtual {p0, p3}, Ll/᩶᩶֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    invoke-direct {p0}, Ll/᩶᩶֨;->᩵()V

    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0, p2}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ge p3, p4, :cond_19

    const/4 p3, 0x1

    goto :goto_1a

    :cond_19
    const/4 p3, -0x1

    :goto_1a
    iget-boolean v2, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    if-eqz v2, :cond_49

    if-ne p3, v1, :cond_38

    iget-object p3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p3}, Ll/ܺ᩶֨;->֨()I

    move-result p3

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0, p2}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0, p1}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, p2

    sub-int/2addr p3, p1

    invoke-virtual {p0, p4, p3}, Ll/᩶᩶֨;->scrollToPositionWithOffset(II)V

    return-void

    :cond_38
    iget-object p1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->֨()I

    move-result p1

    iget-object p3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p3, p2}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p4, p1}, Ll/᩶᩶֨;->scrollToPositionWithOffset(II)V

    return-void

    :cond_49
    if-ne p3, v0, :cond_55

    iget-object p1, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p1, p2}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p4, p1}, Ll/᩶᩶֨;->scrollToPositionWithOffset(II)V

    return-void

    :cond_55
    iget-object p3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p3, p2}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p3, p1}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0, p4, p2}, Ll/᩶᩶֨;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public resolveIsInfinite()Z
    .registers 2

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->۟()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->֫()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public scrollBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I
    .registers 9

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    if-nez p1, :cond_a

    goto :goto_39

    :cond_a
    invoke-virtual {p0}, Ll/᩶᩶֨;->ensureLayoutState()V

    iget-object v0, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll/᩹᩶֨;->ۨ:Z

    if-lez p1, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, -0x1

    :goto_17
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-direct {p0, v0, v3, v2, p3}, Ll/᩶᩶֨;->֫(IIZLl/᩵ۧ֨;)V

    iget-object v2, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iget v4, v2, Ll/᩹᩶֨;->۬:I

    invoke-virtual {p0, p2, v2, p3, v1}, Ll/᩶᩶֨;->fill(Ll/ۤܽ֨;Ll/᩹᩶֨;Ll/᩵ۧ֨;Z)I

    move-result p2

    add-int/2addr v4, p2

    if-gez v4, :cond_2a

    return v1

    :cond_2a
    if-le v3, v4, :cond_2e

    mul-int p1, v0, v4

    :cond_2e
    iget-object p2, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Ll/ܺ᩶֨;->֫(I)V

    iget-object p2, p0, Ll/᩶᩶֨;->mLayoutState:Ll/᩹᩶֨;

    iput p1, p2, Ll/᩹᩶֨;->᩵:I

    return p1

    :cond_39
    :goto_39
    return v1
.end method

.method public scrollHorizontallyBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I
    .registers 6

    iget v0, p0, Ll/᩶᩶֨;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/4 p1, 0x0

    return p1

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Ll/᩶᩶֨;->scrollBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public scrollToPosition(I)V
    .registers 3

    iput p1, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    const/high16 p1, -0x80000000

    iput p1, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    iget-object p1, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    if-eqz p1, :cond_d

    const/4 v0, -0x1

    iput v0, p1, Ll/ᩴ᩶֨;->ᩴ:I

    :cond_d
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .registers 3

    iput p1, p0, Ll/᩶᩶֨;->mPendingScrollPosition:I

    iput p2, p0, Ll/᩶᩶֨;->mPendingScrollPositionOffset:I

    iget-object p1, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    if-eqz p1, :cond_b

    const/4 p2, -0x1

    iput p2, p1, Ll/ᩴ᩶֨;->ᩴ:I

    :cond_b
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    return-void
.end method

.method public scrollVerticallyBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I
    .registers 5

    iget v0, p0, Ll/᩶᩶֨;->mOrientation:I

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Ll/᩶᩶֨;->scrollBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public setInitialPrefetchItemCount(I)V
    .registers 2

    iput p1, p0, Ll/᩶᩶֨;->mInitialPrefetchItemCount:I

    return-void
.end method

.method public setOrientation(I)V
    .registers 4

    if-eqz p1, :cond_12

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_12

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid orientation:"

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_12
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩶᩶֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Ll/᩶᩶֨;->mOrientation:I

    if-ne p1, v0, :cond_20

    iget-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    if-nez v0, :cond_1f

    goto :goto_20

    :cond_1f
    return-void

    :cond_20
    :goto_20
    invoke-static {p0, p1}, Ll/ܺ᩶֨;->֫(Ll/ۗܽ֨;I)Ll/ܺ᩶֨;

    move-result-object v0

    iput-object v0, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    iget-object v1, p0, Ll/᩶᩶֨;->mAnchorInfo:Ll/ۜ᩶֨;

    iput-object v0, v1, Ll/ۜ᩶֨;->ۡ:Ll/ܺ᩶֨;

    iput p1, p0, Ll/᩶᩶֨;->mOrientation:I

    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    return-void
.end method

.method public setRecycleChildrenOnDetach(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩶᩶֨;->mRecycleChildrenOnDetach:Z

    return-void
.end method

.method public setReverseLayout(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩶᩶֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/᩶᩶֨;->mReverseLayout:Z

    if-ne p1, v0, :cond_9

    return-void

    :cond_9
    iput-boolean p1, p0, Ll/᩶᩶֨;->mReverseLayout:Z

    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    return-void
.end method

.method public setSmoothScrollbarEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩶᩶֨;->mSmoothScrollbarEnabled:Z

    return-void
.end method

.method public setStackFromEnd(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩶᩶֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/᩶᩶֨;->mStackFromEnd:Z

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    iput-boolean p1, p0, Ll/᩶᩶֨;->mStackFromEnd:Z

    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    return-void
.end method

.method public shouldMeasureTwice()Z
    .registers 3

    invoke-virtual {p0}, Ll/ۗܽ֨;->getHeightMode()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_16

    invoke-virtual {p0}, Ll/ۗܽ֨;->getWidthMode()I

    move-result v0

    if-eq v0, v1, :cond_16

    invoke-virtual {p0}, Ll/ۗܽ֨;->hasFlexibleChildInBothOrientations()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public smoothScrollToPosition(Ll/ۢۧ֨;Ll/᩵ۧ֨;I)V
    .registers 4

    new-instance p2, Ll/ܽ᩶֨;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ܽ᩶֨;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Ll/ۙۧ֨;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Ll/ۗܽ֨;->startSmoothScroll(Ll/ۙۧ֨;)V

    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .registers 3

    iget-object v0, p0, Ll/᩶᩶֨;->mPendingSavedState:Ll/ᩴ᩶֨;

    if-nez v0, :cond_c

    iget-boolean v0, p0, Ll/᩶᩶֨;->mLastStackFromEnd:Z

    iget-boolean v1, p0, Ll/᩶᩶֨;->mStackFromEnd:Z

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public validateChildOrder()V
    .registers 10

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_c

    goto/16 :goto_a3

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v0

    iget-boolean v3, p0, Ll/᩶᩶֨;->mShouldReverseLayout:Z

    const-string v4, "detected invalid location"

    const-string v5, "detected invalid position. loc invalid? "

    if-eqz v3, :cond_65

    const/4 v3, 0x1

    :goto_28
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v6

    if-ge v3, v6, :cond_a3

    invoke-virtual {p0, v3}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v8, v6}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v6

    if-ge v7, v2, :cond_57

    invoke-direct {p0}, Ll/᩶᩶֨;->ۙ()V

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ge v6, v0, :cond_4b

    goto :goto_4c

    :cond_4b
    const/4 v1, 0x0

    :goto_4c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_57
    if-gt v6, v0, :cond_5c

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_5c
    invoke-direct {p0}, Ll/᩶᩶֨;->ۙ()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    const/4 v3, 0x1

    :goto_66
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v6

    if-ge v3, v6, :cond_a3

    invoke-virtual {p0, v3}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Ll/᩶᩶֨;->mOrientationHelper:Ll/ܺ᩶֨;

    invoke-virtual {v8, v6}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v6

    if-ge v7, v2, :cond_95

    invoke-direct {p0}, Ll/᩶᩶֨;->ۙ()V

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ge v6, v0, :cond_89

    goto :goto_8a

    :cond_89
    const/4 v1, 0x0

    :goto_8a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_95
    if-lt v6, v0, :cond_9a

    add-int/lit8 v3, v3, 0x1

    goto :goto_66

    :cond_9a
    invoke-direct {p0}, Ll/᩶᩶֨;->ۙ()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    :goto_a3
    return-void
.end method
