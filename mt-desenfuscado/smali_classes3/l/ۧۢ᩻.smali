.class public final Ll/ۧۢ᩻;
.super Ljava/lang/Object;
.source "F90M"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public ۗ:Landroid/graphics/Rect;

.field public final ᩴ:Landroid/widget/TextView;

.field public final ᩹:Ll/ۘۢ᩻;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ll/ۘۢ᩻;Landroid/graphics/Rect;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۢ᩻;->ᩴ:Landroid/widget/TextView;

    iput-object p2, p0, Ll/ۧۢ᩻;->᩹:Ll/ۘۢ᩻;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Ll/ۧۢ᩻;->ۗ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Ll/ۧۢ᩻;->ᩴ:Landroid/widget/TextView;

    if-eq v0, v1, :cond_15

    new-instance v0, Ll/ܽۢ᩻;

    invoke-direct {v0, p0, p1}, Ll/ܽۢ᩻;-><init>(Ll/ۧۢ᩻;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Ll/ۧۢ᩻;->ۗ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Ll/ۧۢ᩻;->᩹:Ll/ۘۢ᩻;

    invoke-virtual {v0}, Ll/ۘۢ᩻;->֫()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Ll/ۧۢ᩻;->ۗ:Landroid/graphics/Rect;

    return-void

    :cond_2e
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr p3, v0

    iget-object p1, p0, Ll/ۧۢ᩻;->ᩴ:Landroid/widget/TextView;

    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3

    iget-object p1, p0, Ll/ۧۢ᩻;->ᩴ:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
