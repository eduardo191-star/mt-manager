.class public final Ll/᩸ۙ۫;
.super Ljava/lang/Object;
.source "Y74X"


# static fields
.field public static final ֨:Ljava/lang/Object;

.field public static final ֫:Ll/ۛܺܿ;

.field public static ۟:Ll/᩻ۙ۫;

.field public static ۡ:Ll/᩷ۛ֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩸ۙ۫;->֨:Ljava/lang/Object;

    new-instance v0, Ll/ۛܺܿ;

    invoke-direct {v0}, Ll/ۛܺܿ;-><init>()V

    sput-object v0, Ll/᩸ۙ۫;->֫:Ll/ۛܺܿ;

    sget-object v0, Ll/᩻ۙ۫;->ܽ:Ll/᩻ۙ۫;

    sput-object v0, Ll/᩸ۙ۫;->۟:Ll/᩻ۙ۫;

    return-void
.end method

.method public static ֨(Landroid/content/ContextWrapper;)Ll/ܰۙ۫;
    .registers 5

    sget-object v0, Ll/᩸ۙ۫;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/᩸ۙ۫;->۟:Ll/᩻ۙ۫;

    sget-object v2, Ll/᩻ۙ۫;->᩶:Ll/᩻ۙ۫;

    if-ne v1, v2, :cond_c

    sget-object v1, Ll/᩸ۙ۫;->ۡ:Ll/᩷ۛ֫;

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    sget-object v2, Ll/᩸ۙ۫;->۟:Ll/᩻ۙ۫;

    sget-object v3, Ll/᩻ۙ۫;->ܽ:Ll/᩻ۙ۫;

    if-eq v2, v3, :cond_1c

    sget-object v2, Ll/᩸ۙ۫;->۟:Ll/᩻ۙ۫;

    sget-object v3, Ll/᩻ۙ۫;->ᩴ:Ll/᩻ۙ۫;

    if-ne v2, v3, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 v2, 0x0

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 v2, 0x1

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_31

    if-eqz v2, :cond_23

    invoke-static {p0}, Ll/᩸ۙ۫;->֫(Landroid/content/ContextWrapper;)V

    :cond_23
    new-instance p0, Ll/ܰۙ۫;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Ll/ܰۙ۫;-><init>(Ll/᩷ۛ֫;ZLjava/lang/String;)V

    return-object p0

    :catchall_31
    move-exception p0

    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p0
.end method

.method public static bridge synthetic ֨()Ll/᩷ۛ֫;
    .registers 1

    sget-object v0, Ll/᩸ۙ۫;->ۡ:Ll/᩷ۛ֫;

    return-object v0
.end method

.method public static bridge synthetic ֫()Ljava/lang/Object;
    .registers 1

    sget-object v0, Ll/᩸ۙ۫;->֨:Ljava/lang/Object;

    return-object v0
.end method

.method public static ֫(Landroid/net/Uri;Ll/᩵ۜ֫;)Ljava/lang/String;
    .registers 5

    instance-of v0, p1, Ll/ۨۡ۫;

    const-string v1, "http:"

    const/4 v2, 0x0

    if-eqz v0, :cond_4b

    check-cast p1, Ll/ۨۡ۫;

    invoke-virtual {p1}, Ll/ۨۡ۫;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۨۡ۫;->֨()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object p1

    invoke-static {p1, p0}, Ll/᩸ۙ۫;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4b
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object p1

    invoke-static {p1, p0}, Ll/᩸ۙ۫;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܽۛ᩵;Ll/ۤ᩸᩵;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܽۛ᩵;->֫(Ljava/security/MessageDigest;)V

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ll/᩸ۙ۫;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v1

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide p0

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ll/᩸ۙ۫;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ll/᩸ۙ۫;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_2e

    cmp-long v1, p0, v3

    if-gtz v1, :cond_31

    :cond_2e
    invoke-static {v0, p2}, Ll/᩸ۙ۫;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p0

    const-string p1, "visitor:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Landroid/content/Context;)V
    .registers 8

    const/4 v1, 0x0

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "video_media_cache"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ll/᩷ۛ֫;

    new-instance v3, Ll/۠ۛ֫;

    invoke-direct {v3}, Ll/۠ۛ֫;-><init>()V

    new-instance v4, Ll/ۘۚ֫;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v5, "exoplayer_internal.db"

    const/4 v6, 0x1

    invoke-direct {v4, p0, v5, v1, v6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-direct {v2, v0, v3, v4}, Ll/᩷ۛ֫;-><init>(Ljava/io/File;Ll/۠ۛ֫;Ll/ۘۚ֫;)V
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_36

    :try_start_22
    sget-object p0, Ll/᩸ۙ۫;->֨:Ljava/lang/Object;

    move-object v0, p0

    monitor-enter v0
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_34

    :try_start_26
    sput-object v2, Ll/᩸ۙ۫;->ۡ:Ll/᩷ۛ֫;

    sget-object v3, Ll/᩻ۙ۫;->᩶:Ll/᩻ۙ۫;

    sput-object v3, Ll/᩸ۙ۫;->۟:Ll/᩻ۙ۫;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_31
    move-exception p0

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_26 .. :try_end_33} :catchall_31

    :try_start_33
    throw p0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_34

    :catchall_34
    nop

    goto :goto_37

    :catchall_36
    move-object v2, v1

    :goto_37
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ll/᩷ۛ֫;->֨()V

    :cond_3c
    sget-object p0, Ll/᩸ۙ۫;->֨:Ljava/lang/Object;

    move-object v0, p0

    monitor-enter v0

    :try_start_40
    sput-object v1, Ll/᩸ۙ۫;->ۡ:Ll/᩷ۛ֫;

    sget-object v1, Ll/᩻ۙ۫;->ۗ:Ll/᩻ۙ۫;

    sput-object v1, Ll/᩸ۙ۫;->۟:Ll/᩻ۙ۫;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_40 .. :try_end_4a} :catchall_50

    sget-object p0, Ll/᩸ۙ۫;->֫:Ll/ۛܺܿ;

    invoke-virtual {p0}, Ll/ۛܺܿ;->close()V

    return-void

    :catchall_50
    move-exception p0

    :try_start_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_50

    throw p0
.end method

.method public static ֫(Landroid/content/ContextWrapper;)V
    .registers 4

    sget-object v0, Ll/᩸ۙ۫;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/᩸ۙ۫;->۟:Ll/᩻ۙ۫;

    sget-object v2, Ll/᩻ۙ۫;->ܽ:Ll/᩻ۙ۫;

    if-eq v1, v2, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    sget-object v1, Ll/᩻ۙ۫;->ᩴ:Ll/᩻ۙ۫;

    sput-object v1, Ll/᩸ۙ۫;->۟:Ll/᩻ۙ۫;

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_1f

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/۬ۙ۫;

    invoke-direct {v1, p0}, Ll/۬ۙ۫;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0
.end method

.method public static ֫(Ljava/security/MessageDigest;Ljava/lang/String;)V
    .registers 3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void
.end method

.method public static ۙ()Ll/ۛܺܿ;
    .registers 1

    sget-object v0, Ll/᩸ۙ۫;->֫:Ll/ۛܺܿ;

    return-object v0
.end method

.method public static ۟()V
    .registers 2

    sget-object v1, Ll/᩸ۙ۫;->֨:Ljava/lang/Object;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_9
    move-exception v1

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_9

    throw v1
.end method

.method public static bridge synthetic ۡ()Ll/᩻ۙ۫;
    .registers 1

    sget-object v0, Ll/᩸ۙ۫;->۟:Ll/᩻ۙ۫;

    return-object v0
.end method
