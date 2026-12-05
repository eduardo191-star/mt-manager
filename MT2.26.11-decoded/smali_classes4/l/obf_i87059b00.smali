.class public final Ll/۫᩵;
.super Ljava/lang/Object;
.source "422Y"


# direct methods
.method public static ֫(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .registers 5

    .line 3945
    invoke-static {p0}, Ll/᩶֨۟;->֫(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    invoke-static {p1}, Ll/᩶֨۟;->֫(Landroid/content/res/Configuration;)I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-eq v0, v1, :cond_16

    .line 3947
    invoke-static {p2}, Ll/᩶֨۟;->֫(Landroid/content/res/Configuration;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {p2, v0}, Ll/᩺᩻ۨ;->֫(Landroid/content/res/Configuration;I)V

    .line 3951
    :cond_16
    invoke-static {p0}, Ll/᩶֨۟;->֫(Landroid/content/res/Configuration;)I

    move-result p0

    and-int/lit8 p0, p0, 0xc

    invoke-static {p1}, Ll/᩶֨۟;->֫(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit8 p1, p1, 0xc

    if-eq p0, p1, :cond_2c

    .line 3953
    invoke-static {p2}, Ll/᩶֨۟;->֫(Landroid/content/res/Configuration;)I

    move-result p0

    or-int/2addr p0, p1

    invoke-static {p2, p0}, Ll/᩺᩻ۨ;->֫(Landroid/content/res/Configuration;I)V

    :cond_2c
    return-void
.end method
