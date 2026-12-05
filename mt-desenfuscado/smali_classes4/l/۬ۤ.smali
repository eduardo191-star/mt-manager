.class public final Ll/۬ۤ;
.super Ll/ۨۤ;
.source "A9BS"


# instance fields
.field public ֨:Landroid/view/View;

.field public ۡ:Landroid/view/WindowInsetsController;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۨۤ;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/۬ۤ;->֨:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۨۤ;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/۬ۤ;->ۡ:Landroid/view/WindowInsetsController;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    iget-object v0, p0, Ll/۬ۤ;->֨:Landroid/view/View;

    if-eqz v0, :cond_19

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    :cond_19
    iget-object v1, p0, Ll/۬ۤ;->ۡ:Landroid/view/WindowInsetsController;

    if-eqz v1, :cond_1e

    goto :goto_26

    :cond_1e
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    if-eqz v1, :cond_2f

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/WindowInsetsController;->show(I)V

    :cond_2f
    invoke-super {p0}, Ll/ۨۤ;->֨()V

    return-void
.end method

.method public final ֫()V
    .registers 7

    iget-object v0, p0, Ll/۬ۤ;->ۡ:Landroid/view/WindowInsetsController;

    iget-object v1, p0, Ll/۬ۤ;->֨:Landroid/view/View;

    if-eqz v0, :cond_7

    goto :goto_f

    :cond_7
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_45

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Ll/ۢۤ;

    invoke-direct {v4, v2}, Ll/ۢۤ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v0, v4}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3a

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "input_method"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3a
    invoke-interface {v0, v4}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    return-void

    :cond_45
    invoke-super {p0}, Ll/ۨۤ;->֫()V

    return-void
.end method
