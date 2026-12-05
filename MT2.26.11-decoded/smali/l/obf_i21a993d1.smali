.class public Ll/᩻;
.super Ll/᩹֨;
.source "95XT"


# virtual methods
.method public final ֫(ILandroid/os/Bundle;)V
    .registers 5

    const/4 v0, 0x0

    if-eqz p2, :cond_b

    .line 1056
    invoke-static {p2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    .line 1058
    :try_start_6
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_9
    .catch Landroid/os/BadParcelableException; {:try_start_6 .. :try_end_9} :catch_a

    goto :goto_b

    :catch_a
    move-object p2, v0

    :cond_b
    :goto_b
    if-nez p1, :cond_26

    if-eqz p2, :cond_26

    const-string p1, "media_item"

    .line 2295
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 2299
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_23

    .line 2300
    instance-of p2, p1, Ll/ۛ;

    if-eqz p2, :cond_22

    goto :goto_23

    .line 2303
    :cond_22
    throw v0

    .line 2301
    :cond_23
    :goto_23
    check-cast p1, Ll/ۛ;

    throw v0

    .line 2296
    :cond_26
    throw v0
.end method
