.class public final Ll/ᩴۤۛ;
.super Ljava/lang/Object;
.source "T5PO"

# interfaces
.implements Ll/᩺ۤۛ;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static final ۫֫:Landroid/view/animation/AccelerateDecelerateInterpolator;


# instance fields
.field public final ֨֫:[F

.field public ֫֫:Landroid/view/View$OnLongClickListener;

.field public ۗ:F

.field public final ۘ:Landroid/graphics/Matrix;

.field public ۙ֫:I

.field public ۟֫:Landroid/widget/ImageView$ScaleType;

.field public ۠:Landroid/view/GestureDetector;

.field public ۡ֫:Ll/ܽۤۛ;

.field public ۤ:I

.field public final ۧ:Landroid/graphics/RectF;

.field public ܳ:I

.field public ܶ֫:Z

.field public ܺ:Ljava/lang/ref/WeakReference;

.field public ܽ:Ll/ۗۤۛ;

.field public final ܿ֫:[F

.field public ᩳ:I

.field public final ᩴ:Landroid/graphics/Matrix;

.field public final ᩵֫:Landroid/graphics/Matrix;

.field public ᩶:Z

.field public ᩷:I

.field public ᩹:F


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Ll/ᩴۤۛ;->۫֫:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Ll/ۚۤۛ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩴۤۛ;->᩶:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ᩴۤۛ;->ᩴ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ᩴۤۛ;->ۘ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ᩴۤۛ;->᩵֫:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/ᩴۤۛ;->ۧ:Landroid/graphics/RectF;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, Ll/ᩴۤۛ;->֨֫:[F

    const/4 v1, 0x2

    iput v1, p0, Ll/ᩴۤۛ;->ۙ֫:I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v1, p0, Ll/ᩴۤۛ;->۟֫:Landroid/widget/ImageView$ScaleType;

    new-array v0, v0, [F

    iput-object v0, p0, Ll/ᩴۤۛ;->ܿ֫:[F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ᩴۤۛ;->ܺ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4a
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_51

    return-void

    :cond_51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Ll/᩶ۤۛ;->֫(Landroid/content/Context;Ll/ᩴۤۛ;)Ll/ܽۤۛ;

    move-result-object v1

    iput-object v1, p0, Ll/ᩴۤۛ;->ۡ֫:Ll/ܽۤۛ;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ll/ۜۤۛ;

    invoke-direct {v2, p0}, Ll/ۜۤۛ;-><init>(Ll/ᩴۤۛ;)V

    invoke-direct {v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Ll/ᩴۤۛ;->۠:Landroid/view/GestureDetector;

    new-instance p1, Ll/ۖۤۛ;

    invoke-direct {p1, p0}, Ll/ۖۤۛ;-><init>(Ll/ᩴۤۛ;)V

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iput-boolean v0, p0, Ll/ᩴۤۛ;->ܶ֫:Z

    invoke-virtual {p0}, Ll/ᩴۤۛ;->ܶ()V

    return-void
.end method

.method public static ֨(Landroid/widget/ImageView;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static bridge synthetic ֨(Ll/ᩴۤۛ;)Landroid/graphics/Matrix;
    .registers 1

    iget-object p0, p0, Ll/ᩴۤۛ;->᩵֫:Landroid/graphics/Matrix;

    return-object p0
.end method

.method private ֨(Landroid/graphics/Matrix;)V
    .registers 5

    invoke-virtual {p0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_25

    instance-of v2, v1, Ll/᩺ۤۛ;

    if-nez v2, :cond_25

    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_25

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The ImageView\'s ScaleType has been changed since attaching a PhotoViewAttacher"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    :goto_25
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_28
    return-void
.end method

.method public static ֫(Landroid/widget/ImageView;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private ֫(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .registers 6

    invoke-virtual {p0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Ll/ᩴۤۛ;->ۧ:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v2

    :cond_20
    const/4 p1, 0x0

    return-object p1
.end method

.method public static bridge synthetic ֫(Ll/ᩴۤۛ;)Landroid/view/View$OnLongClickListener;
    .registers 1

    iget-object p0, p0, Ll/ᩴۤۛ;->֫֫:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method private ֫(Landroid/graphics/drawable/Drawable;)V
    .registers 12

    invoke-virtual {p0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_c4

    if-nez p1, :cond_a

    goto/16 :goto_c4

    :cond_a
    invoke-static {v0}, Ll/ᩴۤۛ;->֨(Landroid/widget/ImageView;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0}, Ll/ᩴۤۛ;->֫(Landroid/widget/ImageView;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iget-object v3, p0, Ll/ᩴۤۛ;->ᩴ:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    int-to-float v2, v2

    div-float v4, v1, v2

    int-to-float p1, p1

    div-float v5, v0, p1

    iget-object v6, p0, Ll/ᩴۤۛ;->۟֫:Landroid/widget/ImageView$ScaleType;

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v6, v7, :cond_39

    sub-float/2addr v1, v2

    div-float/2addr v1, v9

    sub-float/2addr v0, p1

    div-float/2addr v0, v9

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_af

    :cond_39
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v6, v7, :cond_50

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float v2, v2, v4

    sub-float/2addr v1, v2

    div-float/2addr v1, v9

    mul-float p1, p1, v4

    sub-float/2addr v0, p1

    div-float/2addr v0, v9

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_af

    :cond_50
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v6, v7, :cond_6d

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float v2, v2, v4

    sub-float/2addr v1, v2

    div-float/2addr v1, v9

    mul-float p1, p1, v4

    sub-float/2addr v0, p1

    div-float/2addr v0, v9

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_af

    :cond_6d
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v8, v8, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8, v8, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    float-to-int v0, v8

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_81

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v8, v8, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_81
    sget-object p1, Ll/ۛۤۛ;->֫:[I

    iget-object v0, p0, Ll/ᩴۤۛ;->۟֫:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_aa

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9e

    const/4 v0, 0x4

    if-eq p1, v0, :cond_98

    goto :goto_af

    :cond_98
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v4, v5, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_af

    :cond_9e
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v4, v5, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_af

    :cond_a4
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v4, v5, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_af

    :cond_aa
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v4, v5, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :goto_af
    iget-object p1, p0, Ll/ᩴۤۛ;->᩵֫:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p1, v8}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-direct {p0}, Ll/ᩴۤۛ;->ܿ()V

    invoke-virtual {p0}, Ll/ᩴۤۛ;->ۡ()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ᩴۤۛ;->֨(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Ll/ᩴۤۛ;->۫()Z

    :cond_c4
    :goto_c4
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ᩴۤۛ;Landroid/graphics/Matrix;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ᩴۤۛ;->֨(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private ۫()Z
    .registers 13

    invoke-virtual {p0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_12

    :cond_8
    invoke-virtual {p0}, Ll/ᩴۤۛ;->ۡ()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-direct {p0, v2}, Ll/ᩴۤۛ;->֫(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_13

    :goto_12
    return v1

    :cond_13
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v0}, Ll/ᩴۤۛ;->֫(Landroid/widget/ImageView;)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmpg-float v10, v3, v5

    if-gtz v10, :cond_43

    sget-object v10, Ll/ۛۤۛ;->֫:[I

    iget-object v11, p0, Ll/ᩴۤۛ;->۟֫:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    if-eq v10, v8, :cond_40

    if-eq v10, v7, :cond_3c

    sub-float/2addr v5, v3

    div-float/2addr v5, v6

    iget v3, v2, Landroid/graphics/RectF;->top:F

    goto :goto_51

    :cond_3c
    sub-float/2addr v5, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    goto :goto_51

    :cond_40
    iget v3, v2, Landroid/graphics/RectF;->top:F

    goto :goto_49

    :cond_43
    iget v3, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v10, v3, v9

    if-lez v10, :cond_4b

    :goto_49
    neg-float v3, v3

    goto :goto_55

    :cond_4b
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v10, v3, v5

    if-gez v10, :cond_54

    :goto_51
    sub-float v3, v5, v3

    goto :goto_55

    :cond_54
    const/4 v3, 0x0

    :goto_55
    invoke-static {v0}, Ll/ᩴۤۛ;->֨(Landroid/widget/ImageView;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v5, v4, v0

    if-gtz v5, :cond_7d

    sget-object v1, Ll/ۛۤۛ;->֫:[I

    iget-object v5, p0, Ll/ᩴۤۛ;->۟֫:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v8, :cond_76

    if-eq v1, v7, :cond_71

    sub-float/2addr v0, v4

    div-float/2addr v0, v6

    iget v1, v2, Landroid/graphics/RectF;->left:F

    goto :goto_74

    :cond_71
    sub-float/2addr v0, v4

    iget v1, v2, Landroid/graphics/RectF;->left:F

    :goto_74
    sub-float/2addr v0, v1

    goto :goto_79

    :cond_76
    iget v0, v2, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    :goto_79
    move v9, v0

    iput v7, p0, Ll/ᩴۤۛ;->ۙ֫:I

    goto :goto_95

    :cond_7d
    iget v4, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v5, v4, v9

    if-lez v5, :cond_87

    iput v1, p0, Ll/ᩴۤۛ;->ۙ֫:I

    neg-float v9, v4

    goto :goto_95

    :cond_87
    iget v1, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v1, v0

    if-gez v2, :cond_92

    sub-float v9, v0, v1

    iput v8, p0, Ll/ᩴۤۛ;->ۙ֫:I

    goto :goto_95

    :cond_92
    const/4 v0, -0x1

    iput v0, p0, Ll/ᩴۤۛ;->ۙ֫:I

    :goto_95
    iget-object v0, p0, Ll/ᩴۤۛ;->᩵֫:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v8
.end method

.method private ܿ()V
    .registers 2

    invoke-direct {p0}, Ll/ᩴۤۛ;->۫()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ll/ᩴۤۛ;->ۡ()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ᩴۤۛ;->֨(Landroid/graphics/Matrix;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 7

    invoke-virtual {p0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-boolean v1, p0, Ll/ᩴۤۛ;->ܶ֫:Z

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, p0, Ll/ᩴۤۛ;->ܳ:I

    if-ne v1, v5, :cond_2a

    iget v5, p0, Ll/ᩴۤۛ;->ۤ:I

    if-ne v3, v5, :cond_2a

    iget v5, p0, Ll/ᩴۤۛ;->᩷:I

    if-ne v4, v5, :cond_2a

    iget v5, p0, Ll/ᩴۤۛ;->ᩳ:I

    if-eq v2, v5, :cond_41

    :cond_2a
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ᩴۤۛ;->֫(Landroid/graphics/drawable/Drawable;)V

    iput v1, p0, Ll/ᩴۤۛ;->ܳ:I

    iput v2, p0, Ll/ᩴۤۛ;->ᩳ:I

    iput v3, p0, Ll/ᩴۤۛ;->ۤ:I

    iput v4, p0, Ll/ᩴۤۛ;->᩷:I

    return-void

    :cond_3a
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ᩴۤۛ;->֫(Landroid/graphics/drawable/Drawable;)V

    :cond_41
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 13

    iget-boolean v0, p0, Ll/ᩴۤۛ;->ܶ֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_83

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5f

    if-eq v2, v3, :cond_2c

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2c

    const/4 p1, 0x5

    if-eq v2, p1, :cond_24

    goto :goto_70

    :cond_24
    if-eqz v0, :cond_29

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_29
    iput-boolean v3, p0, Ll/ᩴۤۛ;->᩶:Z

    goto :goto_70

    :cond_2c
    invoke-virtual {p0}, Ll/ᩴۤۛ;->ۙ()F

    move-result v6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_47

    new-instance v0, Ll/᩹ۤۛ;

    iget v8, p0, Ll/ᩴۤۛ;->᩹:F

    iget v9, p0, Ll/ᩴۤۛ;->ۗ:F

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Ll/᩹ۤۛ;-><init>(Ll/ᩴۤۛ;FFFF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5d

    :cond_47
    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_70

    new-instance v0, Ll/᩹ۤۛ;

    iget v8, p0, Ll/ᩴۤۛ;->᩹:F

    iget v9, p0, Ll/ᩴۤۛ;->ۗ:F

    const/high16 v7, 0x40400000    # 3.0f

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Ll/᩹ۤۛ;-><init>(Ll/ᩴۤۛ;FFFF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_5d
    const/4 v1, 0x1

    goto :goto_70

    :cond_5f
    if-eqz v0, :cond_64

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_64
    iget-object p1, p0, Ll/ᩴۤۛ;->ܽ:Ll/ۗۤۛ;

    if-eqz p1, :cond_6e

    invoke-virtual {p1}, Ll/ۗۤۛ;->֫()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ᩴۤۛ;->ܽ:Ll/ۗۤۛ;

    :cond_6e
    iput-boolean v1, p0, Ll/ᩴۤۛ;->᩶:Z

    :cond_70
    :goto_70
    iget-object p1, p0, Ll/ᩴۤۛ;->ۡ֫:Ll/ܽۤۛ;

    if-eqz p1, :cond_78

    invoke-interface {p1, p2}, Ll/ܽۤۛ;->֫(Landroid/view/MotionEvent;)V

    const/4 v1, 0x1

    :cond_78
    iget-object p1, p0, Ll/ᩴۤۛ;->۠:Landroid/view/GestureDetector;

    if-eqz p1, :cond_83

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_83

    return v3

    :cond_83
    return v1
.end method

.method public final ֨()Landroid/graphics/RectF;
    .registers 2

    invoke-direct {p0}, Ll/ᩴۤۛ;->۫()Z

    invoke-virtual {p0}, Ll/ᩴۤۛ;->ۡ()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ᩴۤۛ;->֫(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(FF)V
    .registers 7

    invoke-virtual {p0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ll/ۗۤۛ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Ll/ۗۤۛ;-><init>(Landroid/content/Context;Ll/ᩴۤۛ;)V

    iput-object v1, p0, Ll/ᩴۤۛ;->ܽ:Ll/ۗۤۛ;

    invoke-static {v0}, Ll/ᩴۤۛ;->֨(Landroid/widget/ImageView;)I

    move-result v2

    invoke-static {v0}, Ll/ᩴۤۛ;->֫(Landroid/widget/ImageView;)I

    move-result v3

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v1, v2, v3, p1, p2}, Ll/ۗۤۛ;->֫(IIII)V

    iget-object p1, p0, Ll/ᩴۤۛ;->ܽ:Ll/ۗۤۛ;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ֨(FFF)V
    .registers 12

    invoke-virtual {p0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_24

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_24

    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_13

    goto :goto_24

    :cond_13
    new-instance v1, Ll/᩹ۤۛ;

    invoke-virtual {p0}, Ll/ᩴۤۛ;->ۙ()F

    move-result v4

    move-object v2, v1

    move-object v3, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Ll/᩹ۤۛ;-><init>(Ll/ᩴۤۛ;FFFF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_24
    :goto_24
    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ᩴۤۛ;->ܺ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1d
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Ll/ᩴۤۛ;->ܽ:Ll/ۗۤۛ;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ll/ۗۤۛ;->֫()V

    iput-object v1, p0, Ll/ᩴۤۛ;->ܽ:Ll/ۗۤۛ;

    :cond_29
    iget-object v0, p0, Ll/ᩴۤۛ;->۠:Landroid/view/GestureDetector;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :cond_30
    iput-object v1, p0, Ll/ᩴۤۛ;->ܺ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final ֫(FF)V
    .registers 12

    iget-object v0, p0, Ll/ᩴۤۛ;->ۡ֫:Ll/ܽۤۛ;

    invoke-interface {v0}, Ll/ܽۤۛ;->֫()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_80

    :cond_a
    invoke-virtual {p0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v1

    iget-boolean v2, p0, Ll/ᩴۤۛ;->᩶:Z

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Ll/ᩴۤۛ;->᩵֫:Landroid/graphics/Matrix;

    if-nez v2, :cond_4c

    iget-object v2, p0, Ll/ᩴۤۛ;->ܿ֫:[F

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->getValues([F)V

    aget v6, v2, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x5

    aget v8, v2, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0}, Ll/ᩴۤۛ;->ܿ()V

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->getValues([F)V

    aget p2, v2, v4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    aget v2, v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    cmpl-float p2, v6, p2

    if-nez p2, :cond_49

    cmpl-float p2, v8, v2

    if-eqz p2, :cond_52

    :cond_49
    iput-boolean v3, p0, Ll/ᩴۤۛ;->᩶:Z

    goto :goto_52

    :cond_4c
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0}, Ll/ᩴۤۛ;->ܿ()V

    :cond_52
    :goto_52
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    invoke-interface {v0}, Ll/ܽۤۛ;->֫()Z

    move-result v0

    if-nez v0, :cond_7b

    iget-boolean v0, p0, Ll/ᩴۤۛ;->᩶:Z

    if-nez v0, :cond_7b

    iget v0, p0, Ll/ᩴۤۛ;->ۙ֫:I

    if-eq v0, v4, :cond_74

    if-nez v0, :cond_6c

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-gez v1, :cond_74

    :cond_6c
    if-ne v0, v3, :cond_80

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_80

    :cond_74
    if-eqz p2, :cond_80

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_7b
    if-eqz p2, :cond_80

    invoke-interface {p2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_80
    :goto_80
    return-void
.end method

.method public final ֫(FFF)V
    .registers 6

    invoke-virtual {p0}, Ll/ᩴۤۛ;->ۙ()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    iput p2, p0, Ll/ᩴۤۛ;->᩹:F

    iput p3, p0, Ll/ᩴۤۛ;->ۗ:F

    iget-object v0, p0, Ll/ᩴۤۛ;->᩵֫:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-direct {p0}, Ll/ᩴۤۛ;->ܿ()V

    return-void
.end method

.method public final ֫(Landroid/view/View$OnLongClickListener;)V
    .registers 2

    iput-object p1, p0, Ll/ᩴۤۛ;->֫֫:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public final ֫(Landroid/widget/ImageView$ScaleType;)V
    .registers 4

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_10

    if-eqz p1, :cond_f

    iget-object v0, p0, Ll/ᩴۤۛ;->۟֫:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_f

    iput-object p1, p0, Ll/ᩴۤۛ;->۟֫:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0}, Ll/ᩴۤۛ;->ܶ()V

    :cond_f
    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported in PhotoView"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۙ()F
    .registers 7

    iget-object v0, p0, Ll/ᩴۤۛ;->᩵֫:Landroid/graphics/Matrix;

    iget-object v1, p0, Ll/ᩴۤۛ;->֨֫:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v2, 0x0

    aget v2, v1, v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x3

    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public final ۟()Landroid/widget/ImageView;
    .registers 2

    iget-object v0, p0, Ll/ᩴۤۛ;->ܺ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_11

    invoke-virtual {p0}, Ll/ᩴۤۛ;->֫()V

    :cond_11
    return-object v0
.end method

.method public final ۡ()Landroid/graphics/Matrix;
    .registers 3

    iget-object v0, p0, Ll/ᩴۤۛ;->ᩴ:Landroid/graphics/Matrix;

    iget-object v1, p0, Ll/ᩴۤۛ;->ۘ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Ll/ᩴۤۛ;->᩵֫:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v1
.end method

.method public final ܶ()V
    .registers 4

    invoke-virtual {p0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-boolean v1, p0, Ll/ᩴۤۛ;->ܶ֫:Z

    if-eqz v1, :cond_25

    instance-of v1, v0, Ll/᩺ۤۛ;

    if-nez v1, :cond_1d

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1d
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ᩴۤۛ;->֫(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_25
    iget-object v0, p0, Ll/ᩴۤۛ;->᩵֫:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-direct {p0}, Ll/ᩴۤۛ;->ܿ()V

    invoke-virtual {p0}, Ll/ᩴۤۛ;->ۡ()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ᩴۤۛ;->֨(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Ll/ᩴۤۛ;->۫()Z

    :cond_3b
    return-void
.end method

.method public final ᩵()Landroid/widget/ImageView$ScaleType;
    .registers 2

    iget-object v0, p0, Ll/ᩴۤۛ;->۟֫:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method
