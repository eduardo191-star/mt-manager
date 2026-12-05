.class public final Ll/ۚ֨ۡ;
.super Ljava/lang/Object;
.source "OANW"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final ۗ:Ll/᩹֨ۡ;

.field public final ᩹:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ll/᩹֨ۡ;Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ֨ۡ;->ۗ:Ll/᩹֨ۡ;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ll/ۚ֨ۡ;->᩹:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Ll/ۚ֨ۡ;->᩹:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x0

    if-nez p1, :cond_14

    goto :goto_24

    :cond_14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_24

    :cond_1b
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_24

    :cond_22
    iget-object v0, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :goto_24
    if-nez p1, :cond_27

    goto :goto_29

    :cond_27
    if-nez v0, :cond_2a

    :goto_29
    return-void

    :cond_2a
    iget-object v1, p0, Ll/ۚ֨ۡ;->ۗ:Ll/᩹֨ۡ;

    invoke-virtual {v1, v0, p1}, Ll/᩹֨ۡ;->֫(Landroid/os/IBinder;Landroid/app/Activity;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
