.class public final Ll/ܺ۠֨;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P5CY"

# interfaces
.implements Ll/᩺ܺ֨;


# instance fields
.field public final ֨:Landroid/view/View;

.field public ֫:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺ۠֨;->֫:Z

    iput-object p1, p0, Ll/ܺ۠֨;->֨:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Ll/ܺ۠֨;->֨:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ll/ۨۤ֨;->֫(Landroid/view/View;F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ܺ۠֨;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .registers 5

    iget-boolean p1, p0, Ll/ܺ۠֨;->֫:Z

    iget-object v0, p0, Ll/ܺ۠֨;->֨:Landroid/view/View;

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_b
    if-nez p2, :cond_15

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ll/ۨۤ֨;->֫(Landroid/view/View;F)V

    invoke-static {}, Ll/ۨۤ֨;->֫()V

    :cond_15
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    iget-object p1, p0, Ll/ܺ۠֨;->֨:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܺ۠֨;->֫:Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_16
    return-void
.end method

.method public final onTransitionCancel(Ll/᩶ܺ֨;)V
    .registers 2

    return-void
.end method

.method public final onTransitionEnd(Ll/᩶ܺ֨;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public final onTransitionEnd(Ll/᩶ܺ֨;Z)V
    .registers 3

    return-void
.end method

.method public final onTransitionPause(Ll/᩶ܺ֨;)V
    .registers 4

    iget-object p1, p0, Ll/ܺ۠֨;->֨:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, Ll/ۨۤ֨;->֫(Landroid/view/View;)F

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    const v1, 0x7f0a069b

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onTransitionResume(Ll/᩶ܺ֨;)V
    .registers 4

    const p1, 0x7f0a069b

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ܺ۠֨;->֨:Landroid/view/View;

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onTransitionStart(Ll/᩶ܺ֨;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public final onTransitionStart(Ll/᩶ܺ֨;Z)V
    .registers 3

    return-void
.end method
