.class public final Ll/ۡۛ֫;
.super Ll/᩷ۚ֫;
.source "18M5"


# instance fields
.field public ֡:Landroid/net/Uri;

.field public ۙ:Ljava/net/InetAddress;

.field public ۢ:Ljava/net/DatagramSocket;

.field public ۨ:I

.field public final ۫:[B

.field public final ۬:I

.field public ܶ:Z

.field public final ܿ:Ljava/net/DatagramPacket;

.field public ᩵:Ljava/net/MulticastSocket;


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩷ۚ֫;-><init>(Z)V

    const/16 v0, 0x1f40

    iput v0, p0, Ll/ۡۛ֫;->۬:I

    const/16 v0, 0x7d0

    new-array v1, v0, [B

    iput-object v1, p0, Ll/ۡۛ֫;->۫:[B

    new-instance v2, Ljava/net/DatagramPacket;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Ljava/net/DatagramPacket;-><init>([BII)V

    iput-object v2, p0, Ll/ۡۛ֫;->ܿ:Ljava/net/DatagramPacket;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۡۛ֫;->֡:Landroid/net/Uri;

    iget-object v1, p0, Ll/ۡۛ֫;->᩵:Ljava/net/MulticastSocket;

    if-eqz v1, :cond_11

    :try_start_7
    iget-object v2, p0, Ll/ۡۛ֫;->ۙ:Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_f} :catch_f

    :catch_f
    iput-object v0, p0, Ll/ۡۛ֫;->᩵:Ljava/net/MulticastSocket;

    :cond_11
    iget-object v1, p0, Ll/ۡۛ֫;->ۢ:Ljava/net/DatagramSocket;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    iput-object v0, p0, Ll/ۡۛ֫;->ۢ:Ljava/net/DatagramSocket;

    :cond_1a
    iput-object v0, p0, Ll/ۡۛ֫;->ۙ:Ljava/net/InetAddress;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۡۛ֫;->ۨ:I

    iget-boolean v1, p0, Ll/ۡۛ֫;->ܶ:Z

    if-eqz v1, :cond_28

    iput-boolean v0, p0, Ll/ۡۛ֫;->ܶ:Z

    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    :cond_28
    return-void
.end method

.method public final read([BII)I
    .registers 6

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    iget v0, p0, Ll/ۡۛ֫;->ۨ:I

    iget-object v1, p0, Ll/ۡۛ֫;->ܿ:Ljava/net/DatagramPacket;

    if-nez v0, :cond_2e

    :try_start_a
    iget-object v0, p0, Ll/ۡۛ֫;->ۢ:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_12} :catch_25
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_12} :catch_1c

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    iput v0, p0, Ll/ۡۛ֫;->ۨ:I

    invoke-virtual {p0, v0}, Ll/᩷ۚ֫;->۟(I)V

    goto :goto_2e

    :catch_1c
    move-exception p1

    new-instance p2, Ll/֨ۛ֫;

    const/16 p3, 0x7d1

    invoke-direct {p2, p3, p1}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    throw p2

    :catch_25
    move-exception p1

    new-instance p2, Ll/֨ۛ֫;

    const/16 p3, 0x7d2

    invoke-direct {p2, p3, p1}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    throw p2

    :cond_2e
    :goto_2e
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    iget v1, p0, Ll/ۡۛ֫;->ۨ:I

    sub-int/2addr v0, v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, p0, Ll/ۡۛ֫;->۫:[B

    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ۡۛ֫;->ۨ:I

    sub-int/2addr p1, p3

    iput p1, p0, Ll/ۡۛ֫;->ۨ:I

    return p3
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 5

    iget-object v0, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    iput-object v0, p0, Ll/ۡۛ֫;->֡:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/ۡۛ֫;->֡:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {p0, p1}, Ll/᩷ۚ֫;->֨(Ll/ۢۜ֫;)V

    :try_start_14
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Ll/ۡۛ֫;->ۙ:Ljava/net/InetAddress;

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Ll/ۡۛ֫;->ۙ:Ljava/net/InetAddress;

    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iget-object v1, p0, Ll/ۡۛ֫;->ۙ:Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v1, Ljava/net/MulticastSocket;

    invoke-direct {v1, v0}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v1, p0, Ll/ۡۛ֫;->᩵:Ljava/net/MulticastSocket;

    iget-object v0, p0, Ll/ۡۛ֫;->ۙ:Ljava/net/InetAddress;

    invoke-virtual {v1, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    iget-object v0, p0, Ll/ۡۛ֫;->᩵:Ljava/net/MulticastSocket;

    iput-object v0, p0, Ll/ۡۛ֫;->ۢ:Ljava/net/DatagramSocket;

    goto :goto_41

    :cond_3a
    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1, v0}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v1, p0, Ll/ۡۛ֫;->ۢ:Ljava/net/DatagramSocket;

    :goto_41
    iget-object v0, p0, Ll/ۡۛ֫;->ۢ:Ljava/net/DatagramSocket;

    iget v1, p0, Ll/ۡۛ֫;->۬:I

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_48
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_48} :catch_5a
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_48} :catch_51

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۡۛ֫;->ܶ:Z

    invoke-virtual {p0, p1}, Ll/᩷ۚ֫;->ۡ(Ll/ۢۜ֫;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :catch_51
    move-exception p1

    new-instance v0, Ll/֨ۛ֫;

    const/16 v1, 0x7d1

    invoke-direct {v0, v1, p1}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    throw v0

    :catch_5a
    move-exception p1

    new-instance v0, Ll/֨ۛ֫;

    const/16 v1, 0x7d6

    invoke-direct {v0, v1, p1}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    throw v0
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/ۡۛ֫;->֡:Landroid/net/Uri;

    return-object v0
.end method
