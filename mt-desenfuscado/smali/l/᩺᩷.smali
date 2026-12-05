.class public final synthetic Ll/᩺᩷;
.super Ljava/lang/Object;
.source "151S"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic ֨:Landroid/view/View;

.field public final synthetic ֫:Ll/᩹᩷;


# direct methods
.method public synthetic constructor <init>(Ll/᩹᩷;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺᩷;->֫:Ll/᩹᩷;

    iput-object p2, p0, Ll/᩺᩷;->֨:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-object p1, p0, Ll/᩺᩷;->֫:Ll/᩹᩷;

    iget-object v0, p0, Ll/᩺᩷;->֨:Landroid/view/View;

    invoke-interface {p1, v0}, Ll/᩹᩷;->֫(Landroid/view/View;)V

    return-void
.end method
