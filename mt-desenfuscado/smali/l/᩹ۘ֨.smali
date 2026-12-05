.class public final Ll/᩹ۘ֨;
.super Ll/ۨ֨֫;
.source "U6BG"


# instance fields
.field public final synthetic ֫:Ll/ۘۘ֨;


# direct methods
.method public constructor <init>(Ll/ۘۘ֨;)V
    .registers 2

    iput-object p1, p0, Ll/᩹ۘ֨;->֫:Ll/ۘۘ֨;

    invoke-direct {p0}, Ll/ۨ֨֫;-><init>()V

    return-void
.end method

.method private ֫()Z
    .registers 4

    iget-object v0, p0, Ll/᩹ۘ֨;->֫:Ll/ۘۘ֨;

    iget-boolean v1, v0, Ll/ۘۘ֨;->۠:Z

    if-eqz v1, :cond_7

    goto :goto_2a

    :cond_7
    invoke-virtual {v0}, Ll/ۘۘ֨;->֨()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    goto :goto_2a

    :cond_f
    invoke-virtual {v0}, Ll/ۘۘ֨;->۟()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Ll/ۘۘ֨;->֨()I

    move-result v1

    if-ne v1, v2, :cond_1d

    goto :goto_2a

    :cond_1d
    invoke-virtual {v0}, Ll/ۘۘ֨;->۟()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Ll/ۘۘ֨;->֨()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2c

    :goto_2a
    const/4 v0, 0x0

    return v0

    :cond_2c
    return v2
.end method


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .registers 6

    iget-object p1, p0, Ll/᩹ۘ֨;->֫:Ll/ۘۘ֨;

    iget-object p3, p1, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Ll/ۗۘ֨;

    invoke-virtual {p1}, Ll/ۘۘ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p3

    iget-object p3, p1, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v1

    sub-int/2addr v0, p3

    iget p1, p1, Ll/ۘۘ֨;->֫֫:I

    sub-int p1, v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_30
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, p3

    iget p1, p1, Ll/ۘۘ֨;->֫֫:I

    add-int/2addr p1, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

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
    .registers 2

    iget-object p1, p0, Ll/᩹ۘ֨;->֫:Ll/ۘۘ֨;

    iget p1, p1, Ll/ۘۘ֨;->֫֫:I

    return p1
.end method

.method public final onEdgeDragStarted(II)V
    .registers 4

    invoke-direct {p0}, Ll/᩹ۘ֨;->֫()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Ll/᩹ۘ֨;->֫:Ll/ۘۘ֨;

    iget-object v0, p1, Ll/ۘۘ֨;->ۗ:Ll/ۢ֨֫;

    iget-object p1, p1, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {v0, p2, p1}, Ll/ۢ֨֫;->֫(ILandroid/view/View;)V

    return-void
.end method

.method public final onEdgeTouched(II)V
    .registers 4

    invoke-direct {p0}, Ll/᩹ۘ֨;->֫()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Ll/᩹ۘ֨;->֫:Ll/ۘۘ֨;

    iget-object v0, p1, Ll/ۘۘ֨;->ۗ:Ll/ۢ֨֫;

    iget-object p1, p1, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {v0, p2, p1}, Ll/ۢ֨֫;->֫(ILandroid/view/View;)V

    return-void
.end method

.method public final onViewCaptured(Landroid/view/View;I)V
    .registers 8

    iget-object p1, p0, Ll/᩹ۘ֨;->֫:Ll/ۘۘ֨;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, p2, :cond_1b

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_18

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1b
    return-void
.end method

.method public final onViewDragStateChanged(I)V
    .registers 4

    iget-object p1, p0, Ll/᩹ۘ֨;->֫:Ll/ۘۘ֨;

    iget-object v0, p1, Ll/ۘۘ֨;->ۗ:Ll/ۢ֨֫;

    invoke-virtual {v0}, Ll/ۢ֨֫;->۫()I

    move-result v0

    if-nez v0, :cond_28

    iget v0, p1, Ll/ۘۘ֨;->ܳ:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_20

    iget-object v0, p1, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {p1, v0}, Ll/ۘۘ֨;->۟(Landroid/view/View;)V

    iget-object v0, p1, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {p1, v0}, Ll/ۘۘ֨;->֫(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Ll/ۘۘ֨;->ᩳ:Z

    return-void

    :cond_20
    iget-object v0, p1, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {p1, v0}, Ll/ۘۘ֨;->֨(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ۘۘ֨;->ᩳ:Z

    :cond_28
    return-void
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .registers 6

    iget-object p1, p0, Ll/᩹ۘ֨;->֫:Ll/ۘۘ֨;

    invoke-virtual {p1, p2}, Ll/ۘۘ֨;->֫(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .registers 8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Ll/ۗۘ֨;

    iget-object v0, p0, Ll/᩹ۘ֨;->֫:Ll/ۘۘ֨;

    invoke-virtual {v0}, Ll/ۘۘ֨;->ۡ()Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p3

    cmpg-float p3, p2, v3

    if-ltz p3, :cond_26

    cmpl-float p2, p2, v3

    if-nez p2, :cond_29

    iget p2, v0, Ll/ۘۘ֨;->ܳ:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_29

    :cond_26
    iget p2, v0, Ll/ۘۘ֨;->֫֫:I

    add-int/2addr v1, p2

    :cond_29
    iget-object p2, v0, Ll/ۘۘ֨;->֨֫:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p3, v1

    sub-int/2addr p3, p2

    goto :goto_4c

    :cond_36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p3, v1

    cmpl-float p2, p2, v3

    if-gtz p2, :cond_49

    if-nez p2, :cond_4c

    iget p2, v0, Ll/ۘۘ֨;->ܳ:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_4c

    :cond_49
    iget p2, v0, Ll/ۘۘ֨;->֫֫:I

    add-int/2addr p3, p2

    :cond_4c
    :goto_4c
    iget-object p2, v0, Ll/ۘۘ֨;->ۗ:Ll/ۢ֨֫;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Ll/ۢ֨֫;->֨(II)Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .registers 3

    invoke-direct {p0}, Ll/᩹ۘ֨;->֫()Z

    move-result p2

    if-nez p2, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ۗۘ֨;

    iget-boolean p1, p1, Ll/ۗۘ֨;->֨:Z

    return p1
.end method
