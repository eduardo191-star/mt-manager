.class public final Ll/ۤۗ;
.super Ljava/lang/Object;
.source "X4NC"


# direct methods
.method public static ֫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_13

    const-class v0, Landroid/app/AppOpsManager;

    invoke-static {p0, v0}, Ll/۠ۗ;->֫(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, p2}, Ll/۠ۗ;->֫(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1e

    invoke-static {p0}, Ll/ܺۗ;->֨(Landroid/content/Context;)Landroid/app/AppOpsManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, p1, v1, p2}, Ll/ܺۗ;->֫(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_15

    return p2

    :cond_15
    invoke-static {p0}, Ll/ܺۗ;->֫(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p3, p0}, Ll/ܺۗ;->֫(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    return p0

    :cond_1e
    invoke-static {p0, p1, p2}, Ll/ۤۗ;->֫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Ll/۠ۗ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method
