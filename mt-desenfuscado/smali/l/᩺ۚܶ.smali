.class public final Ll/᩺ۚܶ;
.super Ljava/lang/Object;
.source "W79N"


# static fields
.field public static final ֨:Ljava/lang/Object;

.field public static final synthetic ֫:I

.field public static ۙ:Ll/ۖۚܶ;

.field public static ۟:Ll/ܳ᩵᩵;

.field public static final ۡ:Ljava/util/LinkedHashMap;

.field public static ܶ:Ll/ۙ᩹ۡ;

.field public static ᩵:Ll/۟ۚܶ;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ll/᩺ۚܶ;->ۡ:Ljava/util/LinkedHashMap;

    new-instance v0, Ll/۟ۚܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ܳ᩵᩵;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ܳ᩵᩵;-><init>(I)V

    new-instance v2, Ll/ۖۚܶ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ll/ۙ᩹ۡ;

    invoke-direct {v4, v3}, Ll/ۙ᩹ۡ;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll/᩺ۚܶ;->᩵:Ll/۟ۚܶ;

    sput-object v1, Ll/᩺ۚܶ;->۟:Ll/ܳ᩵᩵;

    sput-object v2, Ll/᩺ۚܶ;->ۙ:Ll/ۖۚܶ;

    sput-object v4, Ll/᩺ۚܶ;->ܶ:Ll/ۙ᩹ۡ;

    return-void
.end method

.method public static ֨(Ll/۫ۚܶ;)V
    .registers 3

    sget-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Ll/۫ۚܶ;->ܿ(Ll/۫ۚܶ;)V

    invoke-static {p0}, Ll/۫ۚܶ;->ۙ(Ll/۫ۚܶ;)Ll/ۨۚܶ;

    move-result-object v1

    invoke-static {v1}, Ll/ۨۚܶ;->ۡ(Ll/ۨۚܶ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_16

    invoke-static {p0}, Ll/᩺ۚܶ;->ۙ(Ll/۫ۚܶ;)V

    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p0
.end method

.method public static ֨(Ll/ܿۚܶ;)V
    .registers 6

    sget-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Ll/ܿۚܶ;->֫(Ll/ܿۚܶ;)Z

    move-result v1

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    invoke-static {p0}, Ll/ܿۚܶ;->ۡ(Ll/ܿۚܶ;)V

    invoke-static {p0}, Ll/ܿۚܶ;->֨(Ll/ܿۚܶ;)Ll/ۢۚܶ;

    move-result-object p0

    invoke-static {p0}, Ll/ۢۚܶ;->ܿ(Ll/ۢۚܶ;)I

    move-result v1

    if-lez v1, :cond_21

    invoke-static {p0}, Ll/ۢۚܶ;->ܿ(Ll/ۢۚܶ;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, v1}, Ll/ۢۚܶ;->֫(Ll/ۢۚܶ;I)V

    :cond_21
    invoke-static {p0}, Ll/ۢۚܶ;->ܿ(Ll/ۢۚܶ;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5f

    invoke-static {p0}, Ll/ۢۚܶ;->۟(Ll/ۢۚܶ;)Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-static {p0}, Ll/ۢۚܶ;->ۡ(Ll/ۢۚܶ;)Z

    move-result v1

    if-nez v1, :cond_5f

    sget-object v1, Ll/᩺ۚܶ;->ۡ:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ll/ۢۚܶ;->۫(Ll/ۢۚܶ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_5f

    sget-object v1, Ll/᩺ۚܶ;->ۙ:Ll/ۖۚܶ;

    invoke-static {p0}, Ll/ۢۚܶ;->ܶ(Ll/ۢۚܶ;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_49

    goto :goto_51

    :cond_49
    invoke-static {p0, v2}, Ll/ۢۚܶ;->֫(Ll/ۢۚܶ;Ljava/lang/Object;)V

    new-instance v2, Ll/ۧ᩺ܶ;

    invoke-direct {v2, v1, v3}, Ll/ۧ᩺ܶ;-><init>(Ll/֨ۚܶ;Ljava/lang/Object;)V

    :goto_51
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v3}, Ll/ۢۚܶ;->֫(Ll/ۢۚܶ;Ljava/lang/Object;)V

    new-instance v4, Ll/ۘ᩺ܶ;

    invoke-direct {v4, v2, v1, v3, p0}, Ll/ۘ᩺ܶ;-><init>(Ll/ۧ᩺ܶ;Ll/֨ۚܶ;Ljava/lang/Object;Ll/ۢۚܶ;)V

    move-object v2, v4

    :cond_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_3 .. :try_end_60} :catchall_66

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Ll/ۘ᩺ܶ;->run()V

    :cond_65
    return-void

    :catchall_66
    move-exception p0

    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    throw p0
.end method

.method public static ֨(Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0}, Ll/᩺ۚܶ;->֫(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "lo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "rmnet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "br"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "br\\d+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "br-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "br_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "ccmni"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "pdp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "wwan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "ppp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "dummy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "ifb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "veth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "virbr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "docker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "vbox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "vmnet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "sit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "ip6tnl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "gre"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "gretap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "vti"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "clat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "v4-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "tun"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "tap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "utun"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "vpn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "wg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "ipsec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "l2tp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "tailscale"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_118

    const-string v0, "zt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_117

    goto :goto_118

    :cond_117
    return v1

    :cond_118
    :goto_118
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ljava/net/Inet4Address;)J
    .registers 8

    invoke-virtual {p0}, Ljava/net/Inet4Address;->getAddress()[B

    move-result-object p0

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x18

    shl-long/2addr v0, v4

    const/4 v4, 0x1

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    const/4 v4, 0x3

    aget-byte p0, p0, v4

    int-to-long v4, p0

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static bridge synthetic ֫()Ljava/lang/Object;
    .registers 1

    sget-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p2}, Ll/᩺ۚܶ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object p2, p3

    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    if-nez p0, :cond_11

    move-object p0, v0

    :cond_11
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1c

    move-object p1, v0

    :cond_1c
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_25

    move-object p2, v0

    :cond_25
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۢۚܶ;[Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 14

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v0, p1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_17

    aget-object v3, p1, v2

    invoke-static {v3}, Ll/᩺ۚܶ;->֫(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ll/᩺ۚܶ;->۟:Ll/ܳ᩵᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_28
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Ll/ۢۚܶ;->֨(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷᩺ܶ;

    invoke-static {v6}, Ll/᩷᩺ܶ;->۟(Ll/᩷᩺ܶ;)J

    move-result-wide v7

    sub-long v7, v2, v7

    const-wide/32 v9, 0x1d4c0

    cmp-long v11, v7, v9

    if-lez v11, :cond_5a

    invoke-static {v6}, Ll/᩷᩺ܶ;->ۡ(Ll/᩷᩺ܶ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_5a
    invoke-static {v6}, Ll/᩷᩺ܶ;->ۙ(Ll/᩷᩺ܶ;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_68
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Ll/᩺ۚܶ;->֫(Ll/ۢۚܶ;Ljava/lang/String;)V

    goto :goto_6c

    :cond_7c
    monitor-exit v0

    return-object p1

    :catchall_7e
    move-exception p0

    monitor-exit v0
    :try_end_80
    .catchall {:try_start_28 .. :try_end_80} :catchall_7e

    throw p0
.end method

.method public static ֫(Ll/֡ۚܶ;Ll/۬ۚܶ;Ll/ܰۚܶ;Ljava/lang/String;)Ll/ۡۚܶ;
    .registers 9

    invoke-static {p0}, Ll/֡ۚܶ;->֨(Ll/֡ۚܶ;)I

    move-result v0

    const/4 v1, 0x0

    :try_start_5
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_a} :catch_37

    :try_start_a
    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-static {p3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v0, 0x320

    invoke-virtual {v2, v3, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_2d

    :try_start_18
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_37

    :try_start_1b
    invoke-interface {p1, p3}, Ll/۬ۚܶ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1f} :catch_2c

    if-nez p1, :cond_22

    goto :goto_42

    :cond_22
    new-instance p2, Ll/ۡۚܶ;

    invoke-static {p0}, Ll/֡ۚܶ;->֨(Ll/֡ۚܶ;)I

    move-result p0

    invoke-direct {p2, p1, p0, p3, p1}, Ll/ۡۚܶ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p2

    :catch_2c
    return-object v1

    :catchall_2d
    move-exception p1

    :try_start_2e
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_36

    :catchall_32
    move-exception v0

    :try_start_33
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_36
    throw p1
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_37} :catch_37

    :catch_37
    if-eqz p2, :cond_42

    invoke-static {p0}, Ll/֡ۚܶ;->֨(Ll/֡ۚܶ;)I

    move-result p0

    check-cast p2, Ll/֫ۚܶ;

    invoke-virtual {p2, p0, p3}, Ll/֫ۚܶ;->֫(ILjava/lang/String;)V

    :cond_42
    :goto_42
    return-object v1
.end method

.method public static ֫(Ll/᩺ܰۖ;)Ll/ۡۚܶ;
    .registers 5

    if-nez p0, :cond_3

    goto :goto_28

    :cond_3
    invoke-virtual {p0}, Ll/᩺ܰۖ;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_17

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-virtual {p0}, Ll/᩺ܰۖ;->ۡ()Ljava/net/Inet4Address;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    :cond_22
    invoke-virtual {p0}, Ll/᩺ܰۖ;->᩵()Ljava/net/Inet6Address;

    move-result-object v1

    if-nez v1, :cond_2a

    :goto_28
    const/4 p0, 0x0

    return-object p0

    :cond_2a
    invoke-virtual {v1}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    :goto_2e
    invoke-static {v0}, Ll/᩺ۚܶ;->֫(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    move-object v0, v1

    :cond_35
    new-instance v2, Ll/ۡۚܶ;

    invoke-virtual {p0}, Ll/᩺ܰۖ;->᩸()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ll/᩺ܰۖ;->ۢ()I

    move-result p0

    invoke-direct {v2, v0, p0, v1, v3}, Ll/ۡۚܶ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static ֫(Ll/ۨۚܶ;Ljava/net/InetAddress;Ljava/lang/String;)Ll/ܿۚܶ;
    .registers 9

    :cond_0
    :goto_0
    sget-object v1, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-static {p0}, Ll/ۨۚܶ;->֫(Ll/ۨۚܶ;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    monitor-exit v0

    return-object v3

    :cond_d
    sget-object v2, Ll/᩺ۚܶ;->ۡ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۢۚܶ;

    if-eqz v4, :cond_5c

    invoke-static {v4}, Ll/ۢۚܶ;->ۡ(Ll/ۢۚܶ;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_5c

    :cond_1e
    invoke-static {v4}, Ll/ۢۚܶ;->۟(Ll/ۢۚܶ;)Z

    move-result v2
    :try_end_22
    .catchall {:try_start_4 .. :try_end_22} :catchall_76

    if-eqz v2, :cond_32

    :try_start_24
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_27} :catch_29
    .catchall {:try_start_24 .. :try_end_27} :catchall_76

    :try_start_27
    monitor-exit v0

    goto :goto_0

    :catch_29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v0

    return-object v3

    :cond_32
    invoke-static {v4}, Ll/ۢۚܶ;->ܶ(Ll/ۢۚܶ;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3a

    move-object v5, v3

    goto :goto_44

    :cond_3a
    sget-object v2, Ll/᩺ۚܶ;->ۙ:Ll/ۖۚܶ;

    invoke-static {v4, v3}, Ll/ۢۚܶ;->֫(Ll/ۢۚܶ;Ljava/lang/Object;)V

    new-instance v5, Ll/ۧ᩺ܶ;

    invoke-direct {v5, v2, v1}, Ll/ۧ᩺ܶ;-><init>(Ll/֨ۚܶ;Ljava/lang/Object;)V

    :goto_44
    invoke-static {v4}, Ll/ۢۚܶ;->ܿ(Ll/ۢۚܶ;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v4, v1}, Ll/ۢۚܶ;->֫(Ll/ۢۚܶ;I)V

    new-instance v1, Ll/ܿۚܶ;

    invoke-direct {v1, v4}, Ll/ܿۚܶ;-><init>(Ll/ۢۚܶ;)V

    invoke-static {p0}, Ll/ۨۚܶ;->֨(Ll/ۨۚܶ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    move-object v3, v5

    goto :goto_66

    :cond_5c
    :goto_5c
    new-instance v1, Ll/ۢۚܶ;

    invoke-direct {v1, p2, p1}, Ll/ۢۚܶ;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    move-object v1, v3

    :goto_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_27 .. :try_end_67} :catchall_76

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ll/ۧ᩺ܶ;->run()V

    :cond_6c
    if-eqz v1, :cond_6f

    return-object v1

    :cond_6f
    if-eqz v2, :cond_0

    invoke-static {p0, v2}, Ll/᩺ۚܶ;->֫(Ll/ۨۚܶ;Ll/ۢۚܶ;)Ll/ܿۚܶ;

    move-result-object p0

    return-object p0

    :catchall_76
    move-exception p0

    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    throw p0
.end method

.method public static ֫(Ll/ۨۚܶ;Ll/ۢۚܶ;)Ll/ܿۚܶ;
    .registers 9

    const/4 v1, 0x0

    :try_start_1
    sget-object v0, Ll/᩺ۚܶ;->᩵:Ll/۟ۚܶ;

    invoke-static {p1}, Ll/ۢۚܶ;->֫(Ll/ۢۚܶ;)Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll/ۙۚܶ;

    if-nez v2, :cond_14

    new-instance v0, Ll/ܳ᩻ۖ;

    invoke-direct {v0, v1}, Ll/ܳ᩻ۖ;-><init>(Ljava/net/InetAddress;)V

    goto :goto_19

    :cond_14
    new-instance v0, Ll/ܳ᩻ۖ;

    invoke-direct {v0, v2}, Ll/ܳ᩻ۖ;-><init>(Ljava/net/InetAddress;)V

    :goto_19
    invoke-direct {v3, v0}, Ll/ۙۚܶ;-><init>(Ll/ܳ᩻ۖ;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1c} :catch_92
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1c} :catch_92

    sget-object v2, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    move-object v0, v2

    monitor-enter v0

    :try_start_20
    sget-object v4, Ll/᩺ۚܶ;->ۡ:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ll/ۢۚܶ;->۫(Ll/ۢۚܶ;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    if-ne v4, p1, :cond_7b

    invoke-static {p1}, Ll/ۢۚܶ;->ۡ(Ll/ۢۚܶ;)Z

    move-result v4

    if-eqz v4, :cond_34

    goto :goto_7b

    :cond_34
    invoke-static {p1, v3}, Ll/ۢۚܶ;->֫(Ll/ۢۚܶ;Ll/ۙۚܶ;)V

    invoke-static {p1}, Ll/ۢۚܶ;->ۢ(Ll/ۢۚܶ;)V

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-static {p0}, Ll/ۨۚܶ;->֫(Ll/ۨۚܶ;)Z

    move-result v4

    if-eqz v4, :cond_64

    sget-object p0, Ll/᩺ۚܶ;->ۙ:Ll/ۖۚܶ;

    invoke-static {p1}, Ll/ۢۚܶ;->ܶ(Ll/ۢۚܶ;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4d

    move-object v5, v1

    goto :goto_55

    :cond_4d
    invoke-static {p1, v1}, Ll/ۢۚܶ;->֫(Ll/ۢۚܶ;Ljava/lang/Object;)V

    new-instance v5, Ll/ۧ᩺ܶ;

    invoke-direct {v5, p0, v4}, Ll/ۧ᩺ܶ;-><init>(Ll/֨ۚܶ;Ljava/lang/Object;)V

    :goto_55
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v4}, Ll/ۢۚܶ;->֫(Ll/ۢۚܶ;Ljava/lang/Object;)V

    new-instance v6, Ll/ۘ᩺ܶ;

    invoke-direct {v6, v5, p0, v4, p1}, Ll/ۘ᩺ܶ;-><init>(Ll/ۧ᩺ܶ;Ll/֨ۚܶ;Ljava/lang/Object;Ll/ۢۚܶ;)V

    move-object v4, v1

    goto :goto_79

    :cond_64
    invoke-static {p1}, Ll/ۢۚܶ;->ܿ(Ll/ۢۚܶ;)I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {p1, v4}, Ll/ۢۚܶ;->֫(Ll/ۢۚܶ;I)V

    new-instance v4, Ll/ܿۚܶ;

    invoke-direct {v4, p1}, Ll/ܿۚܶ;-><init>(Ll/ۢۚܶ;)V

    invoke-static {p0}, Ll/ۨۚܶ;->֨(Ll/ۨۚܶ;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v1

    :goto_79
    const/4 v5, 0x0

    goto :goto_7d

    :cond_7b
    :goto_7b
    move-object v4, v1

    move-object v6, v4

    :goto_7d
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_81
    .catchall {:try_start_20 .. :try_end_81} :catchall_8f

    if-eqz v6, :cond_86

    invoke-virtual {v6}, Ll/ۘ᩺ܶ;->run()V

    :cond_86
    if-eqz v4, :cond_89

    return-object v4

    :cond_89
    if-eqz v5, :cond_ad

    :try_start_8b
    invoke-virtual {v3}, Ll/ۙۚܶ;->֫()V
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_8e} :catch_ad
    .catch Ljava/lang/RuntimeException; {:try_start_8b .. :try_end_8e} :catch_ad

    goto :goto_ad

    :catchall_8f
    move-exception p0

    :try_start_90
    monitor-exit v0
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_8f

    throw p0

    :catch_92
    sget-object p0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    move-object v0, p0

    monitor-enter v0

    :try_start_96
    sget-object v2, Ll/᩺ۚܶ;->ۡ:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ll/ۢۚܶ;->۫(Ll/ۢۚܶ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_a9

    invoke-static {p1}, Ll/ۢۚܶ;->۫(Ll/ۢۚܶ;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    :catch_ad
    :cond_ad
    :goto_ad
    return-object v1

    :catchall_ae
    move-exception p0

    monitor-exit v0
    :try_end_b0
    .catchall {:try_start_96 .. :try_end_b0} :catchall_ae

    throw p0
.end method

.method public static ֫(Ll/۫ۚܶ;Ll/᩸ܰۖ;Ll/ۡۚܶ;)Ll/᩷᩺ܶ;
    .registers 16

    sget-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, Ll/᩸ܰۖ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ll/᩺ۚܶ;->ۡ(Ll/۫ۚܶ;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {p0}, Ll/۫ۚܶ;->۟(Ll/۫ۚܶ;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {p0}, Ll/۫ۚܶ;->ۡ(Ll/۫ۚܶ;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_21
    const/4 v1, 0x1

    goto :goto_24

    :cond_23
    const/4 v1, 0x0

    :goto_24
    const/4 v2, 0x0

    if-nez v1, :cond_29

    monitor-exit v0

    return-object v2

    :cond_29
    invoke-static {p0}, Ll/۫ۚܶ;->ܶ(Ll/۫ۚܶ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/᩸ܰۖ;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ll/᩸ܰۖ;->֨()Ll/᩺ܰۖ;

    move-result-object v4

    if-nez v4, :cond_39

    move-object v4, v2

    goto :goto_3d

    :cond_39
    invoke-virtual {v4}, Ll/᩺ܰۖ;->ۨ()Ljava/lang/String;

    move-result-object v4

    :goto_3d
    invoke-virtual {p1}, Ll/᩸ܰۖ;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Ll/᩺ۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ll/۫ۚܶ;->ܶ(Ll/۫ۚܶ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ll/᩸ܰۖ;->ۡ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ll/᩸ܰۖ;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v2, v5}, Ll/᩺ۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll/᩷᩺ܶ;

    invoke-virtual {p1}, Ll/᩸ܰۖ;->ۡ()Ljava/lang/String;

    move-result-object v7

    sget-object p1, Ll/᩺ۚܶ;->۟:Ll/ܳ᩵᩵;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    move-object v6, v3

    move-object v8, v1

    move-object v9, v2

    move-object v10, p2

    invoke-direct/range {v6 .. v12}, Ll/᩷᩺ܶ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ۡۚܶ;J)V

    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object p1

    invoke-static {p1}, Ll/ۢۚܶ;->֨(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷᩺ܶ;

    if-eqz p1, :cond_a4

    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object p2

    invoke-static {p1}, Ll/᩷᩺ܶ;->֫(Ll/᩷᩺ܶ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Ll/᩷᩺ܶ;->ۡ(Ll/᩷᩺ܶ;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ll/ۢۚܶ;->ۙ(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedHashSet;

    if-nez v5, :cond_94

    goto :goto_a4

    :cond_94
    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a4

    invoke-static {p2}, Ll/ۢۚܶ;->ۙ(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a4
    :goto_a4
    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object p0

    invoke-static {p0}, Ll/ۢۚܶ;->ۙ(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashSet;

    if-nez p1, :cond_c0

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0}, Ll/ۢۚܶ;->ۙ(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c0
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object v3

    :catchall_c5
    move-exception p0

    monitor-exit v0
    :try_end_c7
    .catchall {:try_start_3 .. :try_end_c7} :catchall_c5

    throw p0
.end method

.method public static ֫(Ll/֡᩶۫;Ll/֡ۚܶ;Ll/۬ۚܶ;Ll/۠۠;)V
    .registers 27

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Ll/ܺ֨۬;->֫(Ll/֡᩶۫;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_29c

    :cond_a
    const v1, 0x7f0d00cd

    invoke-virtual {v0, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0681

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f120a93

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0a04a4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0a0301

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    invoke-static {v5}, Ll/ᩴ֨۬;->֫(Landroid/widget/ListView;)V

    new-instance v6, Ll/ۤ᩺ܶ;

    invoke-static/range {p1 .. p1}, Ll/֡ۚܶ;->ۡ(Ll/֡ۚܶ;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ll/ۤ᩺ܶ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-static {v6, v2}, Ll/ۤ᩺ܶ;->֫(Ll/ۤ᩺ܶ;I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ll/ᩳ֫۬;->֫(F)I

    move-result v2

    invoke-static {v6, v2}, Ll/ۤ᩺ܶ;->֨(Ll/ۤ᩺ܶ;I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual/range {p0 .. p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v7

    invoke-virtual {v7, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v1, 0x7f12018c

    invoke-virtual {v7, v1, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v7, v4}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v7}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v1

    new-instance v2, Ll/ۛ᩺ܶ;

    move-object/from16 v4, p3

    invoke-direct {v2, v4, v6, v1}, Ll/ۛ᩺ܶ;-><init>(Ll/۠۠;Ll/ۤ᩺ܶ;Ll/᩷ۤۨ;)V

    invoke-virtual {v5, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v2, Ll/ܳ᩺ܶ;

    invoke-direct {v2, v1}, Ll/ܳ᩺ܶ;-><init>(Ll/᩷ۤۨ;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_87
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v5

    if-nez v5, :cond_8f

    goto/16 :goto_104

    :catch_8f
    :cond_8f
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v7

    if-eqz v7, :cond_104

    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/NetworkInterface;
    :try_end_9b
    .catch Ljava/net/SocketException; {:try_start_87 .. :try_end_9b} :catch_104

    :try_start_9b
    invoke-virtual {v7}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ll/᩺ۚܶ;->֫(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8f

    invoke-virtual {v7}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v9

    if-eqz v9, :cond_8f

    invoke-virtual {v7}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v9

    if-nez v9, :cond_8f

    invoke-virtual {v7}, Ljava/net/NetworkInterface;->isVirtual()Z

    move-result v9

    if-nez v9, :cond_8f

    invoke-static {v8}, Ll/᩺ۚܶ;->֨(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8f

    invoke-virtual {v7}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ll/᩺ۚܶ;->֨(Ljava/lang/String;)Z

    move-result v8
    :try_end_c5
    .catch Ljava/net/SocketException; {:try_start_9b .. :try_end_c5} :catch_8f

    if-nez v8, :cond_8f

    :try_start_c7
    invoke-virtual {v7}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_cf
    :goto_cf
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InterfaceAddress;

    invoke-virtual {v8}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    instance-of v10, v9, Ljava/net/Inet4Address;

    if-eqz v10, :cond_cf

    invoke-virtual {v9}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v10

    if-nez v10, :cond_cf

    invoke-virtual {v9}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v10

    if-nez v10, :cond_cf

    invoke-virtual {v9}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v10

    if-nez v10, :cond_cf

    new-instance v10, Ll/᩵ۚܶ;

    check-cast v9, Ljava/net/Inet4Address;

    invoke-virtual {v8}, Ljava/net/InterfaceAddress;->getNetworkPrefixLength()S

    move-result v8

    invoke-direct {v10, v9, v8}, Ll/᩵ۚܶ;-><init>(Ljava/net/Inet4Address;I)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_103
    .catch Ljava/net/SocketException; {:try_start_c7 .. :try_end_103} :catch_104

    goto :goto_cf

    :catch_104
    :cond_104
    :goto_104
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_129

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩵ۚܶ;

    invoke-static {v8}, Ll/᩵ۚܶ;->֫(Ll/᩵ۚܶ;)Ljava/net/Inet4Address;

    move-result-object v8

    invoke-static {v8}, Ll/᩺ۚܶ;->֫(Ljava/net/Inet4Address;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10d

    :cond_129
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_132
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x20

    if-eqz v9, :cond_1cc

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩵ۚܶ;

    invoke-static {v9}, Ll/᩵ۚܶ;->֨(Ll/᩵ۚܶ;)I

    move-result v11

    const/16 v12, 0x18

    if-ltz v11, :cond_150

    if-le v11, v10, :cond_14b

    goto :goto_150

    :cond_14b
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_152

    :cond_150
    :goto_150
    const/16 v10, 0x18

    :goto_152
    const/16 v11, 0x1f

    if-lt v10, v11, :cond_159

    move-object/from16 p3, v8

    goto :goto_1c8

    :cond_159
    invoke-static {v9}, Ll/᩵ۚܶ;->֫(Ll/᩵ۚܶ;)Ljava/net/Inet4Address;

    move-result-object v9

    invoke-static {v9}, Ll/᩺ۚܶ;->֫(Ljava/net/Inet4Address;)J

    move-result-wide v13

    rsub-int/lit8 v9, v10, 0x20

    const-wide v10, 0xffffffffL

    shl-long v15, v10, v9

    move-object/from16 p3, v8

    and-long v8, v15, v10

    and-long/2addr v13, v8

    not-long v8, v8

    and-long/2addr v8, v10

    or-long/2addr v8, v13

    const-wide/16 v10, 0x1

    add-long/2addr v13, v10

    :goto_175
    cmp-long v15, v13, v8

    if-gez v15, :cond_1c8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1bd

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    shr-long v16, v13, v12

    const-wide/16 v18, 0xff

    and-long v10, v16, v18

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x10

    shr-long v16, v13, v11

    move-wide/from16 v21, v13

    and-long v12, v16, v18

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x8

    shr-long v12, v21, v12

    and-long v12, v12, v18

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-long v12, v21, v18

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1bf

    :cond_1bd
    move-wide/from16 v21, v13

    :goto_1bf
    const-wide/16 v12, 0x1

    add-long v14, v21, v12

    move-wide v10, v12

    move-wide v13, v14

    const/16 v12, 0x18

    goto :goto_175

    :cond_1c8
    :goto_1c8
    move-object/from16 v8, p3

    goto/16 :goto_132

    :cond_1cc
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static/range {p1 .. p1}, Ll/֡ۚܶ;->֫(Ll/֡ۚܶ;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_1d7
    sget-object v14, Ll/᩺ۚܶ;->ܶ:Ll/ۙ᩹ۡ;

    if-ge v9, v8, :cond_25b

    aget-object v11, v7, v9

    invoke-static {v11}, Ll/᩺ۚܶ;->֫(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_255

    invoke-static {v2, v0}, Ll/ܳ᩺ܶ;->֫(Ll/ܳ᩺ܶ;Ll/֡᩶۫;)V

    new-instance v0, Ll/ۨۚܶ;

    invoke-direct {v0}, Ll/ۨۚܶ;-><init>()V

    new-instance v7, Ll/֫ۚܶ;

    invoke-direct {v7, v2, v0}, Ll/֫ۚܶ;-><init>(Ll/ܳ᩺ܶ;Ll/ۨۚܶ;)V

    invoke-static/range {p1 .. p1}, Ll/֡ۚܶ;->֫(Ll/֡ۚܶ;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v11, 0x0

    :goto_1f6
    if-ge v11, v9, :cond_24a

    aget-object v12, v8, v11

    invoke-static {v12}, Ll/᩺ۚܶ;->֫(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_245

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_215

    new-instance v4, Ll/᩶᩺ܶ;

    move-object/from16 v13, p1

    invoke-direct {v4, v0, v7, v13}, Ll/᩶᩺ܶ;-><init>(Ll/ۨۚܶ;Ll/֫ۚܶ;Ll/֡ۚܶ;)V

    iget-object v8, v14, Ll/ۙ᩹ۡ;->᩹:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v8, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_24c

    :cond_215
    move-object/from16 v13, p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Ll/᩵ۚܶ;

    invoke-static/range {v19 .. v19}, Ll/᩵ۚܶ;->֫(Ll/᩵ۚܶ;)Ljava/net/Inet4Address;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v20

    new-instance v8, Ll/ܽ᩺ܶ;

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, p1

    invoke-direct/range {v15 .. v20}, Ll/ܽ᩺ܶ;-><init>(Ll/ۨۚܶ;Ll/֫ۚܶ;Ll/֡ۚܶ;Ll/᩵ۚܶ;Ljava/lang/String;)V

    iget-object v9, v14, Ll/ۙ᩹ۡ;->᩹:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v9, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_21b

    :cond_245
    move-object/from16 v13, p1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1f6

    :cond_24a
    move-object/from16 v13, p1

    :cond_24c
    :goto_24c
    new-instance v4, Ll/᩹᩺ܶ;

    invoke-direct {v4, v2, v0}, Ll/᩹᩺ܶ;-><init>(Ll/ܳ᩺ܶ;Ll/ۨۚܶ;)V

    invoke-virtual {v1, v4}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_25e

    :cond_255
    move-object/from16 v13, p1

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1d7

    :cond_25b
    move-object/from16 v13, p1

    const/4 v7, 0x0

    :goto_25e
    move-object v0, v7

    invoke-static {v2}, Ll/ܳ᩺ܶ;->֨(Ll/ܳ᩺ܶ;)Ll/֡ۢ֫;

    move-result-object v4

    new-instance v7, Ll/ۗ᩺ܶ;

    invoke-direct {v7, v3, v6}, Ll/ۗ᩺ܶ;-><init>(Landroid/widget/ProgressBar;Ll/ۤ᩺ܶ;)V

    invoke-virtual {v4, v1, v7}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_278

    const/4 v3, 0x0

    goto :goto_27c

    :cond_278
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_27c
    invoke-static {v2, v3}, Ll/ܳ᩺ܶ;->֫(Ll/ܳ᩺ܶ;I)V

    const/4 v4, 0x0

    :goto_280
    if-ge v4, v3, :cond_29c

    new-instance v6, Ll/ᩴ᩺ܶ;

    move-object v7, v6

    move-object v8, v2

    move-object v9, v1

    move-object v10, v5

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object v13, v0

    invoke-direct/range {v7 .. v13}, Ll/ᩴ᩺ܶ;-><init>(Ll/ܳ᩺ܶ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Ll/֡ۚܶ;Ll/۬ۚܶ;Ll/֫ۚܶ;)V

    iget-object v7, v14, Ll/ۙ᩹ۡ;->᩹:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v7, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v13, p1

    goto :goto_280

    :cond_29c
    :goto_29c
    return-void
.end method

.method public static ֫(Ll/ۢۚܶ;Ljava/lang/Object;)V
    .registers 6

    sget-object v1, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    sget-object v2, Ll/᩺ۚܶ;->ۡ:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ll/ۢۚܶ;->۫(Ll/ۢۚܶ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_56

    invoke-static {p0}, Ll/ۢۚܶ;->ܿ(Ll/ۢۚܶ;)I

    move-result v3

    if-nez v3, :cond_56

    invoke-static {p0}, Ll/ۢۚܶ;->ܶ(Ll/ۢۚܶ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_56

    invoke-static {p0}, Ll/ۢۚܶ;->۟(Ll/ۢۚܶ;)Z

    move-result p1

    if-nez p1, :cond_56

    invoke-static {p0}, Ll/ۢۚܶ;->ۡ(Ll/ۢۚܶ;)Z

    move-result p1

    if-eqz p1, :cond_29

    goto :goto_56

    :cond_29
    invoke-static {p0}, Ll/ۢۚܶ;->ۨ(Ll/ۢۚܶ;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ll/ۢۚܶ;->֫(Ll/ۢۚܶ;Ljava/lang/Object;)V

    invoke-static {p0}, Ll/ۢۚܶ;->֨(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {p0}, Ll/ۢۚܶ;->ۙ(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {p0}, Ll/ۢۚܶ;->۫(Ll/ۢۚܶ;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ll/ۢۚܶ;->᩵(Ll/ۢۚܶ;)Ll/ܶۚܶ;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_4 .. :try_end_4d} :catchall_58

    if-nez p0, :cond_50

    goto :goto_55

    :cond_50
    :try_start_50
    check-cast p0, Ll/ۙۚܶ;

    invoke-virtual {p0}, Ll/ۙۚܶ;->֫()V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_55} :catch_55
    .catch Ljava/lang/RuntimeException; {:try_start_50 .. :try_end_55} :catch_55

    :catch_55
    :goto_55
    return-void

    :cond_56
    :goto_56
    :try_start_56
    monitor-exit v0

    return-void

    :catchall_58
    move-exception p0

    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_58

    throw p0
.end method

.method public static ֫(Ll/ۢۚܶ;Ljava/lang/String;)V
    .registers 4

    invoke-static {p0}, Ll/ۢۚܶ;->֨(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷᩺ܶ;

    if-nez p1, :cond_d

    goto :goto_32

    :cond_d
    invoke-static {p1}, Ll/᩷᩺ܶ;->֫(Ll/᩷᩺ܶ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ll/᩷᩺ܶ;->ۡ(Ll/᩷᩺ܶ;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ll/ۢۚܶ;->ۙ(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashSet;

    if-nez v1, :cond_22

    goto :goto_32

    :cond_22
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_32

    invoke-static {p0}, Ll/ۢۚܶ;->ۙ(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    :goto_32
    return-void
.end method

.method public static synthetic ֫(Ll/ۨۚܶ;Ll/֫ۚܶ;Ll/֡ۚܶ;)V
    .registers 5

    const/4 v0, 0x0

    const-string v1, "default"

    invoke-static {p0, p1, p2, v0, v1}, Ll/᩺ۚܶ;->֫(Ll/ۨۚܶ;Ll/֫ۚܶ;Ll/֡ۚܶ;Ljava/net/Inet4Address;Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/ۨۚܶ;Ll/֫ۚܶ;Ll/֡ۚܶ;Ljava/net/Inet4Address;Ljava/lang/String;)V
    .registers 9

    invoke-static {p0, p3, p4}, Ll/᩺ۚܶ;->֫(Ll/ۨۚܶ;Ljava/net/InetAddress;Ljava/lang/String;)Ll/ܿۚܶ;

    move-result-object p3

    if-nez p3, :cond_7

    goto :goto_7c

    :cond_7
    const/4 v1, 0x0

    :try_start_8
    sget-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    monitor-enter v0
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_85

    :try_start_b
    invoke-static {p0}, Ll/ۨۚܶ;->֫(Ll/ۨۚܶ;)Z

    move-result v2

    if-eqz v2, :cond_16

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_82

    invoke-static {p3}, Ll/᩺ۚܶ;->֨(Ll/ܿۚܶ;)V

    return-void

    :cond_16
    :try_start_16
    new-instance v2, Ll/۫ۚܶ;

    invoke-static {p3}, Ll/ܿۚܶ;->֨(Ll/ܿۚܶ;)Ll/ۢۚܶ;

    move-result-object v3

    invoke-direct {v2, p0, v3, p4}, Ll/۫ۚܶ;-><init>(Ll/ۨۚܶ;Ll/ۢۚܶ;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_82

    :try_start_1f
    new-instance p4, Ll/ܺ᩺ܶ;

    invoke-direct {p4, v2, p1}, Ll/ܺ᩺ܶ;-><init>(Ll/۫ۚܶ;Ll/֫ۚܶ;)V

    invoke-static {v2, p4}, Ll/۫ۚܶ;->֫(Ll/۫ۚܶ;Ll/ۚܰۖ;)V

    invoke-static {p0}, Ll/ۨۚܶ;->ۡ(Ll/ۨۚܶ;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1f .. :try_end_2f} :catchall_7f

    :try_start_2f
    invoke-static {p2}, Ll/֡ۚܶ;->֫(Ll/֡ۚܶ;)[Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4}, Ll/᩺ۚܶ;->֫(Ll/۫ۚܶ;[Ljava/lang/String;)Z

    move-result p4
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_7d

    if-nez p4, :cond_43

    invoke-virtual {p0}, Ll/ۨۚܶ;->֨()Z

    move-result p0

    if-eqz p0, :cond_7c

    invoke-static {p3}, Ll/᩺ۚܶ;->֨(Ll/ܿۚܶ;)V

    return-void

    :cond_43
    :try_start_43
    invoke-static {p3}, Ll/ܿۚܶ;->֨(Ll/ܿۚܶ;)Ll/ۢۚܶ;

    move-result-object p4

    invoke-static {p2}, Ll/֡ۚܶ;->֫(Ll/֡ۚܶ;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Ll/᩺ۚܶ;->֫(Ll/ۢۚܶ;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_53
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_73

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/᩷᩺ܶ;

    invoke-static {p4}, Ll/᩷᩺ܶ;->ۡ(Ll/᩷᩺ܶ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4}, Ll/᩷᩺ܶ;->֫(Ll/᩷᩺ܶ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Ll/᩷᩺ܶ;->ۙ(Ll/᩷᩺ܶ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p4}, Ll/᩷᩺ܶ;->֨(Ll/᩷᩺ܶ;)Ll/ۡۚܶ;

    move-result-object p4

    invoke-virtual {p1, v0, v1, v3, p4}, Ll/֫ۚܶ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ۡۚܶ;)V
    :try_end_72
    .catchall {:try_start_43 .. :try_end_72} :catchall_7d

    goto :goto_53

    :cond_73
    invoke-virtual {p0}, Ll/ۨۚܶ;->֨()Z

    move-result p0

    if-eqz p0, :cond_7c

    invoke-static {p3}, Ll/᩺ۚܶ;->֨(Ll/ܿۚܶ;)V

    :cond_7c
    :goto_7c
    return-void

    :catchall_7d
    move-exception p1

    goto :goto_87

    :catchall_7f
    move-exception p1

    move-object v1, v2

    goto :goto_83

    :catchall_82
    move-exception p1

    :goto_83
    :try_start_83
    monitor-exit v0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_82

    :try_start_84
    throw p1
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_85

    :catchall_85
    move-exception p1

    move-object v2, v1

    :goto_87
    if-eqz v2, :cond_8f

    invoke-virtual {p0}, Ll/ۨۚܶ;->֨()Z

    move-result p0

    if-eqz p0, :cond_92

    :cond_8f
    invoke-static {p3}, Ll/᩺ۚܶ;->֨(Ll/ܿۚܶ;)V

    :cond_92
    throw p1
.end method

.method public static synthetic ֫(Ll/ۨۚܶ;Ll/֫ۚܶ;Ll/֡ۚܶ;Ll/᩵ۚܶ;Ljava/lang/String;)V
    .registers 5

    invoke-static {p3}, Ll/᩵ۚܶ;->֫(Ll/᩵ۚܶ;)Ljava/net/Inet4Address;

    move-result-object p3

    invoke-static {p0, p1, p2, p3, p4}, Ll/᩺ۚܶ;->֫(Ll/ۨۚܶ;Ll/֫ۚܶ;Ll/֡ۚܶ;Ljava/net/Inet4Address;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫ۚܶ;)V
    .registers 1

    invoke-static {p0}, Ll/᩺ۚܶ;->ۙ(Ll/۫ۚܶ;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܳ᩺ܶ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Ll/֡ۚܶ;Ll/۬ۚܶ;Ll/ܰۚܶ;)V
    .registers 8

    :cond_0
    :goto_0
    :try_start_0
    invoke-static {p0}, Ll/ܳ᩺ܶ;->۟(Ll/ܳ᩺ܶ;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_11

    goto :goto_21

    :cond_11
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p3, p4, p5, v0}, Ll/᩺ۚܶ;->֫(Ll/֡ۚܶ;Ll/۬ۚܶ;Ll/ܰۚܶ;Ljava/lang/String;)Ll/ۡۚܶ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Ll/ܳ᩺ܶ;->֫(Ll/ܳ᩺ܶ;Ll/ۡۚܶ;)V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_25

    goto :goto_0

    :cond_21
    :goto_21
    invoke-static {p0}, Ll/ܳ᩺ܶ;->ۡ(Ll/ܳ᩺ܶ;)V

    return-void

    :catchall_25
    move-exception p1

    invoke-static {p0}, Ll/ܳ᩺ܶ;->ۡ(Ll/ܳ᩺ܶ;)V

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/ܿۚܶ;)V
    .registers 1

    invoke-static {p0}, Ll/᩺ۚܶ;->֨(Ll/ܿۚܶ;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 1

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/۫ۚܶ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    sget-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Ll/᩺ۚܶ;->ۡ(Ll/۫ۚܶ;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    invoke-static {p0}, Ll/۫ۚܶ;->۟(Ll/۫ۚܶ;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {p0}, Ll/۫ۚܶ;->ۡ(Ll/۫ۚܶ;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    :cond_1f
    const/4 p1, 0x1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    if-nez p1, :cond_26

    monitor-exit v0

    return v2

    :cond_26
    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object p1

    invoke-static {p1, p2}, Ll/᩺ۚܶ;->֫(Ll/ۢۚܶ;Ljava/lang/String;)V

    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object p1

    invoke-static {p1}, Ll/ۢۚܶ;->ۙ(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_55

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object p3

    invoke-static {p3, p2}, Ll/᩺ۚܶ;->֫(Ll/ۢۚܶ;Ljava/lang/String;)V

    goto :goto_41

    :cond_55
    monitor-exit v0

    return v3

    :catchall_57
    move-exception p0

    monitor-exit v0
    :try_end_59
    .catchall {:try_start_3 .. :try_end_59} :catchall_57

    throw p0
.end method

.method public static ֫(Ll/۫ۚܶ;Ljava/lang/String;Z)Z
    .registers 5

    sget-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Ll/۫ۚܶ;->۟(Ll/۫ۚܶ;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    if-nez p2, :cond_f

    monitor-exit v0

    return v1

    :cond_f
    invoke-static {p0}, Ll/᩺ۚܶ;->ۡ(Ll/۫ۚܶ;)Z

    move-result p2

    if-nez p2, :cond_18

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :cond_18
    invoke-static {p0}, Ll/۫ۚܶ;->ۡ(Ll/۫ۚܶ;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return v1

    :catchall_21
    move-exception p0

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_21

    throw p0
.end method

.method public static ֫(Ll/۫ۚܶ;[Ljava/lang/String;)Z
    .registers 10

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_4
    const/4 v4, 0x1

    if-ge v3, v1, :cond_69

    aget-object v5, p1, v3

    invoke-static {v5}, Ll/᩺ۚܶ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5c

    :cond_10
    sget-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_13
    invoke-static {p0}, Ll/᩺ۚܶ;->ۡ(Ll/۫ۚܶ;)Z

    move-result v6

    if-nez v6, :cond_21

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_66

    invoke-static {p0}, Ll/᩺ۚܶ;->֨(Ll/۫ۚܶ;)V

    invoke-static {p0}, Ll/᩺ۚܶ;->۟(Ll/۫ۚܶ;)V

    return v2

    :cond_21
    :try_start_21
    invoke-static {p0}, Ll/۫ۚܶ;->۟(Ll/۫ۚܶ;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_66

    :try_start_29
    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۚܶ;->᩵(Ll/ۢۚܶ;)Ll/ܶۚܶ;

    move-result-object v0

    invoke-static {p0}, Ll/۫ۚܶ;->֨(Ll/۫ۚܶ;)Ll/ۚܰۖ;

    move-result-object v6

    check-cast v0, Ll/ۙۚܶ;

    invoke-virtual {v0, v5, v6}, Ll/ۙۚܶ;->֫(Ljava/lang/String;Ll/ۚܰۖ;)V
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_3a} :catch_3b

    goto :goto_3c

    :catch_3b
    const/4 v4, 0x0

    :goto_3c
    invoke-static {p0, v5, v4}, Ll/᩺ۚܶ;->֫(Ll/۫ۚܶ;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v4, :cond_44

    if-eqz v0, :cond_57

    :cond_44
    :try_start_44
    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object v6

    invoke-static {v6}, Ll/ۢۚܶ;->᩵(Ll/ۢۚܶ;)Ll/ܶۚܶ;

    move-result-object v6

    invoke-static {p0}, Ll/۫ۚܶ;->֨(Ll/۫ۚܶ;)Ll/ۚܰۖ;

    move-result-object v7

    check-cast v6, Ll/ۙۚܶ;

    invoke-virtual {v6, v5, v7}, Ll/ۙۚܶ;->֨(Ljava/lang/String;Ll/ۚܰۖ;)V
    :try_end_55
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_55} :catch_56

    goto :goto_57

    :catch_56
    nop

    :cond_57
    :goto_57
    if-eqz v4, :cond_5f

    if-eqz v0, :cond_5c

    goto :goto_5f

    :cond_5c
    :goto_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5f
    :goto_5f
    invoke-static {p0}, Ll/᩺ۚܶ;->֨(Ll/۫ۚܶ;)V

    invoke-static {p0}, Ll/᩺ۚܶ;->۟(Ll/۫ۚܶ;)V

    return v2

    :catchall_66
    move-exception p0

    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    throw p0

    :cond_69
    return v4
.end method

.method public static ۙ(Ll/۫ۚܶ;)V
    .registers 5

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-static {p0}, Ll/۫ۚܶ;->۟(Ll/۫ۚܶ;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Ll/۫ۚܶ;->ۡ(Ll/۫ۚܶ;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Ll/۫ۚܶ;->۟(Ll/۫ۚܶ;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, Ll/۫ۚܶ;->ۡ(Ll/۫ۚܶ;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_8 .. :try_end_25} :catchall_4a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_35
    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۚܶ;->᩵(Ll/ۢۚܶ;)Ll/ܶۚܶ;

    move-result-object v2

    invoke-static {p0}, Ll/۫ۚܶ;->֨(Ll/۫ۚܶ;)Ll/ۚܰۖ;

    move-result-object v3

    check-cast v2, Ll/ۙۚܶ;

    invoke-virtual {v2, v1, v3}, Ll/ۙۚܶ;->֨(Ljava/lang/String;Ll/ۚܰۖ;)V
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_46} :catch_47

    goto :goto_29

    :catch_47
    nop

    goto :goto_29

    :cond_49
    return-void

    :catchall_4a
    move-exception p0

    :try_start_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    throw p0
.end method

.method public static ۟(Ll/۫ۚܶ;)V
    .registers 6

    sget-object v0, Ll/᩺ۚܶ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Ll/۫ۚܶ;->ۙ(Ll/۫ۚܶ;)Ll/ۨۚܶ;

    move-result-object v1

    invoke-static {v1}, Ll/ۨۚܶ;->֨(Ll/ۨۚܶ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿۚܶ;

    invoke-static {v2}, Ll/ܿۚܶ;->֨(Ll/ܿۚܶ;)Ll/ۢۚܶ;

    move-result-object v3

    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object v4

    if-ne v3, v4, :cond_f

    goto :goto_27

    :cond_26
    const/4 v2, 0x0

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_2e

    if-eqz v2, :cond_2d

    invoke-static {v2}, Ll/᩺ۚܶ;->֨(Ll/ܿۚܶ;)V

    :cond_2d
    return-void

    :catchall_2e
    move-exception p0

    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p0
.end method

.method public static ۡ(Ll/۫ۚܶ;)Z
    .registers 3

    invoke-static {p0}, Ll/۫ۚܶ;->֫(Ll/۫ۚܶ;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {p0}, Ll/۫ۚܶ;->ۙ(Ll/۫ۚܶ;)Ll/ۨۚܶ;

    move-result-object v0

    invoke-static {v0}, Ll/ۨۚܶ;->֫(Ll/ۨۚܶ;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۚܶ;->۟(Ll/ۢۚܶ;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۚܶ;->ۡ(Ll/ۢۚܶ;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۚܶ;->۫(Ll/ۢۚܶ;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/᩺ۚܶ;->ۡ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ll/۫ۚܶ;->᩵(Ll/۫ۚܶ;)Ll/ۢۚܶ;

    move-result-object p0

    if-ne v0, p0, :cond_3a

    const/4 p0, 0x1

    return p0

    :cond_3a
    const/4 p0, 0x0

    return p0
.end method
