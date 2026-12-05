.class public final Ll/ۢܽܶ;
.super Ljava/lang/Object;
.source "47G4"


# instance fields
.field public ֨:Ll/ܿܽܶ;

.field public ֫:J

.field public ۙ:J

.field public ۟:J

.field public ۡ:Ljava/lang/Throwable;

.field public ۫:J

.field public ܶ:Z

.field public volatile ܿ:Ll/۬ܽܶ;

.field public final ᩵:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v0, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    iput-object v0, p0, Ll/ۢܽܶ;->ܿ:Ll/۬ܽܶ;

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۢܽܶ;->᩵:Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ljava/lang/Throwable;)V
    .registers 3

    .line 165
    instance-of v0, p0, Ljava/io/IOException;

    if-nez v0, :cond_20

    .line 168
    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1a

    .line 171
    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_12

    .line 172
    check-cast p0, Ljava/lang/Error;

    invoke-static {p0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p0

    .line 174
    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SMB protocol probing failed"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 169
    :cond_1a
    check-cast p0, Ljava/lang/RuntimeException;

    invoke-static {p0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p0

    .line 166
    :cond_20
    check-cast p0, Ljava/io/IOException;

    invoke-static {p0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public final ֨()V
    .registers 6

    .line 27
    iget-object v0, p0, Ll/ۢܽܶ;->᩵:Ljava/lang/Object;

    monitor-enter v0

    .line 28
    :try_start_3
    sget-object v1, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    iput-object v1, p0, Ll/ۢܽܶ;->ܿ:Ll/۬ܽܶ;

    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Ll/ۢܽܶ;->֨:Ll/ܿܽܶ;

    .line 30
    iput-object v1, p0, Ll/ۢܽܶ;->ۡ:Ljava/lang/Throwable;

    .line 31
    iget-wide v1, p0, Ll/ۢܽܶ;->ۙ:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/ۢܽܶ;->ۙ:J

    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Ll/ۢܽܶ;->ܶ:Z

    const-wide/16 v1, 0x0

    .line 34
    iput-wide v1, p0, Ll/ۢܽܶ;->۫:J

    .line 35
    iget-object v1, p0, Ll/ۢܽܶ;->᩵:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 36
    monitor-exit v0

    return-void

    :catchall_21
    move-exception v1

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_21

    throw v1
.end method

.method public final ֫(Ll/ۚܽܶ;Ll/ۜܽܶ;)Ll/ۨܽܶ;
    .registers 15

    .line 51
    :cond_0
    iget-object v0, p2, Ll/ۜܽܶ;->֫:Ll/ۧܽܶ;

    iget-object v1, p2, Ll/ۜܽܶ;->֨:Ll/ᩴܽܶ;

    invoke-static {v0, v1}, Ll/ۧܽܶ;->֫(Ll/ۧܽܶ;Ll/ᩴܽܶ;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    .line 193
    new-instance p1, Ll/ۨܽܶ;

    sget-object p2, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    invoke-direct {p1, p2, v1}, Ll/ۨܽܶ;-><init>(Ll/۬ܽܶ;Z)V

    return-object p1

    .line 54
    :cond_13
    iget-object v0, p0, Ll/ۢܽܶ;->ܿ:Ll/۬ܽܶ;

    .line 55
    sget-object v2, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_20

    .line 189
    new-instance p1, Ll/ۨܽܶ;

    invoke-direct {p1, v0, v3}, Ll/ۨܽܶ;-><init>(Ll/۬ܽܶ;Z)V

    return-object p1

    .line 61
    :cond_20
    iget-object v0, p0, Ll/ۢܽܶ;->᩵:Ljava/lang/Object;

    monitor-enter v0

    .line 62
    :try_start_23
    iget-object v4, p2, Ll/ۜܽܶ;->֫:Ll/ۧܽܶ;

    iget-object v5, p2, Ll/ۜܽܶ;->֨:Ll/ᩴܽܶ;

    invoke-static {v4, v5}, Ll/ۧܽܶ;->֫(Ll/ۧܽܶ;Ll/ᩴܽܶ;)Z

    move-result v4

    if-nez v4, :cond_34

    .line 193
    new-instance p1, Ll/ۨܽܶ;

    invoke-direct {p1, v2, v1}, Ll/ۨܽܶ;-><init>(Ll/۬ܽܶ;Z)V

    .line 63
    monitor-exit v0

    return-object p1

    .line 65
    :cond_34
    iget-object v4, p0, Ll/ۢܽܶ;->ܿ:Ll/۬ܽܶ;

    if-eq v4, v2, :cond_3f

    .line 189
    new-instance p1, Ll/ۨܽܶ;

    invoke-direct {p1, v4, v3}, Ll/ۨܽܶ;-><init>(Ll/۬ܽܶ;Z)V

    .line 67
    monitor-exit v0

    return-object p1

    .line 69
    :cond_3f
    iget-boolean v2, p0, Ll/ۢܽܶ;->ܶ:Z

    const/4 v4, 0x0

    if-nez v2, :cond_c7

    .line 70
    iput-boolean v1, p0, Ll/ۢܽܶ;->ܶ:Z

    .line 71
    iget-wide v5, p0, Ll/ۢܽܶ;->ۙ:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, p0, Ll/ۢܽܶ;->ۙ:J

    .line 72
    iput-wide v5, p0, Ll/ۢܽܶ;->۫:J

    .line 98
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_23 .. :try_end_50} :catchall_14e

    .line 108
    :try_start_50
    invoke-virtual {p1}, Ll/ۚܽܶ;->֫()Ll/ܿܽܶ;

    move-result-object v0
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_57

    move-object v2, v0

    move-object v7, v4

    goto :goto_5a

    :catchall_57
    move-exception v0

    move-object v7, v0

    move-object v2, v4

    .line 113
    :goto_5a
    iget-object v0, p0, Ll/ۢܽܶ;->᩵:Ljava/lang/Object;

    monitor-enter v0

    .line 114
    :try_start_5d
    iget-wide v8, p0, Ll/ۢܽܶ;->ۙ:J

    cmp-long v10, v8, v5

    if-eqz v10, :cond_65

    const/4 v8, 0x1

    goto :goto_66

    :cond_65
    const/4 v8, 0x0

    :goto_66
    if-nez v8, :cond_82

    .line 116
    iput-object v2, p0, Ll/ۢܽܶ;->֨:Ll/ܿܽܶ;

    .line 117
    iput-wide v5, p0, Ll/ۢܽܶ;->֫:J

    .line 118
    iput-object v7, p0, Ll/ۢܽܶ;->ۡ:Ljava/lang/Throwable;

    .line 119
    iput-wide v5, p0, Ll/ۢܽܶ;->۟:J

    if-nez v7, :cond_82

    if-eqz v2, :cond_82

    .line 120
    invoke-virtual {v2}, Ll/ܿܽܶ;->ۡ()Ll/۬ܽܶ;

    move-result-object v9

    sget-object v10, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    if-eq v9, v10, :cond_82

    .line 121
    invoke-virtual {v2}, Ll/ܿܽܶ;->ۡ()Ll/۬ܽܶ;

    move-result-object v9

    iput-object v9, p0, Ll/ۢܽܶ;->ܿ:Ll/۬ܽܶ;

    .line 125
    :cond_82
    iget-wide v9, p0, Ll/ۢܽܶ;->۫:J

    cmp-long v11, v9, v5

    if-nez v11, :cond_8e

    .line 126
    iput-boolean v3, p0, Ll/ۢܽܶ;->ܶ:Z

    const-wide/16 v5, 0x0

    .line 127
    iput-wide v5, p0, Ll/ۢܽܶ;->۫:J

    .line 129
    :cond_8e
    iget-object v5, p0, Ll/ۢܽܶ;->᩵:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 130
    monitor-exit v0
    :try_end_94
    .catchall {:try_start_5d .. :try_end_94} :catchall_c4

    if-eqz v8, :cond_9e

    .line 193
    new-instance p1, Ll/ۨܽܶ;

    sget-object p2, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    invoke-direct {p1, p2, v1}, Ll/ۨܽܶ;-><init>(Ll/۬ܽܶ;Z)V

    return-object p1

    :cond_9e
    if-nez v7, :cond_c0

    .line 138
    invoke-virtual {v2}, Ll/ܿܽܶ;->֫()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b8

    .line 141
    invoke-virtual {v2}, Ll/ܿܽܶ;->ۡ()Ll/۬ܽܶ;

    move-result-object v0

    sget-object v1, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    if-eq v0, v1, :cond_0

    .line 142
    invoke-virtual {v2}, Ll/ܿܽܶ;->ۡ()Ll/۬ܽܶ;

    move-result-object p1

    .line 189
    new-instance p2, Ll/ۨܽܶ;

    invoke-direct {p2, p1, v3}, Ll/ۨܽܶ;-><init>(Ll/۬ܽܶ;Z)V

    return-object p2

    .line 139
    :cond_b8
    invoke-virtual {v2}, Ll/ܿܽܶ;->֫()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ll/ۢܽܶ;->֫(Ljava/lang/Throwable;)V

    throw v4

    .line 136
    :cond_c0
    invoke-static {v7}, Ll/ۢܽܶ;->֫(Ljava/lang/Throwable;)V

    throw v4

    :catchall_c4
    move-exception p1

    .line 130
    :try_start_c5
    monitor-exit v0
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_c4

    throw p1

    .line 75
    :cond_c7
    :try_start_c7
    iget-wide v5, p0, Ll/ۢܽܶ;->۫:J

    .line 151
    :goto_c9
    iget-boolean p1, p0, Ll/ۢܽܶ;->ܶ:Z

    if-eqz p1, :cond_e9

    iget-wide v7, p0, Ll/ۢܽܶ;->۫:J
    :try_end_cf
    .catchall {:try_start_c7 .. :try_end_cf} :catchall_14e

    cmp-long p1, v7, v5

    if-nez p1, :cond_e9

    .line 153
    :try_start_d3
    iget-object p1, p0, Ll/ۢܽܶ;->᩵:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_d8
    .catch Ljava/lang/InterruptedException; {:try_start_d3 .. :try_end_d8} :catch_d9
    .catchall {:try_start_d3 .. :try_end_d8} :catchall_14e

    goto :goto_c9

    :catch_d9
    move-exception p1

    .line 155
    :try_start_da
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 156
    new-instance p2, Ljava/io/IOException;

    const-string v1, "Interrupted while waiting for SMB protocol probing"

    invoke-direct {p2, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 77
    :cond_e9
    iget-object p1, p2, Ll/ۜܽܶ;->֫:Ll/ۧܽܶ;

    iget-object p2, p2, Ll/ۜܽܶ;->֨:Ll/ᩴܽܶ;

    invoke-static {p1, p2}, Ll/ۧܽܶ;->֫(Ll/ۧܽܶ;Ll/ᩴܽܶ;)Z

    move-result p1

    if-nez p1, :cond_fc

    .line 193
    new-instance p1, Ll/ۨܽܶ;

    sget-object p2, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    invoke-direct {p1, p2, v1}, Ll/ۨܽܶ;-><init>(Ll/۬ܽܶ;Z)V

    .line 78
    monitor-exit v0

    return-object p1

    .line 80
    :cond_fc
    iget-object p1, p0, Ll/ۢܽܶ;->ܿ:Ll/۬ܽܶ;

    .line 81
    sget-object p2, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    if-eq p1, p2, :cond_109

    .line 189
    new-instance p2, Ll/ۨܽܶ;

    invoke-direct {p2, p1, v3}, Ll/ۨܽܶ;-><init>(Ll/۬ܽܶ;Z)V

    .line 82
    monitor-exit v0

    return-object p2

    .line 84
    :cond_109
    iget-object p1, p0, Ll/ۢܽܶ;->֨:Ll/ܿܽܶ;

    if-eqz p1, :cond_138

    iget-wide v7, p0, Ll/ۢܽܶ;->֫:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_138

    .line 85
    invoke-virtual {p1}, Ll/ܿܽܶ;->֫()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_12e

    .line 88
    iget-object p1, p0, Ll/ۢܽܶ;->֨:Ll/ܿܽܶ;

    invoke-virtual {p1}, Ll/ܿܽܶ;->ۡ()Ll/۬ܽܶ;

    move-result-object p1

    if-eq p1, p2, :cond_138

    .line 89
    iget-object p1, p0, Ll/ۢܽܶ;->֨:Ll/ܿܽܶ;

    invoke-virtual {p1}, Ll/ܿܽܶ;->ۡ()Ll/۬ܽܶ;

    move-result-object p1

    .line 189
    new-instance p2, Ll/ۨܽܶ;

    invoke-direct {p2, p1, v3}, Ll/ۨܽܶ;-><init>(Ll/۬ܽܶ;Z)V

    .line 89
    monitor-exit v0

    return-object p2

    .line 86
    :cond_12e
    iget-object p1, p0, Ll/ۢܽܶ;->֨:Ll/ܿܽܶ;

    invoke-virtual {p1}, Ll/ܿܽܶ;->֫()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ll/ۢܽܶ;->֫(Ljava/lang/Throwable;)V

    throw v4

    .line 92
    :cond_138
    iget-object p1, p0, Ll/ۢܽܶ;->ۡ:Ljava/lang/Throwable;

    if-eqz p1, :cond_147

    iget-wide v2, p0, Ll/ۢܽܶ;->۟:J

    cmp-long v7, v2, v5

    if-eqz v7, :cond_143

    goto :goto_147

    .line 93
    :cond_143
    invoke-static {p1}, Ll/ۢܽܶ;->֫(Ljava/lang/Throwable;)V

    throw v4

    .line 193
    :cond_147
    :goto_147
    new-instance p1, Ll/ۨܽܶ;

    invoke-direct {p1, p2, v1}, Ll/ۨܽܶ;-><init>(Ll/۬ܽܶ;Z)V

    .line 96
    monitor-exit v0

    return-object p1

    :catchall_14e
    move-exception p1

    .line 98
    monitor-exit v0
    :try_end_150
    .catchall {:try_start_da .. :try_end_150} :catchall_14e

    throw p1
.end method

.method public final ֫()Ll/۬ܽܶ;
    .registers 2

    .line 20
    iget-object v0, p0, Ll/ۢܽܶ;->ܿ:Ll/۬ܽܶ;

    return-object v0
.end method
