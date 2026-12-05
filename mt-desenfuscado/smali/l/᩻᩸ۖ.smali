.class public final Ll/᩻᩸ۖ;
.super Ljava/lang/Thread;
.source "8A16"


# static fields
.field public static ۗ:Ll/ۢ֡ۜ;


# instance fields
.field public final ᩹:Ll/ܳ᩻ۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/᩻᩸ۖ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/᩻᩸ۖ;->ۗ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ܳ᩻ۖ;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SocketListener("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    iput-object p1, p0, Ll/᩻᩸ۖ;->᩹:Ll/ܳ᩻ۖ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    const-string v0, ".run() exception "

    sget-object v1, Ll/᩻᩸ۖ;->ۗ:Ll/ۢ֡ۜ;

    iget-object v2, p0, Ll/᩻᩸ۖ;->᩹:Ll/ܳ᩻ۖ;

    const/16 v3, 0x230c

    :try_start_8
    new-array v4, v3, [B

    new-instance v5, Ljava/net/DatagramPacket;

    invoke-direct {v5, v4, v3}, Ljava/net/DatagramPacket;-><init>([BI)V

    :cond_f
    :goto_f
    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->֨֫()Z

    move-result v4

    if-nez v4, :cond_116

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->ܳ()Z

    move-result v4

    if-nez v4, :cond_116

    invoke-virtual {v5, v3}, Ljava/net/DatagramPacket;->setLength(I)V

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->۠()Ljava/net/MulticastSocket;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->֨֫()Z

    move-result v4

    if-nez v4, :cond_116

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->ܳ()Z

    move-result v4

    if-nez v4, :cond_116

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->۟֫()Z

    move-result v4

    if-nez v4, :cond_116

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->isClosed()Z

    move-result v4
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_3b} :catch_e4

    if-eqz v4, :cond_3f

    goto/16 :goto_116

    :cond_3f
    :try_start_3f
    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->᩶()Ll/ۗ᩻ۖ;

    move-result-object v4

    iget-object v4, v4, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    const/4 v6, 0x0

    if-eqz v4, :cond_6e

    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v7

    if-eqz v7, :cond_6e

    invoke-virtual {v4}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v8

    if-nez v8, :cond_5a

    invoke-virtual {v4}, Ljava/net/InetAddress;->isMCLinkLocal()Z

    move-result v8

    if-eqz v8, :cond_61

    :cond_5a
    invoke-virtual {v7}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v8

    if-nez v8, :cond_61

    const/4 v6, 0x1

    :cond_61
    invoke-virtual {v7}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7

    if-eqz v7, :cond_6e

    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v4

    if-nez v4, :cond_6e

    const/4 v6, 0x1

    :cond_6e
    if-eqz v6, :cond_71

    goto :goto_f

    :cond_71
    new-instance v4, Ll/᩶ܰۖ;

    invoke-direct {v4, v5}, Ll/᩶ܰۖ;-><init>(Ljava/net/DatagramPacket;)V

    invoke-virtual {v4}, Ll/ۧܰۖ;->֡()Z

    move-result v6

    if-eqz v6, :cond_b6

    invoke-interface {v1}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v6

    if-eqz v6, :cond_8f

    const-string v6, "{}.run() JmDNS in:{}"

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ll/᩶ܰۖ;->᩸()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v6, v7, v8}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8f
    invoke-virtual {v4}, Ll/ۧܰۖ;->ۨ()Z

    move-result v6

    if-eqz v6, :cond_b1

    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getPort()I

    move-result v6

    sget v7, Ll/᩸᩸ۖ;->ۙ:I

    if-eq v6, v7, :cond_a8

    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getPort()I

    move-result v8

    invoke-virtual {v2, v4, v6, v8}, Ll/ܳ᩻ۖ;->֨(Ll/᩶ܰۖ;Ljava/net/InetAddress;I)V

    :cond_a8
    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->᩹()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v2, v4, v6, v7}, Ll/ܳ᩻ۖ;->֨(Ll/᩶ܰۖ;Ljava/net/InetAddress;I)V

    goto/16 :goto_f

    :cond_b1
    invoke-virtual {v2, v4}, Ll/ܳ᩻ۖ;->֫(Ll/᩶ܰۖ;)V

    goto/16 :goto_f

    :cond_b6
    invoke-interface {v1}, Ll/ۢ֡ۜ;->֫()Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "{}.run() JmDNS in message with error code: {}"

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ll/᩶ܰۖ;->᩸()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v6, v7, v4}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_c9} :catch_cb

    goto/16 :goto_f

    :catch_cb
    move-exception v4

    :try_start_cc
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v4}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_e2} :catch_e4

    goto/16 :goto_f

    :catch_e4
    move-exception v3

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->֨֫()Z

    move-result v4

    if-nez v4, :cond_116

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->ܳ()Z

    move-result v4

    if-nez v4, :cond_116

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->۟֫()Z

    move-result v4

    if-nez v4, :cond_116

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->isClosed()Z

    move-result v4

    if-nez v4, :cond_116

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->᩵֫()V

    :cond_116
    :goto_116
    const-string v0, "{}.run() exiting."

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
