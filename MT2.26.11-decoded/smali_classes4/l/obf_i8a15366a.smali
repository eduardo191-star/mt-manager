.class public final Ll/ܳ۫۬;
.super Ljava/lang/Object;
.source "Q159"


# static fields
.field public static ֫:I = -0x1


# direct methods
.method public static ֫(Landroid/content/Context;)Z
    .registers 7

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8

    goto :goto_2e

    :cond_8
    const/16 v1, 0x1d

    const/4 v3, 0x1

    if-lt v0, v1, :cond_30

    .line 48
    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 49
    sget v1, Ll/ܳ۫۬;->֫:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_22

    const-string v1, "config_navBarInteractionMode"

    const-string v4, "integer"

    const-string v5, "android"

    .line 50
    invoke-virtual {v0, v1, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sput v1, Ll/ܳ۫۬;->֫:I

    .line 52
    :cond_22
    sget v1, Ll/ܳ۫۬;->֫:I

    if-eqz v1, :cond_30

    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_2a} :catch_2f

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2e

    return v3

    :cond_2e
    :goto_2e
    return v2

    :catch_2f
    nop

    .line 59
    :cond_30
    invoke-static {}, Ll/ܺ۠۬;->۟()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "force_fsg_nav_bar"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_43

    const/4 v2, 0x1

    :cond_43
    return v2

    .line 62
    :cond_44
    invoke-static {}, Ll/ܺ۠۬;->ۙ()Z

    move-result v0

    const-string v1, "navigation_gesture_on"

    if-nez v0, :cond_a5

    invoke-static {}, Ll/ܺ۠۬;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_53

    goto :goto_a5

    .line 65
    :cond_53
    invoke-static {}, Ll/ܺ۠۬;->᩵()Z

    move-result v0

    if-eqz v0, :cond_71

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "navigationbar_hide_bar_enabled"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_6f

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_70

    :cond_6f
    const/4 v2, 0x1

    :cond_70
    return v2

    .line 69
    :cond_71
    invoke-static {}, Ll/ܺ۠۬;->֨()Z

    move-result v0

    const-string v3, "navigationbar_is_min"

    if-eqz v0, :cond_8f

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_8d

    .line 71
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_8e

    :cond_8d
    const/4 v2, 0x1

    :cond_8e
    return v2

    .line 73
    :cond_8f
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_a3

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_a4

    :cond_a3
    const/4 v2, 0x1

    :cond_a4
    return v2

    .line 63
    :cond_a5
    :goto_a5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_b0

    const/4 v2, 0x1

    :cond_b0
    return v2
.end method
