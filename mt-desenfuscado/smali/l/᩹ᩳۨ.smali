.class public final Ll/᩹ᩳۨ;
.super Landroid/os/Handler;
.source "VAJH"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧᩳۨ;

    if-eqz p1, :cond_13

    invoke-static {p1}, Ll/ۧᩳۨ;->֫(Ll/ۧᩳۨ;)Ll/֡ۢ֫;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    :cond_13
    return-void
.end method
