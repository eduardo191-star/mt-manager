.class public Ll/۫ۗۙ;
.super Ll/۫ᩴۙ;
.source "59S0"


# instance fields
.field public final ۤ:Z

.field public final ᩳ:Ljava/lang/String;

.field public transient ᩷:Ll/ۢۗۙ;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/net/Uri;Ll/ۢۗۙ;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/۫ᩴۙ;-><init>(Ljava/io/File;Landroid/net/Uri;)V

    iput-object p3, p0, Ll/۫ۗۙ;->᩷:Ll/ۢۗۙ;

    iget-object p2, p3, Ll/ۢۗۙ;->ܶ:Ljava/lang/String;

    iput-object p2, p0, Ll/۫ۗۙ;->ᩳ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x12

    if-eq p2, v0, :cond_17

    const/4 p1, 0x0

    goto :goto_1f

    :cond_17
    invoke-virtual {p3}, Ll/ۢۗۙ;->֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    :goto_1f
    iput-boolean p1, p0, Ll/۫ۗۙ;->ۤ:Z

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/io/File;Landroid/net/Uri;Z)V
    .registers 6

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-nez p3, :cond_1c

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ll/۟ۗۙ;->ۡ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    invoke-virtual {p0}, Ll/۫ۗۙ;->֫ۡ()Ll/ۢۗۙ;

    move-result-object p3

    invoke-virtual {p3, v0, p1}, Ll/ۢۗۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p3, Ll/ۢۗۙ;->֨:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p3, Ll/ۢۗۙ;->ۡ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ll/֫᩷ۨ;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Ll/֫᩷ۨ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, p3, v0, v1}, Ll/֫ۢ۬;->֫(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_51
    return-void
.end method

.method public ֫(Ljava/io/File;Landroid/net/Uri;)Ll/۫ۗۙ;
    .registers 5

    new-instance v0, Ll/۫ۗۙ;

    invoke-virtual {p0}, Ll/۫ۗۙ;->֫ۡ()Ll/ۢۗۙ;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Ll/۫ۗۙ;-><init>(Ljava/io/File;Landroid/net/Uri;Ll/ۢۗۙ;)V

    return-object v0
.end method

.method public bridge synthetic ֫(Ljava/io/File;Landroid/net/Uri;)Ll/۫ᩴۙ;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/۫ۗۙ;->֫(Ljava/io/File;Landroid/net/Uri;)Ll/۫ۗۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Landroid/net/Uri;Z)V
    .registers 5

    invoke-super {p0, p1, p2}, Ll/۟ᩴۙ;->֫(Landroid/net/Uri;Z)V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1, p2}, Ll/۫ۗۙ;->֨(Ljava/io/File;Landroid/net/Uri;Z)V

    return-void
.end method

.method public ֫(Ljava/io/File;Landroid/net/Uri;Z)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/۫ۗۙ;->֨(Ljava/io/File;Landroid/net/Uri;Z)V

    return-void
.end method

.method public final ֫ۡ()Ll/ۢۗۙ;
    .registers 2

    iget-object v0, p0, Ll/۫ۗۙ;->᩷:Ll/ۢۗۙ;

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/۫ۗۙ;->ᩳ:Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗۙ;->֫(Ljava/lang/String;)Ll/ۢۗۙ;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ll/۫ۗۙ;->᩷:Ll/ۢۗۙ;

    :cond_f
    return-object v0
.end method

.method public final ۗ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۙ()Ll/۫ۗۙ;
    .registers 1

    return-object p0
.end method

.method public final ۚ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/۫ۗۙ;->ۤ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-super {p0}, Ll/۫ᩴۙ;->ۚ֫()Z

    move-result v0

    return v0
.end method

.method public final ۜ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/۫ۗۙ;->ۤ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-super {p0}, Ll/۫ᩴۙ;->ۜ֫()Z

    move-result v0

    return v0
.end method

.method public ۠()Z
    .registers 2

    iget-boolean v0, p0, Ll/۫ۗۙ;->ۤ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-super {p0}, Ll/۫ᩴۙ;->۠()Z

    move-result v0

    return v0
.end method

.method public final ۤ֨()Z
    .registers 3

    invoke-virtual {p0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.mtp.documents"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public ܳ֨()Z
    .registers 15

    iget-boolean v0, p0, Ll/۫ۗۙ;->ۤ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Ll/۫ۗۙ;->֫ۡ()Ll/ۢۗۙ;

    move-result-object v0

    iget-object v2, v0, Ll/ۢۗۙ;->᩵:Landroid/net/Uri;

    invoke-static {v2}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Ll/۫ᩴۙ;->۠:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ll/ۢۗۙ;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v5, 0x1

    :goto_20
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_ca

    const/16 v6, 0x2f

    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-gez v6, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    :cond_32
    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v3}, Ll/۟ۗۙ;->֫(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v8

    const-string v3, "_display_name"

    const-string v9, "mime_type"

    const-string v10, "document_id"

    filled-new-array {v10, v3, v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_b6

    :try_start_51
    invoke-static {v3}, Ll/ۙۗۙ;->֫(Landroid/database/Cursor;)V

    const/4 v7, 0x0

    :cond_55
    :goto_55
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_9a

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_92

    if-eqz v9, :cond_92

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    invoke-static {v2, v9}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v7, :cond_83

    invoke-virtual {v7, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b

    goto :goto_83

    :cond_7b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Provider path has ambiguous child names"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    :goto_83
    const-string v7, "vnd.android.document/directory"

    const/4 v8, 0x2

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v13, v7

    move-object v7, v5

    move v5, v13

    goto :goto_55

    :cond_92
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Provider returned invalid child identity"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9a
    .catchall {:try_start_51 .. :try_end_9a} :catchall_be

    :cond_9a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    if-nez v7, :cond_a0

    return v9

    :cond_a0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_b1

    if-eqz v5, :cond_a9

    goto :goto_b1

    :cond_a9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Provider path parent is not a directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b1
    :goto_b1
    add-int/lit8 v0, v6, 0x1

    move-object v3, v7

    goto/16 :goto_20

    :cond_b6
    :try_start_b6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Provider directory is unavailable"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_be
    .catchall {:try_start_b6 .. :try_end_be} :catchall_be

    :catchall_be
    move-exception v0

    if-eqz v3, :cond_c9

    :try_start_c1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_c5

    goto :goto_c9

    :catchall_c5
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c9
    :goto_c9
    throw v0

    :cond_ca
    invoke-virtual {p0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d7

    invoke-virtual {p0, v3, v5}, Ll/۫ۗۙ;->֫(Landroid/net/Uri;Z)V

    :cond_d7
    return v1
.end method

.method public final ܶۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۫ۗۙ;->ۤ:Z

    return v0
.end method

.method public final ܺ֫()J
    .registers 3

    iget-boolean v0, p0, Ll/۫ۗۙ;->ۤ:Z

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    invoke-super {p0}, Ll/۫ᩴۙ;->ܺ֫()J

    move-result-wide v0

    return-wide v0
.end method

.method public ᩴ֨()V
    .registers 6

    invoke-super {p0}, Ll/۫ᩴۙ;->ᩴ֨()V

    invoke-virtual {p0}, Ll/۟ᩴۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ll/۫ۗۙ;->֫ۡ()Ll/ۢۗۙ;

    move-result-object v2

    iget-object v0, v2, Ll/ۢۗۙ;->ۡ:Ljava/util/Map;

    monitor-enter v0

    :try_start_1a
    iget-object v3, v2, Ll/ۢۗۙ;->ۡ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_24

    :cond_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_1a .. :try_end_39} :catchall_45

    new-instance v0, Ll/֫᩷ۨ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2}, Ll/֫᩷ۨ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v3, 0x1f4

    invoke-static {v0, v2, v3, v4}, Ll/֫ۢ۬;->֫(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :catchall_45
    move-exception v1

    :try_start_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw v1
.end method

.method public final ᩷֨()V
    .registers 7

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Ll/۫ۗۙ;->֫ۡ()Ll/ۢۗۙ;

    move-result-object v1

    iget-object v1, v1, Ll/ۢۗۙ;->᩵:Landroid/net/Uri;

    const-string v2, "document_id"

    const-string v3, "_display_name"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_2b

    :try_start_1b
    invoke-static {p0}, Ll/ۖۗۙ;->֫(Ll/۫ۗۙ;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_2b

    :catchall_1f
    move-exception v1

    if-eqz v0, :cond_2a

    :try_start_22
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    goto :goto_2a

    :catchall_26
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2a
    :goto_2a
    throw v1

    :cond_2b
    :goto_2b
    if-eqz v0, :cond_30

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_30
    return-void
.end method

.method public final ᩷֫()J
    .registers 3

    iget-boolean v0, p0, Ll/۫ۗۙ;->ۤ:Z

    if-eqz v0, :cond_7

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_7
    invoke-super {p0}, Ll/۫ᩴۙ;->᩷֫()J

    move-result-wide v0

    return-wide v0
.end method
