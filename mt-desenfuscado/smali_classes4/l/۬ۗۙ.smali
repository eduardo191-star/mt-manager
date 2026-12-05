.class public final Ll/۬ۗۙ;
.super Ljava/lang/Object;
.source "I9S8"


# static fields
.field public static final ֨:Ljava/lang/Iterable;

.field public static final synthetic ֫:I

.field public static ۙ:Ll/֡ۢ֫;

.field public static final ۟:Ljava/util/ArrayList;

.field public static final ۡ:Ljava/util/ArrayList;

.field public static final ܶ:Ljava/util/List;

.field public static final ᩵:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ll/۬ۗۙ;->۟:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Ll/۬ۗۙ;->ۡ:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Ll/۬ۗۙ;->ܶ:Ljava/util/List;

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Ll/۬ۗۙ;->᩵:Ljava/util/List;

    invoke-static {v0, v1}, Ll/۬ܿ֡;->֫(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v1

    sput-object v1, Ll/۬ۗۙ;->֨:Ljava/lang/Iterable;

    new-instance v1, Ll/֡ۢ֫;

    invoke-direct {v1}, Ll/۬ۢ֫;-><init>()V

    sput-object v1, Ll/۬ۗۙ;->ۙ:Ll/֡ۢ֫;

    sget-object v1, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    const-string v2, "utsd"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "c"

    const-string v4, "b"

    const-string v5, "a"

    const/4 v6, 0x0

    if-eqz v1, :cond_65

    :try_start_39
    new-instance v7, Lbin/mt/json/JSONArray;

    invoke-direct {v7, v1}, Lbin/mt/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lbin/mt/json/JSONArray;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_43
    if-ge v8, v1, :cond_65

    invoke-virtual {v7, v8}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v5}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v9, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v2}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ll/ۢۗۙ;

    invoke-direct {v12, v10, v11, v9}, Ll/ۢۗۙ;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_61
    .catch Lbin/mt/json/JSONParseException; {:try_start_39 .. :try_end_61} :catch_64

    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :catch_64
    nop

    :cond_65
    sget-object v0, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    const-string v1, "utsd_h"

    invoke-interface {v0, v1, v3}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    :try_start_6f
    new-instance v1, Lbin/mt/json/JSONArray;

    invoke-direct {v1, v0}, Lbin/mt/json/JSONArray;-><init>(Ljava/lang/String;)V

    sget-object v0, Ll/۬ۗۙ;->ۡ:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    :goto_7d
    if-ge v6, v3, :cond_9e

    invoke-virtual {v1, v6}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v5}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v7, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v2}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ll/ۢۗۙ;

    invoke-direct {v10, v8, v9, v7}, Ll/ۢۗۙ;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9b
    .catch Lbin/mt/json/JSONParseException; {:try_start_6f .. :try_end_9b} :catch_9e

    add-int/lit8 v6, v6, 0x1

    goto :goto_7d

    :catch_9e
    :cond_9e
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Landroid/net/Uri;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-static {v1, v0, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ljava/lang/String;)Ll/ۢۗۙ;
    .registers 5

    sget-object v0, Ll/۬ۗۙ;->֨:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢۗۙ;

    iget-object v2, v1, Ll/ۢۗۙ;->᩵:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".MTDataFilesProvider"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Ll/ۢۗۙ;->᩵:Landroid/net/Uri;

    invoke-static {v2}, Ll/۬ۗۙ;->֨(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v1

    :cond_2d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֨()V
    .registers 2

    invoke-static {}, Ll/۬ۗۙ;->᩵()V

    sget-object v0, Ll/۬ۗۙ;->ۙ:Ll/֡ۢ֫;

    sget-object v1, Ll/۬ۗۙ;->ܶ:Ljava/util/List;

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public static ֨(I)V
    .registers 4

    const-class v0, Ll/۬ۗۙ;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/۬ۗۙ;->ۡ:Ljava/util/ArrayList;

    sget-object v2, Ll/۬ۗۙ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۢۗۙ;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_1f

    new-instance p0, Ll/ܳۨ۬;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ܳۨ۬;-><init>(I)V

    const-class v0, Ll/۬ۗۙ;

    const-wide/16 v1, 0x1f4

    invoke-static {p0, v0, v1, v2}, Ll/֫ۢ۬;->֫(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0
.end method

.method public static ֫(Ljava/util/List;)Lbin/mt/json/JSONArray;
    .registers 7

    new-instance v1, Lbin/mt/json/JSONArray;

    invoke-direct {v1}, Lbin/mt/json/JSONArray;-><init>()V

    const-class v0, Ll/۬ۗۙ;

    monitor-enter v0

    :try_start_8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۗۙ;

    new-instance v3, Lbin/mt/json/JSONObject;

    invoke-direct {v3}, Lbin/mt/json/JSONObject;-><init>()V

    const-string v4, "a"

    iget-object v5, v2, Ll/ۢۗۙ;->᩵:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v4, "b"

    iget-object v5, v2, Ll/ۢۗۙ;->ܶ:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v4, "c"

    iget-object v2, v2, Ll/ۢۗۙ;->ۙ:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    invoke-virtual {v1, v3}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_c

    :cond_3a
    monitor-exit v0

    return-object v1

    :catchall_3c
    move-exception p0

    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_8 .. :try_end_3e} :catchall_3c

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)Ll/ۢۗۙ;
    .registers 5

    const-class v0, Ll/۬ۗۙ;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/۬ۗۙ;->֨:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۗۙ;

    iget-object v3, v2, Ll/ۢۗۙ;->ܶ:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    monitor-exit v0

    return-object v2

    :cond_1f
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_22
    move-exception p0

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_22

    throw p0
.end method

.method public static ֫(Ljava/io/File;)Ll/۫ۗۙ;
    .registers 9

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/storage/"

    sget v2, Ll/ۜ᩺᩺;->֫:I

    sget-object v2, Ll/ۗ᩺᩺;->֨:Ll/ۗ᩺᩺;

    invoke-virtual {v2, v1, v0}, Ll/ۗ᩺᩺;->֨(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_12

    goto :goto_4c

    :cond_12
    const/16 v1, 0x2f

    const/16 v3, 0x9

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/16 v4, 0x12

    if-ne v1, v4, :cond_29

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x13

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_35

    :cond_29
    const/4 v4, -0x1

    if-ne v1, v4, :cond_33

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    goto :goto_35

    :cond_33
    move-object v0, v2

    move-object v1, v0

    :goto_35
    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v3, :cond_4c

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_47

    goto :goto_4c

    :cond_47
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_4d

    :cond_4c
    :goto_4c
    move-object v0, v2

    :goto_4d
    if-nez v0, :cond_50

    return-object v2

    :cond_50
    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v3, 0x1

    aget-object v4, v0, v3

    const-class v0, Ll/۬ۗۙ;

    monitor-enter v0

    :try_start_59
    sget-object v5, Ll/۬ۗۙ;->֨:Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_97

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۢۗۙ;

    iget-object v7, v6, Ll/ۢۗۙ;->ܶ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    invoke-virtual {v6, v4, v3}, Ll/ۢۗۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Ll/ۢۗۙ;->᩵:Landroid/net/Uri;

    invoke-static {v2, v1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".MTDataFilesProvider"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_90

    new-instance v2, Ll/᩶ۗۙ;

    invoke-direct {v2, p0, v1, v6}, Ll/۫ۗۙ;-><init>(Ljava/io/File;Landroid/net/Uri;Ll/ۢۗۙ;)V

    monitor-exit v0

    return-object v2

    :cond_90
    new-instance v2, Ll/۫ۗۙ;

    invoke-direct {v2, p0, v1, v6}, Ll/۫ۗۙ;-><init>(Ljava/io/File;Landroid/net/Uri;Ll/ۢۗۙ;)V

    monitor-exit v0

    return-object v2

    :cond_97
    monitor-exit v0

    return-object v2

    :catchall_99
    move-exception p0

    monitor-exit v0
    :try_end_9b
    .catchall {:try_start_59 .. :try_end_9b} :catchall_99

    throw p0
.end method

.method public static synthetic ֫()V
    .registers 0

    invoke-static {}, Ll/۬ۗۙ;->᩵()V

    return-void
.end method

.method public static ֫(I)V
    .registers 4

    const-class v0, Ll/۬ۗۙ;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/۬ۗۙ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۢۗۙ;

    invoke-virtual {p0}, Ll/ۢۗۙ;->֨()V

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_1d

    new-instance p0, Ll/ܳۨ۬;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ܳۨ۬;-><init>(I)V

    const-class v0, Ll/۬ۗۙ;

    const-wide/16 v1, 0x1f4

    invoke-static {p0, v0, v1, v2}, Ll/֫ۢ۬;->֫(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :catchall_1d
    move-exception p0

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p0
.end method

.method public static ֫(II)V
    .registers 4

    const-class v0, Ll/۬ۗۙ;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/۬ۗۙ;->۟:Ljava/util/ArrayList;

    invoke-static {p0, p1, v1}, Ll/ۘܿ۬;->֫(IILjava/util/List;)V

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_17

    new-instance p0, Ll/ܳۨ۬;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/ܳۨ۬;-><init>(I)V

    const-class p1, Ll/۬ۗۙ;

    const-wide/16 v0, 0x1f4

    invoke-static {p0, p1, v0, v1}, Ll/֫ۢ۬;->֫(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :catchall_17
    move-exception p0

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p0
.end method

.method public static ֫(Landroid/net/Uri;)V
    .registers 8

    invoke-static {p0}, Ll/۠ۘ;->֨(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4a

    :cond_7
    const/4 v0, 0x3

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%08X"

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/16 v2, 0x2d

    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۬ۗۙ;->ۡ(Ljava/lang/String;)Ll/ۢۗۙ;

    move-result-object v3

    if-eqz v3, :cond_4b

    :goto_4a
    return-void

    :cond_4b
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    const-string v5, ".MTDataFilesProvider"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-static {p0}, Ll/۬ۗۙ;->֨(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    :try_start_5b
    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_6d} :catch_6e

    goto :goto_6f

    :catch_6e
    :cond_6e
    const/4 v3, 0x0

    :goto_6f
    if-nez v3, :cond_87

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "content://com.termux"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_87

    const-string v6, "home"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_87

    const-string v3, "Termux Home"

    :cond_87
    if-nez v3, :cond_95

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, p0}, Ll/۬֨֫;->֫(Landroid/app/Application;Landroid/net/Uri;)Ll/۬֨֫;

    move-result-object v3

    invoke-virtual {v3}, Ll/۬֨֫;->֫()Ljava/lang/String;

    move-result-object v3

    :cond_95
    if-nez v3, :cond_9b

    invoke-static {p0}, Ll/۟ۗۙ;->ۡ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    :cond_9b
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-lt v5, v6, :cond_e7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x9

    if-ne v5, v6, :cond_e7

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_e7

    const-string v0, "storage"

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/os/storage/StorageManager;

    if-eqz v2, :cond_e7

    check-cast v0, Landroid/os/storage/StorageManager;

    :try_start_bf
    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ll/ۡ᩷۫;->֫(Ljava/lang/Object;)Landroid/os/storage/StorageVolume;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c7

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/storage/StorageVolume;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_e7} :catch_e7

    :catch_e7
    :cond_e7
    const-class v0, Ll/۬ۗۙ;

    monitor-enter v0

    :try_start_ea
    sget-object v2, Ll/۬ۗۙ;->۟:Ljava/util/ArrayList;

    new-instance v5, Ll/ۢۗۙ;

    invoke-direct {v5, p0, v1, v3}, Ll/ۢۗۙ;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Ll/۬ۗۙ;->ۡ:Ljava/util/ArrayList;

    new-instance v2, Ll/ۨۗۙ;

    invoke-direct {v2, v4, v1}, Ll/ۨۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v2}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    monitor-exit v0
    :try_end_ff
    .catchall {:try_start_ea .. :try_end_ff} :catchall_10a

    invoke-static {}, Ll/۬ۗۙ;->᩵()V

    sget-object p0, Ll/۬ۗۙ;->ۙ:Ll/֡ۢ֫;

    sget-object v0, Ll/۬ۗۙ;->ܶ:Ljava/util/List;

    invoke-virtual {p0, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void

    :catchall_10a
    move-exception p0

    :try_start_10b
    monitor-exit v0
    :try_end_10c
    .catchall {:try_start_10b .. :try_end_10c} :catchall_10a

    throw p0
.end method

.method public static ֫(Lbin/mt/plus/Main;Ll/᩹ۤ᩵;)V
    .registers 3

    sget-object v0, Ll/۬ۗۙ;->ۙ:Ll/֡ۢ֫;

    invoke-virtual {v0, p0, p1}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public static ֫(Ljava/util/Set;)V
    .registers 5

    const-class v0, Ll/۬ۗۙ;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/۬ۗۙ;->֨:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۗۙ;

    iget-object v3, v2, Ll/ۢۗۙ;->ܶ:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Ll/ۢۗۙ;->֨()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_30

    invoke-static {}, Ll/۬ۗۙ;->᩵()V

    sget-object p0, Ll/۬ۗۙ;->ۙ:Ll/֡ۢ֫;

    sget-object v0, Ll/۬ۗۙ;->ܶ:Ljava/util/List;

    invoke-virtual {p0, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void

    :catchall_30
    move-exception p0

    :try_start_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p0
.end method

.method public static ۙ()Ljava/util/List;
    .registers 1

    sget-object v0, Ll/۬ۗۙ;->ܶ:Ljava/util/List;

    return-object v0
.end method

.method public static ۟()Ljava/util/List;
    .registers 1

    sget-object v0, Ll/۬ۗۙ;->᩵:Ljava/util/List;

    return-object v0
.end method

.method public static ۡ()Ljava/lang/Iterable;
    .registers 1

    sget-object v0, Ll/۬ۗۙ;->֨:Ljava/lang/Iterable;

    return-object v0
.end method

.method public static ۡ(Ljava/lang/String;)Ll/ۢۗۙ;
    .registers 5

    const-class v0, Ll/۬ۗۙ;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/۬ۗۙ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۗۙ;

    iget-object v3, v2, Ll/ۢۗۙ;->ܶ:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    monitor-exit v0

    return-object v2

    :cond_1f
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_22
    move-exception p0

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_22

    throw p0
.end method

.method public static declared-synchronized ᩵()V
    .registers 5

    const-class v0, Ll/۬ۗۙ;

    monitor-enter v0

    :try_start_3
    const-class v1, Ll/۬ۗۙ;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_35

    :try_start_6
    sget-object v2, Ll/۬ۗۙ;->۟:Ljava/util/ArrayList;

    invoke-static {v2}, Ll/۬ۗۙ;->֫(Ljava/util/List;)Lbin/mt/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/۬ۗۙ;->ۡ:Ljava/util/ArrayList;

    invoke-static {v3}, Ll/۬ۗۙ;->֫(Ljava/util/List;)Lbin/mt/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v3

    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_32

    :try_start_1b
    sget-object v1, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const-string v4, "utsd"

    invoke-interface {v1, v4, v2}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v1

    const-string v2, "utsd_h"

    invoke-interface {v1, v2, v3}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v1

    invoke-interface {v1}, Ll/ۧ۫۬;->apply()V
    :try_end_30
    .catchall {:try_start_1b .. :try_end_30} :catchall_35

    monitor-exit v0

    return-void

    :catchall_32
    move-exception v2

    :try_start_33
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    :try_start_34
    throw v2

    :catchall_35
    move-exception v1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_35

    throw v1
.end method
