.class public abstract Ll/ۡۚ᩺;
.super Ljava/lang/Object;
.source "I59O"


# static fields
.field public static final ۨ:Ljavax/net/SocketFactory;

.field public static final ۫:Ljavax/net/ServerSocketFactory;


# instance fields
.field public ֨:Ljava/io/InputStream;

.field public ֫:Ljava/lang/String;

.field public ۙ:Ljavax/net/SocketFactory;

.field public ۟:Ljavax/net/ServerSocketFactory;

.field public ۡ:Ljava/io/OutputStream;

.field public ܶ:I

.field public ܿ:I

.field public ᩵:Ljava/net/Socket;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    sput-object v0, Ll/ۡۚ᩺;->ۨ:Ljavax/net/SocketFactory;

    invoke-static {}, Ljavax/net/ServerSocketFactory;->getDefault()Ljavax/net/ServerSocketFactory;

    move-result-object v0

    sput-object v0, Ll/ۡۚ᩺;->۫:Ljavax/net/ServerSocketFactory;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xea60

    iput v0, p0, Ll/ۡۚ᩺;->ܿ:I

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    iput-object v0, p0, Ll/ۡۚ᩺;->֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ۡۚ᩺;->֨:Ljava/io/InputStream;

    iput-object v0, p0, Ll/ۡۚ᩺;->ۡ:Ljava/io/OutputStream;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۡۚ᩺;->ܶ:I

    sget-object v0, Ll/ۡۚ᩺;->ۨ:Ljavax/net/SocketFactory;

    iput-object v0, p0, Ll/ۡۚ᩺;->ۙ:Ljavax/net/SocketFactory;

    sget-object v0, Ll/ۡۚ᩺;->۫:Ljavax/net/ServerSocketFactory;

    iput-object v0, p0, Ll/ۡۚ᩺;->۟:Ljavax/net/ServerSocketFactory;

    return-void
.end method


# virtual methods
.method public final ֫(ILjava/lang/String;)V
    .registers 4

    iput-object p2, p0, Ll/ۡۚ᩺;->֫:Ljava/lang/String;

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p2, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Ll/ۡۚ᩺;->ۙ:Ljavax/net/SocketFactory;

    invoke-virtual {p1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p1

    iput-object p1, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    iget p2, p0, Ll/ۡۚ᩺;->ܿ:I

    invoke-virtual {p1, v0, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {p0}, Ll/ۡۚ᩺;->᩸()V

    return-void
.end method

.method public final ֫(Ll/ۚۚ᩺;)V
    .registers 2

    if-nez p1, :cond_7

    sget-object p1, Ll/ۡۚ᩺;->ۨ:Ljavax/net/SocketFactory;

    iput-object p1, p0, Ll/ۡۚ᩺;->ۙ:Ljavax/net/SocketFactory;

    return-void

    :cond_7
    iput-object p1, p0, Ll/ۡۚ᩺;->ۙ:Ljavax/net/SocketFactory;

    return-void
.end method

.method public final ֫(Ll/᩺ۚ᩺;)V
    .registers 2

    if-nez p1, :cond_7

    sget-object p1, Ll/ۡۚ᩺;->۫:Ljavax/net/ServerSocketFactory;

    iput-object p1, p0, Ll/ۡۚ᩺;->۟:Ljavax/net/ServerSocketFactory;

    return-void

    :cond_7
    iput-object p1, p0, Ll/ۡۚ᩺;->۟:Ljavax/net/ServerSocketFactory;

    return-void
.end method

.method public final ֫(Ljava/net/Socket;)Z
    .registers 3

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p1

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final ۖ()V
    .registers 3

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    iget v1, p0, Ll/ۡۚ᩺;->ܶ:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    return-void
.end method

.method public final ۗ()V
    .registers 2

    const/16 v0, 0x4e20

    iput v0, p0, Ll/ۡۚ᩺;->ܿ:I

    return-void
.end method

.method public final ۚ()V
    .registers 2

    invoke-virtual {p0}, Ll/ۡۚ᩺;->ۜ()Ll/֨ۚ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ۚ᩺;->֨()V

    return-void
.end method

.method public final ۛ()Ljava/net/InetAddress;
    .registers 2

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public abstract ۜ()Ll/֨ۚ᩺;
.end method

.method public ۢ()V
    .registers 2

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-static {v0}, Ll/֫ۖ᩺;->֫(Ljava/io/Closeable;)V

    iget-object v0, p0, Ll/ۡۚ᩺;->֨:Ljava/io/InputStream;

    invoke-static {v0}, Ll/֫ۖ᩺;->֫(Ljava/io/Closeable;)V

    iget-object v0, p0, Ll/ۡۚ᩺;->ۡ:Ljava/io/OutputStream;

    invoke-static {v0}, Ll/֫ۖ᩺;->֫(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    iput-object v0, p0, Ll/ۡۚ᩺;->֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ۡۚ᩺;->֨:Ljava/io/InputStream;

    iput-object v0, p0, Ll/ۡۚ᩺;->ۡ:Ljava/io/OutputStream;

    return-void
.end method

.method public final ۬()Z
    .registers 2

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    return v0
.end method

.method public final ܰ()Z
    .registers 3

    invoke-virtual {p0}, Ll/ۡۚ᩺;->۬()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    :try_start_7
    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getPort()I

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_45

    :cond_28
    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_45

    :cond_39
    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_43} :catch_45

    const/4 v0, 0x1

    return v0

    :catch_45
    :cond_45
    :goto_45
    return v1
.end method

.method public final ᩴ()V
    .registers 2

    const v0, 0xea60

    iput v0, p0, Ll/ۡۚ᩺;->ܶ:I

    return-void
.end method

.method public ᩸()V
    .registers 2

    invoke-virtual {p0}, Ll/ۡۚ᩺;->ۖ()V

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Ll/ۡۚ᩺;->֨:Ljava/io/InputStream;

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Ll/ۡۚ᩺;->ۡ:Ljava/io/OutputStream;

    return-void
.end method

.method public final ᩹()Ljava/net/InetAddress;
    .registers 2

    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public final ᩺()V
    .registers 2

    invoke-virtual {p0}, Ll/ۡۚ᩺;->ۜ()Ll/֨ۚ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ۚ᩺;->֫()V

    return-void
.end method
