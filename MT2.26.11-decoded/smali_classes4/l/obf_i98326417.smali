.class public final Ll/ᩴ֨᩵;
.super Ljava/lang/Object;
.source "C5GL"


# instance fields
.field public ֨:Ljava/lang/Object;

.field public ֫:Ll/ۧ᩵᩵;


# virtual methods
.method public final declared-synchronized ֨(Ljava/lang/Object;Ll/ۧ᩵᩵;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1216
    :try_start_2
    invoke-virtual {p0, p1, p2}, Ll/ᩴ֨᩵;->֫(Ljava/lang/Object;Ll/ۧ᩵᩵;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    .line 1217
    iput-object p1, p0, Ll/ᩴ֨᩵;->֨:Ljava/lang/Object;

    .line 1218
    iput-object p1, p0, Ll/ᩴ֨᩵;->֫:Ll/ۧ᩵᩵;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_f

    .line 1220
    :cond_d
    monitor-exit v0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final declared-synchronized ֫()Z
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1201
    :try_start_2
    iget-object v1, p0, Ll/ᩴ֨᩵;->֨:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_b

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final declared-synchronized ֫(Ljava/lang/Object;Ll/ۧ᩵᩵;)Z
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1211
    :try_start_2
    iget-object v1, p0, Ll/ᩴ֨᩵;->֨:Ljava/lang/Object;

    if-ne v1, p1, :cond_c

    iget-object p1, p0, Ll/ᩴ֨᩵;->֫:Ll/ۧ᩵᩵;
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_f

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    monitor-exit v0

    return p1

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/ۧ᩵᩵;)Z
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1206
    :try_start_2
    iget-object v1, p0, Ll/ᩴ֨᩵;->֨:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v1, p0, Ll/ᩴ֨᩵;->֫:Ll/ۧ᩵᩵;
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_f

    if-ne v1, p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    monitor-exit v0

    return p1

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final declared-synchronized ۡ(Ljava/lang/Object;Ll/ۧ᩵᩵;)Z
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1191
    :try_start_2
    iget-object v1, p0, Ll/ᩴ֨᩵;->֨:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_10

    if-eqz v1, :cond_9

    .line 1192
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    .line 1194
    :cond_9
    :try_start_9
    iput-object p1, p0, Ll/ᩴ֨᩵;->֨:Ljava/lang/Object;

    .line 1195
    iput-object p2, p0, Ll/ᩴ֨᩵;->֫:Ll/ۧ᩵᩵;
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_10

    .line 1196
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_10
    move-exception p1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method
