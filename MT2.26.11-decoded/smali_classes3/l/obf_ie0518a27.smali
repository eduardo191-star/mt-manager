.class public final Ll/۠᩺֫;
.super Ljava/lang/Object;
.source "08QK"


# instance fields
.field public ֨:J

.field public ֫:J

.field public ۟:J

.field public final ۡ:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(J)V
    .registers 4

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ll/۠᩺֫;->ۡ:Ljava/lang/ThreadLocal;

    .line 87
    invoke-virtual {p0, p1, p2}, Ll/۠᩺֫;->۟(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨()J
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 161
    :try_start_2
    iget-wide v1, p0, Ll/۠᩺֫;->֨:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_11

    .line 162
    iget-wide v3, p0, Ll/۠᩺֫;->۟:J

    add-long/2addr v1, v3

    goto :goto_15

    .line 163
    :cond_11
    invoke-virtual {p0}, Ll/۠᩺֫;->֫()J

    move-result-wide v1
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_17

    .line 161
    :goto_15
    monitor-exit v0

    return-wide v1

    :catchall_17
    move-exception v1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v1
.end method

.method public final declared-synchronized ֨(J)J
    .registers 14

    move-object v0, p0

    .line 1
    monitor-enter v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v1

    if-nez v3, :cond_d

    .line 198
    monitor-exit v0

    return-wide v1

    .line 200
    :cond_d
    :try_start_d
    iget-wide v4, p0, Ll/۠᩺֫;->֨:J

    cmp-long v3, v4, v1

    if-eqz v3, :cond_49

    .line 298
    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    .line 1955
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0x15f90

    const-wide/32 v8, 0xf4240

    invoke-static/range {v4 .. v10}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    const-wide v3, 0x100000000L

    add-long/2addr v3, v1

    const-wide v5, 0x200000000L

    .line 204
    div-long/2addr v3, v5

    const-wide/16 v7, 0x1

    sub-long v7, v3, v7

    mul-long v7, v7, v5

    add-long/2addr v7, p1

    mul-long v3, v3, v5

    add-long/2addr p1, v3

    sub-long v3, v7, v1

    .line 208
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v5, v3, v1

    if-gez v5, :cond_49

    move-wide v1, v7

    goto :goto_4a

    :cond_49
    move-wide v1, p1

    .line 274
    :goto_4a
    sget-object p1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    .line 1955
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v3, 0xf4240

    const-wide/32 v5, 0x15f90

    invoke-static/range {v1 .. v7}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    .line 212
    invoke-virtual {p0, p1, p2}, Ll/۠᩺֫;->֫(J)J

    move-result-wide p1
    :try_end_5c
    .catchall {:try_start_d .. :try_end_5c} :catchall_5e

    monitor-exit v0

    return-wide p1

    :catchall_5e
    move-exception p1

    :try_start_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    throw p1
.end method

.method public final declared-synchronized ֫()J
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 151
    :try_start_2
    iget-wide v1, p0, Ll/۠᩺֫;->֫:J
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_1d

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v5, v1, v3

    if-eqz v5, :cond_16

    const-wide v3, 0x7ffffffffffffffeL

    cmp-long v5, v1, v3

    if-nez v5, :cond_1b

    :cond_16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1b
    monitor-exit v0

    return-wide v1

    :catchall_1d
    move-exception v1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public final declared-synchronized ֫(J)J
    .registers 9

    move-object v0, p0

    .line 1
    monitor-enter v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v1

    if-nez v3, :cond_d

    .line 247
    monitor-exit v0

    return-wide v1

    .line 249
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Ll/۠᩺֫;->۟()Z

    move-result v1

    if-nez v1, :cond_33

    .line 251
    iget-wide v1, p0, Ll/۠᩺֫;->֫:J

    const-wide v3, 0x7ffffffffffffffeL

    cmp-long v5, v1, v3

    if-nez v5, :cond_2d

    .line 252
    iget-object v1, p0, Ll/۠᩺֫;->ۡ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2d
    sub-long/2addr v1, p1

    .line 254
    iput-wide v1, p0, Ll/۠᩺֫;->۟:J

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 258
    :cond_33
    iput-wide p1, p0, Ll/۠᩺֫;->֨:J

    .line 259
    iget-wide v1, p0, Ll/۠᩺֫;->۟:J
    :try_end_37
    .catchall {:try_start_d .. :try_end_37} :catchall_3a

    add-long/2addr p1, v1

    monitor-exit v0

    return-wide p1

    :catchall_3a
    move-exception p1

    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p1
.end method

.method public final declared-synchronized ֫(JZ)V
    .registers 10

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 118
    :try_start_2
    iget-wide v1, p0, Ll/۠᩺֫;->֫:J

    const-wide v3, 0x7ffffffffffffffeL

    cmp-long v5, v1, v3

    if-nez v5, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    .line 119
    invoke-virtual {p0}, Ll/۠᩺֫;->۟()Z

    move-result v1
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_33

    if-eqz v1, :cond_1b

    .line 120
    monitor-exit v0

    return-void

    :cond_1b
    if-eqz p3, :cond_27

    .line 122
    :try_start_1d
    iget-object p3, p0, Ll/۠᩺֫;->ۡ:Ljava/lang/ThreadLocal;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_31

    .line 127
    :cond_27
    :goto_27
    invoke-virtual {p0}, Ll/۠᩺֫;->۟()Z

    move-result p1

    if-nez p1, :cond_31

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_30
    .catchall {:try_start_1d .. :try_end_30} :catchall_33

    goto :goto_27

    .line 144
    :cond_31
    :goto_31
    monitor-exit v0

    return-void

    :catchall_33
    move-exception p1

    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p1
.end method

.method public final declared-synchronized ۟(J)V
    .registers 9

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 182
    :try_start_2
    iput-wide p1, p0, Ll/۠᩺֫;->֫:J

    const-wide v1, 0x7fffffffffffffffL

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, p1, v1

    if-nez v5, :cond_15

    const-wide/16 p1, 0x0

    goto :goto_16

    :cond_15
    move-wide p1, v3

    .line 183
    :goto_16
    iput-wide p1, p0, Ll/۠᩺֫;->۟:J

    .line 184
    iput-wide v3, p0, Ll/۠᩺֫;->֨:J
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_1c

    .line 185
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public final declared-synchronized ۟()Z
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 264
    :try_start_2
    iget-wide v1, p0, Ll/۠᩺֫;->۟:J
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_12

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    monitor-exit v0

    return v1

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public final declared-synchronized ۡ()J
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 171
    :try_start_2
    iget-wide v1, p0, Ll/۠᩺֫;->۟:J
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-wide v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public final declared-synchronized ۡ(J)J
    .registers 14

    move-object v0, p0

    .line 1
    monitor-enter v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v1

    if-nez v3, :cond_d

    .line 226
    monitor-exit v0

    return-wide v1

    .line 228
    :cond_d
    :try_start_d
    iget-wide v4, p0, Ll/۠᩺֫;->֨:J

    cmp-long v3, v4, v1

    if-eqz v3, :cond_3a

    .line 298
    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    .line 1955
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0x15f90

    const-wide/32 v8, 0xf4240

    invoke-static/range {v4 .. v10}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    const-wide v3, 0x200000000L

    .line 231
    div-long v5, v1, v3
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_4f

    .line 232
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    mul-long v7, v5, v3

    add-long/2addr v7, p1

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    mul-long v5, v5, v3

    add-long/2addr p1, v5

    cmp-long v3, v7, v1

    if-ltz v3, :cond_3a

    move-wide v1, v7

    goto :goto_3b

    :cond_3a
    move-wide v1, p1

    .line 274
    :goto_3b
    :try_start_3b
    sget-object p1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    .line 1955
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v3, 0xf4240

    const-wide/32 v5, 0x15f90

    invoke-static/range {v1 .. v7}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    .line 236
    invoke-virtual {p0, p1, p2}, Ll/۠᩺֫;->֫(J)J

    move-result-wide p1
    :try_end_4d
    .catchall {:try_start_3b .. :try_end_4d} :catchall_4f

    monitor-exit v0

    return-wide p1

    :catchall_4f
    move-exception p1

    :try_start_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4f

    throw p1
.end method
