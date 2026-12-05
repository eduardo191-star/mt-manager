.class public final Ll/ܳ᩹ۖ;
.super Ljava/lang/Object;
.source "0A0C"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ll/֡ۖۖ;


# static fields
.field public static final ܿ֫:Ll/ۢ֡ۜ;


# instance fields
.field public ֨֫:[B

.field public ֫֫:Ljava/util/HashMap;

.field public final ۗ:Ljava/util/HashMap;

.field public ۘ:Ll/ܽ᩹ۖ;

.field public ۙ֫:Ll/᩶ۖۖ;

.field public ۟֫:Ljava/lang/Thread;

.field public ۠:Ll/֨ۗۖ;

.field public ۡ֫:Ljava/net/DatagramSocket;

.field public ۤ:I

.field public final ۧ:Ljava/util/HashSet;

.field public ܳ:Ljava/util/ArrayList;

.field public ܶ֫:Ll/ۧ᩹ۖ;

.field public ܺ:I

.field public ܽ:Ljava/net/DatagramPacket;

.field public ᩳ:[B

.field public ᩴ:Ljava/net/InetAddress;

.field public ᩵֫:Ll/֨ۗۖ;

.field public ᩶:I

.field public ᩷:Ljava/net/DatagramPacket;

.field public final ᩹:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 61
    const-class v0, Ll/ܳ᩹ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/᩶ۖۖ;)V
    .registers 14

    .line 92
    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܳ᩹ۖ;->᩹:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 65
    iput v0, p0, Ll/ܳ᩹ۖ;->ܺ:I

    .line 67
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/ܳ᩹ۖ;->ۗ:Ljava/util/HashMap;

    .line 68
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Ll/ܳ᩹ۖ;->ۧ:Ljava/util/HashSet;

    .line 74
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Ll/ܳ᩹ۖ;->֫֫:Ljava/util/HashMap;

    .line 76
    iput v0, p0, Ll/ܳ᩹ۖ;->ۤ:I

    .line 77
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ll/ܳ᩹ۖ;->ܳ:Ljava/util/ArrayList;

    .line 83
    new-instance v2, Ll/ܽ᩹ۖ;

    invoke-direct {v2}, Ll/ܽ᩹ۖ;-><init>()V

    iput-object v2, p0, Ll/ܳ᩹ۖ;->ۘ:Ll/ܽ᩹ۖ;

    .line 99
    iput-object p1, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    .line 101
    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->֨()Ljava/net/InetAddress;

    move-result-object v2

    iput-object v2, p0, Ll/ܳ᩹ۖ;->ᩴ:Ljava/net/InetAddress;

    .line 102
    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    check-cast v3, Ll/᩹ۖۖ;

    invoke-virtual {v3}, Ll/᩹ۖۖ;->᩶()I

    move-result v3

    new-array v3, v3, [B

    iput-object v3, p0, Ll/ܳ᩹ۖ;->֨֫:[B

    .line 103
    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v4

    check-cast v4, Ll/᩹ۖۖ;

    invoke-virtual {v4}, Ll/᩹ۖۖ;->᩹()I

    move-result v4

    new-array v4, v4, [B

    iput-object v4, p0, Ll/ܳ᩹ۖ;->ᩳ:[B

    .line 104
    new-instance v5, Ljava/net/DatagramPacket;

    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v6

    check-cast v6, Ll/᩹ۖۖ;

    invoke-virtual {v6}, Ll/᩹ۖۖ;->᩶()I

    move-result v6

    const/16 v7, 0x89

    invoke-direct {v5, v3, v6, v2, v7}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    iput-object v5, p0, Ll/ܳ᩹ۖ;->᩷:Ljava/net/DatagramPacket;

    .line 105
    new-instance v2, Ljava/net/DatagramPacket;

    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    check-cast v3, Ll/᩹ۖۖ;

    invoke-virtual {v3}, Ll/᩹ۖۖ;->᩹()I

    move-result v3

    invoke-direct {v2, v4, v3}, Ljava/net/DatagramPacket;-><init>([BI)V

    iput-object v2, p0, Ll/ܳ᩹ۖ;->ܽ:Ljava/net/DatagramPacket;

    .line 106
    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->ۤ()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Ll/ܳ᩹ۖ;->ܳ:Ljava/util/ArrayList;

    .line 130
    new-instance v2, Ll/ۧ᩹ۖ;

    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    const-string v4, "0.0.0.0"

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v0, v5}, Ll/ۧ᩹ۖ;-><init>(Ll/ܿۖۖ;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v2, p0, Ll/ܳ᩹ۖ;->ܶ֫:Ll/ۧ᩹ۖ;

    .line 131
    new-instance v3, Ll/֨ۗۖ;

    invoke-direct {v3, v2, v0}, Ll/֨ۗۖ;-><init>(Ll/ۧ᩹ۖ;I)V

    iput-object v3, p0, Ll/ܳ᩹ۖ;->᩵֫:Ll/֨ۗۖ;

    .line 132
    new-instance v4, Ll/ۤ᩹ۖ;

    const-wide/16 v6, -0x1

    invoke-direct {v4, v3, v6, v7}, Ll/ۤ᩹ۖ;-><init>(Ll/֨ۗۖ;J)V

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    :try_start_c0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v1
    :try_end_c4
    .catch Ljava/net/UnknownHostException; {:try_start_c0 .. :try_end_c4} :catch_c5

    goto :goto_cb

    :catch_c5
    :try_start_c5
    const-string v1, "127.0.0.1"

    .line 150
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1
    :try_end_cb
    .catch Ljava/net/UnknownHostException; {:try_start_c5 .. :try_end_cb} :catch_12b

    .line 163
    :goto_cb
    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "JCIFS"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    aget-byte v8, v2, v4

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    aget-byte v2, v2, v9

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v8

    const-wide v10, 0x406fe00000000000L    # 255.0

    mul-double v8, v8, v10

    double-to-int v2, v8

    invoke-static {v2, v4}, Ll/ۚ᩶ۖ;->֫(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 175
    new-instance v3, Ll/ۧ᩹ۖ;

    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v4

    invoke-virtual {p1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v2, v0, v5}, Ll/ۧ᩹ۖ;-><init>(Ll/ܿۖۖ;Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    new-instance p1, Ll/֨ۗۖ;

    .line 178
    invoke-virtual {v1}, Ljava/net/InetAddress;->hashCode()I

    move-result v1

    invoke-direct {p1, v3, v1, v0}, Ll/֨ۗۖ;-><init>(Ll/ۧ᩹ۖ;II)V

    iput-object p1, p0, Ll/ܳ᩹ۖ;->۠:Ll/֨ۗۖ;

    .line 186
    invoke-virtual {p0, v3, p1, v6, v7}, Ll/ܳ᩹ۖ;->֫(Ll/ۧ᩹ۖ;Ll/֨ۗۖ;J)V

    return-void

    :catch_12b
    move-exception p1

    .line 152
    new-instance v0, Ll/᩸ۖۖ;

    .line 66
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 152
    throw v0
.end method

.method private ۡ(Ll/ۧ᩹ۖ;)V
    .registers 4

    .line 251
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۧ:Ljava/util/HashSet;

    monitor-enter v0

    .line 252
    :try_start_3
    iget-object v1, p0, Ll/ܳ᩹ۖ;->ۧ:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 253
    iget-object p1, p0, Ll/ܳ᩹ۖ;->ۧ:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 254
    monitor-exit v0

    return-void

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p1
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 373
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Ll/ܳ᩹ۖ;->۟֫:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_78

    .line 374
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ܽ:Ljava/net/DatagramPacket;

    iget-object v1, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->᩹()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/DatagramPacket;->setLength(I)V

    .line 376
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۡ֫:Ljava/net/DatagramSocket;

    iget v1, p0, Ll/ܳ᩹ۖ;->᩶:I

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 377
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۡ֫:Ljava/net/DatagramSocket;

    iget-object v1, p0, Ll/ܳ᩹ۖ;->ܽ:Ljava/net/DatagramPacket;

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 379
    sget-object v1, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    const-string v0, "NetBIOS: new data read from socket"

    invoke-interface {v1, v0}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ᩳ:[B

    const/4 v2, 0x0

    .line 88
    invoke-static {v2, v0}, Ll/֫ۗۖ;->ۙ(I[B)I

    move-result v0

    .line 382
    iget-object v3, p0, Ll/ܳ᩹ۖ;->֫֫:Ljava/util/HashMap;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ll/֫ۗۖ;

    if-eqz v3, :cond_0

    .line 383
    iget-boolean v0, v3, Ll/֫ۗۖ;->ۛ:Z

    if-eqz v0, :cond_4a

    goto :goto_0

    :cond_4a
    move-object v0, v3

    .line 386
    monitor-enter v0
    :try_end_4c
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_4c} :catch_87
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4c} :catch_7e
    .catchall {:try_start_0 .. :try_end_4c} :catchall_7c

    .line 387
    :try_start_4c
    iget-object v4, p0, Ll/ܳ᩹ۖ;->ᩳ:[B

    invoke-virtual {v3, v4}, Ll/֫ۗۖ;->֫([B)V

    const/4 v4, 0x1

    .line 388
    iput-boolean v4, v3, Ll/֫ۗۖ;->ۛ:Z

    .line 390
    invoke-interface {v1}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_70

    .line 391
    invoke-virtual {v3}, Ll/֫ۗۖ;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    .line 392
    iget-object v4, p0, Ll/ܳ᩹ۖ;->ᩳ:[B

    iget-object v5, p0, Ll/ܳ᩹ۖ;->ܽ:Ljava/net/DatagramPacket;

    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getLength()I

    move-result v5

    invoke-static {v4, v2, v5}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    .line 395
    :cond_70
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 396
    monitor-exit v0

    goto :goto_0

    :catchall_75
    move-exception v1

    monitor-exit v0
    :try_end_77
    .catchall {:try_start_4c .. :try_end_77} :catchall_75

    :try_start_77
    throw v1
    :try_end_78
    .catch Ljava/net/SocketTimeoutException; {:try_start_77 .. :try_end_78} :catch_87
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_78} :catch_7e
    .catchall {:try_start_77 .. :try_end_78} :catchall_7c

    .line 403
    :cond_78
    invoke-virtual {p0}, Ll/ܳ᩹ۖ;->۟()V

    return-void

    :catchall_7c
    move-exception v0

    goto :goto_93

    :catch_7e
    move-exception v0

    .line 401
    :try_start_7f
    sget-object v1, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    const-string v2, "Uncaught exception in NameServiceClient"

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8f

    :catch_87
    move-exception v0

    .line 399
    sget-object v1, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    const-string v2, "Socket timeout"

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_8f
    .catchall {:try_start_7f .. :try_end_8f} :catchall_7c

    .line 403
    :goto_8f
    invoke-virtual {p0}, Ll/ܳ᩹ۖ;->۟()V

    return-void

    :goto_93
    invoke-virtual {p0}, Ll/ܳ᩹ۖ;->۟()V

    .line 404
    throw v0
.end method

.method public final ֨()Ljava/net/InetAddress;
    .registers 3

    .line 758
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->ۙ֫()[Ljava/net/InetAddress;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_11

    const/4 v0, 0x0

    return-object v0

    .line 759
    :cond_11
    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ۙ֫()[Ljava/net/InetAddress;

    move-result-object v0

    iget v1, p0, Ll/ܳ᩹ۖ;->ܺ:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final ֨(Ll/ۧ᩹ۖ;)Ll/֨ۗۖ;
    .registers 9

    .line 311
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ۛ()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return-object v1

    .line 314
    :cond_10
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۗ:Ljava/util/HashMap;

    monitor-enter v0

    .line 315
    :try_start_13
    iget-object v2, p0, Ll/ܳ᩹ۖ;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ᩹ۖ;

    if-eqz p1, :cond_30

    .line 316
    iget-wide v2, p1, Ll/ۤ᩹ۖ;->֨:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_30

    iget-wide v2, p1, Ll/ۤ᩹ۖ;->֨:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_30

    move-object p1, v1

    :cond_30
    if-eqz p1, :cond_34

    .line 319
    iget-object v1, p1, Ll/ۤ᩹ۖ;->֫:Ll/֨ۗۖ;

    :cond_34
    monitor-exit v0

    return-object v1

    :catchall_36
    move-exception p1

    .line 320
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_13 .. :try_end_38} :catchall_36

    throw p1
.end method

.method public final ֨(Ljava/lang/String;)[Ll/ܰۖۖ;
    .registers 6

    const/4 v0, 0x0

    .line 727
    invoke-virtual {p0, v0, p1}, Ll/ܳ᩹ۖ;->֫(ILjava/lang/String;)Ll/֨ۗۖ;

    move-result-object p1

    .line 740
    :try_start_5
    invoke-virtual {p0, p1}, Ll/ܳ᩹ۖ;->֫(Ll/֨ۗۖ;)[Ll/֨ۗۖ;

    move-result-object v0

    .line 741
    invoke-virtual {p0, v0}, Ll/ܳ᩹ۖ;->֫([Ll/֨ۗۖ;)V
    :try_end_c
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    nop

    .line 744
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no name with type 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    iget-object v2, p1, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    iget v2, v2, Ll/ۧ᩹ۖ;->֨:I

    const/4 v3, 0x2

    .line 745
    invoke-static {v2, v3}, Ll/ۚ᩶ۖ;->֫(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    iget-object v2, p1, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    .line 75
    iget-object v2, v2, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    if-eqz v2, :cond_43

    .line 746
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_43

    .line 747
    :cond_30
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " with scope "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    iget-object v3, p1, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    .line 75
    iget-object v3, v3, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    .line 747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_45

    :cond_43
    :goto_43
    const-string v2, " with no scope"

    :goto_45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for host "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    invoke-virtual {p1}, Ll/֨ۗۖ;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(ILjava/lang/String;)Ll/֨ۗۖ;
    .registers 12

    if-eqz p2, :cond_86

    .line 676
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_86

    .line 680
    :cond_a
    new-instance v0, Ll/ۧ᩹ۖ;

    iget-object v1, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, p1, v2}, Ll/ۧ᩹ۖ;-><init>(Ll/ܿۖۖ;Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 681
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-nez p1, :cond_26

    .line 682
    invoke-virtual {p0, v0}, Ll/ܳ᩹ۖ;->֫(Ll/ۧ᩹ۖ;)Ll/֨ۗۖ;

    move-result-object p1

    return-object p1

    .line 687
    :cond_26
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 689
    :goto_2d
    array-length v4, p1

    if-ge v1, v4, :cond_6d

    .line 690
    aget-char v4, p1, v1

    const/16 v5, 0x30

    if-lt v4, v5, :cond_68

    const/16 v6, 0x39

    if-le v4, v6, :cond_3b

    goto :goto_68

    :cond_3b
    const/4 v7, 0x0

    :goto_3c
    const/16 v8, 0x2e

    if-eq v4, v8, :cond_57

    if-lt v4, v5, :cond_52

    if-le v4, v6, :cond_45

    goto :goto_52

    :cond_45
    mul-int/lit8 v7, v7, 0xa

    add-int/2addr v7, v4

    sub-int/2addr v7, v5

    add-int/lit8 v1, v1, 0x1

    .line 701
    array-length v4, p1

    if-lt v1, v4, :cond_4f

    goto :goto_57

    .line 704
    :cond_4f
    aget-char v4, p1, v1

    goto :goto_3c

    .line 697
    :cond_52
    :goto_52
    invoke-virtual {p0, v0}, Ll/ܳ᩹ۖ;->֫(Ll/ۧ᩹ۖ;)Ll/֨ۗۖ;

    move-result-object p1

    return-object p1

    :cond_57
    :goto_57
    const/16 v4, 0xff

    if-le v7, v4, :cond_60

    .line 707
    invoke-virtual {p0, v0}, Ll/ܳ᩹ۖ;->֫(Ll/ۧ᩹ۖ;)Ll/֨ۗۖ;

    move-result-object p1

    return-object p1

    :cond_60
    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v3, v7

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    .line 692
    :cond_68
    :goto_68
    invoke-virtual {p0, v0}, Ll/ܳ᩹ۖ;->֫(Ll/ۧ᩹ۖ;)Ll/֨ۗۖ;

    move-result-object p1

    return-object p1

    :cond_6d
    const/4 p1, 0x4

    if-ne v2, p1, :cond_81

    const-string p1, "."

    .line 712
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_79

    goto :goto_81

    .line 715
    :cond_79
    new-instance p1, Ll/֨ۗۖ;

    .line 1075
    iget-object p2, p0, Ll/ܳ᩹ۖ;->ܶ֫:Ll/ۧ᩹ۖ;

    .line 715
    invoke-direct {p1, p2, v3}, Ll/֨ۗۖ;-><init>(Ll/ۧ᩹ۖ;I)V

    return-object p1

    .line 713
    :cond_81
    :goto_81
    invoke-virtual {p0, v0}, Ll/ܳ᩹ۖ;->֫(Ll/ۧ᩹ۖ;)Ll/֨ۗۖ;

    move-result-object p1

    return-object p1

    .line 1042
    :cond_86
    :goto_86
    iget-object p1, p0, Ll/ܳ᩹ۖ;->۠:Ll/֨ۗۖ;

    return-object p1
.end method

.method public final ֫(Ll/ۧ᩹ۖ;)Ll/֨ۗۖ;
    .registers 7

    .line 193
    iget v0, p1, Ll/ۧ᩹ۖ;->֨:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ne v0, v1, :cond_b

    .line 194
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ᩴ:Ljava/net/InetAddress;

    move-object v1, v0

    goto :goto_c

    :cond_b
    move-object v1, v2

    :goto_c
    if-eqz v1, :cond_13

    .line 196
    invoke-virtual {v1}, Ljava/net/InetAddress;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iput v0, p1, Ll/ۧ᩹ۖ;->ۙ:I

    .line 197
    invoke-virtual {p0, p1}, Ll/ܳ᩹ۖ;->֨(Ll/ۧ᩹ۖ;)Ll/֨ۗۖ;

    move-result-object v3

    if-nez v3, :cond_79

    .line 226
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۧ:Ljava/util/HashSet;

    monitor-enter v0

    .line 227
    :try_start_1f
    iget-object v3, p0, Ll/ܳ᩹ۖ;->ۧ:Ljava/util/HashSet;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    .line 228
    iget-object v3, p0, Ll/ܳ᩹ۖ;->ۧ:Ljava/util/HashSet;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 229
    monitor-exit v0

    goto :goto_59

    .line 231
    :cond_2e
    :goto_2e
    iget-object v2, p0, Ll/ܳ᩹ۖ;->ۧ:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_34
    .catchall {:try_start_1f .. :try_end_34} :catchall_76

    if-eqz v2, :cond_45

    .line 233
    :try_start_36
    iget-object v2, p0, Ll/ܳ᩹ۖ;->ۧ:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_3b
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_3b} :catch_3c
    .catchall {:try_start_36 .. :try_end_3b} :catchall_76

    goto :goto_2e

    :catch_3c
    move-exception v2

    .line 235
    :try_start_3d
    sget-object v3, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    const-string v4, "Interrupted"

    invoke-interface {v3, v4, v2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2e

    .line 238
    :cond_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3d .. :try_end_46} :catchall_76

    .line 239
    invoke-virtual {p0, p1}, Ll/ܳ᩹ۖ;->֨(Ll/ۧ᩹ۖ;)Ll/֨ۗۖ;

    move-result-object v2

    if-nez v2, :cond_59

    .line 241
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۧ:Ljava/util/HashSet;

    monitor-enter v0

    .line 242
    :try_start_4f
    iget-object v3, p0, Ll/ܳ᩹ۖ;->ۧ:Ljava/util/HashSet;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    monitor-exit v0

    goto :goto_59

    :catchall_56
    move-exception p1

    monitor-exit v0
    :try_end_58
    .catchall {:try_start_4f .. :try_end_58} :catchall_56

    throw p1

    :cond_59
    :goto_59
    if-nez v2, :cond_74

    .line 207
    :try_start_5b
    invoke-virtual {p0, p1, v1}, Ll/ܳ᩹ۖ;->֫(Ll/ۧ᩹ۖ;Ljava/net/InetAddress;)Ll/֨ۗۖ;

    move-result-object v0
    :try_end_5f
    .catch Ljava/net/UnknownHostException; {:try_start_5b .. :try_end_5f} :catch_63
    .catchall {:try_start_5b .. :try_end_5f} :catchall_61

    :goto_5f
    move-object v3, v0

    goto :goto_66

    :catchall_61
    move-exception v0

    goto :goto_6d

    .line 209
    :catch_63
    :try_start_63
    iget-object v0, p0, Ll/ܳ᩹ۖ;->᩵֫:Ll/֨ۗۖ;
    :try_end_65
    .catchall {:try_start_63 .. :try_end_65} :catchall_61

    goto :goto_5f

    .line 211
    :goto_66
    invoke-virtual {p0, p1, v3}, Ll/ܳ᩹ۖ;->֫(Ll/ۧ᩹ۖ;Ll/֨ۗۖ;)V

    .line 212
    invoke-direct {p0, p1}, Ll/ܳ᩹ۖ;->ۡ(Ll/ۧ᩹ۖ;)V

    goto :goto_79

    .line 211
    :goto_6d
    invoke-virtual {p0, p1, v2}, Ll/ܳ᩹ۖ;->֫(Ll/ۧ᩹ۖ;Ll/֨ۗۖ;)V

    .line 212
    invoke-direct {p0, p1}, Ll/ܳ᩹ۖ;->ۡ(Ll/ۧ᩹ۖ;)V

    .line 213
    throw v0

    :cond_74
    move-object v3, v2

    goto :goto_79

    :catchall_76
    move-exception p1

    .line 238
    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    throw p1

    .line 216
    :cond_79
    :goto_79
    iget-object v0, p0, Ll/ܳ᩹ۖ;->᩵֫:Ll/֨ۗۖ;

    if-eq v3, v0, :cond_7e

    return-object v3

    .line 217
    :cond_7e
    new-instance v0, Ljava/net/UnknownHostException;

    invoke-virtual {p1}, Ll/ۧ᩹ۖ;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ll/ۧ᩹ۖ;Ljava/net/InetAddress;)Ll/֨ۗۖ;
    .registers 15

    .line 520
    new-instance v0, Ll/ۘ᩹ۖ;

    iget-object v1, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ll/ۘ᩹ۖ;-><init>(Ll/ܿۖۖ;Ll/ۧ᩹ۖ;)V

    .line 521
    new-instance v2, Ll/۠᩹ۖ;

    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    invoke-direct {v2, v3}, Ll/۠᩹ۖ;-><init>(Ll/ܿۖۖ;)V

    const/4 v3, 0x3

    .line 523
    iget-object v4, p0, Ll/ܳ᩹ۖ;->ᩴ:Ljava/net/InetAddress;

    const-string v5, "Failed to send nameservice request for "

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    if-eqz p2, :cond_b1

    .line 527
    iput-object p2, v0, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    .line 782
    invoke-virtual {p2, v4}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, -0x1

    if-nez v4, :cond_30

    invoke-virtual {p2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v4

    aget-byte v3, v4, v3

    if-ne v3, v9, :cond_31

    :cond_30
    const/4 v7, 0x1

    .line 528
    :cond_31
    iput-boolean v7, v0, Ll/֫ۗۖ;->۫:Z

    .line 530
    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    check-cast v3, Ll/᩹ۖۖ;

    invoke-virtual {v3}, Ll/᩹ۖۖ;->ۗ()I

    move-result v3

    .line 533
    :goto_3d
    :try_start_3d
    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v4

    check-cast v4, Ll/᩹ۖۖ;

    invoke-virtual {v4}, Ll/᩹ۖۖ;->ᩴ()I

    move-result v4

    invoke-virtual {p0, v0, v2, v4}, Ll/ܳ᩹ۖ;->֫(Ll/֫ۗۖ;Ll/֫ۗۖ;I)V
    :try_end_4a
    .catch Ljava/io/InterruptedIOException; {:try_start_3d .. :try_end_4a} :catch_8f
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_4a} :catch_75

    .line 544
    iget-boolean v4, v2, Ll/֫ۗۖ;->ۛ:Z

    if-eqz v4, :cond_65

    iget v4, v2, Ll/֫ۗۖ;->᩶:I

    if-nez v4, :cond_65

    .line 545
    iget-object p1, v2, Ll/֫ۗۖ;->ۡ:[Ll/֨ۗۖ;

    array-length v0, p1

    sub-int/2addr v0, v6

    .line 546
    aget-object p1, p1, v0

    iget-object p1, p1, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    invoke-virtual {p2}, Ljava/net/InetAddress;->hashCode()I

    move-result p2

    iput p2, p1, Ll/ۧ᩹ۖ;->ۙ:I

    .line 547
    iget-object p1, v2, Ll/֫ۗۖ;->ۡ:[Ll/֨ۗۖ;

    aget-object p1, p1, v0

    return-object p1

    :cond_65
    add-int/2addr v3, v9

    if-lez v3, :cond_6d

    .line 550
    iget-boolean v4, v0, Ll/֫ۗۖ;->۫:Z

    if-eqz v4, :cond_6d

    goto :goto_3d

    .line 552
    :cond_6d
    new-instance p2, Ljava/net/UnknownHostException;

    iget-object p1, p1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_75
    move-exception p2

    .line 540
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, p2}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 541
    new-instance p2, Ljava/net/UnknownHostException;

    iget-object p1, p1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_8f
    move-exception p2

    .line 535
    invoke-interface {v8}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_a9

    .line 536
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timeout waiting for response "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, p2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 538
    :cond_a9
    new-instance p2, Ljava/net/UnknownHostException;

    iget-object p1, p1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 560
    :cond_b1
    iget-object p2, p0, Ll/ܳ᩹ۖ;->ܳ:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b7
    :goto_b7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_159

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩻ۖۖ;

    .line 562
    :try_start_c3
    sget-object v10, Ll/ܺ᩹ۖ;->֫:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    if-eq v10, v6, :cond_14a

    const/4 v11, 0x2

    if-eq v10, v11, :cond_d3

    if-eq v10, v3, :cond_d3

    goto :goto_b7

    .line 573
    :cond_d3
    sget-object v10, Ll/᩻ۖۖ;->ܽ:Ll/᩻ۖۖ;

    if-ne v9, v10, :cond_ec

    iget-object v10, p1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    const-string v11, "\u0001\u0002__MSBROWSE__\u0002"

    if-eq v10, v11, :cond_ec

    iget v10, p1, Ll/ۧ᩹ۖ;->֨:I

    const/16 v11, 0x1d

    if-eq v10, v11, :cond_ec

    .line 574
    invoke-virtual {p0}, Ll/ܳ᩹ۖ;->֨()Ljava/net/InetAddress;

    move-result-object v10

    iput-object v10, v0, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    .line 575
    iput-boolean v7, v0, Ll/֫ۗۖ;->۫:Z

    goto :goto_f0

    .line 577
    :cond_ec
    iput-object v4, v0, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    .line 578
    iput-boolean v6, v0, Ll/֫ۗۖ;->۫:Z

    .line 581
    :goto_f0
    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v10

    check-cast v10, Ll/᩹ۖۖ;

    invoke-virtual {v10}, Ll/᩹ۖۖ;->ۗ()I

    move-result v10
    :try_end_fa
    .catch Ljava/io/IOException; {:try_start_c3 .. :try_end_fa} :catch_151

    :goto_fa
    add-int/lit8 v11, v10, -0x1

    if-lez v10, :cond_b7

    .line 584
    :try_start_fe
    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v10

    check-cast v10, Ll/᩹ۖۖ;

    invoke-virtual {v10}, Ll/᩹ۖۖ;->ᩴ()I

    move-result v10

    invoke-virtual {p0, v0, v2, v10}, Ll/ܳ᩹ۖ;->֫(Ll/֫ۗۖ;Ll/֫ۗۖ;I)V
    :try_end_10b
    .catch Ljava/io/IOException; {:try_start_fe .. :try_end_10b} :catch_12d

    .line 589
    :try_start_10b
    iget-boolean v10, v2, Ll/֫ۗۖ;->ۛ:Z

    if-eqz v10, :cond_126

    iget v10, v2, Ll/֫ۗۖ;->᩶:I

    if-nez v10, :cond_126

    .line 597
    iget-object v9, v2, Ll/֫ۗۖ;->ۡ:[Ll/֨ۗۖ;

    aget-object v9, v9, v7

    iget-object v9, v9, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    iget-object v10, v0, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    invoke-virtual {v10}, Ljava/net/InetAddress;->hashCode()I

    move-result v10

    iput v10, v9, Ll/ۧ᩹ۖ;->ۙ:I

    .line 598
    iget-object v9, v2, Ll/֫ۗۖ;->ۡ:[Ll/֨ۗۖ;

    aget-object p1, v9, v7

    return-object p1

    .line 599
    :cond_126
    sget-object v10, Ll/᩻ۖۖ;->ܽ:Ll/᩻ۖۖ;

    if-ne v9, v10, :cond_12b

    goto :goto_b7

    :cond_12b
    move v10, v11

    goto :goto_fa

    :catch_12d
    move-exception v9

    .line 586
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10, v9}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 587
    new-instance v9, Ljava/net/UnknownHostException;

    iget-object v10, p1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v9

    .line 564
    :cond_14a
    iget-object v9, p0, Ll/ܳ᩹ۖ;->ۘ:Ll/ܽ᩹ۖ;

    invoke-virtual {v9, v1}, Ll/ܽ᩹ۖ;->֫(Ll/᩶ۖۖ;)V
    :try_end_14f
    .catch Ljava/io/IOException; {:try_start_10b .. :try_end_14f} :catch_151

    goto/16 :goto_b7

    :catch_151
    move-exception v9

    const-string v10, "Failed to lookup name"

    .line 611
    invoke-interface {v8, v10, v9}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b7

    .line 614
    :cond_159
    new-instance p2, Ljava/net/UnknownHostException;

    iget-object p1, p1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֫()Ll/ۧ᩹ۖ;
    .registers 2

    .line 1053
    iget-object v0, p0, Ll/ܳ᩹ۖ;->۠:Ll/֨ۗۖ;

    if-eqz v0, :cond_7

    .line 1054
    iget-object v0, v0, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/ܶۗۖ;
    .registers 3

    const/4 v0, 0x0

    .line 933
    invoke-virtual {p0, p1, v0}, Ll/ܳ᩹ۖ;->֫(Ljava/lang/String;Z)[Ll/ܶۗۖ;

    move-result-object p1

    aget-object p1, p1, v0

    return-object p1
.end method

.method public final ֫(I)V
    .registers 5

    const/4 v0, 0x0

    .line 333
    iput v0, p0, Ll/ܳ᩹ۖ;->᩶:I

    .line 334
    iget-object v1, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->ܽ()I

    move-result v2

    if-eqz v2, :cond_21

    .line 335
    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->ܽ()I

    move-result v1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ll/ܳ᩹ۖ;->᩶:I

    .line 339
    :cond_21
    iget-object p1, p0, Ll/ܳ᩹ۖ;->ۡ֫:Ljava/net/DatagramSocket;

    if-nez p1, :cond_3f

    .line 340
    new-instance p1, Ljava/net/DatagramSocket;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ljava/net/DatagramSocket;-><init>(ILjava/net/InetAddress;)V

    iput-object p1, p0, Ll/ܳ᩹ۖ;->ۡ֫:Ljava/net/DatagramSocket;

    .line 341
    new-instance p1, Ljava/lang/Thread;

    const-string v0, "JCIFS-NameServiceClient"

    invoke-direct {p1, p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Ll/ܳ᩹ۖ;->۟֫:Ljava/lang/Thread;

    const/4 v0, 0x1

    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 343
    iget-object p1, p0, Ll/ܳ᩹ۖ;->۟֫:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_3f
    return-void
.end method

.method public final ֫(Ll/֫ۗۖ;Ll/֫ۗۖ;I)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 410
    iget-object v3, v1, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v3}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    check-cast v3, Ll/᩹ۖۖ;

    invoke-virtual {v3}, Ll/᩹ۖۖ;->ۙ֫()[Ljava/net/InetAddress;

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x1

    if-nez v3, :cond_17

    const/4 v3, 0x1

    :cond_17
    move-object/from16 v15, p2

    .line 416
    monitor-enter v15

    const/4 v5, 0x0

    move-object v6, v5

    move v5, v3

    move/from16 v3, p3

    :goto_1f
    add-int/lit8 v7, v5, -0x1

    if-lez v5, :cond_f7

    .line 419
    :try_start_23
    iget-object v5, v1, Ll/ܳ᩹ۖ;->᩹:Ljava/lang/Object;

    move-object/from16 v16, v5

    monitor-enter v16
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_28} :catch_e8
    .catchall {:try_start_23 .. :try_end_28} :catchall_e5

    .line 325
    :try_start_28
    iget v5, v1, Ll/ܳ᩹ۖ;->ۤ:I

    add-int/2addr v5, v4

    iput v5, v1, Ll/ܳ᩹ۖ;->ۤ:I

    const v8, 0xffff

    and-int/2addr v5, v8

    if-nez v5, :cond_35

    .line 326
    iput v4, v1, Ll/ܳ᩹ۖ;->ۤ:I

    .line 328
    :cond_35
    iget v5, v1, Ll/ܳ᩹ۖ;->ۤ:I

    .line 420
    iput v5, v0, Ll/֫ۗۖ;->ܰ:I

    .line 421
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3e
    .catchall {:try_start_28 .. :try_end_3e} :catchall_df

    .line 423
    :try_start_3e
    iget-object v5, v1, Ll/ܳ᩹ۖ;->᩷:Ljava/net/DatagramPacket;

    iget-object v6, v0, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    invoke-virtual {v5, v6}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V

    .line 424
    iget-object v5, v1, Ll/ܳ᩹ۖ;->᩷:Ljava/net/DatagramPacket;

    iget-object v6, v1, Ll/ܳ᩹ۖ;->֨֫:[B

    invoke-virtual {v0, v6}, Ll/֫ۗۖ;->֨([B)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/net/DatagramPacket;->setLength(I)V

    const/4 v5, 0x0

    .line 425
    iput-boolean v5, v2, Ll/֫ۗۖ;->ۛ:Z

    .line 427
    iget-object v6, v1, Ll/ܳ᩹ۖ;->֫֫:Ljava/util/HashMap;

    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit16 v6, v3, 0x3e8

    .line 428
    invoke-virtual {v1, v6}, Ll/ܳ᩹ۖ;->֫(I)V

    .line 429
    iget-object v6, v1, Ll/ܳ᩹ۖ;->ۡ֫:Ljava/net/DatagramSocket;

    iget-object v9, v1, Ll/ܳ᩹ۖ;->᩷:Ljava/net/DatagramPacket;

    invoke-virtual {v6, v9}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 431
    sget-object v6, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    invoke-interface {v6}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v9

    if-eqz v9, :cond_82

    .line 432
    invoke-virtual/range {p1 .. p1}, Ll/֫ۗۖ;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    .line 433
    iget-object v9, v1, Ll/ܳ᩹ۖ;->֨֫:[B

    iget-object v10, v1, Ll/ܳ᩹ۖ;->᩷:Ljava/net/DatagramPacket;

    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getLength()I

    move-result v10

    invoke-static {v9, v5, v10}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    .line 435
    :cond_82
    monitor-exit v16
    :try_end_83
    .catchall {:try_start_3e .. :try_end_83} :catchall_db

    .line 437
    :try_start_83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :goto_87
    if-lez v3, :cond_a8

    int-to-long v11, v3

    .line 439
    invoke-virtual {v2, v11, v12}, Ljava/lang/Object;->wait(J)V

    .line 447
    iget-boolean v3, v2, Ll/֫ۗۖ;->ۛ:Z

    if-eqz v3, :cond_9e

    iget v3, v0, Ll/֫ۗۖ;->ۚ:I

    iget v6, v2, Ll/֫ۗۖ;->ᩴ:I
    :try_end_95
    .catch Ljava/lang/InterruptedException; {:try_start_83 .. :try_end_95} :catch_d8
    .catchall {:try_start_83 .. :try_end_95} :catchall_d5

    if-ne v3, v6, :cond_9e

    .line 457
    :try_start_97
    iget-object v0, v1, Ll/ܳ᩹ۖ;->֫֫:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v15
    :try_end_9d
    .catchall {:try_start_97 .. :try_end_9d} :catchall_f9

    return-void

    .line 450
    :cond_9e
    :try_start_9e
    iput-boolean v5, v2, Ll/֫ۗۖ;->ۛ:Z

    .line 451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_a4
    .catch Ljava/lang/InterruptedException; {:try_start_9e .. :try_end_a4} :catch_d8
    .catchall {:try_start_9e .. :try_end_a4} :catchall_d5

    sub-long/2addr v13, v9

    sub-long/2addr v11, v13

    long-to-int v3, v11

    goto :goto_87

    .line 457
    :cond_a8
    :try_start_a8
    iget-object v5, v1, Ll/ܳ᩹ۖ;->֫֫:Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    iget-object v5, v1, Ll/ܳ᩹ۖ;->᩹:Ljava/lang/Object;

    move-object/from16 v16, v5

    monitor-enter v16
    :try_end_b2
    .catchall {:try_start_a8 .. :try_end_b2} :catchall_f9

    .line 461
    :try_start_b2
    iget-object v5, v0, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    invoke-virtual {v1, v5}, Ll/ܳ᩹ۖ;->֫(Ljava/net/InetAddress;)Z

    move-result v5

    if-nez v5, :cond_bc

    .line 462
    monitor-exit v16

    goto :goto_f7

    .line 468
    :cond_bc
    iget-object v5, v0, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    invoke-virtual/range {p0 .. p0}, Ll/ܳ᩹ۖ;->֨()Ljava/net/InetAddress;

    move-result-object v6

    if-ne v5, v6, :cond_c7

    .line 469
    invoke-virtual/range {p0 .. p0}, Ll/ܳ᩹ۖ;->ۡ()V

    .line 470
    :cond_c7
    invoke-virtual/range {p0 .. p0}, Ll/ܳ᩹ۖ;->֨()Ljava/net/InetAddress;

    move-result-object v5

    iput-object v5, v0, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    .line 471
    monitor-exit v16

    move v5, v7

    move-object v6, v8

    goto/16 :goto_1f

    :catchall_d2
    move-exception v0

    monitor-exit v16
    :try_end_d4
    .catchall {:try_start_b2 .. :try_end_d4} :catchall_d2

    :try_start_d4
    throw v0
    :try_end_d5
    .catchall {:try_start_d4 .. :try_end_d5} :catchall_f9

    :catchall_d5
    move-exception v0

    move-object v2, v1

    goto :goto_f1

    :catch_d8
    move-object v2, v1

    move-object v6, v8

    goto :goto_e9

    :catchall_db
    move-exception v0

    move-object v2, v1

    move-object v6, v8

    goto :goto_e1

    :catchall_df
    move-exception v0

    move-object v2, v1

    .line 435
    :goto_e1
    :try_start_e1
    monitor-exit v16
    :try_end_e2
    .catchall {:try_start_e1 .. :try_end_e2} :catchall_e3

    :try_start_e2
    throw v0
    :try_end_e3
    .catch Ljava/lang/InterruptedException; {:try_start_e2 .. :try_end_e3} :catch_e9
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_ef

    :catchall_e3
    move-exception v0

    goto :goto_e1

    :catchall_e5
    move-exception v0

    move-object v2, v1

    goto :goto_f0

    :catch_e8
    move-object v2, v1

    .line 455
    :catch_e9
    :goto_e9
    :try_start_e9
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_ef
    .catchall {:try_start_e9 .. :try_end_ef} :catchall_ef

    :catchall_ef
    move-exception v0

    :goto_f0
    move-object v8, v6

    .line 457
    :goto_f1
    :try_start_f1
    iget-object v2, v2, Ll/ܳ᩹ۖ;->֫֫:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    throw v0

    .line 473
    :cond_f7
    :goto_f7
    monitor-exit v15

    return-void

    :catchall_f9
    move-exception v0

    monitor-exit v15
    :try_end_fb
    .catchall {:try_start_f1 .. :try_end_fb} :catchall_f9

    throw v0
.end method

.method public final ֫(Ll/ۧ᩹ۖ;Ll/֨ۗۖ;)V
    .registers 8

    .line 259
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->ۛ()I

    move-result v1

    if-nez v1, :cond_f

    return-void

    .line 263
    :cond_f
    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->ۛ()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2f

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ۛ()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    add-long/2addr v1, v3

    goto :goto_31

    :cond_2f
    const-wide/16 v1, -0x1

    .line 266
    :goto_31
    invoke-virtual {p0, p1, p2, v1, v2}, Ll/ܳ᩹ۖ;->֫(Ll/ۧ᩹ۖ;Ll/֨ۗۖ;J)V

    return-void
.end method

.method public final ֫(Ll/ۧ᩹ۖ;Ll/֨ۗۖ;J)V
    .registers 7

    .line 271
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ۛ()I

    move-result v0

    if-nez v0, :cond_f

    return-void

    .line 274
    :cond_f
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۗ:Ljava/util/HashMap;

    monitor-enter v0

    .line 275
    :try_start_12
    iget-object v1, p0, Ll/ܳ᩹ۖ;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ᩹ۖ;

    if-nez v1, :cond_27

    .line 277
    new-instance v1, Ll/ۤ᩹ۖ;

    invoke-direct {v1, p2, p3, p4}, Ll/ۤ᩹ۖ;-><init>(Ll/֨ۗۖ;J)V

    .line 278
    iget-object p2, p0, Ll/ܳ᩹ۖ;->ۗ:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    .line 280
    :cond_27
    iput-object p2, v1, Ll/ۤ᩹ۖ;->֫:Ll/֨ۗۖ;

    .line 281
    iput-wide p3, v1, Ll/ۤ᩹ۖ;->֨:J

    .line 283
    :goto_2b
    monitor-exit v0

    return-void

    :catchall_2d
    move-exception p1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_12 .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method public final ֫([Ll/֨ۗۖ;)V
    .registers 9

    .line 288
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ۛ()I

    move-result v0

    if-nez v0, :cond_f

    return-void

    .line 292
    :cond_f
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ۛ()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_33

    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v2}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->ۛ()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_35

    :cond_33
    const-wide/16 v0, -0x1

    :goto_35
    move-wide v1, v0

    .line 295
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۗ:Ljava/util/HashMap;

    monitor-enter v0

    const/4 v3, 0x0

    .line 296
    :goto_3a
    :try_start_3a
    array-length v4, p1

    if-ge v3, v4, :cond_63

    .line 297
    iget-object v4, p0, Ll/ܳ᩹ۖ;->ۗ:Ljava/util/HashMap;

    aget-object v5, p1, v3

    iget-object v5, v5, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩹ۖ;

    if-nez v4, :cond_5a

    .line 299
    new-instance v4, Ll/ۤ᩹ۖ;

    aget-object v5, p1, v3

    iget-object v6, v5, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    invoke-direct {v4, v5, v1, v2}, Ll/ۤ᩹ۖ;-><init>(Ll/֨ۗۖ;J)V

    .line 300
    iget-object v5, p0, Ll/ܳ᩹ۖ;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_60

    .line 302
    :cond_5a
    aget-object v5, p1, v3

    iput-object v5, v4, Ll/ۤ᩹ۖ;->֫:Ll/֨ۗۖ;

    .line 303
    iput-wide v1, v4, Ll/ۤ᩹ۖ;->֨:J

    :goto_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    .line 306
    :cond_63
    monitor-exit v0

    return-void

    :catchall_65
    move-exception p1

    monitor-exit v0
    :try_end_67
    .catchall {:try_start_3a .. :try_end_67} :catchall_65

    throw p1
.end method

.method public final ֫(Ljava/net/InetAddress;)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-eqz p1, :cond_2e

    .line 768
    iget-object v2, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v2}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    check-cast v3, Ll/᩹ۖۖ;

    invoke-virtual {v3}, Ll/᩹ۖۖ;->ۙ֫()[Ljava/net/InetAddress;

    move-result-object v3

    array-length v3, v3

    if-ge v1, v3, :cond_2e

    .line 769
    invoke-virtual {p1}, Ljava/net/InetAddress;->hashCode()I

    move-result v3

    invoke-virtual {v2}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->ۙ֫()[Ljava/net/InetAddress;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/net/InetAddress;->hashCode()I

    move-result v2

    if-ne v3, v2, :cond_2b

    const/4 p1, 0x1

    return p1

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2e
    return v0
.end method

.method public final ֫(Ljava/lang/String;ILjava/net/InetAddress;)[Ll/֨ۗۖ;
    .registers 12

    .line 721
    new-instance v0, Ll/ۧ᩹ۖ;

    iget-object v1, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, p2, v3}, Ll/ۧ᩹ۖ;-><init>(Ll/ܿۖۖ;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "Failed to send nameservice request for "

    .line 479
    sget-object p2, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    .line 480
    new-instance v2, Ll/ۘ᩹ۖ;

    invoke-direct {v2, v1, v0}, Ll/ۘ᩹ۖ;-><init>(Ll/ܿۖۖ;Ll/ۧ᩹ۖ;)V

    .line 481
    new-instance v3, Ll/۠᩹ۖ;

    invoke-direct {v3, v1}, Ll/۠᩹ۖ;-><init>(Ll/ܿۖۖ;)V

    if-eqz p3, :cond_21

    goto :goto_25

    .line 483
    :cond_21
    invoke-virtual {p0}, Ll/ܳ᩹ۖ;->֨()Ljava/net/InetAddress;

    move-result-object p3

    :goto_25
    iput-object p3, v2, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    const/4 v4, -0x1

    .line 484
    iget-object v5, p0, Ll/ܳ᩹ۖ;->ᩴ:Ljava/net/InetAddress;

    const/4 v6, 0x1

    if-eqz p3, :cond_3f

    .line 782
    invoke-virtual {p3, v5}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3f

    invoke-virtual {p3}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p3

    const/4 v7, 0x3

    aget-byte p3, p3, v7

    if-ne p3, v4, :cond_3d

    goto :goto_3f

    :cond_3d
    const/4 p3, 0x0

    goto :goto_40

    :cond_3f
    :goto_3f
    const/4 p3, 0x1

    .line 484
    :goto_40
    iput-boolean p3, v2, Ll/֫ۗۖ;->۫:Z

    if-eqz p3, :cond_51

    .line 487
    iget-object p3, v2, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    if-nez p3, :cond_4a

    .line 488
    iput-object v5, v2, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    .line 490
    :cond_4a
    move-object p3, v1

    check-cast p3, Ll/᩹ۖۖ;

    invoke-virtual {p3}, Ll/᩹ۖۖ;->ۗ()I

    move-result v6

    .line 497
    :cond_51
    :goto_51
    :try_start_51
    move-object p3, v1

    check-cast p3, Ll/᩹ۖۖ;

    invoke-virtual {p3}, Ll/᩹ۖۖ;->ᩴ()I

    move-result p3

    invoke-virtual {p0, v2, v3, p3}, Ll/ܳ᩹ۖ;->֫(Ll/֫ۗۖ;Ll/֫ۗۖ;I)V
    :try_end_5b
    .catch Ljava/io/InterruptedIOException; {:try_start_51 .. :try_end_5b} :catch_90
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_5b} :catch_76

    .line 509
    iget-boolean p3, v3, Ll/֫ۗۖ;->ۛ:Z

    if-eqz p3, :cond_66

    iget p3, v3, Ll/֫ۗۖ;->᩶:I

    if-nez p3, :cond_66

    .line 510
    iget-object p1, v3, Ll/֫ۗۖ;->ۡ:[Ll/֨ۗۖ;

    return-object p1

    :cond_66
    add-int/2addr v6, v4

    if-lez v6, :cond_6e

    .line 513
    iget-boolean p3, v2, Ll/֫ۗۖ;->۫:Z

    if-eqz p3, :cond_6e

    goto :goto_51

    .line 515
    :cond_6e
    new-instance p1, Ljava/net/UnknownHostException;

    iget-object p2, v0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_76
    move-exception p3

    .line 505
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 506
    new-instance p1, Ljava/net/UnknownHostException;

    iget-object p2, v0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_90
    move-exception p3

    .line 500
    invoke-interface {p2}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_a8

    .line 501
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 503
    :cond_a8
    new-instance p1, Ljava/net/UnknownHostException;

    iget-object p2, v0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/֨ۗۖ;)[Ll/֨ۗۖ;
    .registers 11

    .line 620
    new-instance v0, Ll/ۙۗۖ;

    iget-object v1, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    const-class v3, Ll/֨ۗۖ;

    invoke-virtual {v3, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    move-object v3, p1

    goto :goto_17

    :cond_16
    move-object v3, v4

    .line 620
    :goto_17
    invoke-direct {v0, v2, v3}, Ll/ۙۗۖ;-><init>(Ll/ܿۖۖ;Ll/֨ۗۖ;)V

    .line 621
    new-instance v2, Ll/۟ۗۖ;

    .line 622
    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    new-instance v5, Ll/ۧ᩹ۖ;

    .line 623
    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v6

    const-string v7, "*\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000"

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8, v4}, Ll/ۧ᩹ۖ;-><init>(Ll/ܿۖۖ;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    invoke-direct {v2, v3}, Ll/֫ۗۖ;-><init>(Ll/ܿۖۖ;)V

    .line 29
    iput-object v5, v2, Ll/֫ۗۖ;->᩺:Ll/ۧ᩹ۖ;

    const/16 v3, 0x21

    .line 30
    iput v3, v2, Ll/֫ۗۖ;->ۚ:I

    .line 31
    iput-boolean v8, v2, Ll/֫ۗۖ;->ۢ:Z

    .line 32
    iput-boolean v8, v2, Ll/֫ۗۖ;->۫:Z

    .line 425
    invoke-virtual {p1}, Ll/֨ۗۖ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    .line 624
    iput-object v3, v2, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    .line 626
    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    check-cast v3, Ll/᩹ۖۖ;

    invoke-virtual {v3}, Ll/᩹ۖۖ;->ۗ()I

    move-result v3

    :goto_4d
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_9b

    .line 629
    :try_start_51
    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    check-cast v3, Ll/᩹ۖۖ;

    invoke-virtual {v3}, Ll/᩹ۖۖ;->ᩴ()I

    move-result v3

    invoke-virtual {p0, v2, v0, v3}, Ll/ܳ᩹ۖ;->֫(Ll/֫ۗۖ;Ll/֫ۗۖ;I)V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_5e} :catch_7d

    .line 634
    iget-boolean v3, v0, Ll/֫ۗۖ;->ۛ:Z

    if-eqz v3, :cond_7b

    iget v3, v0, Ll/֫ۗۖ;->᩶:I

    if-nez v3, :cond_7b

    .line 650
    iget-object p1, v2, Ll/֫ۗۖ;->֨:Ljava/net/InetAddress;

    invoke-virtual {p1}, Ljava/net/InetAddress;->hashCode()I

    move-result p1

    .line 651
    :goto_6c
    iget-object v1, v0, Ll/ۙۗۖ;->ۧ:[Ll/֨ۗۖ;

    array-length v2, v1

    if-ge v8, v2, :cond_7a

    .line 652
    aget-object v1, v1, v8

    iget-object v1, v1, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    iput p1, v1, Ll/ۧ᩹ۖ;->ۙ:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_6c

    :cond_7a
    return-object v1

    :cond_7b
    move v3, v4

    goto :goto_4d

    :catch_7d
    move-exception v0

    .line 631
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to send node status request for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    invoke-interface {v2, v1, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 632
    new-instance v0, Ljava/net/UnknownHostException;

    invoke-virtual {p1}, Ll/֨ۗۖ;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 657
    :cond_9b
    new-instance v0, Ljava/net/UnknownHostException;

    invoke-virtual {p1}, Ll/֨ۗۖ;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/String;Ljava/net/InetAddress;)[Ll/ܰۖۖ;
    .registers 12

    .line 859
    new-instance v6, Ll/ᩳ᩹ۖ;

    .line 794
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 795
    iput v0, v6, Ll/ᩳ᩹ۖ;->֫:I

    .line 860
    invoke-virtual {p0, p2}, Ll/ܳ᩹ۖ;->֫(Ljava/net/InetAddress;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x1b

    const/16 v3, 0x1b

    goto :goto_17

    :cond_13
    const/16 v0, 0x1d

    const/16 v3, 0x1d

    .line 862
    :goto_17
    new-instance v7, Ll/᩷᩹ۖ;

    iget-object v5, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    move-object v0, v7

    move-object v1, v6

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ll/᩷᩹ۖ;-><init>(Ll/ᩳ᩹ۖ;Ljava/lang/String;ILjava/net/InetAddress;Ll/᩶ۖۖ;)V

    .line 863
    new-instance v8, Ll/᩷᩹ۖ;

    const/16 v3, 0x20

    iget-object v5, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Ll/᩷᩹ۖ;-><init>(Ll/ᩳ᩹ۖ;Ljava/lang/String;ILjava/net/InetAddress;Ll/᩶ۖۖ;)V

    const/4 p2, 0x1

    .line 864
    invoke-virtual {v7, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 865
    invoke-virtual {v8, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    move-object v0, v6

    .line 867
    :try_start_34
    monitor-enter v0
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_35} :catch_7c

    .line 868
    :try_start_35
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 869
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 871
    :goto_3b
    iget p2, v6, Ll/ᩳ᩹ۖ;->֫:I

    if-lez p2, :cond_4f

    invoke-virtual {v7}, Ll/᩷᩹ۖ;->֫()[Ll/ܰۖۖ;

    move-result-object p2

    if-nez p2, :cond_4f

    invoke-virtual {v8}, Ll/᩷᩹ۖ;->֫()[Ll/ܰۖۖ;

    move-result-object p2

    if-nez p2, :cond_4f

    .line 872
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V

    goto :goto_3b

    .line 874
    :cond_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_35 .. :try_end_50} :catchall_79

    .line 899
    :try_start_50
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V
    :try_end_53
    .catch Ljava/lang/SecurityException; {:try_start_50 .. :try_end_53} :catch_53

    .line 908
    :catch_53
    :try_start_53
    invoke-virtual {v7}, Ljava/lang/Thread;->join()V
    :try_end_56
    .catch Ljava/lang/InterruptedException; {:try_start_53 .. :try_end_56} :catch_56

    .line 899
    :catch_56
    :try_start_56
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V
    :try_end_59
    .catch Ljava/lang/SecurityException; {:try_start_56 .. :try_end_59} :catch_59

    .line 908
    :catch_59
    :try_start_59
    invoke-virtual {v8}, Ljava/lang/Thread;->join()V
    :try_end_5c
    .catch Ljava/lang/InterruptedException; {:try_start_59 .. :try_end_5c} :catch_5d

    goto :goto_5e

    :catch_5d
    nop

    .line 879
    :goto_5e
    invoke-virtual {v7}, Ll/᩷᩹ۖ;->֫()[Ll/ܰۖۖ;

    move-result-object p1

    if-eqz p1, :cond_69

    .line 880
    invoke-virtual {v7}, Ll/᩷᩹ۖ;->֫()[Ll/ܰۖۖ;

    move-result-object p1

    return-object p1

    .line 881
    :cond_69
    invoke-virtual {v8}, Ll/᩷᩹ۖ;->֫()[Ll/ܰۖۖ;

    move-result-object p1

    if-eqz p1, :cond_74

    .line 882
    invoke-virtual {v8}, Ll/᩷᩹ۖ;->֫()[Ll/ܰۖۖ;

    move-result-object p1

    return-object p1

    .line 884
    :cond_74
    invoke-virtual {v7}, Ll/᩷᩹ۖ;->֨()Ljava/net/UnknownHostException;

    move-result-object p1

    throw p1

    :catchall_79
    move-exception p2

    .line 874
    :try_start_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_79

    :try_start_7b
    throw p2
    :try_end_7c
    .catch Ljava/lang/InterruptedException; {:try_start_7b .. :try_end_7c} :catch_7c

    .line 876
    :catch_7c
    new-instance p2, Ljava/net/UnknownHostException;

    invoke-direct {p2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֫(Ljava/lang/String;Z)[Ll/ܶۗۖ;
    .registers 14

    if-eqz p1, :cond_16b

    .line 939
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16b

    .line 943
    invoke-static {p1}, Ll/ܶۗۖ;->֫(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    .line 944
    new-instance p2, Ll/ܶۗۖ;

    .line 663
    invoke-virtual {p0, v2, p1}, Ll/ܳ᩹ۖ;->֫(ILjava/lang/String;)Ll/֨ۗۖ;

    move-result-object p1

    .line 945
    invoke-direct {p2, p1}, Ll/ܶۗۖ;-><init>(Ljava/lang/Object;)V

    new-array p1, v1, [Ll/ܶۗۖ;

    aput-object p2, p1, v2

    return-object p1

    .line 949
    :cond_1e
    sget-object v0, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    invoke-interface {v0}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_43

    .line 950
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Resolver order is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v4}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v4

    check-cast v4, Ll/᩹ۖۖ;

    invoke-virtual {v4}, Ll/᩹ۖۖ;->ۤ()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    .line 953
    :cond_43
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ۤ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    :goto_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_165

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ll/᩻ۖۖ;

    .line 956
    :try_start_60
    sget-object v0, Ll/ܺ᩹ۖ;->֫:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/16 v5, 0x20

    if-eq v0, v1, :cond_13d

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0xf

    if-eq v0, v7, :cond_eb

    if-eq v0, v6, :cond_c0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_ba

    const/4 v0, 0x0

    .line 916
    :goto_78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_b4

    .line 917
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_b1

    .line 992
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    .line 1018
    array-length v5, v0

    new-array v5, v5, [Ll/ܶۗۖ;

    const/4 v6, 0x0

    .line 1019
    :goto_90
    array-length v7, v0

    if-ge v6, v7, :cond_9f

    .line 1020
    new-instance v7, Ll/ܶۗۖ;

    aget-object v8, v0, v6

    invoke-direct {v7, v8}, Ll/ܶۗۖ;-><init>(Ljava/lang/Object;)V

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_90

    .line 993
    :cond_9f
    sget-object v0, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    invoke-interface {v0}, Ll/ۢ֡ۜ;->֫()Z

    move-result v6

    if-eqz v6, :cond_b0

    const-string v6, "Resolved \'{}\' to {} using DNS"

    .line 994
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, p1, v7}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b0
    return-object v5

    :cond_b1
    add-int/lit8 v0, v0, 0x1

    goto :goto_78

    .line 990
    :cond_b4
    new-instance v0, Ljava/net/UnknownHostException;

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 998
    :cond_ba
    new-instance v0, Ljava/net/UnknownHostException;

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 978
    :cond_c0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v8, :cond_c7

    goto :goto_53

    :cond_c7
    if-eqz p2, :cond_da

    .line 983
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->֨()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll/ܳ᩹ۖ;->֫(Ljava/lang/String;Ljava/net/InetAddress;)[Ll/ܰۖۖ;

    move-result-object v0

    goto :goto_10e

    .line 985
    :cond_da
    iget-object v0, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->֨()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {p0, p1, v5, v0}, Ll/ܳ᩹ۖ;->֫(Ljava/lang/String;ILjava/net/InetAddress;)[Ll/֨ۗۖ;

    move-result-object v0

    goto :goto_10e

    :cond_eb
    const-string v0, "\u0001\u0002__MSBROWSE__\u0002"

    .line 967
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v8, :cond_fb

    goto/16 :goto_53

    :cond_fb
    if-eqz p2, :cond_106

    .line 972
    invoke-virtual {p0}, Ll/ܳ᩹ۖ;->֨()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll/ܳ᩹ۖ;->֫(Ljava/lang/String;Ljava/net/InetAddress;)[Ll/ܰۖۖ;

    move-result-object v0

    goto :goto_10e

    .line 974
    :cond_106
    invoke-virtual {p0}, Ll/ܳ᩹ۖ;->֨()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {p0, p1, v5, v0}, Ll/ܳ᩹ۖ;->֫(Ljava/lang/String;ILjava/net/InetAddress;)[Ll/֨ۗۖ;

    move-result-object v0

    :goto_10e
    if-eqz v0, :cond_53

    .line 1002
    sget-object v5, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    invoke-interface {v5}, Ll/ۢ֡ۜ;->֫()Z

    move-result v8

    if-eqz v8, :cond_129

    const-string v8, "Resolved \'{}\' to addrs {} via {}"

    .line 1003
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v2

    aput-object v9, v6, v1

    aput-object v4, v6, v7

    invoke-interface {v5, v8, v6}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1027
    :cond_129
    array-length v5, v0

    new-array v5, v5, [Ll/ܶۗۖ;

    const/4 v6, 0x0

    .line 1028
    :goto_12d
    array-length v7, v0

    if-ge v6, v7, :cond_13c

    .line 1029
    new-instance v7, Ll/ܶۗۖ;

    aget-object v8, v0, v6

    invoke-direct {v7, v8}, Ll/ܶۗۖ;-><init>(Ljava/lang/Object;)V

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_12d

    :cond_13c
    return-object v5

    .line 1064
    :cond_13d
    iget-object v6, p0, Ll/ܳ᩹ۖ;->ۘ:Ll/ܽ᩹ۖ;

    .line 959
    iget-object v7, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    move-object v0, v6

    .line 0
    monitor-enter v0
    :try_end_143
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_143} :catch_156

    .line 61
    :try_start_143
    new-instance v8, Ll/ۧ᩹ۖ;

    invoke-virtual {v7}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct {v8, v9, p1, v5, v10}, Ll/ۧ᩹ۖ;-><init>(Ll/ܿۖۖ;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v7}, Ll/ܽ᩹ۖ;->֫(Ll/᩶ۖۖ;)V
    :try_end_150
    .catchall {:try_start_143 .. :try_end_150} :catchall_153

    :try_start_150
    monitor-exit v0
    :try_end_151
    .catch Ljava/io/IOException; {:try_start_150 .. :try_end_151} :catch_156

    goto/16 :goto_53

    :catchall_153
    move-exception v5

    :try_start_154
    monitor-exit v0
    :try_end_155
    .catchall {:try_start_154 .. :try_end_155} :catchall_153

    :try_start_155
    throw v5
    :try_end_156
    .catch Ljava/io/IOException; {:try_start_155 .. :try_end_156} :catch_156

    :catch_156
    move-exception v0

    .line 1009
    sget-object v5, Ll/ܳ᩹ۖ;->ܿ֫:Ll/ۢ֡ۜ;

    const-string v6, "Resolving {} via {} failed:"

    invoke-interface {v5, v6, p1, v4}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "Exception is"

    .line 1010
    invoke-interface {v5, v4, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_53

    .line 1013
    :cond_165
    new-instance p2, Ljava/net/UnknownHostException;

    invoke-direct {p2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 940
    :cond_16b
    new-instance p1, Ljava/net/UnknownHostException;

    invoke-direct {p1}, Ljava/net/UnknownHostException;-><init>()V

    throw p1
.end method

.method public final ۟()V
    .registers 4

    .line 349
    iget-object v0, p0, Ll/ܳ᩹ۖ;->᩹:Ljava/lang/Object;

    monitor-enter v0

    .line 360
    :try_start_3
    iget-object v1, p0, Ll/ܳ᩹ۖ;->ۡ֫:Ljava/net/DatagramSocket;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    .line 361
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 362
    iput-object v2, p0, Ll/ܳ᩹ۖ;->ۡ֫:Ljava/net/DatagramSocket;

    .line 364
    :cond_d
    iput-object v2, p0, Ll/ܳ᩹ۖ;->۟֫:Ljava/lang/Thread;

    .line 365
    iget-object v1, p0, Ll/ܳ᩹ۖ;->֫֫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 366
    monitor-exit v0

    return-void

    :catchall_16
    move-exception v1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public final ۡ()V
    .registers 4

    .line 787
    iget v0, p0, Ll/ܳ᩹ۖ;->ܺ:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ll/ܳ᩹ۖ;->ۙ֫:Ll/᩶ۖۖ;

    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->ۙ֫()[Ljava/net/InetAddress;

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_18

    iget v0, p0, Ll/ܳ᩹ۖ;->ܺ:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    iput v0, p0, Ll/ܳ᩹ۖ;->ܺ:I

    .line 788
    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ۙ֫()[Ljava/net/InetAddress;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_29

    return-void

    .line 789
    :cond_29
    invoke-virtual {v1}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ۙ֫()[Ljava/net/InetAddress;

    move-result-object v0

    iget v1, p0, Ll/ܳ᩹ۖ;->ܺ:I

    aget-object v0, v0, v1

    return-void
.end method
