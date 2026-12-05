.class public final Ll/ۧۜ֫;
.super Ljava/lang/Object;
.source "W8NJ"


# instance fields
.field public ֨:Ljava/util/Map;

.field public final ֫:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۧۜ֫;->֫:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֫()Ljava/util/Map;
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 140
    :try_start_2
    iget-object v1, p0, Ll/ۧۜ֫;->֨:Ljava/util/Map;

    if-nez v1, :cond_13

    .line 141
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Ll/ۧۜ֫;->֫:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Ll/ۧۜ֫;->֨:Ljava/util/Map;

    .line 143
    :cond_13
    iget-object v1, p0, Ll/ۧۜ֫;->֨:Ljava/util/Map;
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_17

    monitor-exit v0

    return-object v1

    :catchall_17
    move-exception v1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v1
.end method

.method public final declared-synchronized ֫(Ljava/util/Map;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x0

    .line 113
    :try_start_3
    iput-object v1, p0, Ll/ۧۜ֫;->֨:Ljava/util/Map;

    .line 114
    iget-object v1, p0, Ll/ۧۜ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 115
    iget-object v1, p0, Ll/ۧۜ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    .line 116
    monitor-exit v0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method
