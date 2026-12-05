.class public final Ll/ۙۗۙ;
.super Ljava/lang/Object;
.source "M54P"


# static fields
.field public static final ֨:Landroid/content/ContentResolver;

.field public static final ֫:Landroid/app/Application;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 29
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    sput-object v0, Ll/ۙۗۙ;->֫:Landroid/app/Application;

    .line 30
    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v0

    sput-object v0, Ll/ۙۗۙ;->֨:Landroid/content/ContentResolver;

    return-void
.end method

.method public static ֨(Landroid/net/Uri;)Z
    .registers 7

    .line 103
    sget-object v0, Ll/ۙۗۙ;->֫:Landroid/app/Application;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    goto :goto_3d

    :cond_b
    const-string v0, "mime_type"

    .line 50
    invoke-static {p0, v0}, Ll/ۙۗۙ;->֫(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "flags"

    int-to-long v4, v2

    .line 195
    invoke-static {v4, v5, p0, v3}, Ll/ۙۗۙ;->֫(JLandroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v3

    long-to-int p0, v3

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_3d

    :cond_20
    and-int/lit8 v3, p0, 0x4

    if-eqz v3, :cond_25

    goto :goto_3b

    :cond_25
    const-string v3, "vnd.android.document/directory"

    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    and-int/lit8 v3, p0, 0x8

    if-eqz v3, :cond_32

    goto :goto_3b

    .line 125
    :cond_32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    and-int/2addr p0, v1

    if-eqz p0, :cond_3d

    :goto_3b
    const/4 p0, 0x1

    return p0

    :cond_3d
    :goto_3d
    return v2
.end method

.method public static ֫(JLandroid/net/Uri;Ljava/lang/String;)J
    .registers 10

    .line 200
    :try_start_0
    sget-object v0, Ll/ۙۗۙ;->֨:Landroid/content/ContentResolver;

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_36

    .line 201
    :try_start_e
    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p3

    if-eqz p3, :cond_26

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_26

    .line 203
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_2a

    .line 207
    :try_start_22
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return-wide v0

    :cond_26
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_29} :catch_36

    return-wide p0

    :catchall_2a
    move-exception p3

    if-eqz p2, :cond_35

    .line 200
    :try_start_2d
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception p2

    :try_start_32
    invoke-virtual {p3, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_35
    :goto_35
    throw p3
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_36

    :catch_36
    move-exception p2

    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-wide p0
.end method

.method public static ֫(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .registers 4

    .line 166
    :try_start_0
    sget-object v0, Ll/ۙۗۙ;->֨:Landroid/content/ContentResolver;

    invoke-static {v0, p0, p1, p2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    .line 180
    :try_start_1
    sget-object v1, Ll/ۙۗۙ;->֨:Landroid/content/ContentResolver;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_37

    .line 181
    :try_start_f
    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_27

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_27

    .line 183
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_23
    .catchall {:try_start_f .. :try_end_23} :catchall_2b

    .line 187
    :try_start_23
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :cond_27
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2a} :catch_37

    return-object v0

    :catchall_2b
    move-exception p1

    if-eqz p0, :cond_36

    .line 180
    :try_start_2e
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_36

    :catchall_32
    move-exception p0

    :try_start_33
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_36
    :goto_36
    throw p1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_37} :catch_37

    :catch_37
    move-exception p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v0
.end method

.method public static ֫(Landroid/database/Cursor;)V
    .registers 3

    .line 147
    invoke-interface {p0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_20

    const-string v0, "loading"

    const/4 v1, 0x0

    .line 148
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "error"

    .line 149
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_20

    .line 150
    :cond_18
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Provider query is incomplete or failed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    :goto_20
    return-void
.end method

.method public static ֫(Landroid/net/Uri;)Z
    .registers 3

    .line 87
    sget-object v0, Ll/ۙۗۙ;->֫:Landroid/app/Application;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_16

    :cond_a
    const-string v0, "mime_type"

    .line 50
    invoke-static {p0, v0}, Ll/ۙۗۙ;->֫(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 93
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_18

    :goto_16
    const/4 p0, 0x0

    return p0

    :cond_18
    return v1
.end method

.method public static ۙ(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    const-string v0, "_display_name"

    .line 45
    invoke-static {p0, v0}, Ll/ۙۗۙ;->֫(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۟(Landroid/net/Uri;)Z
    .registers 8

    const/4 v0, 0x0

    .line 135
    :try_start_1
    sget-object v1, Ll/ۙۗۙ;->֨:Landroid/content/ContentResolver;

    const-string v2, "document_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_2d

    .line 137
    :try_start_11
    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_21

    if-lez v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    .line 139
    :goto_1d
    :try_start_1d
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_2d

    return v1

    :catchall_21
    move-exception v1

    if-eqz p0, :cond_2c

    .line 135
    :try_start_24
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    goto :goto_2c

    :catchall_28
    move-exception p0

    :try_start_29
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2c
    :goto_2c
    throw v1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2d} :catch_2d

    :catch_2d
    move-exception p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v0
.end method

.method public static ۡ(Landroid/net/Uri;)Z
    .registers 2

    .line 156
    :try_start_0
    sget-object v0, Ll/ۙۗۙ;->֨:Landroid/content/ContentResolver;

    invoke-static {v0, p0}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    const/4 p0, 0x0

    return p0
.end method

.method public static ۫(Landroid/net/Uri;)J
    .registers 4

    const-string v0, "_size"

    const-wide/16 v1, 0x0

    .line 81
    invoke-static {v1, v2, p0, v0}, Ll/ۙۗۙ;->֫(JLandroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static ܶ(Landroid/net/Uri;)Z
    .registers 2

    const-string v0, "mime_type"

    .line 50
    invoke-static {p0, v0}, Ll/ۙۗۙ;->֫(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "vnd.android.document/directory"

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static ܿ(Landroid/net/Uri;)J
    .registers 4

    const-string v0, "last_modified"

    const-wide/16 v1, 0x0

    .line 77
    invoke-static {v1, v2, p0, v0}, Ll/ۙۗۙ;->֫(JLandroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static ᩵(Landroid/net/Uri;)Z
    .registers 2

    const-string v0, "mime_type"

    .line 50
    invoke-static {p0, v0}, Ll/ۙۗۙ;->֫(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "vnd.android.document/directory"

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
