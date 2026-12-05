.class public final Ll/᩶֨֫;
.super Ll/ۨ֨֫;
.source "O607"


# instance fields
.field public ֨:Ll/ۢ֨֫;

.field public final ֫:I

.field public final synthetic ۟:Ll/ܽ֨֫;

.field public final ۡ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ll/ܽ֨֫;I)V
    .registers 3

    iput-object p1, p0, Ll/᩶֨֫;->۟:Ll/ܽ֨֫;

    invoke-direct {p0}, Ll/ۨ֨֫;-><init>()V

    new-instance p1, Ll/ᩴ֨֫;

    invoke-direct {p1, p0}, Ll/ᩴ֨֫;-><init>(Ll/᩶֨֫;)V

    iput-object p1, p0, Ll/᩶֨֫;->ۡ:Ljava/lang/Runnable;

    iput p2, p0, Ll/᩶֨֫;->֫:I

    return-void
.end method


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .registers 5

    const/4 p3, 0x3

    iget-object v0, p0, Ll/᩶֨֫;->۟:Ll/ܽ֨֫;

    invoke-virtual {v0, p3, p1}, Ll/ܽ֨֫;->֫(ILandroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    neg-int p1, p1

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int p1, p3, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    return p1
.end method

.method public final getViewHorizontalDragRange(Landroid/view/View;)I
    .registers 3

    invoke-static {p1}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final onEdgeDragStarted(II)V
    .registers 5

    const/4 v0, 0x1

    and-int/2addr p1, v0

    iget-object v1, p0, Ll/᩶֨֫;->۟:Ll/ܽ֨֫;

    if-ne p1, v0, :cond_c

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object p1

    goto :goto_11

    :cond_c
    const/4 p1, 0x5

    invoke-virtual {v1, p1}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object p1

    :goto_11
    if-eqz p1, :cond_1e

    invoke-virtual {v1, p1}, Ll/ܽ֨֫;->֫(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Ll/᩶֨֫;->֨:Ll/ۢ֨֫;

    invoke-virtual {v0, p2, p1}, Ll/ۢ֨֫;->֫(ILandroid/view/View;)V

    :cond_1e
    return-void
.end method

.method public final onEdgeLock(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final onEdgeTouched(II)V
    .registers 5

    iget-object p1, p0, Ll/᩶֨֫;->ۡ:Ljava/lang/Runnable;

    const-wide/16 v0, 0xa0

    iget-object p2, p0, Ll/᩶֨֫;->۟:Ll/ܽ֨֫;

    invoke-virtual {p2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onViewCaptured(Landroid/view/View;I)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ۜ֨֫;

    const/4 p2, 0x0

    iput-boolean p2, p1, Ll/ۜ֨֫;->֨:Z

    iget p1, p0, Ll/᩶֨֫;->֫:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_f

    const/4 p2, 0x5

    :cond_f
    iget-object p1, p0, Ll/᩶֨֫;->۟:Ll/ܽ֨֫;

    invoke-virtual {p1, p2}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1b

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ll/ܽ֨֫;->֫(Landroid/view/View;Z)V

    :cond_1b
    return-void
.end method

.method public final onViewDragStateChanged(I)V
    .registers 4

    iget-object v0, p0, Ll/᩶֨֫;->֨:Ll/ۢ֨֫;

    invoke-virtual {v0}, Ll/ۢ֨֫;->ۙ()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ll/᩶֨֫;->۟:Ll/ܽ֨֫;

    invoke-virtual {v1, p1, v0}, Ll/ܽ֨֫;->ۡ(ILandroid/view/View;)V

    return-void
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    const/4 p4, 0x3

    iget-object p5, p0, Ll/᩶֨֫;->۟:Ll/ܽ֨֫;

    invoke-virtual {p5, p4, p1}, Ll/ܽ֨֫;->֫(ILandroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_10

    add-int/2addr p2, p3

    int-to-float p2, p2

    goto :goto_16

    :cond_10
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result p4

    sub-int/2addr p4, p2

    int-to-float p2, p4

    :goto_16
    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-virtual {p5, p2, p1}, Ll/ܽ֨֫;->֨(FLandroid/view/View;)V

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-nez p2, :cond_22

    const/4 p2, 0x4

    goto :goto_23

    :cond_22
    const/4 p2, 0x0

    :goto_23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .registers 10

    sget-object p3, Ll/ܽ֨֫;->ۖ֫:[I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Ll/ۜ֨֫;

    iget p3, p3, Ll/ۜ֨֫;->ۡ:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Ll/᩶֨֫;->۟:Ll/ܽ֨֫;

    invoke-virtual {v2, v1, p1}, Ll/ܽ֨֫;->֫(ILandroid/view/View;)Z

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v1, :cond_29

    cmpl-float p2, p2, v4

    if-gtz p2, :cond_27

    if-nez p2, :cond_25

    cmpl-float p2, p3, v3

    if-lez p2, :cond_25

    goto :goto_27

    :cond_25
    neg-int p2, v0

    goto :goto_3b

    :cond_27
    :goto_27
    const/4 p2, 0x0

    goto :goto_3b

    :cond_29
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    cmpg-float v5, p2, v4

    if-ltz v5, :cond_39

    cmpl-float p2, p2, v4

    if-nez p2, :cond_3a

    cmpl-float p2, p3, v3

    if-lez p2, :cond_3a

    :cond_39
    sub-int/2addr v1, v0

    :cond_3a
    move p2, v1

    :goto_3b
    iget-object p3, p0, Ll/᩶֨֫;->֨:Ll/ۢ֨֫;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p3, p2, p1}, Ll/ۢ֨֫;->֨(II)Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .registers 4

    invoke-static {p1}, Ll/ܽ֨֫;->ܶ(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_18

    iget p2, p0, Ll/᩶֨֫;->֫:I

    iget-object v0, p0, Ll/᩶֨֫;->۟:Ll/ܽ֨֫;

    invoke-virtual {v0, p2, p1}, Ll/ܽ֨֫;->֫(ILandroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-virtual {v0, p1}, Ll/ܽ֨֫;->֫(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/᩶֨֫;->۟:Ll/ܽ֨֫;

    iget-object v1, p0, Ll/᩶֨֫;->ۡ:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ֫()V
    .registers 10

    iget-object v0, p0, Ll/᩶֨֫;->֨:Ll/ۢ֨֫;

    invoke-virtual {v0}, Ll/ۢ֨֫;->ܶ()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Ll/᩶֨֫;->֫:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_f

    const/4 v5, 0x1

    goto :goto_10

    :cond_f
    const/4 v5, 0x0

    :goto_10
    const/4 v6, 0x5

    iget-object v7, p0, Ll/᩶֨֫;->۟:Ll/ܽ֨֫;

    if-eqz v5, :cond_22

    invoke-virtual {v7, v4}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    :cond_20
    add-int/2addr v1, v0

    goto :goto_2b

    :cond_22
    invoke-virtual {v7, v6}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_2b
    if-eqz v6, :cond_66

    if-eqz v5, :cond_35

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v0, v1, :cond_3d

    :cond_35
    if-nez v5, :cond_66

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    if-le v0, v1, :cond_66

    :cond_3d
    invoke-virtual {v7, v6}, Ll/ܽ֨֫;->֫(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۜ֨֫;

    iget-object v5, p0, Ll/᩶֨֫;->֨:Ll/ۢ֨֫;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v5, v6, v1, v8}, Ll/ۢ֨֫;->֫(Landroid/view/View;II)Z

    iput-boolean v2, v0, Ll/ۜ֨֫;->֨:Z

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    if-ne v3, v4, :cond_5a

    const/4 v4, 0x5

    :cond_5a
    invoke-virtual {v7, v4}, Ll/ܽ֨֫;->֨(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v7, v0, v2}, Ll/ܽ֨֫;->֫(Landroid/view/View;Z)V

    :cond_63
    invoke-virtual {v7}, Ll/ܽ֨֫;->֫()V

    :cond_66
    return-void
.end method

.method public final ֫(Ll/ۢ֨֫;)V
    .registers 2

    iput-object p1, p0, Ll/᩶֨֫;->֨:Ll/ۢ֨֫;

    return-void
.end method
