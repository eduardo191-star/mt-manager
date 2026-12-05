.class public final Ll/᩶ۙ;
.super Ljava/lang/Object;
.source "Y4G0"


# direct methods
.method public static ֫(Ljava/lang/Object;)Landroid/os/LocaleList;
    .registers 1

    check-cast p0, Landroid/app/LocaleManager;

    invoke-virtual {p0}, Landroid/app/LocaleManager;->getApplicationLocales()Landroid/os/LocaleList;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/Object;Landroid/os/LocaleList;)V
    .registers 2

    check-cast p0, Landroid/app/LocaleManager;

    invoke-virtual {p0, p1}, Landroid/app/LocaleManager;->setApplicationLocales(Landroid/os/LocaleList;)V

    return-void
.end method
