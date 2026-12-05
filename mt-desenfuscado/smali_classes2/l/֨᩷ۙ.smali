.class public final Ll/֨᩷ۙ;
.super Landroid/os/Handler;
.source "I4HH"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ᩷ۙ;

    if-eqz p1, :cond_f

    invoke-static {p1}, Ll/ۡ᩷ۙ;->֨(Ll/ۡ᩷ۙ;)V

    :cond_f
    return-void
.end method
