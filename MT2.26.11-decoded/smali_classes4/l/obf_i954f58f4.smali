.class public abstract Ll/۬᩶֨;
.super Ljava/lang/Object;
.source "B66A"


# static fields
.field public static final ֨:Landroid/view/animation/Interpolator;

.field public static final ۡ:Landroid/view/animation/Interpolator;


# instance fields
.field public ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1411
    new-instance v0, Ll/ۨ᩶֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۬᩶֨;->֨:Landroid/view/animation/Interpolator;

    .line 1418
    new-instance v0, Ll/ۢ᩶֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۬᩶֨;->ۡ:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1395
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1431
    iput v0, p0, Ll/۬᩶֨;->֫:I

    return-void
.end method

.method public static ֨(II)I
    .registers 5

    const v0, 0xc0c0c

    and-int v1, p0, v0

    if-nez v1, :cond_8

    return p0

    :cond_8
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_f

    shl-int/lit8 p1, v1, 0x2

    goto :goto_19

    :cond_f
    shl-int/lit8 p1, v1, 0x1

    const v1, -0xc0c0d

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x2

    :goto_19
    or-int/2addr p0, p1

    return p0
.end method

.method public static ֫(II)I
    .registers 5

    const v0, 0x303030

    and-int v1, p0, v0

    if-nez v1, :cond_8

    return p0

    :cond_8
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_f

    shr-int/lit8 p1, v1, 0x2

    goto :goto_19

    :cond_f
    shr-int/lit8 p1, v1, 0x1

    const v1, -0x303031

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x2

    :goto_19
    or-int/2addr p0, p1

    return p0
.end method

.method public static ۡ(II)I
    .registers 3

    or-int v0, p1, p0

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public abstract ֨(Ll/ۨۧ֨;)I
.end method

.method public ֨()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public ֫()F
    .registers 2

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final ֫(Ll/ۢۧ֨;IIJ)I
    .registers 12

    .line 1912
    iget v0, p0, Ll/۬᩶֨;->֫:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_12

    .line 1913
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700d1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ll/۬᩶֨;->֫:I

    .line 1916
    :cond_12
    iget p1, p0, Ll/۬᩶֨;->֫:I

    .line 2179
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v2, p3

    .line 2180
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v0, v0, v3

    int-to-float p2, p2

    div-float/2addr v0, p2

    .line 2182
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-int v2, v2, p1

    int-to-float p1, v2

    .line 2183
    sget-object v0, Ll/۬᩶֨;->ۡ:Landroid/view/animation/Interpolator;

    .line 2184
    check-cast v0, Ll/ۢ᩶֨;

    invoke-virtual {v0, p2}, Ll/ۢ᩶֨;->getInterpolation(F)F

    move-result p2

    mul-float p1, p1, p2

    float-to-int p1, p1

    const-wide/16 v4, 0x7d0

    cmp-long p2, p4, v4

    if-lez p2, :cond_3e

    goto :goto_43

    :cond_3e
    long-to-float p2, p4

    const/high16 p4, 0x44fa0000    # 2000.0f

    div-float v3, p2, p4

    :goto_43
    int-to-float p1, p1

    .line 2191
    sget-object p2, Ll/۬᩶֨;->֨:Landroid/view/animation/Interpolator;

    .line 2192
    check-cast p2, Ll/ۨ᩶֨;

    invoke-virtual {p2, v3}, Ll/ۨ᩶֨;->getInterpolation(F)F

    move-result p2

    mul-float p1, p1, p2

    float-to-int p1, p1

    if-nez p1, :cond_56

    if-lez p3, :cond_55

    const/4 p1, 0x1

    return p1

    :cond_55
    return v1

    :cond_56
    return p1
.end method

.method public ֫(Landroid/graphics/Canvas;Ll/ۢۧ֨;Ll/ۨۧ֨;FFIZ)V
    .registers 12

    .line 2082
    iget-object p1, p3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    if-eqz p7, :cond_39

    const p3, 0x7f0a02ca

    .line 46
    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p6

    if-nez p6, :cond_39

    .line 48
    invoke-static {p1}, Ll/۟᩷;->ܿ(Landroid/view/View;)F

    move-result p6

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    .line 61
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, p7, :cond_30

    .line 64
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_24

    goto :goto_2d

    .line 68
    :cond_24
    invoke-static {v2}, Ll/۟᩷;->ܿ(Landroid/view/View;)F

    move-result v2

    cmpl-float v3, v2, v0

    if-lez v3, :cond_2d

    move v0, v2

    :cond_2d
    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_30
    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr v0, p2

    .line 50
    invoke-static {p1, v0}, Ll/۟᩷;->֫(Landroid/view/View;F)V

    .line 51
    invoke-virtual {p1, p3, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 56
    :cond_39
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 57
    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public ֫(Ll/ۢۧ֨;Ll/ۨۧ֨;)V
    .registers 5

    .line 2049
    iget-object p1, p2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const p2, 0x7f0a02ca

    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 92
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_16

    .line 93
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Ll/۟᩷;->֫(Landroid/view/View;F)V

    :cond_16
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public ֫(Ll/ۢۧ֨;Ll/ۨۧ֨;ILl/ۨۧ֨;III)V
    .registers 9

    .line 1955
    invoke-virtual {p1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object p3

    .line 1956
    instance-of v0, p3, Ll/ۖ᩶֨;

    if-eqz v0, :cond_12

    .line 1957
    check-cast p3, Ll/ۖ᩶֨;

    iget-object p1, p2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    iget-object p2, p4, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-interface {p3, p1, p2, p6, p7}, Ll/ۖ᩶֨;->prepareForDrop(Landroid/view/View;Landroid/view/View;II)V

    return-void

    .line 1963
    :cond_12
    invoke-virtual {p3}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result p2

    if-eqz p2, :cond_3b

    .line 1964
    iget-object p2, p4, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Ll/ۗܽ֨;->getDecoratedLeft(Landroid/view/View;)I

    move-result p2

    .line 1965
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p6

    if-gt p2, p6, :cond_27

    .line 1966
    invoke-virtual {p1, p5}, Ll/ۢۧ֨;->scrollToPosition(I)V

    .line 1968
    :cond_27
    iget-object p2, p4, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Ll/ۗܽ֨;->getDecoratedRight(Landroid/view/View;)I

    move-result p2

    .line 1969
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p7

    sub-int/2addr p6, p7

    if-lt p2, p6, :cond_3b

    .line 1970
    invoke-virtual {p1, p5}, Ll/ۢۧ֨;->scrollToPosition(I)V

    .line 1974
    :cond_3b
    invoke-virtual {p3}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result p2

    if-eqz p2, :cond_64

    .line 1975
    iget-object p2, p4, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Ll/ۗܽ֨;->getDecoratedTop(Landroid/view/View;)I

    move-result p2

    .line 1976
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p6

    if-gt p2, p6, :cond_50

    .line 1977
    invoke-virtual {p1, p5}, Ll/ۢۧ֨;->scrollToPosition(I)V

    .line 1979
    :cond_50
    iget-object p2, p4, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Ll/ۗܽ֨;->getDecoratedBottom(Landroid/view/View;)I

    move-result p2

    .line 1980
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p3, p4

    if-lt p2, p3, :cond_64

    .line 1981
    invoke-virtual {p1, p5}, Ll/ۢۧ֨;->scrollToPosition(I)V

    :cond_64
    return-void
.end method

.method public abstract ֫(Ll/ۢۧ֨;Ll/ۨۧ֨;Ll/ۨۧ֨;)Z
.end method

.method public ֫(Ll/ۨۧ֨;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public abstract ۡ(Ll/ۨۧ֨;)V
.end method

.method public ۡ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
