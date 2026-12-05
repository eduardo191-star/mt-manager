.class public final Ll/᩻ۡ۬;
.super Ll/᩸ۡ۬;
.source "UBKO"


# instance fields
.field public ֨:Ljava/lang/String;

.field public final ֫:Ljava/util/ArrayList;

.field public ۙ:F

.field public ۟:F

.field public final ۡ:Landroid/graphics/Matrix;

.field public ۢ:F

.field public ۨ:F

.field public final ۫:Landroid/graphics/Matrix;

.field public ܶ:F

.field public ܿ:F

.field public ᩵:F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/᩸ۡ۬;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/᩻ۡ۬;->۫:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩻ۡ۬;->֫:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩻ۡ۬;->᩵:F

    iput v0, p0, Ll/᩻ۡ۬;->۟:F

    iput v0, p0, Ll/᩻ۡ۬;->ۙ:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ll/᩻ۡ۬;->ܶ:F

    iput v1, p0, Ll/᩻ۡ۬;->ܿ:F

    iput v0, p0, Ll/᩻ۡ۬;->ۨ:F

    iput v0, p0, Ll/᩻ۡ۬;->ۢ:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/᩻ۡ۬;->ۡ:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩻ۡ۬;->֨:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/᩻ۡ۬;Ll/᩹᩸;)V
    .registers 9

    invoke-direct {p0}, Ll/᩸ۡ۬;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/᩻ۡ۬;->۫:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩻ۡ۬;->֫:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩻ۡ۬;->᩵:F

    iput v0, p0, Ll/᩻ۡ۬;->۟:F

    iput v0, p0, Ll/᩻ۡ۬;->ۙ:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ll/᩻ۡ۬;->ܶ:F

    iput v1, p0, Ll/᩻ۡ۬;->ܿ:F

    iput v0, p0, Ll/᩻ۡ۬;->ۨ:F

    iput v0, p0, Ll/᩻ۡ۬;->ۢ:F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Ll/᩻ۡ۬;->ۡ:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    iput-object v3, p0, Ll/᩻ۡ۬;->֨:Ljava/lang/String;

    iget v3, p1, Ll/᩻ۡ۬;->᩵:F

    iput v3, p0, Ll/᩻ۡ۬;->᩵:F

    iget v3, p1, Ll/᩻ۡ۬;->۟:F

    iput v3, p0, Ll/᩻ۡ۬;->۟:F

    iget v3, p1, Ll/᩻ۡ۬;->ۙ:F

    iput v3, p0, Ll/᩻ۡ۬;->ۙ:F

    iget v3, p1, Ll/᩻ۡ۬;->ܶ:F

    iput v3, p0, Ll/᩻ۡ۬;->ܶ:F

    iget v3, p1, Ll/᩻ۡ۬;->ܿ:F

    iput v3, p0, Ll/᩻ۡ۬;->ܿ:F

    iget v3, p1, Ll/᩻ۡ۬;->ۨ:F

    iput v3, p0, Ll/᩻ۡ۬;->ۨ:F

    iget v3, p1, Ll/᩻ۡ۬;->ۢ:F

    iput v3, p0, Ll/᩻ۡ۬;->ۢ:F

    iget-object v3, p1, Ll/᩻ۡ۬;->֨:Ljava/lang/String;

    iput-object v3, p0, Ll/᩻ۡ۬;->֨:Ljava/lang/String;

    if-eqz v3, :cond_51

    invoke-virtual {p2, v3, p0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    iget-object v3, p1, Ll/᩻ۡ۬;->ۡ:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p1, Ll/᩻ۡ۬;->֫:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_eb

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ll/᩻ۡ۬;

    if-eqz v4, :cond_74

    check-cast v3, Ll/᩻ۡ۬;

    iget-object v4, p0, Ll/᩻ۡ۬;->֫:Ljava/util/ArrayList;

    new-instance v5, Ll/᩻ۡ۬;

    invoke-direct {v5, v3, p2}, Ll/᩻ۡ۬;-><init>(Ll/᩻ۡ۬;Ll/᩹᩸;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :cond_74
    instance-of v4, v3, Ll/ܰۡ۬;

    if-eqz v4, :cond_c8

    new-instance v4, Ll/ܰۡ۬;

    check-cast v3, Ll/ܰۡ۬;

    invoke-direct {v4, v3}, Ll/ۖۡ۬;-><init>(Ll/ۖۡ۬;)V

    iput v0, v4, Ll/ܰۡ۬;->۬:F

    iput v1, v4, Ll/ܰۡ۬;->ܶ:F

    iput v1, v4, Ll/ܰۡ۬;->ۙ:F

    iput v0, v4, Ll/ܰۡ۬;->᩻:F

    iput v1, v4, Ll/ܰۡ۬;->֡:F

    iput v0, v4, Ll/ܰۡ۬;->ܰ:F

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, Ll/ܰۡ۬;->۫:Landroid/graphics/Paint$Cap;

    sget-object v5, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v5, v4, Ll/ܰۡ۬;->ۨ:Landroid/graphics/Paint$Join;

    const/high16 v5, 0x40800000    # 4.0f

    iput v5, v4, Ll/ܰۡ۬;->ۢ:F

    iget-object v5, v3, Ll/ܰۡ۬;->ܿ:Ll/֡ܽ;

    iput-object v5, v4, Ll/ܰۡ۬;->ܿ:Ll/֡ܽ;

    iget v5, v3, Ll/ܰۡ۬;->۬:F

    iput v5, v4, Ll/ܰۡ۬;->۬:F

    iget v5, v3, Ll/ܰۡ۬;->ܶ:F

    iput v5, v4, Ll/ܰۡ۬;->ܶ:F

    iget-object v5, v3, Ll/ܰۡ۬;->᩵:Ll/֡ܽ;

    iput-object v5, v4, Ll/ܰۡ۬;->᩵:Ll/֡ܽ;

    iget v5, v3, Ll/ۖۡ۬;->֫:I

    iput v5, v4, Ll/ۖۡ۬;->֫:I

    iget v5, v3, Ll/ܰۡ۬;->ۙ:F

    iput v5, v4, Ll/ܰۡ۬;->ۙ:F

    iget v5, v3, Ll/ܰۡ۬;->᩻:F

    iput v5, v4, Ll/ܰۡ۬;->᩻:F

    iget v5, v3, Ll/ܰۡ۬;->֡:F

    iput v5, v4, Ll/ܰۡ۬;->֡:F

    iget v5, v3, Ll/ܰۡ۬;->ܰ:F

    iput v5, v4, Ll/ܰۡ۬;->ܰ:F

    iget-object v5, v3, Ll/ܰۡ۬;->۫:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, Ll/ܰۡ۬;->۫:Landroid/graphics/Paint$Cap;

    iget-object v5, v3, Ll/ܰۡ۬;->ۨ:Landroid/graphics/Paint$Join;

    iput-object v5, v4, Ll/ܰۡ۬;->ۨ:Landroid/graphics/Paint$Join;

    iget v3, v3, Ll/ܰۡ۬;->ۢ:F

    iput v3, v4, Ll/ܰۡ۬;->ۢ:F

    goto :goto_d3

    :cond_c8
    instance-of v4, v3, Ll/֡ۡ۬;

    if-eqz v4, :cond_e3

    new-instance v4, Ll/֡ۡ۬;

    check-cast v3, Ll/֡ۡ۬;

    invoke-direct {v4, v3}, Ll/ۖۡ۬;-><init>(Ll/ۖۡ۬;)V

    :goto_d3
    iget-object v3, p0, Ll/᩻ۡ۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Ll/ۖۡ۬;->۟:Ljava/lang/String;

    if-eqz v3, :cond_df

    invoke-virtual {p2, v3, v4}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_df
    :goto_df
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_59

    :cond_e3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown object in the tree!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_eb
    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩻ۡ۬;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/ܺۢ۬;Ll/ۗۡۡ;)V
    .registers 6

    sget-object v0, Ll/֫᩷֨;->֨:[I

    invoke-static {p1, v0, p2}, Ll/ۚܶ۬;->֫(Ll/ܺۢ۬;[ILl/ۗۡۡ;)Ll/᩺ܶ۬;

    move-result-object p2

    iget v0, p0, Ll/᩻ۡ۬;->᩵:F

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v2, "rotation"

    invoke-virtual {p1, v1, v2}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    const/4 v2, 0x5

    invoke-virtual {p2, v0, v2}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v0

    :cond_17
    iput v0, p0, Ll/᩻ۡ۬;->᩵:F

    const/4 v0, 0x1

    iget v2, p0, Ll/᩻ۡ۬;->۟:F

    invoke-virtual {p2, v2, v0}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v0

    iput v0, p0, Ll/᩻ۡ۬;->۟:F

    const/4 v0, 0x2

    iget v2, p0, Ll/᩻ۡ۬;->ۙ:F

    invoke-virtual {p2, v2, v0}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v0

    iput v0, p0, Ll/᩻ۡ۬;->ۙ:F

    iget v0, p0, Ll/᩻ۡ۬;->ܶ:F

    const-string v2, "scaleX"

    invoke-virtual {p1, v1, v2}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    const/4 v2, 0x3

    invoke-virtual {p2, v0, v2}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v0

    :cond_3a
    iput v0, p0, Ll/᩻ۡ۬;->ܶ:F

    iget v0, p0, Ll/᩻ۡ۬;->ܿ:F

    const-string v2, "scaleY"

    invoke-virtual {p1, v1, v2}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4b

    const/4 v2, 0x4

    invoke-virtual {p2, v0, v2}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v0

    :cond_4b
    iput v0, p0, Ll/᩻ۡ۬;->ܿ:F

    iget v0, p0, Ll/᩻ۡ۬;->ۨ:F

    const-string v2, "translateX"

    invoke-virtual {p1, v1, v2}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5c

    const/4 v2, 0x6

    invoke-virtual {p2, v0, v2}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v0

    :cond_5c
    iput v0, p0, Ll/᩻ۡ۬;->ۨ:F

    iget v0, p0, Ll/᩻ۡ۬;->ۢ:F

    const-string v2, "translateY"

    invoke-virtual {p1, v1, v2}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6d

    const/4 p1, 0x7

    invoke-virtual {p2, v0, p1}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v0

    :cond_6d
    iput v0, p0, Ll/᩻ۡ۬;->ۢ:F

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ll/᩺ܶ۬;->֫(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_78

    iput-object p1, p0, Ll/᩻ۡ۬;->֨:Ljava/lang/String;

    :cond_78
    iget-object p1, p0, Ll/᩻ۡ۬;->ۡ:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget p2, p0, Ll/᩻ۡ۬;->۟:F

    neg-float p2, p2

    iget v0, p0, Ll/᩻ۡ۬;->ۙ:F

    neg-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget p2, p0, Ll/᩻ۡ۬;->ܶ:F

    iget v0, p0, Ll/᩻ۡ۬;->ܿ:F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget p2, p0, Ll/᩻ۡ۬;->᩵:F

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget p2, p0, Ll/᩻ۡ۬;->ۨ:F

    iget v0, p0, Ll/᩻ۡ۬;->۟:F

    add-float/2addr p2, v0

    iget v0, p0, Ll/᩻ۡ۬;->ۢ:F

    iget v1, p0, Ll/᩻ۡ۬;->ۙ:F

    add-float/2addr v0, v1

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final ֫()Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/᩻ۡ۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩸ۡ۬;

    invoke-virtual {v2}, Ll/᩸ۡ۬;->֫()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1b
    return v0
.end method

.method public final ֫([I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/᩻ۡ۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_18

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩸ۡ۬;

    invoke-virtual {v2, p1}, Ll/᩸ۡ۬;->֫([I)Z

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_18
    return v1
.end method
