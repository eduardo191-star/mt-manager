.class public Ll/۫ۤ۟;
.super Landroid/view/ViewGroup;
.source "T6J6"


# instance fields
.field public ֡֫:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public final ֨֨:Landroid/text/TextWatcher;

.field public final ֨֫:Landroid/widget/ImageView;

.field public ֫֨:Ll/᩷ܳ۫;

.field public ֫֫:Z

.field public ۖ֫:Landroid/graphics/drawable/Drawable;

.field public ۗ:Z

.field public ۗ֫:I

.field public final ۘ:Ll/ܿۤ۟;

.field public ۘ֫:Z

.field public ۙ֫:I

.field public ۚ֫:I

.field public final ۛ֫:Landroid/view/GestureDetector;

.field public final ۜ֫:Landroid/graphics/Rect;

.field public ۟֫:Z

.field public ۠:Z

.field public ۠֫:Z

.field public ۡ֫:Z

.field public ۢ֫:Landroid/content/res/ColorStateList;

.field public ۤ:I

.field public ۤ֫:Landroid/graphics/drawable/Drawable;

.field public ۧ:I

.field public ۧ֫:F

.field public ۨ֫:Ljava/lang/CharSequence;

.field public ۫֫:I

.field public ۬֫:Z

.field public ܰ֫:Ljava/lang/CharSequence;

.field public ܳ:Ljava/lang/CharSequence;

.field public ܳ֫:Z

.field public ܶ֫:F

.field public ܺ:Landroid/view/View$OnClickListener;

.field public ܺ֫:Ll/۟ܺ;

.field public ܽ:Ll/᩻ۤ۟;

.field public ܽ֫:Landroid/content/res/ColorStateList;

.field public ܿ֫:Ll/۟ܺ;

.field public ᩳ:Z

.field public final ᩳ֫:[I

.field public ᩴ:Landroid/graphics/drawable/Drawable;

.field public final ᩴ֫:Landroid/widget/TextView;

.field public ᩵֫:I

.field public ᩶:Ljava/lang/CharSequence;

.field public ᩶֫:Landroid/animation/ValueAnimator;

.field public ᩷:Landroid/content/res/ColorStateList;

.field public ᩷֫:Z

.field public ᩸֫:I

.field public final ᩹:Landroid/widget/TextView;

.field public ᩹֫:Ll/᩻ۤ۟;

.field public ᩺֫:I

.field public ᩻֫:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/۫ۤ۟;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 19

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x0

    iput v2, v0, Ll/۫ۤ۟;->ۗ֫:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Ll/۫ۤ۟;->ۜ֫:Landroid/graphics/Rect;

    const/4 v3, 0x1

    iput-boolean v3, v0, Ll/۫ۤ۟;->᩻֫:Z

    iput-boolean v3, v0, Ll/۫ۤ۟;->۟֫:Z

    iput-boolean v3, v0, Ll/۫ۤ۟;->ᩳ:Z

    const/4 v4, 0x4

    new-array v5, v4, [I

    iput-object v5, v0, Ll/۫ۤ۟;->ᩳ֫:[I

    new-instance v5, Ll/۟ۤ۟;

    invoke-direct {v5, p0}, Ll/۟ۤ۟;-><init>(Ll/۫ۤ۟;)V

    iput-object v5, v0, Ll/۫ۤ۟;->֨֨:Landroid/text/TextWatcher;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-direct {p0}, Ll/۫ۤ۟;->۫()V

    const v5, 0x101009a

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-static {v6, v5}, Ll/᩻ܺ۫;->֫(Landroid/content/res/Resources$Theme;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, v0, Ll/۫ۤ۟;->ܽ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v5, Landroid/view/GestureDetector;

    new-instance v6, Ll/ۙۤ۟;

    invoke-direct {v6, p0}, Ll/ۙۤ۟;-><init>(Ll/۫ۤ۟;)V

    invoke-direct {v5, v1, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v5, v0, Ll/۫ۤ۟;->ۛ֫:Landroid/view/GestureDetector;

    invoke-virtual {v5, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Ll/۫ۤ۟;->ᩴ֫:Landroid/widget/TextView;

    const v6, 0x7f0a0191

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v6

    or-int/lit16 v6, v6, 0x80

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setPaintFlags(I)V

    const v6, 0x800003

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Ll/۫ۤ۟;->᩹:Landroid/widget/TextView;

    const v8, 0x7f0a018e

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    sget v8, Ll/ۛܳ۬;->ۚ֡:I

    invoke-static {v7, v8}, Ll/ᩴ֫֫;->ۙ(Landroid/widget/TextView;I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    new-instance v8, Ll/ܿۤ۟;

    invoke-direct {v8, p0, v1}, Ll/ܿۤ۟;-><init>(Ll/۫ۤ۟;Landroid/content/Context;)V

    iput-object v8, v0, Ll/۫ۤ۟;->ۘ:Ll/ܿۤ۟;

    const v9, 0x7f0a018f

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v10, 0xc

    invoke-direct {p0, v10}, Ll/۫ۤ۟;->۟(I)I

    move-result v11

    invoke-direct {p0, v10}, Ll/۫ۤ۟;->۟(I)I

    move-result v12

    invoke-direct {p0, v10}, Ll/۫ۤ۟;->۟(I)I

    move-result v13

    invoke-direct {p0, v10}, Ll/۫ۤ۟;->۟(I)I

    move-result v14

    invoke-virtual {v8, v11, v12, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    const v11, 0x7f08007f

    invoke-virtual {v8, v11}, Ll/۟ۢ;->setBackgroundResource(I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v11, Ll/֨ۤ۟;

    invoke-direct {v11, p0}, Ll/֨ۤ۟;-><init>(Ll/۫ۤ۟;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Ll/۫ۤ۟;->֨֫:Landroid/widget/ImageView;

    const v12, 0x7f0a0190

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    const v12, 0x7f080136

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {p0, v10}, Ll/۫ۤ۟;->۟(I)I

    move-result v9

    invoke-direct {p0, v10}, Ll/۫ۤ۟;->۟(I)I

    move-result v12

    invoke-direct {p0, v10}, Ll/۫ۤ۟;->۟(I)I

    move-result v13

    invoke-direct {p0, v10}, Ll/۫ۤ۟;->۟(I)I

    move-result v10

    invoke-virtual {v11, v9, v12, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-array v9, v4, [Landroid/view/View;

    aput-object v5, v9, v2

    aput-object v7, v9, v3

    aput-object v8, v9, v6

    const/4 v5, 0x3

    aput-object v11, v9, v5

    const/4 v7, 0x0

    :goto_ff
    if-ge v7, v4, :cond_112

    aget-object v8, v9, v7

    invoke-virtual {v8, v2}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v10, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-super {p0, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_ff

    :cond_112
    sget-object v7, Ll/᩸֨ۨ;->֫:[I

    move-object/from16 v8, p2

    move/from16 v9, p3

    invoke-virtual {v1, v8, v7, v9, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v0, Ll/۫ۤ۟;->ܰ֫:Ljava/lang/CharSequence;

    const/16 v7, 0x9

    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Ll/۫ۤ۟;->᩻֫:Z

    const/4 v7, 0x6

    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Ll/۫ۤ۟;->۟֫:Z

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Ll/۫ۤ۟;->ۤ:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Ll/۫ۤ۟;->ᩴ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v0, Ll/۫ۤ۟;->᩶:Ljava/lang/CharSequence;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-object v4, v0, Ll/۫ۤ۟;->᩷:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Ll/۫ۤ۟;->۠:Z

    const/16 v4, 0xb

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Ll/۫ۤ۟;->ۡ֫:Z

    const/4 v4, 0x7

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v0, Ll/۫ۤ۟;->ۨ֫:Ljava/lang/CharSequence;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-object v4, v0, Ll/۫ۤ۟;->ۢ֫:Landroid/content/res/ColorStateList;

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v0, Ll/۫ۤ۟;->ܳ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget v1, v0, Ll/۫ۤ۟;->ۤ:I

    invoke-static {v1}, Ll/۫ۤ۟;->ۡ(I)V

    iget-object v1, v0, Ll/۫ۤ۟;->ۨ֫:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v3

    iput-boolean v1, v0, Ll/۫ۤ۟;->۬֫:Z

    iget-object v1, v0, Ll/۫ۤ۟;->ܳ:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v3

    iput-boolean v1, v0, Ll/۫ۤ۟;->֫֫:Z

    new-instance v1, Ll/᩵ۤ۟;

    invoke-direct {v1, p0}, Ll/᩵ۤ۟;-><init>(Ll/۫ۤ۟;)V

    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-direct {p0, v2}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method private ֡()V
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x1010038

    invoke-static {v0, v1}, Ll/᩻ܺ۫;->֫(Landroid/content/res/Resources$Theme;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_1c

    :cond_1a
    sget v0, Ll/᩸ܺ۫;->ܿ֫:I

    :goto_1c
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_24

    move v1, v0

    goto :goto_26

    :cond_24
    sget v1, Ll/᩸ܺ۫;->۫֫:I

    :goto_26
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_2e

    move v2, v0

    goto :goto_30

    :cond_2e
    sget v2, Ll/᩸ܺ۫;->֫:I

    :goto_30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Ll/۬ܳ۬;->ܿ֨:I

    invoke-static {v3, v4}, Ll/ܽ᩶;->֫(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {p0}, Ll/۫ۤ۟;->ܶ()Z

    move-result v4

    if-nez v4, :cond_42

    move v2, v1

    goto :goto_56

    :cond_42
    invoke-virtual {p0}, Ll/۫ۤ۟;->֨()Z

    move-result v4

    if-eqz v4, :cond_4a

    move v2, v3

    goto :goto_56

    :cond_4a
    iget-object v4, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_55

    goto :goto_56

    :cond_55
    move v2, v0

    :goto_56
    iget-object v4, p0, Ll/۫ۤ۟;->ܽ֫:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Ll/۫ۤ۟;->ܶ()Z

    move-result v5

    sget-object v6, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    sget-object v7, Landroid/view/ViewGroup;->ENABLED_STATE_SET:[I

    if-eqz v5, :cond_64

    move-object v5, v7

    goto :goto_65

    :cond_64
    move-object v5, v6

    :goto_65
    iget-object v8, p0, Ll/۫ۤ۟;->ܽ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v8

    invoke-virtual {v4, v5, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    invoke-direct {p0}, Ll/۫ۤ۟;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_86

    invoke-virtual {p0}, Ll/۫ۤ۟;->֨()Z

    move-result v5

    if-nez v5, :cond_87

    iget-object v5, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v5, :cond_86

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v5

    if-eqz v5, :cond_86

    goto :goto_87

    :cond_86
    move v2, v4

    :cond_87
    :goto_87
    iget-object v4, p0, Ll/۫ۤ۟;->ᩴ֫:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Ll/۫ۤ۟;->ۖ֫:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ll/۫ۤ۟;->ܶ()Z

    move-result v4

    if-nez v4, :cond_95

    goto :goto_a3

    :cond_95
    iget-object v4, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v4, :cond_a2

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_a2

    sget-object v6, Landroid/view/ViewGroup;->ENABLED_FOCUSED_STATE_SET:[I

    goto :goto_a3

    :cond_a2
    move-object v6, v7

    :goto_a3
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-direct {p0}, Ll/۫ۤ۟;->ܶ()Z

    move-result v2

    if-nez v2, :cond_b4

    iget-object v2, p0, Ll/۫ۤ۟;->ۖ֫:Landroid/graphics/drawable/Drawable;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_c7

    :cond_b4
    invoke-virtual {p0}, Ll/۫ۤ۟;->֨()Z

    move-result v2

    if-eqz v2, :cond_c2

    iget-object v2, p0, Ll/۫ۤ۟;->ۖ֫:Landroid/graphics/drawable/Drawable;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_c7

    :cond_c2
    iget-object v2, p0, Ll/۫ۤ۟;->ۖ֫:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :goto_c7
    invoke-virtual {p0}, Ll/۫ۤ۟;->֨()Z

    move-result v2

    if-eqz v2, :cond_d2

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_e4

    :cond_d2
    iget-object v2, p0, Ll/۫ۤ۟;->ۢ֫:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_d8

    move-object v0, v2

    goto :goto_e4

    :cond_d8
    invoke-direct {p0}, Ll/۫ۤ۟;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_df

    goto :goto_e0

    :cond_df
    move v0, v1

    :goto_e0
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_e4
    iget-object v2, p0, Ll/۫ۤ۟;->᩹:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/۫ۤ۟;->᩷:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_ee

    goto :goto_f8

    :cond_ee
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Ll/۬ܳ۬;->᩸֨:I

    invoke-static {v0, v2}, Ll/ܽ᩶;->֨(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_f8
    iget-object v2, p0, Ll/۫ۤ۟;->ۘ:Ll/ܿۤ۟;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Ll/۫ۤ۟;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_104

    move v1, v3

    :cond_104
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Ll/۫ۤ۟;->֨֫:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۫ۤ۟;)Ll/᩻ۤ۟;
    .registers 1

    iget-object p0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/۫ۤ۟;Ll/᩻ۤ۟;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۤ۟;->֫(Ll/᩻ۤ۟;)Z

    move-result p0

    return p0
.end method

.method private ֫(IIILandroid/view/View;)V
    .registers 8

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p1, v1, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p3, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p2, p3, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p4, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static synthetic ֫(Ll/۫ۤ۟;)V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/۫ۤ۟;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ll/۫ۤ۟;->ۧ֫:F

    invoke-direct {p0}, Ll/۫ۤ۟;->ۨ()V

    invoke-direct {p0}, Ll/۫ۤ۟;->ܰ()V

    return-void
.end method

.method public static synthetic ֫(Ll/۫ۤ۟;Landroid/view/View;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_39

    :cond_11
    iget v0, p0, Ll/۫ۤ۟;->ۤ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21

    iget-object p0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {p0}, Ll/᩻ۤ۟;->ᩴ۟()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ll/᩻ۤ۟;->ۜ(Z)V

    return-void

    :cond_21
    const/4 v2, -0x1

    if-ne v0, v2, :cond_39

    iget-boolean v0, p0, Ll/۫ۤ۟;->۠:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, Ll/۫ۤ۟;->ۘ:Ll/ܿۤ۟;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_32
    iget-object p0, p0, Ll/۫ۤ۟;->ܺ:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_39

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public static ֫(Ll/۫ۤ۟;Ll/᩻ۤ۟;)V
    .registers 7

    iput-object p1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۤ۟;->ۤ֫:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Ll/۫ۤ۟;->ᩳ֫:[I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ᩴ֫()I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v3, 0x1

    aput v1, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v3, 0x2

    aput v1, v0, v3

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    aput v4, v0, v1

    invoke-virtual {p1}, Ll/᩻ۤ۟;->᩶֨()Z

    move-result v0

    iput-boolean v0, p0, Ll/۫ۤ۟;->᩷֫:Z

    iget-boolean v0, p0, Ll/۫ۤ۟;->᩻֫:Z

    if-eqz v0, :cond_51

    iget-object v0, p0, Ll/۫ۤ۟;->ܰ֫:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p1, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v0, v0, Ll/ܳܺ۟;->ۜ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p1, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v0, v0, Ll/ܳܺ۟;->ۜ:Ljava/lang/String;

    iput-object v0, p0, Ll/۫ۤ۟;->ܰ֫:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    :cond_51
    invoke-virtual {p1, v3}, Ll/᩻ۤ۟;->ۘ(I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-virtual {p1, v2}, Ll/᩻ۤ۟;->setEnabled(Z)V

    :cond_5d
    invoke-direct {p0}, Ll/۫ۤ۟;->ۢ()V

    invoke-direct {p0, v2}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method private ֫(FF)Z
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_39

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_39

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_39

    iget v0, p0, Ll/۫ۤ۟;->᩺֫:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_39

    iget-object v0, p0, Ll/۫ۤ۟;->ۘ:Ll/ܿۤ۟;

    invoke-static {p1, p2, v0}, Ll/۫ۤ۟;->֫(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, Ll/۫ۤ۟;->֨֫:Landroid/widget/ImageView;

    invoke-static {p1, p2, v0}, Ll/۫ۤ۟;->֫(FFLandroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_39

    const/4 p1, 0x1

    return p1

    :cond_39
    const/4 p1, 0x0

    return p1
.end method

.method public static ֫(FFLandroid/view/View;)Z
    .registers 4

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_2c

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2c

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_2c

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2c

    const/4 p0, 0x1

    return p0

    :cond_2c
    const/4 p0, 0x0

    return p0
.end method

.method private ֫(Landroid/view/View;)Z
    .registers 3

    iget-object v0, p0, Ll/۫ۤ۟;->ᩴ֫:Landroid/widget/TextView;

    if-eq p1, v0, :cond_13

    iget-object v0, p0, Ll/۫ۤ۟;->᩹:Landroid/widget/TextView;

    if-eq p1, v0, :cond_13

    iget-object v0, p0, Ll/۫ۤ۟;->ۘ:Ll/ܿۤ۟;

    if-eq p1, v0, :cond_13

    iget-object v0, p0, Ll/۫ۤ۟;->֨֫:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method

.method public static bridge synthetic ֫(Ll/۫ۤ۟;FF)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/۫ۤ۟;->֫(FF)Z

    move-result p0

    return p0
.end method

.method private ֫(Ll/᩻ۤ۟;)Z
    .registers 3

    if-eqz p1, :cond_1a

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-ne p1, v0, :cond_1a

    invoke-direct {p0}, Ll/۫ۤ۟;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ۙ(Ll/۫ۤ۟;)Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Ll/۫ۤ۟;->ܳ:Ljava/lang/CharSequence;

    return-object p0
.end method

.method private ۟(I)I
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

.method public static bridge synthetic ۟(Ll/۫ۤ۟;)I
    .registers 1

    iget p0, p0, Ll/۫ۤ۟;->ۤ:I

    return p0
.end method

.method public static ۡ(I)V
    .registers 3

    if-eqz p0, :cond_15

    const/4 v0, 0x1

    if-eq p0, v0, :cond_15

    const/4 v0, -0x1

    if-ne p0, v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported end icon mode: "

    invoke-static {p0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_15
    return-void
.end method

.method private ۡ(Z)V
    .registers 10

    iget-object v0, p0, Ll/۫ۤ۟;->ܰ֫:Ljava/lang/CharSequence;

    const-string v1, ""

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iget-object v2, p0, Ll/۫ۤ۟;->ᩴ֫:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    invoke-direct {p0}, Ll/۫ۤ۟;->ܿ()Z

    move-result v0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    goto :goto_23

    :cond_21
    const/16 v0, 0x8

    :goto_23
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Ll/۫ۤ۟;->۟֫:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_46

    invoke-virtual {p0}, Ll/۫ۤ۟;->֨()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    if-lez v0, :cond_44

    goto :goto_46

    :cond_44
    const/4 v0, 0x0

    goto :goto_47

    :cond_46
    :goto_46
    const/4 v0, 0x1

    :goto_47
    if-eqz p1, :cond_55

    iget-object v5, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v5

    if-nez v5, :cond_55

    :cond_53
    const/4 v5, 0x1

    goto :goto_56

    :cond_55
    const/4 v5, 0x0

    :goto_56
    if-eqz v0, :cond_5b

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5c

    :cond_5b
    const/4 v6, 0x0

    :goto_5c
    iget-boolean v7, p0, Ll/۫ۤ۟;->ۗ:Z

    if-eq v7, v0, :cond_62

    const/4 v7, 0x1

    goto :goto_63

    :cond_62
    const/4 v7, 0x0

    :goto_63
    iput-boolean v0, p0, Ll/۫ۤ۟;->ۗ:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_aa

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_aa

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_aa

    invoke-direct {p0}, Ll/۫ۤ۟;->ܿ()Z

    move-result v5

    if-nez v5, :cond_7b

    goto :goto_aa

    :cond_7b
    if-eqz v7, :cond_b8

    iget-object v5, p0, Ll/۫ۤ۟;->᩶֫:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_86

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v0, p0, Ll/۫ۤ۟;->᩶֫:Landroid/animation/ValueAnimator;

    :cond_86
    iget v0, p0, Ll/۫ۤ۟;->ۧ֫:F

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v0, v5, v4

    aput v6, v5, v2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۤ۟;->᩶֫:Landroid/animation/ValueAnimator;

    const-wide/16 v5, 0x96

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Ll/۫ۤ۟;->᩶֫:Landroid/animation/ValueAnimator;

    new-instance v5, Ll/ۡۤ۟;

    invoke-direct {v5, p0}, Ll/ۡۤ۟;-><init>(Ll/۫ۤ۟;)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Ll/۫ۤ۟;->᩶֫:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_b8

    :cond_aa
    :goto_aa
    iget-object v5, p0, Ll/۫ۤ۟;->᩶֫:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_b3

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v0, p0, Ll/۫ۤ۟;->᩶֫:Landroid/animation/ValueAnimator;

    :cond_b3
    iput v6, p0, Ll/۫ۤ۟;->ۧ֫:F

    invoke-direct {p0}, Ll/۫ۤ۟;->ۨ()V

    :cond_b8
    :goto_b8
    invoke-direct {p0}, Ll/۫ۤ۟;->ܰ()V

    invoke-virtual {p0}, Ll/۫ۤ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_c4

    iget-object v1, p0, Ll/۫ۤ۟;->ܳ:Ljava/lang/CharSequence;

    goto :goto_cd

    :cond_c4
    iget-boolean v0, p0, Ll/۫ۤ۟;->۬֫:Z

    if-eqz v0, :cond_cd

    iget-object v0, p0, Ll/۫ۤ۟;->ۨ֫:Ljava/lang/CharSequence;

    if-eqz v0, :cond_cd

    move-object v1, v0

    :cond_cd
    :goto_cd
    iget-object v0, p0, Ll/۫ۤ۟;->᩹:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_dc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_dc
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e5

    const/16 v1, 0x8

    goto :goto_e6

    :cond_e5
    const/4 v1, 0x0

    :goto_e6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ll/۫ۤ۟;->֨()Z

    move-result v1

    if-eqz v1, :cond_f5

    iget-boolean v1, p0, Ll/۫ۤ۟;->ۡ֫:Z

    if-eqz v1, :cond_f5

    const/4 v1, 0x1

    goto :goto_f6

    :cond_f5
    const/4 v1, 0x0

    :goto_f6
    if-eqz v1, :cond_fa

    const/4 v5, 0x0

    goto :goto_fc

    :cond_fa
    const/16 v5, 0x8

    :goto_fc
    iget-object v6, p0, Ll/۫ۤ۟;->֨֫:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v5, p0, Ll/۫ۤ۟;->ۤ:I

    if-ne v5, v2, :cond_107

    const/4 v5, 0x1

    goto :goto_108

    :cond_107
    const/4 v5, 0x0

    :goto_108
    iget-object v6, p0, Ll/۫ۤ۟;->ۘ:Ll/ܿۤ۟;

    if-eqz v5, :cond_147

    iget-boolean v4, p0, Ll/۫ۤ۟;->ܳ֫:Z

    if-nez v4, :cond_118

    const v4, 0x7f080137

    invoke-virtual {v6, v4}, Ll/۟ۢ;->setImageResource(I)V

    iput-boolean v2, p0, Ll/۫ۤ۟;->ܳ֫:Z

    :cond_118
    iget-object v4, p0, Ll/۫ۤ۟;->᩶:Ljava/lang/CharSequence;

    if-eqz v4, :cond_11d

    goto :goto_128

    :cond_11d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f120cdc

    invoke-virtual {v4, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_128
    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v4, :cond_137

    invoke-virtual {v4}, Ll/᩻ۤ۟;->ᩴ۟()Z

    move-result v4

    if-eqz v4, :cond_137

    const/4 v4, 0x1

    goto :goto_138

    :cond_137
    const/4 v4, 0x0

    :goto_138
    invoke-virtual {v6, v4}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_143

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_153

    :cond_143
    invoke-virtual {v6}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    goto :goto_153

    :cond_147
    iput-boolean v4, p0, Ll/۫ۤ۟;->ܳ֫:Z

    iget-object p1, p0, Ll/۫ۤ۟;->ᩴ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, p1}, Ll/۟ۢ;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/۫ۤ۟;->᩶:Ljava/lang/CharSequence;

    invoke-virtual {v6, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_153
    :goto_153
    if-eqz v5, :cond_160

    iget-object p1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz p1, :cond_16a

    invoke-virtual {p1}, Ll/᩻ۤ۟;->ۗ۟()Z

    move-result p1

    if-eqz p1, :cond_16a

    goto :goto_16b

    :cond_160
    iget p1, p0, Ll/۫ۤ۟;->ۤ:I

    const/4 v4, -0x1

    if-ne p1, v4, :cond_16a

    iget-object p1, p0, Ll/۫ۤ۟;->ᩴ:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_16a

    goto :goto_16b

    :cond_16a
    const/4 v2, 0x0

    :goto_16b
    iget-boolean p1, p0, Ll/۫ۤ۟;->ᩳ:Z

    if-eqz p1, :cond_175

    if-eqz v2, :cond_175

    if-nez v1, :cond_175

    const/4 p1, 0x0

    goto :goto_177

    :cond_175
    const/16 p1, 0x8

    :goto_177
    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ll/۫ۤ۟;->ܶ()Z

    move-result p1

    invoke-virtual {v6, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Ll/۫ۤ۟;->ܶ()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-direct {p0}, Ll/۫ۤ۟;->֡()V

    iget-object p1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz p1, :cond_1a8

    invoke-virtual {p1}, Ll/᩻ۤ۟;->ᩴ۟()Z

    move-result p1

    iget-boolean v0, p0, Ll/۫ۤ۟;->ۘ֫:Z

    if-eq v0, p1, :cond_1a8

    iput-boolean p1, p0, Ll/۫ۤ۟;->ۘ֫:Z

    iget-object v0, p0, Ll/۫ۤ۟;->֫֨:Ll/᩷ܳ۫;

    if-eqz v0, :cond_1a8

    iget-object v0, v0, Ll/᩷ܳ۫;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/۫ۤ۟;

    if-eqz p1, :cond_1a4

    goto :goto_1a5

    :cond_1a4
    const/4 v3, 0x0

    :goto_1a5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1a8
    return-void
.end method

.method public static bridge synthetic ۡ(Ll/۫ۤ۟;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۫ۤ۟;->۠:Z

    return p0
.end method

.method private ۢ()V
    .registers 4

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v0, :cond_3f

    iget-boolean v1, p0, Ll/۫ۤ۟;->۠֫:Z

    if-eqz v1, :cond_9

    goto :goto_3f

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۫ۤ۟;->۠֫:Z

    invoke-virtual {v0}, Ll/᩻ۤ۟;->ᩴ۟()Z

    move-result v0

    iput-boolean v0, p0, Ll/۫ۤ۟;->ۘ֫:Z

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    iget-object v1, p0, Ll/۫ۤ۟;->֨֨:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    new-instance v1, Ll/֫ۤ۟;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ll/֫ۤ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->֫(Ll/֫ۤ۟;)V

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-static {v0}, Ll/۟᩷;->֨(Landroid/view/View;)Ll/۟ܺ;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۤ۟;->ܺ֫:Ll/۟ܺ;

    if-nez v0, :cond_33

    new-instance v0, Ll/۟ܺ;

    invoke-direct {v0}, Ll/۟ܺ;-><init>()V

    :cond_33
    new-instance v1, Ll/ܶۤ۟;

    invoke-direct {v1, p0, v0}, Ll/ܶۤ۟;-><init>(Ll/۫ۤ۟;Ll/۟ܺ;)V

    iput-object v1, p0, Ll/۫ۤ۟;->ܿ֫:Ll/۟ܺ;

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-static {v0, v1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ܺ;)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public static bridge synthetic ۢ(Ll/۫ۤ۟;)V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method private ۨ()V
    .registers 10

    iget v0, p0, Ll/۫ۤ۟;->ܶ֫:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_8

    return-void

    :cond_8
    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v2, p0, Ll/۫ۤ۟;->ۧ֫:F

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v6

    if-nez v2, :cond_28

    const/4 v2, 0x1

    goto :goto_29

    :cond_28
    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_2d

    move v7, v0

    goto :goto_2f

    :cond_2d
    iget v7, p0, Ll/۫ۤ۟;->ܶ֫:F

    :goto_2f
    iget-object v8, p0, Ll/۫ۤ۟;->ᩴ֫:Landroid/widget/TextView;

    invoke-virtual {v8, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v2, :cond_39

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_44

    :cond_39
    iget v2, p0, Ll/۫ۤ۟;->ܶ֫:F

    div-float/2addr v0, v2

    sub-float v0, v6, v0

    iget v2, p0, Ll/۫ۤ۟;->ۧ֫:F

    mul-float v0, v0, v2

    sub-float v0, v6, v0

    :goto_44
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v5, :cond_50

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    goto :goto_51

    :cond_50
    const/4 v2, 0x0

    :goto_51
    invoke-virtual {v8, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-nez v0, :cond_71

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Ll/۫ۤ۟;->۫֫:I

    add-int/2addr v0, v1

    iget v1, p0, Ll/۫ۤ۟;->ۚ֫:I

    iget v2, p0, Ll/۫ۤ۟;->᩵֫:I

    invoke-static {v1, v2, v4, v0}, Ll/ۚܳ᩵;->֫(IIII)I

    move-result v0

    goto :goto_80

    :cond_71
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v1}, Ll/᩻ۤ۟;->getBaseline()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Ll/۫ۤ۟;->ۙ֫:I

    sub-int v0, v1, v0

    :goto_80
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Ll/۫ۤ۟;->ۧ֫:F

    sub-float/2addr v6, v1

    mul-float v6, v6, v0

    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static ۨ(Ll/۫ۤ۟;)V
    .registers 9

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۫ۤ۟;->᩹֫:Ll/᩻ۤ۟;

    invoke-direct {p0}, Ll/۫ۤ۟;->۬()V

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/᩻ۤ۟;->ۛ(I)V

    iput v2, p0, Ll/۫ۤ۟;->ۧ:I

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    iget-boolean v3, p0, Ll/۫ۤ۟;->᩷֫:Z

    invoke-virtual {v1, v3}, Ll/᩻ۤ۟;->ۚ(Z)V

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    iget-object v3, p0, Ll/۫ۤ۟;->ۤ֫:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    iget-object v3, p0, Ll/۫ۤ۟;->ᩳ֫:[I

    aget v4, v3, v2

    const/4 v5, 0x1

    aget v5, v3, v5

    const/4 v6, 0x2

    aget v6, v3, v6

    const/4 v7, 0x3

    aget v3, v3, v7

    invoke-virtual {v1, v4, v5, v6, v3}, Ll/ۜᩳ۟;->setPadding(IIII)V

    iput-object v0, p0, Ll/۫ۤ۟;->ۤ֫:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-direct {p0, v2}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method private ۫()V
    .registers 3

    iget-object v0, p0, Ll/۫ۤ۟;->ۖ֫:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Ll/۫ۤ۟;->ۗ֫:I

    invoke-static {v0, v1}, Ll/᩻ۤ۟;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۤ۟;->ۖ֫:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Ll/۫ۤ۟;->ۖ֫:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Ll/۫ۤ۟;->ۜ֫:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public static bridge synthetic ۫(Ll/۫ۤ۟;)Z
    .registers 1

    invoke-direct {p0}, Ll/۫ۤ۟;->ܿ()Z

    move-result p0

    return p0
.end method

.method private ۬()V
    .registers 4

    iget-boolean v0, p0, Ll/۫ۤ۟;->۠֫:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    iget-object v1, p0, Ll/۫ۤ۟;->֨֨:Landroid/text/TextWatcher;

    iget-object v0, v0, Ll/ۜᩳ۟;->֫ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->֫(Ll/֫ۤ۟;)V

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-static {v0}, Ll/۟᩷;->֨(Landroid/view/View;)Ll/۟ܺ;

    move-result-object v0

    iget-object v2, p0, Ll/۫ۤ۟;->ܿ֫:Ll/۟ܺ;

    if-ne v0, v2, :cond_25

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    iget-object v2, p0, Ll/۫ۤ۟;->ܺ֫:Ll/۟ܺ;

    invoke-static {v0, v2}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ܺ;)V

    :cond_25
    iput-object v1, p0, Ll/۫ۤ۟;->ܺ֫:Ll/۟ܺ;

    iput-object v1, p0, Ll/۫ۤ۟;->ܿ֫:Ll/۟ܺ;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۫ۤ۟;->۠֫:Z

    return-void
.end method

.method private ܰ()V
    .registers 4

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v0, :cond_20

    iget-boolean v1, p0, Ll/۫ۤ۟;->᩷֫:Z

    if-eqz v1, :cond_1c

    invoke-direct {p0}, Ll/۫ۤ۟;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-boolean v1, p0, Ll/۫ۤ۟;->ۗ:Z

    if-eqz v1, :cond_1c

    iget v1, p0, Ll/۫ۤ۟;->ۧ֫:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1c

    :cond_1a
    const/4 v1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->ۚ(Z)V

    :cond_20
    return-void
.end method

.method public static bridge synthetic ܶ(Ll/۫ۤ۟;)Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Ll/۫ۤ۟;->ܰ֫:Ljava/lang/CharSequence;

    return-object p0
.end method

.method private ܶ()Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ܿ(Ll/۫ۤ۟;)Ll/᩻ۤ۟;
    .registers 1

    iget-object p0, p0, Ll/۫ۤ۟;->᩹֫:Ll/᩻ۤ۟;

    return-object p0
.end method

.method private ܿ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۫ۤ۟;->᩻֫:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/۫ۤ۟;->ܰ֫:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method private ᩵()I
    .registers 3

    iget v0, p0, Ll/۫ۤ۟;->ۗ֫:I

    iget-object v1, p0, Ll/۫ۤ۟;->ۜ֫:Landroid/graphics/Rect;

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v0, :cond_17

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ᩴ֫()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_17
    iget v0, v1, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public static bridge synthetic ᩵(Ll/۫ۤ۟;)Landroid/view/ViewGroup$OnHierarchyChangeListener;
    .registers 1

    iget-object p0, p0, Ll/۫ۤ۟;->֡֫:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-object p0
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    instance-of v0, p1, Ll/᩻ۤ۟;

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-nez v0, :cond_9

    goto :goto_11

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only one EditTextView is supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_11
    instance-of v0, p1, Landroid/widget/EditText;

    if-nez v0, :cond_19

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Use EditTextView for the input field"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    return p1
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_c
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final getBaseline()I
    .registers 3

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-nez v0, :cond_9

    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v1}, Ll/᩻ۤ۟;->getBaseline()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Ll/۫ۤ۟;->ۢ()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x101009a

    invoke-static {v0, v1}, Ll/᩻ܺ۫;->֫(Landroid/content/res/Resources$Theme;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۤ۟;->ܽ֫:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ll/᩻ۤ۟;->ۡ()V

    :cond_1e
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Ll/۫ۤ۟;->۫()V

    iget-object p1, p0, Ll/۫ۤ۟;->᩹:Landroid/widget/TextView;

    sget v0, Ll/ۛܳ۬;->ۚ֡:I

    invoke-static {p1, v0}, Ll/ᩴ֫֫;->ۙ(Landroid/widget/TextView;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x101009a

    invoke-static {p1, v0}, Ll/᩻ܺ۫;->֫(Landroid/content/res/Resources$Theme;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Ll/۫ۤ۟;->ܽ֫:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Ll/᩻ۤ۟;->ۡ()V

    :cond_25
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/۫ۤ۟;->ۡ(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۫ۤ۟;->᩹֫:Ll/᩻ۤ۟;

    iget-object v1, p0, Ll/۫ۤ۟;->᩶֫:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v0, p0, Ll/۫ۤ۟;->᩶֫:Landroid/animation/ValueAnimator;

    :cond_c
    invoke-direct {p0}, Ll/۫ۤ۟;->۬()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Ll/۫ۤ۟;->ۖ֫:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 14

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iget-object p2, p0, Ll/۫ۤ۟;->ۜ֫:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    sub-int/2addr p3, p4

    iget p4, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_25

    iget p4, p0, Ll/۫ۤ۟;->᩸֫:I

    add-int/2addr p4, p1

    goto :goto_26

    :cond_25
    move p4, p1

    :goto_26
    if-eqz v0, :cond_2a

    move v1, p3

    goto :goto_2e

    :cond_2a
    iget v1, p0, Ll/۫ۤ۟;->᩸֫:I

    sub-int v1, p3, v1

    :goto_2e
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Ll/۫ۤ۟;->۫֫:I

    add-int/2addr v2, v3

    iget v3, p0, Ll/۫ۤ۟;->ۚ֫:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/۫ۤ۟;->᩺֫:I

    iget-object v3, p0, Ll/۫ۤ۟;->ۖ֫:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Ll/۫ۤ۟;->᩺֫:I

    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    const/16 v4, 0x8

    if-eqz v3, :cond_a9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v4, :cond_a9

    iget-object v3, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v5, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v6, p0, Ll/۫ۤ۟;->ۧ:I

    sub-int/2addr v5, v6

    iget v6, p0, Ll/۫ۤ۟;->ۚ֫:I

    sub-int/2addr v6, v5

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v6, v5

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v6, v5

    invoke-direct {p0}, Ll/۫ۤ۟;->᩵()I

    move-result v5

    sub-int/2addr v6, v5

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, p2

    iget p2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v2

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, p2

    invoke-direct {p0}, Ll/۫ۤ۟;->᩵()I

    move-result p2

    add-int/2addr v6, p2

    if-eqz v0, :cond_95

    iget p2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int p2, v1, p2

    iget-object v3, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_98

    :cond_95
    iget p2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, p4

    :goto_98
    iget-object v3, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, p2

    iget-object v7, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v3, p2, v6, v5, v7}, Landroid/view/View;->layout(IIII)V

    :cond_a9
    if-eqz v0, :cond_b0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    goto :goto_bc

    :cond_b0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr p2, v3

    iget v3, p0, Ll/۫ۤ۟;->᩸֫:I

    sub-int/2addr p2, v3

    :goto_bc
    iget v3, p0, Ll/۫ۤ۟;->ۚ֫:I

    iget-object v5, p0, Ll/۫ۤ۟;->ۘ:Ll/ܿۤ۟;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v3, v6

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    iget v2, p0, Ll/۫ۤ۟;->᩸֫:I

    add-int/2addr v2, p2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v5, p2, v3, v2, v6}, Landroid/view/View;->layout(IIII)V

    iget v2, p0, Ll/۫ۤ۟;->᩸֫:I

    add-int/2addr v2, p2

    iget-object v5, p0, Ll/۫ۤ۟;->֨֫:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v5, p2, v3, v2, v6}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Ll/۫ۤ۟;->ᩴ֫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v3, p4, p2, v1, v5}, Landroid/view/View;->layout(IIII)V

    invoke-direct {p0}, Ll/۫ۤ۟;->ۨ()V

    iget p2, p0, Ll/۫ۤ۟;->᩺֫:I

    :goto_f7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge p5, p4, :cond_14f

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-direct {p0, p4}, Ll/۫ۤ۟;->֫(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_14c

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eq p4, v1, :cond_14c

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v4, :cond_112

    goto :goto_14c

    :cond_112
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v2

    if-eqz v0, :cond_12f

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_136

    :cond_12f
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    :goto_136
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, p2

    invoke-virtual {p4, v2, p2, v3, v5}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p4, v1

    add-int/2addr p4, p2

    move p2, p4

    :cond_14c
    :goto_14c
    add-int/lit8 p5, p5, 0x1

    goto :goto_f7

    :cond_14f
    iget-object p4, p0, Ll/۫ۤ۟;->᩹:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-nez p5, :cond_15f

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p4, p1, p2, p3, p5}, Landroid/view/View;->layout(IIII)V

    :cond_15f
    return-void
.end method

.method public final onMeasure(II)V
    .registers 16

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v1, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, p0, Ll/۫ۤ۟;->ۘ:Ll/ܿۤ۟;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    iget-object v5, p0, Ll/۫ۤ۟;->֨֫:Landroid/widget/ImageView;

    const/16 v6, 0x30

    if-eqz v4, :cond_2d

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 v4, 0x0

    goto :goto_35

    :cond_2d
    :goto_2d
    invoke-direct {p0, v6}, Ll/۫ۤ۟;->۟(I)I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_35
    iput v4, p0, Ll/۫ۤ۟;->᩸֫:I

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-direct {p0, v6}, Ll/۫ۤ۟;->۟(I)I

    move-result v6

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5, v4, v6}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Ll/۫ۤ۟;->ۜ֫:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int v4, v1, v4

    iget v5, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, p0, Ll/۫ۤ۟;->᩸֫:I

    sub-int v5, v4, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-direct {p0}, Ll/۫ۤ۟;->᩵()I

    move-result v6

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v3

    iget-object v3, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    const/4 v8, 0x2

    if-nez v3, :cond_7c

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v8, v3, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    goto :goto_84

    :cond_7c
    iget-object v3, v3, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget-object v3, v3, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    :goto_84
    iput v3, p0, Ll/۫ۤ۟;->ܶ֫:F

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iget v10, p0, Ll/۫ۤ۟;->ܶ֫:F

    iget-object v11, p0, Ll/۫ۤ۟;->ᩴ֫:Landroid/widget/TextView;

    invoke-virtual {v11, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v11, v3, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iput v10, p0, Ll/۫ۤ۟;->᩵֫:I

    invoke-virtual {v11}, Landroid/widget/TextView;->getBaseline()I

    move-result v10

    iput v10, p0, Ll/۫ۤ۟;->ۙ֫:I

    const/16 v10, 0xc

    int-to-float v10, v10

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v8, v10, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    iget v10, p0, Ll/۫ۤ۟;->ܶ֫:F

    div-float/2addr v8, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-direct {p0}, Ll/۫ۤ۟;->ܿ()Z

    move-result v12

    if-eqz v12, :cond_cf

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Paint;->ascent()F

    move-result v12

    neg-float v12, v12

    mul-float v12, v12, v8

    float-to-int v12, v12

    goto :goto_d0

    :cond_cf
    const/4 v12, 0x0

    :goto_d0
    iput v12, p0, Ll/۫ۤ۟;->۫֫:I

    iget v12, p0, Ll/۫ۤ۟;->ۧ֫:F

    cmpl-float v10, v12, v10

    if-nez v10, :cond_e2

    iget v10, p0, Ll/۫ۤ۟;->ܶ֫:F

    mul-float v10, v10, v8

    invoke-virtual {v11, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v11, v3, v9}, Landroid/view/View;->measure(II)V

    :cond_e2
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_e4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/16 v10, 0x8

    if-ge v3, v9, :cond_125

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-direct {p0, v9}, Ll/۫ۤ۟;->֫(Landroid/view/View;)Z

    move-result v11

    if-nez v11, :cond_122

    iget-object v11, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eq v9, v11, :cond_122

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-ne v11, v10, :cond_101

    goto :goto_122

    :cond_101
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    add-int/2addr v11, v10

    iget v10, p0, Ll/۫ۤ۟;->۫֫:I

    add-int/2addr v11, v10

    add-int/2addr v11, v6

    invoke-direct {p0, v1, p2, v11, v9}, Ll/۫ۤ۟;->֫(IIILandroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v11

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v10

    add-int/2addr v8, v9

    :cond_122
    :goto_122
    add-int/lit8 v3, v3, 0x1

    goto :goto_e4

    :cond_125
    iget-object v1, p0, Ll/۫ۤ۟;->᩹:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_13d

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v8, v1

    :cond_13d
    iget v1, p0, Ll/۫ۤ۟;->᩸֫:I

    if-gtz v1, :cond_148

    iget v1, p0, Ll/۫ۤ۟;->ۤ:I

    if-eqz v1, :cond_146

    goto :goto_148

    :cond_146
    const/4 v1, 0x0

    goto :goto_14e

    :cond_148
    :goto_148
    const/16 v1, 0x30

    invoke-direct {p0, v1}, Ll/۫ۤ۟;->۟(I)I

    move-result v1

    :goto_14e
    iput v1, p0, Ll/۫ۤ۟;->ۚ֫:I

    iput v2, p0, Ll/۫ۤ۟;->ۧ:I

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v1, :cond_159

    invoke-virtual {v1, v2}, Ll/᩻ۤ۟;->ۛ(I)V

    :cond_159
    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v1, :cond_194

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v10, :cond_194

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    iget v3, p0, Ll/۫ۤ۟;->۫֫:I

    invoke-static {v4, v3, v8, v6}, Ll/ۜ۟ܿ;->֫(IIII)I

    move-result v3

    invoke-direct {p0, v5, p2, v3, v1}, Ll/۫ۤ۟;->֫(IIILandroid/view/View;)V

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v4, p0, Ll/۫ۤ۟;->ۚ֫:I

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v5

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v1

    add-int/2addr v3, v6

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Ll/۫ۤ۟;->ۚ֫:I

    :cond_194
    invoke-direct {p0}, Ll/۫ۤ۟;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_1a9

    iget-boolean v1, p0, Ll/۫ۤ۟;->۟֫:Z

    if-eqz v1, :cond_1a9

    iget v1, p0, Ll/۫ۤ۟;->ۚ֫:I

    iget v3, p0, Ll/۫ۤ۟;->᩵֫:I

    add-int/2addr v3, v6

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Ll/۫ۤ۟;->ۚ֫:I

    :cond_1a9
    iget v1, p0, Ll/۫ۤ۟;->ۗ֫:I

    if-nez v1, :cond_205

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v1, :cond_205

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v10, :cond_205

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v4, p0, Ll/۫ۤ۟;->ۚ֫:I

    sub-int/2addr v4, v3

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v5

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v1

    sub-int/2addr v4, v6

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v4, v5

    add-int/2addr v4, v1

    iget-object v1, p0, Ll/۫ۤ۟;->ۖ֫:Landroid/graphics/drawable/Drawable;

    sget v5, Ll/᩻ۤ۟;->ܳۙ:I

    invoke-static {v1}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e4

    check-cast v1, Ll/ܰۤ۟;

    invoke-static {v1}, Ll/ܰۤ۟;->֫(Ll/ܰۤ۟;)I

    move-result v1

    goto :goto_1e5

    :cond_1e4
    const/4 v1, 0x0

    :goto_1e5
    add-int/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Ll/۫ۤ۟;->ۧ:I

    iget-object v2, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v2, v1}, Ll/᩻ۤ۟;->ۛ(I)V

    iget-object v1, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v4, p0, Ll/۫ۤ۟;->ۧ:I

    add-int/2addr v3, v4

    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    :cond_205
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Ll/۫ۤ۟;->۫֫:I

    add-int/2addr v1, v2

    iget v2, p0, Ll/۫ۤ۟;->ۚ֫:I

    add-int/2addr v1, v2

    add-int/2addr v1, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_34

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "error"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۤ۟;->ܳ:Ljava/lang/CharSequence;

    const-string v0, "errorEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/۫ۤ۟;->֫֫:Z

    const-string v0, "helper"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۤ۟;->ۨ֫:Ljava/lang/CharSequence;

    const-string v0, "helperEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ll/۫ۤ۟;->۬֫:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void

    :cond_34
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "parent"

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "error"

    iget-object v2, p0, Ll/۫ۤ۟;->ܳ:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v1, "errorEnabled"

    iget-boolean v2, p0, Ll/۫ۤ۟;->֫֫:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "helper"

    iget-object v2, p0, Ll/۫ۤ۟;->ۨ֫:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v1, "helperEnabled"

    iget-boolean v2, p0, Ll/۫ۤ۟;->۬֫:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_23

    iget-object v2, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-direct {p0, v2}, Ll/۫ۤ۟;->֫(Ll/᩻ۤ۟;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {p0, v2, v3}, Ll/۫ۤ۟;->֫(FF)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    goto :goto_21

    :cond_20
    move-object v2, v1

    :goto_21
    iput-object v2, p0, Ll/۫ۤ۟;->᩹֫:Ll/᩻ۤ۟;

    :cond_23
    iget-object v2, p0, Ll/۫ۤ۟;->᩹֫:Ll/᩻ۤ۟;

    if-nez v2, :cond_2c

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2c
    iget-object v2, p0, Ll/۫ۤ۟;->ۛ֫:Landroid/view/GestureDetector;

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    if-eq v0, p1, :cond_37

    const/4 v2, 0x3

    if-ne v0, v2, :cond_39

    :cond_37
    iput-object v1, p0, Ll/۫ۤ۟;->᩹֫:Ll/᩻ۤ۟;

    :cond_39
    return p1
.end method

.method public final performClick()Z
    .registers 4

    iget-object v0, p0, Ll/۫ۤ۟;->᩹֫:Ll/᩻ۤ۟;

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    :goto_7
    invoke-super {p0}, Landroid/view/ViewGroup;->performClick()Z

    move-result v1

    invoke-direct {p0, v0}, Ll/۫ۤ۟;->֫(Ll/᩻ۤ۟;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_44

    :cond_18
    invoke-direct {p0, v0}, Ll/۫ۤ۟;->֫(Ll/᩻ۤ۟;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֨()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_42

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_42
    const/4 v0, 0x1

    return v0

    :cond_44
    :goto_44
    return v1
.end method

.method public final removeAllViews()V
    .registers 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_4
    :goto_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_16

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/۫ۤ۟;->֫(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_4

    :cond_16
    return-void
.end method

.method public final setEnabled(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    if-nez p1, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۫ۤ۟;->᩹֫:Ll/᩻ۤ۟;

    :cond_8
    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->setEnabled(Z)V

    :cond_f
    iget-object p1, p0, Ll/۫ۤ۟;->ᩴ֫:Landroid/widget/TextView;

    if-eqz p1, :cond_17

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/۫ۤ۟;->ۡ(Z)V

    :cond_17
    return-void
.end method

.method public final setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .registers 2

    iput-object p1, p0, Ll/۫ۤ۟;->֡֫:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    iget-object v0, p0, Ll/۫ۤ۟;->ۖ֫:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_d

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_d
    const/4 p1, 0x1

    return p1
.end method

.method public final ֨(I)V
    .registers 4

    invoke-static {p1}, Ll/۫ۤ۟;->ۡ(I)V

    iget v0, p0, Ll/۫ۤ۟;->ۤ:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_d

    iget-object v0, p0, Ll/۫ۤ۟;->ۘ:Ll/ܿۤ۟;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_d
    iput p1, p0, Ll/۫ۤ۟;->ۤ:I

    invoke-direct {p0, v1}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public final ֨(Ljava/lang/CharSequence;)V
    .registers 3

    iput-object p1, p0, Ll/۫ۤ۟;->ܳ:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_b

    iput-boolean v0, p0, Ll/۫ۤ۟;->֫֫:Z

    :cond_b
    invoke-direct {p0, v0}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public final ֨(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/۫ۤ۟;->֫֫:Z

    if-nez p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۫ۤ۟;->ܳ:Ljava/lang/CharSequence;

    :cond_7
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/۫ۤ۟;->֫֫:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/۫ۤ۟;->ܳ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()Ll/᩻ۤ۟;
    .registers 2

    iget-object v0, p0, Ll/۫ۤ۟;->ܽ:Ll/᩻ۤ۟;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_c

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_c
    iput-object p1, p0, Ll/۫ۤ۟;->ᩴ:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public final ֫(Landroid/content/res/ColorStateList;)V
    .registers 2

    iput-object p1, p0, Ll/۫ۤ۟;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Ll/۫ۤ۟;->֡()V

    return-void
.end method

.method public final ֫(Landroid/view/View$OnClickListener;)V
    .registers 2

    iput-object p1, p0, Ll/۫ۤ۟;->ܺ:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Ll/۫ۤ۟;->᩶:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/۫ۤ۟;->ܰ֫:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public final ֫(Ll/᩷ܳ۫;)V
    .registers 2

    iput-object p1, p0, Ll/۫ۤ۟;->֫֨:Ll/᩷ܳ۫;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/۫ۤ۟;->ᩳ:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public final ۙ()V
    .registers 3

    iget v0, p0, Ll/۫ۤ۟;->ۗ֫:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    iput v1, p0, Ll/۫ۤ۟;->ۗ֫:I

    invoke-direct {p0}, Ll/۫ۤ۟;->۫()V

    invoke-direct {p0}, Ll/۫ۤ۟;->֡()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۫ۤ۟;->۟֫:Z

    invoke-direct {p0, v0}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public final ۡ(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Ll/۫ۤ۟;->ۨ֫:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ll/۫ۤ۟;->۬֫:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/۫ۤ۟;->ۡ(Z)V

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۫ۤ۟;->֫֫:Z

    return v0
.end method
