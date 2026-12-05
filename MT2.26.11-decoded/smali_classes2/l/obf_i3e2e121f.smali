.class public final Ll/ۘ᩺֫;
.super Ljava/lang/Object;
.source "58QC"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۟:[Ljava/lang/Object;

.field public ۡ:[J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [J

    .line 38
    iput-object v1, p0, Ll/ۘ᩺֫;->ۡ:[J

    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    iput-object v0, p0, Ll/ۘ᩺֫;->۟:[Ljava/lang/Object;

    return-void
.end method

.method private ֫(JZ)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    .line 112
    :goto_6
    iget v3, p0, Ll/ۘ᩺֫;->֨:I

    if-lez v3, :cond_26

    .line 113
    iget-object v3, p0, Ll/ۘ᩺֫;->ۡ:[J

    iget v4, p0, Ll/ۘ᩺֫;->֫:I

    aget-wide v4, v3, v4

    sub-long v3, p1, v4

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_20

    if-nez p3, :cond_26

    neg-long v5, v3

    cmp-long v7, v5, v1

    if-ltz v7, :cond_20

    goto :goto_26

    .line 118
    :cond_20
    invoke-direct {p0}, Ll/ۘ᩺֫;->ۙ()Ljava/lang/Object;

    move-result-object v0

    move-wide v1, v3

    goto :goto_6

    :cond_26
    :goto_26
    return-object v0
.end method

.method private ۙ()Ljava/lang/Object;
    .registers 5

    .line 125
    iget v0, p0, Ll/ۘ᩺֫;->֨:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    .line 126
    iget-object v0, p0, Ll/ۘ᩺֫;->۟:[Ljava/lang/Object;

    iget v1, p0, Ll/ۘ᩺֫;->֫:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    .line 127
    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 128
    array-length v0, v0

    rem-int/2addr v1, v0

    iput v1, p0, Ll/ۘ᩺֫;->֫:I

    .line 129
    iget v0, p0, Ll/ۘ᩺֫;->֨:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۘ᩺֫;->֨:I

    return-object v2
.end method

.method private ۟()V
    .registers 7

    .line 143
    iget-object v0, p0, Ll/ۘ᩺֫;->۟:[Ljava/lang/Object;

    array-length v0, v0

    .line 144
    iget v1, p0, Ll/ۘ᩺֫;->֨:I

    if-ge v1, v0, :cond_8

    return-void

    :cond_8
    mul-int/lit8 v1, v0, 0x2

    .line 148
    new-array v2, v1, [J

    .line 174
    new-array v1, v1, [Ljava/lang/Object;

    .line 152
    iget v3, p0, Ll/ۘ᩺֫;->֫:I

    sub-int/2addr v0, v3

    .line 153
    iget-object v4, p0, Ll/ۘ᩺֫;->ۡ:[J

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    iget-object v3, p0, Ll/ۘ᩺֫;->۟:[Ljava/lang/Object;

    iget v4, p0, Ll/ۘ᩺֫;->֫:I

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    iget v3, p0, Ll/ۘ᩺֫;->֫:I

    if-lez v3, :cond_2e

    .line 157
    iget-object v4, p0, Ll/ۘ᩺֫;->ۡ:[J

    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    iget-object v3, p0, Ll/ۘ᩺֫;->۟:[Ljava/lang/Object;

    iget v4, p0, Ll/ۘ᩺֫;->֫:I

    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    :cond_2e
    iput-object v2, p0, Ll/ۘ᩺֫;->ۡ:[J

    .line 161
    iput-object v1, p0, Ll/ۘ᩺֫;->۟:[Ljava/lang/Object;

    .line 162
    iput v5, p0, Ll/ۘ᩺֫;->֫:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨()Ljava/lang/Object;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 68
    :try_start_2
    iget v1, p0, Ll/ۘ᩺֫;->֨:I

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_c

    :cond_8
    invoke-direct {p0}, Ll/ۘ᩺֫;->ۙ()Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    :goto_c
    monitor-exit v0

    return-object v1

    :catchall_e
    move-exception v1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method

.method public final declared-synchronized ֨(J)Ljava/lang/Object;
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x1

    .line 82
    :try_start_3
    invoke-direct {p0, p1, p2, v1}, Ll/ۘ᩺֫;->֫(JZ)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-object p1

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method

.method public final declared-synchronized ֫(J)Ljava/lang/Object;
    .registers 5

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    .line 95
    :try_start_3
    invoke-direct {p0, p1, p2, v1}, Ll/ۘ᩺֫;->֫(JZ)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-object p1

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method

.method public final declared-synchronized ֫()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x0

    .line 55
    :try_start_3
    iput v1, p0, Ll/ۘ᩺֫;->֫:I

    .line 56
    iput v1, p0, Ll/ۘ᩺֫;->֨:I

    .line 57
    iget-object v1, p0, Ll/ۘ᩺֫;->۟:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    .line 58
    monitor-exit v0

    return-void

    :catchall_f
    move-exception v1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v1
.end method

.method public final declared-synchronized ֫(JLjava/lang/Object;)V
    .registers 9

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 134
    :try_start_2
    iget v1, p0, Ll/ۘ᩺֫;->֨:I

    if-lez v1, :cond_1a

    .line 135
    iget v2, p0, Ll/ۘ᩺֫;->֫:I

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    iget-object v1, p0, Ll/ۘ᩺֫;->۟:[Ljava/lang/Object;

    array-length v1, v1

    rem-int/2addr v2, v1

    .line 136
    iget-object v1, p0, Ll/ۘ᩺֫;->ۡ:[J

    aget-wide v2, v1, v2

    cmp-long v1, p1, v2

    if-gtz v1, :cond_1a

    .line 137
    invoke-virtual {p0}, Ll/ۘ᩺֫;->֫()V

    .line 49
    :cond_1a
    invoke-direct {p0}, Ll/ۘ᩺֫;->۟()V

    .line 166
    iget v1, p0, Ll/ۘ᩺֫;->֫:I

    iget v2, p0, Ll/ۘ᩺֫;->֨:I

    add-int/2addr v1, v2

    iget-object v3, p0, Ll/ۘ᩺֫;->۟:[Ljava/lang/Object;

    array-length v4, v3

    rem-int/2addr v1, v4

    .line 167
    iget-object v4, p0, Ll/ۘ᩺֫;->ۡ:[J

    aput-wide p1, v4, v1

    .line 168
    aput-object p3, v3, v1

    add-int/lit8 v2, v2, 0x1

    .line 169
    iput v2, p0, Ll/ۘ᩺֫;->֨:I
    :try_end_30
    .catchall {:try_start_2 .. :try_end_30} :catchall_32

    .line 51
    monitor-exit v0

    return-void

    :catchall_32
    move-exception p1

    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p1
.end method

.method public final declared-synchronized ۡ()I
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 62
    :try_start_2
    iget v1, p0, Ll/ۘ᩺֫;->֨:I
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
