.class public Ll/᩹ۨ;
.super Landroid/view/ViewGroup;
.source "S696"


# instance fields
.field public final ۗ:Landroid/graphics/drawable/Drawable;

.field public ۘ:Z

.field public ۠:Ll/۬֡;

.field public final ۧ:Landroid/widget/FrameLayout;

.field public final ܺ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final ܽ:Landroid/widget/FrameLayout;

.field public final ᩴ:Ll/ۚۨ;

.field public final ᩶:Ll/ۜۨ;

.field public final ᩹:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/᩹ۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 12

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ll/ܰۨ;

    invoke-direct {v0, p0}, Ll/ܰۨ;-><init>(Ll/᩹ۨ;)V

    new-instance v0, Ll/᩻ۨ;

    invoke-direct {v0, p0}, Ll/᩻ۨ;-><init>(Ll/᩹ۨ;)V

    iput-object v0, p0, Ll/᩹ۨ;->ܺ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    sget-object v3, Ll/ۘ۟;->ۙ:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, v7

    move v6, p3

    invoke-static/range {v1 .. v6}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p2, 0x1

    const/4 p3, 0x4

    invoke-virtual {v7, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0006

    invoke-virtual {v0, v1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance p2, Ll/ۜۨ;

    invoke-direct {p2, p0}, Ll/ۜۨ;-><init>(Ll/᩹ۨ;)V

    iput-object p2, p0, Ll/᩹ۨ;->᩶:Ll/ۜۨ;

    const v0, 0x7f0a0059

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ۨ;->᩹:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ۨ;->ۗ:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0a0143

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ll/᩹ۨ;->ܽ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v1, 0x7f0a02a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f0a01e6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Ll/᩸ۨ;

    invoke-direct {p2}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {v0, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance p2, Ll/ۖۨ;

    invoke-direct {p2, p0, v0}, Ll/ۖۨ;-><init>(Ll/᩹ۨ;Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, p0, Ll/᩹ۨ;->ۧ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Ll/ۚۨ;

    invoke-direct {p2, p0}, Ll/ۚۨ;-><init>(Ll/᩹ۨ;)V

    iput-object p2, p0, Ll/᩹ۨ;->ᩴ:Ll/ۚۨ;

    new-instance p3, Ll/᩺ۨ;

    invoke-direct {p3, p0}, Ll/᩺ۨ;-><init>(Ll/᩹ۨ;)V

    invoke-virtual {p2, p3}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f070017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Ll/᩹ۨ;->ᩴ:Ll/ۚۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹ۨ;->ۘ:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Ll/᩹ۨ;->ᩴ:Ll/ۚۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Ll/᩹ۨ;->ܺ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_17
    invoke-virtual {p0}, Ll/᩹ۨ;->֨()Ll/۬֡;

    move-result-object v0

    iget-object v0, v0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Ll/᩹ۨ;->֫()V

    :cond_26
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹ۨ;->ۘ:Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p1, p0, Ll/᩹ۨ;->᩹:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Ll/᩹ۨ;->֨()Ll/۬֡;

    move-result-object p1

    iget-object p1, p1, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_17

    invoke-virtual {p0}, Ll/᩹ۨ;->֫()V

    :cond_17
    return-void
.end method

.method public final onMeasure(II)V
    .registers 4

    iget-object v0, p0, Ll/᩹ۨ;->ܽ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_12
    iget-object v0, p0, Ll/᩹ۨ;->᩹:Landroid/view/View;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final ֨()Ll/۬֡;
    .registers 3

    iget-object v0, p0, Ll/᩹ۨ;->۠:Ll/۬֡;

    if-nez v0, :cond_2a

    new-instance v0, Ll/۬֡;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/۬֡;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/᩹ۨ;->۠:Ll/۬֡;

    iget-object v1, p0, Ll/᩹ۨ;->ᩴ:Ll/ۚۨ;

    invoke-virtual {v0, v1}, Ll/۬֡;->֫(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Ll/᩹ۨ;->۠:Ll/۬֡;

    invoke-virtual {v0, p0}, Ll/۬֡;->֫(Landroid/view/View;)V

    iget-object v0, p0, Ll/᩹ۨ;->۠:Ll/۬֡;

    invoke-virtual {v0}, Ll/۬֡;->֡()V

    iget-object v0, p0, Ll/᩹ۨ;->۠:Ll/۬֡;

    iget-object v1, p0, Ll/᩹ۨ;->᩶:Ll/ۜۨ;

    invoke-virtual {v0, v1}, Ll/۬֡;->֫(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Ll/᩹ۨ;->۠:Ll/۬֡;

    invoke-virtual {v0, v1}, Ll/۬֡;->֫(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2a
    iget-object v0, p0, Ll/᩹ۨ;->۠:Ll/۬֡;

    return-object v0
.end method

.method public final ֫()V
    .registers 3

    invoke-virtual {p0}, Ll/᩹ۨ;->֨()Ll/۬֡;

    move-result-object v0

    iget-object v0, v0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Ll/᩹ۨ;->֨()Ll/۬֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬֡;->dismiss()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Ll/᩹ۨ;->ܺ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_22
    return-void
.end method

.method public final ۡ()V
    .registers 3

    invoke-virtual {p0}, Ll/᩹ۨ;->֨()Ll/۬֡;

    move-result-object v0

    iget-object v0, v0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Ll/᩹ۨ;->ۘ:Z

    if-nez v0, :cond_11

    goto :goto_1e

    :cond_11
    iget-object v0, p0, Ll/᩹ۨ;->ᩴ:Ll/ۚۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No data model. Did you call #setDataModel?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_1e
    return-void
.end method
