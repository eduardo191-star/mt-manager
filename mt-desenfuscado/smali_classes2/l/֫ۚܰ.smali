.class public final Ll/֫ۚܰ;
.super Ljava/lang/Object;
.source "F9E6"


# instance fields
.field public final ֨:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final ֫:Ll/ۧܰܰ;

.field public ۙ:Ll/ܳ᩺ܰ;

.field public ۟:Ljava/io/BufferedOutputStream;

.field public final ۡ:Ll/ۢ֡ۜ;

.field public ܶ:Ljava/net/Socket;

.field public ܿ:Ljavax/net/SocketFactory;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ljavax/net/SocketFactory;ILl/ۧܰܰ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ll/֫ۚܰ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    iput-object v0, p0, Ll/֫ۚܰ;->ۡ:Ll/ۢ֡ۜ;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Ll/֫ۚܰ;->֨:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ll/᩶ܰܰ;

    invoke-direct {v0}, Ll/᩶ܰܰ;-><init>()V

    iput p2, p0, Ll/֫ۚܰ;->᩵:I

    iput-object p1, p0, Ll/֫ۚܰ;->ܿ:Ljavax/net/SocketFactory;

    iput-object p3, p0, Ll/֫ۚܰ;->֫:Ll/ۧܰܰ;

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    iget-object v0, p0, Ll/֫ۚܰ;->֨:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_9
    iget-object v1, p0, Ll/֫ۚܰ;->ܶ:Ljava/net/Socket;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/net/Socket;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, p0, Ll/֫ۚܰ;->ܶ:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1
    :try_end_19
    .catchall {:try_start_9 .. :try_end_19} :catchall_26

    if-nez v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1

    :catchall_26
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final ֫()V
    .registers 4

    invoke-virtual {p0}, Ll/֫ۚܰ;->֨()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/֫ۚܰ;->֨:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_10
    invoke-virtual {p0}, Ll/֫ۚܰ;->֨()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_40

    :cond_17
    iget-object v1, p0, Ll/֫ۚܰ;->ۙ:Ll/ܳ᩺ܰ;

    invoke-virtual {v1}, Ll/ᩳ᩺ܰ;->ۡ()V

    iget-object v1, p0, Ll/֫ۚܰ;->ܶ:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v1, p0, Ll/֫ۚܰ;->ܶ:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_2d
    iget-object v1, p0, Ll/֫ۚܰ;->۟:Ljava/io/BufferedOutputStream;

    const/4 v2, 0x0

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iput-object v2, p0, Ll/֫ۚܰ;->۟:Ljava/io/BufferedOutputStream;

    :cond_37
    iget-object v1, p0, Ll/֫ۚܰ;->ܶ:Ljava/net/Socket;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    iput-object v2, p0, Ll/֫ۚܰ;->ܶ:Ljava/net/Socket;
    :try_end_40
    .catchall {:try_start_10 .. :try_end_40} :catchall_48

    :cond_40
    :goto_40
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_48
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final ֫(Ljava/net/InetSocketAddress;)V
    .registers 6

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/֫ۚܰ;->ܿ:Ljavax/net/SocketFactory;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    iput-object p1, p0, Ll/֫ۚܰ;->ܶ:Ljava/net/Socket;

    iget v1, p0, Ll/֫ۚܰ;->᩵:I

    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance p1, Ljava/io/BufferedOutputStream;

    iget-object v1, p0, Ll/֫ۚܰ;->ܶ:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const/16 v2, 0x2328

    invoke-direct {p1, v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object p1, p0, Ll/֫ۚܰ;->۟:Ljava/io/BufferedOutputStream;

    new-instance p1, Ll/ܳ᩺ܰ;

    iget-object v1, p0, Ll/֫ۚܰ;->ܶ:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    iget-object v2, p0, Ll/֫ۚܰ;->֫:Ll/ۧܰܰ;

    invoke-virtual {v2}, Ll/ۧܰܰ;->֫()Ll/ܽܰܰ;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۧܰܰ;->֨()Ll/ۘܰܰ;

    move-result-object v2

    invoke-direct {p1, v0, v1, v3, v2}, Ll/ܳ᩺ܰ;-><init>(Ljava/lang/String;Ljava/io/InputStream;Ll/ܽܰܰ;Ll/ۘܰܰ;)V

    iput-object p1, p0, Ll/֫ۚܰ;->ۙ:Ll/ܳ᩺ܰ;

    invoke-virtual {p1}, Ll/ᩳ᩺ܰ;->֨()V

    return-void
.end method

.method public final ֫(Ll/֫᩸ܰ;)V
    .registers 8

    const-string v0, "Acquiring write lock to send packet << {} >>"

    iget-object v1, p0, Ll/֫ۚܰ;->ۡ:Ll/ۢ֡ۜ;

    invoke-interface {v1, p1, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/֫ۚܰ;->֨()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a1

    iget-object v0, p0, Ll/֫ۚܰ;->֨:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_18
    invoke-virtual {p0}, Ll/֫ۚܰ;->֨()Z

    move-result v4

    if-eqz v4, :cond_80

    const-string v2, "Writing packet {}"

    invoke-interface {v1, p1, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_23} :catch_92
    .catchall {:try_start_18 .. :try_end_23} :catchall_90

    :try_start_23
    iget-object v2, p0, Ll/֫ۚܰ;->֫:Ll/ۧܰܰ;

    invoke-virtual {v2}, Ll/ۧܰܰ;->ۡ()Ll/۫ܿ۬;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/ᩳ᩻ܰ;

    invoke-virtual {p1}, Ll/֫᩸ܰ;->ۡ()I

    move-result v4

    invoke-direct {v2, v4}, Ll/ᩳ᩻ܰ;-><init>(I)V

    invoke-interface {p1, v2}, Ll/ᩳ֡ܰ;->֫(Ll/ᩳ᩻ܰ;)V
    :try_end_38
    .catchall {:try_start_23 .. :try_end_38} :catchall_7e

    :try_start_38
    invoke-virtual {v2}, Ll/ۢܰܰ;->ۡ()I

    move-result v4

    iget-object v5, p0, Ll/֫ۚܰ;->۟:Ljava/io/BufferedOutputStream;

    invoke-virtual {v5, v3}, Ljava/io/BufferedOutputStream;->write(I)V

    iget-object v3, p0, Ll/֫ۚܰ;->۟:Ljava/io/BufferedOutputStream;

    shr-int/lit8 v5, v4, 0x10

    int-to-byte v5, v5

    invoke-virtual {v3, v5}, Ljava/io/BufferedOutputStream;->write(I)V

    iget-object v3, p0, Ll/֫ۚܰ;->۟:Ljava/io/BufferedOutputStream;

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    invoke-virtual {v3, v5}, Ljava/io/BufferedOutputStream;->write(I)V

    iget-object v3, p0, Ll/֫ۚܰ;->۟:Ljava/io/BufferedOutputStream;

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    invoke-virtual {v3, v4}, Ljava/io/BufferedOutputStream;->write(I)V

    iget-object v3, p0, Ll/֫ۚܰ;->۟:Ljava/io/BufferedOutputStream;

    invoke-virtual {v2}, Ll/ۢܰܰ;->֫()[B

    move-result-object v4

    invoke-virtual {v2}, Ll/ۢܰܰ;->ۢ()I

    move-result v5

    invoke-virtual {v2}, Ll/ۢܰܰ;->ۡ()I

    move-result v2

    invoke-virtual {v3, v4, v5, v2}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget-object v2, p0, Ll/֫ۚܰ;->۟:Ljava/io/BufferedOutputStream;

    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_6f
    .catchall {:try_start_38 .. :try_end_6f} :catchall_7c

    :try_start_6f
    const-string v2, "Packet {} sent, lock released."

    invoke-interface {v1, p1, v2}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_74} :catch_92
    .catchall {:try_start_6f .. :try_end_74} :catchall_90

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_7c
    move-exception p1

    :try_start_7d
    throw p1

    :catchall_7e
    move-exception p1

    throw p1

    :cond_80
    new-instance v1, Ll/ܺܰܰ;

    const-string v4, "Cannot write %s as transport got disconnected"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_90} :catch_92
    .catchall {:try_start_7d .. :try_end_90} :catchall_90

    :catchall_90
    move-exception p1

    goto :goto_99

    :catch_92
    move-exception p1

    :try_start_93
    new-instance v1, Ll/ܺܰܰ;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_99
    .catchall {:try_start_93 .. :try_end_99} :catchall_90

    :goto_99
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1

    :cond_a1
    new-instance v0, Ll/ܺܰܰ;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string p1, "Cannot write %s as transport is disconnected"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
