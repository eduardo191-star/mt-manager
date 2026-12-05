.class public final Ll/֡ۙ֨;
.super Ljava/lang/Object;
.source "T8NF"

# interfaces
.implements Ll/ܶۙ֨;


# instance fields
.field public ֨:[Ll/ۙۙ֨;

.field public ֫:I

.field public ۙ:I

.field public final ۟:I

.field public ۡ:I

.field public final ᩵:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Ll/֡ۙ֨;->᩵:Z

    const/high16 v0, 0x10000

    .line 70
    iput v0, p0, Ll/֡ۙ֨;->۟:I

    const/4 v0, 0x0

    .line 71
    iput v0, p0, Ll/֡ۙ֨;->ۡ:I

    const/16 v0, 0x64

    new-array v0, v0, [Ll/ۙۙ֨;

    .line 72
    iput-object v0, p0, Ll/֡ۙ֨;->֨:[Ll/ۙۙ֨;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    .line 185
    iget v0, p0, Ll/֡ۙ֨;->۟:I

    return v0
.end method

.method public final declared-synchronized ֫()Ll/ۙۙ֨;
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 100
    :try_start_2
    iget v1, p0, Ll/֡ۙ֨;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/֡ۙ֨;->֫:I

    .line 102
    iget v2, p0, Ll/֡ۙ֨;->ۡ:I

    if-lez v2, :cond_1f

    .line 103
    iget-object v1, p0, Ll/֡ۙ֨;->֨:[Ll/ۙۙ֨;

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/֡ۙ֨;->ۡ:I

    aget-object v1, v1, v2

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object v2, p0, Ll/֡ۙ֨;->֨:[Ll/ۙۙ֨;

    iget v3, p0, Ll/֡ۙ֨;->ۡ:I

    const/4 v4, 0x0

    aput-object v4, v2, v3

    goto :goto_3a

    .line 106
    :cond_1f
    new-instance v2, Ll/ۙۙ֨;

    iget v3, p0, Ll/֡ۙ֨;->۟:I

    new-array v3, v3, [B

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ll/ۙۙ֨;-><init>([BI)V

    .line 107
    iget-object v3, p0, Ll/֡ۙ֨;->֨:[Ll/ۙۙ֨;

    array-length v4, v3

    if-le v1, v4, :cond_39

    .line 111
    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ۙۙ֨;

    iput-object v1, p0, Ll/֡ۙ֨;->֨:[Ll/ۙۙ֨;
    :try_end_39
    .catchall {:try_start_2 .. :try_end_39} :catchall_3c

    :cond_39
    move-object v1, v2

    .line 114
    :goto_3a
    monitor-exit v0

    return-object v1

    :catchall_3c
    move-exception v1

    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw v1
.end method

.method public final declared-synchronized ֫(I)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 91
    :try_start_2
    iget v1, p0, Ll/֡ۙ֨;->ۙ:I

    if-ge p1, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    .line 92
    :goto_9
    iput p1, p0, Ll/֡ۙ֨;->ۙ:I

    if-eqz v1, :cond_10

    .line 94
    invoke-virtual {p0}, Ll/֡ۙ֨;->ۙ()V
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_12

    .line 96
    :cond_10
    monitor-exit v0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/ۙۙ֨;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    .line 119
    :try_start_2
    iget-object v1, p0, Ll/֡ۙ֨;->֨:[Ll/ۙۙ֨;

    iget v2, p0, Ll/֡ۙ֨;->ۡ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/֡ۙ֨;->ۡ:I

    aput-object p1, v1, v2

    .line 120
    iget p1, p0, Ll/֡ۙ֨;->֫:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/֡ۙ֨;->֫:I

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_17

    .line 123
    monitor-exit v0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩵ۙ֨;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :goto_2
    if-eqz p1, :cond_1d

    .line 128
    :try_start_4
    iget-object v1, p0, Ll/֡ۙ֨;->֨:[Ll/ۙۙ֨;

    iget v2, p0, Ll/֡ۙ֨;->ۡ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/֡ۙ֨;->ۡ:I

    invoke-interface {p1}, Ll/᩵ۙ֨;->֫()Ll/ۙۙ֨;

    move-result-object v3

    aput-object v3, v1, v2

    .line 129
    iget v1, p0, Ll/֡ۙ֨;->֫:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/֡ۙ֨;->֫:I

    .line 130
    invoke-interface {p1}, Ll/᩵ۙ֨;->next()Ll/᩵ۙ֨;

    move-result-object p1

    goto :goto_2

    .line 133
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_22

    .line 134
    monitor-exit v0

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public final declared-synchronized ۙ()V
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 138
    :try_start_2
    iget v1, p0, Ll/֡ۙ֨;->ۙ:I

    iget v2, p0, Ll/֡ۙ֨;->۟:I

    invoke-static {v1, v2}, Ll/ᩳ᩺֫;->֫(II)I

    move-result v1

    .line 139
    iget v2, p0, Ll/֡ۙ֨;->֫:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 140
    iget v2, p0, Ll/֡ۙ֨;->ۡ:I
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_22

    if-lt v1, v2, :cond_18

    .line 142
    monitor-exit v0

    return-void

    .line 174
    :cond_18
    :try_start_18
    iget-object v3, p0, Ll/֡ۙ֨;->֨:[Ll/ۙۙ֨;

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 175
    iput v1, p0, Ll/֡ۙ֨;->ۡ:I
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_22

    .line 176
    monitor-exit v0

    return-void

    :catchall_22
    move-exception v1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw v1
.end method

.method public final declared-synchronized ۟()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 85
    :try_start_2
    iget-boolean v1, p0, Ll/֡ۙ֨;->᩵:Z

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    .line 86
    invoke-virtual {p0, v1}, Ll/֡ۙ֨;->֫(I)V
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_c

    .line 88
    :cond_a
    monitor-exit v0

    return-void

    :catchall_c
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v1
.end method

.method public final declared-synchronized ۡ()I
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 180
    :try_start_2
    iget v1, p0, Ll/֡ۙ֨;->֫:I

    iget v2, p0, Ll/֡ۙ֨;->۟:I
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_a

    mul-int v1, v1, v2

    monitor-exit v0

    return v1

    :catchall_a
    move-exception v1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v1
.end method
