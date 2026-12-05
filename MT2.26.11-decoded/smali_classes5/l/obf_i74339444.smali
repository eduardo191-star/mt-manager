.class public final Ll/᩵۠ۙ;
.super Landroid/os/Handler;
.source "7AJG"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 2

    .line 342
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 343
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܶ۠ۙ;

    if-eqz p1, :cond_f

    .line 345
    invoke-static {p1}, Ll/ܶ۠ۙ;->ۡ(Ll/ܶ۠ۙ;)V

    :cond_f
    return-void
.end method
