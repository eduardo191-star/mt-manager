.class public final Ll/ۢᩴۙ;
.super Ll/ۨ᩺ۙ;
.source "I6YB"


# instance fields
.field public ֨:Landroid/net/Uri;

.field public final ۡ:Ll/۫ᩴۙ;


# direct methods
.method public constructor <init>(Ll/۫ᩴۙ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۨ᩺ۙ;-><init>(Ll/֨᩺ۙ;)V

    iput-object p1, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    return-void
.end method

.method private ֨(Ll/۫᩺ۙ;)Ljava/util/ArrayList;
    .registers 13

    iget-object v0, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    sget-object v1, Ll/ܿ᩺ۙ;->ۧ:Ll/ܿ᩺ۙ;

    invoke-static {p1, v1}, Ll/ۢᩴۙ;->֫(Ll/۫᩺ۙ;Ll/ܿ᩺ۙ;)V

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :try_start_11
    invoke-virtual {v0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v3

    iget-object v9, v0, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    invoke-static {v3}, Ll/۟ۗۙ;->֫(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0}, Ll/۫ᩴۙ;->۠֨()[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_26
    .catch Ll/۟᩺ۙ; {:try_start_11 .. :try_end_26} :catch_b9
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_26} :catch_b1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_26} :catch_a9

    if-eqz v2, :cond_98

    :try_start_28
    invoke-static {v2}, Ll/ۙۗۙ;->֫(Landroid/database/Cursor;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_30
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_94

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_8d

    if-eqz v5, :cond_8d

    invoke-static {v1, v5, v4}, Ll/ۨܿ᩸;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_61

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    goto :goto_30

    :cond_53
    sget-object p1, Ll/ܿ᩺ۙ;->ۧ:Ll/ܿ᩺ۙ;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Provider returned ambiguous child names"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v8, v0}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :cond_61
    invoke-virtual {v0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6, v4}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v4, v2}, Ll/۫ᩴۙ;->֫(Ljava/io/File;Landroid/net/Uri;Landroid/database/Cursor;)Ll/֨᩺ۙ;

    move-result-object v6

    check-cast v6, Ll/۫ᩴۙ;

    invoke-virtual {v6, v2}, Ll/۫ᩴۙ;->֨(Landroid/database/Cursor;)Ll/۫᩺ۙ;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v5

    sget-object v10, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne v5, v10, :cond_86

    const/4 v3, 0x1

    :cond_86
    invoke-virtual {v0, v7, v4, v3}, Ll/۫ᩴۙ;->֫(Ljava/io/File;Landroid/net/Uri;Z)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_8d
    sget-object p1, Ll/ܿ᩺ۙ;->ۧ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, p1, v8, v8}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1
    :try_end_94
    .catchall {:try_start_28 .. :try_end_94} :catchall_9d

    :cond_94
    :try_start_94
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_97
    .catch Ll/۟᩺ۙ; {:try_start_94 .. :try_end_97} :catch_b9
    .catch Ljava/lang/SecurityException; {:try_start_94 .. :try_end_97} :catch_b1
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_97} :catch_a9

    return-object p1

    :cond_98
    :try_start_98
    invoke-direct {p0, v1, v8, v8}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1
    :try_end_9d
    .catchall {:try_start_98 .. :try_end_9d} :catchall_9d

    :catchall_9d
    move-exception p1

    if-eqz v2, :cond_a8

    :try_start_a0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a4

    goto :goto_a8

    :catchall_a4
    move-exception v0

    :try_start_a5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a8
    :goto_a8
    throw p1
    :try_end_a9
    .catch Ll/۟᩺ۙ; {:try_start_a5 .. :try_end_a9} :catch_b9
    .catch Ljava/lang/SecurityException; {:try_start_a5 .. :try_end_a9} :catch_b1
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a9} :catch_a9

    :catch_a9
    move-exception p1

    sget-object v0, Ll/ܿ᩺ۙ;->ۧ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v0, v8, p1}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :catch_b1
    move-exception p1

    sget-object v0, Ll/ܿ᩺ۙ;->ۧ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v0, v8, p1}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/SecurityException;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :catch_b9
    move-exception p1

    throw p1
.end method

.method private ֨(Ll/ܿ᩺ۙ;)V
    .registers 3

    iget-object v0, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    invoke-static {v0}, Ll/ۢᩴۙ;->֫(Ll/۫ᩴۙ;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۨ᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1
.end method

.method private ֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;
    .registers 13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Checked file operation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failed for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۨ᩺ۙ;->֫:Ll/֨᩺ۙ;

    invoke-static {v1, v0}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-nez p3, :cond_26

    new-instance p3, Ll/۟᩺ۙ;

    sget-object v4, Ll/ۡ᩺ۙ;->ܽ:Ll/ۡ᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v5

    move-object v2, p3

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Ll/۟᩺ۙ;-><init>(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_26
    instance-of v0, p3, Ljava/io/IOException;

    if-eqz v0, :cond_35

    check-cast p3, Ljava/io/IOException;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)Ll/۟᩺ۙ;

    move-result-object p1

    return-object p1

    :cond_35
    new-instance v0, Ll/۟᩺ۙ;

    sget-object v4, Ll/ۡ᩺ۙ;->ܽ:Ll/ۡ᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v5

    move-object v2, v0

    move-object v3, p1

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Ll/۟᩺ۙ;-><init>(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private ֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/SecurityException;)Ll/۟᩺ۙ;
    .registers 12

    new-instance v7, Ll/۟᩺ۙ;

    sget-object v2, Ll/ۡ᩺ۙ;->ܺ:Ll/ۡ᩺ۙ;

    iget-object v0, p0, Ll/ۨ᩺ۙ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Checked file operation "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " failed for "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v7

    move-object v1, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Ll/۟᩺ۙ;-><init>(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7
.end method

.method public static ֫(Ll/۫᩺ۙ;Ll/ܿ᩺ۙ;)V
    .registers 5

    invoke-virtual {p0}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v0

    sget-object v1, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_21

    invoke-virtual {p0}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v0

    sget-object v1, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne v0, v1, :cond_12

    return-void

    :cond_12
    sget-object v0, Ll/ۡ᩺ۙ;->ۧ:Ll/ۡ᩺ۙ;

    invoke-virtual {p0}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0, v2}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object p0

    throw p0

    :cond_21
    sget-object v0, Ll/ۡ᩺ۙ;->ۘ:Ll/ۡ᩺ۙ;

    invoke-virtual {p0}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0, v2}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object p0

    throw p0
.end method

.method private ֫(Ll/ܿ᩺ۙ;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    if-eqz p2, :cond_24

    invoke-static {p2}, Ll/ۙۗۙ;->ۙ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {p2}, Ll/۟ۗۙ;->ۡ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    goto :goto_23

    :cond_17
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Provider returned an unexpected document name"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p4, p2}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :cond_23
    :goto_23
    return-void

    :cond_24
    const/4 p2, 0x0

    invoke-direct {p0, p1, p4, p2}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1
.end method

.method public static ֫(Ll/۫ᩴۙ;)Z
    .registers 2

    instance-of v0, p0, Ll/᩶ۗۙ;

    if-eqz v0, :cond_12

    check-cast p0, Ll/᩶ۗۙ;

    iget-boolean v0, p0, Ll/۫ۗۙ;->ۤ:Z

    if-nez v0, :cond_10

    invoke-virtual {p0}, Ll/᩶ۗۙ;->ۢۡ()Z

    move-result p0

    if-eqz p0, :cond_12

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private ۫()Ll/۫᩺ۙ;
    .registers 13

    iget-object v0, p0, Ll/ۨ᩺ۙ;->֫:Ll/֨᩺ۙ;

    iget-object v1, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    invoke-virtual {v1}, Ll/۫ᩴۙ;->ܽ֨()Ll/۫ᩴۙ;

    move-result-object v2

    if-eqz v2, :cond_7f

    :try_start_a
    new-instance v3, Ll/ۢᩴۙ;

    invoke-direct {v3, v2}, Ll/ۢᩴۙ;-><init>(Ll/۫ᩴۙ;)V

    invoke-virtual {v3}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v2

    invoke-direct {v3, v2}, Ll/ۢᩴۙ;->֨(Ll/۫᩺ۙ;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_17
    .catch Ll/۟᩺ۙ; {:try_start_a .. :try_end_17} :catch_70

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_1b

    :cond_3a
    invoke-virtual {v3}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v0

    check-cast v0, Ll/۫ᩴۙ;

    invoke-virtual {v0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v2

    sget-object v4, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne v2, v4, :cond_4e

    const/4 v2, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v2, 0x0

    :goto_4f
    invoke-virtual {v1, v0, v2}, Ll/۟ᩴۙ;->֫(Landroid/net/Uri;Z)V

    new-instance v0, Ll/۫᩺ۙ;

    invoke-virtual {v3}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v6

    invoke-virtual {v3}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v7

    invoke-virtual {v3}, Ll/۫᩺ۙ;->֨()J

    move-result-wide v9

    invoke-virtual {v3}, Ll/۫᩺ۙ;->۟()Ljava/lang/String;

    move-result-object v11

    iget-object v5, p0, Ll/ۨ᩺ۙ;->֫:Ll/֨᩺ۙ;

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Ll/۫᩺ۙ;-><init>(Ll/֨᩺ۙ;Ll/ܶ᩺ۙ;JJLjava/lang/String;)V

    return-object v0

    :cond_6b
    invoke-static {v0}, Ll/۫᩺ۙ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v0

    return-object v0

    :catch_70
    move-exception v1

    invoke-virtual {v1}, Ll/۟᩺ۙ;->ۡ()Ll/ۡ᩺ۙ;

    move-result-object v2

    sget-object v3, Ll/ۡ᩺ۙ;->ۘ:Ll/ۡ᩺ۙ;

    if-ne v2, v3, :cond_7e

    invoke-static {v0}, Ll/۫᩺ۙ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v0

    return-object v0

    :cond_7e
    throw v1

    :cond_7f
    sget-object v0, Ll/ܿ᩺ۙ;->ܺ:Ll/ܿ᩺ۙ;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ֨()V
    .registers 10

    sget-object v0, Ll/ܿ᩺ۙ;->ۗ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v0}, Ll/ۢᩴۙ;->֨(Ll/ܿ᩺ۙ;)V

    invoke-virtual {p0}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v1

    sget-object v2, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    iget-object v3, p0, Ll/ۨ᩺ۙ;->֫:Ll/֨᩺ۙ;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_92

    iget-object v1, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    invoke-virtual {v1}, Ll/۫ᩴۙ;->ܽ֨()Ll/۫ᩴۙ;

    move-result-object v2

    iget-object v5, v1, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    if-eqz v2, :cond_8d

    new-instance v6, Ll/ۢᩴۙ;

    invoke-direct {v6, v2}, Ll/ۢᩴۙ;-><init>(Ll/۫ᩴۙ;)V

    invoke-virtual {v6}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v6

    invoke-static {v6, v0}, Ll/ۢᩴۙ;->֫(Ll/۫᩺ۙ;Ll/ܿ᩺ۙ;)V

    :try_start_2a
    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v2}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    const-string v7, "vnd.android.document/directory"

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v2, v7, v8}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-static {v2}, Ll/ۙۗۙ;->ۙ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_71

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ll/۟ۗۙ;->ۡ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    goto :goto_71

    :cond_5f
    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    sget-object v1, Ll/ۡ᩺ۙ;->ۗ:Ll/ۡ᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :cond_71
    :goto_71
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ll/۟ᩴۙ;->֫(Landroid/net/Uri;Z)V

    return-void

    :cond_76
    invoke-direct {p0, v0, v4, v4}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0
    :try_end_7b
    .catch Ll/۟᩺ۙ; {:try_start_2a .. :try_end_7b} :catch_8b
    .catch Ljava/lang/SecurityException; {:try_start_2a .. :try_end_7b} :catch_83
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_7b} :catch_7b

    :catch_7b
    move-exception v0

    sget-object v1, Ll/ܿ᩺ۙ;->ۗ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v1, v4, v0}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :catch_83
    move-exception v0

    sget-object v1, Ll/ܿ᩺ۙ;->ۗ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v1, v4, v0}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/SecurityException;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :catch_8b
    move-exception v0

    throw v0

    :cond_8d
    invoke-virtual {p0, v0, v4}, Ll/ۨ᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :cond_92
    sget-object v1, Ll/ۡ᩺ۙ;->ۗ:Ll/ۡ᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0
.end method

.method public final ֫(Ll/۫᩺ۙ;)Ljava/util/List;
    .registers 4

    invoke-virtual {p1}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v0

    iget-object v1, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    if-ne v0, v1, :cond_d

    invoke-direct {p0, p1}, Ll/ۢᩴۙ;->֨(Ll/۫᩺ۙ;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Directory snapshot belongs to another file"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܿ᩺ۙ;)Ll/᩵᩺ۙ;
    .registers 3

    iget-object v0, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    invoke-static {v0}, Ll/ۢᩴۙ;->֫(Ll/۫ᩴۙ;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Ll/ܿ᩺ۙ;->ܺ:Ll/ܿ᩺ۙ;

    if-eq p1, v0, :cond_13

    sget-object v0, Ll/ܿ᩺ۙ;->ۧ:Ll/ܿ᩺ۙ;

    if-eq p1, v0, :cond_13

    sget-object p1, Ll/᩵᩺ۙ;->ܽ:Ll/᩵᩺ۙ;

    return-object p1

    :cond_13
    sget-object v0, Ll/ۨᩴۙ;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_2e

    new-instance p1, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p1

    :pswitch_24
    sget-object p1, Ll/᩵᩺ۙ;->ܽ:Ll/᩵᩺ۙ;

    return-object p1

    :pswitch_27
    sget-object p1, Ll/᩵᩺ۙ;->ᩴ:Ll/᩵᩺ۙ;

    return-object p1

    :pswitch_2a
    sget-object p1, Ll/᩵᩺ۙ;->᩶:Ll/᩵᩺ۙ;

    return-object p1

    nop

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_2a
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_24
    .end packed-switch
.end method

.method public final ֫(Ll/֨᩺ۙ;)V
    .registers 13

    sget-object v0, Ll/ܿ᩺ۙ;->ۘ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v0}, Ll/ۢᩴۙ;->֨(Ll/ܿ᩺ۙ;)V

    instance-of v1, p1, Ll/۫ᩴۙ;

    iget-object v2, p0, Ll/ۨ᩺ۙ;->֫:Ll/֨᩺ۙ;

    if-eqz v1, :cond_164

    move-object v1, p1

    check-cast v1, Ll/۫ᩴۙ;

    iget-object v3, v1, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    iget-object v4, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    invoke-virtual {v4}, Ll/۫ᩴۙ;->ܺ֨()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    invoke-virtual {v1}, Ll/۫ᩴۙ;->ܺ֨()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_164

    invoke-static {v1}, Ll/ۢᩴۙ;->֫(Ll/۫ᩴۙ;)Z

    move-result v5

    if-nez v5, :cond_15b

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_4e

    :cond_45
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ll/ۨ᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :cond_4e
    :goto_4e
    invoke-virtual {p0}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v7

    sget-object v8, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    if-eq v7, v8, :cond_14c

    new-instance v7, Ll/ۢᩴۙ;

    invoke-direct {v7, v1}, Ll/ۢᩴۙ;-><init>(Ll/۫ᩴۙ;)V

    invoke-virtual {v7}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v7

    invoke-virtual {v7}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v7

    if-ne v7, v8, :cond_13d

    invoke-virtual {v4}, Ll/۫ᩴۙ;->ܽ֨()Ll/۫ᩴۙ;

    move-result-object v7

    invoke-virtual {v1}, Ll/۫ᩴۙ;->ܽ֨()Ll/۫ᩴۙ;

    move-result-object v8

    if-eqz v7, :cond_12e

    if-eqz v8, :cond_12e

    invoke-virtual {v7}, Ll/۫ᩴۙ;->ܺ֨()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ll/۫ᩴۙ;->ܺ֨()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12e

    new-instance v2, Ll/ۢᩴۙ;

    invoke-direct {v2, v8}, Ll/ۢᩴۙ;-><init>(Ll/۫ᩴۙ;)V

    invoke-virtual {v2}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v2

    invoke-static {v2, v0}, Ll/ۢᩴۙ;->֫(Ll/۫᩺ۙ;Ll/ܿ᩺ۙ;)V

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v4}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    :try_start_9b
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v9, v6}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast p1, Ll/۫ᩴۙ;

    iget-object p1, p1, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v2, v6, p1}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ea

    :cond_c1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x18

    if-lt v6, v10, :cond_fc

    invoke-virtual {v7}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v8}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v2, v9, v6, v7}, Landroid/provider/DocumentsContract;->moveDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast p1, Ll/۫ᩴۙ;

    iget-object p1, p1, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v2, v6, p1}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :goto_ea
    invoke-virtual {v4}, Ll/۫ᩴۙ;->ᩴ֨()V

    invoke-virtual {v5}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p1

    sget-object v0, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne p1, v0, :cond_f7

    const/4 p1, 0x1

    goto :goto_f8

    :cond_f7
    const/4 p1, 0x0

    :goto_f8
    invoke-virtual {v1, v2, p1}, Ll/۟ᩴۙ;->֫(Landroid/net/Uri;Z)V

    return-void

    :cond_fc
    check-cast p1, Ll/۫ᩴۙ;

    iget-object p1, p1, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ll/ۨ᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1
    :try_end_109
    .catch Ll/۟᩺ۙ; {:try_start_9b .. :try_end_109} :catch_12c
    .catch Ljava/lang/SecurityException; {:try_start_9b .. :try_end_109} :catch_120
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9b .. :try_end_109} :catch_115
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_109} :catch_109

    :catch_109
    move-exception p1

    sget-object v0, Ll/ܿ᩺ۙ;->ۘ:Ll/ܿ᩺ۙ;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :catch_115
    sget-object p1, Ll/ܿ᩺ۙ;->ۘ:Ll/ܿ᩺ۙ;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll/ۨ᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :catch_120
    move-exception p1

    sget-object v0, Ll/ܿ᩺ۙ;->ۘ:Ll/ܿ᩺ۙ;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/SecurityException;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :catch_12c
    move-exception p1

    throw p1

    :cond_12e
    sget-object p1, Ll/ۡ᩺ۙ;->ᩴ:Ll/ۡ᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :cond_13d
    sget-object p1, Ll/ۡ᩺ۙ;->ۗ:Ll/ۡ᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :cond_14c
    sget-object p1, Ll/ۡ᩺ۙ;->ۘ:Ll/ۡ᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :cond_15b
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ll/ۨ᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1

    :cond_164
    sget-object v1, Ll/ۡ᩺ۙ;->ᩴ:Ll/ۡ᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object p1

    throw p1
.end method

.method public final ֫()Z
    .registers 4

    iget-object v0, p0, Ll/ۢᩴۙ;->֨:Landroid/net/Uri;

    if-nez v0, :cond_9

    invoke-super {p0}, Ll/ۨ᩺ۙ;->֫()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    :try_start_a
    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Ll/ۢᩴۙ;->֨:Landroid/net/Uri;

    invoke-static {v1, v2}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v0, 0x0

    return v0

    :cond_18
    iput-object v0, p0, Ll/ۢᩴۙ;->֨:Landroid/net/Uri;

    iget-object v1, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    invoke-virtual {v1}, Ll/۫ᩴۙ;->ᩴ֨()V
    :try_end_1f
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_1f} :catch_29
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1f} :catch_21

    const/4 v0, 0x1

    return v0

    :catch_21
    move-exception v1

    sget-object v2, Ll/ܿ᩺ۙ;->ܽ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v2, v0, v1}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :catch_29
    move-exception v1

    sget-object v2, Ll/ܿ᩺ۙ;->ܽ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v2, v0, v1}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/SecurityException;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0
.end method

.method public final ۙ()V
    .registers 8

    iget-object v0, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    sget-object v1, Ll/ܿ᩺ۙ;->ܽ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v1}, Ll/ۢᩴۙ;->֨(Ll/ܿ᩺ۙ;)V

    invoke-virtual {p0}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v3

    sget-object v4, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    iget-object v5, p0, Ll/ۨ᩺ۙ;->֫:Ll/֨᩺ۙ;

    const/4 v6, 0x0

    if-eq v3, v4, :cond_5f

    invoke-virtual {v2}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v3

    sget-object v4, Ll/ܶ᩺ۙ;->ۧ:Ll/ܶ᩺ۙ;

    if-eq v3, v4, :cond_32

    invoke-virtual {v2}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v2

    sget-object v3, Ll/ܶ᩺ۙ;->ᩴ:Ll/ܶ᩺ۙ;

    if-ne v2, v3, :cond_27

    goto :goto_32

    :cond_27
    sget-object v0, Ll/ۡ᩺ۙ;->۠:Ll/ۡ᩺ۙ;

    invoke-virtual {v5}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2, v6}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :cond_32
    :goto_32
    :try_start_32
    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v0}, Ll/۫ᩴۙ;->ᩴ֨()V

    return-void

    :cond_48
    invoke-direct {p0, v1, v6, v6}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0
    :try_end_4d
    .catch Ll/۟᩺ۙ; {:try_start_32 .. :try_end_4d} :catch_5d
    .catch Ljava/lang/SecurityException; {:try_start_32 .. :try_end_4d} :catch_55
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_4d} :catch_4d

    :catch_4d
    move-exception v0

    sget-object v1, Ll/ܿ᩺ۙ;->ܽ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v1, v6, v0}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :catch_55
    move-exception v0

    sget-object v1, Ll/ܿ᩺ۙ;->ܽ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v1, v6, v0}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/SecurityException;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :catch_5d
    move-exception v0

    throw v0

    :cond_5f
    sget-object v0, Ll/ۡ᩺ۙ;->ۘ:Ll/ۡ᩺ۙ;

    invoke-virtual {v5}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2, v6}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0
.end method

.method public final ۟()V
    .registers 6

    iget-object v0, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    sget-object v1, Ll/ܿ᩺ۙ;->᩶:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v1}, Ll/ۢᩴۙ;->֨(Ll/ܿ᩺ۙ;)V

    invoke-virtual {p0}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۢᩴۙ;->֫(Ll/۫᩺ۙ;Ll/ܿ᩺ۙ;)V

    invoke-virtual {p0}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v2

    invoke-direct {p0, v2}, Ll/ۢᩴۙ;->֨(Ll/۫᩺ۙ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4a

    :try_start_1d
    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Ll/۫ᩴۙ;->ᩴ֨()V

    return-void

    :cond_33
    invoke-direct {p0, v1, v3, v3}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0
    :try_end_38
    .catch Ll/۟᩺ۙ; {:try_start_1d .. :try_end_38} :catch_48
    .catch Ljava/lang/SecurityException; {:try_start_1d .. :try_end_38} :catch_40
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_38} :catch_38

    :catch_38
    move-exception v0

    sget-object v1, Ll/ܿ᩺ۙ;->᩶:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v1, v3, v0}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :catch_40
    move-exception v0

    sget-object v1, Ll/ܿ᩺ۙ;->᩶:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v1, v3, v0}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/SecurityException;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :catch_48
    move-exception v0

    throw v0

    :cond_4a
    sget-object v0, Ll/ۡ᩺ۙ;->᩶:Ll/ۡ᩺ۙ;

    iget-object v2, p0, Ll/ۨ᩺ۙ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2, v3}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0
.end method

.method public final ۡ()V
    .registers 10

    sget-object v0, Ll/ܿ᩺ۙ;->ᩴ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v0}, Ll/ۢᩴۙ;->֨(Ll/ܿ᩺ۙ;)V

    invoke-virtual {p0}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v1

    sget-object v2, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    iget-object v3, p0, Ll/ۨ᩺ۙ;->֫:Ll/֨᩺ۙ;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_a6

    iget-object v1, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    invoke-virtual {v1}, Ll/۫ᩴۙ;->ܽ֨()Ll/۫ᩴۙ;

    move-result-object v2

    iget-object v5, v1, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    if-eqz v2, :cond_a1

    new-instance v6, Ll/ۢᩴۙ;

    invoke-direct {v6, v2}, Ll/ۢᩴۙ;-><init>(Ll/۫ᩴۙ;)V

    invoke-virtual {v6}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v6

    invoke-static {v6, v0}, Ll/ۢᩴۙ;->֫(Ll/۫᩺ۙ;Ll/ܿ᩺ۙ;)V

    :try_start_2a
    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v2}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    const-string v7, "*/*"

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v2, v7, v8}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_8a

    iput-object v2, p0, Ll/ۢᩴۙ;->֨:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Ll/۟ᩴۙ;->֫(Landroid/net/Uri;Z)V

    invoke-static {v2}, Ll/ۙۗۙ;->ۙ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_87

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ll/۟ۗۙ;->ۡ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_87

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_7a

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to clean up provider-renamed file"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v4, v1}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :cond_7a
    iput-object v4, p0, Ll/ۢᩴۙ;->֨:Landroid/net/Uri;

    sget-object v1, Ll/ۡ᩺ۙ;->ۗ:Ll/ۡ᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :cond_87
    iput-object v4, p0, Ll/ۢᩴۙ;->֨:Landroid/net/Uri;

    return-void

    :cond_8a
    invoke-direct {p0, v0, v4, v4}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0
    :try_end_8f
    .catch Ll/۟᩺ۙ; {:try_start_2a .. :try_end_8f} :catch_9f
    .catch Ljava/lang/SecurityException; {:try_start_2a .. :try_end_8f} :catch_97
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_8f} :catch_8f

    :catch_8f
    move-exception v0

    sget-object v1, Ll/ܿ᩺ۙ;->ᩴ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v1, v4, v0}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :catch_97
    move-exception v0

    sget-object v1, Ll/ܿ᩺ۙ;->ᩴ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v1, v4, v0}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/SecurityException;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :catch_9f
    move-exception v0

    throw v0

    :cond_a1
    invoke-virtual {p0, v0, v4}, Ll/ۨ᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :cond_a6
    sget-object v1, Ll/ۡ᩺ۙ;->ۗ:Ll/ۡ᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Ll/۟᩺ۙ;->֫(Ll/ܿ᩺ۙ;Ll/ۡ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0
.end method

.method public final ܶ()Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۢᩴۙ;->֨(Ll/۫᩺ۙ;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()Ll/۫᩺ۙ;
    .registers 10

    iget-object v0, p0, Ll/ۨ᩺ۙ;->֫:Ll/֨᩺ۙ;

    iget-object v1, p0, Ll/ۢᩴۙ;->ۡ:Ll/۫ᩴۙ;

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v8, 0x0

    :try_start_9
    invoke-virtual {v1}, Ll/۫ᩴۙ;->ܳ֨()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v0}, Ll/۫᩺ۙ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-virtual {v1}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, Ll/۫ᩴۙ;->ۧ֨()[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_27
    .catch Ll/۟᩺ۙ; {:try_start_9 .. :try_end_27} :catch_81
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_27} :catch_79
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_27} :catch_5b

    if-nez v2, :cond_30

    :try_start_29
    invoke-direct {p0}, Ll/ۢᩴۙ;->۫()Ll/۫᩺ۙ;

    move-result-object v3

    if-eqz v2, :cond_4e

    goto :goto_4b

    :cond_30
    invoke-static {v2}, Ll/ۙۗۙ;->֫(Landroid/database/Cursor;)V

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_47

    instance-of v3, v1, Ll/۫ۗۙ;

    if-eqz v3, :cond_42

    invoke-direct {p0}, Ll/ۢᩴۙ;->۫()Ll/۫᩺ۙ;

    move-result-object v3

    goto :goto_4b

    :cond_42
    invoke-static {v0}, Ll/۫᩺ۙ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v3

    goto :goto_4b

    :cond_47
    invoke-virtual {v1, v2}, Ll/۫ᩴۙ;->֫(Landroid/database/Cursor;)Ll/۫᩺ۙ;

    move-result-object v3
    :try_end_4b
    .catchall {:try_start_29 .. :try_end_4b} :catchall_4f

    :goto_4b
    :try_start_4b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4e
    .catch Ll/۟᩺ۙ; {:try_start_4b .. :try_end_4e} :catch_81
    .catch Ljava/lang/SecurityException; {:try_start_4b .. :try_end_4e} :catch_79
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_5b

    :cond_4e
    return-object v3

    :catchall_4f
    move-exception v3

    if-eqz v2, :cond_5a

    :try_start_52
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_5a

    :catchall_56
    move-exception v2

    :try_start_57
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5a
    :goto_5a
    throw v3
    :try_end_5b
    .catch Ll/۟᩺ۙ; {:try_start_57 .. :try_end_5b} :catch_81
    .catch Ljava/lang/SecurityException; {:try_start_57 .. :try_end_5b} :catch_79
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5b} :catch_5b

    :catch_5b
    move-exception v2

    sget-object v3, Ll/ܿ᩺ۙ;->ܺ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v3, v8, v2}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/Exception;)Ll/۟᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟᩺ۙ;->ۡ()Ll/ۡ᩺ۙ;

    move-result-object v3

    sget-object v4, Ll/ۡ᩺ۙ;->ۘ:Ll/ۡ᩺ۙ;

    if-ne v3, v4, :cond_78

    instance-of v1, v1, Ll/۫ۗۙ;

    if-eqz v1, :cond_73

    invoke-direct {p0}, Ll/ۢᩴۙ;->۫()Ll/۫᩺ۙ;

    move-result-object v0

    goto :goto_77

    :cond_73
    invoke-static {v0}, Ll/۫᩺ۙ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v0

    :goto_77
    return-object v0

    :cond_78
    throw v2

    :catch_79
    move-exception v0

    sget-object v1, Ll/ܿ᩺ۙ;->ܺ:Ll/ܿ᩺ۙ;

    invoke-direct {p0, v1, v8, v0}, Ll/ۢᩴۙ;->֫(Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/SecurityException;)Ll/۟᩺ۙ;

    move-result-object v0

    throw v0

    :catch_81
    move-exception v0

    throw v0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Ll/ۢᩴۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۢᩴۙ;->֨(Ll/۫᩺ۙ;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
