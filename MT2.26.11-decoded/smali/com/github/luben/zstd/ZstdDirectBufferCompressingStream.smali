.class public Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;
.super Ljava/lang/Object;
.source "ZstdDirectBufferCompressingStream.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public finalize:Z

.field public inner:Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    .line 13
    invoke-static {}, Lcom/github/luben/zstd/util/Native;->load()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .registers 4

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream$1;-><init>(Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;Ljava/nio/ByteBuffer;I)V

    iput-object v0, p0, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;->inner:Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;

    return-void
.end method

.method public static recommendedOutputBufferSize()I
    .registers 1

    .line 38
    invoke-static {}, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;->recommendedOutputBufferSize()I

    move-result v0

    return v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 72
    :try_start_2
    iget-object v1, p0, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;->inner:Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;

    invoke-virtual {v1}, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;->close()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 73
    monitor-exit v0

    return-void

    :catchall_9
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v1
.end method

.method public declared-synchronized compress(Ljava/nio/ByteBuffer;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 62
    :try_start_2
    iget-object v1, p0, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;->inner:Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;

    invoke-virtual {v1, p1}, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;->compress(Ljava/nio/ByteBuffer;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 63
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

.method public finalize()V
    .registers 2

    .line 77
    iget-boolean v0, p0, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;->finalize:Z

    if-eqz v0, :cond_7

    .line 78
    invoke-virtual {p0}, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;->close()V

    :cond_7
    return-void
.end method

.method public declared-synchronized flush()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 67
    :try_start_2
    iget-object v1, p0, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;->inner:Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;

    invoke-virtual {v1}, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;->flush()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 68
    monitor-exit v0

    return-void

    :catchall_9
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v1
.end method

.method public flushBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 2

    return-object p1
.end method

.method public declared-synchronized setDict(Lcom/github/luben/zstd/ZstdDictCompress;)Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    .line 46
    :try_start_2
    iget-object v1, p0, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;->inner:Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;

    invoke-virtual {v1, p1}, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;->setDict(Lcom/github/luben/zstd/ZstdDictCompress;)Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 47
    monitor-exit v0

    return-object p0

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method

.method public declared-synchronized setDict([B)Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    .line 41
    :try_start_2
    iget-object v1, p0, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;->inner:Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;

    invoke-virtual {v1, p1}, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;->setDict([B)Lcom/github/luben/zstd/ZstdDirectBufferCompressingStreamNoFinalizer;
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 42
    monitor-exit v0

    return-object p0

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method

.method public setFinalize(Z)V
    .registers 2

    .line 58
    iput-boolean p1, p0, Lcom/github/luben/zstd/ZstdDirectBufferCompressingStream;->finalize:Z

    return-void
.end method
