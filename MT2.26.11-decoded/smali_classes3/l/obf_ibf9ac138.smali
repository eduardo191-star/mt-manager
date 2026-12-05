.class public final Ll/ۡᩴ᩵;
.super Landroid/os/Handler;
.source "OAYY"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 3

    const-string v0, "msg"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_11

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    return-void

    .line 66
    :cond_d
    invoke-static {}, Ll/۟ᩴ᩵;->᩵()V

    return-void

    .line 65
    :cond_11
    invoke-static {}, Ll/۟ᩴ᩵;->ۙ()V

    return-void
.end method
