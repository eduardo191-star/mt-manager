.class public final Ll/ۜۤ֨;
.super Landroid/animation/AnimatorListenerAdapter;
.source "G64W"

# interfaces
.implements Ll/᩺ܺ֨;


# instance fields
.field public final ֨:I

.field public ֫:Z

.field public final ۙ:Z

.field public final ۟:Landroid/view/ViewGroup;

.field public ۡ:Z

.field public final ᩵:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۜۤ֨;->֫:Z

    iput-object p2, p0, Ll/ۜۤ֨;->᩵:Landroid/view/View;

    iput p1, p0, Ll/ۜۤ֨;->֨:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Ll/ۜۤ֨;->۟:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۜۤ֨;->ۙ:Z

    invoke-direct {p0, p1}, Ll/ۜۤ֨;->֫(Z)V

    return-void
.end method

.method private ֫(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/ۜۤ֨;->ۙ:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Ll/ۜۤ֨;->ۡ:Z

    if-eq v0, p1, :cond_11

    iget-object v0, p0, Ll/ۜۤ֨;->۟:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    iput-boolean p1, p0, Ll/ۜۤ֨;->ۡ:Z

    invoke-static {v0, p1}, Ll/ܶۤ֨;->֫(Landroid/view/ViewGroup;Z)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۜۤ֨;->֫:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-boolean p1, p0, Ll/ۜۤ֨;->֫:Z

    if-nez p1, :cond_12

    iget-object p1, p0, Ll/ۜۤ֨;->᩵:Landroid/view/View;

    iget v0, p0, Ll/ۜۤ֨;->֨:I

    invoke-static {p1, v0}, Ll/ۨۤ֨;->֫(Landroid/view/View;I)V

    iget-object p1, p0, Ll/ۜۤ֨;->۟:Landroid/view/ViewGroup;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_12
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ۜۤ֨;->֫(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .registers 3

    if-nez p2, :cond_18

    iget-boolean p1, p0, Ll/ۜۤ֨;->֫:Z

    if-nez p1, :cond_14

    iget-object p1, p0, Ll/ۜۤ֨;->᩵:Landroid/view/View;

    iget p2, p0, Ll/ۜۤ֨;->֨:I

    invoke-static {p1, p2}, Ll/ۨۤ֨;->֫(Landroid/view/View;I)V

    iget-object p1, p0, Ll/ۜۤ֨;->۟:Landroid/view/ViewGroup;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_14
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ۜۤ֨;->֫(Z)V

    :cond_18
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .registers 3

    if-eqz p2, :cond_f

    iget-object p1, p0, Ll/ۜۤ֨;->᩵:Landroid/view/View;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۨۤ֨;->֫(Landroid/view/View;I)V

    iget-object p1, p0, Ll/ۜۤ֨;->۟:Landroid/view/ViewGroup;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_f
    return-void
.end method

.method public final onTransitionCancel(Ll/᩶ܺ֨;)V
    .registers 2

    return-void
.end method

.method public final onTransitionEnd(Ll/᩶ܺ֨;)V
    .registers 2

    invoke-virtual {p1, p0}, Ll/᩶ܺ֨;->removeListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    return-void
.end method

.method public final onTransitionEnd(Ll/᩶ܺ֨;Z)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۜۤ֨;->onTransitionEnd(Ll/᩶ܺ֨;)V

    return-void
.end method

.method public final onTransitionPause(Ll/᩶ܺ֨;)V
    .registers 3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ۜۤ֨;->֫(Z)V

    iget-boolean p1, p0, Ll/ۜۤ֨;->֫:Z

    if-nez p1, :cond_f

    iget-object p1, p0, Ll/ۜۤ֨;->᩵:Landroid/view/View;

    iget v0, p0, Ll/ۜۤ֨;->֨:I

    invoke-static {p1, v0}, Ll/ۨۤ֨;->֫(Landroid/view/View;I)V

    :cond_f
    return-void
.end method

.method public final onTransitionResume(Ll/᩶ܺ֨;)V
    .registers 3

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/ۜۤ֨;->֫(Z)V

    iget-boolean p1, p0, Ll/ۜۤ֨;->֫:Z

    if-nez p1, :cond_e

    iget-object p1, p0, Ll/ۜۤ֨;->᩵:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ۨۤ֨;->֫(Landroid/view/View;I)V

    :cond_e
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
