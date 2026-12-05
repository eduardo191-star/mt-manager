.class public final Ll/ᩴ֨۬;
.super Ljava/lang/Object;
.source "X53D"


# direct methods
.method public static ֫(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x4

    if-eqz p1, :cond_10

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_d

    :cond_c
    const/4 v1, 0x4

    :goto_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    if-eqz p2, :cond_1d

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    return-void
.end method

.method public static bridge synthetic ֫(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ᩴ֨۬;->֫(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static ֫(Landroid/widget/ListView;)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a051a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0519

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_29

    const/4 v3, 0x3

    invoke-static {p0, v3, v3}, Ll/۟᩷;->֫(Landroid/view/ViewGroup;II)V

    if-eqz v1, :cond_23

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_23
    if-eqz v2, :cond_28

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_28
    return-void

    :cond_29
    new-instance v0, Ll/ۜ֨۬;

    invoke-direct {v0, v1, v2}, Ll/ۜ֨۬;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    new-instance v0, Ll/᩺֨۬;

    invoke-direct {v0, p0, v1, v2}, Ll/᩺֨۬;-><init>(Landroid/widget/ListView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic ֫(Landroid/widget/ListView;Landroid/view/View;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ᩴ֨۬;->֫(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static ֫(Ll/ۢۧ֨;)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a051a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0519

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_29

    const/4 v3, 0x3

    invoke-static {p0, v3, v3}, Ll/۟᩷;->֫(Landroid/view/ViewGroup;II)V

    if-eqz v1, :cond_23

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_23
    if-eqz v2, :cond_28

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_28
    return-void

    :cond_29
    new-instance v0, Ll/ۚ֨۬;

    invoke-direct {v0, v1, v2}, Ll/ۚ֨۬;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->addOnScrollListener(Ll/ۘܽ֨;)V

    new-instance v0, Ll/ۖ֨۬;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Ll/ۖ֨۬;-><init>(Ll/ۢۧ֨;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic ֫(Ll/ۢۧ֨;Landroid/view/View;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ᩴ֨۬;->֫(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
