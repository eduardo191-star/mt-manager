.class public Ll/ۖۚ᩺;
.super Ll/۫ۚ᩺;
.source "42VH"


# static fields
.field public static final ۬֫:[Ljava/lang/String;


# instance fields
.field public ۙ֫:Ljavax/net/ssl/SSLContext;

.field public ۟֫:Ljava/lang/String;

.field public ۢ֫:Ljavax/net/ssl/TrustManager;

.field public final ۨ֫:Ljava/lang/String;

.field public ۫֫:Ljava/net/Socket;

.field public ܶ֫:Z

.field public final ܿ֫:Z

.field public ᩵֫:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "S"

    const-string v1, "P"

    const-string v2, "C"

    const-string v3, "E"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۖۚ᩺;->۬֫:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 4

    invoke-direct {p0}, Ll/۫ۚ᩺;-><init>()V

    const-string v0, "TLS"

    iput-object v0, p0, Ll/ۖۚ᩺;->۟֫:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۖۚ᩺;->ܶ֫:Z

    iput-boolean v1, p0, Ll/ۖۚ᩺;->᩵֫:Z

    invoke-static {}, Ll/۫ۜ᩺;->֫()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    iput-object v1, p0, Ll/ۖۚ᩺;->ۢ֫:Ljavax/net/ssl/TrustManager;

    iput-object v0, p0, Ll/ۖۚ᩺;->ۨ֫:Ljava/lang/String;

    iput-boolean p1, p0, Ll/ۖۚ᩺;->ܿ֫:Z

    return-void
.end method

.method private ֨֫()V
    .registers 6

    iget-object v0, p0, Ll/ۖۚ᩺;->ۙ֫:Ljavax/net/ssl/SSLContext;

    if-nez v0, :cond_26

    iget-object v0, p0, Ll/ۖۚ᩺;->ۨ֫:Ljava/lang/String;

    iget-object v1, p0, Ll/ۖۚ᩺;->ۢ֫:Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    if-nez v1, :cond_d

    move-object v3, v2

    goto :goto_13

    :cond_d
    const/4 v3, 0x1

    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    :goto_13
    :try_start_13
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_1a
    .catch Ljava/security/GeneralSecurityException; {:try_start_13 .. :try_end_1a} :catch_1d

    iput-object v0, p0, Ll/ۖۚ᩺;->ۙ֫:Ljavax/net/ssl/SSLContext;

    return-void

    :catch_1d
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Could not initialize SSL context"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_26
    return-void
.end method


# virtual methods
.method public ֨(Ljava/net/Socket;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۖۚ᩺;->ܶ֫:Z

    return-void
.end method

.method public final ֫֫()V
    .registers 6

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    iput-object v0, p0, Ll/ۖۚ᩺;->۫֫:Ljava/net/Socket;

    invoke-direct {p0}, Ll/ۖۚ᩺;->֨֫()V

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v2, p0, Ll/ۖۚ᩺;->ۙ֫:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iget-object v3, p0, Ll/ۡۚ᩺;->֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/net/Socket;->getPort()I

    move-result v4

    invoke-virtual {v2, v0, v3, v4, v1}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    iget-boolean v2, p0, Ll/ۖۚ᩺;->ܶ֫:Z

    invoke-virtual {v0, v2}, Ljavax/net/ssl/SSLSocket;->setEnableSessionCreation(Z)V

    iget-boolean v2, p0, Ll/ۖۚ᩺;->᩵֫:Z

    invoke-virtual {v0, v2}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    if-eqz v2, :cond_2d

    goto :goto_33

    :cond_2d
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setWantClientAuth(Z)V

    :goto_33
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    iput-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    iget-object v4, p0, Ll/᩵ۚ᩺;->۬:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v1, p0, Ll/᩵ۚ᩺;->֡:Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iget-object v3, p0, Ll/᩵ۚ᩺;->۬:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v1, p0, Ll/᩵ۚ᩺;->ܰ:Ljava/io/BufferedWriter;

    return-void
.end method

.method public ۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .registers 14

    invoke-virtual {p0}, Ll/۫ۚ᩺;->ܽ()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ll/۫ۚ᩺;->ܽ()I

    move-result v0

    if-eq v0, v1, :cond_11

    goto/16 :goto_174

    :cond_11
    invoke-virtual {p0}, Ll/ۡۚ᩺;->᩹()Ljava/net/InetAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/Inet6Address;

    invoke-virtual {p0}, Ll/۫ۚ᩺;->ۧ()Ll/ᩴۡ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/ᩴۡ᩸;->toMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2d

    const-wide/32 v8, 0x7fffffff

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_34

    :cond_2d
    const-wide/32 v8, -0x80000000

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_34
    long-to-int v5, v4

    invoke-virtual {p0}, Ll/۫ۚ᩺;->ܽ()I

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_b0

    iget-object v4, p0, Ll/ۡۚ᩺;->۟:Ljavax/net/ServerSocketFactory;

    invoke-virtual {p0}, Ll/ۡۚ᩺;->ۛ()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v4, v2, v8, v9}, Ljavax/net/ServerSocketFactory;->createServerSocket(IILjava/net/InetAddress;)Ljava/net/ServerSocket;

    move-result-object v4

    if-eqz v0, :cond_5b

    :try_start_48
    invoke-virtual {p0}, Ll/ۡۚ᩺;->ۛ()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v4}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v9

    invoke-virtual {p0, v0, v9}, Ll/᩵ۚ᩺;->֫(Ljava/net/InetAddress;I)I

    move-result v0

    invoke-static {v0}, Ll/ۜܿۖ;->֫(I)Z

    move-result v0

    if-nez v0, :cond_6e

    goto :goto_8c

    :cond_5b
    invoke-virtual {p0}, Ll/ۡۚ᩺;->ۛ()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v4}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v9

    invoke-virtual {p0, v0, v9}, Ll/᩵ۚ᩺;->֨(Ljava/net/InetAddress;I)I

    move-result v0

    invoke-static {v0}, Ll/ۜܿۖ;->֫(I)Z

    move-result v0

    if-nez v0, :cond_6e

    goto :goto_8c

    :cond_6e
    invoke-virtual {p0}, Ll/۫ۚ᩺;->ܺ()J

    move-result-wide v9

    cmp-long v0, v9, v6

    if-lez v0, :cond_80

    invoke-virtual {p0}, Ll/۫ۚ᩺;->ܺ()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Ll/۫ۚ᩺;->֨(J)Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_80
    invoke-virtual {p0, p1, p2}, Ll/ۖۚ᩺;->ۡ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ll/ۜܿۖ;->֨(I)Z

    move-result p1
    :try_end_88
    .catchall {:try_start_48 .. :try_end_88} :catchall_a4

    if-nez p1, :cond_91

    :cond_8a
    if-eqz v4, :cond_174

    :goto_8c
    invoke-virtual {v4}, Ljava/net/ServerSocket;->close()V

    goto/16 :goto_174

    :cond_91
    if-ltz v5, :cond_96

    :try_start_93
    invoke-virtual {v4, v5}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    :cond_96
    invoke-virtual {v4}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object p1

    if-ltz v5, :cond_9f

    invoke-virtual {p1, v5}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_9f
    .catchall {:try_start_93 .. :try_end_9f} :catchall_a4

    :cond_9f
    invoke-virtual {v4}, Ljava/net/ServerSocket;->close()V

    goto/16 :goto_12a

    :catchall_a4
    move-exception p1

    if-eqz v4, :cond_af

    :try_start_a7
    invoke-virtual {v4}, Ljava/net/ServerSocket;->close()V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_ab

    goto :goto_af

    :catchall_ab
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_af
    :goto_af
    throw p1

    :cond_b0
    iget-object v4, p0, Ll/᩵ۚ᩺;->ۖ:Ljava/util/ArrayList;

    if-eqz v0, :cond_c8

    sget-object v9, Ll/ۢۚ᩺;->ۙ֫:Ll/ۢۚ᩺;

    invoke-virtual {p0, v9, v3}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0xe5

    if-ne v9, v10, :cond_c8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/۫ۚ᩺;->ۨ(Ljava/lang/String;)V

    goto :goto_df

    :cond_c8
    if-nez v0, :cond_174

    sget-object v0, Ll/ۢۚ᩺;->ۘ֫:Ll/ۢۚ᩺;

    invoke-virtual {p0, v0, v3}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result v0

    const/16 v9, 0xe3

    if-eq v0, v9, :cond_d6

    goto/16 :goto_174

    :cond_d6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/۫ۚ᩺;->ۢ(Ljava/lang/String;)V

    :goto_df
    iget-object v0, p0, Ll/ۡۚ᩺;->ۙ:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    if-ltz v5, :cond_ea

    invoke-virtual {v0, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_ea
    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ll/۫ۚ᩺;->ۘ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ll/۫ۚ᩺;->۠()I

    move-result v9

    invoke-direct {v4, v5, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget v5, p0, Ll/ۡۚ᩺;->ܿ:I

    invoke-virtual {v0, v4, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {p0}, Ll/۫ۚ᩺;->ܺ()J

    move-result-wide v4

    cmp-long v9, v4, v6

    if-lez v9, :cond_10e

    invoke-virtual {p0}, Ll/۫ۚ᩺;->ܺ()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Ll/۫ۚ᩺;->֨(J)Z

    move-result v4

    if-eqz v4, :cond_118

    :cond_10e
    invoke-virtual {p0, p1, p2}, Ll/ۖۚ᩺;->ۡ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ll/ۜܿۖ;->֨(I)Z

    move-result p1

    if-nez p1, :cond_129

    :cond_118
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v0, p1, v2

    aput-object v3, p1, v8

    sget-object p2, Ll/֫ۖ᩺;->֫:[B

    new-instance p2, Ll/ۚܳ᩵;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p1}, Ll/ۧۖ᩺;->֫(Ll/ۘۖ᩺;[Ljava/lang/Object;)V

    goto :goto_174

    :cond_129
    move-object p1, v0

    :goto_12a
    invoke-virtual {p0}, Ll/۫ۚ᩺;->ۤ()Z

    move-result p2

    if-eqz p2, :cond_173

    invoke-virtual {p0, p1}, Ll/ۡۚ᩺;->֫(Ljava/net/Socket;)Z

    move-result p2

    if-eqz p2, :cond_137

    goto :goto_173

    :cond_137
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p2

    new-array v0, v1, [Ljava/io/Closeable;

    aput-object p1, v0, v2

    aput-object v3, v0, v8

    sget-object p1, Ll/֫ۖ᩺;->֫:[B

    new-instance p1, Ll/ۚܳ᩵;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Ll/ۧۖ᩺;->֫(Ll/ۘۖ᩺;[Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Host attempting data connection "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not same as server "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۡۚ᩺;->᩹()Ljava/net/InetAddress;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_173
    :goto_173
    move-object v3, p1

    :cond_174
    :goto_174
    invoke-virtual {p0, v3}, Ll/ۖۚ᩺;->֨(Ljava/net/Socket;)V

    instance-of p1, v3, Ljavax/net/ssl/SSLSocket;

    if-eqz p1, :cond_193

    move-object p1, v3

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    iget-boolean p2, p0, Ll/ۖۚ᩺;->᩵֫:Z

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    iget-boolean v0, p0, Ll/ۖۚ᩺;->ܶ֫:Z

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnableSessionCreation(Z)V

    if-nez p2, :cond_190

    invoke-virtual {p1, v2}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    invoke-virtual {p1, v2}, Ljavax/net/ssl/SSLSocket;->setWantClientAuth(Z)V

    :cond_190
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    :cond_193
    return-object v3
.end method

.method public ۡ(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    invoke-super {p0, p1, p2}, Ll/᩵ۚ᩺;->ۡ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    const-string v0, "CCC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4c

    const/16 p1, 0xc8

    if-ne p1, p2, :cond_42

    iget-object p1, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    iget-object p1, p0, Ll/ۖۚ᩺;->۫֫:Ljava/net/Socket;

    iput-object p1, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v1, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    iget-object v2, p0, Ll/᩵ۚ᩺;->۬:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object p1, p0, Ll/᩵ۚ᩺;->֡:Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    iget-object v2, p0, Ll/᩵ۚ᩺;->۬:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object p1, p0, Ll/᩵ۚ᩺;->ܰ:Ljava/io/BufferedWriter;

    return p2

    :cond_42
    new-instance p1, Ljavax/net/ssl/SSLException;

    invoke-virtual {p0}, Ll/᩵ۚ᩺;->֡()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    return p2
.end method

.method public final ۢ()V
    .registers 2

    invoke-super {p0}, Ll/۫ۚ᩺;->ۢ()V

    iget-object v0, p0, Ll/ۖۚ᩺;->۫֫:Ljava/net/Socket;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۡۚ᩺;->֫(Ll/ۚۚ᩺;)V

    invoke-virtual {p0, v0}, Ll/ۡۚ᩺;->֫(Ll/᩺ۚ᩺;)V

    return-void
.end method

.method public final ܳ()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x4

    if-ge v0, v1, :cond_4f

    sget-object v1, Ll/ۖۚ᩺;->۬֫:[Ljava/lang/String;

    aget-object v1, v1, v0

    const-string v2, "P"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const-string v0, "PROT"

    invoke-virtual {p0, v0, v2}, Ll/ۖۚ᩺;->ۡ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v1, v0, :cond_42

    const-string v0, "C"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۡۚ᩺;->֫(Ll/ۚۚ᩺;)V

    invoke-virtual {p0, v0}, Ll/ۡۚ᩺;->֫(Ll/᩺ۚ᩺;)V

    return-void

    :cond_2a
    new-instance v0, Ll/ۚۚ᩺;

    iget-object v1, p0, Ll/ۖۚ᩺;->ۙ֫:Ljavax/net/ssl/SSLContext;

    invoke-direct {v0, v1}, Ll/ۚۚ᩺;-><init>(Ljavax/net/ssl/SSLContext;)V

    invoke-virtual {p0, v0}, Ll/ۡۚ᩺;->֫(Ll/ۚۚ᩺;)V

    new-instance v0, Ll/᩺ۚ᩺;

    iget-object v1, p0, Ll/ۖۚ᩺;->ۙ֫:Ljavax/net/ssl/SSLContext;

    invoke-direct {v0, v1}, Ll/᩺ۚ᩺;-><init>(Ljavax/net/ssl/SSLContext;)V

    invoke-virtual {p0, v0}, Ll/ۡۚ᩺;->֫(Ll/᩺ۚ᩺;)V

    invoke-direct {p0}, Ll/ۖۚ᩺;->֨֫()V

    return-void

    :cond_42
    new-instance v0, Ljavax/net/ssl/SSLException;

    invoke-virtual {p0}, Ll/᩵ۚ᩺;->֡()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final ᩳ()V
    .registers 4

    const-string v0, "PBSZ"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll/ۖۚ᩺;->ۡ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v1, v0, :cond_11

    return-void

    :cond_11
    new-instance v0, Ljavax/net/ssl/SSLException;

    invoke-virtual {p0}, Ll/᩵ۚ᩺;->֡()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩸()V
    .registers 3

    iget-boolean v0, p0, Ll/ۖۚ᩺;->ܿ֫:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ll/ۡۚ᩺;->ۖ()V

    invoke-virtual {p0}, Ll/ۖۚ᩺;->֫֫()V

    :cond_a
    invoke-super {p0}, Ll/۫ۚ᩺;->᩸()V

    if-nez v0, :cond_2e

    const-string v0, "AUTH"

    iget-object v1, p0, Ll/ۖۚ᩺;->۟֫:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ll/ۖۚ᩺;->ۡ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x14e

    if-ne v1, v0, :cond_1c

    goto :goto_20

    :cond_1c
    const/16 v1, 0xea

    if-ne v1, v0, :cond_24

    :goto_20
    invoke-virtual {p0}, Ll/ۖۚ᩺;->֫֫()V

    return-void

    :cond_24
    new-instance v0, Ljavax/net/ssl/SSLException;

    invoke-virtual {p0}, Ll/᩵ۚ᩺;->֡()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    return-void
.end method
