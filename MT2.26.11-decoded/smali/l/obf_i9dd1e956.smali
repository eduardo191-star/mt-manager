.class public final Ll/᩸ۗܿ;
.super Ljava/lang/Object;
.source "P6V4"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final ܳ:J


# instance fields
.field public final ۗ:Ljava/util/LinkedHashMap;

.field public final ۘ:Ll/ۡۘ۟;

.field public ۠:Z

.field public final ۤ:J

.field public ۧ:Z

.field public final ܺ:Ljava/util/concurrent/Semaphore;

.field public ܽ:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final ᩳ:Ll/֨ᩴܿ;

.field public final ᩴ:J

.field public final ᩶:I

.field public final ᩷:J

.field public final ᩹:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 28
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Ll/᩸ۗܿ;->ܳ:J

    return-void
.end method

.method public constructor <init>(Ll/֨ᩴܿ;)V
    .registers 9

    .line 44
    new-instance v0, Ll/ۡۘ۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v3, Ljava/util/concurrent/Semaphore;

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    iput-object v3, p0, Ll/᩸ۗܿ;->ܺ:Ljava/util/concurrent/Semaphore;

    .line 36
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v4, 0x10

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-direct {v3, v4, v6, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v3, p0, Ll/᩸ۗܿ;->ۗ:Ljava/util/LinkedHashMap;

    .line 37
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Ll/᩸ۗܿ;->᩹:Ljava/util/HashSet;

    .line 49
    iput-object p1, p0, Ll/᩸ۗܿ;->ᩳ:Ll/֨ᩴܿ;

    .line 50
    iput-object v0, p0, Ll/᩸ۗܿ;->ۘ:Ll/ۡۘ۟;

    const-wide/32 v3, 0x800000

    .line 51
    iput-wide v3, p0, Ll/᩸ۗܿ;->ۤ:J

    .line 52
    iput-wide v1, p0, Ll/᩸ۗܿ;->᩷:J

    const/16 p1, 0x8

    .line 53
    iput p1, p0, Ll/᩸ۗܿ;->᩶:I

    const-wide/32 v0, 0x1000000

    .line 54
    iput-wide v0, p0, Ll/᩸ۗܿ;->ᩴ:J

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 5

    .line 224
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v0, "FILE_CHANGED_DURING_READ"

    const-string v1, "The file changed. Restart text search with cursor=\"\"."

    const-string v2, "warning"

    const/4 v3, 0x0

    .line 222
    invoke-static {v0, v1, v2, v3, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method private ֨()V
    .registers 10

    .line 272
    iget-boolean v0, p0, Ll/᩸ۗܿ;->ۧ:Z

    if-nez v0, :cond_75

    iget-object v0, p0, Ll/᩸ۗܿ;->ۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_75

    iget-boolean v1, p0, Ll/᩸ۗܿ;->۠:Z

    if-eqz v1, :cond_11

    goto :goto_75

    .line 273
    :cond_11
    iget-object v1, p0, Ll/᩸ۗܿ;->ܽ:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-nez v1, :cond_33

    .line 274
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v5, Ll/۬ۗܿ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Ll/᩸ۗܿ;->ܽ:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 279
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 280
    iget-object v1, p0, Ll/᩸ۗܿ;->ܽ:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 281
    iget-object v1, p0, Ll/᩸ۗܿ;->ܽ:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    .line 284
    :cond_33
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v5, 0x7fffffffffffffffL

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡ۗܿ;

    invoke-static {v1}, Ll/֡ۗܿ;->֨(Ll/֡ۗܿ;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_40

    .line 285
    :cond_55
    iput-boolean v4, p0, Ll/᩸ۗܿ;->ۧ:Z

    .line 286
    iget-object v0, p0, Ll/᩸ۗܿ;->ܽ:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Ll/᩻ۡۡ;

    const/4 v4, 0x4

    invoke-direct {v1, v4, p0}, Ll/᩻ۡۡ;-><init>(ILjava/lang/Object;)V

    iget-object v4, p0, Ll/᩸ۗܿ;->ۘ:Ll/ۡۘ۟;

    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    sget-wide v4, Ll/᩸ۗܿ;->ܳ:J

    sub-long/2addr v4, v7

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 286
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_75
    :goto_75
    return-void
.end method

.method private declared-synchronized ֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 172
    :try_start_2
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "path"

    if-nez p1, :cond_d

    sget-object p1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_11

    :cond_d
    invoke-static {p1}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    :goto_11
    invoke-virtual {v1, v2, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p1

    .line 173
    iget-boolean v1, p0, Ll/᩸ۗܿ;->۠:Z

    if-eqz v1, :cond_26

    const-string v1, "FILE_SEARCH_CANCELED"

    const-string v2, "Text search service is closed. Restore the MCP service before retrying. After an application process restart, start a new search with cursor=\"\"."

    const-string v3, "warning"

    const/4 v4, 0x0

    .line 174
    invoke-static {v1, v2, v3, v4, p1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_2 .. :try_end_24} :catchall_2c

    monitor-exit v0

    return-object p1

    .line 179
    :cond_26
    :try_start_26
    invoke-static {p1}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p1
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_2c

    monitor-exit v0

    return-object p1

    :catchall_2c
    move-exception p1

    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p1
.end method

.method private declared-synchronized ֫(Ljava/lang/String;Ll/ۖ᩶ܿ;)Ll/ۜ᩶ܿ;
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 229
    :try_start_2
    invoke-direct {p0}, Ll/᩸ۗܿ;->֫()V

    .line 230
    iget-object v1, p0, Ll/᩸ۗܿ;->ۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֡ۗܿ;

    if-eqz p1, :cond_16

    .line 231
    invoke-static {p1}, Ll/֡ۗܿ;->֫(Ll/֡ۗܿ;)Ll/ۜ᩶ܿ;

    move-result-object v1

    invoke-virtual {p2, v1}, Ll/ۖ᩶ܿ;->֫(Ljava/io/Closeable;)Ll/᩸᩶ܿ;

    :cond_16
    if-nez p1, :cond_1a

    const/4 p1, 0x0

    goto :goto_1e

    .line 232
    :cond_1a
    invoke-static {p1}, Ll/֡ۗܿ;->֫(Ll/֡ۗܿ;)Ll/ۜ᩶ܿ;

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_2 .. :try_end_1e} :catchall_20

    :goto_1e
    monitor-exit v0

    return-object p1

    :catchall_20
    move-exception p1

    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public static ֫(Ll/ܰۗܿ;)Ll/ᩴܰۡ;
    .registers 5

    .line 185
    invoke-static {p0}, Ll/ܰۗܿ;->۟(Ll/ܰۗܿ;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_a

    :cond_8
    const/16 v0, 0x10

    .line 186
    :goto_a
    invoke-static {p0}, Ll/ܰۗܿ;->֫(Ll/ܰۗܿ;)Z

    move-result v1

    if-nez v1, :cond_12

    or-int/lit8 v0, v0, 0x42

    .line 188
    :cond_12
    :try_start_12
    invoke-static {p0}, Ll/ܰۗܿ;->ۡ(Ll/ܰۗܿ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object p0
    :try_end_1a
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_12 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception v0

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid regular expression: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/regex/PatternSyntaxException;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ll/ܰۗܿ;->ۡ(Ll/ܰۗܿ;)Ljava/lang/String;

    move-result-object p0

    .line 191
    invoke-static {p0}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "pattern"

    .line 190
    invoke-static {v0, v3, p0, v1, v2}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method private ֫()V
    .registers 10

    .line 259
    iget-object v0, p0, Ll/᩸ۗܿ;->ۘ:Ll/ۡۘ۟;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 260
    iget-object v2, p0, Ll/᩸ۗܿ;->ۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 261
    :cond_13
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡ۗܿ;

    .line 263
    invoke-static {v3}, Ll/֡ۗܿ;->֨(Ll/֡ۗܿ;)J

    move-result-wide v4

    sub-long v4, v0, v4

    sget-wide v6, Ll/᩸ۗܿ;->ܳ:J

    cmp-long v8, v4, v6

    if-ltz v8, :cond_13

    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 265
    invoke-static {v3}, Ll/֡ۗܿ;->֫(Ll/֡ۗܿ;)Ll/ۜ᩶ܿ;

    move-result-object v3

    .line 313
    :try_start_32
    invoke-virtual {v3}, Ll/ۜ᩶ܿ;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_35} :catch_36

    goto :goto_13

    :catch_36
    nop

    goto :goto_13

    :cond_38
    return-void
.end method

.method private declared-synchronized ֫(Ljava/lang/String;Ll/ۜ᩶ܿ;Ll/ۖ᩶ܿ;)V
    .registers 10

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 241
    :try_start_2
    iget-boolean v1, p0, Ll/᩸ۗܿ;->۠:Z

    if-nez v1, :cond_7d

    iget v1, p0, Ll/᩸ۗܿ;->᩶:I

    if-eqz v1, :cond_7d

    invoke-virtual {p2}, Ll/ۜ᩶ܿ;->֫()J

    move-result-wide v1

    iget-wide v3, p0, Ll/᩸ۗܿ;->ᩴ:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_15

    goto :goto_7d

    .line 242
    :cond_15
    invoke-direct {p0}, Ll/᩸ۗܿ;->֫()V

    .line 243
    invoke-direct {p0, p1}, Ll/᩸ۗܿ;->۟(Ljava/lang/String;)V

    .line 244
    invoke-virtual {p3}, Ll/ۖ᩶ܿ;->۟()V

    .line 245
    iget-object p3, p0, Ll/᩸ۗܿ;->ۗ:Ljava/util/LinkedHashMap;

    new-instance v1, Ll/֡ۗܿ;

    iget-object v2, p0, Ll/᩸ۗܿ;->ۘ:Ll/ۡۘ۟;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-direct {v1, p2, v2, v3}, Ll/֡ۗܿ;-><init>(Ll/ۜ᩶ܿ;J)V

    invoke-virtual {p3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    :goto_31
    iget-object p1, p0, Ll/᩸ۗܿ;->ۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iget p2, p0, Ll/᩸ۗܿ;->᩶:I

    if-gt p1, p2, :cond_69

    .line 254
    iget-object p1, p0, Ll/᩸ۗܿ;->ۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 p2, 0x0

    :goto_47
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡ۗܿ;

    invoke-static {v1}, Ll/֡ۗܿ;->֫(Ll/֡ۗܿ;)Ll/ۜ᩶ܿ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜ᩶ܿ;->֫()J

    move-result-wide v1

    add-long/2addr p2, v1

    goto :goto_47

    .line 246
    :cond_5d
    iget-wide v1, p0, Ll/᩸ۗܿ;->ᩴ:J

    cmp-long p1, p2, v1

    if-lez p1, :cond_64

    goto :goto_69

    .line 249
    :cond_64
    invoke-direct {p0}, Ll/᩸ۗܿ;->֨()V
    :try_end_67
    .catchall {:try_start_2 .. :try_end_67} :catchall_7f

    .line 250
    monitor-exit v0

    return-void

    .line 247
    :cond_69
    :goto_69
    :try_start_69
    iget-object p1, p0, Ll/᩸ۗܿ;->ۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/᩸ۗܿ;->۟(Ljava/lang/String;)V
    :try_end_7c
    .catchall {:try_start_69 .. :try_end_7c} :catchall_7f

    goto :goto_31

    .line 241
    :cond_7d
    :goto_7d
    monitor-exit v0

    return-void

    :catchall_7f
    move-exception p1

    :try_start_80
    monitor-exit v0
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_7f

    throw p1
.end method

.method public static synthetic ֫(Ll/᩸ۗܿ;)V
    .registers 3

    move-object v0, p0

    .line 287
    monitor-enter v0

    const/4 v1, 0x0

    .line 288
    :try_start_3
    iput-boolean v1, p0, Ll/᩸ۗܿ;->ۧ:Z

    .line 289
    invoke-direct {p0}, Ll/᩸ۗܿ;->֫()V

    .line 290
    invoke-direct {p0}, Ll/᩸ۗܿ;->֨()V

    .line 291
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method private declared-synchronized ۟(Ljava/lang/String;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 236
    :try_start_2
    iget-object v1, p0, Ll/᩸ۗܿ;->ۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֡ۗܿ;

    if-eqz p1, :cond_13

    .line 237
    invoke-static {p1}, Ll/֡ۗܿ;->֫(Ll/֡ۗܿ;)Ll/ۜ᩶ܿ;

    move-result-object p1
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_15

    .line 313
    :try_start_10
    invoke-virtual {p1}, Ll/ۜ᩶ܿ;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_13} :catch_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_15

    .line 238
    :catch_13
    :cond_13
    monitor-exit v0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 6

    move-object v0, p0

    .line 299
    monitor-enter v0

    const/4 v1, 0x1

    .line 300
    :try_start_3
    iput-boolean v1, p0, Ll/᩸ۗܿ;->۠:Z

    .line 301
    iget-object v1, p0, Ll/᩸ۗܿ;->ܽ:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 302
    :cond_c
    iget-object v1, p0, Ll/᩸ۗܿ;->ۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ll/֡ۗܿ;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/֡ۗܿ;

    .line 303
    iget-object v3, p0, Ll/᩸ۗܿ;->ۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 304
    new-instance v3, Ljava/util/HashSet;

    iget-object v4, p0, Ll/᩸ۗܿ;->᩹:Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 305
    iget-object v4, p0, Ll/᩸ۗܿ;->᩹:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 306
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_51

    .line 308
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖ᩶ܿ;

    invoke-virtual {v3}, Ll/ۖ᩶ܿ;->֫()V

    goto :goto_31

    .line 309
    :cond_41
    array-length v0, v1

    :goto_42
    if-ge v2, v0, :cond_50

    aget-object v3, v1, v2

    invoke-static {v3}, Ll/֡ۗܿ;->֫(Ll/֡ۗܿ;)Ll/ۜ᩶ܿ;

    move-result-object v3

    .line 313
    :try_start_4a
    invoke-virtual {v3}, Ll/ۜ᩶ܿ;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4d} :catch_4d

    :catch_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_50
    return-void

    :catchall_51
    move-exception v1

    .line 306
    :try_start_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw v1
.end method

.method public final ֫(Ljava/lang/String;Ll/ܰۗܿ;Ljava/lang/String;)Ll/᩻ۗܿ;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    .line 73
    new-instance v10, Ll/ۖ᩶ܿ;

    invoke-direct {v10}, Ll/ۖ᩶ܿ;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v16, p0

    .line 77
    :try_start_f
    monitor-enter v16
    :try_end_10
    .catch Ll/ۘ᩵ܿ; {:try_start_f .. :try_end_10} :catch_365
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_10} :catch_339
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_10} :catch_32e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_10} :catch_32c
    .catchall {:try_start_f .. :try_end_10} :catchall_32a

    .line 78
    :try_start_10
    iget-boolean v4, v1, Ll/᩸ۗܿ;->۠:Z

    if-nez v4, :cond_31f

    .line 79
    iget-object v4, v1, Ll/᩸ۗܿ;->᩹:Ljava/util/HashSet;

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    monitor-exit v16
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_327

    .line 82
    :try_start_1a
    iget-object v4, v1, Ll/᩸ۗܿ;->ܺ:Ljava/util/concurrent/Semaphore;

    invoke-static {v4}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/Semaphore;)V
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1f} :catch_310
    .catch Ll/ۘ᩵ܿ; {:try_start_1a .. :try_end_1f} :catch_365
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1f} :catch_339
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_1f} :catch_32e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1f} :catch_32c
    .catchall {:try_start_1a .. :try_end_1f} :catchall_32a

    move-object/from16 v16, p0

    .line 88
    :try_start_21
    monitor-enter v16
    :try_end_22
    .catch Ll/ۘ᩵ܿ; {:try_start_21 .. :try_end_22} :catch_30d
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_22} :catch_30a
    .catch Ljava/lang/SecurityException; {:try_start_21 .. :try_end_22} :catch_307
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_22} :catch_305
    .catchall {:try_start_21 .. :try_end_22} :catchall_301

    .line 89
    :try_start_22
    iget-boolean v4, v1, Ll/᩸ۗܿ;->۠:Z

    if-nez v4, :cond_2f6

    .line 90
    monitor-exit v16
    :try_end_27
    .catchall {:try_start_22 .. :try_end_27} :catchall_2fe

    .line 91
    :try_start_27
    invoke-static {}, Ll/᩻᩶ܿ;->֫()V

    .line 92
    iget-object v4, v1, Ll/᩸ۗܿ;->ᩳ:Ll/֨ᩴܿ;

    invoke-virtual {v4}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v4

    .line 93
    iget-object v5, v1, Ll/᩸ۗܿ;->ᩳ:Ll/֨ᩴܿ;

    const-string v6, "path"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    invoke-static {v5, v4, v6}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_3d
    .catch Ll/ۘ᩵ܿ; {:try_start_27 .. :try_end_3d} :catch_30d
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_3d} :catch_30a
    .catch Ljava/lang/SecurityException; {:try_start_27 .. :try_end_3d} :catch_307
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_3d} :catch_305
    .catchall {:try_start_27 .. :try_end_3d} :catchall_301

    .line 94
    :try_start_3d
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_45

    move-object v4, v2

    goto :goto_49

    :cond_45
    invoke-static {v9, v8}, Ll/ۨ᩶ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۨ᩶ܿ;

    move-result-object v4

    :goto_49
    if-eqz v4, :cond_7b

    .line 95
    invoke-static/range {p2 .. p2}, Ll/ܰۗܿ;->֨(Ll/ܰۗܿ;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Ll/ۨ᩶ܿ;->ۙ:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    iget-object v5, v4, Ll/ۨ᩶ܿ;->ۙ:Ljava/lang/String;

    .line 96
    invoke-virtual {v0, v5}, Ll/ܰۗܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Ll/ۨ᩶ܿ;->۬:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    goto :goto_7b

    :cond_66
    const-string v0, "FILE_INVALID_CURSOR"

    const-string v3, "The text search cursor is invalid or does not match this request. Restart with cursor=\"\"."

    const-string v4, "warning"

    .line 92
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "path"

    invoke-virtual {v5, v6, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    .line 90
    invoke-static {v0, v3, v4, v2, v5}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 97
    throw v0

    .line 99
    :cond_7b
    :goto_7b
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_86

    invoke-static/range {p2 .. p2}, Ll/᩸ۗܿ;->֫(Ll/ܰۗܿ;)Ll/ᩴܰۡ;

    move-result-object v5

    goto :goto_87

    :cond_86
    move-object v5, v2

    .line 100
    :goto_87
    iget-object v6, v1, Ll/᩸ۗܿ;->ᩳ:Ll/֨ᩴܿ;

    invoke-virtual {v6, v8}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;)Ll/ۧᩴܿ;

    move-result-object v20
    :try_end_8d
    .catch Ll/ۘ᩵ܿ; {:try_start_3d .. :try_end_8d} :catch_2f2
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_8d} :catch_2ee
    .catch Ljava/lang/SecurityException; {:try_start_3d .. :try_end_8d} :catch_2ea
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3d .. :try_end_8d} :catch_2e7
    .catchall {:try_start_3d .. :try_end_8d} :catchall_301

    .line 101
    :try_start_8d
    iget-object v6, v1, Ll/᩸ۗܿ;->ᩳ:Ll/֨ᩴܿ;

    invoke-virtual {v6, v8}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v7

    invoke-virtual {v6, v7}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;)V

    .line 102
    iget-object v6, v1, Ll/᩸ۗܿ;->ᩳ:Ll/֨ᩴܿ;

    invoke-virtual {v6, v8}, Ll/֨ᩴܿ;->۟(Ljava/lang/String;)Ll/۫᩺ۙ;

    move-result-object v21

    .line 215
    iget-object v6, v1, Ll/᩸ۗܿ;->ᩳ:Ll/֨ᩴܿ;

    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v7

    sget-object v11, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    if-eq v7, v11, :cond_2c7

    .line 216
    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v7

    sget-object v11, Ll/ܶ᩺ۙ;->ۧ:Ll/ܶ᩺ۙ;

    if-ne v7, v11, :cond_2b6

    .line 104
    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v6

    const-wide v11, 0x1fffffffffffffL

    cmp-long v13, v6, v11

    if-gtz v13, :cond_2a0

    const v2, 0x8000

    new-array v6, v2, [B

    .line 198
    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v7

    invoke-virtual {v7}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v7

    .line 199
    invoke-virtual {v10, v7}, Ll/ۖ᩶ܿ;->֫(Ljava/io/Closeable;)Ll/᩸᩶ܿ;

    move-result-object v11
    :try_end_cc
    .catchall {:try_start_8d .. :try_end_cc} :catchall_2d2

    :goto_cc
    if-ge v3, v2, :cond_fd

    .line 201
    :try_start_ce
    invoke-static {}, Ll/᩻᩶ܿ;->֫()V

    sub-int v12, v2, v3

    .line 202
    invoke-virtual {v7, v6, v3, v12}, Ljava/io/InputStream;->read([BII)I

    move-result v12

    if-gez v12, :cond_da

    goto :goto_fd

    :cond_da
    if-nez v12, :cond_ea

    .line 205
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v12

    if-gez v12, :cond_e3

    goto :goto_fd

    :cond_e3
    add-int/lit8 v13, v3, 0x1

    int-to-byte v12, v12

    .line 207
    aput-byte v12, v6, v3
    :try_end_e8
    .catchall {:try_start_ce .. :try_end_e8} :catchall_ec

    move v3, v13

    goto :goto_cc

    :cond_ea
    add-int/2addr v3, v12

    goto :goto_cc

    :catchall_ec
    move-exception v0

    move-object v2, v0

    .line 199
    :try_start_ee
    invoke-virtual {v11}, Ll/᩸᩶ܿ;->close()V
    :try_end_f1
    .catchall {:try_start_ee .. :try_end_f1} :catchall_f2

    goto :goto_f7

    :catchall_f2
    move-exception v0

    move-object v3, v0

    :try_start_f4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f7
    throw v2
    :try_end_f8
    .catchall {:try_start_f4 .. :try_end_f8} :catchall_f8

    :catchall_f8
    move-exception v0

    move-object v2, v0

    move-object v13, v8

    goto/16 :goto_2d5

    .line 210
    :cond_fd
    :goto_fd
    :try_start_fd
    invoke-virtual {v11}, Ll/᩸᩶ܿ;->close()V

    if-ne v3, v2, :cond_103

    goto :goto_107

    .line 211
    :cond_103
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    .line 110
    :goto_107
    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v2

    .line 111
    invoke-static/range {p2 .. p2}, Ll/ܰۗܿ;->֨(Ll/ܰۗܿ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ll/۟᩶ܿ;->֫(Ljava/lang/String;[B)Ll/ۡ᩶ܿ;

    move-result-object v6
    :try_end_11b
    .catchall {:try_start_fd .. :try_end_11b} :catchall_2d2

    if-nez v4, :cond_13f

    .line 113
    :try_start_11d
    new-instance v4, Ll/ۨ᩶ܿ;

    iget-object v3, v6, Ll/ۡ᩶ܿ;->۟:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ll/ܰۗܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v6, Ll/ۡ᩶ܿ;->۟:Ljava/lang/String;

    .line 114
    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v15

    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->֨()J

    move-result-wide v17

    move-object v11, v4

    move-object v12, v8

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v19}, Ll/ۨ᩶ܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 115
    iget v2, v6, Ll/ۡ᩶ܿ;->֨:I

    int-to-long v2, v2

    iput-wide v2, v4, Ll/ۨ᩶ܿ;->֨:J

    .line 116
    iput-wide v2, v4, Ll/ۨ᩶ܿ;->ܰ:J
    :try_end_13d
    .catchall {:try_start_11d .. :try_end_13d} :catchall_f8

    :goto_13d
    move-object v11, v4

    goto :goto_166

    .line 117
    :cond_13f
    :try_start_13f
    iget-wide v11, v4, Ll/ۨ᩶ܿ;->᩻:J

    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v13

    cmp-long v3, v11, v13

    if-nez v3, :cond_29a

    iget-wide v11, v4, Ll/ۨ᩶ܿ;->ܶ:J

    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->֨()J

    move-result-wide v13

    cmp-long v3, v11, v13

    if-nez v3, :cond_29a

    iget-object v3, v4, Ll/ۨ᩶ܿ;->֡:Ljava/lang/String;

    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29a

    iget-object v2, v4, Ll/ۨ᩶ܿ;->ۙ:Ljava/lang/String;

    iget-object v3, v6, Ll/ۡ᩶ܿ;->۟:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29a

    goto :goto_13d

    .line 121
    :goto_166
    invoke-direct {v1, v9, v10}, Ll/᩸ۗܿ;->֫(Ljava/lang/String;Ll/ۖ᩶ܿ;)Ll/ۜ᩶ܿ;

    move-result-object v2

    if-nez v2, :cond_18a

    .line 123
    new-instance v12, Ll/ۜ᩶ܿ;

    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v3
    :try_end_172
    .catchall {:try_start_13f .. :try_end_172} :catchall_2d2

    if-nez v5, :cond_17a

    .line 124
    :try_start_174
    invoke-static/range {p2 .. p2}, Ll/᩸ۗܿ;->֫(Ll/ܰۗܿ;)Ll/ᩴܰۡ;

    move-result-object v2
    :try_end_178
    .catchall {:try_start_174 .. :try_end_178} :catchall_f8

    move-object v7, v2

    goto :goto_17b

    :cond_17a
    move-object v7, v5

    :goto_17b
    move-object v2, v12

    move-object v4, v6

    move-object v5, v11

    move-object/from16 v6, p2

    move-object v13, v8

    move-object v8, v10

    :try_start_182
    invoke-direct/range {v2 .. v8}, Ll/ۜ᩶ܿ;-><init>(Ll/֨᩺ۙ;Ll/ۡ᩶ܿ;Ll/ۨ᩶ܿ;Ll/ܰۗܿ;Ll/ᩴܰۡ;Ll/ۖ᩶ܿ;)V

    .line 125
    invoke-virtual {v10, v12}, Ll/ۖ᩶ܿ;->֫(Ljava/io/Closeable;)Ll/᩸᩶ܿ;

    move-object v2, v12

    goto :goto_18d

    :cond_18a
    move-object v13, v8

    .line 127
    iget-object v11, v2, Ll/ۜ᩶ܿ;->ᩴ:Ll/ۨ᩶ܿ;

    .line 129
    :goto_18d
    iget-wide v4, v1, Ll/᩸ۗܿ;->ۤ:J

    iget-wide v6, v1, Ll/᩸ۗܿ;->᩷:J

    iget-object v8, v1, Ll/᩸ۗܿ;->ۘ:Ll/ۡۘ۟;

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, Ll/ۜ᩶ܿ;->֫(JJLl/ۡۘ۟;)Ll/ۚ᩶ܿ;

    move-result-object v0

    move-object/from16 v16, p0

    .line 130
    monitor-enter v16
    :try_end_19b
    .catchall {:try_start_182 .. :try_end_19b} :catchall_2d0

    .line 131
    :try_start_19b
    iget-boolean v3, v1, Ll/᩸ۗܿ;->۠:Z

    if-nez v3, :cond_28f

    .line 132
    monitor-exit v16
    :try_end_1a0
    .catchall {:try_start_19b .. :try_end_1a0} :catchall_297

    .line 133
    :try_start_1a0
    iget-object v3, v1, Ll/᩸ۗܿ;->ᩳ:Ll/֨ᩴܿ;

    invoke-virtual {v3, v13}, Ll/֨ᩴܿ;->۟(Ljava/lang/String;)Ll/۫᩺ۙ;

    move-result-object v3

    .line 134
    iget-object v4, v0, Ll/ۚ᩶ܿ;->ۙ:Ljava/lang/String;

    const-string v5, "eof"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1c4

    iget-wide v7, v11, Ll/ۨ᩶ܿ;->᩻:J

    cmp-long v4, v7, v5

    if-ltz v4, :cond_1c4

    iget-wide v14, v11, Ll/ۨ᩶ܿ;->ܰ:J

    cmp-long v4, v14, v7

    if-nez v4, :cond_1bf

    goto :goto_1c4

    :cond_1bf
    invoke-static {v13}, Ll/᩸ۗܿ;->֨(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 135
    :cond_1c4
    :goto_1c4
    invoke-virtual {v3}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v4

    sget-object v7, Ll/ܶ᩺ۙ;->ۧ:Ll/ܶ᩺ۙ;

    if-ne v4, v7, :cond_28a

    invoke-virtual {v3}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v7

    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v14

    cmp-long v4, v7, v14

    if-nez v4, :cond_28a

    .line 136
    invoke-virtual {v3}, Ll/۫᩺ۙ;->֨()J

    move-result-wide v3

    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->֨()J

    move-result-wide v7

    cmp-long v12, v3, v7

    if-nez v12, :cond_28a

    .line 138
    iget-object v3, v1, Ll/᩸ۗܿ;->ᩳ:Ll/֨ᩴܿ;

    invoke-virtual {v3}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v3

    invoke-virtual {v3, v13}, Ll/ܺۛܿ;->ۡ(Ljava/lang/String;)V

    .line 139
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "path"

    invoke-virtual {v3, v4, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "encoding"

    iget-object v7, v11, Ll/ۨ᩶ܿ;->ۙ:Ljava/lang/String;

    invoke-virtual {v3, v4, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "matchedLines"

    iget-object v7, v0, Ll/ۚ᩶ܿ;->۟:Lbin/mt/json/JSONArray;

    .line 140
    invoke-virtual {v3, v4, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "blocks"

    invoke-virtual {v0}, Ll/ۚ᩶ܿ;->֫()Lbin/mt/json/JSONArray;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "searchedThroughByteOffset"

    iget-wide v7, v11, Ll/ۨ᩶ܿ;->ܰ:J

    .line 141
    invoke-virtual {v3, v4, v7, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "scanSize"

    .line 142
    iget-wide v7, v11, Ll/ۨ᩶ܿ;->᩻:J

    cmp-long v12, v7, v5

    if-gez v12, :cond_224

    sget-object v5, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_228

    :cond_224
    invoke-static {v7, v8}, Lbin/mt/json/JSON;->value(J)Lbin/mt/json/JSONValue;

    move-result-object v5

    :goto_228
    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "stopReason"

    iget-object v5, v0, Ll/ۚ᩶ܿ;->ۙ:Ljava/lang/String;

    .line 143
    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "warnings"

    iget-object v5, v0, Ll/ۚ᩶ܿ;->ܶ:Lbin/mt/json/JSONArray;

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 267
    iget-object v4, v0, Ll/ۚ᩶ܿ;->ۙ:Ljava/lang/String;

    const-string v5, "eof"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25f

    iget-object v4, v0, Ll/ۚ᩶ܿ;->ۙ:Ljava/lang/String;

    const-string v5, "resource_limit"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25f

    iget-object v0, v0, Ll/ۚ᩶ܿ;->ۙ:Ljava/lang/String;

    const-string v4, "decode_error"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25f

    .line 144
    invoke-virtual {v11}, Ll/ۨ᩶ܿ;->֫()Ljava/lang/String;

    move-result-object v0

    goto :goto_261

    :cond_25f
    const-string v0, ""

    .line 145
    :goto_261
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26a

    invoke-direct {v1, v0, v2, v10}, Ll/᩸ۗܿ;->֫(Ljava/lang/String;Ll/ۜ᩶ܿ;Ll/ۖ᩶ܿ;)V

    .line 146
    :cond_26a
    new-instance v2, Ll/᩻ۗܿ;

    invoke-direct {v2, v3, v0}, Ll/᩻ۗܿ;-><init>(Lbin/mt/json/JSONObject;Ljava/lang/String;)V
    :try_end_26f
    .catchall {:try_start_1a0 .. :try_end_26f} :catchall_2d0

    .line 147
    :try_start_26f
    invoke-virtual/range {v20 .. v20}, Ll/ۧᩴܿ;->close()V
    :try_end_272
    .catch Ll/ۘ᩵ܿ; {:try_start_26f .. :try_end_272} :catch_2e5
    .catch Ljava/io/IOException; {:try_start_26f .. :try_end_272} :catch_2e3
    .catch Ljava/lang/SecurityException; {:try_start_26f .. :try_end_272} :catch_2e1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26f .. :try_end_272} :catch_2df
    .catchall {:try_start_26f .. :try_end_272} :catchall_301

    .line 162
    invoke-virtual {v10}, Ll/ۖ᩶ܿ;->֨()V

    move-object/from16 v16, p0

    .line 163
    monitor-enter v16

    :try_start_278
    iget-object v0, v1, Ll/᩸ۗܿ;->᩹:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v16
    :try_end_27e
    .catchall {:try_start_278 .. :try_end_27e} :catchall_287

    .line 165
    invoke-direct {v1, v9}, Ll/᩸ۗܿ;->۟(Ljava/lang/String;)V

    .line 166
    iget-object v0, v1, Ll/᩸ۗܿ;->ܺ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-object v2

    :catchall_287
    move-exception v0

    .line 163
    :try_start_288
    monitor-exit v16
    :try_end_289
    .catchall {:try_start_288 .. :try_end_289} :catchall_287

    throw v0

    .line 136
    :cond_28a
    :try_start_28a
    invoke-static {v13}, Ll/᩸ۗܿ;->֨(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_28f
    .catchall {:try_start_28a .. :try_end_28f} :catchall_2d0

    .line 131
    :cond_28f
    :try_start_28f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Text search service is closed."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_297
    move-exception v0

    .line 132
    monitor-exit v16
    :try_end_299
    .catchall {:try_start_28f .. :try_end_299} :catchall_297

    :try_start_299
    throw v0

    :cond_29a
    move-object v13, v8

    .line 119
    invoke-static {v13}, Ll/᩸ۗܿ;->֨(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_2a0
    move-object v13, v8

    const-string v0, "FILE_STORAGE_ERROR"

    const-string v3, "File size exceeds the supported JSON integer range."

    const-string v4, "warning"

    .line 107
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "path"

    invoke-virtual {v5, v6, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    .line 105
    invoke-static {v0, v3, v4, v2, v5}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_2b6
    move-object v13, v8

    const-string v0, "FILE_NOT_REGULAR"

    const-string v2, "Text search requires a regular file."

    .line 217
    invoke-virtual/range {v21 .. v21}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v13, v3}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܶ᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_2c7
    move-object v13, v8

    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ll/֨ᩴܿ;->ۙ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_2d0
    .catchall {:try_start_299 .. :try_end_2d0} :catchall_2d0

    :catchall_2d0
    move-exception v0

    goto :goto_2d4

    :catchall_2d2
    move-exception v0

    move-object v13, v8

    :goto_2d4
    move-object v2, v0

    .line 100
    :goto_2d5
    :try_start_2d5
    invoke-virtual/range {v20 .. v20}, Ll/ۧᩴܿ;->close()V
    :try_end_2d8
    .catchall {:try_start_2d5 .. :try_end_2d8} :catchall_2d9

    goto :goto_2de

    :catchall_2d9
    move-exception v0

    move-object v3, v0

    :try_start_2db
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2de
    throw v2
    :try_end_2df
    .catch Ll/ۘ᩵ܿ; {:try_start_2db .. :try_end_2df} :catch_2e5
    .catch Ljava/io/IOException; {:try_start_2db .. :try_end_2df} :catch_2e3
    .catch Ljava/lang/SecurityException; {:try_start_2db .. :try_end_2df} :catch_2e1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2db .. :try_end_2df} :catch_2df
    .catchall {:try_start_2db .. :try_end_2df} :catchall_301

    :catch_2df
    move-exception v0

    goto :goto_2ec

    :catch_2e1
    move-exception v0

    goto :goto_2ec

    :catch_2e3
    move-exception v0

    goto :goto_2f0

    :catch_2e5
    move-exception v0

    goto :goto_2f4

    :catch_2e7
    move-exception v0

    :goto_2e8
    move-object v13, v8

    goto :goto_2ec

    :catch_2ea
    move-exception v0

    goto :goto_2e8

    :goto_2ec
    move-object v2, v13

    goto :goto_308

    :catch_2ee
    move-exception v0

    move-object v13, v8

    :goto_2f0
    move-object v2, v13

    goto :goto_30b

    :catch_2f2
    move-exception v0

    move-object v13, v8

    :goto_2f4
    move-object v2, v13

    goto :goto_30e

    .line 89
    :cond_2f6
    :try_start_2f6
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Text search service is closed."

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2fe
    move-exception v0

    .line 90
    monitor-exit v16
    :try_end_300
    .catchall {:try_start_2f6 .. :try_end_300} :catchall_2fe

    :try_start_300
    throw v0
    :try_end_301
    .catch Ll/ۘ᩵ܿ; {:try_start_300 .. :try_end_301} :catch_30d
    .catch Ljava/io/IOException; {:try_start_300 .. :try_end_301} :catch_30a
    .catch Ljava/lang/SecurityException; {:try_start_300 .. :try_end_301} :catch_307
    .catch Ljava/lang/IllegalArgumentException; {:try_start_300 .. :try_end_301} :catch_305
    .catchall {:try_start_300 .. :try_end_301} :catchall_301

    :catchall_301
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_381

    :catch_305
    move-exception v0

    goto :goto_308

    :catch_307
    move-exception v0

    :goto_308
    const/4 v3, 0x1

    goto :goto_32f

    :catch_30a
    move-exception v0

    :goto_30b
    const/4 v3, 0x1

    goto :goto_33a

    :catch_30d
    move-exception v0

    :goto_30e
    const/4 v3, 0x1

    goto :goto_366

    .line 85
    :catch_310
    :try_start_310
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 86
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v4, "Text search canceled while waiting."

    invoke-direct {v0, v4}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_31f
    .catch Ll/ۘ᩵ܿ; {:try_start_310 .. :try_end_31f} :catch_365
    .catch Ljava/io/IOException; {:try_start_310 .. :try_end_31f} :catch_339
    .catch Ljava/lang/SecurityException; {:try_start_310 .. :try_end_31f} :catch_32e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_310 .. :try_end_31f} :catch_32c
    .catchall {:try_start_310 .. :try_end_31f} :catchall_32a

    .line 78
    :cond_31f
    :try_start_31f
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Text search service is closed."

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_327
    move-exception v0

    .line 80
    monitor-exit v16
    :try_end_329
    .catchall {:try_start_31f .. :try_end_329} :catchall_327

    :try_start_329
    throw v0
    :try_end_32a
    .catch Ll/ۘ᩵ܿ; {:try_start_329 .. :try_end_32a} :catch_365
    .catch Ljava/io/IOException; {:try_start_329 .. :try_end_32a} :catch_339
    .catch Ljava/lang/SecurityException; {:try_start_329 .. :try_end_32a} :catch_32e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_329 .. :try_end_32a} :catch_32c
    .catchall {:try_start_329 .. :try_end_32a} :catchall_32a

    :catchall_32a
    move-exception v0

    goto :goto_380

    :catch_32c
    move-exception v0

    goto :goto_32f

    :catch_32e
    move-exception v0

    .line 160
    :goto_32f
    :try_start_32f
    iget-object v4, v1, Ll/᩸ۗܿ;->ᩳ:Ll/֨ᩴܿ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ll/֨ᩴܿ;->֫(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catch_339
    move-exception v0

    :goto_33a
    move-object/from16 v16, p0

    .line 155
    monitor-enter v16
    :try_end_33d
    .catchall {:try_start_32f .. :try_end_33d} :catchall_32a

    .line 156
    :try_start_33d
    iget-boolean v4, v1, Ll/᩸ۗܿ;->۠:Z

    if-nez v4, :cond_35d

    invoke-virtual {v10}, Ll/ۖ᩶ܿ;->ۡ()Z

    move-result v4

    if-nez v4, :cond_35d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_352

    goto :goto_35d

    .line 157
    :cond_352
    monitor-exit v16
    :try_end_353
    .catchall {:try_start_33d .. :try_end_353} :catchall_362

    .line 158
    :try_start_353
    iget-object v4, v1, Ll/᩸ۗܿ;->ᩳ:Ll/֨ᩴܿ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/io/IOException;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_35d
    .catchall {:try_start_353 .. :try_end_35d} :catchall_32a

    .line 156
    :cond_35d
    :goto_35d
    :try_start_35d
    invoke-direct {v1, v2}, Ll/᩸ۗܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catchall_362
    move-exception v0

    .line 157
    monitor-exit v16
    :try_end_364
    .catchall {:try_start_35d .. :try_end_364} :catchall_362

    :try_start_364
    throw v0

    :catch_365
    move-exception v0

    .line 150
    :goto_366
    iget-object v4, v0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    const-string v5, "FILE_OPERATION_INTERRUPTED"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_37f

    .line 151
    invoke-direct {v1, v2}, Ll/᩸ۗܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 153
    :cond_37f
    throw v0
    :try_end_380
    .catchall {:try_start_364 .. :try_end_380} :catchall_32a

    :goto_380
    move v2, v3

    .line 162
    :goto_381
    invoke-virtual {v10}, Ll/ۖ᩶ܿ;->֨()V

    move-object/from16 v16, p0

    .line 163
    monitor-enter v16

    :try_start_387
    iget-object v3, v1, Ll/᩸ۗܿ;->᩹:Ljava/util/HashSet;

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v16
    :try_end_38d
    .catchall {:try_start_387 .. :try_end_38d} :catchall_398

    .line 165
    invoke-direct {v1, v9}, Ll/᩸ۗܿ;->۟(Ljava/lang/String;)V

    if-eqz v2, :cond_397

    .line 166
    iget-object v2, v1, Ll/᩸ۗܿ;->ܺ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 167
    :cond_397
    throw v0

    :catchall_398
    move-exception v0

    .line 163
    :try_start_399
    monitor-exit v16
    :try_end_39a
    .catchall {:try_start_399 .. :try_end_39a} :catchall_398

    throw v0
.end method
