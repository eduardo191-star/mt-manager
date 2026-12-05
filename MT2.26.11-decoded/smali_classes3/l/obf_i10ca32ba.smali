.class public abstract Ll/֡ᩳۖ;
.super Ljava/lang/Object;
.source "2AYL"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Ll/ۨᩳۖ;
.implements Ll/ܶۡ᩺;


# instance fields
.field public volatile _heap:Ljava/lang/Object;

.field public ۗ:J

.field public ᩹:I


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    .line 404
    check-cast p1, Ll/֡ᩳۖ;

    .line 424
    iget-wide v0, p0, Ll/֡ᩳۖ;->ۗ:J

    iget-wide v2, p1, Ll/֡ᩳۖ;->ۗ:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_f

    const/4 p1, 0x1

    return p1

    :cond_f
    if-gez p1, :cond_13

    const/4 p1, -0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 483
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Delayed[nanos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ll/֡ᩳۖ;->ۗ:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(JLl/ܰᩳۖ;Ll/ۡᩳۖ;)I
    .registers 12

    .line 16
    monitor-enter p0

    .line 435
    :try_start_1
    iget-object v0, p0, Ll/֡ᩳۖ;->_heap:Ljava/lang/Object;

    invoke-static {}, Ll/ۖᩳۖ;->֨()Ll/ᩳ֨᩺;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_4d

    if-ne v0, v1, :cond_c

    monitor-exit p0

    const/4 p1, 0x2

    return p1

    .line 16
    :cond_c
    :try_start_c
    monitor-enter p3
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_4d

    .line 64
    :try_start_d
    invoke-virtual {p3}, Ll/᩵ۡ᩺;->֫()Ll/ܶۡ᩺;

    move-result-object v0

    check-cast v0, Ll/֡ᩳۖ;

    .line 437
    invoke-static {p4}, Ll/᩻ᩳۖ;->֫(Ll/᩻ᩳۖ;)Z

    move-result p4
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_4a

    if-eqz p4, :cond_1d

    :try_start_19
    monitor-exit p3
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_4d

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_1d
    const-wide/16 v1, 0x0

    if-nez v0, :cond_24

    .line 450
    :try_start_21
    iput-wide p1, p3, Ll/ܰᩳۖ;->ۡ:J

    goto :goto_38

    .line 457
    :cond_24
    iget-wide v3, v0, Ll/֡ᩳۖ;->ۗ:J

    sub-long v5, v3, p1

    cmp-long p4, v5, v1

    if-ltz p4, :cond_2d

    goto :goto_2e

    :cond_2d
    move-wide p1, v3

    .line 461
    :goto_2e
    iget-wide v3, p3, Ll/ܰᩳۖ;->ۡ:J

    sub-long v3, p1, v3

    cmp-long p4, v3, v1

    if-lez p4, :cond_38

    iput-wide p1, p3, Ll/ܰᩳۖ;->ۡ:J

    .line 470
    :cond_38
    :goto_38
    iget-wide p1, p0, Ll/֡ᩳۖ;->ۗ:J

    iget-wide v3, p3, Ll/ܰᩳۖ;->ۡ:J

    sub-long/2addr p1, v3

    cmp-long p4, p1, v1

    if-gez p4, :cond_43

    iput-wide v3, p0, Ll/֡ᩳۖ;->ۗ:J

    .line 65
    :cond_43
    invoke-virtual {p3, p0}, Ll/᩵ۡ᩺;->֫(Ll/֡ᩳۖ;)V
    :try_end_46
    .catchall {:try_start_21 .. :try_end_46} :catchall_4a

    .line 16
    :try_start_46
    monitor-exit p3
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_4d

    .line 473
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_4a
    move-exception p1

    .line 16
    :try_start_4b
    monitor-exit p3

    throw p1
    :try_end_4d
    .catchall {:try_start_4b .. :try_end_4d} :catchall_4d

    :catchall_4d
    move-exception p1

    .line 473
    monitor-exit p0

    throw p1
.end method

.method public final ֫()Ll/᩵ۡ᩺;
    .registers 3

    .line 415
    iget-object v0, p0, Ll/֡ᩳۖ;->_heap:Ljava/lang/Object;

    instance-of v1, v0, Ll/᩵ۡ᩺;

    if-eqz v1, :cond_9

    check-cast v0, Ll/᩵ۡ᩺;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    .line 421
    iput p1, p0, Ll/֡ᩳۖ;->᩹:I

    return-void
.end method

.method public final ֫(Ll/᩵ۡ᩺;)V
    .registers 4

    .line 417
    iget-object v0, p0, Ll/֡ᩳۖ;->_heap:Ljava/lang/Object;

    invoke-static {}, Ll/ۖᩳۖ;->֨()Ll/ᩳ֨᩺;

    move-result-object v1

    if-eq v0, v1, :cond_b

    .line 418
    iput-object p1, p0, Ll/֡ᩳۖ;->_heap:Ljava/lang/Object;

    return-void

    .line 417
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ()I
    .registers 2

    .line 421
    iget v0, p0, Ll/֡ᩳۖ;->᩹:I

    return v0
.end method

.method public final ۟()V
    .registers 4

    move-object v0, p0

    .line 16
    monitor-enter v0

    .line 477
    :try_start_2
    iget-object v1, p0, Ll/֡ᩳۖ;->_heap:Ljava/lang/Object;

    .line 478
    invoke-static {}, Ll/ۖᩳۖ;->֨()Ll/ᩳ֨᩺;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_23

    if-ne v1, v2, :cond_c

    monitor-exit v0

    return-void

    .line 479
    :cond_c
    :try_start_c
    instance-of v2, v1, Ll/ܰᩳۖ;

    if-eqz v2, :cond_13

    check-cast v1, Ll/ܰᩳۖ;

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_19

    invoke-virtual {v1, p0}, Ll/᩵ۡ᩺;->֨(Ll/֡ᩳۖ;)V

    .line 480
    :cond_19
    invoke-static {}, Ll/ۖᩳۖ;->֨()Ll/ᩳ֨᩺;

    move-result-object v1

    iput-object v1, p0, Ll/֡ᩳۖ;->_heap:Ljava/lang/Object;

    .line 481
    sget-object v1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_21
    .catchall {:try_start_c .. :try_end_21} :catchall_23

    .line 16
    monitor-exit v0

    return-void

    :catchall_23
    move-exception v1

    monitor-exit v0

    throw v1
.end method
