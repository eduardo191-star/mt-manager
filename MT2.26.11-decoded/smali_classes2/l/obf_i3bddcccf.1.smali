.class public final Ll/ۙ֫֫;
.super Ljava/lang/Object;
.source "Z5IZ"


# instance fields
.field public final ֫:Landroid/widget/EdgeEffect;


# direct methods
.method public static ֨(Landroid/widget/EdgeEffect;FF)F
    .registers 5

    .line 246
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_b

    .line 247
    invoke-static {p0, p1, p2}, Ll/۟֫֫;->֫(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0

    .line 198
    :cond_b
    invoke-static {p0, p1, p2}, Ll/ۡ֫֫;->֫(Landroid/widget/EdgeEffect;FF)V

    return p1
.end method

.method public static ֫(Landroid/widget/EdgeEffect;)F
    .registers 3

    .line 90
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_b

    .line 91
    invoke-static {p0}, Ll/۟֫֫;->֫(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Landroid/widget/EdgeEffect;FF)V
    .registers 3

    .line 198
    invoke-static {p0, p1, p2}, Ll/ۡ֫֫;->֫(Landroid/widget/EdgeEffect;FF)V

    return-void
.end method
