.class public final Ll/᩶ۖ֫;
.super Ljava/lang/Object;
.source "K5JX"


# instance fields
.field public ֨:Z

.field public final ֫:Ll/᩹ۖ֫;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 40
    sget-object v0, Ll/᩹ۖ֫;->֫:Ll/᩶᩺֫;

    invoke-direct {p0, v0}, Ll/᩶ۖ֫;-><init>(Ll/᩹ۖ֫;)V

    return-void
.end method

.method public constructor <init>(Ll/᩹ۖ֫;)V
    .registers 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Ll/᩶ۖ֫;->֫:Ll/᩹ۖ֫;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    .line 126
    :goto_3
    :try_start_3
    iget-boolean v2, p0, Ll/᩶ۖ֫;->֨:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_1d

    if-nez v2, :cond_12

    .line 128
    :try_start_7
    iget-object v2, p0, Ll/᩶ۖ֫;->֫:Ll/᩹ۖ֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_f} :catch_10
    .catchall {:try_start_7 .. :try_end_f} :catchall_1d

    goto :goto_3

    :catch_10
    const/4 v1, 0x1

    goto :goto_3

    :cond_12
    if-eqz v1, :cond_1b

    .line 136
    :try_start_14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_1d

    .line 138
    :cond_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception v1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public final declared-synchronized ֫()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 84
    :goto_2
    :try_start_2
    iget-boolean v1, p0, Ll/᩶ۖ֫;->֨:Z

    if-nez v1, :cond_f

    .line 85
    iget-object v1, p0, Ll/᩶ۖ֫;->֫:Ll/᩹ۖ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_11

    goto :goto_2

    .line 88
    :cond_f
    monitor-exit v0

    return-void

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final declared-synchronized ֫(J)Z
    .registers 8

    move-object v0, p0

    monitor-enter v0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_c

    .line 153
    :try_start_8
    iget-boolean p1, p0, Ll/᩶ۖ֫;->֨:Z
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_45

    monitor-exit v0

    return p1

    .line 155
    :cond_c
    :try_start_c
    iget-object v1, p0, Ll/᩶ۖ֫;->֫:Ll/᩹ۖ֫;

    invoke-interface {v1}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide v1

    add-long/2addr p1, v1

    cmp-long v3, p1, v1

    if-gez v3, :cond_1b

    .line 159
    invoke-virtual {p0}, Ll/᩶ۖ֫;->֨()V

    goto :goto_41

    :cond_1b
    const/4 v3, 0x0

    .line 162
    :goto_1c
    iget-boolean v4, p0, Ll/᩶ۖ֫;->֨:Z
    :try_end_1e
    .catchall {:try_start_c .. :try_end_1e} :catchall_45

    if-nez v4, :cond_38

    cmp-long v4, v1, p1

    if-gez v4, :cond_38

    .line 164
    :try_start_24
    iget-object v4, p0, Ll/᩶ۖ֫;->֫:Ll/᩹ۖ֫;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v1, p1, v1

    .line 165
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_2e} :catch_2f
    .catchall {:try_start_24 .. :try_end_2e} :catchall_45

    goto :goto_31

    :catch_2f
    const/4 v1, 0x1

    const/4 v3, 0x1

    .line 169
    :goto_31
    :try_start_31
    iget-object v1, p0, Ll/᩶ۖ֫;->֫:Ll/᩹ۖ֫;

    invoke-interface {v1}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide v1

    goto :goto_1c

    :cond_38
    if-eqz v3, :cond_41

    .line 173
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 176
    :cond_41
    :goto_41
    iget-boolean p1, p0, Ll/᩶ۖ֫;->֨:Z
    :try_end_43
    .catchall {:try_start_31 .. :try_end_43} :catchall_45

    monitor-exit v0

    return p1

    :catchall_45
    move-exception p1

    :try_start_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw p1
.end method

.method public final declared-synchronized ۙ()Z
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 59
    :try_start_2
    iget-boolean v1, p0, Ll/᩶ۖ֫;->֨:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_11

    if-eqz v1, :cond_9

    .line 60
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_9
    const/4 v1, 0x1

    .line 62
    :try_start_a
    iput-boolean v1, p0, Ll/᩶ۖ֫;->֨:Z

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_11

    .line 64
    monitor-exit v0

    return v1

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final declared-synchronized ۟()Z
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 181
    :try_start_2
    iget-boolean v1, p0, Ll/᩶ۖ֫;->֨:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public final declared-synchronized ۡ()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x0

    .line 74
    :try_start_3
    iput-boolean v1, p0, Ll/᩶ۖ֫;->֨:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 75
    monitor-exit v0

    return-void

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method
