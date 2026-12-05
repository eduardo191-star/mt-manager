.class public final Ll/᩻ᩳ֨;
.super Ll/ۘܽ֨;
.source "N1O9"


# instance fields
.field public ֨:Ll/ۗᩳ֨;

.field public ֫:I

.field public ۙ:I

.field public ۟:Z

.field public ۡ:Z

.field public ۢ:I

.field public ۨ:Ll/ܰᩳ֨;

.field public ۫:I

.field public final ۬:Ll/ᩳᩳ֨;

.field public final ܶ:Ll/ۢۧ֨;

.field public ܿ:Z

.field public final ᩵:Ll/᩶᩶֨;


# direct methods
.method public constructor <init>(Ll/ᩳᩳ֨;)V
    .registers 2

    invoke-direct {p0}, Ll/ۘܽ֨;-><init>()V

    iput-object p1, p0, Ll/᩻ᩳ֨;->۬:Ll/ᩳᩳ֨;

    iget-object p1, p1, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    iput-object p1, p0, Ll/᩻ᩳ֨;->ܶ:Ll/ۢۧ֨;

    invoke-virtual {p1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object p1

    check-cast p1, Ll/᩶᩶֨;

    iput-object p1, p0, Ll/᩻ᩳ֨;->᩵:Ll/᩶᩶֨;

    new-instance p1, Ll/ܰᩳ֨;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ᩳ֨;->ۨ:Ll/ܰᩳ֨;

    invoke-direct {p0}, Ll/᩻ᩳ֨;->ۙ()V

    return-void
.end method

.method private ֫(I)V
    .registers 4

    iget v0, p0, Ll/᩻ᩳ֨;->֫:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    iget v0, p0, Ll/᩻ᩳ֨;->۫:I

    if-nez v0, :cond_a

    goto :goto_18

    :cond_a
    iget v0, p0, Ll/᩻ᩳ֨;->۫:I

    if-ne v0, p1, :cond_f

    goto :goto_18

    :cond_f
    iput p1, p0, Ll/᩻ᩳ֨;->۫:I

    iget-object v0, p0, Ll/᩻ᩳ֨;->֨:Ll/ۗᩳ֨;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Ll/ۗᩳ֨;->onPageScrollStateChanged(I)V

    :cond_18
    :goto_18
    return-void
.end method

.method private ۙ()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ll/᩻ᩳ֨;->֫:I

    iput v0, p0, Ll/᩻ᩳ֨;->۫:I

    iget-object v1, p0, Ll/᩻ᩳ֨;->ۨ:Ll/ܰᩳ֨;

    const/4 v2, -0x1

    iput v2, v1, Ll/ܰᩳ֨;->ۡ:I

    const/4 v3, 0x0

    iput v3, v1, Ll/ܰᩳ֨;->֫:F

    iput v0, v1, Ll/ܰᩳ֨;->֨:I

    iput v2, p0, Ll/᩻ᩳ֨;->ۙ:I

    iput v2, p0, Ll/᩻ᩳ֨;->ۢ:I

    iput-boolean v0, p0, Ll/᩻ᩳ֨;->۟:Z

    iput-boolean v0, p0, Ll/᩻ᩳ֨;->ܿ:Z

    iput-boolean v0, p0, Ll/᩻ᩳ֨;->ۡ:Z

    return-void
.end method

.method private ᩵()V
    .registers 11

    iget-object v0, p0, Ll/᩻ᩳ֨;->᩵:Ll/᩶᩶֨;

    invoke-virtual {v0}, Ll/᩶᩶֨;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, Ll/᩻ᩳ֨;->ۨ:Ll/ܰᩳ֨;

    iput v1, v2, Ll/ܰᩳ֨;->ۡ:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v1, v5, :cond_16

    :goto_f
    iput v5, v2, Ll/ܰᩳ֨;->ۡ:I

    iput v4, v2, Ll/ܰᩳ֨;->֫:F

    iput v3, v2, Ll/ܰᩳ֨;->֨:I

    return-void

    :cond_16
    invoke-virtual {v0, v1}, Ll/᩶᩶֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v1}, Ll/ۗܽ֨;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_43

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v9

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v9

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v9

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v8

    :cond_43
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v6

    add-int/2addr v8, v7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v3

    add-int/2addr v7, v5

    invoke-virtual {v0}, Ll/᩶᩶֨;->getOrientation()I

    move-result v5

    iget-object v9, p0, Ll/᩻ᩳ֨;->ܶ:Ll/ۢۧ֨;

    if-nez v5, :cond_6f

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Ll/᩻ᩳ֨;->۬:Ll/ᩳᩳ֨;

    iget-object v3, v3, Ll/ᩳᩳ֨;->ۧ:Ll/᩶᩶֨;

    invoke-virtual {v3}, Ll/ۗܽ֨;->getLayoutDirection()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_6d

    neg-int v1, v1

    :cond_6d
    move v8, v7

    goto :goto_79

    :cond_6f
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    :goto_79
    neg-int v1, v1

    iput v1, v2, Ll/ܰᩳ֨;->֨:I

    if-gez v1, :cond_a1

    new-instance v1, Ll/ۨᩳ֨;

    invoke-direct {v1, v0}, Ll/ۨᩳ֨;-><init>(Ll/᩶᩶֨;)V

    invoke-virtual {v1}, Ll/ۨᩳ֨;->֫()Z

    move-result v0

    if-eqz v0, :cond_91

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v2, Ll/ܰᩳ֨;->֨:I

    const-string v2, "Page can only be offset by a positive amount, not by "

    invoke-static {v1, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    if-nez v8, :cond_a4

    goto :goto_a8

    :cond_a4
    int-to-float v0, v1

    int-to-float v1, v8

    div-float v4, v0, v1

    :goto_a8
    iput v4, v2, Ll/ܰᩳ֨;->֫:F

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Ll/ۢۧ֨;I)V
    .registers 9

    iget p1, p0, Ll/᩻ᩳ֨;->֫:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_a

    iget v2, p0, Ll/᩻ᩳ֨;->۫:I

    if-eq v2, v1, :cond_27

    :cond_a
    if-ne p2, v1, :cond_27

    iput v1, p0, Ll/᩻ᩳ֨;->֫:I

    iget p1, p0, Ll/᩻ᩳ֨;->ۢ:I

    if-eq p1, v0, :cond_17

    iput p1, p0, Ll/᩻ᩳ֨;->ۙ:I

    iput v0, p0, Ll/᩻ᩳ֨;->ۢ:I

    goto :goto_23

    :cond_17
    iget p1, p0, Ll/᩻ᩳ֨;->ۙ:I

    if-ne p1, v0, :cond_23

    iget-object p1, p0, Ll/᩻ᩳ֨;->᩵:Ll/᩶᩶֨;

    invoke-virtual {p1}, Ll/᩶᩶֨;->findFirstVisibleItemPosition()I

    move-result p1

    iput p1, p0, Ll/᩻ᩳ֨;->ۙ:I

    :cond_23
    :goto_23
    invoke-direct {p0, v1}, Ll/᩻ᩳ֨;->֫(I)V

    return-void

    :cond_27
    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq p1, v1, :cond_2d

    if-ne p1, v2, :cond_39

    :cond_2d
    if-ne p2, v3, :cond_39

    iget-boolean p1, p0, Ll/᩻ᩳ֨;->ܿ:Z

    if-eqz p1, :cond_94

    invoke-direct {p0, v3}, Ll/᩻ᩳ֨;->֫(I)V

    iput-boolean v1, p0, Ll/᩻ᩳ֨;->۟:Z

    return-void

    :cond_39
    iget-object v4, p0, Ll/᩻ᩳ֨;->ۨ:Ll/ܰᩳ֨;

    const/4 v5, 0x0

    if-eq p1, v1, :cond_40

    if-ne p1, v2, :cond_6d

    :cond_40
    if-nez p2, :cond_6d

    invoke-direct {p0}, Ll/᩻ᩳ֨;->᩵()V

    iget-boolean p1, p0, Ll/᩻ᩳ֨;->ܿ:Z

    if-nez p1, :cond_56

    iget p1, v4, Ll/ܰᩳ֨;->ۡ:I

    if-eq p1, v0, :cond_67

    iget-object v1, p0, Ll/᩻ᩳ֨;->֨:Ll/ۗᩳ֨;

    if-eqz v1, :cond_67

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v5}, Ll/ۗᩳ֨;->onPageScrolled(IFI)V

    goto :goto_67

    :cond_56
    iget p1, v4, Ll/ܰᩳ֨;->֨:I

    if-nez p1, :cond_6d

    iget p1, p0, Ll/᩻ᩳ֨;->ۙ:I

    iget v1, v4, Ll/ܰᩳ֨;->ۡ:I

    if-eq p1, v1, :cond_67

    iget-object p1, p0, Ll/᩻ᩳ֨;->֨:Ll/ۗᩳ֨;

    if-eqz p1, :cond_67

    invoke-virtual {p1, v1}, Ll/ۗᩳ֨;->onPageSelected(I)V

    :cond_67
    :goto_67
    invoke-direct {p0, v5}, Ll/᩻ᩳ֨;->֫(I)V

    invoke-direct {p0}, Ll/᩻ᩳ֨;->ۙ()V

    :cond_6d
    iget p1, p0, Ll/᩻ᩳ֨;->֫:I

    if-ne p1, v3, :cond_94

    if-nez p2, :cond_94

    iget-boolean p1, p0, Ll/᩻ᩳ֨;->ۡ:Z

    if-eqz p1, :cond_94

    invoke-direct {p0}, Ll/᩻ᩳ֨;->᩵()V

    iget p1, v4, Ll/ܰᩳ֨;->֨:I

    if-nez p1, :cond_94

    iget p1, p0, Ll/᩻ᩳ֨;->ۢ:I

    iget p2, v4, Ll/ܰᩳ֨;->ۡ:I

    if-eq p1, p2, :cond_8e

    if-ne p2, v0, :cond_87

    const/4 p2, 0x0

    :cond_87
    iget-object p1, p0, Ll/᩻ᩳ֨;->֨:Ll/ۗᩳ֨;

    if-eqz p1, :cond_8e

    invoke-virtual {p1, p2}, Ll/ۗᩳ֨;->onPageSelected(I)V

    :cond_8e
    invoke-direct {p0, v5}, Ll/᩻ᩳ֨;->֫(I)V

    invoke-direct {p0}, Ll/᩻ᩳ֨;->ۙ()V

    :cond_94
    return-void
.end method

.method public final onScrolled(Ll/ۢۧ֨;II)V
    .registers 9

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩻ᩳ֨;->ܿ:Z

    invoke-direct {p0}, Ll/᩻ᩳ֨;->᩵()V

    iget-boolean v0, p0, Ll/᩻ᩳ֨;->۟:Z

    const/4 v1, -0x1

    iget-object v2, p0, Ll/᩻ᩳ֨;->ۨ:Ll/ܰᩳ֨;

    const/4 v3, 0x0

    if-eqz v0, :cond_3d

    iput-boolean v3, p0, Ll/᩻ᩳ֨;->۟:Z

    if-gtz p3, :cond_28

    if-nez p3, :cond_30

    if-gez p2, :cond_18

    const/4 p2, 0x1

    goto :goto_19

    :cond_18
    const/4 p2, 0x0

    :goto_19
    iget-object p3, p0, Ll/᩻ᩳ֨;->۬:Ll/ᩳᩳ֨;

    iget-object p3, p3, Ll/ᩳᩳ֨;->ۧ:Ll/᩶᩶֨;

    invoke-virtual {p3}, Ll/ۗܽ֨;->getLayoutDirection()I

    move-result p3

    if-ne p3, p1, :cond_25

    const/4 p3, 0x1

    goto :goto_26

    :cond_25
    const/4 p3, 0x0

    :goto_26
    if-ne p2, p3, :cond_30

    :cond_28
    iget p2, v2, Ll/ܰᩳ֨;->֨:I

    if-eqz p2, :cond_30

    iget p2, v2, Ll/ܰᩳ֨;->ۡ:I

    add-int/2addr p2, p1

    goto :goto_32

    :cond_30
    iget p2, v2, Ll/ܰᩳ֨;->ۡ:I

    :goto_32
    iput p2, p0, Ll/᩻ᩳ֨;->ۢ:I

    iget p3, p0, Ll/᩻ᩳ֨;->ۙ:I

    if-eq p3, p2, :cond_4d

    iget-object p3, p0, Ll/᩻ᩳ֨;->֨:Ll/ۗᩳ֨;

    if-eqz p3, :cond_4d

    goto :goto_4a

    :cond_3d
    iget p2, p0, Ll/᩻ᩳ֨;->֫:I

    if-nez p2, :cond_4d

    iget p2, v2, Ll/ܰᩳ֨;->ۡ:I

    if-ne p2, v1, :cond_46

    const/4 p2, 0x0

    :cond_46
    iget-object p3, p0, Ll/᩻ᩳ֨;->֨:Ll/ۗᩳ֨;

    if-eqz p3, :cond_4d

    :goto_4a
    invoke-virtual {p3, p2}, Ll/ۗᩳ֨;->onPageSelected(I)V

    :cond_4d
    iget p2, v2, Ll/ܰᩳ֨;->ۡ:I

    if-ne p2, v1, :cond_52

    const/4 p2, 0x0

    :cond_52
    iget p3, v2, Ll/ܰᩳ֨;->֫:F

    iget v0, v2, Ll/ܰᩳ֨;->֨:I

    iget-object v4, p0, Ll/᩻ᩳ֨;->֨:Ll/ۗᩳ֨;

    if-eqz v4, :cond_5d

    invoke-virtual {v4, p2, p3, v0}, Ll/ۗᩳ֨;->onPageScrolled(IFI)V

    :cond_5d
    iget p2, v2, Ll/ܰᩳ֨;->ۡ:I

    iget p3, p0, Ll/᩻ᩳ֨;->ۢ:I

    if-eq p2, p3, :cond_65

    if-ne p3, v1, :cond_73

    :cond_65
    iget p2, v2, Ll/ܰᩳ֨;->֨:I

    if-nez p2, :cond_73

    iget p2, p0, Ll/᩻ᩳ֨;->۫:I

    if-eq p2, p1, :cond_73

    invoke-direct {p0, v3}, Ll/᩻ᩳ֨;->֫(I)V

    invoke-direct {p0}, Ll/᩻ᩳ֨;->ۙ()V

    :cond_73
    return-void
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩻ᩳ֨;->۫:I

    return v0
.end method

.method public final ֫()D
    .registers 6

    invoke-direct {p0}, Ll/᩻ᩳ֨;->᩵()V

    iget-object v0, p0, Ll/᩻ᩳ֨;->ۨ:Ll/ܰᩳ֨;

    iget v1, v0, Ll/ܰᩳ֨;->ۡ:I

    int-to-double v1, v1

    iget v0, v0, Ll/ܰᩳ֨;->֫:F

    float-to-double v3, v0

    add-double/2addr v1, v3

    return-wide v1
.end method

.method public final ֫(IZ)V
    .registers 4

    const/4 v0, 0x2

    if-eqz p2, :cond_5

    const/4 p2, 0x2

    goto :goto_6

    :cond_5
    const/4 p2, 0x3

    :goto_6
    iput p2, p0, Ll/᩻ᩳ֨;->֫:I

    iget p2, p0, Ll/᩻ᩳ֨;->ۢ:I

    if-eq p2, p1, :cond_e

    const/4 p2, 0x1

    goto :goto_f

    :cond_e
    const/4 p2, 0x0

    :goto_f
    iput p1, p0, Ll/᩻ᩳ֨;->ۢ:I

    invoke-direct {p0, v0}, Ll/᩻ᩳ֨;->֫(I)V

    if-eqz p2, :cond_1d

    iget-object p2, p0, Ll/᩻ᩳ֨;->֨:Ll/ۗᩳ֨;

    if-eqz p2, :cond_1d

    invoke-virtual {p2, p1}, Ll/ۗᩳ֨;->onPageSelected(I)V

    :cond_1d
    return-void
.end method

.method public final ֫(Ll/ۗᩳ֨;)V
    .registers 2

    iput-object p1, p0, Ll/᩻ᩳ֨;->֨:Ll/ۗᩳ֨;

    return-void
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩻ᩳ֨;->ۡ:Z

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    iget v0, p0, Ll/᩻ᩳ֨;->۫:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
