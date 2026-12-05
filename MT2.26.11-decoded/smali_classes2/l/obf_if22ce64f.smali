.class public final Ll/ۙۚ᩺;
.super Ljava/net/Socket;
.source "196G"


# instance fields
.field public final ᩹:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Ljava/net/Socket;)V
    .registers 3

    .line 39
    invoke-direct {p0}, Ljava/net/Socket;-><init>()V

    const-string v0, "delegate"

    .line 40
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public final bind(Ljava/net/SocketAddress;)V
    .registers 3

    .line 45
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public final declared-synchronized close()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 50
    :try_start_2
    iget-object v1, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 51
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

.method public final connect(Ljava/net/SocketAddress;)V
    .registers 3

    .line 55
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public final connect(Ljava/net/SocketAddress;I)V
    .registers 4

    .line 60
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0, p1, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    return-void
.end method

.method public final getChannel()Ljava/nio/channels/SocketChannel;
    .registers 2

    .line 65
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getChannel()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public final getInetAddress()Ljava/net/InetAddress;
    .registers 2

    .line 70
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .registers 3

    .line 39
    new-instance v0, Ljava/util/zip/InflaterInputStream;

    iget-object v1, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final getKeepAlive()Z
    .registers 2

    .line 80
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getKeepAlive()Z

    move-result v0

    return v0
.end method

.method public final getLocalAddress()Ljava/net/InetAddress;
    .registers 2

    .line 85
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public final getLocalPort()I
    .registers 2

    .line 90
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalPort()I

    move-result v0

    return v0
.end method

.method public final getLocalSocketAddress()Ljava/net/SocketAddress;
    .registers 2

    .line 95
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public final getOOBInline()Z
    .registers 2

    .line 100
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOOBInline()Z

    move-result v0

    return v0
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .registers 3

    .line 44
    new-instance v0, Ljava/util/zip/DeflaterOutputStream;

    iget-object v1, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public final getPort()I
    .registers 2

    .line 110
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getPort()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized getReceiveBufferSize()I
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 115
    :try_start_2
    iget-object v1, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getReceiveBufferSize()I

    move-result v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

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

.method public final getRemoteSocketAddress()Ljava/net/SocketAddress;
    .registers 2

    .line 120
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public final getReuseAddress()Z
    .registers 2

    .line 125
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getReuseAddress()Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized getSendBufferSize()I
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 130
    :try_start_2
    iget-object v1, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getSendBufferSize()I

    move-result v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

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

.method public final getSoLinger()I
    .registers 2

    .line 135
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getSoLinger()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized getSoTimeout()I
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 140
    :try_start_2
    iget-object v1, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getSoTimeout()I

    move-result v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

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

.method public final getTcpNoDelay()Z
    .registers 2

    .line 145
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getTcpNoDelay()Z

    move-result v0

    return v0
.end method

.method public final getTrafficClass()I
    .registers 2

    .line 150
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getTrafficClass()I

    move-result v0

    return v0
.end method

.method public final isBound()Z
    .registers 2

    .line 155
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isBound()Z

    move-result v0

    return v0
.end method

.method public final isClosed()Z
    .registers 2

    .line 160
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    return v0
.end method

.method public final isConnected()Z
    .registers 2

    .line 165
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    return v0
.end method

.method public final isInputShutdown()Z
    .registers 2

    .line 170
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    return v0
.end method

.method public final isOutputShutdown()Z
    .registers 2

    .line 175
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    return v0
.end method

.method public final sendUrgentData(I)V
    .registers 3

    .line 180
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->sendUrgentData(I)V

    return-void
.end method

.method public final setKeepAlive(Z)V
    .registers 3

    .line 185
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setKeepAlive(Z)V

    return-void
.end method

.method public final setOOBInline(Z)V
    .registers 3

    .line 190
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setOOBInline(Z)V

    return-void
.end method

.method public final setPerformancePreferences(III)V
    .registers 5

    .line 195
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0, p1, p2, p3}, Ljava/net/Socket;->setPerformancePreferences(III)V

    return-void
.end method

.method public final declared-synchronized setReceiveBufferSize(I)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 200
    :try_start_2
    iget-object v1, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v1, p1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 201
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

.method public final setReuseAddress(Z)V
    .registers 3

    .line 205
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setReuseAddress(Z)V

    return-void
.end method

.method public final declared-synchronized setSendBufferSize(I)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 210
    :try_start_2
    iget-object v1, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v1, p1}, Ljava/net/Socket;->setSendBufferSize(I)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 211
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

.method public final setSoLinger(ZI)V
    .registers 4

    .line 215
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0, p1, p2}, Ljava/net/Socket;->setSoLinger(ZI)V

    return-void
.end method

.method public final declared-synchronized setSoTimeout(I)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 220
    :try_start_2
    iget-object v1, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v1, p1}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 221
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

.method public final setTcpNoDelay(Z)V
    .registers 3

    .line 225
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    return-void
.end method

.method public final setTrafficClass(I)V
    .registers 3

    .line 230
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTrafficClass(I)V

    return-void
.end method

.method public final shutdownInput()V
    .registers 2

    .line 235
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V

    return-void
.end method

.method public final shutdownOutput()V
    .registers 2

    .line 240
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 245
    iget-object v0, p0, Ll/ۙۚ᩺;->᩹:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
