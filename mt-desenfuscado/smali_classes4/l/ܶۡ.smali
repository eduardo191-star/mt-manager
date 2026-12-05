.class public final Ll/ܶۡ;
.super Ljava/lang/Object;
.source "V22O"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Landroid/view/ViewTreeObserver$OnDrawListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public ۗ:Z

.field public ᩴ:Ljava/lang/Runnable;

.field public final synthetic ᩶:Ll/ܿۡ;

.field public final ᩹:J


# direct methods
.method public constructor <init>(Ll/ܿۡ;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶۡ;->᩶:Ll/ܿۡ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ܶۡ;->᩹:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܶۡ;->ۗ:Z

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    iput-object p1, p0, Ll/ܶۡ;->ᩴ:Ljava/lang/Runnable;

    iget-object p1, p0, Ll/ܶۡ;->᩶:Ll/ܿۡ;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Ll/ܶۡ;->ۗ:Z

    if-eqz v0, :cond_22

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1e

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1e
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_22
    new-instance v0, Ll/᩵ۡ;

    invoke-direct {v0, p0}, Ll/᩵ۡ;-><init>(Ll/ܶۡ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDraw()V
    .registers 8

    iget-object v0, p0, Ll/ܶۡ;->ᩴ:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ܶۡ;->᩶:Ll/ܿۡ;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܶۡ;->ᩴ:Ljava/lang/Runnable;

    iget-object v0, v2, Ll/ܿۡ;->ۘ:Ll/ۖۡ;

    invoke-virtual {v0}, Ll/ۖۡ;->֨()Z

    move-result v0

    if-eqz v0, :cond_3a

    iput-boolean v1, p0, Ll/ܶۡ;->ۗ:Z

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Ll/ܶۡ;->᩹:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_3a

    iput-boolean v1, p0, Ll/ܶۡ;->ۗ:Z

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3a
    return-void
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Ll/ܶۡ;->᩶:Ll/ܿۡ;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 3

    iget-boolean v0, p0, Ll/ܶۡ;->ۗ:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶۡ;->ۗ:Z

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_e
    return-void
.end method
