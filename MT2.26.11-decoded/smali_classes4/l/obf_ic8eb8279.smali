.class public final Ll/ᩳ۬ۜ;
.super Landroid/content/BroadcastReceiver;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    if-eqz p1, :cond_82

    if-nez p2, :cond_6

    goto/16 :goto_82

    :cond_6
    const-string v0, "openIdNotifyFlag"

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "shouldUpdateId, notifyFlag : "

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2a

    const-string v0, "openIdPackage"

    .line 30
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_40

    :cond_2a
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3e

    const-string v0, "openIdPackageList"

    .line 51
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_41

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_41

    :cond_3e
    if-nez v0, :cond_41

    :goto_40
    const/4 v1, 0x1

    :cond_41
    :goto_41
    if-nez v1, :cond_44

    goto :goto_82

    :cond_44
    const-string p1, "openIdType"

    .line 74
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 78
    invoke-static {}, Ll/ܳ۬ۜ;->֫()Ll/ܳ۬ۜ;

    move-result-object p2

    const-string v0, "oaid"

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 89
    iget-object p1, p2, Ll/ܳ۬ۜ;->֨:Ll/۠۬ۜ;

    goto :goto_7b

    :cond_59
    const-string v0, "vaid"

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 100
    iget-object p1, p2, Ll/ܳ۬ۜ;->۟:Ll/۠۬ۜ;

    goto :goto_7b

    :cond_64
    const-string v0, "aaid"

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 111
    iget-object p1, p2, Ll/ܳ۬ۜ;->ۡ:Ll/۠۬ۜ;

    goto :goto_7b

    :cond_6f
    const-string v0, "udid"

    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7a

    .line 122
    iget-object p1, p2, Ll/ܳ۬ۜ;->֫:Ll/۠۬ۜ;

    goto :goto_7b

    :cond_7a
    const/4 p1, 0x0

    :goto_7b
    if-nez p1, :cond_7e

    goto :goto_82

    :cond_7e
    const-wide/16 v0, 0x0

    .line 0
    iput-wide v0, p1, Ll/۠۬ۜ;->֫:J

    :cond_82
    :goto_82
    return-void
.end method
