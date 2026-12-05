.class public final Ll/ۘ۠۬;
.super Ljava/lang/Object;
.source "194E"


# direct methods
.method public static ֨(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 146
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_15

    const/4 p0, 0x0

    return-object p0

    .line 148
    :cond_15
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_1f} :catch_20

    return-object p0

    :catch_20
    const-string p0, ""

    return-object p0
.end method

.method public static ֫(Landroid/content/Context;)I
    .registers 9

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v6, 0x2

    if-nez v0, :cond_8

    goto :goto_77

    :cond_8
    const/4 v7, 0x0

    :try_start_9
    const-string v1, "content://com.bbk.launcher2.settings/favorites"

    .line 54
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 55
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_17} :catch_72
    .catchall {:try_start_9 .. :try_end_17} :catchall_6b

    if-nez v7, :cond_1f

    if-eqz v7, :cond_77

    .line 78
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    return v6

    .line 60
    :cond_1f
    :try_start_1f
    invoke-static {p0}, Ll/ۘ۠۬;->֨(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 61
    :cond_23
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_67

    const-string v0, "title"

    .line 62
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "shortcutPermission"

    .line 64
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_49} :catch_72
    .catchall {:try_start_1f .. :try_end_49} :catchall_6b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_62

    const/16 v2, 0x11

    if-ne v0, v2, :cond_51

    goto :goto_62

    :cond_51
    const/16 v2, 0x10

    if-ne v0, v2, :cond_5a

    .line 78
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x0

    return p0

    :cond_5a
    const/16 v2, 0x12

    if-ne v0, v2, :cond_23

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    return v1

    :cond_62
    :goto_62
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    const/4 p0, -0x1

    return p0

    :cond_67
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    return v6

    :catchall_6b
    move-exception p0

    if-eqz v7, :cond_71

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 80
    :cond_71
    throw p0

    :catch_72
    if-eqz v7, :cond_77

    .line 78
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_77
    :goto_77
    return v6
.end method
