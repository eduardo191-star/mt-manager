.class public final Ll/ۖۗۢ;
.super Landroid/graphics/drawable/Drawable;
.source "O8FK"


# instance fields
.field public final ֨:Landroid/graphics/Paint;

.field public ֫:I

.field public ۟:J

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ll/ۖۗۢ;->֨:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖۗۢ;->ۡ:I

    const v0, 0x30eeeeee

    iput v0, p0, Ll/ۖۗۢ;->֫:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ll/ۖۗۢ;->֨:Landroid/graphics/Paint;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۖۗۢ;->ۡ:I

    const p1, 0x30888888

    iput p1, p0, Ll/ۖۗۢ;->֫:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 15

    iget v0, p0, Ll/ۖۗۢ;->ۡ:I

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۖۗۢ;->֨:Landroid/graphics/Paint;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_123

    const/4 v4, 0x0

    const v5, 0xffffff

    const-wide/16 v6, 0x0

    if-eq v0, v1, :cond_c2

    const/4 v8, 0x3

    if-eq v0, v8, :cond_17

    const/4 v9, 0x4

    if-eq v0, v9, :cond_17

    return-void

    :cond_17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Ll/ۖۗۢ;->۟:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v6

    if-ltz v11, :cond_66

    const-wide/16 v6, 0x96

    cmp-long v11, v9, v6

    if-lez v11, :cond_2d

    goto :goto_66

    :cond_2d
    long-to-float v3, v9

    const/high16 v4, 0x43160000    # 150.0f

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/2addr v4, v1

    int-to-float v1, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v3, v3, v4

    add-float/2addr v3, v4

    mul-float v1, v1, v3

    iget v4, p0, Ll/ۖۗۢ;->֫:I

    ushr-int/lit8 v6, v4, 0x18

    int-to-float v6, v6

    mul-float v6, v6, v3

    float-to-int v3, v6

    shl-int/lit8 v3, v3, 0x18

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_66
    :goto_66
    iget v5, p0, Ll/ۖۗۢ;->ۡ:I

    if-ne v5, v8, :cond_8d

    iget v4, p0, Ll/ۖۗۢ;->֫:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v4, v5, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iput v3, p0, Ll/ۖۗۢ;->ۡ:I

    return-void

    :cond_8d
    const-wide/16 v5, 0x2ee

    cmp-long v3, v9, v5

    if-lez v3, :cond_96

    iput v4, p0, Ll/ۖۗۢ;->ۡ:I

    return-void

    :cond_96
    iget v3, p0, Ll/ۖۗۢ;->֫:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iput v1, p0, Ll/ۖۗۢ;->ۡ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۖۗۢ;->۟:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_c2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Ll/ۖۗۢ;->۟:J

    sub-long/2addr v8, v10

    cmp-long v0, v8, v6

    if-ltz v0, :cond_120

    const-wide/16 v6, 0x258

    cmp-long v0, v8, v6

    if-lez v0, :cond_d4

    goto :goto_120

    :cond_d4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v6, 0xc8

    cmp-long v4, v8, v6

    if-gez v4, :cond_e1

    goto :goto_e7

    :cond_e1
    sub-long/2addr v8, v6

    long-to-float v4, v8

    const/high16 v6, 0x43c80000    # 400.0f

    div-float/2addr v4, v6

    sub-float/2addr v3, v4

    :goto_e7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/2addr v4, v1

    int-to-float v1, v4

    const v4, 0x3d4ccccd    # 0.05f

    mul-float v4, v4, v3

    const v6, 0x3f733333    # 0.95f

    add-float/2addr v4, v6

    mul-float v4, v4, v1

    iget v1, p0, Ll/ۖۗۢ;->֫:I

    ushr-int/lit8 v6, v1, 0x18

    int-to-float v6, v6

    mul-float v6, v6, v3

    float-to-int v3, v6

    shl-int/lit8 v3, v3, 0x18

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_120
    :goto_120
    iput v4, p0, Ll/ۖۗۢ;->ۡ:I

    return-void

    :cond_123
    iget v0, p0, Ll/ۖۗۢ;->֫:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public final isStateful()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final jumpToCurrentState()V
    .registers 3

    iget v0, p0, Ll/ۖۗۢ;->ۡ:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_10

    return-void

    :cond_c
    const/4 v0, 0x1

    iput v0, p0, Ll/ۖۗۢ;->ۡ:I

    return-void

    :cond_10
    const/4 v0, 0x0

    iput v0, p0, Ll/ۖۗۢ;->ۡ:I

    return-void
.end method

.method public final onStateChange([I)Z
    .registers 9

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    const/4 v4, 0x1

    if-ge v2, v0, :cond_28

    aget v5, p1, v2

    const v6, -0x101009e

    if-ne v5, v6, :cond_14

    iput v1, p0, Ll/ۖۗۢ;->ۡ:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v4

    :cond_14
    const v6, 0x10100a1

    if-ne v5, v6, :cond_1f

    iput v4, p0, Ll/ۖۗۢ;->ۡ:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v4

    :cond_1f
    const v4, 0x10100a7

    if-ne v5, v4, :cond_25

    const/4 v3, 0x1

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_28
    const/4 p1, 0x3

    const/4 v0, 0x2

    if-eqz v3, :cond_3e

    iget v2, p0, Ll/ۖۗۢ;->ۡ:I

    if-eqz v2, :cond_32

    if-ne v2, v0, :cond_57

    :cond_32
    iput p1, p0, Ll/ۖۗۢ;->ۡ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۖۗۢ;->۟:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v4

    :cond_3e
    iget v2, p0, Ll/ۖۗۢ;->ۡ:I

    if-ne v2, v4, :cond_4e

    iput v0, p0, Ll/ۖۗۢ;->ۡ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۖۗۢ;->۟:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v4

    :cond_4e
    if-ne v2, p1, :cond_57

    const/4 p1, 0x4

    iput p1, p0, Ll/ۖۗۢ;->ۡ:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v4

    :cond_57
    return v1
.end method

.method public final setAlpha(I)V
    .registers 4

    shl-int/lit8 p1, p1, 0x18

    iget v0, p0, Ll/ۖۗۢ;->֫:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۖۗۢ;->֫:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Ll/ۖۗۢ;->֨:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
