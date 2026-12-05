.class public final Ll/֡֫ۢ;
.super Ljava/lang/Object;
.source "81T3"


# instance fields
.field public ֨:I

.field public final ֫:[B

.field public ۟:I

.field public ۡ:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֡֫ۢ;->ۡ:Z

    const v0, 0xa000

    new-array v0, v0, [B

    iput-object v0, p0, Ll/֡֫ۢ;->֫:[B

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֫([BZ)I
    .registers 12

    move-object v0, p0

    monitor-enter v0

    :catch_2
    :goto_2
    :try_start_2
    iget v1, p0, Ll/֡֫ۢ;->۟:I

    const/4 v2, 0x0

    if-nez v1, :cond_13

    iget-boolean v3, p0, Ll/֡֫ۢ;->ۡ:Z
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_57

    if-eqz v3, :cond_13

    if-eqz p2, :cond_11

    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_10} :catch_2
    .catchall {:try_start_d .. :try_end_10} :catchall_57

    goto :goto_2

    :cond_11
    monitor-exit v0

    return v2

    :cond_13
    :try_start_13
    iget-boolean p2, p0, Ll/֡֫ۢ;->ۡ:Z
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_57

    if-nez p2, :cond_1a

    monitor-exit v0

    const/4 p1, -0x1

    return p1

    :cond_1a
    :try_start_1a
    iget-object p2, p0, Ll/֡֫ۢ;->֫:[B

    array-length p2, p2

    if-ne p2, v1, :cond_21

    const/4 v1, 0x1

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    array-length v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_25
    if-lez v3, :cond_50

    iget v6, p0, Ll/֡֫ۢ;->۟:I

    if-lez v6, :cond_50

    iget v7, p0, Ll/֡֫ۢ;->֨:I

    sub-int v7, p2, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v7, p0, Ll/֡֫ۢ;->֫:[B

    iget v8, p0, Ll/֡֫ۢ;->֨:I

    invoke-static {v7, v8, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, p0, Ll/֡֫ۢ;->֨:I

    add-int/2addr v7, v6

    iput v7, p0, Ll/֡֫ۢ;->֨:I

    if-lt v7, p2, :cond_47

    iput v2, p0, Ll/֡֫ۢ;->֨:I

    :cond_47
    iget v7, p0, Ll/֡֫ۢ;->۟:I

    sub-int/2addr v7, v6

    iput v7, p0, Ll/֡֫ۢ;->۟:I

    sub-int/2addr v3, v6

    add-int/2addr v5, v6

    add-int/2addr v4, v6

    goto :goto_25

    :cond_50
    if-eqz v1, :cond_55

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_55
    .catchall {:try_start_1a .. :try_end_55} :catchall_57

    :cond_55
    monitor-exit v0

    return v4

    :catchall_57
    move-exception p1

    :try_start_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    throw p1
.end method

.method public final declared-synchronized ֫()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    iput-boolean v1, p0, Ll/֡֫ۢ;->ۡ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final ֫(I[B)Z
    .registers 12

    array-length v0, p2

    if-gt p1, v0, :cond_5f

    if-lez p1, :cond_57

    iget-object v0, p0, Ll/֡֫ۢ;->֫:[B

    array-length v1, v0

    move-object v0, p0

    monitor-enter v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_c
    :goto_c
    const/4 v4, 0x1

    if-lez p1, :cond_53

    :catch_f
    :goto_f
    :try_start_f
    iget v5, p0, Ll/֡֫ۢ;->۟:I

    if-ne v1, v5, :cond_1b

    iget-boolean v6, p0, Ll/֡֫ۢ;->ۡ:Z
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_51

    if-eqz v6, :cond_1b

    :try_start_17
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_1a} :catch_f
    .catchall {:try_start_17 .. :try_end_1a} :catchall_51

    goto :goto_f

    :cond_1b
    :try_start_1b
    iget-boolean v6, p0, Ll/֡֫ۢ;->ۡ:Z

    if-nez v6, :cond_21

    monitor-exit v0

    return v2

    :cond_21
    if-nez v5, :cond_24

    goto :goto_25

    :cond_24
    const/4 v4, 0x0

    :goto_25
    sub-int v5, v1, v5

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr p1, v5

    :goto_2c
    if-lez v5, :cond_4b

    iget v6, p0, Ll/֡֫ۢ;->֨:I

    iget v7, p0, Ll/֡֫ۢ;->۟:I

    add-int/2addr v7, v6

    if-lt v7, v1, :cond_38

    sub-int/2addr v7, v1

    sub-int/2addr v6, v7

    goto :goto_3a

    :cond_38
    sub-int v6, v1, v7

    :goto_3a
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v8, p0, Ll/֡֫ۢ;->֫:[B

    invoke-static {p2, v3, v8, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    sub-int/2addr v5, v6

    iget v7, p0, Ll/֡֫ۢ;->۟:I

    add-int/2addr v7, v6

    iput v7, p0, Ll/֡֫ۢ;->۟:I

    goto :goto_2c

    :cond_4b
    if-eqz v4, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_c

    :catchall_51
    move-exception p1

    goto :goto_55

    :cond_53
    monitor-exit v0

    return v4

    :goto_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_1b .. :try_end_56} :catchall_51

    throw p1

    :cond_57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "length <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "length + offset > buffer.length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
