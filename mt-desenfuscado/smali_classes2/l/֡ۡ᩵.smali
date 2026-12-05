.class public final Ll/֡ۡ᩵;
.super Ljava/lang/Object;
.source "F70U"


# instance fields
.field public final ֨:Ljava/nio/channels/FileChannel;

.field public volatile ֫:Z

.field public final ۙ:J

.field public final ۟:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۡ:Ll/ۘ᩵᩵;

.field public volatile ᩵:Z


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;Ll/ۘ᩵᩵;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/֡ۡ᩵;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Ll/֡ۡ᩵;->֨:Ljava/nio/channels/FileChannel;

    iput-object p2, p0, Ll/֡ۡ᩵;->ۡ:Ll/ۘ᩵᩵;

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide p1

    iput-wide p1, p0, Ll/֡ۡ᩵;->ۙ:J

    return-void
.end method

.method private declared-synchronized ᩵()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/֡ۡ᩵;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_1e

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    :try_start_9
    iput-boolean v1, p0, Ll/֡ۡ᩵;->֫:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_1e

    :try_start_b
    iget-object v1, p0, Ll/֡ۡ᩵;->֨:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_17

    :try_start_10
    iget-object v1, p0, Ll/֡ۡ᩵;->ۡ:Ll/ۘ᩵᩵;

    invoke-virtual {v1}, Ll/ۘ᩵᩵;->close()V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_1e

    monitor-exit v0

    return-void

    :catchall_17
    move-exception v1

    :try_start_18
    iget-object v2, p0, Ll/֡ۡ᩵;->ۡ:Ll/ۘ᩵᩵;

    invoke-virtual {v2}, Ll/ۘ᩵᩵;->close()V

    throw v1

    :catchall_1e
    move-exception v1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_1e

    throw v1
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/֡ۡ᩵;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_9

    return-void

    :cond_9
    if-ltz v1, :cond_f

    invoke-direct {p0}, Ll/֡ۡ᩵;->᩵()V

    return-void

    :cond_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Hex restore delta channel already closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(J[BII)V
    .registers 7

    iget-boolean v0, p0, Ll/֡ۡ᩵;->᩵:Z

    if-nez v0, :cond_34

    invoke-static {p3, p4, p5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    :goto_8
    :try_start_8
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p4

    if-eqz p4, :cond_27

    iget-object p4, p0, Ll/֡ۡ᩵;->֨:Ljava/nio/channels/FileChannel;

    invoke-virtual {p4, p3, p1, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result p4

    if-ltz p4, :cond_1f

    if-nez p4, :cond_1c

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_8

    :cond_1c
    int-to-long p4, p4

    add-long/2addr p1, p4

    goto :goto_8

    :cond_1f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected end of hex checkpoint delta"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_27
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_8 .. :try_end_27} :catch_28

    :cond_27
    return-void

    :catch_28
    move-exception p1

    iget-boolean p2, p0, Ll/֡ۡ᩵;->᩵:Z

    if-eqz p2, :cond_33

    new-instance p2, Ll/ܶܿ᩵;

    invoke-direct {p2, p1}, Ll/ܶܿ᩵;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_33
    throw p1

    :cond_34
    new-instance p1, Ll/ܶܿ᩵;

    invoke-direct {p1}, Ll/ܶܿ᩵;-><init>()V

    throw p1
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/֡ۡ᩵;->᩵:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Ll/֡ۡ᩵;->֫:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/֡ۡ᩵;->֨:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֡ۡ᩵;->᩵:Z

    invoke-direct {p0}, Ll/֡ۡ᩵;->᩵()V

    return-void
.end method

.method public final ۟()J
    .registers 3

    iget-wide v0, p0, Ll/֡ۡ᩵;->ۙ:J

    return-wide v0
.end method

.method public final ۡ()V
    .registers 4

    :cond_0
    iget-object v0, p0, Ll/֡ۡ᩵;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_11

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_11
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw v0
.end method
