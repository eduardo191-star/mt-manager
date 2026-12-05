.class public final Ll/ۚۢ᩵;
.super Ljava/io/BufferedInputStream;
.source "27BS"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:Z

.field public ᩹:J


# virtual methods
.method public final declared-synchronized read()I
    .registers 7

    move-object v0, p0

    monitor-enter v0

    .line 642
    :try_start_2
    invoke-super {p0}, Ljava/io/BufferedInputStream;->read()I

    move-result v1

    .line 643
    iget-boolean v2, p0, Ll/ۚۢ᩵;->ۗ:Z

    if-eqz v2, :cond_13

    if-ltz v1, :cond_13

    .line 644
    iget-wide v2, p0, Ll/ۚۢ᩵;->᩹:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ll/ۚۢ᩵;->᩹:J
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_15

    .line 646
    :cond_13
    monitor-exit v0

    return v1

    :catchall_15
    move-exception v1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public final declared-synchronized read([BII)I
    .registers 7

    move-object v0, p0

    monitor-enter v0

    .line 654
    :try_start_2
    invoke-super {p0, p1, p2, p3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result p1

    .line 655
    iget-boolean p2, p0, Ll/ۚۢ᩵;->ۗ:Z

    if-eqz p2, :cond_12

    if-lez p1, :cond_12

    .line 656
    iget-wide p2, p0, Ll/ۚۢ᩵;->᩹:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, p0, Ll/ۚۢ᩵;->᩹:J
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_14

    .line 658
    :cond_12
    monitor-exit v0

    return p1

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public final declared-synchronized skip(J)J
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 666
    :try_start_2
    invoke-super {p0, p1, p2}, Ljava/io/BufferedInputStream;->skip(J)J

    move-result-wide p1

    .line 667
    iget-boolean v1, p0, Ll/ۚۢ᩵;->ۗ:Z

    if-eqz v1, :cond_15

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_15

    .line 668
    iget-wide v1, p0, Ll/ۚۢ᩵;->᩹:J

    add-long/2addr v1, p1

    iput-wide v1, p0, Ll/ۚۢ᩵;->᩹:J
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_17

    .line 670
    :cond_15
    monitor-exit v0

    return-wide p1

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨()V
    .registers 3

    const/4 v0, 0x1

    .line 626
    iput-boolean v0, p0, Ll/ۚۢ᩵;->ۗ:Z

    const-wide/16 v0, 0x0

    .line 627
    iput-wide v0, p0, Ll/ۚۢ᩵;->᩹:J

    return-void
.end method

.method public final ֫()J
    .registers 3

    .line 634
    iget-wide v0, p0, Ll/ۚۢ᩵;->᩹:J

    return-wide v0
.end method
