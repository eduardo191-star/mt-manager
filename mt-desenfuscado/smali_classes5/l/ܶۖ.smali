.class public final Ll/ܶۖ;
.super Ll/֫ۖ;
.source "W9N5"


# virtual methods
.method public final ֫(Ll/ܿۖ;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Ll/ܿۖ;->֨:Ljava/lang/Thread;

    return-void
.end method

.method public final ֫(Ll/ܿۖ;Ll/ܿۖ;)V
    .registers 3

    iput-object p2, p1, Ll/ܿۖ;->֫:Ll/ܿۖ;

    return-void
.end method

.method public final ֫(Ll/۫ۖ;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 6

    move-object v0, p1

    monitor-enter v0

    :try_start_2
    iget-object v1, p1, Ll/۫ۖ;->ۗ:Ljava/lang/Object;

    if-ne v1, p2, :cond_b

    iput-object p3, p1, Ll/۫ۖ;->ۗ:Ljava/lang/Object;

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_b
    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_e
    move-exception p1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final ֫(Ll/۫ۖ;Ll/۟ۖ;Ll/۟ۖ;)Z
    .registers 6

    move-object v0, p1

    monitor-enter v0

    :try_start_2
    iget-object v1, p1, Ll/۫ۖ;->᩹:Ll/۟ۖ;

    if-ne v1, p2, :cond_b

    iput-object p3, p1, Ll/۫ۖ;->᩹:Ll/۟ۖ;

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_b
    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_e
    move-exception p1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final ֫(Ll/۫ۖ;Ll/ܿۖ;Ll/ܿۖ;)Z
    .registers 6

    move-object v0, p1

    monitor-enter v0

    :try_start_2
    iget-object v1, p1, Ll/۫ۖ;->ᩴ:Ll/ܿۖ;

    if-ne v1, p2, :cond_b

    iput-object p3, p1, Ll/۫ۖ;->ᩴ:Ll/ܿۖ;

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_b
    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_e
    move-exception p1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_e

    throw p1
.end method
