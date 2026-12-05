.class public final Ll/᩷ۡۢ;
.super Landroid/view/View;
.source "81UC"


# instance fields
.field public ֡֫:F

.field public ֨֫:Landroid/graphics/drawable/BitmapDrawable;

.field public ֫֫:Z

.field public ۖ֫:I

.field public ۗ:Z

.field public ۗ֫:Z

.field public ۘ:Landroid/graphics/PointF;

.field public ۙ֫:F

.field public ۚ֫:Ll/ۜۡۢ;

.field public ۛ֫:I

.field public ۜ֫:Landroid/widget/EdgeEffect;

.field public ۟֫:F

.field public ۠:Ll/ᩴ֨ۢ;

.field public ۡ֫:Landroid/graphics/PointF;

.field public ۢ֫:Landroid/graphics/drawable/BitmapDrawable;

.field public ۤ:Ll/ۤۡۢ;

.field public ۧ:Landroid/graphics/PointF;

.field public ۧ֫:Z

.field public ۨ֫:Ll/ۧۡۢ;

.field public ۫֫:I

.field public ۬֫:Landroid/graphics/PointF;

.field public ܰ֫:Landroid/widget/OverScroller;

.field public ܳ:Z

.field public ܶ֫:Landroid/graphics/PointF;

.field public ܺ:Ll/ܽۡۢ;

.field public ܽ:I

.field public ܽ֫:Z

.field public ܿ֫:Z

.field public ᩳ:Z

.field public ᩴ:Landroid/widget/EdgeEffect;

.field public ᩴ֫:F

.field public ᩵֫:F

.field public ᩶:Ll/ܳۡۢ;

.field public ᩶֫:F

.field public ᩷:I

.field public ᩸֫:I

.field public ᩹:F

.field public ᩹֫:I

.field public ᩺֫:I

.field public ᩻֫:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Ll/᩷ۡۢ;->֫֫:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/᩷ۡۢ;->᩻֫:I

    iput v0, p0, Ll/᩷ۡۢ;->᩸֫:I

    iput v0, p0, Ll/᩷ۡۢ;->ۖ֫:I

    iput v0, p0, Ll/᩷ۡۢ;->᩺֫:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ll/᩷ۡۢ;->ۘ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ll/᩷ۡۢ;->ܶ֫:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ll/᩷ۡۢ;->ۧ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ll/᩷ۡۢ;->ۡ֫:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ll/᩷ۡۢ;->۬֫:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_48

    invoke-virtual {p0, p2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v1

    iput v2, p0, Ll/᩷ۡۢ;->᩹:F

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v1, v1, v0

    iput v1, p0, Ll/᩷ۡۢ;->᩵֫:F

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float v0, v0, v1

    iput v0, p0, Ll/᩷ۡۢ;->ۙ֫:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ll/᩷ۡۢ;->᩹֫:I

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/᩷ۡۢ;->ۜ֫:Landroid/widget/EdgeEffect;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/᩷ۡۢ;->ᩴ:Landroid/widget/EdgeEffect;

    new-instance v0, Ll/ܽۡۢ;

    new-instance v1, Ll/۠ۡۢ;

    invoke-direct {v1, p0}, Ll/۠ۡۢ;-><init>(Ll/᩷ۡۢ;)V

    invoke-direct {v0, p1, v1}, Ll/ܽۡۢ;-><init>(Landroid/content/Context;Ll/۠ۡۢ;)V

    iput-object v0, p0, Ll/᩷ۡۢ;->ܺ:Ll/ܽۡۢ;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/᩷ۡۢ;->ܰ֫:Landroid/widget/OverScroller;

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_a2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_a2

    const/4 p2, 0x1

    :cond_a2
    iput-boolean p2, p0, Ll/᩷ۡۢ;->ۗ:Z

    return-void
.end method

.method public static bridge synthetic ֡(Ll/᩷ۡۢ;)I
    .registers 1

    iget p0, p0, Ll/᩷ۡۢ;->ۖ֫:I

    return p0
.end method

.method public static ֨(Landroid/view/MotionEvent;)F
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float v1, v1, v1

    mul-float v0, v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static bridge synthetic ֨(Ll/᩷ۡۢ;)Ll/ܳۡۢ;
    .registers 1

    iget-object p0, p0, Ll/᩷ۡۢ;->᩶:Ll/ܳۡۢ;

    return-object p0
.end method

.method public static ֫(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .registers 5

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float v2, v0, v1

    sub-float/2addr v0, v1

    mul-float v0, v0, v2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float v1, p0, p1

    invoke-static {p0, p1, v1, v0}, Ll/ۙᩴ۫;->֫(FFFF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static bridge synthetic ֫(Ll/᩷ۡۢ;)Landroid/widget/EdgeEffect;
    .registers 1

    iget-object p0, p0, Ll/᩷ۡۢ;->ᩴ:Landroid/widget/EdgeEffect;

    return-object p0
.end method

.method private ֫(I)V
    .registers 8

    if-nez p1, :cond_3

    goto :goto_4c

    :cond_3
    const/4 v0, 0x0

    if-gez p1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, p1, :cond_4c

    iget-object v3, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    invoke-virtual {v3}, Ll/ᩴ֨ۢ;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v1, :cond_1d

    const/16 v3, 0x13

    goto :goto_1f

    :cond_1d
    const/16 v3, 0x14

    :goto_1f
    invoke-virtual {p0, v3, v0}, Ll/᩷ۡۢ;->֫(II)Z

    goto :goto_49

    :cond_23
    iget-object v3, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    invoke-virtual {v3}, Ll/ᩴ֨ۢ;->ۙ()Ll/ۜ֨ۢ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۜ֨ۢ;->֨()I

    move-result v3

    neg-int v3, v3

    iget v4, p0, Ll/᩷ۡۢ;->ۛ֫:I

    if-eqz v1, :cond_34

    const/4 v5, -0x1

    goto :goto_35

    :cond_34
    const/4 v5, 0x1

    :goto_35
    add-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Ll/᩷ۡۢ;->ۛ֫:I

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v3

    if-nez v3, :cond_49

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_49
    :goto_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_4c
    :goto_4c
    return-void
.end method

.method private ֫(IZZ)V
    .registers 6

    iget-object v0, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    if-nez v0, :cond_6

    goto/16 :goto_e1

    :cond_6
    iget-boolean v0, p0, Ll/᩷ۡۢ;->֫֫:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩷ۡۢ;->֫(Landroid/view/MotionEvent;)V

    :cond_e
    const/4 v0, 0x1

    if-nez p2, :cond_1c

    iget-object p2, p0, Ll/᩷ۡۢ;->᩶:Ll/ܳۡۢ;

    invoke-interface {p2}, Ll/ܳۡۢ;->ۡ()Z

    move-result p2

    if-eqz p2, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p2, 0x0

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 p2, 0x1

    :goto_1d
    if-nez p3, :cond_29

    iget-object p3, p0, Ll/᩷ۡۢ;->᩶:Ll/ܳۡۢ;

    invoke-interface {p3}, Ll/ܳۡۢ;->֨()Z

    move-result p3

    if-eqz p3, :cond_28

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    :goto_29
    iget-object p3, p0, Ll/᩷ۡۢ;->᩶:Ll/ܳۡۢ;

    iget-object v1, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    invoke-interface {p3, p1, v1}, Ll/ܳۡۢ;->֨(ILl/ۜۡۢ;)Z

    move-result p3

    iget-object v1, p0, Ll/᩷ۡۢ;->ۤ:Ll/ۤۡۢ;

    if-eqz v1, :cond_46

    invoke-static {v1}, Ll/ۤۡۢ;->֫(Ll/ۤۡۢ;)Z

    move-result v1

    if-eqz v1, :cond_46

    if-nez p3, :cond_41

    if-nez p2, :cond_41

    if-eqz v0, :cond_46

    :cond_41
    iget-object v1, p0, Ll/᩷ۡۢ;->ۤ:Ll/ۤۡۢ;

    invoke-static {v1}, Ll/ۤۡۢ;->֨(Ll/ۤۡۢ;)V

    :cond_46
    if-eqz p3, :cond_4a

    goto/16 :goto_e1

    :cond_4a
    const/16 p3, 0x5e

    if-eqz p2, :cond_b4

    const/16 p2, 0x61

    if-lt p1, p2, :cond_5a

    const/16 p2, 0x7a

    if-gt p1, p2, :cond_5a

    add-int/lit8 p1, p1, -0x60

    goto/16 :goto_b4

    :cond_5a
    const/16 p2, 0x41

    if-lt p1, p2, :cond_65

    const/16 p2, 0x5a

    if-gt p1, p2, :cond_65

    add-int/lit8 p1, p1, -0x40

    goto :goto_b4

    :cond_65
    const/16 p2, 0x20

    if-eq p1, p2, :cond_b3

    const/16 p2, 0x32

    if-ne p1, p2, :cond_6e

    goto :goto_b3

    :cond_6e
    const/16 p2, 0x5b

    if-eq p1, p2, :cond_b0

    const/16 p2, 0x33

    if-ne p1, p2, :cond_77

    goto :goto_b0

    :cond_77
    const/16 p2, 0x5c

    if-eq p1, p2, :cond_ad

    const/16 p2, 0x34

    if-ne p1, p2, :cond_80

    goto :goto_ad

    :cond_80
    const/16 p2, 0x5d

    if-eq p1, p2, :cond_aa

    const/16 p2, 0x35

    if-ne p1, p2, :cond_89

    goto :goto_aa

    :cond_89
    if-eq p1, p3, :cond_a7

    const/16 p2, 0x36

    if-ne p1, p2, :cond_90

    goto :goto_a7

    :cond_90
    const/16 p2, 0x5f

    if-eq p1, p2, :cond_a4

    const/16 p2, 0x37

    if-eq p1, p2, :cond_a4

    const/16 p2, 0x2f

    if-ne p1, p2, :cond_9d

    goto :goto_a4

    :cond_9d
    const/16 p2, 0x38

    if-ne p1, p2, :cond_b4

    const/16 p1, 0x7f

    goto :goto_b4

    :cond_a4
    :goto_a4
    const/16 p1, 0x1f

    goto :goto_b4

    :cond_a7
    :goto_a7
    const/16 p1, 0x1e

    goto :goto_b4

    :cond_aa
    :goto_aa
    const/16 p1, 0x1d

    goto :goto_b4

    :cond_ad
    :goto_ad
    const/16 p1, 0x1c

    goto :goto_b4

    :cond_b0
    :goto_b0
    const/16 p1, 0x1b

    goto :goto_b4

    :cond_b3
    :goto_b3
    const/4 p1, 0x0

    :cond_b4
    :goto_b4
    const/4 p2, -0x1

    if-le p1, p2, :cond_e1

    const/16 p2, 0x2c6

    if-eq p1, p2, :cond_ca

    const/16 p2, 0x2cb

    if-eq p1, p2, :cond_c8

    const/16 p2, 0x2dc

    if-eq p1, p2, :cond_c5

    move p3, p1

    goto :goto_ca

    :cond_c5
    const/16 p3, 0x7e

    goto :goto_ca

    :cond_c8
    const/16 p3, 0x60

    :cond_ca
    :goto_ca
    iget-object p1, p0, Ll/᩷ۡۢ;->ۤ:Ll/ۤۡۢ;

    if-eqz p1, :cond_d9

    invoke-static {p1}, Ll/ۤۡۢ;->֫(Ll/ۤۡۢ;)Z

    move-result p1

    if-nez p1, :cond_d9

    iget-object p1, p0, Ll/᩷ۡۢ;->ۤ:Ll/ۤۡۢ;

    invoke-static {p1}, Ll/ۤۡۢ;->ۡ(Ll/ۤۡۢ;)V

    :cond_d9
    iget-object p1, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    invoke-virtual {p1, p3, v0}, Ll/ۜۡۢ;->֫(IZ)V

    invoke-direct {p0}, Ll/᩷ۡۢ;->ۙ()V

    :cond_e1
    :goto_e1
    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷ۡۢ;F)V
    .registers 2

    iput p1, p0, Ll/᩷ۡۢ;->֡֫:F

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷ۡۢ;I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩷ۡۢ;->֫(I)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷ۡۢ;IZ)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۡۢ;->֫(IZZ)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷ۡۢ;Ll/ۤۡۢ;)V
    .registers 2

    iput-object p1, p0, Ll/᩷ۡۢ;->ۤ:Ll/ۤۡۢ;

    return-void
.end method

.method public static bridge synthetic ۖ(Ll/᩷ۡۢ;)I
    .registers 1

    iget p0, p0, Ll/᩷ۡۢ;->ۛ֫:I

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/᩷ۡۢ;)Ll/ۤۡۢ;
    .registers 1

    iget-object p0, p0, Ll/᩷ۡۢ;->ۤ:Ll/ۤۡۢ;

    return-object p0
.end method

.method private ۙ()V
    .registers 2

    iget v0, p0, Ll/᩷ۡۢ;->ۛ֫:I

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput v0, p0, Ll/᩷ۡۢ;->ۛ֫:I

    iget-object v0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    invoke-virtual {v0}, Ll/ᩴ֨ۢ;->֫()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_f
    return-void
.end method

.method public static bridge synthetic ۟(Ll/᩷ۡۢ;)Ll/ᩴ֨ۢ;
    .registers 1

    iget-object p0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/᩷ۡۢ;)Landroid/graphics/PointF;
    .registers 1

    iget-object p0, p0, Ll/᩷ۡۢ;->ۘ:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static bridge synthetic ۢ(Ll/᩷ۡۢ;)I
    .registers 1

    iget p0, p0, Ll/᩷ۡۢ;->᩻֫:I

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/᩷ۡۢ;)Landroid/widget/OverScroller;
    .registers 1

    iget-object p0, p0, Ll/᩷ۡۢ;->ܰ֫:Landroid/widget/OverScroller;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/᩷ۡۢ;)F
    .registers 1

    iget p0, p0, Ll/᩷ۡۢ;->֡֫:F

    return p0
.end method

.method public static bridge synthetic ۬(Ll/᩷ۡۢ;)I
    .registers 1

    iget p0, p0, Ll/᩷ۡۢ;->᩸֫:I

    return p0
.end method

.method public static bridge synthetic ܰ(Ll/᩷ۡۢ;)I
    .registers 1

    iget p0, p0, Ll/᩷ۡۢ;->᩺֫:I

    return p0
.end method

.method public static bridge synthetic ܶ(Ll/᩷ۡۢ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩷ۡۢ;->֫֫:Z

    return p0
.end method

.method public static bridge synthetic ܿ(Ll/᩷ۡۢ;)Ll/ۧۡۢ;
    .registers 1

    iget-object p0, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/᩷ۡۢ;)I
    .registers 1

    iget p0, p0, Ll/᩷ۡۢ;->᩷:I

    return p0
.end method

.method public static bridge synthetic ᩸(Ll/᩷ۡۢ;)Landroid/widget/EdgeEffect;
    .registers 1

    iget-object p0, p0, Ll/᩷ۡۢ;->ۜ֫:Landroid/widget/EdgeEffect;

    return-object p0
.end method

.method public static bridge synthetic ᩺(Ll/᩷ۡۢ;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩷ۡۢ;->֫֫:Z

    return-void
.end method

.method public static bridge synthetic ᩻(Ll/᩷ۡۢ;)Ll/ۜۡۢ;
    .registers 1

    iget-object p0, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    return-object p0
.end method


# virtual methods
.method public final computeVerticalScrollExtent()I
    .registers 2

    iget-object v0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    iget v0, v0, Ll/ᩴ֨ۢ;->ۗ:I

    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .registers 3

    iget-object v0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-virtual {v0}, Ll/ᩴ֨ۢ;->ۙ()Ll/ۜ֨ۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜ֨ۢ;->֫()I

    move-result v0

    iget v1, p0, Ll/᩷ۡۢ;->ۛ֫:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    iget v1, v1, Ll/ᩴ֨ۢ;->ۗ:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final computeVerticalScrollRange()I
    .registers 2

    iget-object v0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-virtual {v0}, Ll/ᩴ֨ۢ;->ۙ()Ll/ۜ֨ۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜ֨ۢ;->֫()I

    move-result v0

    return v0
.end method

.method public final isOpaque()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 4

    const/4 v0, 0x0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v1, 0x2000000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    new-instance p1, Ll/ۤۡۢ;

    invoke-direct {p1, p0}, Ll/ۤۡۢ;-><init>(Ll/᩷ۡۢ;)V

    return-object p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 12

    iget-object v0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    if-nez v0, :cond_a

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_a
    iget v0, p0, Ll/᩷ۡۢ;->᩹:F

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget-object v3, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    iget v5, p0, Ll/᩷ۡۢ;->ۛ֫:I

    iget v6, p0, Ll/᩷ۡۢ;->ۖ֫:I

    iget v7, p0, Ll/᩷ۡۢ;->᩺֫:I

    iget v8, p0, Ll/᩷ۡۢ;->᩻֫:I

    iget v9, p0, Ll/᩷ۡۢ;->᩸֫:I

    move-object v4, p1

    invoke-virtual/range {v2 .. v9}, Ll/ۧۡۢ;->֫(Ll/ᩴ֨ۢ;Landroid/graphics/Canvas;IIIII)V

    iget-boolean v0, p0, Ll/᩷ۡۢ;->֫֫:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_bf

    iget-object v0, p0, Ll/᩷ۡۢ;->֨֫:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v3, v0, 0x4

    iget v4, p0, Ll/᩷ۡۢ;->᩻֫:I

    int-to-float v4, v4

    iget-object v5, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v5, v5, Ll/ۧۡۢ;->ۙ:F

    mul-float v4, v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v4, v3

    iget v5, p0, Ll/᩷ۡۢ;->ۖ֫:I

    add-int/2addr v5, v2

    iget v6, p0, Ll/᩷ۡۢ;->ۛ֫:I

    sub-int/2addr v5, v6

    iget-object v6, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v7, v6, Ll/ۧۡۢ;->ۡ:I

    mul-int v5, v5, v7

    iget v6, v6, Ll/ۧۡۢ;->۟:I

    add-int/2addr v5, v6

    iget-object v6, p0, Ll/᩷ۡۢ;->֨֫:Landroid/graphics/drawable/BitmapDrawable;

    sub-int v7, v4, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {v6, v7, v5, v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Ll/᩷ۡۢ;->֨֫:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    iget v4, p0, Ll/᩷ۡۢ;->᩸֫:I

    add-int/2addr v4, v2

    int-to-float v4, v4

    iget-object v5, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v5, v5, Ll/ۧۡۢ;->ۙ:F

    mul-float v4, v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v4, v3

    iget v3, p0, Ll/᩷ۡۢ;->᩺֫:I

    add-int/2addr v3, v2

    iget v5, p0, Ll/᩷ۡۢ;->ۛ֫:I

    sub-int/2addr v3, v5

    iget-object v5, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v6, v5, Ll/ۧۡۢ;->ۡ:I

    mul-int v3, v3, v6

    iget v5, v5, Ll/ۧۡۢ;->۟:I

    add-int/2addr v3, v5

    iget-object v5, p0, Ll/᩷ۡۢ;->ۢ֫:Landroid/graphics/drawable/BitmapDrawable;

    add-int/2addr v0, v4

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v5, v4, v3, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Ll/᩷ۡۢ;->ۢ֫:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Ll/᩷ۡۢ;->֨֫:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v0

    int-to-float v0, v5

    div-float/2addr v0, v4

    iget-object v5, p0, Ll/᩷ۡۢ;->ۡ֫:Landroid/graphics/PointF;

    invoke-virtual {v5, v3, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Ll/᩷ۡۢ;->ۢ֫:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v0

    int-to-float v0, v5

    div-float/2addr v0, v4

    iget-object v4, p0, Ll/᩷ۡۢ;->۬֫:Landroid/graphics/PointF;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_bf
    iget v0, p0, Ll/᩷ۡۢ;->᩹:F

    neg-float v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/16 v0, 0x104

    iget-object v3, p0, Ll/᩷ۡۢ;->ۜ֫:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_108

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_108

    iget-object v3, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    iget-object v3, v3, Ll/ᩴ֨ۢ;->ܶ:Ll/᩹֨ۢ;

    iget-object v3, v3, Ll/᩹֨ۢ;->֫:[I

    aget v3, v3, v0

    iget-object v4, p0, Ll/᩷ۡۢ;->ۜ֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v3}, Landroid/widget/EdgeEffect;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, p0, Ll/᩷ۡۢ;->ۜ֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v5, v1, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v1, p0, Ll/᩷ۡۢ;->ۜ֫:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_103

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    if-eqz v1, :cond_103

    const/4 v1, 0x1

    goto :goto_104

    :cond_103
    const/4 v1, 0x0

    :goto_104
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_109

    :cond_108
    const/4 v1, 0x0

    :goto_109
    iget-object v3, p0, Ll/᩷ۡۢ;->ᩴ:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_155

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_155

    iget-object v3, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    iget-object v3, v3, Ll/ᩴ֨ۢ;->ܶ:Ll/᩹֨ۢ;

    iget-object v3, v3, Ll/᩹֨ۢ;->֫:[I

    aget v0, v3, v0

    iget-object v3, p0, Ll/᩷ۡۢ;->ᩴ:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v0}, Landroid/widget/EdgeEffect;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, p0, Ll/᩷ۡۢ;->ᩴ:Landroid/widget/EdgeEffect;

    invoke-virtual {v5, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v3, p0, Ll/᩷ۡۢ;->ᩴ:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_150

    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v3

    if-eqz v3, :cond_150

    goto :goto_151

    :cond_150
    const/4 v2, 0x0

    :goto_151
    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_155
    if-eqz v1, :cond_15a

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_15a
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 11

    iget-object v0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    goto/16 :goto_b6

    :cond_7
    iget-object v0, p0, Ll/᩷ۡۢ;->᩶:Ll/ܳۡۢ;

    iget-object v2, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    invoke-interface {v0, p1, v2}, Ll/ܳۡۢ;->֫(ILl/ۜۡۢ;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_15
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Ll/᩷ۡۢ;->᩶:Ll/ܳۡۢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_25
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3f

    if-nez p1, :cond_3f

    iget-object p1, p0, Ll/᩷ۡۢ;->ۤ:Ll/ۤۡۢ;

    if-eqz p1, :cond_35

    invoke-static {p1}, Ll/ۤۡۢ;->ۡ(Ll/ۤۡۢ;)V

    :cond_35
    iget-object p1, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getCharacters()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/᩷֨ۢ;->֨(Ljava/lang/String;)V

    return v1

    :cond_3f
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v2

    and-int/lit8 v3, v0, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_4e

    const/4 v3, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v3, 0x0

    :goto_4f
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_55

    const/4 v0, 0x1

    goto :goto_56

    :cond_55
    const/4 v0, 0x0

    :goto_56
    if-eqz v2, :cond_5b

    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_5c

    :cond_5b
    const/4 v5, 0x0

    :goto_5c
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v6

    const/high16 v7, -0x80000000

    if-eqz v6, :cond_65

    or-int/2addr v5, v7

    :cond_65
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v6

    if-eqz v6, :cond_6e

    const/high16 v6, 0x20000000

    or-int/2addr v5, v6

    :cond_6e
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isFunctionPressed()Z

    move-result v6

    if-nez v6, :cond_7b

    invoke-virtual {p0, p1, v5}, Ll/᩷ۡۢ;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_7b

    goto :goto_b6

    :cond_7b
    if-eqz v0, :cond_80

    const/16 p1, 0x7000

    goto :goto_82

    :cond_80
    const/16 p1, 0x7012

    :goto_82
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/view/KeyEvent;->getUnicodeChar(I)I

    move-result p1

    if-nez p1, :cond_8f

    return v4

    :cond_8f
    iget p2, p0, Ll/᩷ۡۢ;->ܽ:I

    and-int v0, p1, v7

    if-eqz v0, :cond_a1

    if-eqz p2, :cond_9a

    invoke-direct {p0, p2, v2, v3}, Ll/᩷ۡۢ;->֫(IZZ)V

    :cond_9a
    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Ll/᩷ۡۢ;->ܽ:I

    goto :goto_af

    :cond_a1
    if-eqz p2, :cond_ac

    invoke-static {p2, p1}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v0

    if-lez v0, :cond_aa

    move p1, v0

    :cond_aa
    iput v4, p0, Ll/᩷ۡۢ;->ܽ:I

    :cond_ac
    invoke-direct {p0, p1, v2, v3}, Ll/᩷ۡۢ;->֫(IZZ)V

    :goto_af
    iget p1, p0, Ll/᩷ۡۢ;->ܽ:I

    if-eq p1, p2, :cond_b6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_b6
    :goto_b6
    return v1
.end method

.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_12

    iget-boolean v0, p0, Ll/᩷ۡۢ;->֫֫:Z

    if-eqz v0, :cond_d

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/᩷ۡۢ;->֫(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1

    :cond_d
    iget-object v0, p0, Ll/᩷ۡۢ;->᩶:Ll/ܳۡۢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    if-nez v0, :cond_5

    goto :goto_15

    :cond_5
    iget-object v0, p0, Ll/᩷ۡۢ;->᩶:Ll/ܳۡۢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_15
    :goto_15
    const/4 p1, 0x1

    return p1
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-virtual {p0}, Ll/᩷ۡۢ;->۟()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    const/4 v3, 0x1

    if-nez v2, :cond_b

    goto/16 :goto_232

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, v0, Ll/᩷ۡۢ;->ۘ:Landroid/graphics/PointF;

    const/4 v7, 0x0

    if-eqz v2, :cond_a1

    if-eq v2, v3, :cond_7e

    if-eq v2, v5, :cond_5f

    if-eq v2, v4, :cond_7e

    const/4 v8, 0x5

    if-eq v2, v8, :cond_35

    const/4 v8, 0x6

    if-eq v2, v8, :cond_26

    goto/16 :goto_b6

    :cond_26
    iget v8, v0, Ll/᩷ۡۢ;->۫֫:I

    sub-int/2addr v8, v3

    iput v8, v0, Ll/᩷ۡۢ;->۫֫:I

    iget-boolean v9, v0, Ll/᩷ۡۢ;->ۧ֫:Z

    if-eqz v9, :cond_b6

    if-nez v8, :cond_b6

    iput-boolean v7, v0, Ll/᩷ۡۢ;->ۧ֫:Z

    goto/16 :goto_b6

    :cond_35
    iget v8, v0, Ll/᩷ۡۢ;->۫֫:I

    add-int/2addr v8, v3

    iput v8, v0, Ll/᩷ۡۢ;->۫֫:I

    if-ne v8, v3, :cond_b6

    iput-boolean v3, v0, Ll/᩷ۡۢ;->ۧ֫:Z

    iput-boolean v3, v0, Ll/᩷ۡۢ;->ܽ֫:Z

    iget-object v8, v0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v8, v8, Ll/ۧۡۢ;->ܶ:F

    iput v8, v0, Ll/᩷ۡۢ;->᩶֫:F

    invoke-static/range {p1 .. p1}, Ll/᩷ۡۢ;->֨(Landroid/view/MotionEvent;)F

    move-result v8

    iput v8, v0, Ll/᩷ۡۢ;->ᩴ֫:F

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v8

    iget-object v9, v0, Ll/᩷ۡۢ;->ܺ:Ll/ܽۡۢ;

    invoke-virtual {v9, v8}, Ll/ܽۡۢ;->֫(Landroid/view/MotionEvent;)V

    goto :goto_b6

    :cond_5f
    iget-boolean v8, v0, Ll/᩷ۡۢ;->ܿ֫:Z

    if-nez v8, :cond_b6

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v8}, Ll/᩷ۡۢ;->֫(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    iget v9, v0, Ll/᩷ۡۢ;->᩹֫:I

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_b6

    iput-boolean v3, v0, Ll/᩷ۡۢ;->ܿ֫:Z

    goto :goto_b6

    :cond_7e
    iget-object v8, v0, Ll/᩷ۡۢ;->ۜ֫:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_8c

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v8, v0, Ll/᩷ۡۢ;->ۜ֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v8

    goto :goto_8d

    :cond_8c
    const/4 v8, 0x0

    :goto_8d
    iget-object v9, v0, Ll/᩷ۡۢ;->ᩴ:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_9b

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v9, v0, Ll/᩷ۡۢ;->ᩴ:Landroid/widget/EdgeEffect;

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v9

    or-int/2addr v8, v9

    :cond_9b
    if-eqz v8, :cond_b6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_b6

    :cond_a1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v6, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v7, v0, Ll/᩷ۡۢ;->ᩳ:Z

    iput-boolean v7, v0, Ll/᩷ۡۢ;->ܿ֫:Z

    iput-boolean v7, v0, Ll/᩷ۡۢ;->ۧ֫:Z

    iput-boolean v7, v0, Ll/᩷ۡۢ;->ܽ֫:Z

    iput-boolean v7, v0, Ll/᩷ۡۢ;->ۗ֫:Z

    :cond_b6
    :goto_b6
    if-ne v2, v5, :cond_fe

    iget-boolean v8, v0, Ll/᩷ۡۢ;->ۧ֫:Z

    if-eqz v8, :cond_fe

    iget v8, v0, Ll/᩷ۡۢ;->۫֫:I

    if-ne v8, v3, :cond_fe

    invoke-static/range {p1 .. p1}, Ll/᩷ۡۢ;->֨(Landroid/view/MotionEvent;)F

    move-result v1

    iget-boolean v2, v0, Ll/᩷ۡۢ;->ۗ֫:Z

    if-nez v2, :cond_d9

    iget v2, v0, Ll/᩷ۡۢ;->ᩴ֫:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, v0, Ll/᩷ۡۢ;->᩹֫:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_232

    iput-boolean v3, v0, Ll/᩷ۡۢ;->ۗ֫:Z

    :cond_d9
    iget v2, v0, Ll/᩷ۡۢ;->᩶֫:F

    mul-float v2, v2, v1

    iget v1, v0, Ll/᩷ۡۢ;->ᩴ֫:F

    div-float/2addr v2, v1

    iget v1, v0, Ll/᩷ۡۢ;->ۙ֫:F

    cmpl-float v4, v2, v1

    if-lez v4, :cond_e8

    :goto_e6
    move v2, v1

    goto :goto_ef

    :cond_e8
    iget v1, v0, Ll/᩷ۡۢ;->᩵֫:F

    cmpg-float v4, v2, v1

    if-gez v4, :cond_ef

    goto :goto_e6

    :cond_ef
    :goto_ef
    new-instance v1, Ll/ۧۡۢ;

    iget-object v4, v0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget-object v4, v4, Ll/ۧۡۢ;->ܿ:Landroid/graphics/Typeface;

    invoke-direct {v1, v2, v4}, Ll/ۧۡۢ;-><init>(FLandroid/graphics/Typeface;)V

    iput-object v1, v0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_fe
    if-eq v2, v3, :cond_102

    if-ne v2, v4, :cond_10e

    :cond_102
    iget-boolean v4, v0, Ll/᩷ۡۢ;->ܽ֫:Z

    if-eqz v4, :cond_10e

    iget-boolean v4, v0, Ll/᩷ۡۢ;->ۗ֫:Z

    if-eqz v4, :cond_10e

    invoke-virtual/range {p0 .. p0}, Ll/᩷ۡۢ;->۟()V

    return v3

    :cond_10e
    iget-boolean v4, v0, Ll/᩷ۡۢ;->ܽ֫:Z

    if-eqz v4, :cond_114

    goto/16 :goto_232

    :cond_114
    iget-boolean v4, v0, Ll/᩷ۡۢ;->֫֫:Z

    if-nez v4, :cond_11e

    iget-object v2, v0, Ll/᩷ۡۢ;->ܺ:Ll/ܽۡۢ;

    invoke-virtual {v2, v1}, Ll/ܽۡۢ;->֫(Landroid/view/MotionEvent;)V

    return v3

    :cond_11e
    iget-boolean v4, v0, Ll/᩷ۡۢ;->ᩳ:Z

    iget-object v8, v0, Ll/᩷ۡۢ;->ۧ:Landroid/graphics/PointF;

    if-eqz v4, :cond_233

    if-eq v2, v3, :cond_1e5

    if-eq v2, v5, :cond_12a

    goto/16 :goto_297

    :cond_12a
    iget-boolean v2, v0, Ll/᩷ۡۢ;->ܿ֫:Z

    if-nez v2, :cond_130

    goto/16 :goto_232

    :cond_130
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v4, v0, Ll/᩷ۡۢ;->ܶ֫:Landroid/graphics/PointF;

    invoke-virtual {v4, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v5, v2, Ll/ۧۡۢ;->ۙ:F

    div-float/2addr v1, v5

    float-to-int v1, v1

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v2, v2, Ll/ۧۡۢ;->ۡ:I

    int-to-float v2, v2

    div-float/2addr v4, v2

    float-to-int v2, v4

    iget v4, v0, Ll/᩷ۡۢ;->ۛ֫:I

    add-int/2addr v2, v4

    iget-boolean v4, v0, Ll/᩷ۡۢ;->ܳ:Z

    if-eqz v4, :cond_15f

    iput v1, v0, Ll/᩷ۡۢ;->᩻֫:I

    iput v2, v0, Ll/᩷ۡۢ;->ۖ֫:I

    goto :goto_163

    :cond_15f
    iput v1, v0, Ll/᩷ۡۢ;->᩸֫:I

    iput v2, v0, Ll/᩷ۡۢ;->᩺֫:I

    :goto_163
    iget-object v1, v0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    iget v2, v1, Ll/ᩴ֨ۢ;->ܿ:I

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Ll/ᩴ֨ۢ;->ۙ()Ll/ۜ֨ۢ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜ֨ۢ;->֨()I

    move-result v1

    neg-int v1, v1

    iget-object v4, v0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    iget v4, v4, Ll/ᩴ֨ۢ;->ۗ:I

    sub-int/2addr v4, v3

    iget v5, v0, Ll/᩷ۡۢ;->᩻֫:I

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v0, Ll/᩷ۡۢ;->᩻֫:I

    iget v5, v0, Ll/᩷ۡۢ;->᩸֫:I

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Ll/᩷ۡۢ;->᩸֫:I

    iget v2, v0, Ll/᩷ۡۢ;->ۖ֫:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Ll/᩷ۡۢ;->ۖ֫:I

    iget v2, v0, Ll/᩷ۡۢ;->᩺֫:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Ll/᩷ۡۢ;->᩺֫:I

    iget v2, v0, Ll/᩷ۡۢ;->ۖ֫:I

    if-ne v2, v1, :cond_1b0

    iget v4, v0, Ll/᩷ۡۢ;->᩻֫:I

    iget v5, v0, Ll/᩷ۡۢ;->᩸֫:I

    if-gt v4, v5, :cond_1b2

    :cond_1b0
    if-le v2, v1, :cond_1c3

    :cond_1b2
    iget-boolean v4, v0, Ll/᩷ۡۢ;->ܳ:Z

    xor-int/2addr v4, v3

    iput-boolean v4, v0, Ll/᩷ۡۢ;->ܳ:Z

    iget v4, v0, Ll/᩷ۡۢ;->᩻֫:I

    iget v5, v0, Ll/᩷ۡۢ;->᩸֫:I

    iput v5, v0, Ll/᩷ۡۢ;->᩻֫:I

    iput v1, v0, Ll/᩷ۡۢ;->ۖ֫:I

    iput v4, v0, Ll/᩷ۡۢ;->᩸֫:I

    iput v2, v0, Ll/᩷ۡۢ;->᩺֫:I

    :cond_1c3
    iget-boolean v1, v0, Ll/᩷ۡۢ;->ܳ:Z

    if-eqz v1, :cond_1ca

    iget v1, v0, Ll/᩷ۡۢ;->ۖ֫:I

    goto :goto_1cc

    :cond_1ca
    iget v1, v0, Ll/᩷ۡۢ;->᩺֫:I

    :goto_1cc
    iget v2, v0, Ll/᩷ۡۢ;->ۛ֫:I

    if-ge v1, v2, :cond_1d5

    sub-int/2addr v1, v2

    invoke-direct {v0, v1}, Ll/᩷ۡۢ;->֫(I)V

    goto :goto_1e1

    :cond_1d5
    iget-object v4, v0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    iget v4, v4, Ll/ᩴ֨ۢ;->ۗ:I

    add-int/2addr v2, v4

    if-gt v2, v1, :cond_1e1

    sub-int/2addr v1, v2

    add-int/2addr v1, v3

    invoke-direct {v0, v1}, Ll/᩷ۡۢ;->֫(I)V

    :cond_1e1
    :goto_1e1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_1e5
    iget-boolean v1, v0, Ll/᩷ۡۢ;->ܿ֫:Z

    const-string v2, "term_copy_text_tip"

    if-nez v1, :cond_224

    iget v1, v0, Ll/᩷ۡۢ;->ۖ֫:I

    iget v4, v0, Ll/᩷ۡۢ;->᩺֫:I

    if-ne v1, v4, :cond_224

    iget v5, v0, Ll/᩷ۡۢ;->᩸֫:I

    iget v6, v0, Ll/᩷ۡۢ;->᩻֫:I

    sub-int v8, v5, v6

    const/16 v9, 0xa

    if-ge v8, v9, :cond_224

    iget-object v8, v0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    invoke-virtual {v8, v6, v1, v5, v4}, Ll/ᩴ֨ۢ;->֫(IIII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    invoke-virtual {v4, v1}, Ll/ۜۡۢ;->֫(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩷ۡۢ;->֫(Landroid/view/MotionEvent;)V

    sget-object v1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_232

    sget-object v1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v3

    :cond_224
    sget-object v1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_232

    const v1, 0x7f120bfe

    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_232
    :goto_232
    return v3

    :cond_233
    if-nez v2, :cond_297

    iget-object v2, v0, Ll/᩷ۡۢ;->ۡ֫:Landroid/graphics/PointF;

    invoke-static {v6, v2}, Ll/᩷ۡۢ;->֫(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    iget-object v4, v0, Ll/᩷ۡۢ;->۬֫:Landroid/graphics/PointF;

    invoke-static {v6, v4}, Ll/᩷ۡۢ;->֫(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    cmpg-float v5, v2, v4

    if-gez v5, :cond_26e

    iget v5, v0, Ll/᩷ۡۢ;->۟֫:F

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_26e

    iput-boolean v3, v0, Ll/᩷ۡۢ;->ᩳ:Z

    iput-boolean v3, v0, Ll/᩷ۡۢ;->ܳ:Z

    iget v1, v0, Ll/᩷ۡۢ;->᩻֫:I

    int-to-float v1, v1

    iget-object v2, v0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v4, v2, Ll/ۧۡۢ;->ۙ:F

    mul-float v1, v1, v4

    iget v4, v0, Ll/᩷ۡۢ;->ۖ֫:I

    iget v5, v0, Ll/᩷ۡۢ;->ۛ֫:I

    sub-int/2addr v4, v5

    iget v2, v2, Ll/ۧۡۢ;->ۡ:I

    mul-int v4, v4, v2

    int-to-float v2, v4

    iget v4, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v4

    invoke-virtual {v8, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v7, v0, Ll/᩷ۡۢ;->ܿ֫:Z

    return v3

    :cond_26e
    iget v2, v0, Ll/᩷ۡۢ;->۟֫:F

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_297

    iput-boolean v3, v0, Ll/᩷ۡۢ;->ᩳ:Z

    iput-boolean v7, v0, Ll/᩷ۡۢ;->ܳ:Z

    iget v1, v0, Ll/᩷ۡۢ;->᩸֫:I

    int-to-float v1, v1

    iget-object v2, v0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v4, v2, Ll/ۧۡۢ;->ۙ:F

    mul-float v1, v1, v4

    iget v4, v0, Ll/᩷ۡۢ;->᩺֫:I

    iget v5, v0, Ll/᩷ۡۢ;->ۛ֫:I

    sub-int/2addr v4, v5

    iget v2, v2, Ll/ۧۡۢ;->ۡ:I

    mul-int v4, v4, v2

    int-to-float v2, v4

    iget v4, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v4

    invoke-virtual {v8, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v7, v0, Ll/᩷ۡۢ;->ܿ֫:Z

    return v3

    :cond_297
    :goto_297
    iget-object v2, v0, Ll/᩷ۡۢ;->ܺ:Ll/ܽۡۢ;

    invoke-virtual {v2, v1}, Ll/ܽۡۢ;->֫(Landroid/view/MotionEvent;)V

    return v3
.end method

.method public final setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    .registers 3

    instance-of v0, p1, Ll/ܳۡۢ;

    if-eqz v0, :cond_8

    check-cast p1, Ll/ܳۡۢ;

    iput-object p1, p0, Ll/᩷ۡۢ;->᩶:Ll/ܳۡۢ;

    :cond_8
    return-void
.end method

.method public final ֨()V
    .registers 8

    iget-object v0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    if-nez v0, :cond_6

    goto/16 :goto_79

    :cond_6
    iget v1, p0, Ll/᩷ۡۢ;->ۛ֫:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    iget-boolean v4, p0, Ll/᩷ۡۢ;->֫֫:Z

    if-nez v4, :cond_18

    if-eqz v1, :cond_16

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    goto :goto_49

    :cond_18
    :goto_18
    invoke-virtual {v0}, Ll/ᩴ֨ۢ;->ۙ()Ll/ۜ֨ۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜ֨ۢ;->֨()I

    move-result v0

    iget-object v4, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    invoke-virtual {v4}, Ll/ᩴ֨ۢ;->᩵()I

    move-result v4

    iget v5, p0, Ll/᩷ۡۢ;->ۛ֫:I

    neg-int v6, v5

    add-int/2addr v6, v4

    if-le v6, v0, :cond_36

    iget-boolean v0, p0, Ll/᩷ۡۢ;->֫֫:Z

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩷ۡۢ;->֫(Landroid/view/MotionEvent;)V

    :cond_34
    const/4 v2, 0x0

    goto :goto_43

    :cond_36
    sub-int/2addr v5, v4

    iput v5, p0, Ll/᩷ۡۢ;->ۛ֫:I

    iget v0, p0, Ll/᩷ۡۢ;->ۖ֫:I

    sub-int/2addr v0, v4

    iput v0, p0, Ll/᩷ۡۢ;->ۖ֫:I

    iget v0, p0, Ll/᩷ۡۢ;->᩺֫:I

    sub-int/2addr v0, v4

    iput v0, p0, Ll/᩷ۡۢ;->᩺֫:I

    :goto_43
    if-eqz v1, :cond_48

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    :cond_48
    move v0, v2

    :goto_49
    if-nez v0, :cond_57

    iget v0, p0, Ll/᩷ۡۢ;->ۛ֫:I

    if-eqz v0, :cond_57

    const/4 v1, -0x3

    if-ge v0, v1, :cond_55

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    :cond_55
    iput v3, p0, Ll/᩷ۡۢ;->ۛ֫:I

    :cond_57
    iget-object v0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    invoke-virtual {v0}, Ll/ᩴ֨ۢ;->֫()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    invoke-virtual {v0}, Ll/ᩴ֨ۢ;->ۙ()Ll/ۜ֨ۢ;

    move-result-object v0

    iget v1, p0, Ll/᩷ۡۢ;->ۛ֫:I

    iget-object v2, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    iget v4, v2, Ll/ᩴ֨ۢ;->ܿ:I

    iget v2, v2, Ll/ᩴ֨ۢ;->ۗ:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v3, v1, v4, v2}, Ll/ۜ֨ۢ;->֫(IIII)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ll/᩷ۡۢ;->ۗ:Z

    if-eqz v1, :cond_79

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_79
    :goto_79
    return-void
.end method

.method public final ֫(F)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float p1, p1, v0

    iget-object v0, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    if-eqz v0, :cond_1c

    iget v1, v0, Ll/ۧۡۢ;->ܶ:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_1b

    goto :goto_1c

    :cond_1b
    return-void

    :cond_1c
    :goto_1c
    new-instance v1, Ll/ۧۡۢ;

    if-nez v0, :cond_25

    invoke-static {}, Ll/ۗ֨ۨ;->֡()Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_27

    :cond_25
    iget-object v0, v0, Ll/ۧۡۢ;->ܿ:Landroid/graphics/Typeface;

    :goto_27
    invoke-direct {v1, p1, v0}, Ll/ۧۡۢ;-><init>(FLandroid/graphics/Typeface;)V

    iput-object v1, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    invoke-virtual {p0}, Ll/᩷ۡۢ;->۟()V

    return-void
.end method

.method public final ֫(Landroid/graphics/Typeface;)V
    .registers 4

    iget-object v0, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget-object v1, v0, Ll/ۧۡۢ;->ܿ:Landroid/graphics/Typeface;

    if-eq v1, p1, :cond_15

    new-instance v1, Ll/ۧۡۢ;

    iget v0, v0, Ll/ۧۡۢ;->ܶ:F

    invoke-direct {v1, v0, p1}, Ll/ۧۡۢ;-><init>(FLandroid/graphics/Typeface;)V

    iput-object v1, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    invoke-virtual {p0}, Ll/᩷ۡۢ;->۟()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_15
    return-void
.end method

.method public final ֫(Landroid/view/MotionEvent;)V
    .registers 6

    iget-boolean v0, p0, Ll/᩷ۡۢ;->֫֫:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Ll/᩷ۡۢ;->֫֫:Z

    if-nez v0, :cond_ea

    iget-object v0, p0, Ll/᩷ۡۢ;->֨֫:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_60

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0802d2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ll/ܺܽ;->ۡ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    iput-object v1, p0, Ll/᩷ۡۢ;->֨֫:Landroid/graphics/drawable/BitmapDrawable;

    const v1, 0x7f0802d4

    invoke-static {v0, v1, v2}, Ll/ܺܽ;->ۡ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, p0, Ll/᩷ۡۢ;->ۢ֫:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Ll/᩷ۡۢ;->֨֫:Landroid/graphics/drawable/BitmapDrawable;

    const/16 v1, 0xd2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    iget-object v0, p0, Ll/᩷ۡۢ;->ۢ֫:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget v1, Ll/᩸ܺ۫;->֫:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, Ll/᩷ۡۢ;->֨֫:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, Ll/᩷ۡۢ;->ۢ֫:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Ll/᩷ۡۢ;->֨֫:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3fe66666    # 1.8f

    mul-float v0, v0, v1

    iput v0, p0, Ll/᩷ۡۢ;->۟֫:F

    :cond_60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v1, v1, Ll/ۧۡۢ;->ۙ:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v1, v1, Ll/ۧۡۢ;->ۡ:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    float-to-int p1, p1

    iget v1, p0, Ll/᩷ۡۢ;->ۛ֫:I

    add-int/2addr p1, v1

    iget-object v1, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    invoke-virtual {v1}, Ll/ᩴ֨ۢ;->ۙ()Ll/ۜ֨ۢ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜ֨ۢ;->֨()I

    move-result v1

    neg-int v1, v1

    iget-object v2, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    iget v3, v2, Ll/ᩴ֨ۢ;->ۗ:I

    add-int/lit8 v3, v3, -0x1

    if-lt p1, v1, :cond_e9

    if-le p1, v3, :cond_8e

    goto :goto_e9

    :cond_8e
    iput v0, p0, Ll/᩷ۡۢ;->᩸֫:I

    iput v0, p0, Ll/᩷ۡۢ;->᩻֫:I

    iput p1, p0, Ll/᩷ۡۢ;->᩺֫:I

    iput p1, p0, Ll/᩷ۡۢ;->ۖ֫:I

    invoke-virtual {v2}, Ll/ᩴ֨ۢ;->ۙ()Ll/ۜ֨ۢ;

    move-result-object p1

    iget v0, p0, Ll/᩷ۡۢ;->᩻֫:I

    iget v1, p0, Ll/᩷ۡۢ;->ۖ֫:I

    invoke-virtual {p1, v0, v1, v0, v1}, Ll/ۜ֨ۢ;->֫(IIII)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e6

    :goto_aa
    iget v0, p0, Ll/᩷ۡۢ;->᩻֫:I

    if-lez v0, :cond_c5

    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Ll/᩷ۡۢ;->ۖ֫:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v1, v2, v0, v2}, Ll/ۜ֨ۢ;->֫(IIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c5

    iget v0, p0, Ll/᩷ۡۢ;->᩻֫:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩷ۡۢ;->᩻֫:I

    goto :goto_aa

    :cond_c5
    :goto_c5
    iget v0, p0, Ll/᩷ۡۢ;->᩸֫:I

    iget-object v1, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    iget v1, v1, Ll/ᩴ֨ۢ;->ܿ:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_e6

    add-int/lit8 v1, v0, 0x1

    iget v2, p0, Ll/᩷ۡۢ;->ۖ֫:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v1, v2, v0, v2}, Ll/ۜ֨ۢ;->֫(IIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e6

    iget v0, p0, Ll/᩷ۡۢ;->᩸֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩷ۡۢ;->᩸֫:I

    goto :goto_c5

    :cond_e6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_e9
    :goto_e9
    return-void

    :cond_ea
    const/4 p1, -0x1

    iput p1, p0, Ll/᩷ۡۢ;->᩺֫:I

    iput p1, p0, Ll/᩷ۡۢ;->᩸֫:I

    iput p1, p0, Ll/᩷ۡۢ;->ۖ֫:I

    iput p1, p0, Ll/᩷ۡۢ;->᩻֫:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(Ll/ۜۡۢ;)V
    .registers 6

    iget-object v0, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    if-ne p1, v0, :cond_6

    goto/16 :goto_7c

    :cond_6
    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ll/ۜۡۢ;->۫()Ll/᩺ۡۢ;

    move-result-object v0

    invoke-static {v0}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    check-cast v0, Ll/ܺۡۢ;

    invoke-virtual {v0, v1}, Ll/ܺۡۢ;->֫(Ll/᩷ۡۢ;)V

    :cond_18
    invoke-virtual {p1}, Ll/ۜۡۢ;->۫()Ll/᩺ۡۢ;

    move-result-object v0

    invoke-static {v0}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    check-cast v0, Ll/ܺۡۢ;

    invoke-virtual {v0, p0}, Ll/ܺۡۢ;->֫(Ll/᩷ۡۢ;)V

    :cond_27
    const/4 v0, 0x0

    iput v0, p0, Ll/᩷ۡۢ;->ۛ֫:I

    iget v2, p0, Ll/᩷ۡۢ;->᩷:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Ll/᩷ۡۢ;->᩷:I

    iput-object v1, p0, Ll/᩷ۡۢ;->ۤ:Ll/ۤۡۢ;

    iput-object p1, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    iput-object v1, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    iput v0, p0, Ll/᩷ۡۢ;->ܽ:I

    invoke-virtual {p1}, Ll/ۜۡۢ;->ۢ()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_65

    iget-object v0, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    if-eqz v0, :cond_4f

    iget v0, v0, Ll/ۧۡۢ;->ܶ:F

    invoke-virtual {p1}, Ll/ۜۡۢ;->ۢ()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_65

    :cond_4f
    new-instance v0, Ll/ۧۡۢ;

    invoke-virtual {p1}, Ll/ۜۡۢ;->ۢ()F

    move-result p1

    iget-object v1, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    if-nez v1, :cond_5e

    invoke-static {}, Ll/ۗ֨ۨ;->֡()Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_60

    :cond_5e
    iget-object v1, v1, Ll/ۧۡۢ;->ܿ:Landroid/graphics/Typeface;

    :goto_60
    invoke-direct {v0, p1, v1}, Ll/ۧۡۢ;-><init>(FLandroid/graphics/Typeface;)V

    iput-object v0, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    :cond_65
    invoke-virtual {p0}, Ll/᩷ۡۢ;->۟()V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_7c

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_7c
    :goto_7c
    return-void
.end method

.method public final ֫(Ll/ᩳۡۢ;)V
    .registers 2

    iput-object p1, p0, Ll/᩷ۡۢ;->᩶:Ll/ܳۡۢ;

    return-void
.end method

.method public final ֫()Z
    .registers 4

    iget-object v0, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ll/ۜۡۢ;->۬()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_31

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "clipboard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const/4 v2, 0x0

    if-nez v0, :cond_1c

    goto :goto_2a

    :cond_1c
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_2a
    :goto_2a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_31
    :goto_31
    return v1
.end method

.method public final ֫(II)Z
    .registers 5

    iget-boolean v0, p0, Ll/᩷ۡۢ;->֫֫:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩷ۡۢ;->֫(Landroid/view/MotionEvent;)V

    :cond_8
    iget-object v0, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    invoke-virtual {v0}, Ll/ۜۡۢ;->ܶ()Ll/ᩴ֨ۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴ֨ۢ;->ܿ()Z

    move-result v1

    invoke-virtual {v0}, Ll/ᩴ֨ۢ;->۫()Z

    move-result v0

    invoke-static {p1, p2, v1, v0}, Ll/ܰ֫ۢ;->֫(IIZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const/4 p1, 0x0

    return p1

    :cond_1e
    iget-object v1, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    invoke-virtual {v1, v0}, Ll/᩷֨ۢ;->֨(Ljava/lang/String;)V

    iget-object v0, p0, Ll/᩷ۡۢ;->ۤ:Ll/ۤۡۢ;

    if-eqz v0, :cond_2a

    invoke-static {v0, p1, p2}, Ll/ۤۡۢ;->֫(Ll/ۤۡۢ;II)V

    :cond_2a
    invoke-direct {p0}, Ll/᩷ۡۢ;->ۙ()V

    const/4 p1, 0x1

    return p1
.end method

.method public final ۟()V
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ll/᩷ۡۢ;->᩹:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_8f

    if-eqz v1, :cond_8f

    iget-object v2, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    if-nez v2, :cond_17

    goto/16 :goto_8f

    :cond_17
    int-to-float v0, v0

    iget-object v2, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v2, v2, Ll/ۧۡۢ;->ۙ:F

    div-float v2, v0, v2

    float-to-int v2, v2

    const/4 v3, 0x4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v4, v2

    iget-object v5, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v6, v5, Ll/ۧۡۢ;->ۙ:F

    mul-float v4, v4, v6

    sub-float/2addr v0, v4

    iget v4, p0, Ll/᩷ۡۢ;->᩹:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_34

    add-int/lit8 v2, v2, -0x1

    :cond_34
    iget v0, v5, Ll/ۧۡۢ;->۟:I

    sub-int/2addr v1, v0

    iget v0, v5, Ll/ۧۡۢ;->ۡ:I

    div-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-boolean v1, p0, Ll/᩷ۡۢ;->֫֫:Z

    if-eqz v1, :cond_4e

    iget-object v1, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    if-eqz v1, :cond_4e

    iget v1, v1, Ll/ᩴ֨ۢ;->ܿ:I

    if-eq v2, v1, :cond_4e

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll/᩷ۡۢ;->֫(Landroid/view/MotionEvent;)V

    :cond_4e
    iget-object v1, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    if-eqz v1, :cond_5a

    iget v3, v1, Ll/ᩴ֨ۢ;->ܿ:I

    if-ne v2, v3, :cond_5a

    iget v3, v1, Ll/ᩴ֨ۢ;->ۗ:I

    if-eq v0, v3, :cond_8f

    :cond_5a
    iget-boolean v3, p0, Ll/᩷ۡۢ;->֫֫:Z

    const/4 v4, -0x1

    if-eqz v3, :cond_66

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ll/ᩴ֨ۢ;->ۡ()I

    move-result v1

    goto :goto_67

    :cond_66
    const/4 v1, -0x1

    :goto_67
    iget-object v3, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    iget-object v5, p0, Ll/᩷ۡۢ;->ۨ֫:Ll/ۧۡۢ;

    iget v5, v5, Ll/ۧۡۢ;->ܶ:F

    invoke-virtual {v3, v2, v5, v0}, Ll/ۜۡۢ;->֫(IFI)V

    iget-object v0, p0, Ll/᩷ۡۢ;->ۚ֫:Ll/ۜۡۢ;

    invoke-virtual {v0}, Ll/ۜۡۢ;->ܶ()Ll/ᩴ֨ۢ;

    move-result-object v0

    iput-object v0, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    const/4 v2, 0x0

    iput v2, p0, Ll/᩷ۡۢ;->ۛ֫:I

    if-eq v1, v4, :cond_8c

    invoke-virtual {v0}, Ll/ᩴ֨ۢ;->ۡ()I

    move-result v0

    sub-int/2addr v0, v1

    iget v1, p0, Ll/᩷ۡۢ;->ۖ֫:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/᩷ۡۢ;->ۖ֫:I

    iget v1, p0, Ll/᩷ۡۢ;->᩺֫:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/᩷ۡۢ;->᩺֫:I

    :cond_8c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8f
    :goto_8f
    return-void
.end method

.method public final ۡ()V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    goto :goto_20

    :cond_10
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_20

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_21

    :cond_20
    :goto_20
    move-object v0, v1

    :goto_21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_41

    iget-boolean v2, p0, Ll/᩷ۡۢ;->֫֫:Z

    if-eqz v2, :cond_2e

    invoke-virtual {p0, v1}, Ll/᩷ۡۢ;->֫(Landroid/view/MotionEvent;)V

    :cond_2e
    iget-object v1, p0, Ll/᩷ۡۢ;->ۤ:Ll/ۤۡۢ;

    if-eqz v1, :cond_35

    invoke-static {v1}, Ll/ۤۡۢ;->ۡ(Ll/ۤۡۢ;)V

    :cond_35
    iget-object v1, p0, Ll/᩷ۡۢ;->۠:Ll/ᩴ֨ۢ;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ᩴ֨ۢ;->֫(Ljava/lang/String;)V

    invoke-direct {p0}, Ll/᩷ۡۢ;->ۙ()V

    :cond_41
    return-void
.end method
