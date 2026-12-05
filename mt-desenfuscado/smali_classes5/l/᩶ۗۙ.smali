.class public final Ll/᩶ۗۙ;
.super Ll/۫ۗۙ;
.source "49SV"


# instance fields
.field public ܳ:Ll/ᩴۗۙ;


# direct methods
.method private ֡ۡ()Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "mt_path"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_3a

    :try_start_1b
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_30

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_30
    move-exception v1

    :try_start_31
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_39

    :catchall_35
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_39
    throw v1

    :cond_3a
    if-eqz v0, :cond_3f

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3f
    iget-object v0, p0, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ֨(Ll/᩶ۗۙ;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Ll/᩶ۗۙ;->֡ۡ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Landroid/database/Cursor;IIII)Ll/۫᩺ۙ;
    .registers 19

    move-object v9, p0

    move-object v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    const-wide/16 v5, -0x1

    if-eqz v4, :cond_12

    move-wide v7, v5

    goto :goto_16

    :cond_12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    :goto_16
    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    move-wide v10, v5

    goto :goto_22

    :cond_1e
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    :goto_22
    invoke-virtual {p0}, Ll/᩶ۗۙ;->ۢۡ()Z

    move-result v4

    if-eqz v4, :cond_36

    new-instance v0, Ll/۫᩺ۙ;

    sget-object v3, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    const-wide/16 v4, -0x1

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v6, v10

    invoke-direct/range {v1 .. v8}, Ll/۫᩺ۙ;-><init>(Ll/֨᩺ۙ;Ll/ܶ᩺ۙ;JJLjava/lang/String;)V

    return-object v0

    :cond_36
    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    iget-object v12, v9, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    if-nez v4, :cond_b7

    :try_start_3e
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩶ۗۙ;->᩻(Ljava/lang/String;)Ll/ᩴۗۙ;

    move-result-object v0
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_46} :catch_9e

    invoke-virtual {v0}, Ll/ᩴۗۙ;->֨()C

    move-result v1

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_5f

    const/16 v2, 0x64

    if-eq v1, v2, :cond_5c

    const/16 v2, 0x6c

    if-eq v1, v2, :cond_59

    sget-object v1, Ll/ܶ᩺ۙ;->ܽ:Ll/ܶ᩺ۙ;

    goto :goto_61

    :cond_59
    sget-object v1, Ll/ܶ᩺ۙ;->ᩴ:Ll/ܶ᩺ۙ;

    goto :goto_61

    :cond_5c
    sget-object v1, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    goto :goto_61

    :cond_5f
    sget-object v1, Ll/ܶ᩺ۙ;->ۧ:Ll/ܶ᩺ۙ;

    :goto_61
    move-object v3, v1

    sget-object v1, Ll/ܶ᩺ۙ;->ᩴ:Ll/ܶ᩺ۙ;

    if-ne v3, v1, :cond_85

    invoke-virtual {v0}, Ll/ᩴۗۙ;->ۡ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6d

    goto :goto_85

    :cond_6d
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Missing MT provider link target: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    :goto_85
    new-instance v12, Ll/۫᩺ۙ;

    sget-object v2, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne v3, v2, :cond_8d

    move-wide v4, v5

    goto :goto_8e

    :cond_8d
    move-wide v4, v7

    :goto_8e
    if-ne v3, v1, :cond_95

    invoke-virtual {v0}, Ll/ᩴۗۙ;->ۡ()Ljava/lang/String;

    move-result-object v0

    goto :goto_96

    :cond_95
    const/4 v0, 0x0

    :goto_96
    move-object v8, v0

    move-object v1, v12

    move-object v2, p0

    move-wide v6, v10

    invoke-direct/range {v1 .. v8}, Ll/۫᩺ۙ;-><init>(Ll/֨᩺ۙ;Ll/ܶ᩺ۙ;JJLjava/lang/String;)V

    return-object v12

    :catch_9e
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid MT provider metadata: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_b7
    iget-boolean v3, v9, Ll/۫ۗۙ;->ۤ:Z

    if-eqz v3, :cond_c0

    invoke-virtual/range {p0 .. p4}, Ll/۫ᩴۙ;->֫(Landroid/database/Cursor;III)Ll/۫᩺ۙ;

    move-result-object v0

    return-object v0

    :cond_c0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Missing MT provider metadata: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic ֫(Ll/᩶ۗۙ;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩶ۗۙ;->ܰ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩶ۗۙ;)Z
    .registers 1

    invoke-direct {p0}, Ll/᩶ۗۙ;->ܰۡ()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/᩶ۗۙ;)Ll/ᩴۗۙ;
    .registers 1

    iget-object p0, p0, Ll/᩶ۗۙ;->ܳ:Ll/ᩴۗۙ;

    return-object p0
.end method

.method private ܰ(Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uri"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "path"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "mt:createSymlink"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_37

    const-string v1, "result"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    return-void

    :cond_29
    const-string v1, "message"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create link \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private declared-synchronized ܰۡ()Z
    .registers 10

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩶ۗۙ;->ܳ:Ll/ᩴۗۙ;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_52

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    monitor-exit v0

    return v2

    :cond_9
    :try_start_9
    invoke-virtual {p0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v1, "mt_extras"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_52

    const/4 v3, 0x0

    if-eqz v1, :cond_4b

    :try_start_25
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_32

    goto :goto_4b

    :cond_32
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/᩶ۗۙ;->᩻(Ljava/lang/String;)Ll/ᩴۗۙ;

    move-result-object v3

    iput-object v3, p0, Ll/᩶ۗۙ;->ܳ:Ll/ᩴۗۙ;
    :try_end_3c
    .catchall {:try_start_25 .. :try_end_3c} :catchall_41

    :try_start_3c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_52

    monitor-exit v0

    return v2

    :catchall_41
    move-exception v2

    :try_start_42
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    goto :goto_4a

    :catchall_46
    move-exception v1

    :try_start_47
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4a
    throw v2

    :cond_4b
    :goto_4b
    if-eqz v1, :cond_50

    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_50
    .catchall {:try_start_47 .. :try_end_50} :catchall_52

    :cond_50
    monitor-exit v0

    return v3

    :catchall_52
    move-exception v1

    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    throw v1
.end method

.method public static ᩻(Ljava/lang/String;)Ll/ᩴۗۙ;
    .registers 6

    const-string v0, "\\|"

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    aget-object v3, p0, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    array-length v4, p0

    if-ne v4, v1, :cond_23

    const/4 v1, 0x3

    aget-object p0, p0, v1

    goto :goto_24

    :cond_23
    const/4 p0, 0x0

    :goto_24
    new-instance v1, Ll/ᩴۗۙ;

    invoke-direct {v1, v0, v2, v3, p0}, Ll/ᩴۗۙ;-><init>(IIILjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final ֡֫()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ᩳ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {p0}, Ll/᩶ۗۙ;->ܿۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Landroid/database/Cursor;)Ll/۫᩺ۙ;
    .registers 8

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ll/᩶ۗۙ;->֫(Landroid/database/Cursor;IIII)Ll/۫᩺ۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/io/File;Landroid/net/Uri;Landroid/database/Cursor;)Ll/֨᩺ۙ;
    .registers 5

    invoke-super {p0, p1, p2, p3}, Ll/۫ᩴۙ;->֫(Ljava/io/File;Landroid/net/Uri;Landroid/database/Cursor;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܶ()Ll/᩶ۗۙ;

    move-result-object p1

    const/4 p2, 0x5

    invoke-interface {p3, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {p3, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll/᩶ۗۙ;->᩻(Ljava/lang/String;)Ll/ᩴۗۙ;

    move-result-object p2

    iput-object p2, p1, Ll/᩶ۗۙ;->ܳ:Ll/ᩴۗۙ;

    :cond_19
    return-object p1
.end method

.method public final ֫(Ljava/io/File;Landroid/net/Uri;)Ll/۫ۗۙ;
    .registers 5

    new-instance v0, Ll/᩶ۗۙ;

    invoke-virtual {p0}, Ll/۫ۗۙ;->֫ۡ()Ll/ۢۗۙ;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Ll/۫ۗۙ;-><init>(Ljava/io/File;Landroid/net/Uri;Ll/ۢۗۙ;)V

    return-object v0
.end method

.method public final ֫(Ljava/io/File;Landroid/net/Uri;)Ll/۫ᩴۙ;
    .registers 5

    new-instance v0, Ll/᩶ۗۙ;

    invoke-virtual {p0}, Ll/۫ۗۙ;->֫ۡ()Ll/ۢۗۙ;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Ll/۫ۗۙ;-><init>(Ljava/io/File;Landroid/net/Uri;Ll/ۢۗۙ;)V

    return-object v0
.end method

.method public final ֫(Landroid/database/Cursor;)Ll/۫᩺ۙ;
    .registers 8

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ll/᩶ۗۙ;->֫(Landroid/database/Cursor;IIII)Ll/۫᩺ۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۗۖۙ;)Ll/ᩴۖۙ;
    .registers 3

    new-instance v0, Ll/ۗۗۙ;

    invoke-direct {v0, p0, p0, p1}, Ll/ۗۗۙ;-><init>(Ll/᩶ۗۙ;Ll/᩶ۗۙ;Ll/ۗۖۙ;)V

    return-object v0
.end method

.method public final ֫(Ljava/io/File;Landroid/net/Uri;Z)V
    .registers 4

    return-void
.end method

.method public final ֫(I)Z
    .registers 7

    invoke-virtual {p0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uri"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "permissions"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "mt:setPermissions"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_45

    const-string v1, "result"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v0, p0, Ll/᩶ۗۙ;->ܳ:Ll/ᩴۗۙ;

    if-eqz v0, :cond_36

    invoke-static {v0}, Ll/ᩴۗۙ;->֨(Ll/ᩴۗۙ;)I

    move-result v1

    and-int/lit16 v1, v1, -0x1000

    or-int/2addr p1, v1

    invoke-static {v0, p1}, Ll/ᩴۗۙ;->֫(Ll/ᩴۗۙ;I)V

    :cond_36
    const/4 p1, 0x1

    return p1

    :cond_38
    const-string p1, "message"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_45

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_45
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(J)Z
    .registers 8

    invoke-virtual {p0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uri"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "time"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "mt:setLastModified"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3d

    const-string v1, "result"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v0, p0, Ll/۫ᩴۙ;->ۘ:Ll/ܿᩴۙ;

    if-eqz v0, :cond_2e

    iput-wide p1, v0, Ll/ܿᩴۙ;->ۗ:J

    :cond_2e
    const/4 p1, 0x1

    return p1

    :cond_30
    const-string p1, "message"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3d

    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3d
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ֫()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/᩶ۗۙ;->ۢۡ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ll/᩶ۗۙ;->ܿۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {p0}, Ll/᩶ۗۙ;->۬ۡ()Z

    iget-object v0, p0, Ll/᩶ۗۙ;->ܳ:Ll/ᩴۗۙ;

    if-eqz v0, :cond_17

    invoke-static {v0}, Ll/ᩴۗۙ;->֫(Ll/ᩴۗۙ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۚ֨()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۠()Z
    .registers 2

    iget-object v0, p0, Ll/᩶ۗۙ;->ܳ:Ll/ᩴۗۙ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-super {p0}, Ll/۫ۗۙ;->۠()Z

    move-result v0

    return v0
.end method

.method public final ۠֨()[Ljava/lang/String;
    .registers 8

    const-string v5, "mt_extras"

    const-string v6, "mt_path"

    const-string v0, "document_id"

    const-string v1, "_display_name"

    const-string v2, "mime_type"

    const-string v3, "_size"

    const-string v4, "last_modified"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ll/᩹ۗۙ;

    invoke-direct {v0, p0, p1}, Ll/᩹ۗۙ;-><init>(Ll/᩶ۗۙ;Ljava/lang/String;)V

    invoke-static {v0}, Ll/۟ᩴۙ;->֫(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void

    :cond_f
    invoke-direct {p0, p1}, Ll/᩶ۗۙ;->ܰ(Ljava/lang/String;)V

    return-void
.end method

.method public final ۢۡ()Z
    .registers 7

    invoke-virtual {p0}, Ll/۫ۗۙ;->֫ۡ()Ll/ۢۗۙ;

    move-result-object v0

    iget-object v1, p0, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_19

    const/4 v0, 0x0

    goto :goto_21

    :cond_19
    invoke-virtual {v0}, Ll/ۢۗۙ;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_21
    if-nez v0, :cond_24

    goto :goto_65

    :cond_24
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_66

    goto :goto_60

    :sswitch_35
    const-string v1, "android_obb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_60

    :cond_3e
    const/4 v3, 0x3

    goto :goto_60

    :sswitch_40
    const-string v1, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_60

    :cond_49
    const/4 v3, 0x2

    goto :goto_60

    :sswitch_4b
    const-string v1, "android_data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_60

    :cond_54
    const/4 v3, 0x1

    goto :goto_60

    :sswitch_56
    const-string v1, "user_de_data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_60

    :cond_5f
    const/4 v3, 0x0

    :goto_60
    packed-switch v3, :pswitch_data_78

    goto :goto_65

    :pswitch_64
    return v2

    :goto_65
    return v5

    :sswitch_data_66
    .sparse-switch
        -0x495e23cc -> :sswitch_56
        -0x3b22e086 -> :sswitch_4b
        0x2eefaa -> :sswitch_40
        0x37e6431f -> :sswitch_35
    .end sparse-switch

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
    .end packed-switch
.end method

.method public final ۧ֨()[Ljava/lang/String;
    .registers 6

    const-string v0, "mt_path"

    const-string v1, "mt_extras"

    const-string v2, "mime_type"

    const-string v3, "_size"

    const-string v4, "last_modified"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨۡ()Ll/ᩴۗۙ;
    .registers 2

    iget-object v0, p0, Ll/᩶ۗۙ;->ܳ:Ll/ᩴۗۙ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ۬ۡ()Z
    .registers 4

    iget-object v0, p0, Ll/᩶ۗۙ;->ܳ:Ll/ᩴۗۙ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Ll/ۜۗۙ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/ۜۗۙ;-><init>(ILjava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v2, 0x1f4

    invoke-static {v0, v1, v2}, Ll/۟ᩴۙ;->֫(Ljava/util/concurrent/Callable;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_21
    invoke-direct {p0}, Ll/᩶ۗۙ;->ܰۡ()Z

    move-result v0

    return v0
.end method

.method public final ܳ֨()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ܶ()Ll/᩶ۗۙ;
    .registers 1

    return-object p0
.end method

.method public final ܿ֫()Ll/֨᩺ۙ;
    .registers 3

    invoke-virtual {p0}, Ll/᩶ۗۙ;->ܿۡ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ܿۡ()Ljava/lang/String;
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Ll/ۛۗۙ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/ۛۗۙ;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-static {v0, v1, v2}, Ll/۟ᩴۙ;->֫(Ljava/util/concurrent/Callable;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1b
    invoke-direct {p0}, Ll/᩶ۗۙ;->֡ۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩴ֨()V
    .registers 2

    invoke-super {p0}, Ll/۫ۗۙ;->ᩴ֨()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶ۗۙ;->ܳ:Ll/ᩴۗۙ;

    return-void
.end method
