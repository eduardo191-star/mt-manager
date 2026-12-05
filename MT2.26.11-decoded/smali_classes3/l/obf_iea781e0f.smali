.class public Ll/ۛۜ᩺;
.super Ljava/lang/Object;
.source "EAH2"

# interfaces
.implements Ll/֡ۜ᩺;


# instance fields
.field public volatile ۗ:Ll/᩶ۡ᩸;

.field public final ۧ:Ll/᩹ۡ᩸;

.field public ܽ:Ll/ܰۜ᩺;

.field public volatile ᩴ:Ll/᩶ۡ᩸;

.field public final ᩶:Ljava/lang/Object;

.field public volatile ᩹:Ll/ۨۛ᩺;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    sget-object v0, Ll/ܰۜ᩺;->ۧ:Ll/ܰۜ᩺;

    iput-object v0, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;

    .line 44
    invoke-static {}, Ll/᩹ۡ᩸;->systemUTC()Ll/᩹ۡ᩸;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۜ᩺;->ۧ:Ll/᩹ۡ᩸;

    .line 280
    invoke-virtual {v0}, Ll/᩹ۡ᩸;->instant()Ll/᩶ۡ᩸;

    move-result-object v0

    .line 47
    iput-object v0, p0, Ll/ۛۜ᩺;->ۗ:Ll/᩶ۡ᩸;

    .line 49
    iput-object v0, p0, Ll/ۛۜ᩺;->ᩴ:Ll/᩶ۡ᩸;

    .line 51
    sget-object v0, Ll/ۨۛ᩺;->֫:Ll/ۨۛ᩺;

    iput-object v0, p0, Ll/ۛۜ᩺;->᩹:Ll/ۨۛ᩺;

    .line 62
    iput-object p1, p0, Ll/ۛۜ᩺;->᩶:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    .line 40
    check-cast p1, Ll/֡ۜ᩺;

    .line 197
    iget-object v0, p0, Ll/ۛۜ᩺;->ᩴ:Ll/᩶ۡ᩸;

    .line 93
    invoke-interface {p1}, Ll/֡ۜ᩺;->ۛ֫()Ll/᩶ۡ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩶ۡ᩸;->compareTo(Ll/᩶ۡ᩸;)I

    move-result v0

    if-nez v0, :cond_17

    .line 99
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr v0, p1

    :cond_17
    return v0
.end method

.method public final declared-synchronized getState()Ll/ܰۜ᩺;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 247
    :try_start_2
    iget-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-object v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public final declared-synchronized invalidate()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 255
    :try_start_2
    sget-object v1, Ll/ܰۜ᩺;->ۘ:Ll/ܰۜ᩺;

    iput-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    .line 256
    monitor-exit v0

    return-void

    :catchall_8
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Object: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Ll/ۛۜ᩺;->᩶:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", State: "

    .line 330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p0

    .line 331
    monitor-enter v0

    .line 332
    :try_start_17
    iget-object v2, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_26

    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_26
    move-exception v1

    .line 333
    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v1
.end method

.method public final declared-synchronized ֡֨()Z
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 318
    :try_start_2
    iget-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;

    sget-object v2, Ll/ܰۜ᩺;->ۧ:Ll/ܰۜ᩺;

    if-ne v1, v2, :cond_f

    .line 319
    sget-object v1, Ll/ܰۜ᩺;->᩶:Ll/ܰۜ᩺;

    iput-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_12

    .line 320
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    .line 322
    :cond_f
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public final declared-synchronized ֫(Ljava/util/Deque;)Z
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 127
    :try_start_2
    iget-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;

    sget-object v2, Ll/ܰۜ᩺;->᩶:Ll/ܰۜ᩺;

    if-ne v1, v2, :cond_f

    .line 128
    sget-object p1, Ll/ܰۜ᩺;->ۧ:Ll/ܰۜ᩺;

    iput-object p1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_1d

    .line 129
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    .line 131
    :cond_f
    :try_start_f
    sget-object v2, Ll/ܰۜ᩺;->ܽ:Ll/ܰۜ᩺;

    if-ne v1, v2, :cond_1a

    .line 132
    sget-object v1, Ll/ܰۜ᩺;->ۧ:Ll/ܰۜ᩺;

    iput-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;

    .line 133
    invoke-interface {p1, p0}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_1d

    .line 138
    :cond_1a
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final ۗ֨()Ll/ᩴۡ᩸;
    .registers 4

    .line 197
    iget-object v0, p0, Ll/ۛۜ᩺;->ᩴ:Ll/᩶ۡ᩸;

    .line 187
    iget-object v1, p0, Ll/ۛۜ᩺;->ۗ:Ll/᩶ۡ᩸;

    .line 91
    invoke-virtual {v0, v1}, Ll/᩶ۡ᩸;->isAfter(Ll/᩶ۡ᩸;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 92
    invoke-static {v1, v0}, Ll/ᩴۡ᩸;->between(Ll/۠᩵᩸;Ll/۠᩵᩸;)Ll/ᩴۡ᩸;

    move-result-object v0

    return-object v0

    .line 93
    :cond_f
    invoke-static {}, Ll/᩶ۡ᩸;->now()Ll/᩶ۡ᩸;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ᩴۡ᩸;->between(Ll/۠᩵᩸;Ll/۠᩵᩸;)Ll/ᩴۡ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ۛ֫()Ll/᩶ۡ᩸;
    .registers 2

    .line 197
    iget-object v0, p0, Ll/ۛۜ᩺;->ᩴ:Ll/᩶ۡ᩸;

    return-object v0
.end method

.method public final declared-synchronized ۟֫()Z
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 72
    :try_start_2
    iget-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;

    sget-object v2, Ll/ܰۜ᩺;->ۧ:Ll/ܰۜ᩺;

    if-ne v1, v2, :cond_17

    .line 73
    sget-object v1, Ll/ܰۜ᩺;->ᩴ:Ll/ܰۜ᩺;

    iput-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;

    .line 280
    iget-object v1, p0, Ll/ۛۜ᩺;->ۧ:Ll/᩹ۡ᩸;

    invoke-virtual {v1}, Ll/᩹ۡ᩸;->instant()Ll/᩶ۡ᩸;

    move-result-object v1

    .line 74
    iput-object v1, p0, Ll/ۛۜ᩺;->ۗ:Ll/᩶ۡ᩸;
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_22

    .line 80
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    .line 82
    :cond_17
    :try_start_17
    sget-object v2, Ll/ܰۜ᩺;->᩶:Ll/ܰۜ᩺;

    if-ne v1, v2, :cond_1f

    .line 84
    sget-object v1, Ll/ܰۜ᩺;->ܽ:Ll/ܰۜ᩺;

    iput-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_22

    .line 88
    :cond_1f
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_22
    move-exception v1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw v1
.end method

.method public final declared-synchronized ۧ֫()Z
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 114
    :try_start_2
    iget-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;

    sget-object v2, Ll/ܰۜ᩺;->ᩴ:Ll/ܰۜ᩺;

    if-eq v1, v2, :cond_10

    sget-object v2, Ll/ܰۜ᩺;->۠:Ll/ܰۜ᩺;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_24

    if-ne v1, v2, :cond_d

    goto :goto_10

    .line 121
    :cond_d
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    .line 115
    :cond_10
    :goto_10
    :try_start_10
    sget-object v1, Ll/ܰۜ᩺;->ۧ:Ll/ܰۜ᩺;

    iput-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;

    .line 280
    iget-object v1, p0, Ll/ۛۜ᩺;->ۧ:Ll/᩹ۡ᩸;

    invoke-virtual {v1}, Ll/᩹ۡ᩸;->instant()Ll/᩶ۡ᩸;

    move-result-object v1

    .line 116
    iput-object v1, p0, Ll/ۛۜ᩺;->ᩴ:Ll/᩶ۡ᩸;

    .line 117
    iget-object v1, p0, Ll/ۛۜ᩺;->᩹:Ll/ۨۛ᩺;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_21
    .catchall {:try_start_10 .. :try_end_21} :catchall_24

    .line 118
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_24
    move-exception v1

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v1
.end method

.method public final declared-synchronized ۫֫()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 271
    :try_start_2
    sget-object v1, Ll/ܰۜ᩺;->۠:Ll/ܰۜ᩺;

    iput-object v1, p0, Ll/ۛۜ᩺;->ܽ:Ll/ܰۜ᩺;
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    .line 272
    monitor-exit v0

    return-void

    :catchall_8
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v1
.end method

.method public final ᩶֨()Ljava/lang/Object;
    .registers 2

    .line 238
    iget-object v0, p0, Ll/ۛۜ᩺;->᩶:Ljava/lang/Object;

    return-object v0
.end method

.method public final ᩻֨()Ll/ᩴۡ᩸;
    .registers 3

    .line 171
    iget-object v0, p0, Ll/ۛۜ᩺;->ᩴ:Ll/᩶ۡ᩸;

    .line 280
    iget-object v1, p0, Ll/ۛۜ᩺;->ۧ:Ll/᩹ۡ᩸;

    invoke-virtual {v1}, Ll/᩹ۡ᩸;->instant()Ll/᩶ۡ᩸;

    move-result-object v1

    .line 171
    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->between(Ll/۠᩵᩸;Ll/۠᩵᩸;)Ll/ᩴۡ᩸;

    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ll/ᩴۡ᩸;->isNegative()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v0, Ll/ᩴۡ᩸;->ZERO:Ll/ᩴۡ᩸;

    :cond_14
    return-object v0
.end method
