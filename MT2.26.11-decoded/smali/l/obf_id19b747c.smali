.class public final Ll/᩸ᩴۢ;
.super Ljava/lang/Object;
.source "I5VL"


# instance fields
.field public ֨:Z

.field public final ֫:I

.field public ۙ:F

.field public ۟:F

.field public ۡ:F

.field public ᩵:F


# direct methods
.method public constructor <init>(FFFFIF)V
    .registers 7

    .line 421
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 422
    iput p1, p0, Ll/᩸ᩴۢ;->ۙ:F

    .line 423
    iput p2, p0, Ll/᩸ᩴۢ;->᩵:F

    .line 424
    iput p3, p0, Ll/᩸ᩴۢ;->ۡ:F

    .line 425
    iput p4, p0, Ll/᩸ᩴۢ;->۟:F

    int-to-float p2, p5

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    const/4 p4, 0x1

    const/4 p5, -0x1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_17

    const/4 p1, -0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x1

    :goto_18
    if-gez p1, :cond_21

    cmpl-float p2, p3, p6

    if-lez p2, :cond_21

    .line 428
    iput p4, p0, Ll/᩸ᩴۢ;->֫:I

    return-void

    :cond_21
    if-lez p1, :cond_2b

    neg-float p2, p6

    cmpg-float p2, p3, p2

    if-gez p2, :cond_2b

    .line 430
    iput p5, p0, Ll/᩸ᩴۢ;->֫:I

    return-void

    .line 432
    :cond_2b
    iput p1, p0, Ll/᩸ᩴۢ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֫(I)V
    .registers 4

    .line 470
    iget v0, p0, Ll/᩸ᩴۢ;->֫:I

    const/4 v1, 0x0

    if-gez v0, :cond_7

    const/4 p1, 0x0

    goto :goto_8

    :cond_7
    int-to-float p1, p1

    :goto_8
    iput p1, p0, Ll/᩸ᩴۢ;->ۙ:F

    .line 471
    iput v1, p0, Ll/᩸ᩴۢ;->ۡ:F

    .line 472
    iput v1, p0, Ll/᩸ᩴۢ;->۟:F

    const/4 p1, 0x1

    .line 473
    iput-boolean p1, p0, Ll/᩸ᩴۢ;->֨:Z

    return-void
.end method

.method public final ֫(IFI)Z
    .registers 9

    .line 440
    iget-boolean v0, p0, Ll/᩸ᩴۢ;->֨:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 443
    :cond_6
    iget v0, p0, Ll/᩸ᩴۢ;->ۡ:F

    iget v2, p0, Ll/᩸ᩴۢ;->֫:I

    mul-int v2, v2, p1

    int-to-float v2, v2

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v2, v2, v3

    mul-float v2, v2, p2

    add-float/2addr v2, v0

    iput v2, p0, Ll/᩸ᩴۢ;->ۡ:F

    const/high16 v0, -0x3fa00000    # -3.5f

    mul-float v0, v0, p2

    float-to-double v2, v0

    .line 444
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 445
    iget v2, p0, Ll/᩸ᩴۢ;->ۡ:F

    mul-float v2, v2, v0

    iput v2, p0, Ll/᩸ᩴۢ;->ۡ:F

    .line 446
    iget v3, p0, Ll/᩸ᩴۢ;->۟:F

    mul-float v3, v3, v0

    iput v3, p0, Ll/᩸ᩴۢ;->۟:F

    .line 447
    iget v0, p0, Ll/᩸ᩴۢ;->ۙ:F

    mul-float v2, v2, p2

    add-float/2addr v2, v0

    iput v2, p0, Ll/᩸ᩴۢ;->ۙ:F

    .line 448
    iget v0, p0, Ll/᩸ᩴۢ;->᩵:F

    mul-float v3, v3, p2

    add-float/2addr v3, v0

    iput v3, p0, Ll/᩸ᩴۢ;->᩵:F

    const/4 p2, 0x0

    cmpg-float v0, v2, p2

    if-lez v0, :cond_44

    int-to-float v4, p1

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_51

    :cond_44
    if-gtz v0, :cond_48

    const/4 p1, 0x0

    goto :goto_49

    :cond_48
    int-to-float p1, p1

    .line 450
    :goto_49
    iput p1, p0, Ll/᩸ᩴۢ;->ۙ:F

    .line 451
    iput p2, p0, Ll/᩸ᩴۢ;->ۡ:F

    .line 452
    iput p2, p0, Ll/᩸ᩴۢ;->۟:F

    .line 453
    iput-boolean v1, p0, Ll/᩸ᩴۢ;->֨:Z

    :cond_51
    cmpg-float p1, v3, p2

    if-gtz p1, :cond_5a

    .line 457
    iput p2, p0, Ll/᩸ᩴۢ;->᩵:F

    .line 458
    iput p2, p0, Ll/᩸ᩴۢ;->۟:F

    goto :goto_63

    :cond_5a
    int-to-float p1, p3

    cmpl-float p3, v3, p1

    if-ltz p3, :cond_63

    .line 460
    iput p1, p0, Ll/᩸ᩴۢ;->᩵:F

    .line 461
    iput p2, p0, Ll/᩸ᩴۢ;->۟:F

    .line 463
    :cond_63
    :goto_63
    iget-boolean p1, p0, Ll/᩸ᩴۢ;->֨:Z

    return p1
.end method
