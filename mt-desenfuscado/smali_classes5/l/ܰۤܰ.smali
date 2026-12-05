.class public final Ll/ܰۤܰ;
.super Ll/ۖۤܰ;
.source "O1W7"


# instance fields
.field public ۙ:F

.field public ܶ:F

.field public ܿ:F

.field public ᩵:Z


# direct methods
.method public varargs constructor <init>([Ll/᩻ۤܰ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    iput v0, p0, Ll/ۖۤܰ;->۟:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/ۖۤܰ;->ۡ:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸ۤܰ;

    const/4 p1, 0x1

    sub-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸ۤܰ;

    invoke-virtual {v0}, Ll/᩸ۤܰ;->֫()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Ll/ۖۤܰ;->֨:Landroid/view/animation/Interpolator;

    iput-boolean p1, p0, Ll/ܰۤܰ;->᩵:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ܰۤܰ;->clone()Ll/ܰۤܰ;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/ܰۤܰ;
    .registers 6

    iget-object v0, p0, Ll/ۖۤܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Ll/᩻ۤܰ;

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_1c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩸ۤܰ;

    invoke-virtual {v4}, Ll/᩸ۤܰ;->clone()Ll/᩸ۤܰ;

    move-result-object v4

    check-cast v4, Ll/᩻ۤܰ;

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1c
    new-instance v0, Ll/ܰۤܰ;

    invoke-direct {v0, v2}, Ll/ܰۤܰ;-><init>([Ll/᩻ۤܰ;)V

    return-object v0
.end method

.method public final ֫(F)F
    .registers 9

    iget-object v0, p0, Ll/ۖۤܰ;->ۡ:Ljava/util/ArrayList;

    iget v1, p0, Ll/ۖۤܰ;->۟:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_53

    iget-boolean v1, p0, Ll/ܰۤܰ;->᩵:Z

    if-eqz v1, :cond_28

    iput-boolean v3, p0, Ll/ܰۤܰ;->᩵:Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ۤܰ;

    iget v1, v1, Ll/᩻ۤܰ;->᩶:F

    iput v1, p0, Ll/ܰۤܰ;->ܶ:F

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ۤܰ;

    iget v0, v0, Ll/᩻ۤܰ;->᩶:F

    iput v0, p0, Ll/ܰۤܰ;->ܿ:F

    iget v1, p0, Ll/ܰۤܰ;->ܶ:F

    sub-float/2addr v0, v1

    iput v0, p0, Ll/ܰۤܰ;->ۙ:F

    :cond_28
    iget-object v0, p0, Ll/ۖۤܰ;->֨:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_30

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :cond_30
    iget-object v0, p0, Ll/ۖۤܰ;->֫:Ll/֨᩷ܰ;

    if-nez v0, :cond_3c

    iget v0, p0, Ll/ܰۤܰ;->ܶ:F

    iget v1, p0, Ll/ܰۤܰ;->ۙ:F

    mul-float p1, p1, v1

    add-float/2addr p1, v0

    return p1

    :cond_3c
    iget v1, p0, Ll/ܰۤܰ;->ܶ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Ll/ܰۤܰ;->ܿ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Ll/֨᩷ܰ;->֫(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1

    :cond_53
    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_95

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ۤܰ;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ۤܰ;

    iget v2, v1, Ll/᩻ۤܰ;->᩶:F

    iget v3, v0, Ll/᩻ۤܰ;->᩶:F

    iget v1, v1, Ll/᩸ۤܰ;->᩹:F

    iget v4, v0, Ll/᩸ۤܰ;->᩹:F

    invoke-virtual {v0}, Ll/᩸ۤܰ;->֫()Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :cond_76
    sub-float/2addr p1, v1

    sub-float/2addr v4, v1

    div-float/2addr p1, v4

    iget-object v0, p0, Ll/ۖۤܰ;->֫:Ll/֨᩷ܰ;

    if-nez v0, :cond_82

    invoke-static {v3, v2, p1, v2}, Ll/ۙᩴ۫;->֫(FFFF)F

    move-result p1

    return p1

    :cond_82
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Ll/֨᩷ܰ;->֫(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1

    :cond_95
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_db

    add-int/lit8 v2, v1, -0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻ۤܰ;

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ۤܰ;

    iget v1, v2, Ll/᩻ۤܰ;->᩶:F

    iget v3, v0, Ll/᩻ۤܰ;->᩶:F

    iget v2, v2, Ll/᩸ۤܰ;->᩹:F

    iget v4, v0, Ll/᩸ۤܰ;->᩹:F

    invoke-virtual {v0}, Ll/᩸ۤܰ;->֫()Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_bc

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :cond_bc
    sub-float/2addr p1, v2

    sub-float/2addr v4, v2

    div-float/2addr p1, v4

    iget-object v0, p0, Ll/ۖۤܰ;->֫:Ll/֨᩷ܰ;

    if-nez v0, :cond_c8

    invoke-static {v3, v1, p1, v1}, Ll/ۙᩴ۫;->֫(FFFF)F

    move-result p1

    return p1

    :cond_c8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Ll/֨᩷ܰ;->֫(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1

    :cond_db
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻ۤܰ;

    const/4 v3, 0x1

    :goto_e2
    if-ge v3, v1, :cond_125

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩻ۤܰ;

    iget v6, v5, Ll/᩸ۤܰ;->᩹:F

    cmpg-float v6, p1, v6

    if-gez v6, :cond_121

    invoke-virtual {v5}, Ll/᩸ۤܰ;->֫()Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_fa

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :cond_fa
    iget v0, v2, Ll/᩸ۤܰ;->᩹:F

    sub-float/2addr p1, v0

    iget v1, v5, Ll/᩸ۤܰ;->᩹:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    iget v0, v2, Ll/᩻ۤܰ;->᩶:F

    iget v1, v5, Ll/᩻ۤܰ;->᩶:F

    iget-object v2, p0, Ll/ۖۤܰ;->֫:Ll/֨᩷ܰ;

    if-nez v2, :cond_10e

    invoke-static {v1, v0, p1, v0}, Ll/ۙᩴ۫;->֫(FFFF)F

    move-result p1

    return p1

    :cond_10e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, p1, v0, v1}, Ll/֨᩷ܰ;->֫(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1

    :cond_121
    add-int/lit8 v3, v3, 0x1

    move-object v2, v5

    goto :goto_e2

    :cond_125
    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸ۤܰ;

    invoke-virtual {p1}, Ll/᩸ۤܰ;->֨()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method
