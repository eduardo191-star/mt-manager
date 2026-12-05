.class public final Ll/ۢܿۡ;
.super Ljava/lang/RuntimeException;
.source "K6HB"


# virtual methods
.method public final declared-synchronized getCause()Ljava/io/IOException;
    .registers 3

    move-object v0, p0

    monitor-enter v0

    .line 13
    :try_start_2
    invoke-super {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-object v1

    :catchall_a
    move-exception v1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final bridge synthetic getCause()Ljava/lang/Throwable;
    .registers 2

    .line 6
    invoke-virtual {p0}, Ll/ۢܿۡ;->getCause()Ljava/io/IOException;

    move-result-object v0

    return-object v0
.end method
