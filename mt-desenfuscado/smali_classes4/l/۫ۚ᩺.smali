.class public Ll/۫ۚ᩺;
.super Ll/᩵ۚ᩺;
.source "C650"

# interfaces
.implements Ll/۟ۚ᩺;


# static fields
.field public static final synthetic ֨֫:I

.field public static final ۡ֫:Ljava/util/regex/Pattern;


# instance fields
.field public ֫֫:Ljava/lang/String;

.field public ۗ:Ll/ܰۚ᩺;

.field public ۘ:Z

.field public ۛ:I

.field public ۠:Ll/᩹ۚ᩺;

.field public ۤ:Ll/ܶۚ᩺;

.field public ۧ:Ll/ۨۚ᩺;

.field public ܳ:J

.field public ܺ:Ljava/lang/String;

.field public ܽ:I

.field public ᩳ:Z

.field public ᩴ:Ljava/util/HashMap;

.field public ᩶:I

.field public ᩷:I

.field public ᩹:Ll/ᩴۡ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "(\\d{1,3},\\d{1,3},\\d{1,3},\\d{1,3}),(\\d{1,3}),(\\d{1,3})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/۫ۚ᩺;->ۡ֫:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/᩵ۚ᩺;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofMillis(J)Ll/ᩴۡ᩸;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۚ᩺;->᩹:Ll/ᩴۡ᩸;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۫ۚ᩺;->ᩳ:Z

    new-instance v0, Ll/᩹ۚ᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/۫ۚ᩺;->۠:Ll/᩹ۚ᩺;

    sget-object v0, Ll/ᩴۡ᩸;->ZERO:Ll/ᩴۡ᩸;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofSeconds(J)Ll/ᩴۡ᩸;

    new-instance v0, Ll/ܶۚ᩺;

    invoke-direct {v0, p0}, Ll/ܶۚ᩺;-><init>(Ll/۫ۚ᩺;)V

    iput-object v0, p0, Ll/۫ۚ᩺;->ۤ:Ll/ܶۚ᩺;

    const-string v0, "org.apache.commons.net.ftp.ipAddressFromPasvResponse"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/۫ۚ᩺;->ۘ:Z

    invoke-direct {p0}, Ll/۫ۚ᩺;->ᩳ()V

    return-void
.end method

.method private ᩳ()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ll/۫ۚ᩺;->ۛ:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/۫ۚ᩺;->ܺ:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Ll/۫ۚ᩺;->᩷:I

    iput v0, p0, Ll/۫ۚ᩺;->ܽ:I

    const/16 v0, 0xa

    iput v0, p0, Ll/۫ۚ᩺;->᩶:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ll/۫ۚ᩺;->ܳ:J

    iput-object v1, p0, Ll/۫ۚ᩺;->֫֫:Ljava/lang/String;

    iput-object v1, p0, Ll/۫ۚ᩺;->ۗ:Ll/ܰۚ᩺;

    iput-object v1, p0, Ll/۫ۚ᩺;->ᩴ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۢۚ᩺;Ljava/lang/String;)Ljava/net/Socket;
    .registers 3

    invoke-virtual {p1}, Ll/ۢۚ᩺;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ll/۫ۚ᩺;->ۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(J)Z
    .registers 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۫ۚ᩺;->ܳ:J

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ll/ۢۚ᩺;->ۙ֨:Ll/ۢۚ᩺;

    invoke-virtual {p0, p2, p1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x12c

    if-lt p1, p2, :cond_18

    const/16 p2, 0x190

    if-ge p1, p2, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    sget-object v0, Ll/ۢۚ᩺;->۠֨:Ll/ۢۚ᩺;

    invoke-virtual {p0, v0, p1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    iget p1, p0, Ll/᩵ۚ᩺;->᩸:I

    invoke-static {p1}, Ll/ۜܿۖ;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    return p1

    :cond_f
    iget p1, p0, Ll/᩵ۚ᩺;->᩸:I

    const/16 v0, 0x12c

    if-lt p1, v0, :cond_24

    const/16 v0, 0x190

    if-ge p1, v0, :cond_24

    sget-object p1, Ll/ۢۚ᩺;->᩶֫:Ll/ۢۚ᩺;

    invoke-virtual {p0, p1, p2}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ll/ۜܿۖ;->֫(I)Z

    move-result p1

    return p1

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x2

    iput v0, p0, Ll/۫ۚ᩺;->ۛ:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۫ۚ᩺;->ܺ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Ll/۫ۚ᩺;->᩷:I

    return-void
.end method

.method public final ֫(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_8

    iput-wide p1, p0, Ll/۫ۚ᩺;->ܳ:J

    :cond_8
    return-void
.end method

.method public final ֫(Ll/ۨۚ᩺;)V
    .registers 2

    iput-object p1, p0, Ll/۫ۚ᩺;->ۧ:Ll/ۨۚ᩺;

    return-void
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Ll/ۢۚ᩺;->۫֨:Ll/ۢۚ᩺;

    invoke-virtual {p0, v0, p1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ll/ۜܿۖ;->֫(I)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    sget-object v0, Ll/ۢۚ᩺;->᩻֫:Ll/ۢۚ᩺;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ll/ۜܿۖ;->֫(I)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۢۚ᩺;)Z
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/۫ۚ᩺;->ᩴ:Ljava/util/HashMap;

    if-nez v0, :cond_6f

    sget-object v0, Ll/ۢۚ᩺;->᩵֫:Ll/ۢۚ᩺;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x212

    if-ne v0, v1, :cond_14

    goto :goto_21

    :cond_14
    invoke-static {v0}, Ll/ۜܿۖ;->֫(I)Z

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/۫ۚ᩺;->ᩴ:Ljava/util/HashMap;

    if-nez v0, :cond_23

    :goto_21
    const/4 p1, 0x0

    return p1

    :cond_23
    iget-object v0, p0, Ll/᩵ۚ᩺;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x20

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-lez v2, :cond_51

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_57

    :cond_51
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    :goto_57
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ll/۫ۚ᩺;->ᩴ:Ljava/util/HashMap;

    new-instance v4, Ll/ۘ᩶᩸;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Ll/ۘ᩶᩸;-><init>(I)V

    invoke-static {v3, v2, v4}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_6f
    iget-object v0, p0, Ll/۫ۚ᩺;->ᩴ:Ljava/util/HashMap;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ۘ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۫ۚ᩺;->ܺ:Ljava/lang/String;

    return-object v0
.end method

.method public ۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .registers 13

    iget v0, p0, Ll/۫ۚ᩺;->ۛ:I

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    goto/16 :goto_155

    :cond_a
    invoke-virtual {p0}, Ll/ۡۚ᩺;->᩹()Ljava/net/InetAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/Inet6Address;

    iget-object v2, p0, Ll/۫ۚ᩺;->᩹:Ll/ᩴۡ᩸;

    invoke-virtual {v2}, Ll/ᩴۡ᩸;->toMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_24

    const-wide/32 v6, 0x7fffffff

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_2b

    :cond_24
    const-wide/32 v6, -0x80000000

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_2b
    long-to-int v3, v2

    iget v2, p0, Ll/۫ۚ᩺;->ۛ:I

    const/16 v6, 0xd

    const/4 v7, 0x0

    if-nez v2, :cond_b2

    iget-object v2, p0, Ll/ۡۚ᩺;->۟:Ljavax/net/ServerSocketFactory;

    const/4 v8, 0x1

    invoke-virtual {p0}, Ll/ۡۚ᩺;->ۛ()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v2, v7, v8, v9}, Ljavax/net/ServerSocketFactory;->createServerSocket(IILjava/net/InetAddress;)Ljava/net/ServerSocket;

    move-result-object v2

    if-eqz v0, :cond_56

    :try_start_40
    invoke-virtual {p0}, Ll/ۡۚ᩺;->ۛ()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v7

    invoke-virtual {p0, v0, v7}, Ll/᩵ۚ᩺;->֫(Ljava/net/InetAddress;I)I

    move-result v0

    invoke-static {v0}, Ll/ۜܿۖ;->֫(I)Z

    move-result v0
    :try_end_50
    .catchall {:try_start_40 .. :try_end_50} :catchall_a6

    if-nez v0, :cond_6c

    invoke-virtual {v2}, Ljava/net/ServerSocket;->close()V

    return-object v1

    :cond_56
    :try_start_56
    invoke-virtual {p0}, Ll/ۡۚ᩺;->ۛ()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v7

    invoke-virtual {p0, v0, v7}, Ll/᩵ۚ᩺;->֨(Ljava/net/InetAddress;I)I

    move-result v0

    invoke-static {v0}, Ll/ۜܿۖ;->֫(I)Z

    move-result v0
    :try_end_66
    .catchall {:try_start_56 .. :try_end_66} :catchall_a6

    if-nez v0, :cond_6c

    invoke-virtual {v2}, Ljava/net/ServerSocket;->close()V

    return-object v1

    :cond_6c
    :try_start_6c
    iget-wide v7, p0, Ll/۫ۚ᩺;->ܳ:J

    cmp-long v0, v7, v4

    if-lez v0, :cond_78

    invoke-virtual {p0, v7, v8}, Ll/۫ۚ᩺;->֨(J)Z

    move-result v0

    if-eqz v0, :cond_82

    :cond_78
    invoke-virtual {p0, p1, p2}, Ll/᩵ۚ᩺;->ۡ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ll/ۜܿۖ;->֨(I)Z

    move-result p1
    :try_end_80
    .catchall {:try_start_6c .. :try_end_80} :catchall_a6

    if-nez p1, :cond_88

    :cond_82
    if-eqz v2, :cond_155

    invoke-virtual {v2}, Ljava/net/ServerSocket;->close()V

    return-object v1

    :cond_88
    if-ltz v3, :cond_8d

    :try_start_8a
    invoke-virtual {v2, v3}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    :cond_8d
    invoke-virtual {v2}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object p1

    iget p2, p0, Ll/۫ۚ᩺;->᩶:I

    if-eq p2, v6, :cond_96

    goto :goto_9c

    :cond_96
    new-instance p2, Ll/ۙۚ᩺;

    invoke-direct {p2, p1}, Ll/ۙۚ᩺;-><init>(Ljava/net/Socket;)V

    move-object p1, p2

    :goto_9c
    if-ltz v3, :cond_a1

    invoke-virtual {p1, v3}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_a1
    .catchall {:try_start_8a .. :try_end_a1} :catchall_a6

    :cond_a1
    invoke-virtual {v2}, Ljava/net/ServerSocket;->close()V

    goto/16 :goto_120

    :catchall_a6
    move-exception p1

    if-eqz v2, :cond_b1

    :try_start_a9
    invoke-virtual {v2}, Ljava/net/ServerSocket;->close()V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_ad

    goto :goto_b1

    :catchall_ad
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b1
    :goto_b1
    throw p1

    :cond_b2
    iget-object v2, p0, Ll/᩵ۚ᩺;->ۖ:Ljava/util/ArrayList;

    if-eqz v0, :cond_ca

    sget-object v8, Ll/ۢۚ᩺;->ۙ֫:Ll/ۢۚ᩺;

    invoke-virtual {p0, v8, v1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0xe5

    if-ne v8, v9, :cond_ca

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/۫ۚ᩺;->ۨ(Ljava/lang/String;)V

    goto :goto_e1

    :cond_ca
    if-nez v0, :cond_155

    sget-object v0, Ll/ۢۚ᩺;->ۘ֫:Ll/ۢۚ᩺;

    invoke-virtual {p0, v0, v1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result v0

    const/16 v8, 0xe3

    if-eq v0, v8, :cond_d8

    goto/16 :goto_155

    :cond_d8
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/۫ۚ᩺;->ۢ(Ljava/lang/String;)V

    :goto_e1
    iget-object v0, p0, Ll/ۡۚ᩺;->ۙ:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    iget v2, p0, Ll/۫ۚ᩺;->᩶:I

    if-eq v2, v6, :cond_ec

    goto :goto_f2

    :cond_ec
    new-instance v2, Ll/ۙۚ᩺;

    invoke-direct {v2, v0}, Ll/ۙۚ᩺;-><init>(Ljava/net/Socket;)V

    move-object v0, v2

    :goto_f2
    if-ltz v3, :cond_f7

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_f7
    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, p0, Ll/۫ۚ᩺;->ܺ:Ljava/lang/String;

    iget v6, p0, Ll/۫ۚ᩺;->᩷:I

    invoke-direct {v2, v3, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget v3, p0, Ll/ۡۚ᩺;->ܿ:I

    invoke-virtual {v0, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    iget-wide v2, p0, Ll/۫ۚ᩺;->ܳ:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_111

    invoke-virtual {p0, v2, v3}, Ll/۫ۚ᩺;->֨(J)Z

    move-result v2

    if-eqz v2, :cond_11b

    :cond_111
    invoke-virtual {p0, p1, p2}, Ll/᩵ۚ᩺;->ۡ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ll/ۜܿۖ;->֨(I)Z

    move-result p1

    if-nez p1, :cond_11f

    :cond_11b
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    return-object v1

    :cond_11f
    move-object p1, v0

    :goto_120
    iget-boolean p2, p0, Ll/۫ۚ᩺;->ᩳ:Z

    if-eqz p2, :cond_154

    invoke-virtual {p0, p1}, Ll/ۡۚ᩺;->֫(Ljava/net/Socket;)Z

    move-result p2

    if-eqz p2, :cond_12b

    goto :goto_154

    :cond_12b
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p2

    if-eqz p2, :cond_136

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2

    goto :goto_137

    :cond_136
    move-object p2, v1

    :goto_137
    iget-object v0, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_143

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    :cond_143
    invoke-static {p1}, Ll/֫ۖ᩺;->֫(Ljava/io/Closeable;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Host attempting data connection "

    const-string v2, " is not same as server "

    invoke-static {v0, p2, v2, v1}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_154
    :goto_154
    return-object p1

    :cond_155
    :goto_155
    return-object v1
.end method

.method public final ۙ(Ljava/lang/String;)Ll/ۡۜ᩺;
    .registers 5

    sget-object v0, Ll/ۢۚ᩺;->ܶ֨:Ll/ۢۚ᩺;

    invoke-virtual {v0}, Ll/ۢۚ᩺;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ll/۫ۚ᩺;->ۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p1, 0x0

    return-object p1

    :cond_e
    iget v0, p0, Ll/۫ۚ᩺;->ܽ:I

    if-nez v0, :cond_21

    new-instance v0, Ll/֨ۜ᩺;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ll/֨ۜ᩺;-><init>(Ljava/io/BufferedInputStream;)V

    goto :goto_25

    :cond_21
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_25
    new-instance v1, Ll/ۡۜ᩺;

    invoke-direct {v1, p1, v0}, Ll/ۡۜ᩺;-><init>(Ljava/net/Socket;Ljava/io/InputStream;)V

    return-object v1
.end method

.method public final ۙ()[Ll/֡ۚ᩺;
    .registers 6

    iget-object v0, p0, Ll/۫ۚ᩺;->ۗ:Ll/ܰۚ᩺;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_97

    :cond_7
    iget-object v0, p0, Ll/۫ۚ᩺;->ۧ:Ll/ۨۚ᩺;

    iget-object v2, p0, Ll/۫ۚ᩺;->۠:Ll/᩹ۚ᩺;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ll/ۨۚ᩺;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, Ll/۫ۚ᩺;->ۧ:Ll/ۨۚ᩺;

    invoke-virtual {v2, v0}, Ll/᩹ۚ᩺;->֫(Ll/ۨۚ᩺;)Ll/ܰۚ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۚ᩺;->ۗ:Ll/ܰۚ᩺;

    iget-object v0, p0, Ll/۫ۚ᩺;->ۧ:Ll/ۨۚ᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_97

    :cond_26
    const-string v0, "org.apache.commons.net.ftp.systemType"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7f

    iget-object v0, p0, Ll/۫ۚ᩺;->֫֫:Ljava/lang/String;

    if-nez v0, :cond_72

    sget-object v0, Ll/ۢۚ᩺;->᩶֨:Ll/ۢۚ᩺;

    invoke-virtual {p0, v0, v1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ll/ۜܿۖ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, p0, Ll/᩵ۚ᩺;->ۖ:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۚ᩺;->֫֫:Ljava/lang/String;

    goto :goto_72

    :cond_4f
    const-string v0, "org.apache.commons.net.ftp.systemType.default"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    iput-object v0, p0, Ll/۫ۚ᩺;->֫֫:Ljava/lang/String;

    goto :goto_72

    :cond_5a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to determine system type - response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩵ۚ᩺;->֡()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    :goto_72
    iget-object v0, p0, Ll/۫ۚ᩺;->֫֫:Ljava/lang/String;

    sget-object v3, Ll/ܿۚ᩺;->֫:Ljava/util/Properties;

    if-eqz v3, :cond_7f

    invoke-virtual {v3, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7f

    move-object v0, v3

    :cond_7f
    iget-object v3, p0, Ll/۫ۚ᩺;->ۧ:Ll/ۨۚ᩺;

    if-eqz v3, :cond_91

    new-instance v3, Ll/ۨۚ᩺;

    iget-object v4, p0, Ll/۫ۚ᩺;->ۧ:Ll/ۨۚ᩺;

    invoke-direct {v3, v0, v4}, Ll/ۨۚ᩺;-><init>(Ljava/lang/String;Ll/ۨۚ᩺;)V

    invoke-virtual {v2, v3}, Ll/᩹ۚ᩺;->֫(Ll/ۨۚ᩺;)Ll/ܰۚ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۚ᩺;->ۗ:Ll/ܰۚ᩺;

    goto :goto_97

    :cond_91
    invoke-virtual {v2, v0}, Ll/᩹ۚ᩺;->֫(Ljava/lang/String;)Ll/ܰۚ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۚ᩺;->ۗ:Ll/ܰۚ᩺;

    :goto_97
    iget-object v0, p0, Ll/۫ۚ᩺;->ۗ:Ll/ܰۚ᩺;

    sget-object v2, Ll/ۢۚ᩺;->ۢ֫:Ll/ۢۚ᩺;

    invoke-virtual {p0, v2, v1}, Ll/۫ۚ᩺;->֨(Ll/ۢۚ᩺;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v1

    new-instance v2, Ll/᩸ۚ᩺;

    iget-object v3, p0, Ll/۫ۚ᩺;->ۧ:Ll/ۨۚ᩺;

    invoke-direct {v2, v0, v3}, Ll/᩸ۚ᩺;-><init>(Ll/ܰۚ᩺;Ll/ۨۚ᩺;)V

    if-nez v1, :cond_a9

    goto :goto_b8

    :cond_a9
    :try_start_a9
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v3, p0, Ll/᩵ۚ᩺;->۬:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ll/᩸ۚ᩺;->֫(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_b2
    .catchall {:try_start_a9 .. :try_end_b2} :catchall_bd

    invoke-static {v1}, Ll/֫ۖ᩺;->֫(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Ll/۫ۚ᩺;->۟()Z

    :goto_b8
    invoke-virtual {v2}, Ll/᩸ۚ᩺;->֫()[Ll/֡ۚ᩺;

    move-result-object v0

    return-object v0

    :catchall_bd
    move-exception v0

    invoke-static {v1}, Ll/֫ۖ᩺;->֫(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final ۟()Z
    .registers 2

    invoke-virtual {p0}, Ll/᩵ۚ᩺;->ܿ()I

    move-result v0

    invoke-static {v0}, Ll/ۜܿۖ;->֫(I)Z

    move-result v0

    return v0
.end method

.method public final ۟(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Ll/ۢۚ᩺;->֨֫:Ll/ۢۚ᩺;

    invoke-virtual {p0, v0, p1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ll/ۜܿۖ;->֫(I)Z

    move-result p1

    return p1
.end method

.method public final ۟(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    sget-object v0, Ll/ۢۚ᩺;->ۨ֨:Ll/ۢۚ᩺;

    invoke-virtual {p0, v0, p1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x12c

    if-lt p1, v0, :cond_19

    const/16 v0, 0x190

    if-ge p1, v0, :cond_19

    sget-object p1, Ll/ۢۚ᩺;->ۢ֨:Ll/ۢۚ᩺;

    invoke-virtual {p0, p1, p2}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ll/ۜܿۖ;->֫(I)Z

    move-result p1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public final ۠()I
    .registers 2

    iget v0, p0, Ll/۫ۚ᩺;->᩷:I

    return v0
.end method

.method public ۡ(Ljava/lang/String;)Ljava/io/OutputStream;
    .registers 5

    sget-object v0, Ll/ۢۚ᩺;->ۚ֨:Ll/ۢۚ᩺;

    invoke-virtual {v0}, Ll/ۢۚ᩺;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ll/۫ۚ᩺;->ۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p1, 0x0

    return-object p1

    :cond_e
    iget v0, p0, Ll/۫ۚ᩺;->ܽ:I

    if-nez v0, :cond_21

    new-instance v0, Ll/ۙۜ᩺;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v2}, Ll/ۙۜ᩺;-><init>(Ljava/io/BufferedOutputStream;)V

    goto :goto_25

    :cond_21
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    :goto_25
    new-instance v1, Ll/۟ۜ᩺;

    invoke-direct {v1, p1, v0}, Ll/۟ۜ᩺;-><init>(Ljava/net/Socket;Ljava/io/OutputStream;)V

    return-object v1
.end method

.method public final ۡ()[Ll/֡ۚ᩺;
    .registers 5

    const/4 v0, 0x0

    sget-object v1, Ll/ۢۚ᩺;->ۖ֫:Ll/ۢۚ᩺;

    invoke-virtual {p0, v1, v0}, Ll/۫ۚ᩺;->֨(Ll/ۢۚ᩺;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v0

    new-instance v1, Ll/᩸ۚ᩺;

    invoke-static {}, Ll/ᩴۚ᩺;->֫()Ll/ᩴۚ᩺;

    move-result-object v2

    iget-object v3, p0, Ll/۫ۚ᩺;->ۧ:Ll/ۨۚ᩺;

    invoke-direct {v1, v2, v3}, Ll/᩸ۚ᩺;-><init>(Ll/ܰۚ᩺;Ll/ۨۚ᩺;)V

    if-nez v0, :cond_15

    goto :goto_24

    :cond_15
    :try_start_15
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iget-object v3, p0, Ll/᩵ۚ᩺;->۬:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ll/᩸ۚ᩺;->֫(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_29

    invoke-static {v0}, Ll/֫ۖ᩺;->֫(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Ll/۫ۚ᩺;->۟()Z

    :goto_24
    invoke-virtual {v1}, Ll/᩸ۚ᩺;->֫()[Ll/֡ۚ᩺;

    move-result-object v0

    return-object v0

    :catchall_29
    move-exception v1

    invoke-static {v0}, Ll/֫ۖ᩺;->֫(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Ll/۫ۚ᩺;->۟()Z

    throw v1
.end method

.method public ۢ()V
    .registers 1

    invoke-super {p0}, Ll/᩵ۚ᩺;->ۢ()V

    invoke-direct {p0}, Ll/۫ۚ᩺;->ᩳ()V

    return-void
.end method

.method public final ۢ(Ljava/lang/String;)V
    .registers 7

    sget-object v0, Ll/۫ۚ᩺;->ۡ֫:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const-string v2, "Could not parse passive host information.\nServer Reply: "

    if-eqz v1, :cond_87

    const-string v1, "0,0,0,0"

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    goto :goto_32

    :cond_26
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2c

    const/16 v4, 0x2e

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    :goto_32
    const/4 v3, 0x2

    :try_start_33
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_44
    .catch Ljava/lang/NumberFormatException; {:try_start_33 .. :try_end_44} :catch_7b

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    iget-boolean v3, p0, Ll/۫ۚ᩺;->ۘ:Z

    if-eqz v3, :cond_68

    iget-object v3, p0, Ll/۫ۚ᩺;->ۤ:Ll/ܶۚ᩺;

    if-eqz v3, :cond_76

    :try_start_4f
    invoke-virtual {v3, v1}, Ll/ܶۚ᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_76

    invoke-virtual {p0}, Ll/ۡۚ᩺;->ۚ()V
    :try_end_5c
    .catch Ljava/net/UnknownHostException; {:try_start_4f .. :try_end_5c} :catch_5e

    move-object v1, v3

    goto :goto_76

    :catch_5e
    new-instance v0, Ll/ۤ᩺᩺;

    invoke-static {v2, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    iget-object p1, p0, Ll/ۡۚ᩺;->᩵:Ljava/net/Socket;

    if-nez p1, :cond_6e

    const/4 v1, 0x0

    goto :goto_76

    :cond_6e
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    :cond_76
    :goto_76
    iput-object v1, p0, Ll/۫ۚ᩺;->ܺ:Ljava/lang/String;

    iput v0, p0, Ll/۫ۚ᩺;->᩷:I

    return-void

    :catch_7b
    new-instance v0, Ll/ۤ᩺᩺;

    const-string v1, "Could not parse passive port information.\nServer Reply: "

    invoke-static {v1, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    new-instance v0, Ll/ۤ᩺᩺;

    invoke-static {v2, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۤ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۫ۚ᩺;->ᩳ:Z

    return v0
.end method

.method public final ۧ()Ll/ᩴۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/۫ۚ᩺;->᩹:Ll/ᩴۡ᩸;

    return-object v0
.end method

.method public final ۨ(Ljava/lang/String;)V
    .registers 8

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/16 v2, 0x29

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v1, p1}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v4

    const-string v5, "Could not parse extended passive host information.\nServer Reply: "

    if-ne v0, v2, :cond_55

    if-ne v2, v3, :cond_55

    if-ne v3, v4, :cond_55

    :try_start_30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_3e
    .catch Ljava/lang/NumberFormatException; {:try_start_30 .. :try_end_3e} :catch_4b

    invoke-virtual {p0}, Ll/ۡۚ᩺;->᩹()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۚ᩺;->ܺ:Ljava/lang/String;

    iput p1, p0, Ll/۫ۚ᩺;->᩷:I

    return-void

    :catch_4b
    new-instance v0, Ll/ۤ᩺᩺;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    new-instance v0, Ll/ۤ᩺᩺;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۨ()Z
    .registers 3

    sget-object v0, Ll/ۢۚ᩺;->ۗ֫:Ll/ۢۚ᩺;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ll/ۜܿۖ;->֫(I)Z

    move-result v0

    return v0
.end method

.method public final ۫(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Ll/ۢۚ᩺;->᩸֫:Ll/ۢۚ᩺;

    invoke-virtual {p0, v0, p1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ll/ۜܿۖ;->֫(I)Z

    move-result p1

    return p1
.end method

.method public final ܶ(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Ll/ۢۚ᩺;->֡֨:Ll/ۢۚ᩺;

    invoke-virtual {p0, v0, p1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ll/ۜܿۖ;->֫(I)Z

    move-result p1

    return p1
.end method

.method public final ܺ()J
    .registers 3

    iget-wide v0, p0, Ll/۫ۚ᩺;->ܳ:J

    return-wide v0
.end method

.method public final ܽ()I
    .registers 2

    iget v0, p0, Ll/۫ۚ᩺;->ۛ:I

    return v0
.end method

.method public final ᩷()V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0xea60

    int-to-long v0, v0

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofMillis(J)Ll/ᩴۡ᩸;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۚ᩺;->᩹:Ll/ᩴۡ᩸;

    return-void
.end method

.method public ᩸()V
    .registers 1

    invoke-super {p0}, Ll/᩵ۚ᩺;->᩶()V

    invoke-direct {p0}, Ll/۫ۚ᩺;->ᩳ()V

    return-void
.end method

.method public final ᩻()Z
    .registers 5

    sget-object v0, Ll/ۢۚ᩺;->ۘ֨:Ll/ۢۚ᩺;

    const-string v1, "AEILNTCFRPSBCZ"

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll/᩵ۚ᩺;->֫(Ll/ۢۚ᩺;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ll/ۜܿۖ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iput v3, p0, Ll/۫ۚ᩺;->ܽ:I

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method
