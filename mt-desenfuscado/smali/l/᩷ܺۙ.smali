.class public Ll/᩷ܺۙ;
.super Landroid/view/View;
.source "K7AX"


# static fields
.field public static final ᩳ:J

.field public static final ᩷:J


# instance fields
.field public final ۗ:I

.field public ۘ:F

.field public final ۠:F

.field public final ۤ:I

.field public final ۧ:Landroid/graphics/Paint;

.field public final ܺ:Landroid/graphics/Paint;

.field public ܽ:I

.field public final ᩴ:I

.field public final ᩶:I

.field public final ᩹:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Ll/᩷ܺۙ;->᩷:J

    const-wide/16 v1, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ll/᩷ܺۙ;->ᩳ:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 10

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Ll/᩷ܺۙ;->ܺ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Ll/᩷ܺۙ;->ۧ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ll/᩷ܺۙ;->᩹:Landroid/graphics/RectF;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Ll/᩷ܺۙ;->ۘ:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const v3, 0x3fcccccd    # 1.6f

    mul-float v3, v3, v2

    iput v3, p0, Ll/᩷ܺۙ;->۠:F

    const/high16 v4, 0x41600000    # 14.0f

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Ll/᩷ܺۙ;->ᩴ:I

    sget v2, Ll/᩸ܺ۫;->֫:I

    iput v2, p0, Ll/᩷ܺۙ;->᩶:I

    sget v4, Ll/᩸ܺ۫;->ܰ֫:I

    iput v4, p0, Ll/᩷ܺۙ;->ۗ:I

    sget v4, Ll/᩸ܺ۫;->۟֫:I

    iput v4, p0, Ll/᩷ܺۙ;->ۤ:I

    iput v2, p0, Ll/᩷ܺۙ;->ܽ:I

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x1010038

    invoke-virtual {v5, v6, v4, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_5c

    const p1, -0x777778

    goto :goto_67

    :cond_5c
    iget v0, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_65

    invoke-static {p1, v0}, Ll/ܽ᩶;->֫(Landroid/content/Context;I)I

    move-result p1

    goto :goto_67

    :cond_65
    iget p1, v4, Landroid/util/TypedValue;->data:I

    :goto_67
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0x2c

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Ll/᩷ܺۙ;->۠:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    iget-object v4, p0, Ll/᩷ܺۙ;->᩹:Landroid/graphics/RectF;

    invoke-virtual {v4, v0, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Ll/᩷ܺۙ;->ܺ:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v0, 0x43b40000    # 360.0f

    iget v1, p0, Ll/᩷ܺۙ;->ۘ:F

    mul-float v6, v1, v0

    const/4 v7, 0x0

    iget-object v8, p0, Ll/᩷ܺۙ;->ۧ:Landroid/graphics/Paint;

    const/high16 v5, -0x3d4c0000    # -90.0f

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 4

    iget v0, p0, Ll/᩷ܺۙ;->ᩴ:I

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final ֫(JJ)V
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    if-lez v3, :cond_b

    long-to-float v3, p1

    long-to-float p3, p3

    div-float/2addr v3, p3

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    :goto_c
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    cmp-long p4, p1, v1

    if-lez p4, :cond_23

    sget-wide v0, Ll/᩷ܺۙ;->ᩳ:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_23

    iget p1, p0, Ll/᩷ܺۙ;->ۤ:I

    goto :goto_30

    :cond_23
    if-lez p4, :cond_2e

    sget-wide v0, Ll/᩷ܺۙ;->᩷:J

    cmp-long p4, p1, v0

    if-gtz p4, :cond_2e

    iget p1, p0, Ll/᩷ܺۙ;->ۗ:I

    goto :goto_30

    :cond_2e
    iget p1, p0, Ll/᩷ܺۙ;->᩶:I

    :goto_30
    iget p2, p0, Ll/᩷ܺۙ;->ۘ:F

    cmpl-float p2, p2, p3

    if-nez p2, :cond_3c

    iget p2, p0, Ll/᩷ܺۙ;->ܽ:I

    if-eq p2, p1, :cond_3b

    goto :goto_3c

    :cond_3b
    return-void

    :cond_3c
    :goto_3c
    iput p3, p0, Ll/᩷ܺۙ;->ۘ:F

    iput p1, p0, Ll/᩷ܺۙ;->ܽ:I

    iget-object p2, p0, Ll/᩷ܺۙ;->ۧ:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
