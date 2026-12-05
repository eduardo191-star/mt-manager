.class public Ll/ۚۛ۫;
.super Ljava/lang/Object;
.source "A7OH"

# interfaces
.implements Lbin/mt/plugin/api/ui/PluginView;


# instance fields
.field public final ֨:Lbin/mt/plugin/api/ui/PluginViewGroup;

.field public ֫:Ljava/lang/String;

.field public ۙ:Landroid/view/View;

.field public ۟:Ljava/lang/Object;

.field public final ۡ:Lbin/mt/plugin/api/ui/PluginUI;


# direct methods
.method public constructor <init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    iput-object p2, p0, Ll/ۚۛ۫;->֨:Lbin/mt/plugin/api/ui/PluginViewGroup;

    if-nez p2, :cond_16

    instance-of p1, p0, Lbin/mt/plugin/api/ui/PluginViewGroup;

    if-eqz p1, :cond_e

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "PluginView which is not a PluginViewGroup must have a parent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    return-void
.end method


# virtual methods
.method public final findViewById(Ljava/lang/String;)Lbin/mt/plugin/api/ui/PluginView;
    .registers 3

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->֫(Ljava/lang/String;)Lbin/mt/plugin/api/ui/PluginView;

    move-result-object p1

    return-object p1

    :cond_e
    :goto_e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAlpha()F
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    return v0
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayoutGravity()I
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final getLayoutWeight()F
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final getMarginBottom()I
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final getMarginLeft()I
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final getMarginRight()I
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final getMarginTop()I
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingBottom()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public final getPaddingLeft()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final getPaddingRight()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final getPaddingTop()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final getParentView()Lbin/mt/plugin/api/ui/PluginViewGroup;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->֨:Lbin/mt/plugin/api/ui/PluginViewGroup;

    return-object v0
.end method

.method public final getPluginUI()Lbin/mt/plugin/api/ui/PluginUI;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    return-object v0
.end method

.method public final getRootView()Lbin/mt/plugin/api/ui/PluginViewGroup;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->֨:Lbin/mt/plugin/api/ui/PluginViewGroup;

    if-nez v0, :cond_8

    move-object v0, p0

    check-cast v0, Lbin/mt/plugin/api/ui/PluginViewGroup;

    return-object v0

    :cond_8
    invoke-interface {v0}, Lbin/mt/plugin/api/ui/PluginView;->getRootView()Lbin/mt/plugin/api/ui/PluginViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->۟:Ljava/lang/Object;

    return-object v0
.end method

.method public final getViewHeight()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getViewWidth()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getVisibility()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return v0
.end method

.method public final isEnabled()Z
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final isFocused()Z
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    return v0
.end method

.method public final performClick()Z
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public final performLongClick()Z
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    move-result v0

    return v0
.end method

.method public final requestFocus()Z
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    return v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method must be called on the UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireId()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->֫:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "The id not set"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireParentView()Lbin/mt/plugin/api/ui/PluginViewGroup;
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->֨:Lbin/mt/plugin/api/ui/PluginViewGroup;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "No parent view"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireViewById(Ljava/lang/String;)Lbin/mt/plugin/api/ui/PluginView;
    .registers 5

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->findViewById(Ljava/lang/String;)Lbin/mt/plugin/api/ui/PluginView;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ID \'"

    const-string v2, "\' does not reference a PluginView"

    invoke-static {v1, p1, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setAlpha(F)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setBackgroundColor(I)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setEnabled(Z)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setGone()V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1e

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method must be called on the UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    return-void
.end method

.method public final setHeight(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setHeightDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setHeight(I)V

    return-void
.end method

.method public final setInvisible()V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1d

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method must be called on the UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    return-void
.end method

.method public final setLayoutGravity(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_19

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setLayoutWeight(F)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_19

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMargin(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1f

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    return-void

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMargin(IIII)V
    .registers 7

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1f

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    return-void

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method must be called on the UI thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMarginBottom(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_19

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMarginBottomDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setMarginBottom(I)V

    return-void
.end method

.method public final setMarginDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setMargin(I)V

    return-void
.end method

.method public final setMarginDp(FFFF)V
    .registers 6

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-interface {v0, p2}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p2

    invoke-interface {v0, p3}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p3

    invoke-interface {v0, p4}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ۚۛ۫;->setMargin(IIII)V

    return-void
.end method

.method public final setMarginHorizontal(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1b

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    return-void

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMarginHorizontalDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setMarginHorizontal(I)V

    return-void
.end method

.method public final setMarginLeft(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_19

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMarginLeftDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setMarginLeft(I)V

    return-void
.end method

.method public final setMarginRight(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_19

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMarginRightDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setMarginRight(I)V

    return-void
.end method

.method public final setMarginTop(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_19

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMarginTopDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setMarginTop(I)V

    return-void
.end method

.method public final setMarginVertical(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1b

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    return-void

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMarginVerticalDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setMarginVertical(I)V

    return-void
.end method

.method public setOnClickListener(Lbin/mt/plugin/api/ui/PluginView$OnClickListener;)V
    .registers 5

    if-nez p1, :cond_9

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    new-instance v1, Ll/᩺ۛۙ;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Ll/᩺ۛۙ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnLongClickListener(Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)V
    .registers 4

    if-nez p1, :cond_9

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_9
    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    new-instance v1, Ll/᩺ۛ۫;

    invoke-direct {v1, p0, p1}, Ll/᩺ۛ۫;-><init>(Ll/ۚۛ۫;Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final setPadding(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setPadding(IIII)V
    .registers 6

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method must be called on the UI thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setPaddingBottom(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    const/4 v1, -0x1

    invoke-static {v0, v1, v1, v1, p1}, Ll/᩶ۨۡ;->֫(Landroid/view/View;IIII)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setPaddingBottomDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setPaddingBottom(I)V

    return-void
.end method

.method public final setPaddingDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setPadding(I)V

    return-void
.end method

.method public final setPaddingDp(FFFF)V
    .registers 6

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-interface {v0, p2}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p2

    invoke-interface {v0, p3}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p3

    invoke-interface {v0, p4}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ۚۛ۫;->setPadding(IIII)V

    return-void
.end method

.method public final setPaddingHorizontal(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p1, v1}, Ll/᩶ۨۡ;->֫(Landroid/view/View;IIII)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setPaddingHorizontalDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setPaddingHorizontal(I)V

    return-void
.end method

.method public final setPaddingLeft(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, v1, v1}, Ll/᩶ۨۡ;->֫(Landroid/view/View;IIII)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setPaddingLeftDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setPaddingLeft(I)V

    return-void
.end method

.method public final setPaddingRight(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    const/4 v1, -0x1

    invoke-static {v0, v1, v1, p1, v1}, Ll/᩶ۨۡ;->֫(Landroid/view/View;IIII)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setPaddingRightDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setPaddingRight(I)V

    return-void
.end method

.method public final setPaddingTop(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    const/4 v1, -0x1

    invoke-static {v0, v1, p1, v1, v1}, Ll/᩶ۨۡ;->֫(Landroid/view/View;IIII)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setPaddingTopDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setPaddingTop(I)V

    return-void
.end method

.method public final setPaddingVertical(I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    const/4 v1, -0x1

    invoke-static {v0, v1, p1, v1, p1}, Ll/᩶ۨۡ;->֫(Landroid/view/View;IIII)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setPaddingVerticalDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setPaddingVertical(I)V

    return-void
.end method

.method public final setSize(II)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method must be called on the UI thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setSizeDp(FF)V
    .registers 4

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-interface {v0, p2}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/ۚۛ۫;->setSize(II)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۚۛ۫;->۟:Ljava/lang/Object;

    return-void
.end method

.method public final setVisibility(I)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_1c

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    return-void
.end method

.method public final setVisible()V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method must be called on the UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    return-void
.end method

.method public final setWidth(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setWidthDp(F)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->setWidth(I)V

    return-void
.end method

.method public final varargs unifyWidth([Lbin/mt/plugin/api/ui/PluginView;)V
    .registers 5

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_26

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_20

    array-length v0, p1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    :goto_e
    array-length v2, p1

    if-ge v1, v2, :cond_1c

    aget-object v2, p1, v1

    check-cast v2, Ll/ۚۛ۫;

    iget-object v2, v2, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    invoke-static {v0}, Ll/ᩴۛ۫;->֫([Landroid/view/View;)V

    return-void

    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final varargs unifyWidth([Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_2a

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_24

    array-length v0, p1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    :goto_e
    array-length v2, p1

    if-ge v1, v2, :cond_20

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ll/ۚۛ۫;->requireViewById(Ljava/lang/String;)Lbin/mt/plugin/api/ui/PluginView;

    move-result-object v2

    check-cast v2, Ll/ۚۛ۫;

    iget-object v2, v2, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    invoke-static {v0}, Ll/ᩴۛ۫;->֫([Landroid/view/View;)V

    return-void

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۚۛ۫;->֫:Ljava/lang/String;

    return-void
.end method

.method public final ֫()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    return-object v0
.end method

.method public ֫(Ljava/lang/String;)Lbin/mt/plugin/api/ui/PluginView;
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->֫:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-object p0

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 5

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2d

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2d

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7b

    if-ne v1, v2, :cond_2d

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v1

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_2d

    iget-object v1, p0, Ll/ۚۛ۫;->ۡ:Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {v1}, Lbin/mt/plugin/api/ui/PluginUI;->getContext()Lbin/mt/plugin/api/PluginContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lbin/mt/plugin/api/PluginContext;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    return-object v0

    :cond_2d
    return-object p1
.end method

.method public ֫(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    return-void
.end method
