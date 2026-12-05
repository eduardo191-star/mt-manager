.class public final Ll/ܽ۫;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Q63C"


# instance fields
.field public final synthetic ֫:Ll/ۤ۫;


# direct methods
.method public constructor <init>(Ll/ۤ۫;)V
    .registers 2

    iput-object p1, p0, Ll/ܽ۫;->֫:Ll/ۤ۫;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    const/4 p1, 0x0

    iget-object v0, p0, Ll/ܽ۫;->֫:Ll/ۤ۫;

    iput-object p1, v0, Ll/ۤ۫;->ۤ:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, v0, Ll/ۤ۫;->ܽ:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    const/4 p1, 0x0

    iget-object v0, p0, Ll/ܽ۫;->֫:Ll/ۤ۫;

    iput-object p1, v0, Ll/ۤ۫;->ۤ:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, v0, Ll/ۤ۫;->ܽ:Z

    return-void
.end method
