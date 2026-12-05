.class public final Ll/ۙۜ᩺;
.super Ljava/io/FilterOutputStream;
.source "84T7"


# instance fields
.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/io/BufferedOutputStream;)V
    .registers 2

    .line 38
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Ll/ۙۜ᩺;->᩹:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized write(I)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    const/16 v1, 0xa

    const/16 v2, 0xd

    if-eq p1, v1, :cond_15

    if-eq p1, v2, :cond_b

    goto :goto_1e

    :cond_b
    const/4 p1, 0x1

    .line 79
    :try_start_c
    iput-boolean p1, p0, Ll/ۙۜ᩺;->᩹:Z

    .line 80
    iget-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_28

    .line 81
    monitor-exit v0

    return-void

    .line 83
    :cond_15
    :try_start_15
    iget-boolean v1, p0, Ll/ۙۜ᩺;->᩹:Z

    if-nez v1, :cond_1e

    .line 84
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    :cond_1e
    :goto_1e
    const/4 v1, 0x0

    .line 88
    iput-boolean v1, p0, Ll/ۙۜ᩺;->᩹:Z

    .line 89
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_26
    .catchall {:try_start_15 .. :try_end_26} :catchall_28

    .line 91
    monitor-exit v0

    return-void

    :catchall_28
    move-exception p1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p1
.end method

.method public final declared-synchronized write([B)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    .line 50
    :try_start_2
    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ll/ۙۜ᩺;->write([BII)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 51
    monitor-exit v0

    return-void

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method

.method public final declared-synchronized write([BII)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :goto_2
    add-int/lit8 v1, p3, -0x1

    if-lez p3, :cond_13

    add-int/lit8 p3, p2, 0x1

    .line 64
    :try_start_8
    aget-byte p2, p1, p2

    invoke-virtual {p0, p2}, Ll/ۙۜ᩺;->write(I)V

    move p2, p3

    move p3, v1

    goto :goto_2

    :catchall_10
    move-exception p1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_10

    throw p1

    .line 66
    :cond_13
    monitor-exit v0

    return-void
.end method
