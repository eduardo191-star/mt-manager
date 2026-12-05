.class public final Ll/ۗ֡᩵;
.super Ll/ܰᩴۢ;
.source "76ID"


# static fields
.field public static final synthetic ֫֨:I


# instance fields
.field public final ֡֫:Landroid/view/GestureDetector;

.field public ۖ֫:Z

.field public final ۗ֫:Landroid/widget/ScrollView;

.field public ۘ֫:Landroid/widget/ImageView;

.field public ۚ֫:Ll/᩷ܰ᩵;

.field public ۛ֫:Z

.field public ۜ֫:Z

.field public ۠֫:Ll/ᩳܽۙ;

.field public final ۢ֫:Ll/֡۬᩵;

.field public ۤ֫:F

.field public final ۧ֫:Landroid/widget/LinearLayout;

.field public final ۨ֫:Landroid/widget/LinearLayout;

.field public ۫֫:Z

.field public ۬֫:Z

.field public ܰ֫:Z

.field public ܳ֫:Z

.field public ܶ֫:Z

.field public ܺ֫:F

.field public ܽ֫:Z

.field public final ܿ֫:Landroid/widget/LinearLayout;

.field public final ᩳ֫:Ll/֡֡᩵;

.field public ᩴ֫:Z

.field public ᩶֫:Z

.field public final ᩷֫:Ll/ܰۢ;

.field public ᩸֫:Z

.field public ᩹֫:Z

.field public ᩺֫:Ll/ᩴ֡;

.field public final ᩻֫:Ll/ܰ֡᩵;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Ll/֡۬᩵;)V
    .registers 13

    invoke-direct {p0, p1}, Ll/ܰᩴۢ;-><init>(Landroid/view/ContextThemeWrapper;)V

    new-instance v0, Ll/ܰ֡᩵;

    invoke-direct {v0, p0}, Ll/ܰ֡᩵;-><init>(Ll/ۗ֡᩵;)V

    iput-object v0, p0, Ll/ۗ֡᩵;->᩻֫:Ll/ܰ֡᩵;

    iput-object p2, p0, Ll/ۗ֡᩵;->ۢ֫:Ll/֡۬᩵;

    invoke-virtual {p2}, Ll/֡۬᩵;->ܿ()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Ll/֡֡᩵;

    invoke-direct {v0, p1}, Ll/֡֡᩵;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ۗ֡᩵;->ᩳ֫:Ll/֡֡᩵;

    const v1, -0xa69c93

    const v2, -0xdfdad5

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3, v1}, Ll/֡֡᩵;->֫(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Ll/ۗ֡᩵;->֫(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll/ۗ֡᩵;->ܿ֫:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Ll/ۗ֡᩵;->֫(I)I

    move-result v5

    const/4 v6, 0x5

    invoke-direct {p0, v6}, Ll/ۗ֡᩵;->֫(I)I

    move-result v6

    invoke-direct {p0, v4}, Ll/ۗ֡᩵;->֫(I)I

    move-result v4

    const/16 v7, 0x9

    invoke-direct {p0, v7}, Ll/ۗ֡᩵;->֫(I)I

    move-result v7

    invoke-virtual {v1, v5, v6, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ll/ۗ֡᩵;->ۗ֫:Landroid/widget/ScrollView;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v5, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Ll/ۗ֡᩵;->ۨ֫:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ll/֡֡᩵;->֫(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Ll/ۗ֡᩵;->ۧ֫:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Ll/֡۬᩵;->᩹()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v7

    const v5, 0x7f120564

    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb

    const v5, -0x4e443b

    invoke-virtual {v0, v4, v5, v2}, Ll/֡֡᩵;->֫(IILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ll/ܰۢ;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Ll/ܰۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Ll/ۗ֡᩵;->᩷֫:Ll/ܰۢ;

    const/16 v4, 0x32

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-static {}, Ll/֡۬᩵;->᩹()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v4, -0xc74001

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    const/16 v4, 0x28

    invoke-direct {p0, v4}, Ll/ۗ֡᩵;->֫(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ll/ۜ֡᩵;

    invoke-direct {v1, p0, v0, p2}, Ll/ۜ֡᩵;-><init>(Ll/ۗ֡᩵;Landroid/widget/TextView;Ll/֡۬᩵;)V

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Ll/ۛ֡᩵;

    invoke-direct {v0, p0}, Ll/ۛ֡᩵;-><init>(Ll/ۗ֡᩵;)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Ll/ۗ֡᩵;->֡֫:Landroid/view/GestureDetector;

    invoke-virtual {p2, v7}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance p1, Ll/᩹֡᩵;

    invoke-direct {p1, p0}, Ll/᩹֡᩵;-><init>(Ll/ۗ֡᩵;)V

    invoke-virtual {p0, p1}, Ll/ܰᩴۢ;->֫(Ll/۬ᩴۢ;)V

    return-void
.end method

.method private ֡()V
    .registers 3

    iget-object v0, p0, Ll/ۗ֡᩵;->᩺֫:Ll/ᩴ֡;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/ᩴ֡;->֫()V

    iput-object v1, p0, Ll/ۗ֡᩵;->᩺֫:Ll/ᩴ֡;

    :cond_a
    iget-object v0, p0, Ll/ۗ֡᩵;->ۚ֫:Ll/᩷ܰ᩵;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ll/۬֡;->dismiss()V

    iput-object v1, p0, Ll/ۗ֡᩵;->ۚ֫:Ll/᩷ܰ᩵;

    :cond_13
    return-void
.end method

.method public static synthetic ֨(Ll/ۗ֡᩵;)V
    .registers 2

    iget-object v0, p0, Ll/ۗ֡᩵;->ۢ֫:Ll/֡۬᩵;

    invoke-virtual {v0, p0}, Ll/֡۬᩵;->֫(Ll/ۗ֡᩵;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۗ֡᩵;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۗ֡᩵;->᩶֫:Z

    return-void
.end method

.method public static ֨(FFLandroid/view/View;)Z
    .registers 11

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_66

    invoke-virtual {p2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_66

    :cond_f
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_64

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_1b
    if-ltz v2, :cond_64

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, p1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_61

    const/4 v6, 0x0

    cmpl-float v7, v4, v6

    if-ltz v7, :cond_61

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    cmpg-float v7, v4, v7

    if-gez v7, :cond_61

    cmpl-float v6, v5, v6

    if-ltz v6, :cond_61

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, v5, v6

    if-gez v6, :cond_61

    invoke-static {v4, v5, v3}, Ll/ۗ֡᩵;->֨(FFLandroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_61

    goto :goto_66

    :cond_61
    add-int/lit8 v2, v2, -0x1

    goto :goto_1b

    :cond_64
    const/4 p0, 0x0

    return p0

    :cond_66
    :goto_66
    return v1
.end method

.method private ֫(I)I
    .registers 3

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private ֫(Landroid/view/View;Landroid/view/ActionMode$Callback;)Ll/ᩳܽۙ;
    .registers 5

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_36

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isTextSelectable()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_11
    if-eqz v0, :cond_36

    if-ne v0, p0, :cond_31

    iget-object v0, p0, Ll/ۗ֡᩵;->۠֫:Ll/ᩳܽۙ;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ll/ᩳܽۙ;->finish()V

    :cond_1c
    invoke-direct {p0}, Ll/ۗ֡᩵;->֡()V

    new-instance v0, Ll/᩸֡᩵;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/᩸֡᩵;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, v0}, Ll/ᩳܽۙ;->֫(Landroid/view/View;Landroid/view/ActionMode$Callback;Ll/᩸֡᩵;)Ll/ᩳܽۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ۗ֡᩵;->۠֫:Ll/ᩳܽۙ;

    if-eqz p1, :cond_30

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/ۗ֡᩵;->ܽ֫:Z

    :cond_30
    return-object p1

    :cond_31
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_11

    :cond_36
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic ֫(Ll/ۗ֡᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/ۗ֡᩵;->ܰ()Z

    return-void
.end method

.method public static ֫(Ll/ۗ֡᩵;Landroid/view/MotionEvent;)V
    .registers 4

    invoke-virtual {p0}, Ll/ܰᩴۢ;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ֡᩵;->ܰ֫:Z

    invoke-super {p0, p1}, Ll/ܰᩴۢ;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static ֫(Ll/ۗ֡᩵;Ljava/util/ArrayList;Landroid/view/View;)V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ֡᩵;->ۛ֫:Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_14

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/CharSequence;)V

    return-void

    :cond_14
    invoke-virtual {p0, p2}, Ll/ۗ֡᩵;->֫(Landroid/view/View;)Ll/ᩴ֡;

    move-result-object p0

    invoke-virtual {p0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p2

    const v0, 0x7f12077f

    invoke-static {p2, v0}, Ll/۠ܿ;->֫(Ll/ۘܿ;I)V

    const/4 v0, 0x0

    :goto_23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_35

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v2, v0, v0, v1}, Ll/ۘܿ;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_35
    new-instance p2, Ll/ۘۖۙ;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1}, Ll/ۘۖۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-static {p0}, Ll/ۧ֡;->֫(Ll/ᩴ֡;)Ll/᩵۫;

    move-result-object p0

    invoke-static {p0}, Ll/ۖ۫;->֫(Ll/᩵۫;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۗ֡᩵;Ll/᩷ܰ᩵;)V
    .registers 3

    iget-object v0, p0, Ll/ۗ֡᩵;->ۚ֫:Ll/᩷ܰ᩵;

    if-ne v0, p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۗ֡᩵;->ۚ֫:Ll/᩷ܰ᩵;

    :cond_7
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۗ֡᩵;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۗ֡᩵;->ᩴ֫:Z

    return-void
.end method

.method public static bridge synthetic ֫(FFLandroid/view/View;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ۗ֡᩵;->֨(FFLandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static ۙ(Ll/ۗ֡᩵;)V
    .registers 1

    iget-object p0, p0, Ll/ۗ֡᩵;->ۢ֫:Ll/֡۬᩵;

    invoke-virtual {p0}, Ll/֡۬᩵;->֫()V

    return-void
.end method

.method public static synthetic ۟(Ll/ۗ֡᩵;)V
    .registers 5

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "isr"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    invoke-direct {p0}, Ll/ۗ֡᩵;->᩻()V

    return-void
.end method

.method public static synthetic ۡ(Ll/ۗ֡᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۗ֡᩵;->۠֫:Ll/ᩳܽۙ;

    return-void
.end method

.method private ۡ(FFLandroid/view/View;)Z
    .registers 5

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_1f

    if-ne v0, p0, :cond_1a

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p3, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1

    :cond_1a
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_4

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ۨ(Ll/ۗ֡᩵;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ֡᩵;->ۖ֫:Z

    return-void
.end method

.method public static bridge synthetic ۫(Ll/ۗ֡᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۗ֡᩵;->᩶֫:Z

    return p0
.end method

.method private ܰ()Z
    .registers 8

    iget-boolean v0, p0, Ll/ۗ֡᩵;->ۜ֫:Z

    const/4 v1, 0x0

    if-nez v0, :cond_79

    invoke-virtual {p0}, Ll/ܰᩴۢ;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_79

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ֡᩵;->ۜ֫:Z

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "window"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const/4 v3, 0x2

    new-array v4, v3, [I

    invoke-virtual {p0, v4}, Ll/ܰᩴۢ;->֫([I)V

    iget-boolean v5, p0, Ll/ۗ֡᩵;->ۖ֫:Z

    if-eqz v5, :cond_43

    aget v3, v4, v1

    iget v5, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_4f

    :cond_43
    iget v5, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr v5, v3

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_4f
    iget-boolean v5, p0, Ll/ۗ֡᩵;->ۖ֫:Z

    if-eqz v5, :cond_65

    aget v5, v4, v0

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v2, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_6b

    :cond_65
    const/16 v2, 0xc

    invoke-direct {p0, v2}, Ll/ۗ֡᩵;->֫(I)I

    move-result v2

    :goto_6b
    invoke-virtual {p0, v3, v2}, Ll/ܰᩴۢ;->֫(II)V

    iput-boolean v1, p0, Ll/ۗ֡᩵;->ۜ֫:Z

    aget v5, v4, v1

    if-ne v3, v5, :cond_78

    aget v3, v4, v0

    if-eq v2, v3, :cond_79

    :cond_78
    return v0

    :cond_79
    :goto_79
    return v1
.end method

.method public static bridge synthetic ܶ(Ll/ۗ֡᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۗ֡᩵;->ܰ֫:Z

    return p0
.end method

.method public static bridge synthetic ܿ(Ll/ۗ֡᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۗ֡᩵;->ᩴ֫:Z

    return p0
.end method

.method public static synthetic ᩵(Ll/ۗ֡᩵;)Z
    .registers 2

    invoke-direct {p0}, Ll/ۗ֡᩵;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Ll/ۗ֡᩵;->᩻֫:Ll/ܰ֡᩵;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method private ᩻()V
    .registers 16

    invoke-direct {p0}, Ll/ۗ֡᩵;->֡()V

    iget-object v0, p0, Ll/ۗ֡᩵;->ۨ֫:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۗ֡᩵;->ۘ֫:Landroid/widget/ImageView;

    iget-object v1, p0, Ll/ۗ֡᩵;->ۢ֫:Ll/֡۬᩵;

    invoke-virtual {v1}, Ll/֡۬᩵;->᩵()Ll/۫ܰ᩵;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ll/۫ܰ᩵;->֨()Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v5, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v5, 0x0

    :goto_1e
    const/16 v6, 0xa

    invoke-direct {p0, v6}, Ll/ۗ֡᩵;->֫(I)I

    move-result v7

    const/4 v8, 0x5

    invoke-direct {p0, v8}, Ll/ۗ֡᩵;->֫(I)I

    move-result v9

    if-eqz v5, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v6, 0x2

    :goto_2d
    invoke-direct {p0, v6}, Ll/ۗ֡᩵;->֫(I)I

    move-result v6

    const/16 v10, 0x9

    invoke-direct {p0, v10}, Ll/ۗ֡᩵;->֫(I)I

    move-result v10

    iget-object v11, p0, Ll/ۗ֡᩵;->ܿ֫:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v7, v9, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v5, :cond_45

    const/16 v6, 0x8

    invoke-direct {p0, v6}, Ll/ۗ֡᩵;->֫(I)I

    move-result v6

    goto :goto_46

    :cond_45
    const/4 v6, 0x0

    :goto_46
    iget-object v7, p0, Ll/ۗ֡᩵;->ۧ֫:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v4, v6, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v5, :cond_52

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1c0

    :cond_52
    iget-object v2, p0, Ll/ۗ֡᩵;->ᩳ֫:Ll/֡֡᩵;

    invoke-virtual {v2, v0}, Ll/֡֡᩵;->֫(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1204ef

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xf

    const v9, -0xe0b09

    invoke-virtual {v2, v7, v9, v6}, Ll/֡֡᩵;->֫(IILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    invoke-direct {v7, v4, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Ll/ۖ֡᩵;

    const/4 v6, 0x0

    invoke-direct {v13, v6, p0}, Ll/ۖ֡᩵;-><init>(ILjava/lang/Object;)V

    const v14, -0xc74001

    iget-object v9, p0, Ll/ۗ֡᩵;->ᩳ֫:Ll/֡֡᩵;

    const/4 v6, -0x2

    const v11, 0x7f08011a

    const v12, 0x7f12054f

    move-object v10, v5

    invoke-virtual/range {v9 .. v14}, Ll/֡֡᩵;->֫(Landroid/widget/LinearLayout;IILjava/lang/Runnable;I)Landroid/widget/ImageView;

    new-instance v7, Ll/᩺֡᩵;

    invoke-direct {v7, p0}, Ll/᩺֡᩵;-><init>(Ll/ۗ֡᩵;)V

    invoke-virtual {p0}, Ll/ۗ֡᩵;->۫()Z

    move-result v9

    invoke-virtual {v2, v5, v7, v9}, Ll/֡֡᩵;->֫(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Z)Landroid/widget/ImageView;

    move-result-object v7

    iput-object v7, p0, Ll/ۗ֡᩵;->ۘ֫:Landroid/widget/ImageView;

    new-instance v13, Ll/ܶ֨ܿ;

    const/4 v7, 0x4

    invoke-direct {v13, v7, v1}, Ll/ܶ֨ܿ;-><init>(ILjava/lang/Object;)V

    const v7, -0x4e443b

    iget-object v9, p0, Ll/ۗ֡᩵;->ᩳ֫:Ll/֡֡᩵;

    const v11, 0x7f08024c

    const v12, 0x7f1207e7

    move v14, v7

    invoke-virtual/range {v9 .. v14}, Ll/֡֡᩵;->֫(Landroid/widget/LinearLayout;IILjava/lang/Runnable;I)Landroid/widget/ImageView;

    new-instance v13, Ll/ۧۤ۟;

    const/4 v9, 0x1

    invoke-direct {v13, v9, v1}, Ll/ۧۤ۟;-><init>(ILjava/lang/Object;)V

    iget-object v9, p0, Ll/ۗ֡᩵;->ᩳ֫:Ll/֡֡᩵;

    const v11, 0x7f0801bf

    const v12, 0x7f12018c

    invoke-virtual/range {v9 .. v14}, Ll/֡֡᩵;->֫(Landroid/widget/LinearLayout;IILjava/lang/Runnable;I)Landroid/widget/ImageView;

    invoke-virtual {v1}, Ll/֡۬᩵;->۫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    sget-object v7, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v9, "isr"

    invoke-interface {v7, v9, v3}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_d8
    if-eqz v3, :cond_dc

    const/4 v10, 0x1

    goto :goto_dd

    :cond_dc
    const/4 v10, 0x4

    :goto_dd
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ge v9, v10, :cond_f5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ᩴ֡᩵;

    iget-object v10, v10, Ll/ᩴ֡᩵;->֫:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_d8

    :cond_f5
    new-instance v9, Ll/ۚ֡᩵;

    invoke-direct {v9, p0, v7}, Ll/ۚ֡᩵;-><init>(Ll/ۗ֡᩵;Ljava/util/ArrayList;)V

    if-eqz v5, :cond_108

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v10, 0x7f120560

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_110

    :cond_108
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩴ֡᩵;

    iget-object v7, v7, Ll/ᩴ֡᩵;->֨:Ljava/lang/String;

    :goto_110
    const/16 v10, 0xd

    const v11, -0xc74001

    invoke-virtual {v2, v10, v11, v7}, Ll/֡֡᩵;->֫(IILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    const v10, 0x800003

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v5, :cond_136

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v13, 0x7f120550

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_13e

    :cond_136
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ᩴ֡᩵;

    iget-object v11, v11, Ll/ᩴ֡᩵;->֫:Ljava/lang/String;

    :goto_13e
    if-eqz v5, :cond_144

    const v13, -0x4e443b

    goto :goto_147

    :cond_144
    const v13, -0xc74001

    :goto_147
    const/16 v14, 0xb

    invoke-virtual {v2, v14, v13, v11}, Ll/֡֡᩵;->֫(IILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v11

    if-nez v5, :cond_154

    sget-object v13, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_154
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, 0x3

    invoke-direct {p0, v10}, Ll/ۗ֡᩵;->֫(I)I

    move-result v13

    invoke-direct {p0, v8}, Ll/ۗ֡᩵;->֫(I)I

    move-result v8

    invoke-virtual {v11, v4, v13, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v5, :cond_17f

    new-instance v5, Ll/۫ۗۡ;

    const/4 v8, 0x2

    invoke-direct {v5, v8, p0}, Ll/۫ۗۡ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_17f
    if-nez v3, :cond_1c0

    const/4 v3, 0x1

    :goto_182
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v3, v5, :cond_1c0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩴ֡᩵;

    iget-object v5, v5, Ll/ᩴ֡᩵;->֫:Ljava/lang/String;

    const v7, -0xe0b09

    invoke-virtual {v2, v14, v7, v5}, Ll/֡֡᩵;->֫(IILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    sget-object v7, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v7, 0x800003

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v10}, Ll/ۗ֡᩵;->֫(I)I

    move-result v7

    invoke-direct {p0, v10}, Ll/ۗ֡᩵;->֫(I)I

    move-result v8

    invoke-virtual {v5, v4, v7, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_182

    :cond_1c0
    :goto_1c0
    iget-object v0, p0, Ll/ۗ֡᩵;->ۗ֫:Landroid/widget/ScrollView;

    invoke-virtual {v0, v4, v4}, Landroid/widget/ScrollView;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_53

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, Ll/ۗ֡᩵;->ܺ֫:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Ll/ۗ֡᩵;->ۤ֫:F

    iput-boolean v2, p0, Ll/ۗ֡᩵;->ܽ֫:Z

    iget-object v3, p0, Ll/ۗ֡᩵;->۠֫:Ll/ᩳܽۙ;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ll/ᩳܽۙ;->֫()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-direct {p0, v4, v5, v3}, Ll/ۗ֡᩵;->ۡ(FFLandroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iput-boolean v1, p0, Ll/ۗ֡᩵;->ܽ֫:Z

    goto :goto_34

    :cond_2f
    iget-object v3, p0, Ll/ۗ֡᩵;->۠֫:Ll/ᩳܽۙ;

    invoke-virtual {v3}, Ll/ᩳܽۙ;->finish()V

    :cond_34
    :goto_34
    iput-boolean v2, p0, Ll/ۗ֡᩵;->ۛ֫:Z

    iget-object v3, p0, Ll/ۗ֡᩵;->ۧ֫:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_50

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, p0, Ll/ۗ֡᩵;->᩷֫:Ll/ܰۢ;

    invoke-direct {p0, v3, v4, v5}, Ll/ۗ֡᩵;->ۡ(FFLandroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_50

    const/4 v3, 0x1

    goto :goto_51

    :cond_50
    const/4 v3, 0x0

    :goto_51
    iput-boolean v3, p0, Ll/ۗ֡᩵;->ܶ֫:Z

    :cond_53
    const/4 v3, 0x2

    if-ne v0, v3, :cond_7f

    iget-boolean v3, p0, Ll/ۗ֡᩵;->ܰ֫:Z

    if-nez v3, :cond_7f

    iget-boolean v3, p0, Ll/ۗ֡᩵;->ܽ֫:Z

    if-nez v3, :cond_7f

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_7f

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->isTextSelectable()Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-virtual {v4}, Landroid/widget/TextView;->hasSelection()Z

    move-result v4

    if-eqz v4, :cond_7f

    iget v4, p0, Ll/ۗ֡᩵;->ܺ֫:F

    iget v5, p0, Ll/ۗ֡᩵;->ۤ֫:F

    invoke-direct {p0, v4, v5, v3}, Ll/ۗ֡᩵;->ۡ(FFLandroid/view/View;)Z

    move-result v3

    iput-boolean v3, p0, Ll/ۗ֡᩵;->ܽ֫:Z

    :cond_7f
    iget-boolean v3, p0, Ll/ۗ֡᩵;->ܽ֫:Z

    if-eqz v3, :cond_88

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_88
    iget-boolean v3, p0, Ll/ۗ֡᩵;->ܶ֫:Z

    const/4 v4, 0x3

    if-eqz v3, :cond_9a

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eq v0, v1, :cond_97

    if-ne v0, v4, :cond_96

    goto :goto_97

    :cond_96
    return p1

    :cond_97
    :goto_97
    iput-boolean v2, p0, Ll/ۗ֡᩵;->ܶ֫:Z

    return p1

    :cond_9a
    iget-boolean v3, p0, Ll/ۗ֡᩵;->ۛ֫:Z

    if-eqz v3, :cond_ab

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eq v0, v1, :cond_a8

    if-ne v0, v4, :cond_a7

    goto :goto_a8

    :cond_a7
    return p1

    :cond_a8
    :goto_a8
    iput-boolean v2, p0, Ll/ۗ֡᩵;->ۛ֫:Z

    return p1

    :cond_ab
    iget-object v0, p0, Ll/ۗ֡᩵;->֡֫:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p0, Ll/ۗ֡᩵;->ܰ֫:Z

    if-nez v0, :cond_b9

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_b9
    invoke-super {p0, p1}, Ll/ܰᩴۢ;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v1, :cond_cb

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v4, :cond_ca

    goto :goto_cb

    :cond_ca
    return v0

    :cond_cb
    :goto_cb
    iput-boolean v2, p0, Ll/ۗ֡᩵;->ܰ֫:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Ll/ܰᩴۢ;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ll/ۗ֡᩵;->᩻֫:Ll/ܰ֡᩵;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ܰᩴۢ;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Ll/ۗ֡᩵;->ۢ֫:Ll/֡۬᩵;

    invoke-virtual {p1}, Ll/֡۬᩵;->ܰ()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    new-instance p1, Ll/۫᩷۫;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Ll/۫᩷۫;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide v0, v2

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v1, p0, Ll/ۗ֡᩵;->֡֫:Landroid/view/GestureDetector;

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v1, p0, Ll/ۗ֡᩵;->ܰ֫:Z

    if-eqz v1, :cond_19

    invoke-super {p0, v0}, Ll/ܰᩴۢ;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_19
    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۗ֡᩵;->ܰ֫:Z

    iput-boolean v1, p0, Ll/ۗ֡᩵;->ܶ֫:Z

    iput-boolean v1, p0, Ll/ۗ֡᩵;->ۛ֫:Z

    iput-boolean v1, p0, Ll/ۗ֡᩵;->ܽ֫:Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Ll/ۗ֡᩵;->᩻֫:Ll/ܰ֡᩵;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-super {p0}, Ll/ܰᩴۢ;->onDetachedFromWindow()V

    iget-boolean v0, p0, Ll/ۗ֡᩵;->᩹֫:Z

    if-nez v0, :cond_44

    iget-boolean v0, p0, Ll/ۗ֡᩵;->۬֫:Z

    if-nez v0, :cond_44

    iput-boolean v1, p0, Ll/ۗ֡᩵;->ܳ֫:Z

    new-instance v0, Ll/ܺܿۖ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/ܺܿۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_44
    return-void
.end method

.method public final onMeasure(II)V
    .registers 5

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object p2, p0, Ll/ۗ֡᩵;->ۢ֫:Ll/֡۬᩵;

    invoke-virtual {p2}, Ll/֡۬᩵;->᩵()Ll/۫ܰ᩵;

    move-result-object p2

    if-eqz p2, :cond_29

    invoke-virtual {p2}, Ll/۫ܰ᩵;->֨()Z

    move-result p2

    if-eqz p2, :cond_29

    const/16 p2, 0x168

    goto :goto_2b

    :cond_29
    const/16 p2, 0x118

    :goto_2b
    invoke-direct {p0, p2}, Ll/ۗ֡᩵;->֫(I)I

    move-result p2

    iget v0, p1, Landroid/graphics/Point;->x:I

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Ll/ۗ֡᩵;->֫(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/16 v0, 0x64

    invoke-direct {p0, v0}, Ll/ۗ֡᩵;->֫(I)I

    move-result v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    const/16 v1, 0x20

    invoke-direct {p0, v1}, Ll/ۗ֡᩵;->֫(I)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_9

    if-eq p2, p4, :cond_8

    goto :goto_9

    :cond_8
    return-void

    :cond_9
    :goto_9
    new-instance p1, Ll/۫᩷۫;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Ll/۫᩷۫;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public final startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۗ֡᩵;->֫(Landroid/view/View;Landroid/view/ActionMode$Callback;)Ll/ᩳܽۙ;

    move-result-object p1

    return-object p1
.end method

.method public final startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ۗ֡᩵;->֫(Landroid/view/View;Landroid/view/ActionMode$Callback;)Ll/ᩳܽۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Landroid/view/View;)Ll/ᩴ֡;
    .registers 6

    invoke-direct {p0}, Ll/ۗ֡᩵;->֡()V

    new-instance v0, Ll/ᩴ֡;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130170

    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Ll/ۗ֡᩵;->᩺֫:Ll/ᩴ֡;

    return-object v0
.end method

.method public final ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/ۗ֡᩵;->ܳ֫:Z

    if-nez v0, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_25

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ֡᩵;->ܳ֫:Z

    const/4 v0, 0x0

    :try_start_f
    invoke-super {p0}, Ll/ܰᩴۢ;->֫()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-virtual {p0}, Ll/ܰᩴۢ;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_25

    iput-boolean v0, p0, Ll/ۗ֡᩵;->ܳ֫:Z
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception v1

    iput-boolean v0, p0, Ll/ۗ֡᩵;->ܳ֫:Z

    throw v1

    :cond_25
    :goto_25
    return-void
.end method

.method public final ֫(Ll/ܰܰ᩵;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ֡᩵;->۫֫:Z

    invoke-direct {p0}, Ll/ۗ֡᩵;->֡()V

    invoke-virtual {p0}, Ll/ۗ֡᩵;->۟()V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫(Ll/᩷ܰ᩵;)V
    .registers 3

    invoke-direct {p0}, Ll/ۗ֡᩵;->֡()V

    iput-object p1, p0, Ll/ۗ֡᩵;->ۚ֫:Ll/᩷ܰ᩵;

    new-instance v0, Ll/᩻֡᩵;

    invoke-direct {v0, p0, p1}, Ll/᩻֡᩵;-><init>(Ll/ۗ֡᩵;Ll/᩷ܰ᩵;)V

    invoke-virtual {p1, v0}, Ll/۬֡;->֫(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p1}, Ll/᩷ܰ᩵;->show()V

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۗ֡᩵;->۫֫:Z

    invoke-virtual {p0}, Ll/ۗ֡᩵;->۟()V

    :cond_8
    invoke-direct {p0}, Ll/ۗ֡᩵;->᩻()V

    iget-boolean p1, p0, Ll/ۗ֡᩵;->᩸֫:Z

    if-nez p1, :cond_1b

    iget-boolean p1, p0, Ll/ۗ֡᩵;->۫֫:Z

    if-nez p1, :cond_1b

    iget-boolean p1, p0, Ll/ۗ֡᩵;->۬֫:Z

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Ll/ۗ֡᩵;->֫()V

    return-void

    :cond_1b
    invoke-virtual {p0}, Ll/ۗ֡᩵;->۟()V

    return-void
.end method

.method public final ۟()V
    .registers 4

    iget-object v0, p0, Ll/ۗ֡᩵;->۠֫:Ll/ᩳܽۙ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ᩳܽۙ;->finish()V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ֡᩵;->᩹֫:Z

    const/4 v0, 0x0

    :try_start_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_20
    .catchall {:try_start_b .. :try_end_20} :catchall_25

    :cond_20
    iput-boolean v0, p0, Ll/ۗ֡᩵;->ܳ֫:Z

    iput-boolean v0, p0, Ll/ۗ֡᩵;->᩹֫:Z

    return-void

    :catchall_25
    move-exception v1

    iput-boolean v0, p0, Ll/ۗ֡᩵;->ܳ֫:Z

    iput-boolean v0, p0, Ll/ۗ֡᩵;->᩹֫:Z

    throw v1
.end method

.method public final ۢ()V
    .registers 3

    iget-object v0, p0, Ll/ۗ֡᩵;->ۧ֫:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0x8

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ll/ۗ֡᩵;->۫()Z

    move-result v0

    iget-object v1, p0, Ll/ۗ֡᩵;->ۘ֫:Landroid/widget/ImageView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1a
    iget-object v1, p0, Ll/ۗ֡᩵;->ۢ֫:Ll/֡۬᩵;

    invoke-virtual {v1}, Ll/֡۬᩵;->᩵()Ll/۫ܰ᩵;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1, v0}, Ll/۫ܰ᩵;->֨(Z)V

    :cond_25
    return-void
.end method

.method public final ۨ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗ֡᩵;->᩸֫:Z

    invoke-direct {p0}, Ll/ۗ֡᩵;->᩻()V

    iget-boolean v0, p0, Ll/ۗ֡᩵;->᩸֫:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Ll/ۗ֡᩵;->۫֫:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Ll/ۗ֡᩵;->۬֫:Z

    if-nez v0, :cond_16

    invoke-virtual {p0}, Ll/ۗ֡᩵;->֫()V

    return-void

    :cond_16
    invoke-virtual {p0}, Ll/ۗ֡᩵;->۟()V

    return-void
.end method

.method public final ۫()Z
    .registers 2

    iget-object v0, p0, Ll/ۗ֡᩵;->ۧ֫:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()V
    .registers 2

    iget-object v0, p0, Ll/ۗ֡᩵;->ۢ֫:Ll/֡۬᩵;

    invoke-virtual {v0}, Ll/֡۬᩵;->᩵()Ll/۫ܰ᩵;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ll/۫ܰ᩵;->֨()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    return-void

    :cond_10
    :goto_10
    invoke-direct {p0}, Ll/ۗ֡᩵;->᩻()V

    return-void
.end method

.method public final ܶ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ֡᩵;->᩸֫:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗ֡᩵;->۫֫:Z

    invoke-direct {p0}, Ll/ۗ֡᩵;->֡()V

    invoke-virtual {p0}, Ll/ۗ֡᩵;->۟()V

    return-void
.end method

.method public final ܿ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۗ֡᩵;->۬֫:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Ll/ۗ֡᩵;->᩸֫:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Ll/ۗ֡᩵;->ܳ֫:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Ll/ۗ֡᩵;->۫֫:Z

    if-eqz v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ֡᩵;->۬֫:Z

    iput-boolean v0, p0, Ll/ۗ֡᩵;->᩸֫:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗ֡᩵;->۫֫:Z

    invoke-direct {p0}, Ll/ۗ֡᩵;->֡()V

    invoke-virtual {p0}, Ll/ۗ֡᩵;->۟()V

    return-void
.end method
