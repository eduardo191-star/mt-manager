.class public final Ll/ᩳᩳ֨;
.super Landroid/view/ViewGroup;
.source "F1OQ"


# instance fields
.field public final ֨֫:Landroid/graphics/Rect;

.field public final ֫֫:Landroid/graphics/Rect;

.field public ۗ:I

.field public ۘ:I

.field public ۠:Ll/ۢᩳ֨;

.field public ۡ֫:Z

.field public ۤ:Landroid/os/Parcelable;

.field public ۧ:Ll/᩶᩶֨;

.field public ܳ:Ll/᩻ᩳ֨;

.field public ܺ:Ll/᩷᩶֨;

.field public ܽ:Ll/۬ᩳ֨;

.field public ᩳ:Ll/ۢۧ֨;

.field public ᩴ:Z

.field public ᩶:Ll/ۢᩳ֨;

.field public ᩷:I

.field public ᩹:Ll/ۧᩳ֨;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ᩳᩳ֨;->֨֫:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ᩳᩳ֨;->֫֫:Landroid/graphics/Rect;

    new-instance v0, Ll/ۢᩳ֨;

    invoke-direct {v0}, Ll/ۢᩳ֨;-><init>()V

    iput-object v0, p0, Ll/ᩳᩳ֨;->᩶:Ll/ۢᩳ֨;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩳᩳ֨;->ᩴ:Z

    new-instance v0, Ll/᩸ᩳ֨;

    invoke-direct {v0, p0}, Ll/᩸ᩳ֨;-><init>(Ll/ᩳᩳ֨;)V

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩳᩳ֨;->᩷:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ᩳᩳ֨;->ۡ֫:Z

    iput v0, p0, Ll/ᩳᩳ֨;->ۘ:I

    invoke-direct {p0, p1, p2}, Ll/ᩳᩳ֨;->֫(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Ll/ᩳᩳ֨;->֨֫:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Ll/ᩳᩳ֨;->֫֫:Landroid/graphics/Rect;

    new-instance p3, Ll/ۢᩳ֨;

    invoke-direct {p3}, Ll/ۢᩳ֨;-><init>()V

    iput-object p3, p0, Ll/ᩳᩳ֨;->᩶:Ll/ۢᩳ֨;

    const/4 p3, 0x0

    iput-boolean p3, p0, Ll/ᩳᩳ֨;->ᩴ:Z

    new-instance p3, Ll/᩸ᩳ֨;

    invoke-direct {p3, p0}, Ll/᩸ᩳ֨;-><init>(Ll/ᩳᩳ֨;)V

    const/4 p3, -0x1

    iput p3, p0, Ll/ᩳᩳ֨;->᩷:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳᩳ֨;->ۡ֫:Z

    iput p3, p0, Ll/ᩳᩳ֨;->ۘ:I

    invoke-direct {p0, p1, p2}, Ll/ᩳᩳ֨;->֫(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private ֫(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 11

    new-instance v0, Ll/ۧᩳ֨;

    invoke-direct {v0, p0}, Ll/ۧᩳ֨;-><init>(Ll/ᩳᩳ֨;)V

    iput-object v0, p0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    new-instance v0, Ll/۠ᩳ֨;

    invoke-direct {v0, p0, p1}, Ll/۠ᩳ֨;-><init>(Ll/ᩳᩳ֨;Landroid/content/Context;)V

    iput-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    sget v1, Ll/۟᩷;->֫:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v0, Ll/᩹ᩳ֨;

    invoke-direct {v0, p0, p1}, Ll/᩹ᩳ֨;-><init>(Ll/ᩳᩳ֨;Landroid/content/Context;)V

    iput-object v0, p0, Ll/ᩳᩳ֨;->ۧ:Ll/᩶᩶֨;

    iget-object v1, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v1, v0}, Ll/ۢۧ֨;->setLayoutManager(Ll/ۗܽ֨;)V

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->setScrollingTouchSlop(I)V

    sget-object v4, Ll/ܶᩳ֨;->֫:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x0

    :try_start_3f
    invoke-virtual {v0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iget-object v2, p0, Ll/ᩳᩳ֨;->ۧ:Ll/᩶᩶֨;

    invoke-virtual {v2, p2}, Ll/᩶᩶֨;->setOrientation(I)V

    iget-object p2, p0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    invoke-virtual {p2}, Ll/ۧᩳ֨;->֫()V
    :try_end_4d
    .catchall {:try_start_3f .. :try_end_4d} :catchall_dc

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p2, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    new-instance v0, Ll/ۚᩳ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0}, Ll/ۢۧ֨;->addOnChildAttachStateChangeListener(Ll/᩶ܽ֨;)V

    new-instance p2, Ll/᩻ᩳ֨;

    invoke-direct {p2, p0}, Ll/᩻ᩳ֨;-><init>(Ll/ᩳᩳ֨;)V

    iput-object p2, p0, Ll/ᩳᩳ֨;->ܳ:Ll/᩻ᩳ֨;

    new-instance p2, Ll/۬ᩳ֨;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ᩳᩳ֨;->ܽ:Ll/۬ᩳ֨;

    new-instance p2, Ll/ۘᩳ֨;

    invoke-direct {p2, p0}, Ll/ۘᩳ֨;-><init>(Ll/ᩳᩳ֨;)V

    iput-object p2, p0, Ll/ᩳᩳ֨;->ܺ:Ll/᩷᩶֨;

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {p2, v0}, Ll/᩺ۧ֨;->attachToRecyclerView(Ll/ۢۧ֨;)V

    iget-object p2, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    iget-object v0, p0, Ll/ᩳᩳ֨;->ܳ:Ll/᩻ᩳ֨;

    invoke-virtual {p2, v0}, Ll/ۢۧ֨;->addOnScrollListener(Ll/ۘܽ֨;)V

    new-instance p2, Ll/ۢᩳ֨;

    invoke-direct {p2}, Ll/ۢᩳ֨;-><init>()V

    iput-object p2, p0, Ll/ᩳᩳ֨;->۠:Ll/ۢᩳ֨;

    iget-object v0, p0, Ll/ᩳᩳ֨;->ܳ:Ll/᩻ᩳ֨;

    invoke-virtual {v0, p2}, Ll/᩻ᩳ֨;->֫(Ll/ۗᩳ֨;)V

    new-instance p2, Ll/ۖᩳ֨;

    invoke-direct {p2, p0}, Ll/ۖᩳ֨;-><init>(Ll/ᩳᩳ֨;)V

    new-instance v0, Ll/᩺ᩳ֨;

    invoke-direct {v0, p0}, Ll/᩺ᩳ֨;-><init>(Ll/ᩳᩳ֨;)V

    iget-object v2, p0, Ll/ᩳᩳ֨;->۠:Ll/ۢᩳ֨;

    invoke-virtual {v2, p2}, Ll/ۢᩳ֨;->֫(Ll/ۗᩳ֨;)V

    iget-object p2, p0, Ll/ᩳᩳ֨;->۠:Ll/ۢᩳ֨;

    invoke-virtual {p2, v0}, Ll/ۢᩳ֨;->֫(Ll/ۗᩳ֨;)V

    iget-object p2, p0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Ll/ܽᩳ֨;

    invoke-direct {v0, p2}, Ll/ܽᩳ֨;-><init>(Ll/ۧᩳ֨;)V

    iget-object p2, p2, Ll/ۧᩳ֨;->ۡ:Ll/ᩳᩳ֨;

    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_c1

    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_c1
    iget-object p2, p0, Ll/ᩳᩳ֨;->۠:Ll/ۢᩳ֨;

    iget-object v0, p0, Ll/ᩳᩳ֨;->᩶:Ll/ۢᩳ֨;

    invoke-virtual {p2, v0}, Ll/ۢᩳ֨;->֫(Ll/ۗᩳ֨;)V

    new-instance p2, Ll/֡ᩳ֨;

    invoke-direct {p2}, Ll/ۗᩳ֨;-><init>()V

    iget-object v0, p0, Ll/ᩳᩳ֨;->۠:Ll/ۢᩳ֨;

    invoke-virtual {v0, p2}, Ll/ۢᩳ֨;->֫(Ll/ۗᩳ֨;)V

    iget-object p2, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_dc
    move-exception p1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public final canScrollHorizontally(I)Z
    .registers 3

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    return p1
.end method

.method public final canScrollVertically(I)Z
    .registers 3

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    return p1
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Ll/ۤᩳ֨;

    if-eqz v1, :cond_24

    check-cast v0, Ll/ۤᩳ֨;

    iget v0, v0, Ll/ۤᩳ֨;->ᩴ:I

    iget-object v1, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_24
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    iget p1, p0, Ll/ᩳᩳ֨;->᩷:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2d

    goto :goto_35

    :cond_2d
    iget-object p1, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {p1}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p1

    if-nez p1, :cond_36

    :goto_35
    return-void

    :cond_36
    iget-object v1, p0, Ll/ᩳᩳ֨;->ۤ:Landroid/os/Parcelable;

    if-eqz v1, :cond_47

    instance-of v1, p1, Ll/ܿᩳ֨;

    if-eqz v1, :cond_44

    move-object v1, p1

    check-cast v1, Ll/ܿᩳ֨;

    invoke-interface {v1}, Ll/ܿᩳ֨;->֨()V

    :cond_44
    const/4 v1, 0x0

    iput-object v1, p0, Ll/ᩳᩳ֨;->ۤ:Landroid/os/Parcelable;

    :cond_47
    iget v1, p0, Ll/ᩳᩳ֨;->᩷:I

    invoke-virtual {p1}, Ll/ܶܽ֨;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ll/ᩳᩳ֨;->ۗ:I

    iput v0, p0, Ll/ᩳᩳ֨;->᩷:I

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Ll/ۢۧ֨;->scrollToPosition(I)V

    iget-object p1, p0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    invoke-virtual {p1}, Ll/ۧᩳ֨;->֫()V

    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.viewpager.widget.ViewPager"

    return-object v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    invoke-static {p1}, Ll/ۙܳ;->֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ll/ۙܳ;

    move-result-object p1

    iget-object v0, v0, Ll/ۧᩳ֨;->ۡ:Ll/ᩳᩳ֨;

    iget-object v1, v0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v1}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Ll/ᩳᩳ֨;->۟()I

    move-result v1

    if-ne v1, v2, :cond_27

    iget-object v1, v0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v1}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v1

    const/4 v4, 0x1

    goto :goto_35

    :cond_27
    iget-object v1, v0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v1}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v4

    const/4 v1, 0x1

    goto :goto_35

    :cond_33
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_35
    invoke-static {v1, v4, v3, v3}, Ll/֨ܳ;->֫(IIIZ)Ll/֨ܳ;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۙܳ;->֫(Ll/֨ܳ;)V

    iget-object v1, v0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v1}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object v1

    if-nez v1, :cond_45

    goto :goto_66

    :cond_45
    invoke-virtual {v1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_66

    iget-boolean v3, v0, Ll/ᩳᩳ֨;->ۡ֫:Z

    if-nez v3, :cond_50

    goto :goto_66

    :cond_50
    iget v3, v0, Ll/ᩳᩳ֨;->ۗ:I

    if-lez v3, :cond_59

    const/16 v3, 0x2000

    invoke-virtual {p1, v3}, Ll/ۙܳ;->֫(I)V

    :cond_59
    iget v0, v0, Ll/ᩳᩳ֨;->ۗ:I

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_63

    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Ll/ۙܳ;->֫(I)V

    :cond_63
    invoke-virtual {p1, v2}, Ll/ۙܳ;->֡(Z)V

    :cond_66
    :goto_66
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 9

    iget-object p1, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Ll/ᩳᩳ֨;->֨֫:Landroid/graphics/Rect;

    iput v1, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    iput p4, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p5, p2

    iput p5, v2, Landroid/graphics/Rect;->bottom:I

    const p2, 0x800033

    iget-object p3, p0, Ll/ᩳᩳ֨;->֫֫:Landroid/graphics/Rect;

    invoke-static {p2, p1, v0, v2, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p1, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    iget p2, p3, Landroid/graphics/Rect;->left:I

    iget p4, p3, Landroid/graphics/Rect;->top:I

    iget p5, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p4, p5, p3}, Landroid/view/View;->layout(IIII)V

    iget-boolean p1, p0, Ll/ᩳᩳ֨;->ᩴ:Z

    if-eqz p1, :cond_46

    invoke-virtual {p0}, Ll/ᩳᩳ֨;->ܶ()V

    :cond_46
    return-void
.end method

.method public final onMeasure(II)V
    .registers 8

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v0, v2, 0x10

    invoke-static {v1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Ll/ۤᩳ֨;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Ll/ۤᩳ֨;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Ll/ۤᩳ֨;->ۗ:I

    iput v0, p0, Ll/ᩳᩳ֨;->᩷:I

    iget-object p1, p1, Ll/ۤᩳ֨;->᩹:Landroid/os/Parcelable;

    iput-object p1, p0, Ll/ᩳᩳ֨;->ۤ:Landroid/os/Parcelable;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Ll/ۤᩳ֨;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Ll/ۤᩳ֨;->ᩴ:I

    iget v0, p0, Ll/ᩳᩳ֨;->᩷:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_18

    iget v0, p0, Ll/ᩳᩳ֨;->ۗ:I

    :cond_18
    iput v0, v1, Ll/ۤᩳ֨;->ۗ:I

    iget-object v0, p0, Ll/ᩳᩳ֨;->ۤ:Landroid/os/Parcelable;

    if-eqz v0, :cond_21

    iput-object v0, v1, Ll/ۤᩳ֨;->᩹:Landroid/os/Parcelable;

    return-object v1

    :cond_21
    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object v0

    instance-of v2, v0, Ll/ܿᩳ֨;

    if-eqz v2, :cond_33

    check-cast v0, Ll/ܿᩳ֨;

    invoke-interface {v0}, Ll/ܿᩳ֨;->֫()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Ll/ۤᩳ֨;->᩹:Landroid/os/Parcelable;

    :cond_33
    return-object v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .registers 3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager2 does not support direct child views"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1000

    const/16 v1, 0x2000

    if-eq p1, v1, :cond_13

    if-ne p1, v0, :cond_e

    goto :goto_13

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_13
    :goto_13
    iget-object p2, p0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    iget-object p2, p2, Ll/ۧᩳ֨;->ۡ:Ll/ᩳᩳ֨;

    if-eq p1, v1, :cond_22

    if-ne p1, v0, :cond_1c

    goto :goto_22

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_22
    :goto_22
    const/4 v0, 0x1

    if-ne p1, v1, :cond_29

    iget p1, p2, Ll/ᩳᩳ֨;->ۗ:I

    sub-int/2addr p1, v0

    goto :goto_2c

    :cond_29
    iget p1, p2, Ll/ᩳᩳ֨;->ۗ:I

    add-int/2addr p1, v0

    :goto_2c
    invoke-virtual {p2}, Ll/ᩳᩳ֨;->᩵()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {p2, p1, v0}, Ll/ᩳᩳ֨;->֨(IZ)V

    :cond_35
    return v0
.end method

.method public final setLayoutDirection(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    iget-object p1, p0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    invoke-virtual {p1}, Ll/ۧᩳ֨;->֫()V

    return-void
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ᩳᩳ֨;->ۗ:I

    return v0
.end method

.method public final ֨(IZ)V
    .registers 11

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_15

    iget p2, p0, Ll/ᩳᩳ֨;->᩷:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3d

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ll/ᩳᩳ֨;->᩷:I

    return-void

    :cond_15
    invoke-virtual {v0}, Ll/ܶܽ֨;->getItemCount()I

    move-result v2

    if-gtz v2, :cond_1c

    goto :goto_3d

    :cond_1c
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Ll/ܶܽ֨;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Ll/ᩳᩳ֨;->ۗ:I

    if-ne p1, v0, :cond_37

    iget-object v0, p0, Ll/ᩳᩳ֨;->ܳ:Ll/᩻ᩳ֨;

    invoke-virtual {v0}, Ll/᩻ᩳ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_3d

    :cond_37
    iget v0, p0, Ll/ᩳᩳ֨;->ۗ:I

    if-ne p1, v0, :cond_3e

    if-eqz p2, :cond_3e

    :cond_3d
    :goto_3d
    return-void

    :cond_3e
    int-to-double v0, v0

    iput p1, p0, Ll/ᩳᩳ֨;->ۗ:I

    iget-object v2, p0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    invoke-virtual {v2}, Ll/ۧᩳ֨;->֫()V

    iget-object v2, p0, Ll/ᩳᩳ֨;->ܳ:Ll/᩻ᩳ֨;

    invoke-virtual {v2}, Ll/᩻ᩳ֨;->ۡ()Z

    move-result v2

    if-nez v2, :cond_54

    iget-object v0, p0, Ll/ᩳᩳ֨;->ܳ:Ll/᩻ᩳ֨;

    invoke-virtual {v0}, Ll/᩻ᩳ֨;->֫()D

    move-result-wide v0

    :cond_54
    iget-object v2, p0, Ll/ᩳᩳ֨;->ܳ:Ll/᩻ᩳ֨;

    invoke-virtual {v2, p1, p2}, Ll/᩻ᩳ֨;->֫(IZ)V

    if-nez p2, :cond_61

    iget-object p2, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {p2, p1}, Ll/ۢۧ֨;->scrollToPosition(I)V

    return-void

    :cond_61
    int-to-double v2, p1

    sub-double v4, v2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    cmpl-double p2, v4, v6

    if-lez p2, :cond_87

    iget-object p2, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    cmpl-double v4, v2, v0

    if-lez v4, :cond_77

    add-int/lit8 v0, p1, -0x3

    goto :goto_79

    :cond_77
    add-int/lit8 v0, p1, 0x3

    :goto_79
    invoke-virtual {p2, v0}, Ll/ۢۧ֨;->scrollToPosition(I)V

    iget-object p2, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    new-instance v0, Ll/᩷ᩳ֨;

    invoke-direct {v0, p2, p1}, Ll/᩷ᩳ֨;-><init>(Ll/ۢۧ֨;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_87
    iget-object p2, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {p2, p1}, Ll/ۢۧ֨;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final ֨(Ll/ۗᩳ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ᩳᩳ֨;->᩶:Ll/ۢᩳ֨;

    invoke-virtual {v0, p1}, Ll/ۢᩳ֨;->֨(Ll/ۗᩳ֨;)V

    return-void
.end method

.method public final ֫()Ll/ܶܽ֨;
    .registers 2

    iget-object v0, p0, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(IZ)V
    .registers 4

    iget-object v0, p0, Ll/ᩳᩳ֨;->ܽ:Ll/۬ᩳ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll/ᩳᩳ֨;->֨(IZ)V

    return-void
.end method

.method public final ֫(Ll/ۗᩳ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ᩳᩳ֨;->᩶:Ll/ۢᩳ֨;

    invoke-virtual {v0, p1}, Ll/ۢᩳ֨;->֫(Ll/ۗᩳ֨;)V

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳᩳ֨;->ܽ:Ll/۬ᩳ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()I
    .registers 3

    iget-object v0, p0, Ll/ᩳᩳ֨;->ۧ:Ll/᩶᩶֨;

    invoke-virtual {v0}, Ll/᩶᩶֨;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ᩳᩳ֨;->ۘ:I

    return v0
.end method

.method public final ܶ()V
    .registers 3

    iget-object v0, p0, Ll/ᩳᩳ֨;->ܺ:Ll/᩷᩶֨;

    if-eqz v0, :cond_28

    iget-object v1, p0, Ll/ᩳᩳ֨;->ۧ:Ll/᩶᩶֨;

    invoke-virtual {v0, v1}, Ll/᩷᩶֨;->findSnapView(Ll/ۗܽ֨;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    iget-object v1, p0, Ll/ᩳᩳ֨;->ۧ:Ll/᩶᩶֨;

    invoke-virtual {v1, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Ll/ᩳᩳ֨;->ۗ:I

    if-eq v0, v1, :cond_24

    iget-object v1, p0, Ll/ᩳᩳ֨;->ܳ:Ll/᩻ᩳ֨;

    invoke-virtual {v1}, Ll/᩻ᩳ֨;->֨()I

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, p0, Ll/ᩳᩳ֨;->۠:Ll/ۢᩳ֨;

    invoke-virtual {v1, v0}, Ll/ۢᩳ֨;->onPageSelected(I)V

    :cond_24
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩳᩳ֨;->ᩴ:Z

    return-void

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Design assumption violated."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩵()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩳᩳ֨;->ۡ֫:Z

    return v0
.end method
