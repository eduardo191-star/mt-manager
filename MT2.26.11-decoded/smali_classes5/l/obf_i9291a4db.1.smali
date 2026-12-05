.class public final Ll/᩶ܳۢ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "86WH"


# instance fields
.field public final synthetic ֫:Ll/ܽܳۢ;


# direct methods
.method public constructor <init>(Ll/ܽܳۢ;)V
    .registers 2

    .line 258
    iput-object p1, p0, Ll/᩶ܳۢ;->֫:Ll/ܽܳۢ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    .line 261
    iget-object v0, p0, Ll/᩶ܳۢ;->֫:Ll/ܽܳۢ;

    invoke-static {v0}, Ll/ܽܳۢ;->۬(Ll/ܽܳۢ;)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eq v1, p1, :cond_9

    return-void

    .line 262
    :cond_9
    invoke-static {v0}, Ll/ܽܳۢ;->᩸(Ll/ܽܳۢ;)V

    .line 263
    invoke-static {v0}, Ll/ܽܳۢ;->ۖ(Ll/ܽܳۢ;)V

    return-void
.end method
