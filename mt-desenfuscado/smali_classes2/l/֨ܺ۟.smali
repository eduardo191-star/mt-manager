.class public final Ll/֨ܺ۟;
.super Ljava/lang/Object;
.source "28WH"


# instance fields
.field public ֨:I

.field public ֫:I

.field public final synthetic ۙ:Ll/ۢܺ۟;

.field public final ۟:Landroid/graphics/Paint;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/ۢܺ۟;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ܺ۟;->ۙ:Ll/ۢܺ۟;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ll/֨ܺ۟;->۟:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ll/ᩳ֫۬;->֫(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v2}, Ll/ᩳ֫۬;->֫(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۜᩳ۟;)F
    .registers 3

    invoke-virtual {p0, p1}, Ll/֨ܺ۟;->֫(Ll/ۜᩳ۟;)I

    move-result v0

    iget-object p1, p1, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {p1}, Ll/ܿܿ۬;->۫()F

    move-result p1

    int-to-float v0, v0

    mul-float v0, v0, p1

    return v0
.end method

.method public final ֫(Ll/ۜᩳ۟;)I
    .registers 4

    iget-object v0, p1, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v0

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ۨ֫()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    iget-object v0, p0, Ll/֨ܺ۟;->ۙ:Ll/ۢܺ۟;

    invoke-static {v0}, Ll/ۢܺ۟;->۬(Ll/ۢܺ۟;)Z

    move-result v0

    int-to-float p1, p1

    if-eqz v0, :cond_22

    const v0, 0x3ecccccd    # 0.4f

    goto :goto_25

    :cond_22
    const v0, 0x3ea8f5c3    # 0.33f

    :goto_25
    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final ֫(Ll/ۜᩳ۟;Ll/ۜᩳ۟;Z)Z
    .registers 11

    iget-object v0, p0, Ll/֨ܺ۟;->ۙ:Ll/ۢܺ۟;

    invoke-static {v0}, Ll/ۢܺ۟;->۟(Ll/ۢܺ۟;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7f

    invoke-static {v0}, Ll/ۢܺ۟;->֡(Ll/ۢܺ۟;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7f

    :cond_10
    iget-object v0, p1, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v0, v0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    iget-object v3, p1, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v3

    invoke-virtual {p0, p1}, Ll/֨ܺ۟;->֫(Ll/ۜᩳ۟;)I

    move-result v4

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    float-to-int v3, v5

    add-int/2addr v3, v4

    const/4 v4, 0x1

    if-gez v3, :cond_2a

    goto :goto_37

    :cond_2a
    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->size()I

    move-result v2

    if-lt v3, v2, :cond_36

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->size()I

    move-result v2

    sub-int/2addr v2, v4

    goto :goto_37

    :cond_36
    move v2, v3

    :goto_37
    invoke-virtual {v0, v2}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v0

    iget v3, v0, Ll/᩹֫ۙ;->ᩴ:I

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {p3, v3, v5, v6, v1}, Ll/ۢܺ۟;->֫(ZIIILjava/util/List;)I

    move-result v3

    iget v0, v0, Ll/᩹֫ۙ;->᩹:I

    add-int/2addr v0, v4

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {p3, v0, p1, v5, v1}, Ll/ۢܺ۟;->֫(ZIIILjava/util/List;)I

    move-result p1

    iget-object p3, p2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {p3, v3}, Ll/ܳܺ۟;->۟(I)I

    move-result p3

    if-ne v3, p1, :cond_72

    move p1, p3

    goto :goto_78

    :cond_72
    iget-object p2, p2, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {p2, p1}, Ll/ܳܺ۟;->۟(I)I

    move-result p1

    :goto_78
    iput v2, p0, Ll/֨ܺ۟;->֫:I

    iput p3, p0, Ll/֨ܺ۟;->ۡ:I

    iput p1, p0, Ll/֨ܺ۟;->֨:I

    return v4

    :cond_7f
    :goto_7f
    return v2
.end method
