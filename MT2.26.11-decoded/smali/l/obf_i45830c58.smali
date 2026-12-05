.class public final Ll/᩻ۤ۫;
.super Ljava/lang/Object;
.source "E72G"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Z

.field public final ۙ:Ll/ۜۤ۫;

.field public ۟:Z

.field public ۡ:Ll/ܺܺ۫;

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ll/ۜۤ۫;Ll/ܺܺ۫;)V
    .registers 4

    .line 2208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2203
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ۤ۫;->᩵:Ljava/lang/String;

    .line 2209
    iput-object p1, p0, Ll/᩻ۤ۫;->ۙ:Ll/ۜۤ۫;

    .line 2210
    iput-object p2, p0, Ll/᩻ۤ۫;->ۡ:Ll/ܺܺ۫;

    return-void
.end method

.method public static ֨(Ll/᩻ۤ۫;Ljava/lang/String;)Z
    .registers 4

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 2249
    :try_start_2
    iget-boolean v1, p0, Ll/᩻ۤ۫;->֫:Z

    if-nez v1, :cond_14

    iget-boolean v1, p0, Ll/᩻ۤ۫;->۟:Z

    if-eqz v1, :cond_14

    iget-object p0, p0, Ll/᩻ۤ۫;->֨:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_17

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    monitor-exit v0

    return p0

    :catchall_17
    move-exception p0

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p0
.end method

.method public static ֫(Ll/᩻ۤ۫;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 2222
    :try_start_2
    iget-object v1, p0, Ll/᩻ۤ۫;->֨:Ljava/lang/String;

    invoke-static {v1, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 2223
    iput-object p1, p0, Ll/᩻ۤ۫;->֨:Ljava/lang/String;

    .line 2224
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩻ۤ۫;->᩵:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2225
    iput-boolean p1, p0, Ll/᩻ۤ۫;->۟:Z

    .line 2227
    :cond_19
    iget-object p0, p0, Ll/᩻ۤ۫;->᩵:Ljava/lang/String;
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_1d

    monitor-exit v0

    return-object p0

    :catchall_1d
    move-exception p0

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p0
.end method

.method public static ֫(Ll/᩻ۤ۫;)V
    .registers 3

    move-object v0, p0

    .line 0
    monitor-enter v0

    const/4 v1, 0x1

    .line 2244
    :try_start_3
    iput-boolean v1, p0, Ll/᩻ۤ۫;->֫:Z

    const/4 v1, 0x0

    .line 2245
    iput-object v1, p0, Ll/᩻ۤ۫;->ۡ:Ll/ܺܺ۫;
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    .line 2246
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p0
.end method


# virtual methods
.method public declared-synchronized documentReady(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Ll/ۧ۟;
    .end annotation

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 2217
    :try_start_2
    iget-boolean v1, p0, Ll/᩻ۤ۫;->֫:Z

    if-nez v1, :cond_f

    if-eqz p1, :cond_f

    iget-object v1, p0, Ll/᩻ۤ۫;->ۡ:Ll/ܺܺ۫;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p1}, Ll/ܺܺ۫;->accept(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_11

    .line 2218
    :cond_f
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

.method public declared-synchronized save(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Ll/ۧ۟;
    .end annotation

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 2234
    :try_start_2
    iget-boolean v1, p0, Ll/᩻ۤ۫;->֫:Z

    if-nez v1, :cond_4a

    iget-object v1, p0, Ll/᩻ۤ۫;->֨:Ljava/lang/String;

    if-eqz v1, :cond_4a

    iget-object v1, p0, Ll/᩻ۤ۫;->᩵:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4a

    if-eqz p2, :cond_4a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const v1, 0x186a0

    if-le p1, v1, :cond_1e

    goto :goto_4a

    :cond_1e
    const/4 p1, 0x0

    .line 2235
    :goto_1f
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_3a

    .line 2236
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_37

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1
    :try_end_31
    .catchall {:try_start_2 .. :try_end_31} :catchall_4c

    const/16 v2, 0x31

    if-eq v1, v2, :cond_37

    monitor-exit v0

    return-void

    :cond_37
    add-int/lit8 p1, p1, 0x1

    goto :goto_1f

    .line 2238
    :cond_3a
    :try_start_3a
    iget-object p1, p0, Ll/᩻ۤ۫;->ۙ:Ll/ۜۤ۫;

    invoke-static {p1}, Ll/ۜۤ۫;->۫(Ll/ۜۤ۫;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Ll/᩻ۤ۫;->֨:Ljava/lang/String;

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2240
    iput-boolean p1, p0, Ll/᩻ۤ۫;->۟:Z
    :try_end_48
    .catchall {:try_start_3a .. :try_end_48} :catchall_4c

    .line 2241
    monitor-exit v0

    return-void

    .line 2234
    :cond_4a
    :goto_4a
    monitor-exit v0

    return-void

    :catchall_4c
    move-exception p1

    :try_start_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw p1
.end method
