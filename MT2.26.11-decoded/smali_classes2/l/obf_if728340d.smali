.class public final Ll/ۘܺۙ;
.super Landroid/content/BroadcastReceiver;
.source "G7AW"


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 855
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bin.mt.remote.RemoteServerService.ACTION_FAILED_TO_START"

    .line 856
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "msg"

    if-eqz v0, :cond_1f

    .line 877
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 878
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1b

    .line 879
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    .line 858
    :cond_1b
    invoke-static {}, Ll/ۤܺۙ;->ܶ()V

    goto :goto_6f

    :cond_1f
    const-string v0, "bin.mt.plus.FTP_SERVER_FAILED_TO_START"

    .line 859
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 877
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 878
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_34

    .line 879
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    .line 861
    :cond_34
    invoke-static {}, Ll/ۤܺۙ;->᩵()V

    goto :goto_6f

    .line 862
    :cond_38
    invoke-static {}, Ll/ۤܺۙ;->ۙ()Z

    move-result p2

    const-wide/16 v0, 0x1f4

    if-eqz p2, :cond_55

    const-string p2, "bin.mt.remote.RemoteServerService.ACTION_STOPPED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_55

    .line 863
    invoke-static {}, Ll/ۤܺۙ;->ܶ()V

    .line 864
    new-instance p1, Ll/ۙ᩺۫;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ll/ۙ᩺۫;-><init>(I)V

    invoke-static {p1, v0, v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    goto :goto_6f

    .line 865
    :cond_55
    invoke-static {}, Ll/ۤܺۙ;->۟()Z

    move-result p2

    if-eqz p2, :cond_6f

    const-string p2, "bin.mt.plus.FTP_SERVER_STOPPED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6f

    .line 866
    invoke-static {}, Ll/ۤܺۙ;->᩵()V

    .line 867
    new-instance p1, Ll/֨᩷ۨ;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ll/֨᩷ۨ;-><init>(I)V

    invoke-static {p1, v0, v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    .line 869
    :cond_6f
    :goto_6f
    invoke-static {}, Ll/ۤܺۙ;->ܿ()V

    return-void
.end method
