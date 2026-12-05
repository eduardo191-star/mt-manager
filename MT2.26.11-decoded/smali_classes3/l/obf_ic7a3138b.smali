.class public final Ll/ۚ֡ۜ;
.super Ljava/lang/Object;
.source "49TC"

# interfaces
.implements Ll/ܳ۫֨;
.implements Ll/ۨ֡ۜ;


# direct methods
.method public static ֫(Landroid/content/Context;Ljava/lang/String;)I
    .registers 7

    .line 142
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 143
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 97
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_14

    goto :goto_2f

    .line 101
    :cond_14
    invoke-static {p1}, Ll/ۤۗ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1c

    goto :goto_4b

    :cond_1c
    if-nez v2, :cond_30

    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 108
    array-length v4, v2

    if-gtz v4, :cond_2c

    goto :goto_2f

    .line 111
    :cond_2c
    aget-object v2, v2, v0

    goto :goto_30

    :cond_2f
    :goto_2f
    return v3

    .line 114
    :cond_30
    :goto_30
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-ne v3, v1, :cond_45

    .line 50
    invoke-static {v4, v2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    .line 121
    invoke-static {p0, p1, v2, v1}, Ll/ۤۗ;->֫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    goto :goto_49

    .line 123
    :cond_45
    invoke-static {p0, p1, v2}, Ll/ۤۗ;->֫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    :goto_49
    if-nez p0, :cond_4c

    :goto_4b
    return v0

    :cond_4c
    const/4 p0, -0x2

    return p0
.end method


# virtual methods
.method public ֫(Ljava/lang/String;)Ll/ۢ֡ۜ;
    .registers 2

    .line 45
    sget-object p1, Ll/᩺֡ۜ;->᩹:Ll/᩺֡ۜ;

    return-object p1
.end method
