.class public Ll/ۗۗۢ;
.super Landroid/view/View;
.source "N933"


# instance fields
.field public final ֡֫:Landroid/graphics/Paint;

.field public final ֨֫:I

.field public final ֫֫:Landroid/graphics/Rect;

.field public final ۖ֫:Landroid/graphics/Paint;

.field public final ۗ:Ll/ۚۗۢ;

.field public final ۘ:I

.field public final ۙ֫:Landroid/graphics/Paint;

.field public final ۚ֫:I

.field public ۛ֫:Landroid/graphics/Point;

.field public final ۜ֫:I

.field public final ۟֫:I

.field public final ۠:F

.field public final ۡ֫:I

.field public ۢ֫:Landroid/graphics/Path;

.field public ۤ:F

.field public ۧ:I

.field public final ۨ֫:I

.field public final ۫֫:Landroid/graphics/Point;

.field public final ۬֫:I

.field public ܰ֫:F

.field public final ܳ:I

.field public final ܶ֫:I

.field public final ܺ:[F

.field public final ܽ:Landroid/graphics/Rect;

.field public final ܿ֫:I

.field public final ᩳ:Ll/ۛۗۢ;

.field public final ᩴ:Ll/ۜۗۢ;

.field public ᩵֫:Ll/ۢ᩻۟;

.field public final ᩶:Ll/ۜۗۢ;

.field public final ᩷:Landroid/graphics/Paint;

.field public final ᩸֫:Landroid/graphics/Rect;

.field public ᩹:I

.field public ᩹֫:F

.field public ᩺֫:Z

.field public final ᩻֫:Ll/᩹ۗۢ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ۗۗۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 13

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Ll/ۗۗۢ;->ۙ֫:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Ll/ۗۗۢ;->ۖ֫:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Ll/ۗۗۢ;->᩷:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ll/ۗۗۢ;->֡֫:Landroid/graphics/Paint;

    new-instance v1, Ll/᩹ۗۢ;

    invoke-direct {v1}, Ll/᩹ۗۢ;-><init>()V

    iput-object v1, p0, Ll/ۗۗۢ;->᩻֫:Ll/᩹ۗۢ;

    new-instance v1, Ll/ۛۗۢ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/ۗۗۢ;->ᩳ:Ll/ۛۗۢ;

    new-instance v1, Ll/ۚۗۢ;

    invoke-direct {v1}, Ll/ۚۗۢ;-><init>()V

    iput-object v1, p0, Ll/ۗۗۢ;->ۗ:Ll/ۚۗۢ;

    const/16 v1, 0xff

    iput v1, p0, Ll/ۗۗۢ;->᩹:I

    const/high16 v1, 0x43b40000    # 360.0f

    iput v1, p0, Ll/ۗۗۢ;->ۤ:F

    const/4 v1, 0x0

    iput v1, p0, Ll/ۗۗۢ;->ܰ֫:F

    iput v1, p0, Ll/ۗۗۢ;->᩹֫:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ۗۗۢ;->᩺֫:Z

    const v3, -0x919192

    iput v3, p0, Ll/ۗۗۢ;->ۧ:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Ll/ۗۗۢ;->᩸֫:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Ll/ۗۗۢ;->֫֫:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Ll/ۗۗۢ;->ܽ:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    iput-object v3, p0, Ll/ۗۗۢ;->۫֫:Landroid/graphics/Point;

    const/4 v3, 0x3

    new-array v3, v3, [F

    iput-object v3, p0, Ll/ۗۗۢ;->ܺ:[F

    const/4 v3, 0x0

    iput-object v3, p0, Ll/ۗۗۢ;->ۛ֫:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Ll/ۗۗۢ;->۠:F

    const/high16 p1, 0x43340000    # 180.0f

    invoke-direct {p0, p1}, Ll/ۗۗۢ;->֫(F)I

    move-result p1

    iput p1, p0, Ll/ۗۗۢ;->ܳ:I

    const/high16 p1, 0x41c80000    # 25.0f

    invoke-direct {p0, p1}, Ll/ۗۗۢ;->֫(F)I

    move-result p1

    iput p1, p0, Ll/ۗۗۢ;->ܶ֫:I

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Ll/ۗۗۢ;->֫(F)I

    move-result v3

    iput v3, p0, Ll/ۗۗۢ;->ܿ֫:I

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {p0, v4}, Ll/ۗۗۢ;->֫(F)I

    move-result v5

    iput v5, p0, Ll/ۗۗۢ;->ۘ:I

    invoke-direct {p0, v4}, Ll/ۗۗۢ;->֫(F)I

    move-result v4

    iput v4, p0, Ll/ۗۗۢ;->ۜ֫:I

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {p0, v6}, Ll/ۗۗۢ;->֫(F)I

    move-result v7

    iput v7, p0, Ll/ۗۗۢ;->ۚ֫:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p1

    iput v3, p0, Ll/ۗۗۢ;->۬֫:I

    invoke-direct {p0, v6}, Ll/ۗۗۢ;->֫(F)I

    move-result v3

    iput v3, p0, Ll/ۗۗۢ;->ۨ֫:I

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {p0, v3}, Ll/ۗۗۢ;->֫(F)I

    move-result v3

    iput v3, p0, Ll/ۗۗۢ;->۟֫:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v3}, Ll/ۗۗۢ;->֫(F)I

    move-result v8

    iput v8, p0, Ll/ۗۗۢ;->ۡ֫:I

    div-int/lit8 v4, v4, 0x2

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Ll/ۗۗۢ;->֨֫:I

    div-int/lit8 p1, p1, 0x5

    add-int/2addr p1, v2

    new-instance v4, Ll/ۜۗۢ;

    invoke-direct {v4, p1}, Ll/ۜۗۢ;-><init>(I)V

    iput-object v4, p0, Ll/ۗۗۢ;->ᩴ:Ll/ۜۗۢ;

    new-instance v4, Ll/ۜۗۢ;

    invoke-direct {v4, p1}, Ll/ۜۗۢ;-><init>(I)V

    iput-object v4, p0, Ll/ۗۗۢ;->᩶:Ll/ۜۗۢ;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0, v3}, Ll/ۗۗۢ;->֫(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const p2, -0x424243

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0, v6}, Ll/ۗۗۢ;->֫(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-direct {p0, v3}, Ll/ۗۗۢ;->֫(F)I

    move-result p1

    int-to-float p1, p1

    const p2, -0x777778

    invoke-virtual {v0, p1, v1, v1, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method private ֫(F)I
    .registers 3

    iget v0, p0, Ll/ۗۗۢ;->۠:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private ֫(Landroid/view/MotionEvent;)Z
    .registers 12

    iget-object v0, p0, Ll/ۗۗۢ;->ۛ֫:Landroid/graphics/Point;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_bd

    :cond_7
    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Ll/ۗۗۢ;->᩸֫:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Ll/ۗۗۢ;->ܿ֫:I

    const/4 v6, 0x2

    div-int/2addr v5, v6

    add-int/2addr v4, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ge v0, v4, :cond_6a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    cmpg-float v9, v0, v5

    if-gez v9, :cond_33

    const/4 v0, 0x0

    goto :goto_3d

    :cond_33
    iget v9, v3, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    cmpl-float v9, v0, v9

    if-lez v9, :cond_3c

    move v0, v2

    goto :goto_3d

    :cond_3c
    sub-float/2addr v0, v5

    :goto_3d
    iget v5, v3, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    cmpg-float v9, p1, v5

    if-gez v9, :cond_45

    goto :goto_50

    :cond_45
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    cmpl-float v3, p1, v3

    if-lez v3, :cond_4e

    move v7, v4

    goto :goto_50

    :cond_4e
    sub-float v7, p1, v5

    :goto_50
    const/high16 p1, 0x3f800000    # 1.0f

    div-float v2, p1, v2

    mul-float v2, v2, v0

    div-float v0, p1, v4

    mul-float v0, v0, v7

    sub-float/2addr p1, v0

    new-array v0, v6, [F

    aput v2, v0, v1

    aput p1, v0, v8

    aget p1, v0, v1

    iput p1, p0, Ll/ۗۗۢ;->ܰ֫:F

    aget p1, v0, v8

    iput p1, p0, Ll/ۗۗۢ;->᩹֫:F

    return v8

    :cond_6a
    iget v3, p0, Ll/ۗۗۢ;->۬֫:I

    mul-int/lit8 v3, v3, 0x2

    if-le v2, v3, :cond_bd

    iget-object v2, p0, Ll/ۗۗۢ;->֫֫:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v3

    if-ge v0, v5, :cond_9b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    cmpg-float v3, p1, v1

    if-gez v3, :cond_88

    goto :goto_93

    :cond_88
    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_91

    move v7, v0

    goto :goto_93

    :cond_91
    sub-float v7, p1, v1

    :goto_93
    const/high16 p1, 0x43b40000    # 360.0f

    mul-float v7, v7, p1

    div-float/2addr v7, v0

    iput v7, p0, Ll/ۗۗۢ;->ۤ:F

    return v8

    :cond_9b
    iget-boolean v0, p0, Ll/ۗۗۢ;->᩺֫:Z

    if-eqz v0, :cond_bd

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Ll/ۗۗۢ;->ܽ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    if-ge p1, v3, :cond_af

    goto :goto_b7

    :cond_af
    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-le p1, v0, :cond_b5

    move v1, v2

    goto :goto_b7

    :cond_b5
    sub-int v1, p1, v3

    :goto_b7
    mul-int/lit16 v1, v1, 0xff

    div-int/2addr v1, v2

    iput v1, p0, Ll/ۗۗۢ;->᩹:I

    return v8

    :cond_bd
    :goto_bd
    return v1
.end method


# virtual methods
.method public final getPaddingBottom()I
    .registers 3

    invoke-super {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget v1, p0, Ll/ۗۗۢ;->֨֫:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getPaddingLeft()I
    .registers 3

    invoke-super {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Ll/ۗۗۢ;->֨֫:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getPaddingRight()I
    .registers 3

    invoke-super {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iget v1, p0, Ll/ۗۗۢ;->֨֫:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getPaddingTop()I
    .registers 3

    invoke-super {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Ll/ۗۗۢ;->֨֫:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 17

    move-object v0, p0

    move-object/from16 v9, p1

    iget v1, v0, Ll/ۗۗۢ;->ۧ:I

    iget-object v10, v0, Ll/ۗۗۢ;->ۙ֫:Landroid/graphics/Paint;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v0, Ll/ۗۗۢ;->᩸֫:Landroid/graphics/Rect;

    iget v1, v7, Landroid/graphics/Rect;->left:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v2, v1

    iget v1, v7, Landroid/graphics/Rect;->top:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v3, v1

    iget v1, v7, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v4, v1

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v5, v1

    move-object/from16 v1, p1

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Ll/ۗۗۢ;->ۤ:F

    iget-object v2, v0, Ll/ۗۗۢ;->᩻֫:Ll/᩹ۗۢ;

    invoke-virtual {v2, v7, v1}, Ll/᩹ۗۢ;->֫(Landroid/graphics/Rect;F)V

    invoke-virtual {v2, v9}, Ll/᩹ۗۢ;->֫(Landroid/graphics/Canvas;)V

    iget v1, v0, Ll/ۗۗۢ;->ܰ֫:F

    iget v2, v0, Ll/ۗۗۢ;->᩹֫:F

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    mul-float v1, v1, v4

    iget v4, v7, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    add-float/2addr v1, v4

    float-to-int v1, v1

    iget-object v11, v0, Ll/ۗۗۢ;->۫֫:Landroid/graphics/Point;

    iput v1, v11, Landroid/graphics/Point;->x:I

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, v2

    mul-float v2, v2, v3

    iget v3, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v11, Landroid/graphics/Point;->y:I

    const v2, -0xbbbbbc

    iget-object v3, v0, Ll/ۗۗۢ;->ۖ֫:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v11, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v4, v11, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-direct {p0, v1}, Ll/ۗۗۢ;->֫(F)I

    move-result v1

    iget v5, v0, Ll/ۗۗۢ;->ۘ:I

    sub-int v1, v5, v1

    int-to-float v1, v1

    invoke-virtual {v9, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v1, -0x222223

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v11, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, v11, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    int-to-float v4, v5

    invoke-virtual {v9, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Ll/ۗۗۢ;->ᩳ:Ll/ۛۗۢ;

    iget-object v2, v0, Ll/ۗۗۢ;->֫֫:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ll/ۛۗۢ;->֫(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v9}, Ll/ۛۗۢ;->֫(Landroid/graphics/Canvas;)V

    iget v1, v0, Ll/ۗۗۢ;->ۤ:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float v1, v1, v3

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v1, v3

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v11, Landroid/graphics/Point;->x:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iput v3, v11, Landroid/graphics/Point;->y:I

    iget v12, v0, Ll/ۗۗۢ;->ۚ֫:I

    sub-int/2addr v3, v12

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v12

    int-to-float v5, v2

    int-to-float v1, v1

    iget v2, v0, Ll/ۗۗۢ;->ۜ֫:I

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float v13, v2, v6

    sub-float v2, v1, v13

    add-float v4, v1, v13

    const/high16 v7, 0x40000000    # 2.0f

    iget-object v14, v0, Ll/ۗۗۢ;->᩷:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v8, v14

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-boolean v1, v0, Ll/ۗۗۢ;->᩺֫:Z

    if-eqz v1, :cond_109

    iget-object v1, v0, Ll/ۗۗۢ;->ᩴ:Ll/ۜۗۢ;

    invoke-virtual {v1, v9}, Ll/ۜۗۢ;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Ll/ۗۗۢ;->֫()I

    move-result v1

    iget-object v2, v0, Ll/ۗۗۢ;->ۗ:Ll/ۚۗۢ;

    iget-object v3, v0, Ll/ۗۗۢ;->ܽ:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v3}, Ll/ۚۗۢ;->֫(ILandroid/graphics/Rect;)V

    invoke-virtual {v2, v9}, Ll/ۚۗۢ;->֫(Landroid/graphics/Canvas;)V

    iget v1, v0, Ll/ۗۗۢ;->᩹:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    mul-float v1, v1, v2

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    iget v2, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v11, Landroid/graphics/Point;->x:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iput v2, v11, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    sub-float v4, v1, v13

    add-float v5, v13, v1

    sub-int/2addr v2, v12

    int-to-float v6, v2

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v12

    int-to-float v7, v1

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    move-object/from16 v1, p1

    move v2, v4

    move v3, v6

    move v4, v5

    move v5, v7

    move v6, v8

    move v7, v11

    move-object v8, v14

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_109
    iget-object v1, v0, Ll/ۗۗۢ;->ۢ֫:Landroid/graphics/Path;

    if-eqz v1, :cond_12e

    const/4 v2, 0x0

    iget-object v3, v0, Ll/ۗۗۢ;->֡֫:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, v0, Ll/ۗۗۢ;->᩶:Ll/ۜۗۢ;

    invoke-virtual {v2, v9}, Ll/ۜۗۢ;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Ll/ۗۗۢ;->֫()I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v1, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_12e
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 22

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗۗۢ;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ll/ۗۗۢ;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Ll/ۗۗۢ;->getPaddingTop()I

    move-result v3

    iget-boolean v4, v0, Ll/ۗۗۢ;->᩺֫:Z

    add-int/lit8 v5, v1, 0x1

    add-int/lit8 v6, v2, -0x1

    add-int/lit8 v3, v3, 0x1

    iget v7, v0, Ll/ۗۗۢ;->ܳ:I

    add-int/2addr v7, v3

    iget-object v8, v0, Ll/ۗۗۢ;->᩸֫:Landroid/graphics/Rect;

    invoke-virtual {v8, v5, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget v3, v0, Ll/ۗۗۢ;->۟֫:I

    iget v5, v0, Ll/ۗۗۢ;->۬֫:I

    if-eqz v4, :cond_2e

    move v6, v5

    goto :goto_2f

    :cond_2e
    move v6, v3

    :goto_2f
    if-eqz v4, :cond_34

    iget v7, v0, Ll/ۗۗۢ;->ۨ֫:I

    goto :goto_36

    :cond_34
    iget v7, v0, Ll/ۗۗۢ;->ۡ֫:I

    :goto_36
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iput-object v9, v0, Ll/ۗۗۢ;->ۢ֫:Landroid/graphics/Path;

    iget v10, v8, Landroid/graphics/Rect;->left:I

    iget v11, v8, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v11, v11, 0x1

    iget v12, v0, Ll/ۗۗۢ;->ܿ֫:I

    add-int/2addr v11, v12

    mul-int/lit8 v13, v6, 0x2

    add-int v14, v11, v13

    add-int v15, v10, v6

    int-to-float v15, v15

    move/from16 p1, v3

    add-int v3, v11, v6

    int-to-float v3, v3

    sub-int/2addr v6, v7

    int-to-float v6, v6

    move/from16 p2, v2

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v15, v3, v6, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    add-int v2, v10, v7

    add-int v3, v11, v7

    add-int/2addr v10, v13

    sub-int/2addr v10, v7

    sub-int v6, v14, v7

    iget-object v7, v0, Ll/ۗۗۢ;->᩶:Ll/ۜۗۢ;

    invoke-virtual {v7, v2, v3, v10, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Ll/ۗۗۢ;->֫֫:Landroid/graphics/Rect;

    iget v3, v0, Ll/ۗۗۢ;->ܶ֫:I

    const/4 v6, 0x2

    if-eqz v4, :cond_80

    invoke-static {v5, v6, v1, v12}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result v7

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v12

    add-int v9, v8, v3

    move/from16 v10, p2

    invoke-virtual {v2, v7, v8, v10, v9}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_98

    :cond_80
    move/from16 v10, p2

    int-to-float v7, v3

    const v8, 0x3f99999a    # 1.2f

    mul-float v7, v7, v8

    float-to-int v7, v7

    move/from16 v8, p1

    invoke-static {v8, v6, v1, v12}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result v8

    add-int/2addr v11, v14

    div-int/2addr v11, v6

    div-int/lit8 v9, v7, 0x2

    sub-int/2addr v11, v9

    add-int/2addr v7, v11

    invoke-virtual {v2, v8, v11, v10, v7}, Landroid/graphics/Rect;->set(IIII)V

    :goto_98
    if-eqz v4, :cond_ac

    invoke-static {v5, v6, v1, v12}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result v1

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v12

    add-int/2addr v3, v2

    iget-object v4, v0, Ll/ۗۗۢ;->ܽ:Landroid/graphics/Rect;

    invoke-virtual {v4, v1, v2, v10, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Ll/ۗۗۢ;->ᩴ:Ll/ۜۗۢ;

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_ac
    return-void
.end method

.method public final onMeasure(II)V
    .registers 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-boolean p2, p0, Ll/ۗۗۢ;->᩺֫:Z

    iget v0, p0, Ll/ۗۗۢ;->ܿ֫:I

    iget v1, p0, Ll/ۗۗۢ;->ܳ:I

    if-eqz p2, :cond_21

    invoke-virtual {p0}, Ll/ۗۗۢ;->getPaddingTop()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p2, v1

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p2, v0

    iget v1, p0, Ll/ۗۗۢ;->ܶ֫:I

    invoke-static {p2, v1, v0, v1}, Ll/ۜ۟ܿ;->֫(IIII)I

    move-result p2

    invoke-virtual {p0}, Ll/ۗۗۢ;->getPaddingBottom()I

    move-result v0

    goto :goto_37

    :cond_21
    invoke-virtual {p0}, Ll/ۗۗۢ;->getPaddingTop()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p2, v1

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p2, v0

    iget v0, p0, Ll/ۗۗۢ;->۟֫:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    iget p2, p0, Ll/ۗۗۢ;->ۡ֫:I

    sub-int/2addr v0, p2

    invoke-virtual {p0}, Ll/ۗۗۢ;->getPaddingBottom()I

    move-result p2

    :goto_37
    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_34

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/ۗۗۢ;->᩹:I

    const-string v0, "hue"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Ll/ۗۗۢ;->ۤ:F

    const-string v0, "sat"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Ll/ۗۗۢ;->ܰ֫:F

    const-string v0, "val"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Ll/ۗۗۢ;->᩹֫:F

    const-string v0, "show_alpha"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۗۗۢ;->᩺֫:Z

    const-string v0, "instanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :cond_34
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "instanceState"

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "alpha"

    iget v2, p0, Ll/ۗۗۢ;->᩹:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "hue"

    iget v2, p0, Ll/ۗۗۢ;->ۤ:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "sat"

    iget v2, p0, Ll/ۗۗۢ;->ܰ֫:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "val"

    iget v2, p0, Ll/ۗۗۢ;->᩹֫:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "show_alpha"

    iget-boolean v2, p0, Ll/ۗۗۢ;->᩺֫:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    if-eq v0, v2, :cond_13

    if-eq v0, v1, :cond_e

    goto :goto_16

    :cond_e
    invoke-direct {p0, p1}, Ll/ۗۗۢ;->֫(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_36

    :cond_13
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۗۗۢ;->ۛ֫:Landroid/graphics/Point;

    :goto_16
    const/4 v0, 0x0

    goto :goto_36

    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_21
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v0, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Ll/ۗۗۢ;->ۛ֫:Landroid/graphics/Point;

    invoke-direct {p0, p1}, Ll/ۗۗۢ;->֫(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_36
    if-eqz v0, :cond_5c

    iget-object p1, p0, Ll/ۗۗۢ;->᩵֫:Ll/ۢ᩻۟;

    if-eqz p1, :cond_58

    iget v0, p0, Ll/ۗۗۢ;->᩹:I

    iget v4, p0, Ll/ۗۗۢ;->ۤ:F

    iget v5, p0, Ll/ۗۗۢ;->ܰ֫:F

    iget v6, p0, Ll/ۗۗۢ;->᩹֫:F

    const/4 v7, 0x3

    new-array v7, v7, [F

    aput v4, v7, v3

    aput v5, v7, v2

    aput v6, v7, v1

    invoke-static {v0, v7}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v0

    iget-object p1, p1, Ll/ۢ᩻۟;->᩹:Ljava/lang/Object;

    check-cast p1, Ll/ۚۘۙ;

    invoke-static {p1, v0}, Ll/ۚۘۙ;->֫(Ll/ۚۘۙ;I)V

    :cond_58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_5c
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final ֨()V
    .registers 2

    iget-boolean v0, p0, Ll/ۗۗۢ;->᩺֫:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗۗۢ;->᩺֫:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a
    return-void
.end method

.method public final ֫()I
    .registers 4

    const/4 v0, 0x0

    iget v1, p0, Ll/ۗۗۢ;->ۤ:F

    iget-object v2, p0, Ll/ۗۗۢ;->ܺ:[F

    aput v1, v2, v0

    const/4 v0, 0x1

    iget v1, p0, Ll/ۗۗۢ;->ܰ֫:F

    aput v1, v2, v0

    const/4 v0, 0x2

    iget v1, p0, Ll/ۗۗۢ;->᩹֫:F

    aput v1, v2, v0

    iget v0, p0, Ll/ۗۗۢ;->᩹:I

    invoke-static {v0, v2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v0

    return v0
.end method

.method public final ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/ۗۗۢ;->ܺ:[F

    invoke-static {p1, v0}, Ll/᩷ܿ۬;->֫(I[F)V

    const/4 v1, 0x0

    aget v1, v0, v1

    iput v1, p0, Ll/ۗۗۢ;->ۤ:F

    const/4 v1, 0x1

    aget v1, v0, v1

    iput v1, p0, Ll/ۗۗۢ;->ܰ֫:F

    const/4 v1, 0x2

    aget v0, v0, v1

    iput v0, p0, Ll/ۗۗۢ;->᩹֫:F

    iget-boolean v0, p0, Ll/ۗۗۢ;->᩺֫:Z

    if-eqz v0, :cond_1f

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iput p1, p0, Ll/ۗۗۢ;->᩹:I

    goto :goto_23

    :cond_1f
    const/16 p1, 0xff

    iput p1, p0, Ll/ۗۗۢ;->᩹:I

    :goto_23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(Ll/ۢ᩻۟;)V
    .registers 2

    iput-object p1, p0, Ll/ۗۗۢ;->᩵֫:Ll/ۢ᩻۟;

    return-void
.end method
