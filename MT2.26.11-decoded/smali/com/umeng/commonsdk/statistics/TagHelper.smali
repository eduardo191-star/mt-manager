.class public Lcom/umeng/commonsdk/statistics/TagHelper;
.super Ljava/lang/Object;
.source "TagHelper.java"


# static fields
.field public static lock:Ljava/lang/Object;

.field public static moduleTags:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 12
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/umeng/commonsdk/statistics/TagHelper;->lock:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/umeng/commonsdk/statistics/TagHelper;->moduleTags:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deleteModuleTag(Ljava/lang/String;)V
    .registers 4

    .line 32
    sget-object v1, Lcom/umeng/commonsdk/statistics/TagHelper;->lock:Ljava/lang/Object;

    move-object v0, v1

    monitor-enter v0

    .line 34
    :try_start_4
    sget-object v2, Lcom/umeng/commonsdk/statistics/TagHelper;->moduleTags:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 35
    sget-object v2, Lcom/umeng/commonsdk/statistics/TagHelper;->moduleTags:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_11

    .line 40
    :catchall_11
    :cond_11
    :try_start_11
    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_13

    throw p0
.end method

.method public static getModuleTags()Ljava/util/Map;
    .registers 6

    .line 44
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    sget-object v2, Lcom/umeng/commonsdk/statistics/TagHelper;->lock:Ljava/lang/Object;

    move-object v0, v2

    monitor-enter v0

    .line 47
    :try_start_9
    sget-object v3, Lcom/umeng/commonsdk/statistics/TagHelper;->moduleTags:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_37

    .line 48
    sget-object v3, Lcom/umeng/commonsdk/statistics/TagHelper;->moduleTags:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_9 .. :try_end_36} :catchall_37

    goto :goto_1b

    .line 55
    :catchall_37
    :cond_37
    :try_start_37
    monitor-exit v0

    return-object v1

    :catchall_39
    move-exception v0

    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_39

    throw v0
.end method

.method public static setModuleTag(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 16
    sget-object v1, Lcom/umeng/commonsdk/statistics/TagHelper;->lock:Ljava/lang/Object;

    move-object v0, v1

    monitor-enter v0

    .line 18
    :try_start_4
    sget-object v2, Lcom/umeng/commonsdk/statistics/TagHelper;->moduleTags:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_1d

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_10

    .line 20
    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_1f

    return-void

    .line 22
    :cond_10
    :try_start_10
    sget-object v2, Lcom/umeng/commonsdk/statistics/TagHelper;->moduleTags:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 23
    sget-object v2, Lcom/umeng/commonsdk/statistics/TagHelper;->moduleTags:Ljava/util/Map;

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_10 .. :try_end_1d} :catchall_1d

    .line 28
    :catchall_1d
    :cond_1d
    :try_start_1d
    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p0

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_1f

    throw p0
.end method
