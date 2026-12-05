.class public final Ll/ۡܳ֨;
.super Ljava/lang/Object;
.source "56YS"


# direct methods
.method public static ֨(Landroid/webkit/WebSettings;)V
    .registers 2

    sget-object v0, Ll/ۙ֫ۡ;->֫:Ll/ۚܳ֨;

    invoke-virtual {v0}, Ll/ۜܳ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, Ll/ۡܳ֨;->֫(Landroid/webkit/WebSettings;)Ll/ᩳܳ֨;

    move-result-object p0

    invoke-virtual {p0}, Ll/ᩳܳ֨;->۟()V

    return-void

    :cond_10
    invoke-static {}, Ll/ۙ֫ۡ;->֫()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Landroid/webkit/WebSettings;)Ll/ᩳܳ֨;
    .registers 4

    :try_start_0
    invoke-static {}, Ll/ܿ֫ۡ;->ۡ()Ll/᩻᩸ܰ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/᩻᩸ܰ;->֫(Landroid/webkit/WebSettings;)Ll/ᩳܳ֨;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_27

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "android.webkit.WebSettingsWrapper"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    new-instance p0, Ll/ܳܳ֨;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ᩳܳ֨;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_27
    throw v0
.end method

.method public static ֫(Landroid/webkit/WebSettings;I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ll/ۙ֫ۡ;->ۙ:Ll/᩺ܳ֨;

    invoke-virtual {v0}, Ll/᩺ܳ֨;->֨()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p0, p1}, Ll/ۗܳ֨;->֫(Landroid/webkit/WebSettings;I)V

    return-void

    :cond_c
    invoke-virtual {v0}, Ll/ۜܳ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Ll/ۡܳ֨;->֫(Landroid/webkit/WebSettings;)Ll/ᩳܳ֨;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll/ᩳܳ֨;->֫(I)V

    return-void

    :cond_1a
    invoke-static {}, Ll/ۙ֫ۡ;->֫()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static ۡ(Landroid/webkit/WebSettings;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ll/ۙ֫ۡ;->᩵:Ll/ܰܳ֨;

    invoke-virtual {v0}, Ll/ۜܳ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, Ll/ۡܳ֨;->֫(Landroid/webkit/WebSettings;)Ll/ᩳܳ֨;

    move-result-object p0

    invoke-virtual {p0}, Ll/ᩳܳ֨;->ۙ()V

    return-void

    :cond_10
    invoke-static {}, Ll/ۙ֫ۡ;->֫()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
