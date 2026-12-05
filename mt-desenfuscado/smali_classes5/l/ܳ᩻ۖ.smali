.class public final Ll/ܳ᩻ۖ;
.super Ll/۬ܰۖ;
.source "QA30"

# interfaces
.implements Ll/᩻᩻ۖ;
.implements Ll/ۜ᩻ۖ;


# static fields
.field public static ܶ֫:Ll/ۢ֡ۜ;

.field public static final ᩵֫:Ljava/util/Random;


# instance fields
.field public final ֨֫:Ll/֡۫᩸;

.field public final ֫֫:Ll/֡۫᩸;

.field public final ۗ:Ljava/util/concurrent/ExecutorService;

.field public final ۘ:Ljava/util/List;

.field public final ۙ֫:Ljava/util/Set;

.field public ۟֫:I

.field public ۠:Ll/ۗ᩻ۖ;

.field public volatile ۡ֫:Ljava/net/MulticastSocket;

.field public ۤ:Ll/᩶ܰۖ;

.field public ۧ:J

.field public final ܳ:Ll/֡۫᩸;

.field public final ܺ:Ljava/lang/String;

.field public final ܽ:Ljava/util/concurrent/locks/ReentrantLock;

.field public final ᩳ:Ll/֡۫᩸;

.field public volatile ᩴ:Ljava/net/InetAddress;

.field public ᩶:Ljava/lang/Thread;

.field public final ᩷:Ljava/lang/Object;

.field public final ᩹:Ll/ۛܰۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ܳ᩻ۖ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Ll/ܳ᩻ۖ;->᩵֫:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Ljava/net/InetAddress;)V
    .registers 5

    invoke-direct {p0}, Ll/۬ܰۖ;-><init>()V

    new-instance v0, Ll/֨ۖۖ;

    invoke-direct {v0}, Ll/֨ۖۖ;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ll/ܳ᩻ۖ;->ۗ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ll/ܳ᩻ۖ;->ܽ:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܳ᩻ۖ;->᩷:Ljava/lang/Object;

    sget-object v0, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v1, "JmDNS instance created"

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    new-instance v0, Ll/ۛܰۖ;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ll/֡۫᩸;-><init>(I)V

    iput-object v0, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-static {}, Ll/۠ۖۙ;->֫()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ܳ᩻ۖ;->ۘ:Ljava/util/List;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/ܳ᩻ۖ;->ܳ:Ll/֡۫᩸;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ܳ᩻ۖ;->ۙ֫:Ljava/util/Set;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/ܳ᩻ۖ;->ᩳ:Ll/֡۫᩸;

    new-instance v0, Ll/֡۫᩸;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ll/֡۫᩸;-><init>(I)V

    iput-object v0, p0, Ll/ܳ᩻ۖ;->֨֫:Ll/֡۫᩸;

    new-instance v2, Ll/֡۫᩸;

    invoke-direct {v2, v1}, Ll/֡۫᩸;-><init>(I)V

    iput-object v2, p0, Ll/ܳ᩻ۖ;->֫֫:Ll/֡۫᩸;

    invoke-static {p1, p0}, Ll/ۗ᩻ۖ;->֫(Ljava/net/InetAddress;Ll/ܳ᩻ۖ;)Ll/ۗ᩻ۖ;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    iget-object v1, p1, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    iput-object v1, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/ܳ᩻ۖ;->֫(Ll/ۗ᩻ۖ;)V

    invoke-virtual {v0}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܳ᩻ۖ;->֫(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->֡()V

    return-void
.end method

.method private ֡֫()V
    .registers 5

    sget-object v0, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v1, "disposeServiceCollectors()"

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ᩳ:Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩻ۖ;

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Ll/ܳ᩻ۖ;->֨(Ljava/lang/String;Ll/ۚܰۖ;)V

    invoke-virtual {v0, v2, v3}, Ll/֡۫᩸;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_25
    return-object p1
.end method

.method private ֫(Ljava/lang/String;Ll/ۚܰۖ;Z)V
    .registers 11

    new-instance v1, Ll/֫᩸ۖ;

    invoke-direct {v1, p2, p3}, Ll/֫᩸ۖ;-><init>(Ll/ۚܰۖ;Z)V

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Ll/ܳ᩻ۖ;->ܳ:Ll/֡۫᩸;

    invoke-virtual {p3, p2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_41

    iget-object p3, p0, Ll/ܳ᩻ۖ;->ܳ:Ll/֡۫᩸;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p3, p2, v0}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_39

    iget-object p3, p0, Ll/ܳ᩻ۖ;->ᩳ:Ll/֡۫᩸;

    new-instance v0, Ll/ۤ᩻ۖ;

    invoke-direct {v0, p1}, Ll/ۤ᩻ۖ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2, v0}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_39

    iget-object p3, p0, Ll/ܳ᩻ۖ;->ᩳ:Ll/֡۫᩸;

    invoke-virtual {p3, p2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ۚܰۖ;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Ll/ܳ᩻ۖ;->֫(Ljava/lang/String;Ll/ۚܰۖ;Z)V

    :cond_39
    iget-object p3, p0, Ll/ܳ᩻ۖ;->ܳ:Ll/֡۫᩸;

    invoke-virtual {p3, p2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    :cond_41
    if-eqz p3, :cond_53

    move-object v0, p3

    monitor-enter v0

    :try_start_45
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4e
    monitor-exit v0

    goto :goto_53

    :catchall_50
    move-exception p1

    monitor-exit v0
    :try_end_52
    .catchall {:try_start_45 .. :try_end_52} :catchall_50

    throw p1

    :cond_53
    :goto_53
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6a
    :goto_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6a

    :cond_7c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_80
    :goto_80
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹ܰۖ;

    check-cast v2, Ll/۬᩻ۖ;

    invoke-virtual {v2}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v3

    sget-object v4, Ll/ۜ᩸ۖ;->᩵֨:Ll/ۜ᩸ۖ;

    if-ne v3, v4, :cond_80

    invoke-virtual {v2}, Ll/᩹ܰۖ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_80

    new-instance v3, Ll/ۨ᩸ۖ;

    invoke-virtual {v2}, Ll/᩹ܰۖ;->᩵()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ll/᩹ܰۖ;->᩵()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ll/ܳ᩻ۖ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ll/۬᩻ۖ;->֫(Z)Ll/֡᩸ۖ;

    move-result-object v2

    invoke-direct {v3, p0, v4, v5, v2}, Ll/ۨ᩸ۖ;-><init>(Ll/ܳ᩻ۖ;Ljava/lang/String;Ljava/lang/String;Ll/᩺ܰۖ;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_be
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_c2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/᩸ܰۖ;

    invoke-virtual {v1, p3}, Ll/֫᩸ۖ;->֫(Ll/᩸ܰۖ;)V

    goto :goto_c2

    :cond_d2
    invoke-virtual {p0, p1}, Ll/ܳ᩻ۖ;->֫(Ljava/lang/String;)V

    return-void
.end method

.method private ֫(Ljava/util/Collection;)V
    .registers 5

    iget-object v0, p0, Ll/ܳ᩻ۖ;->᩶:Ljava/lang/Thread;

    if-nez v0, :cond_e

    new-instance v0, Ll/᩻᩸ۖ;

    invoke-direct {v0, p0}, Ll/᩻᩸ۖ;-><init>(Ll/ܳ᩻ۖ;)V

    iput-object v0, p0, Ll/ܳ᩻ۖ;->᩶:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_e
    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->ۡ()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ܰۖ;

    :try_start_21
    new-instance v1, Ll/֡᩸ۖ;

    invoke-direct {v1, v0}, Ll/֡᩸ۖ;-><init>(Ll/᩺ܰۖ;)V

    invoke-virtual {p0, v1}, Ll/ܳ᩻ۖ;->֨(Ll/֡᩸ۖ;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_29} :catch_2a

    goto :goto_15

    :catch_2a
    move-exception v0

    sget-object v1, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v2, "start() Registration exception "

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_33
    return-void
.end method

.method private ֫(Ll/ۗ᩻ۖ;)V
    .registers 6

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ᩴ:Ljava/net/InetAddress;

    if-nez v0, :cond_1b

    iget-object v0, p1, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    instance-of v0, v0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_13

    sget-object v0, Ll/᩸᩸ۖ;->۟:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Ll/ܳ᩻ۖ;->ᩴ:Ljava/net/InetAddress;

    goto :goto_1b

    :cond_13
    sget-object v0, Ll/᩸᩸ۖ;->ۡ:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Ll/ܳ᩻ۖ;->ᩴ:Ljava/net/InetAddress;

    :cond_1b
    :goto_1b
    iget-object v0, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_22

    invoke-direct {p0}, Ll/ܳ᩻ۖ;->۬֫()V

    :cond_22
    new-instance v0, Ljava/net/MulticastSocket;

    sget v1, Ll/᩸᩸ۖ;->ۙ:I

    invoke-direct {v0, v1}, Ljava/net/MulticastSocket;-><init>(I)V

    iput-object v0, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    if-eqz p1, :cond_50

    iget-object v0, p1, Ll/ۗ᩻ۖ;->ۗ:Ljava/net/NetworkInterface;

    if-eqz v0, :cond_50

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Ll/ܳ᩻ۖ;->ᩴ:Ljava/net/InetAddress;

    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iget-object v1, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    iget-object v2, p1, Ll/ۗ᩻ۖ;->ۗ:Ljava/net/NetworkInterface;

    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V

    sget-object v1, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v2, "Trying to joinGroup({}, {})"

    iget-object v3, p1, Ll/ۗ᩻ۖ;->ۗ:Ljava/net/NetworkInterface;

    invoke-interface {v1, v2, v0, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    iget-object p1, p1, Ll/ۗ᩻ۖ;->ۗ:Ljava/net/NetworkInterface;

    invoke-virtual {v1, v0, p1}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    goto :goto_60

    :cond_50
    sget-object p1, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v0, "Trying to joinGroup({})"

    iget-object v1, p0, Ll/ܳ᩻ۖ;->ᩴ:Ljava/net/InetAddress;

    invoke-interface {p1, v1, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ᩴ:Ljava/net/InetAddress;

    invoke-virtual {p1, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    :goto_60
    iget-object p1, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    return-void
.end method

.method private ۡ(Ll/֡᩸ۖ;)V
    .registers 13

    invoke-virtual {p1}, Ll/֡᩸ۖ;->ۨ()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_8
    iget-object v3, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {p1}, Ll/֡᩸ۖ;->ۨ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۛܰۖ;->֫(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    if-eqz v4, :cond_8d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩹ܰۖ;

    sget-object v8, Ll/ۜ᩸ۖ;->᩵֨:Ll/ۜ᩸ۖ;

    invoke-virtual {v4}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v4, v1, v2}, Ll/᩹ܰۖ;->֫(J)Z

    move-result v8

    if-nez v8, :cond_16

    move-object v8, v4

    check-cast v8, Ll/ۨ᩻ۖ;

    invoke-virtual {v8}, Ll/ۨ᩻ۖ;->᩸()I

    move-result v9

    invoke-virtual {p1}, Ll/֡᩸ۖ;->ۢ()I

    move-result v10

    if-ne v9, v10, :cond_51

    invoke-virtual {v8}, Ll/ۨ᩻ۖ;->᩺()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    :cond_51
    invoke-virtual {v8}, Ll/ۨ᩻ۖ;->᩺()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v7, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v8}, Ll/ۨ᩻ۖ;->᩺()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v7, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v4, v10, v5

    aput-object v3, v10, v6

    const/4 v3, 0x2

    aput-object v9, v10, v3

    const/4 v3, 0x3

    aput-object v8, v10, v3

    sget-object v3, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v4, "makeServiceNameUnique() JmDNS.makeServiceNameUnique srv collision:{} s.server={} {} equals:{}"

    invoke-interface {v3, v4, v10}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ll/ۙ᩸ۖ;->֫()Ll/ܿ᩸ۖ;

    move-result-object v3

    invoke-virtual {p1}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ll/᩵᩸ۖ;->ᩴ:Ll/᩵᩸ۖ;

    check-cast v3, Ll/ܶ᩸ۖ;

    invoke-virtual {v3, v4, v5}, Ll/ܶ᩸ۖ;->֫(Ljava/lang/String;Ll/᩵᩸ۖ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll/֡᩸ۖ;->֫(Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_8d
    iget-object v3, p0, Ll/ܳ᩻ۖ;->֨֫:Ll/֡۫᩸;

    invoke-virtual {p1}, Ll/֡᩸ۖ;->ۨ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ܰۖ;

    if-eqz v3, :cond_b3

    if-eq v3, p1, :cond_b3

    invoke-static {}, Ll/ۙ᩸ۖ;->֫()Ll/ܿ᩸ۖ;

    move-result-object v3

    iget-object v4, v7, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    invoke-virtual {p1}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ll/᩵᩸ۖ;->ᩴ:Ll/᩵᩸ۖ;

    check-cast v3, Ll/ܶ᩸ۖ;

    invoke-virtual {v3, v4, v5}, Ll/ܶ᩸ۖ;->֫(Ljava/lang/String;Ll/᩵᩸ۖ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll/֡᩸ۖ;->֫(Ljava/lang/String;)V

    goto :goto_b4

    :cond_b3
    move v6, v5

    :goto_b4
    if-nez v6, :cond_8

    invoke-virtual {p1}, Ll/֡᩸ۖ;->ۨ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method private ۬֫()V
    .registers 5

    sget-object v0, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v1, "closeMulticastSocket()"

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_50

    const/4 v1, 0x0

    :try_start_c
    iget-object v0, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    iget-object v2, p0, Ll/ܳ᩻ۖ;->ᩴ:Ljava/net/InetAddress;

    invoke-virtual {v0, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_13
    .catch Ljava/net/SocketException; {:try_start_c .. :try_end_13} :catch_16
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_13} :catch_14

    goto :goto_16

    :catch_14
    move-exception v0

    goto :goto_47

    :catch_16
    :goto_16
    :try_start_16
    iget-object v0, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :goto_1b
    iget-object v0, p0, Ll/ܳ᩻ۖ;->᩶:Ljava/lang/Thread;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_44

    move-object v0, p0

    monitor-enter v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_27} :catch_14

    :try_start_27
    iget-object v2, p0, Ll/ܳ᩻ۖ;->᩶:Ljava/lang/Thread;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v3, "closeMulticastSocket(): waiting for jmDNS monitor"

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_3d
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_3d} :catch_40
    .catchall {:try_start_27 .. :try_end_3d} :catchall_3e

    goto :goto_40

    :catchall_3e
    move-exception v2

    goto :goto_42

    :catch_40
    :cond_40
    :goto_40
    :try_start_40
    monitor-exit v0

    goto :goto_1b

    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_3e

    :try_start_43
    throw v2

    :cond_44
    iput-object v1, p0, Ll/ܳ᩻ۖ;->᩶:Ljava/lang/Thread;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_46} :catch_14

    goto :goto_4e

    :goto_47
    sget-object v2, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v3, "closeMulticastSocket() Close socket exception "

    invoke-interface {v2, v3, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4e
    iput-object v1, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    :cond_50
    return-void
.end method

.method public static ᩸֫()Ljava/util/Random;
    .registers 1

    sget-object v0, Ll/ܳ᩻ۖ;->᩵֫:Ljava/util/Random;

    return-object v0
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    const-string v1, "Cancelling JmDNS: {}"

    sget-object v2, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    invoke-interface {v2, p0, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->֫()Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "Canceling the timer"

    invoke-interface {v2, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->֨()V

    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->۫֫()V

    invoke-direct {p0}, Ll/ܳ᩻ۖ;->֡֫()V

    const-string v1, "Wait for JmDNS cancel: {}"

    invoke-interface {v2, p0, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->۬()Z

    const-string v0, "Canceling the state timer"

    invoke-interface {v2, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->֫()V

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ۗ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-direct {p0}, Ll/ܳ᩻ۖ;->۬֫()V

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֫(Ll/ܳ᩻ۖ;)V

    const-string v0, "JmDNS closed."

    invoke-interface {v2, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_48
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ܳ᩻ۖ;->֫(Ll/ᩴ᩸ۖ;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    return-object v0
.end method

.method public final isClosed()Z
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const/16 v0, 0x800

    const-string v1, "\n\t---- Local Host -----\n\t"

    invoke-static {v0, v1}, Ll/᩶֨۟;->֫(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n\t---- Services -----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳ᩻ۖ;->֨֫:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ": "

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v4, "\n\t\tService: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_43
    const-string v1, "\n\t---- Types ----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳ᩻ۖ;->֫֫:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳ᩻ۖ;

    const-string v4, "\n\t\tType: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/ᩳ᩻ۖ;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_75

    const-string v2, "no subtypes"

    :cond_75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_52

    :cond_79
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {v1}, Ll/ۛܰۖ;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\t---- Service Collectors ----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳ᩻ۖ;->ᩳ:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_96
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v4, "\n\t\tService Collector: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_96

    :cond_bb
    const-string v1, "\n\t---- Service Listeners ----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳ᩻ۖ;->ܳ:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ca
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v4, "\n\t\tService Listener: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_ca

    :cond_ef
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()V
    .registers 2

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜ᩻ۖ;->֡()V

    return-void
.end method

.method public final ֨()V
    .registers 2

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜ᩻ۖ;->֨()V

    return-void
.end method

.method public final ֨(J)V
    .registers 3

    iput-wide p1, p0, Ll/ܳ᩻ۖ;->ۧ:J

    return-void
.end method

.method public final ֨(Ljava/lang/String;Ll/ۚܰۖ;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ܳ:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2a

    move-object v0, v1

    monitor-enter v0

    :try_start_11
    new-instance v2, Ll/֫᩸ۖ;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Ll/֫᩸ۖ;-><init>(Ll/ۚܰۖ;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_25

    iget-object p2, p0, Ll/ܳ᩻ۖ;->ܳ:Ll/֡۫᩸;

    invoke-virtual {p2, p1, v1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_25
    monitor-exit v0

    return-void

    :catchall_27
    move-exception p1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_11 .. :try_end_29} :catchall_27

    throw p1

    :cond_2a
    return-void
.end method

.method public final ֨(Ll/֡᩸ۖ;)V
    .registers 6

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->ܿ()Z

    move-result v1

    iget-object v2, v0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    if-nez v1, :cond_7e

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_7e

    invoke-virtual {p1}, Ll/֡᩸ۖ;->ܽ()Ll/ܳ᩻ۖ;

    move-result-object v1

    iget-object v3, p0, Ll/ܳ᩻ۖ;->֨֫:Ll/֡۫᩸;

    if-eqz v1, :cond_39

    invoke-virtual {p1}, Ll/֡᩸ۖ;->ܽ()Ll/ܳ᩻ۖ;

    move-result-object v1

    if-ne v1, p0, :cond_31

    invoke-virtual {p1}, Ll/֡᩸ۖ;->ۨ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_39

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A service information can only be registered once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A service information can only be registered with a single instamce of JmDNS."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    :goto_39
    invoke-virtual {p1, p0}, Ll/֡᩸ۖ;->֫(Ll/ܳ᩻ۖ;)V

    invoke-virtual {p1}, Ll/֡᩸ۖ;->۠()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ܳ᩻ۖ;->֨(Ljava/lang/String;)Z

    invoke-virtual {p1}, Ll/֡᩸ۖ;->ܳ()Z

    iget-object v0, v0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/֡᩸ۖ;->֨(Ljava/lang/String;)V

    instance-of v0, v2, Ljava/net/Inet4Address;

    const/4 v1, 0x0

    if-eqz v0, :cond_54

    move-object v0, v2

    check-cast v0, Ljava/net/Inet4Address;

    goto :goto_55

    :cond_54
    move-object v0, v1

    :goto_55
    invoke-virtual {p1, v0}, Ll/֡᩸ۖ;->֫(Ljava/net/Inet4Address;)V

    instance-of v0, v2, Ljava/net/Inet6Address;

    if-eqz v0, :cond_5f

    move-object v1, v2

    check-cast v1, Ljava/net/Inet6Address;

    :cond_5f
    invoke-virtual {p1, v1}, Ll/֡᩸ۖ;->֫(Ljava/net/Inet6Address;)V

    invoke-direct {p0, p1}, Ll/ܳ᩻ۖ;->ۡ(Ll/֡᩸ۖ;)V

    :goto_65
    invoke-virtual {p1}, Ll/֡᩸ۖ;->ۨ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-direct {p0, p1}, Ll/ܳ᩻ۖ;->ۡ(Ll/֡᩸ۖ;)V

    goto :goto_65

    :cond_73
    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->ۡ()V

    sget-object v0, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v1, "registerService() JmDNS registered service as {}"

    invoke-interface {v0, p1, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This DNS is closed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(Ll/᩶ܰۖ;)V
    .registers 4

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ܽ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Ll/ܳ᩻ۖ;->ۤ:Ll/᩶ܰۖ;

    if-ne v1, p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܳ᩻ۖ;->ۤ:Ll/᩶ܰۖ;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_10

    :cond_c
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_10
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֨(Ll/᩶ܰۖ;Ljava/net/InetAddress;I)V
    .registers 8

    const-string v0, "{} handle query: {}"

    iget-object v1, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    sget-object v2, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    invoke-interface {v2, v0, v1, p1}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Ll/ۧܰۖ;->֫()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩻ۖ;

    invoke-virtual {v2, p0}, Ll/۬᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_15

    :cond_27
    iget-object v0, p0, Ll/ܳ᩻ۖ;->ܽ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2c
    iget-object v2, p0, Ll/ܳ᩻ۖ;->ۤ:Ll/᩶ܰۖ;

    if-eqz v2, :cond_34

    invoke-virtual {v2, p1}, Ll/᩶ܰۖ;->֫(Ll/᩶ܰۖ;)V

    goto :goto_43

    :cond_34
    invoke-virtual {p1}, Ll/᩶ܰۖ;->clone()Ll/᩶ܰۖ;

    move-result-object v2

    invoke-virtual {p1}, Ll/ۧܰۖ;->۬()Z

    move-result v3

    if-eqz v3, :cond_40

    iput-object v2, p0, Ll/ܳ᩻ۖ;->ۤ:Ll/᩶ܰۖ;

    :cond_40
    invoke-virtual {p0, v2, p2, p3}, Ll/ܳ᩻ۖ;->֫(Ll/᩶ܰۖ;Ljava/net/InetAddress;I)V
    :try_end_43
    .catchall {:try_start_2c .. :try_end_43} :catchall_66

    :goto_43
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-object p1, p1, Ll/ۧܰۖ;->֨:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_50
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬᩻ۖ;

    invoke-virtual {p0, v0, p2, p3}, Ll/ܳ᩻ۖ;->֫(Ll/۬᩻ۖ;J)V

    goto :goto_50

    :cond_60
    if-eqz v1, :cond_65

    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->ۡ()V

    :cond_65
    return-void

    :catchall_66
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֨(Ljava/lang/String;)Z
    .registers 15

    invoke-static {p1}, Ll/ܰ᩸ۖ;->֫(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Ll/ۖܰۖ;->ᩴ:Ll/ۖܰۖ;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ll/ۖܰۖ;->ܽ:Ll/ۖܰۖ;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ll/ۖܰۖ;->ۗ:Ll/ۖܰۖ;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ll/ۖܰۖ;->ۧ:Ll/ۖܰۖ;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_39

    const-string v5, "_"

    const-string v6, "."

    invoke-static {v5, v3, v6}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3b

    :cond_39
    const-string v5, ""

    :goto_3b
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4d

    const-string v5, "_"

    const-string v6, "."

    invoke-static {v5, v2, v6}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4f

    :cond_4d
    const-string v2, ""

    :goto_4f
    const-string v5, "."

    invoke-static {v0, v2, v1, v5}, Ll/᩺᩻ۨ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v6, "{} registering service type: {} as: {}{}{}"

    iget-object v7, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_68

    const-string v8, " subtype: "

    goto :goto_6a

    :cond_68
    const-string v8, ""

    :goto_6a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_72

    move-object v9, v4

    goto :goto_74

    :cond_72
    const-string v9, ""

    :goto_74
    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v7, v10, v11

    const/4 v7, 0x1

    aput-object p1, v10, v7

    const/4 p1, 0x2

    aput-object v2, v10, p1

    const/4 p1, 0x3

    aput-object v8, v10, p1

    const/4 p1, 0x4

    aput-object v9, v10, p1

    invoke-interface {v5, v6, v10}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll/ܳ᩻ۖ;->֫֫:Ll/֡۫᩸;

    invoke-virtual {p1, v0}, Ll/֡۫᩸;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x0

    if-nez p1, :cond_f0

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v3, "dns-sd"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v3, "in-addr.arpa"

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ip6.arpa"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f0

    iget-object p1, p0, Ll/ܳ᩻ۖ;->֫֫:Ll/֡۫᩸;

    new-instance v1, Ll/ᩳ᩻ۖ;

    invoke-direct {v1, v2}, Ll/ᩳ᩻ۖ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_c5

    const/4 p1, 0x1

    goto :goto_c6

    :cond_c5
    const/4 p1, 0x0

    :goto_c6
    if-eqz p1, :cond_f1

    iget-object v1, p0, Ll/ܳ᩻ۖ;->ۙ֫:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    new-array v3, v3, [Ll/֨᩸ۖ;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/֨᩸ۖ;

    new-instance v3, Ll/ۨ᩸ۖ;

    const-string v6, ""

    invoke-direct {v3, p0, v2, v6, v5}, Ll/ۨ᩸ۖ;-><init>(Ll/ܳ᩻ۖ;Ljava/lang/String;Ljava/lang/String;Ll/᩺ܰۖ;)V

    array-length v6, v1

    const/4 v8, 0x0

    :goto_df
    if-ge v8, v6, :cond_f1

    aget-object v9, v1, v8

    iget-object v10, p0, Ll/ܳ᩻ۖ;->ۗ:Ljava/util/concurrent/ExecutorService;

    new-instance v12, Ll/᩶᩻ۖ;

    invoke-direct {v12, v9, v3}, Ll/᩶᩻ۖ;-><init>(Ll/֨᩸ۖ;Ll/ۨ᩸ۖ;)V

    invoke-interface {v10, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v8, v8, 0x1

    goto :goto_df

    :cond_f0
    const/4 p1, 0x0

    :cond_f1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_162

    iget-object v1, p0, Ll/ܳ᩻ۖ;->֫֫:Ll/֡۫᩸;

    invoke-virtual {v1, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ᩳ᩻ۖ;

    if-eqz v1, :cond_162

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10d

    return p1

    :cond_10d
    move-object v0, v1

    monitor-enter v0

    :try_start_10f
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15c

    invoke-virtual {v1, v4}, Ll/ᩳ᩻ۖ;->֫(Ljava/lang/String;)V

    iget-object p1, p0, Ll/ܳ᩻ۖ;->ۙ֫:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ll/֨᩸ۖ;

    invoke-interface {p1, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/֨᩸ۖ;

    new-instance v1, Ll/ۨ᩸ۖ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "._sub."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, p0, v2, v3, v5}, Ll/ۨ᩸ۖ;-><init>(Ll/ܳ᩻ۖ;Ljava/lang/String;Ljava/lang/String;Ll/᩺ܰۖ;)V

    array-length v2, p1

    :goto_14b
    if-ge v11, v2, :cond_15d

    aget-object v3, p1, v11

    iget-object v4, p0, Ll/ܳ᩻ۖ;->ۗ:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Ll/ܽ᩻ۖ;

    invoke-direct {v5, v3, v1}, Ll/ܽ᩻ۖ;-><init>(Ll/֨᩸ۖ;Ll/ۨ᩸ۖ;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v11, v11, 0x1

    goto :goto_14b

    :cond_15c
    move v7, p1

    :cond_15d
    monitor-exit v0

    return v7

    :catchall_15f
    move-exception p1

    monitor-exit v0
    :try_end_161
    .catchall {:try_start_10f .. :try_end_161} :catchall_15f

    throw p1

    :cond_162
    return p1
.end method

.method public final ֨(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)Z
    .registers 4

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0, p1, p2}, Ll/ۗ᩻ۖ;->֨(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)Z

    move-result p1

    return p1
.end method

.method public final ֨֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->᩵()Z

    move-result v0

    return v0
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/֡᩸ۖ;
    .registers 8

    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->ۖ()V

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll/ܳ᩻ۖ;->֨(Ljava/lang/String;)Z

    new-instance v1, Ll/ۤ᩻ۖ;

    invoke-direct {v1, p1}, Ll/ۤ᩻ۖ;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܳ᩻ۖ;->ᩳ:Ll/֡۫᩸;

    invoke-virtual {v2, v0, v1}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_21

    invoke-virtual {v2, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚܰۖ;

    invoke-direct {p0, v0, v1, v3}, Ll/ܳ᩻ۖ;->֫(Ljava/lang/String;Ll/ۚܰۖ;Z)V

    :cond_21
    invoke-virtual {p0, p1, p2, p3, v3}, Ll/ܳ᩻ۖ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ll/֡᩸ۖ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܳ᩻ۖ;->֫(Ll/֡᩸ۖ;)V

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ll/֡᩸ۖ;
    .registers 21

    move/from16 v7, p4

    new-instance v8, Ll/֡᩸ۖ;

    invoke-static/range {p1 .. p1}, Ll/ܰ᩸ۖ;->֫(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Ll/ۖܰۖ;->᩶:Ll/ۖܰۖ;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/ۖܰۖ;->ۧ:Ll/ۖܰۖ;

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ll/֡᩸ۖ;->֫(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v8

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Ll/֡᩸ۖ;-><init>(Ljava/util/Map;IIIZ[B)V

    new-instance v0, Ll/۫᩻ۖ;

    sget-object v15, Ll/ۚ᩸ۖ;->᩶:Ll/ۚ᩸ۖ;

    const/4 v13, 0x0

    invoke-virtual {v8}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    move-object v9, v0

    move-object/from16 v10, p1

    move-object v11, v15

    invoke-direct/range {v9 .. v14}, Ll/۫᩻ۖ;-><init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZILjava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v10, v9, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {v10, v0}, Ll/ۛܰۖ;->֨(Ll/۬᩻ۖ;)Ll/᩹ܰۖ;

    move-result-object v0

    instance-of v1, v0, Ll/۬᩻ۖ;

    if-eqz v1, :cond_123

    check-cast v0, Ll/۬᩻ۖ;

    invoke-virtual {v0, v7}, Ll/۬᩻ۖ;->֫(Z)Ll/֡᩸ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ۘ()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v8}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/ۜ᩸ۖ;->᩵֨:Ll/ۜ᩸ۖ;

    invoke-virtual {v10, v2, v3, v15}, Ll/ۛܰۖ;->֫(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;)Ll/᩹ܰۖ;

    move-result-object v2

    instance-of v3, v2, Ll/۬᩻ۖ;

    if-eqz v3, :cond_80

    check-cast v2, Ll/۬᩻ۖ;

    invoke-virtual {v2, v7}, Ll/۬᩻ۖ;->֫(Z)Ll/֡᩸ۖ;

    move-result-object v11

    new-instance v12, Ll/֡᩸ۖ;

    invoke-virtual {v11}, Ll/֡᩸ۖ;->ۢ()I

    move-result v2

    invoke-virtual {v11}, Ll/֡᩸ۖ;->ۜ()I

    move-result v3

    invoke-virtual {v11}, Ll/֡᩸ۖ;->۬()I

    move-result v4

    const/4 v6, 0x0

    move-object v0, v12

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Ll/֡᩸ۖ;-><init>(Ljava/util/Map;IIIZ[B)V

    invoke-virtual {v11}, Ll/֡᩸ۖ;->᩺()[B

    move-result-object v0

    invoke-virtual {v11}, Ll/֡᩸ۖ;->᩸()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_83

    :cond_80
    const/4 v1, 0x0

    const-string v2, ""

    :goto_83
    sget-object v3, Ll/ۜ᩸ۖ;->᩶:Ll/ۜ᩸ۖ;

    invoke-virtual {v10, v2, v3, v15}, Ll/ۛܰۖ;->֨(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8d
    :goto_8d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_bb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩹ܰۖ;

    instance-of v6, v4, Ll/۬᩻ۖ;

    if-eqz v6, :cond_8d

    check-cast v4, Ll/۬᩻ۖ;

    invoke-virtual {v4, v7}, Ll/۬᩻ۖ;->֫(Z)Ll/֡᩸ۖ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֡᩸ۖ;->ۙ()[Ljava/net/Inet4Address;

    move-result-object v6

    array-length v11, v6

    :goto_a9
    if-ge v5, v11, :cond_b3

    aget-object v12, v6, v5

    invoke-virtual {v0, v12}, Ll/֡᩸ۖ;->֫(Ljava/net/Inet4Address;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a9

    :cond_b3
    invoke-virtual {v4}, Ll/֡᩸ۖ;->᩺()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ll/֡᩸ۖ;->֫([B)V

    goto :goto_8d

    :cond_bb
    sget-object v3, Ll/ۜ᩸ۖ;->ۧ:Ll/ۜ᩸ۖ;

    sget-object v4, Ll/ۚ᩸ۖ;->᩶:Ll/ۚ᩸ۖ;

    invoke-virtual {v10, v2, v3, v4}, Ll/ۛܰۖ;->֨(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c7
    :goto_c7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ܰۖ;

    instance-of v4, v3, Ll/۬᩻ۖ;

    if-eqz v4, :cond_c7

    check-cast v3, Ll/۬᩻ۖ;

    invoke-virtual {v3, v7}, Ll/۬᩻ۖ;->֫(Z)Ll/֡᩸ۖ;

    move-result-object v3

    invoke-virtual {v3}, Ll/֡᩸ۖ;->ܿ()[Ljava/net/Inet6Address;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_e3
    if-ge v6, v5, :cond_ed

    aget-object v11, v4, v6

    invoke-virtual {v0, v11}, Ll/֡᩸ۖ;->֫(Ljava/net/Inet6Address;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e3

    :cond_ed
    invoke-virtual {v3}, Ll/֡᩸ۖ;->᩺()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/֡᩸ۖ;->֫([B)V

    goto :goto_c7

    :cond_f5
    invoke-virtual {v0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/ۜ᩸ۖ;->ۨ֨:Ll/ۜ᩸ۖ;

    sget-object v4, Ll/ۚ᩸ۖ;->᩶:Ll/ۚ᩸ۖ;

    invoke-virtual {v10, v2, v3, v4}, Ll/ۛܰۖ;->֫(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;)Ll/᩹ܰۖ;

    move-result-object v2

    instance-of v3, v2, Ll/۬᩻ۖ;

    if-eqz v3, :cond_112

    check-cast v2, Ll/۬᩻ۖ;

    invoke-virtual {v2, v7}, Ll/۬᩻ۖ;->֫(Z)Ll/֡᩸ۖ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֡᩸ۖ;->᩺()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/֡᩸ۖ;->֫([B)V

    :cond_112
    invoke-virtual {v0}, Ll/֡᩸ۖ;->᩺()[B

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_11c

    invoke-virtual {v0, v1}, Ll/֡᩸ۖ;->֫([B)V

    :cond_11c
    invoke-virtual {v0}, Ll/֡᩸ۖ;->ۛ()Z

    move-result v1

    if-eqz v1, :cond_123

    return-object v0

    :cond_123
    return-object v8
.end method

.method public final ֫()V
    .registers 2

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜ᩻ۖ;->֫()V

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ܳ᩻ۖ;->۟֫:I

    return-void
.end method

.method public final ֫(JLl/۬᩻ۖ;Ll/ܺ᩻ۖ;)V
    .registers 9

    invoke-virtual {p3, p0}, Ll/۬᩻ۖ;->֫(Ll/ܳ᩻ۖ;)Ll/ۨ᩸ۖ;

    move-result-object v1

    sget-object v0, Ll/ܺ᩻ۖ;->ܽ:Ll/ܺ᩻ۖ;

    if-ne p4, v0, :cond_22

    sget-object v0, Ll/ۜ᩸ۖ;->᩵֨:Ll/ۜ᩸ۖ;

    invoke-virtual {p3}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ll/ۨ᩸ۖ;->֨()Ll/᩺ܰۖ;

    move-result-object v0

    instance-of v2, v0, Ll/ܽܰۖ;

    if-nez v2, :cond_1d

    goto :goto_22

    :cond_1d
    check-cast v0, Ll/ܽܰۖ;

    invoke-virtual {p0, v0}, Ll/ܳ᩻ۖ;->֫(Ll/ܽܰۖ;)V

    :cond_22
    :goto_22
    iget-object v0, p0, Ll/ܳ᩻ۖ;->ۘ:Ljava/util/List;

    monitor-enter v0

    :try_start_25
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ܳ᩻ۖ;->ۘ:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_25 .. :try_end_2d} :catchall_125

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽܰۖ;

    iget-object v3, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-interface {v2, v3, p1, p2, p3}, Ll/ܽܰۖ;->֫(Ll/ۛܰۖ;JLl/᩹ܰۖ;)V

    goto :goto_31

    :cond_43
    sget-object p1, Ll/ۜ᩸ۖ;->᩷֫:Ll/ۜ᩸ۖ;

    invoke-virtual {p3}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_63

    sget-object p1, Ll/ۜ᩸ۖ;->᩵֨:Ll/ۜ᩸ۖ;

    invoke-virtual {p3}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_124

    sget-object p1, Ll/ܺ᩻ۖ;->ܽ:Ll/ܺ᩻ۖ;

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_124

    :cond_63
    invoke-virtual {v1}, Ll/ۨ᩸ۖ;->֨()Ll/᩺ܰۖ;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_74

    invoke-virtual {v1}, Ll/ۨ᩸ۖ;->֨()Ll/᩺ܰۖ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩺ܰۖ;->ۛ()Z

    move-result p1

    if-nez p1, :cond_96

    :cond_74
    invoke-virtual {v1}, Ll/ۨ᩸ۖ;->ۡ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ll/ۨ᩸ۖ;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v0, ""

    invoke-virtual {p0, p1, p3, v0, p2}, Ll/ܳ᩻ۖ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ll/֡᩸ۖ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֡᩸ۖ;->ۛ()Z

    move-result p3

    if-eqz p3, :cond_96

    new-instance p3, Ll/ۨ᩸ۖ;

    invoke-virtual {v1}, Ll/ۨ᩸ۖ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ll/ۨ᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, p0, v0, v1, p1}, Ll/ۨ᩸ۖ;-><init>(Ll/ܳ᩻ۖ;Ljava/lang/String;Ljava/lang/String;Ll/᩺ܰۖ;)V

    move-object v1, p3

    :cond_96
    iget-object p1, p0, Ll/ܳ᩻ۖ;->ܳ:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/ۨ᩸ۖ;->ۡ()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_b4

    move-object v0, p1

    monitor-enter v0

    :try_start_aa
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    goto :goto_b6

    :catchall_b1
    move-exception p1

    monitor-exit v0
    :try_end_b3
    .catchall {:try_start_aa .. :try_end_b3} :catchall_b1

    throw p1

    :cond_b4
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_b6
    sget-object p1, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, p2

    const/4 p2, 0x1

    aput-object v1, v2, p2

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 v0, 0x3

    aput-object p4, v2, v0

    invoke-interface {p1, v2}, Ll/ۢ֡ۜ;->֫([Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_124

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_ff

    if-eq p1, p2, :cond_da

    goto :goto_124

    :cond_da
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_de
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_124

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֫᩸ۖ;

    invoke-virtual {p2}, Ll/ۡ᩸ۖ;->֨()Z

    move-result p3

    if-eqz p3, :cond_f4

    invoke-virtual {p2, v1}, Ll/֫᩸ۖ;->֫(Ll/᩸ܰۖ;)V

    goto :goto_de

    :cond_f4
    iget-object p3, p0, Ll/ܳ᩻ۖ;->ۗ:Ljava/util/concurrent/ExecutorService;

    new-instance p4, Ll/ۧ᩻ۖ;

    invoke-direct {p4, p2, v1}, Ll/ۧ᩻ۖ;-><init>(Ll/֫᩸ۖ;Ll/᩸ܰۖ;)V

    invoke-interface {p3, p4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_de

    :cond_ff
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_103
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_124

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֫᩸ۖ;

    invoke-virtual {p2}, Ll/ۡ᩸ۖ;->֨()Z

    move-result p3

    if-eqz p3, :cond_119

    invoke-virtual {p2, v1}, Ll/֫᩸ۖ;->֨(Ll/᩸ܰۖ;)V

    goto :goto_103

    :cond_119
    iget-object p3, p0, Ll/ܳ᩻ۖ;->ۗ:Ljava/util/concurrent/ExecutorService;

    new-instance p4, Ll/ۘ᩻ۖ;

    invoke-direct {p4, p2, v1}, Ll/ۘ᩻ۖ;-><init>(Ll/֫᩸ۖ;Ll/᩸ܰۖ;)V

    invoke-interface {p3, p4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_103

    :cond_124
    :goto_124
    return-void

    :catchall_125
    move-exception p1

    :try_start_126
    monitor-exit v0
    :try_end_127
    .catchall {:try_start_126 .. :try_end_127} :catchall_125

    throw p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/ۜ᩻ۖ;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ll/ۚܰۖ;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ܳ᩻ۖ;->֫(Ljava/lang/String;Ll/ۚܰۖ;Z)V

    return-void
.end method

.method public final ֫(Ll/֡᩸ۖ;)V
    .registers 3

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/ۜ᩻ۖ;->֫(Ll/֡᩸ۖ;)V

    return-void
.end method

.method public final ֫(Ll/֡᩸ۖ;Ll/۟᩻ۖ;)V
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ll/ܳ᩻ۖ;->ۘ:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {v3, v2}, Ll/ۛܰۖ;->֫(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩹ܰۖ;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ll/᩹ܰۖ;->ۡ()Ll/ۚ᩸ۖ;

    move-result-object v5

    invoke-virtual {p2}, Ll/᩹ܰۖ;->ۡ()Ll/ۚ᩸ۖ;

    move-result-object v6

    if-ne v5, v6, :cond_1b

    invoke-virtual {p2, v4}, Ll/᩹ܰۖ;->֨(Ll/᩹ܰۖ;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {p2}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v4, v0, v1}, Ll/᩹ܰۖ;->֫(J)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {p1, v3, v0, v1, v4}, Ll/֡᩸ۖ;->֫(Ll/ۛܰۖ;JLl/᩹ܰۖ;)V

    goto :goto_1b

    :cond_51
    return-void
.end method

.method public final ֫(Ll/۠ܰۖ;)V
    .registers 8

    invoke-virtual {p1}, Ll/ۧܰۖ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_72

    invoke-virtual {p1}, Ll/۠ܰۖ;->᩸()Ljava/net/InetSocketAddress;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ll/۠ܰۖ;->᩸()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {p1}, Ll/۠ܰۖ;->᩸()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    goto :goto_21

    :cond_1d
    iget-object v0, p0, Ll/ܳ᩻ۖ;->ᩴ:Ljava/net/InetAddress;

    sget v1, Ll/᩸᩸ۖ;->ۙ:I

    :goto_21
    invoke-virtual {p1}, Ll/۠ܰۖ;->᩻()[B

    move-result-object p1

    new-instance v2, Ljava/net/DatagramPacket;

    array-length v3, p1

    invoke-direct {v2, p1, v3, v0, v1}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    sget-object p1, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    invoke-interface {p1}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_65

    :try_start_33
    new-instance v0, Ll/᩶ܰۖ;

    invoke-direct {v0, v2}, Ll/᩶ܰۖ;-><init>(Ljava/net/DatagramPacket;)V

    invoke-interface {p1}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_65

    const-string v1, "send({}) JmDNS out:{}"

    iget-object v3, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    invoke-virtual {v0}, Ll/᩶ܰۖ;->᩸()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v3, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_49} :catch_4a

    goto :goto_65

    :catch_4a
    move-exception p1

    sget-object v0, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-class v1, Ll/ܳ᩻ۖ;

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ".send("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    const-string v5, ") - JmDNS can not parse what it sends!!!"

    invoke-static {v3, v4, v5}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3, p1}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_65
    :goto_65
    iget-object p1, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    if-eqz p1, :cond_72

    invoke-virtual {p1}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_72

    invoke-virtual {p1, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    :cond_72
    return-void
.end method

.method public final ֫(Ll/ۨ᩸ۖ;)V
    .registers 6

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ܳ:Ll/֡۫᩸;

    invoke-virtual {p1}, Ll/ۨ᩸ۖ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {p1}, Ll/ۨ᩸ۖ;->֨()Ll/᩺ܰۖ;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, Ll/ۨ᩸ۖ;->֨()Ll/᩺ܰۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺ܰۖ;->ۛ()Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object v0, v1

    monitor-enter v0

    :try_start_2b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_4c

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫᩸ۖ;

    iget-object v2, p0, Ll/ܳ᩻ۖ;->ۗ:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ll/ᩴ᩻ۖ;

    invoke-direct {v3, v1, p1}, Ll/ᩴ᩻ۖ;-><init>(Ll/֫᩸ۖ;Ll/ۨ᩸ۖ;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_35

    :catchall_4c
    move-exception p1

    :try_start_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw p1

    :cond_4f
    return-void
.end method

.method public final ֫(Ll/۬᩻ۖ;J)V
    .registers 15

    sget-object v0, Ll/ܺ᩻ۖ;->ᩴ:Ll/ܺ᩻ۖ;

    invoke-virtual {p1, p2, p3}, Ll/۬᩻ۖ;->֫(J)Z

    move-result v1

    sget-object v2, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v3, "{} handle response: {}"

    iget-object v4, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    invoke-interface {v2, v3, v4, p1}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ll/᩹ܰۖ;->ܿ()Z

    move-result v3

    if-nez v3, :cond_140

    invoke-virtual {p1}, Ll/᩹ܰۖ;->ܶ()Z

    move-result v3

    if-nez v3, :cond_140

    invoke-virtual {p1}, Ll/᩹ܰۖ;->۫()Z

    move-result v3

    iget-object v4, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {v4, p1}, Ll/ۛܰۖ;->֨(Ll/۬᩻ۖ;)Ll/᩹ܰۖ;

    move-result-object v4

    check-cast v4, Ll/۬᩻ۖ;

    const-string v5, "{} handle response cached record: {}"

    iget-object v6, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    invoke-interface {v2, v5, v6, v4}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_80

    iget-object v2, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {p1}, Ll/᩹ܰۖ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۛܰۖ;->֫(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ܰۖ;

    invoke-virtual {p1}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v5

    invoke-virtual {v3}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {p1}, Ll/᩹ܰۖ;->ۡ()Ll/ۚ᩸ۖ;

    move-result-object v5

    invoke-virtual {v3}, Ll/᩹ܰۖ;->ۡ()Ll/ۚ᩸ۖ;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    move-object v5, v3

    check-cast v5, Ll/۬᩻ۖ;

    invoke-virtual {v5}, Ll/۬᩻ۖ;->ۢ()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    sub-long v8, p2, v8

    cmp-long v10, v6, v8

    if-gez v10, :cond_3e

    sget-object v6, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v7, "setWillExpireSoon() on: {}"

    invoke-interface {v6, v3, v7}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p2, p3}, Ll/۬᩻ۖ;->۟(J)V

    goto :goto_3e

    :cond_80
    if-eqz v4, :cond_130

    if-eqz v1, :cond_a8

    invoke-virtual {p1}, Ll/۬᩻ۖ;->֡()I

    move-result v0

    if-nez v0, :cond_98

    sget-object v0, Ll/ܺ᩻ۖ;->ᩴ:Ll/ܺ᩻ۖ;

    sget-object v2, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v3, "Record is expired - setWillExpireSoon() on:\n\t{}"

    invoke-interface {v2, v4, v3}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p2, p3}, Ll/۬᩻ۖ;->۟(J)V

    goto/16 :goto_140

    :cond_98
    sget-object v0, Ll/ܺ᩻ۖ;->ܽ:Ll/ܺ᩻ۖ;

    sget-object v2, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v3, "Record is expired - removeDNSEntry() on:\n\t{}"

    invoke-interface {v2, v4, v3}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {v2, v4}, Ll/ۛܰۖ;->ۡ(Ll/۬᩻ۖ;)V

    goto/16 :goto_140

    :cond_a8
    invoke-virtual {p1, v4}, Ll/۬᩻ۖ;->ۡ(Ll/۬᩻ۖ;)Z

    move-result v2

    if-eqz v2, :cond_cd

    invoke-virtual {p1}, Ll/᩹ܰۖ;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ll/᩹ܰۖ;->ۙ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c7

    invoke-virtual {p1}, Ll/᩹ܰۖ;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c7

    goto :goto_cd

    :cond_c7
    invoke-virtual {v4, p1}, Ll/۬᩻ۖ;->֨(Ll/۬᩻ۖ;)V

    move-object p1, v4

    goto/16 :goto_140

    :cond_cd
    :goto_cd
    invoke-virtual {p1}, Ll/۬᩻ۖ;->᩻()Z

    move-result v0

    if-eqz v0, :cond_121

    sget-object v2, Ll/ܺ᩻ۖ;->ۧ:Ll/ܺ᩻ۖ;

    sget-object v0, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v3, "Record (singleValued) has changed - replaceDNSEntry() on:\n\t{}\n\t{}"

    invoke-interface {v0, v3, p1, v4}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/᩹ܰۖ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ll/᩹ܰۖ;->֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11f

    invoke-virtual {p1}, Ll/᩹ܰۖ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_112

    invoke-virtual {p1}, Ll/᩹ܰۖ;->֫()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v5}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/᩹ܰۖ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    :cond_112
    move-object v0, v3

    monitor-enter v0

    :try_start_114
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_11f

    :catchall_11c
    move-exception p1

    monitor-exit v0
    :try_end_11e
    .catchall {:try_start_114 .. :try_end_11e} :catchall_11c

    throw p1

    :cond_11f
    :goto_11f
    move-object v0, v2

    goto :goto_140

    :cond_121
    sget-object v0, Ll/ܺ᩻ۖ;->ۗ:Ll/ܺ᩻ۖ;

    sget-object v2, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v3, "Record (multiValue) has changed - addDNSEntry on:\n\t{}"

    invoke-interface {v2, p1, v3}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {v2, p1}, Ll/ۛܰۖ;->֫(Ll/۬᩻ۖ;)V

    goto :goto_140

    :cond_130
    if-nez v1, :cond_140

    sget-object v0, Ll/ܺ᩻ۖ;->ۗ:Ll/ܺ᩻ۖ;

    sget-object v2, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v3, "Record not cached - addDNSEntry on:\n\t{}"

    invoke-interface {v2, p1, v3}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {v2, p1}, Ll/ۛܰۖ;->֫(Ll/۬᩻ۖ;)V

    :cond_140
    :goto_140
    invoke-virtual {p1}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v2

    sget-object v3, Ll/ۜ᩸ۖ;->᩷֫:Ll/ۜ᩸ۖ;

    if-ne v2, v3, :cond_16a

    invoke-virtual {p1}, Ll/᩹ܰۖ;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_15a

    if-nez v1, :cond_171

    check-cast p1, Ll/۫᩻ۖ;

    invoke-virtual {p1}, Ll/۫᩻ۖ;->᩸()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܳ᩻ۖ;->֨(Ljava/lang/String;)Z

    return-void

    :cond_15a
    invoke-virtual {p1}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ܳ᩻ۖ;->֨(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16a

    sget-object v1, Ll/ܺ᩻ۖ;->ᩴ:Ll/ܺ᩻ۖ;

    if-ne v0, v1, :cond_16a

    sget-object v0, Ll/ܺ᩻ۖ;->᩶:Ll/ܺ᩻ۖ;

    :cond_16a
    sget-object v1, Ll/ܺ᩻ۖ;->ᩴ:Ll/ܺ᩻ۖ;

    if-eq v0, v1, :cond_171

    invoke-virtual {p0, p2, p3, p1, v0}, Ll/ܳ᩻ۖ;->֫(JLl/۬᩻ۖ;Ll/ܺ᩻ۖ;)V

    :cond_171
    return-void
.end method

.method public final ֫(Ll/ܽܰۖ;)V
    .registers 3

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ۘ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ᩴ᩸ۖ;)V
    .registers 3

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0, p1}, Ll/ۗ᩻ۖ;->֫(Ll/ᩴ᩸ۖ;)V

    return-void
.end method

.method public final ֫(Ll/᩶ܰۖ;)V
    .registers 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ll/ۧܰۖ;->֫()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬᩻ۖ;

    invoke-virtual {v4}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v5

    sget-object v6, Ll/ۜ᩸ۖ;->᩶:Ll/ۜ᩸ۖ;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    invoke-virtual {v4}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v5

    sget-object v6, Ll/ۜ᩸ۖ;->ۧ:Ll/ۜ᩸ۖ;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_43

    :cond_3f
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_43
    :goto_43
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_50
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬᩻ۖ;

    invoke-virtual {p0, v4, v0, v1}, Ll/ܳ᩻ۖ;->֫(Ll/۬᩻ۖ;J)V

    sget-object v5, Ll/ۜ᩸ۖ;->᩶:Ll/ۜ᩸ۖ;

    invoke-virtual {v4}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    sget-object v5, Ll/ۜ᩸ۖ;->ۧ:Ll/ۜ᩸ۖ;

    invoke-virtual {v4}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_78

    goto :goto_7e

    :cond_78
    invoke-virtual {v4, p0}, Ll/۬᩻ۖ;->ۡ(Ll/ܳ᩻ۖ;)Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_50

    :cond_7e
    :goto_7e
    invoke-virtual {v4, p0}, Ll/۬᩻ۖ;->ۡ(Ll/ܳ᩻ۖ;)Z

    move-result v4

    or-int/2addr v2, v4

    goto :goto_50

    :cond_84
    if-nez v2, :cond_8a

    if-eqz v3, :cond_89

    goto :goto_8a

    :cond_89
    return-void

    :cond_8a
    :goto_8a
    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->ۡ()V

    return-void
.end method

.method public final ֫(Ll/᩶ܰۖ;Ljava/net/InetAddress;I)V
    .registers 5

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ll/ۜ᩻ۖ;->֫(Ll/᩶ܰۖ;Ljava/net/InetAddress;I)V

    return-void
.end method

.method public final ֫(Ll/᩷᩸ۖ;)V
    .registers 3

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0, p1}, Ll/ۗ᩻ۖ;->֫(Ll/᩷᩸ۖ;)V

    return-void
.end method

.method public final ֫(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)V
    .registers 4

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0, p1, p2}, Ll/ۗ᩻ۖ;->֫(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)V

    return-void
.end method

.method public final ۖ()V
    .registers 11

    sget-object v0, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    iget-object v1, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {v1}, Ll/ۛܰۖ;->֫()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1d

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d

    :cond_2f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩹ܰۖ;

    :try_start_3f
    move-object v7, v6

    check-cast v7, Ll/۬᩻ۖ;

    invoke-virtual {v7, v2, v3}, Ll/۬᩻ۖ;->֫(J)Z

    move-result v8

    if-eqz v8, :cond_56

    sget-object v8, Ll/ܺ᩻ۖ;->ܽ:Ll/ܺ᩻ۖ;

    invoke-virtual {p0, v2, v3, v7, v8}, Ll/ܳ᩻ۖ;->֫(JLl/۬᩻ۖ;Ll/ܺ᩻ۖ;)V

    const-string v8, "Removing DNSEntry from cache: {}"

    invoke-interface {v0, v6, v8}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ll/ۛܰۖ;->ۡ(Ll/۬᩻ۖ;)V

    goto :goto_33

    :cond_56
    invoke-virtual {v7, v2, v3}, Ll/۬᩻ۖ;->ۡ(J)Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-virtual {v7}, Ll/۬᩻ۖ;->ܰ()V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ll/۬᩻ۖ;->֫(Z)Ll/֡᩸ۖ;

    move-result-object v7

    invoke-virtual {v7}, Ll/֡᩸ۖ;->ۚ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    iget-object v8, p0, Ll/ܳ᩻ۖ;->ᩳ:Ll/֡۫᩸;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ll/֡۫᩸;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-virtual {p0, v7}, Ll/ܳ᩻ۖ;->֫(Ljava/lang/String;)V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_81} :catch_82

    goto :goto_33

    :catch_82
    move-exception v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".Error while reaping records: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v7}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    goto :goto_33

    :cond_a4
    return-void
.end method

.method public final ۗ()Ljava/net/InetAddress;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    iget-object v0, v0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    return-object v0
.end method

.method public final ۙ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->۫()Z

    move-result v0

    return v0
.end method

.method public final ۛ()Ll/ۛܰۖ;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    return-object v0
.end method

.method public final ۟֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->ܿ()Z

    move-result v0

    return v0
.end method

.method public final ۠()Ljava/net/MulticastSocket;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ۡ֫:Ljava/net/MulticastSocket;

    return-object v0
.end method

.method public final ۡ()V
    .registers 2

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜ᩻ۖ;->ۡ()V

    return-void
.end method

.method public final ۧ()Ljava/util/concurrent/ConcurrentMap;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->֨֫:Ll/֡۫᩸;

    return-object v0
.end method

.method public final ۫֫()V
    .registers 8

    const-string v0, "unregisterAllServices()"

    sget-object v1, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    invoke-interface {v1, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܳ᩻ۖ;->֨֫:Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ܰۖ;

    if-eqz v3, :cond_11

    move-object v4, v3

    check-cast v4, Ll/֡᩸ۖ;

    const-string v5, "Cancelling service info: {}"

    invoke-interface {v1, v3, v5}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/֡᩸ۖ;->ᩴ()Z

    goto :goto_11

    :cond_2b
    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->ܿ()V

    invoke-virtual {v0}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩺ܰۖ;

    if-eqz v4, :cond_36

    move-object v5, v4

    check-cast v5, Ll/֡᩸ۖ;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, "Wait for service info cancel: {}"

    invoke-interface {v1, v4, v6}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ll/֡᩸ۖ;->ۡ֫()Z

    invoke-virtual {v0, v3, v4}, Ll/֡۫᩸;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_36

    :cond_5f
    return-void
.end method

.method public final ܰ()V
    .registers 2

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜ᩻ۖ;->ܰ()V

    return-void
.end method

.method public final ܳ()Z
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->ۙ()Z

    move-result v0

    return v0
.end method

.method public final ܶ()V
    .registers 2

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜ᩻ۖ;->ܶ()V

    return-void
.end method

.method public final ܶ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->ۢ()V

    return-void
.end method

.method public final ܽ()Ll/֡۫᩸;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->֫֫:Ll/֡۫᩸;

    return-object v0
.end method

.method public final ܿ()V
    .registers 2

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜ᩻ۖ;->ܿ()V

    return-void
.end method

.method public final ᩳ()Z
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->۟()Z

    move-result v0

    return v0
.end method

.method public final ᩴ()J
    .registers 3

    iget-wide v0, p0, Ll/ܳ᩻ۖ;->ۧ:J

    return-wide v0
.end method

.method public final ᩵()V
    .registers 2

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜ᩻ۖ;->᩵()V

    return-void
.end method

.method public final ᩵֫()V
    .registers 6

    sget-object v1, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    const-string v0, "{}.recover()"

    iget-object v2, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->᩵()Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ll/ۗ᩻ۖ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_62

    :cond_2a
    iget-object v0, p0, Ll/ܳ᩻ۖ;->᩷:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2d
    iget-object v2, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v2}, Ll/ۗ᩻ۖ;->֫()Z

    move-result v2

    if-eqz v2, :cond_5d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".recover()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "{} thread {}"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v2, v4}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ll/۠᩻ۖ;

    invoke-direct {v1, p0, v2}, Ll/۠᩻ۖ;-><init>(Ll/ܳ᩻ۖ;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_5d
    monitor-exit v0

    return-void

    :catchall_5f
    move-exception v1

    monitor-exit v0
    :try_end_61
    .catchall {:try_start_2d .. :try_end_61} :catchall_5f

    throw v1

    :cond_62
    :goto_62
    return-void
.end method

.method public final ᩶()Ll/ۗ᩻ۖ;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    return-object v0
.end method

.method public final ᩷()I
    .registers 2

    iget v0, p0, Ll/ܳ᩻ۖ;->۟֫:I

    return v0
.end method

.method public final ᩸()V
    .registers 7

    sget-object v0, Ll/ܳ᩻ۖ;->ܶ֫:Ll/ۢ֡ۜ;

    iget-object v1, p0, Ll/ܳ᩻ۖ;->ܺ:Ljava/lang/String;

    const-string v2, "{}.recover() Cleanning up"

    invoke-interface {v0, v1, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "RECOVERING"

    invoke-interface {v0, v2}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->ܶ()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ܳ᩻ۖ;->֨֫:Ll/֡۫᩸;

    invoke-virtual {v3}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->۫֫()V

    invoke-direct {p0}, Ll/ܳ᩻ۖ;->֡֫()V

    iget-object v3, p0, Ll/ܳ᩻ۖ;->۠:Ll/ۗ᩻ۖ;

    invoke-virtual {v3}, Ll/ۗ᩻ۖ;->۬()Z

    invoke-virtual {p0}, Ll/ܳ᩻ۖ;->᩻()V

    invoke-direct {p0}, Ll/ܳ᩻ۖ;->۬֫()V

    iget-object v4, p0, Ll/ܳ᩻ۖ;->᩹:Ll/ۛܰۖ;

    invoke-virtual {v4}, Ll/֡۫᩸;->clear()V

    const-string v4, "{}.recover() All is clean"

    invoke-interface {v0, v1, v4}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/ۗ᩻ۖ;->ۙ()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩺ܰۖ;

    check-cast v5, Ll/֡᩸ۖ;

    invoke-virtual {v5}, Ll/֡᩸ۖ;->ܳ()Z

    goto :goto_41

    :cond_53
    invoke-virtual {v3}, Ll/ۗ᩻ۖ;->ۨ()Z

    :try_start_56
    invoke-direct {p0, v3}, Ll/ܳ᩻ۖ;->֫(Ll/ۗ᩻ۖ;)V

    invoke-direct {p0, v2}, Ll/ܳ᩻ۖ;->֫(Ljava/util/Collection;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5c} :catch_5d

    goto :goto_72

    :catch_5d
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".recover() Start services exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_72
    const-string v2, "{}.recover() We are back!"

    invoke-interface {v0, v1, v2}, Ll/ۢ֡ۜ;->۟(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_78
    const-string v2, "{}.recover() Could not recover we are Down!"

    invoke-interface {v0, v1, v2}, Ll/ۢ֡ۜ;->۟(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final ᩹()Ljava/net/InetAddress;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻ۖ;->ᩴ:Ljava/net/InetAddress;

    return-object v0
.end method

.method public final ᩻()V
    .registers 2

    invoke-static {}, Ll/ۚ᩻ۖ;->֫()Ll/ۚ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚ᩻ۖ;->֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜ᩻ۖ;->᩻()V

    return-void
.end method
