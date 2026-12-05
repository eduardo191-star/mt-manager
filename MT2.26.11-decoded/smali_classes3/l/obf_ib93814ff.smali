.class public final Ll/ۛۚ֨;
.super Landroid/animation/AnimatorListenerAdapter;
.source "S8GQ"


# instance fields
.field public final synthetic ֫:Ll/ܺۚ֨;


# direct methods
.method public constructor <init>(Ll/ܺۚ֨;)V
    .registers 2

    .line 141
    iput-object p1, p0, Ll/ۛۚ֨;->֫:Ll/ܺۚ֨;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    .line 151
    iget-object p1, p0, Ll/ۛۚ֨;->֫:Ll/ܺۚ֨;

    invoke-static {p1}, Ll/ܺۚ֨;->ۨ(Ll/ܺۚ֨;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_10

    .line 152
    invoke-static {p1}, Ll/ܺۚ֨;->ۨ(Ll/ܺۚ֨;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    :cond_10
    invoke-static {p1}, Ll/ܺۚ֨;->۫(Ll/ܺۚ֨;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 155
    invoke-static {p1}, Ll/ܺۚ֨;->۫(Ll/ܺۚ֨;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    :cond_1d
    invoke-static {p1}, Ll/ܺۚ֨;->֡(Ll/ܺۚ֨;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 158
    invoke-static {p1}, Ll/ܺۚ֨;->֡(Ll/ܺۚ֨;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    .line 144
    iget-object p1, p0, Ll/ۛۚ֨;->֫:Ll/ܺۚ֨;

    invoke-static {p1}, Ll/ܺۚ֨;->᩸(Ll/ܺۚ֨;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Ll/ۛ᩺֨;

    if-eqz v0, :cond_19

    invoke-static {p1}, Ll/ܺۚ֨;->۬(Ll/ܺۚ֨;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 145
    invoke-static {p1}, Ll/ܺۚ֨;->᩸(Ll/ܺۚ֨;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۛ᩺֨;

    invoke-virtual {p1}, Ll/ۛ᩺֨;->֨()V

    :cond_19
    return-void
.end method
