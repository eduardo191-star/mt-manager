.class public final Ll/۬ۙܶ;
.super Ll/ܽۛ᩵;
.source "HAIH"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ۗ:Lnet/sf/sevenzipjbinding/IInArchive;

.field public ۘ:Ljava/util/Map;

.field public ۠:J

.field public ۤ:Z

.field public ۧ:Ljava/util/List;

.field public ܺ:Ll/ܽ۟ܶ;

.field public final ܽ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ᩴ:Ll/֨᩺ۙ;

.field public volatile ᩶:Ll/ۢۙܶ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;)V
    .registers 5

    invoke-direct {p0}, Ll/ܽۛ᩵;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll/۬ۙܶ;->ܽ:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p1, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    new-instance v1, Ll/ۢۙܶ;

    invoke-direct {v1, p1, p2, v0}, Ll/ۢۙܶ;-><init>(Ll/֨᩺ۙ;Ljava/util/Collection;Ljava/util/concurrent/atomic/AtomicLong;)V

    iput-object v1, p0, Ll/۬ۙܶ;->᩶:Ll/ۢۙܶ;

    return-void
.end method

.method public static ֨(Ll/ۖܿۡ;)Ll/۬ۙܶ;
    .registers 9

    new-instance v0, Ll/۬ۙܶ;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Ll/۬ۙܶ;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۗۛ᩵;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    cmp-long v5, v1, v3

    if-ltz v5, :cond_88

    invoke-virtual {p0}, Ll/ۖܿۡ;->֨()I

    move-result v1

    const v2, 0x53465241

    if-ne v1, v2, :cond_88

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    const-wide/16 v3, 0x8

    const-string v5, "Truncated archive source files metadata"

    cmp-long v6, v1, v3

    if-ltz v6, :cond_82

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    if-lez v1, :cond_76

    const/16 v2, 0x2710

    if-gt v1, v2, :cond_76

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_51
    if-ge v4, v1, :cond_6a

    :try_start_53
    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/String;

    invoke-static {v6, v7}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_60
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_53 .. :try_end_60} :catch_63

    add-int/lit8 v4, v4, 0x1

    goto :goto_51

    :catch_63
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6a
    new-instance p0, Ll/ۢۙܶ;

    iget-object v1, v0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    iget-object v3, v0, Ll/۬ۙܶ;->ܽ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0, v1, v2, v3}, Ll/ۢۙܶ;-><init>(Ll/֨᩺ۙ;Ljava/util/Collection;Ljava/util/concurrent/atomic/AtomicLong;)V

    iput-object p0, v0, Ll/۬ۙܶ;->᩶:Ll/ۢۙܶ;

    return-object v0

    :cond_76
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid archive source file count: "

    invoke-static {v1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_82
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_88
    return-object v0
.end method

.method public static ֫(Ll/ۖܿۡ;)Ll/۬ۙܶ;
    .registers 6

    invoke-static {p0}, Ll/۬ۙܶ;->֨(Ll/ۖܿۡ;)Ll/۬ۙܶ;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_f

    return-object v0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trailing archive source files metadata"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/۬ۙܶ;Lnet/sf/sevenzipjbinding/IInArchive;Ll/ۢۙܶ;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/۬ۙܶ;->֫(Lnet/sf/sevenzipjbinding/IInArchive;Ll/ۢۙܶ;)V

    return-void
.end method

.method private ֫(Lnet/sf/sevenzipjbinding/IInArchive;Ll/ۢۙܶ;)V
    .registers 10

    invoke-interface {p1}, Lnet/sf/sevenzipjbinding/IInArchive;->getNumberOfItems()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v0, :cond_23

    invoke-static {p1, v4}, Ll/۫᩵۟;->֫(Lnet/sf/sevenzipjbinding/IInArchive;I)Ll/۫᩵۟;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ll/۫᩵۟;->ۙ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_23
    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v5, Ll/ܽ۟ܶ;

    invoke-direct {v5, v1}, Ll/ۚ۬۬;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x1

    if-le v0, v1, :cond_46

    sget-object v0, Lnet/sf/sevenzipjbinding/PropID;->SOLID:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {p1, v0}, Lnet/sf/sevenzipjbinding/IInArchive;->getArchiveProperty(Lnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_46

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v3, 0x1

    :cond_46
    iget-object v0, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v0

    iget-object v6, p0, Ll/۬ۙܶ;->ۗ:Lnet/sf/sevenzipjbinding/IInArchive;

    iput-object v4, p0, Ll/۬ۙܶ;->ۧ:Ljava/util/List;

    iput-object v2, p0, Ll/۬ۙܶ;->ۘ:Ljava/util/Map;

    iput-object v5, p0, Ll/۬ۙܶ;->ܺ:Ll/ܽ۟ܶ;

    iput-object p1, p0, Ll/۬ۙܶ;->ۗ:Lnet/sf/sevenzipjbinding/IInArchive;

    iput-boolean v3, p0, Ll/۬ۙܶ;->ۤ:Z

    iput-wide v0, p0, Ll/۬ۙܶ;->۠:J

    if-eqz p2, :cond_5e

    iput-object p2, p0, Ll/۬ۙܶ;->᩶:Ll/ۢۙܶ;

    :cond_5e
    if-eqz v6, :cond_63

    invoke-static {v6}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    :cond_63
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/۬ۙܶ;->ۗ:Lnet/sf/sevenzipjbinding/IInArchive;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬ۙܶ;->ۗ:Lnet/sf/sevenzipjbinding/IInArchive;

    :cond_a
    return-void
.end method

.method public final getEntry(Ljava/lang/String;)Ll/۫᩵۟;
    .registers 4

    iget-object v0, p0, Ll/۬ۙܶ;->ۘ:Ljava/util/Map;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫᩵۟;

    if-nez v0, :cond_1f

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v0, p0, Ll/۬ۙܶ;->ܺ:Ll/ܽ۟ܶ;

    invoke-virtual {v0, p1}, Ll/ۚ۬۬;->֫(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫᩵۟;

    return-object p1

    :cond_1f
    return-object v0
.end method

.method public final ֡()Ll/֨᩺ۙ;
    .registers 2

    iget-object v0, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    const-string v0, "archive"

    return-object v0
.end method

.method public final declared-synchronized ֨(Lnet/sf/sevenzipjbinding/IInArchive;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    if-nez p1, :cond_6

    monitor-exit v0

    return-void

    :cond_6
    :try_start_6
    iget-object v1, p0, Ll/۬ۙܶ;->ۗ:Lnet/sf/sevenzipjbinding/IInArchive;

    if-eqz v1, :cond_10

    if-eq v1, p1, :cond_12

    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_12

    :cond_10
    iput-object p1, p0, Ll/۬ۙܶ;->ۗ:Lnet/sf/sevenzipjbinding/IInArchive;
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-void

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public final ֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;)Ljava/io/InputStream;
    .registers 12

    move-object v0, p2

    check-cast v0, Ll/ۘ۟ܶ;

    invoke-virtual {v0}, Ll/ۘ۟ܶ;->֨()Ll/۫᩵۟;

    move-result-object v4

    const-wide/32 v0, 0x100000

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    const/16 v0, 0x400

    if-ge p2, v0, :cond_19

    const/16 p2, 0x400

    :cond_19
    new-instance v0, Ll/᩶ۨ᩺;

    int-to-long v1, p2

    invoke-direct {v0, v1, v2}, Ll/᩶ۨ᩺;-><init>(J)V

    invoke-virtual {v0}, Ll/᩶ۨ᩺;->֫()Ll/ᩳۨ᩺;

    move-result-object p2

    invoke-static {p2}, Ll/᩹ۨ᩺;->֫(Ll/ᩳۨ᩺;)Ll/ۨۨ᩺;

    move-result-object v6

    new-instance p2, Ll/ۡۙܶ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v7, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Ll/ܳ۟ܶ;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ll/ܳ۟ܶ;-><init>(Ll/۬ۙܶ;Ll/֡᩶۫;Ll/۫᩵۟;Ll/ۡۙܶ;Ll/ۨۨ᩺;)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_3a
    iget-boolean p1, p2, Ll/ۡۙܶ;->۟:Z

    if-nez p1, :cond_4d

    iget-object p1, p2, Ll/ۡۙܶ;->֨:Ljava/io/IOException;

    if-nez p1, :cond_4c

    iget-boolean p1, p2, Ll/ۡۙܶ;->֫:Z

    if-eqz p1, :cond_47

    goto :goto_55

    :cond_47
    iget-boolean p1, p2, Ll/ۡۙܶ;->ۡ:Z

    if-eqz p1, :cond_3a

    goto :goto_4d

    :cond_4c
    throw p1

    :cond_4d
    :goto_4d
    iget-object p1, p2, Ll/ۡۙܶ;->֨:Ljava/io/IOException;

    if-nez p1, :cond_64

    iget-boolean p1, p2, Ll/ۡۙܶ;->֫:Z

    if-eqz p1, :cond_57

    :goto_55
    const/4 p1, 0x0

    return-object p1

    :cond_57
    invoke-virtual {v0}, Ll/᩶ۨ᩺;->֨()Ll/ܳۨ᩺;

    move-result-object p1

    invoke-static {p1}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object p1

    invoke-interface {p1}, Ll/ۢۨ᩺;->۬ۡ()Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_64
    throw p1
.end method

.method public final ֫(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 5

    iget-object p2, p0, Ll/۬ۙܶ;->ۘ:Ljava/util/Map;

    if-nez p2, :cond_8

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ll/۬ۙܶ;->֫(Z)V

    :cond_8
    sget-boolean p2, Ll/֡֡۬;->֫:Z

    if-eqz p2, :cond_12

    const-string p2, "/7z/"

    invoke-static {p1, p2}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_12
    iget-object p2, p0, Ll/۬ۙܶ;->ܺ:Ll/ܽ۟ܶ;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۚ۬۬;->֨(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫᩵۟;

    new-instance v1, Ll/ۘ۟ܶ;

    invoke-direct {v1, v0}, Ll/ۘ۟ܶ;-><init>(Ll/۫᩵۟;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_40
    return-object p2
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۤ᩸᩵;
    .registers 3

    iget-object v0, p0, Ll/۬ۙܶ;->ۘ:Ljava/util/Map;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/۬ۙܶ;->֫(Z)V

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۬ۙܶ;->getEntry(Ljava/lang/String;)Ll/۫᩵۟;

    move-result-object p1

    if-nez p1, :cond_15

    const/4 p1, 0x0

    return-object p1

    :cond_15
    new-instance v0, Ll/ۘ۟ܶ;

    invoke-direct {v0, p1}, Ll/ۘ۟ܶ;-><init>(Ll/۫᩵۟;)V

    return-object v0
.end method

.method public final ֫(Ljava/security/MessageDigest;)V
    .registers 4

    const-string v0, "archive"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    iget-wide v0, p0, Ll/۬ۙܶ;->۠:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final ֫(Ljava/util/Set;Ll/᩶ۛ᩵;)V
    .registers 8

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ll/֨ۗ᩻;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ll/֨ۗ᩻;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    move-object v3, v2

    check-cast v3, Ll/ۘ۟ܶ;

    invoke-virtual {v3}, Ll/ۘ۟ܶ;->֨()Ll/۫᩵۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/۫᩵۟;->ۨ()Z

    move-result v4

    if-eqz v4, :cond_44

    const/4 v3, 0x0

    :try_start_2b
    invoke-interface {p2, v2, v3}, Ll/᩶ۛ᩵;->֫(Ll/ۤ᩸᩵;Ljava/io/InputStream;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_11

    :catchall_2f
    move-exception v2

    instance-of v3, v2, Ljava/io/IOException;

    if-eqz v3, :cond_37

    check-cast v2, Ljava/io/IOException;

    goto :goto_3d

    :cond_37
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_3d
    invoke-interface {p2, v2}, Ll/᩶ۛ᩵;->֫(Ljava/io/IOException;)Z

    move-result v2

    if-nez v2, :cond_11

    return-void

    :cond_44
    invoke-virtual {v3}, Ll/۫᩵۟;->ۡ()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Ll/֨ۗ᩻;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_4c
    new-instance p1, Ll/ܿۙܶ;

    invoke-direct {p1, p0, v1, v0, p2}, Ll/ܿۙܶ;-><init>(Ll/۬ۙܶ;Ll/֨ۗ᩻;Ljava/util/concurrent/ExecutorService;Ll/᩶ۛ᩵;)V

    invoke-virtual {p1}, Ll/ܿۙܶ;->run()V

    return-void
.end method

.method public final ֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;Ll/ۚ᩸᩵;)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Ll/۬ۙܶ;->֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;Ll/ۚ᩸᩵;Z)V

    return-void
.end method

.method public final ֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;Ll/ۚ᩸᩵;Z)V
    .registers 6

    check-cast p2, Ll/ۘ۟ܶ;

    invoke-virtual {p2}, Ll/ۘ۟ܶ;->֨()Ll/۫᩵۟;

    move-result-object p2

    invoke-virtual {p2}, Ll/۫᩵۟;->ۡ()I

    move-result p2

    new-instance v0, Ll/۫ۙܶ;

    invoke-direct {v0, p0, p4, p3}, Ll/۫ۙܶ;-><init>(Ll/۬ۙܶ;ZLl/ۚ᩸᩵;)V

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-static {p1, p2, v0}, Ll/֨ܶ۟;->֫(Ll/֡᩶۫;[ILl/ۤ᩵۟;)V

    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;)V
    .registers 3

    iget-object v0, p0, Ll/۬ۙܶ;->᩶:Ll/ۢۙܶ;

    invoke-static {v0, p1}, Ll/ۢۙܶ;->֫(Ll/ۢۙܶ;Ll/֨᩺ۙ;)V

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 4

    iget-object v0, p0, Ll/۬ۙܶ;->᩶:Ll/ۢۙܶ;

    invoke-static {v0}, Ll/ۢۙܶ;->֫(Ll/ۢۙܶ;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۗۛ᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    const v1, 0x53465241

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۙܶ;

    invoke-virtual {v1}, Ll/ۨۙܶ;->֫()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    goto :goto_2d

    :cond_45
    return-void
.end method

.method public final ֫(Lnet/sf/sevenzipjbinding/IInArchive;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/۬ۙܶ;->֫(Lnet/sf/sevenzipjbinding/IInArchive;Ll/ۢۙܶ;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 5

    new-instance p1, Ll/ۢۙܶ;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, p0, Ll/۬ۙܶ;->ܽ:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    invoke-direct {p1, v2, v0, v1}, Ll/ۢۙܶ;-><init>(Ll/֨᩺ۙ;Ljava/util/Collection;Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v0, Ll/֫ۙܶ;

    invoke-direct {v0, p1}, Ll/֫ۙܶ;-><init>(Ll/ۢۙܶ;)V

    invoke-static {v2, v0}, Ll/ܿܶ۟;->֫(Ll/֨᩺ۙ;Ljava/util/function/Consumer;)Lnet/sf/sevenzipjbinding/IInArchive;

    move-result-object v0

    :try_start_14
    invoke-direct {p0, v0, p1}, Ll/۬ۙܶ;->֫(Lnet/sf/sevenzipjbinding/IInArchive;Ll/ۢۙܶ;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p1

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    throw p1
.end method

.method public final ֫(Ll/ܰ᩶᩵;)Z
    .registers 6

    new-instance v0, Ll/ۢۙܶ;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v2, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    iget-object v3, p0, Ll/۬ۙܶ;->ܽ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v1, v3}, Ll/ۢۙܶ;-><init>(Ll/֨᩺ۙ;Ljava/util/Collection;Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v3, Ll/֨ۙܶ;

    invoke-direct {v3, p0, v0, v1, p1}, Ll/֨ۙܶ;-><init>(Ll/۬ۙܶ;Ll/ۢۙܶ;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/ܰ᩶᩵;)V

    const/4 p1, 0x0

    invoke-static {p1, v2, v3}, Ll/ܿܶ۟;->֫(Lbin/mt/plus/Main;Ll/֨᩺ۙ;Ll/ܶܶ۟;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final ۖ()Z
    .registers 2

    iget-object v0, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized ۗ()Lnet/sf/sevenzipjbinding/IInArchive;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۬ۙܶ;->ۗ:Lnet/sf/sevenzipjbinding/IInArchive;

    if-eqz v1, :cond_b

    const/4 v2, 0x0

    iput-object v2, p0, Ll/۬ۙܶ;->ۗ:Lnet/sf/sevenzipjbinding/IInArchive;
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_11

    monitor-exit v0

    return-object v1

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ll/۬ۙܶ;->᩹()Lnet/sf/sevenzipjbinding/IInArchive;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_11

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final ۛ()Z
    .registers 6

    iget-wide v0, p0, Ll/۬ۙܶ;->۠:J

    iget-object v2, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ܰ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۬ۙܶ;->᩶:Ll/ۢۙܶ;

    invoke-static {v0}, Ll/ۢۙܶ;->֫(Ll/ۢۙܶ;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩴ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۬ۙܶ;->ۧ:Ljava/util/List;

    return-object v0
.end method

.method public final ᩵()Z
    .registers 2

    iget-object v0, p0, Ll/۬ۙܶ;->ۘ:Ljava/util/Map;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :try_start_5
    invoke-virtual {p0, v0}, Ll/۬ۙܶ;->֫(Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_8

    :catch_8
    :cond_8
    iget-boolean v0, p0, Ll/۬ۙܶ;->ۤ:Z

    return v0
.end method

.method public final ᩸()J
    .registers 3

    iget-object v0, p0, Ll/۬ۙܶ;->᩶:Ll/ۢۙܶ;

    invoke-static {v0}, Ll/ۢۙܶ;->ۡ(Ll/ۢۙܶ;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩹()Lnet/sf/sevenzipjbinding/IInArchive;
    .registers 3

    iget-object v0, p0, Ll/۬ۙܶ;->᩶:Ll/ۢۙܶ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/֫ۙܶ;

    invoke-direct {v1, v0}, Ll/֫ۙܶ;-><init>(Ll/ۢۙܶ;)V

    iget-object v0, p0, Ll/۬ۙܶ;->ᩴ:Ll/֨᩺ۙ;

    invoke-static {v0, v1}, Ll/ܿܶ۟;->֫(Ll/֨᩺ۙ;Ljava/util/function/Consumer;)Lnet/sf/sevenzipjbinding/IInArchive;

    move-result-object v0

    return-object v0
.end method

.method public final ᩻()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۬ۙܶ;->᩶:Ll/ۢۙܶ;

    invoke-static {v0}, Ll/ۢۙܶ;->֨(Ll/ۢۙܶ;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
