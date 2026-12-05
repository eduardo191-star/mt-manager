.class public final Ll/᩺֨۫;
.super Landroid/os/Handler;
.source "Q8UX"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 2

    .line 51
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_19

    .line 52
    invoke-static {}, Ll/ۛ֨۫;->֫()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 53
    invoke-static {}, Ll/ۛ֨۫;->֫()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛ֨۫;

    if-eqz p1, :cond_19

    .line 55
    invoke-static {p1}, Ll/ۛ֨۫;->֫(Ll/ۛ֨۫;)V

    :cond_19
    return-void
.end method
