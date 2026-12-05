.class public final Ll/۟֨۬;
.super Ljava/lang/Object;
.source "EAJU"


# instance fields
.field public ֨:F

.field public ֫:F

.field public ۙ:F

.field public ۟:F

.field public final ۡ:I

.field public final ᩵:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/۟֨۬;->᩵:Landroid/graphics/RectF;

    .line 24
    iput p1, p0, Ll/۟֨۬;->ۡ:I

    return-void
.end method


# virtual methods
.method public final ֨(FF)Z
    .registers 4

    .line 79
    iget v0, p0, Ll/۟֨۬;->֨:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1a

    iget v0, p0, Ll/۟֨۬;->۟:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1a

    iget p1, p0, Ll/۟֨۬;->ۙ:F

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1a

    iget p1, p0, Ll/۟֨۬;->֫:F

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Ll/۟֨۬;->֫:F

    iput v0, p0, Ll/۟֨۬;->ۙ:F

    iput v0, p0, Ll/۟֨۬;->۟:F

    iput v0, p0, Ll/۟֨۬;->֨:F

    .line 68
    iget-object v0, p0, Ll/۟֨۬;->᩵:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method public final ֫(FFFF)V
    .registers 11

    .line 28
    iget v1, p0, Ll/۟֨۬;->ۡ:I

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ll/۟֨۬;->֫(IFFFF)V

    return-void
.end method

.method public final ֫(IFFFF)V
    .registers 11

    .line 32
    iput p2, p0, Ll/۟֨۬;->֨:F

    .line 33
    iput p3, p0, Ll/۟֨۬;->ۙ:F

    .line 34
    iput p4, p0, Ll/۟֨۬;->۟:F

    .line 35
    iput p5, p0, Ll/۟֨۬;->֫:F

    sub-float v0, p4, p2

    sub-float v1, p5, p3

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3a

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40200000    # 2.5f

    if-eqz p1, :cond_2e

    const/4 v4, 0x1

    if-eq p1, v4, :cond_2a

    const/4 v4, 0x2

    if-eq p1, v4, :cond_23

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1f

    goto :goto_34

    :cond_1f
    mul-float v0, v0, v3

    sub-float/2addr p2, v0

    goto :goto_26

    :cond_23
    mul-float v0, v0, v3

    add-float/2addr p4, v0

    :goto_26
    div-float/2addr v1, v2

    sub-float/2addr p3, v1

    add-float/2addr p5, v1

    goto :goto_34

    :cond_2a
    mul-float v1, v1, v3

    sub-float/2addr p3, v1

    goto :goto_31

    :cond_2e
    mul-float v1, v1, v3

    add-float/2addr p5, v1

    :goto_31
    div-float/2addr v0, v2

    sub-float/2addr p2, v0

    add-float/2addr p4, v0

    .line 63
    :goto_34
    iget-object p1, p0, Ll/۟֨۬;->᩵:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    .line 41
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֫(FF)Z
    .registers 4

    .line 72
    iget-object v0, p0, Ll/۟֨۬;->᩵:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method
