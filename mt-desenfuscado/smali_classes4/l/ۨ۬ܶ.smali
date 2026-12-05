.class public Ll/ۨ۬ܶ;
.super Ll/᩵֫ۢ;
.source "T7BL"


# static fields
.field public static final synthetic ۡ֨:I


# instance fields
.field public final ֨֨:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ֫֨:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۘ֫:Ljava/util/ArrayList;

.field public final ۠֫:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۤ֫:Ljava/util/LinkedHashSet;

.field public volatile ۧ֫:Z

.field public ܳ֫:Z

.field public final ܺ֫:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final ܽ֫:Ljava/util/LinkedHashSet;

.field public ᩳ֫:Z

.field public final ᩷֫:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/᩵֫ۢ;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۨ۬ܶ;->֫֨:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۨ۬ܶ;->۠֫:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۨ۬ܶ;->֨֨:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۨ۬ܶ;->᩷֫:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x1388

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Ll/ۨ۬ܶ;->ܺ֫:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۨ۬ܶ;->ۘ֫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/ۨ۬ܶ;->ۤ֫:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/ۨ۬ܶ;->ܽ֫:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static ֨([Ljava/lang/String;)[Ll/᩸᩷ۨ;
    .registers 6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_1a

    aget-object v4, p0, v3

    invoke-static {v4}, Ll/᩷۠ۨ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/᩷۠ۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    new-array p0, p0, [Ll/᩸᩷ۨ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v3, v2, 0x1

    sget-object v4, Ll/᩺᩷ۨ;->᩶:Ll/᩺᩷ۨ;

    invoke-static {v1, v4}, Ll/᩸᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)Ll/᩸᩷ۨ;

    move-result-object v1

    aput-object v1, p0, v2

    move v2, v3

    goto :goto_24

    :cond_3c
    return-object p0
.end method

.method private ֫(Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7f

    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_24

    :cond_13
    const-string v0, "/"

    invoke-static {p2, v0}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_24
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    iget-object v1, p0, Ll/ۨ۬ܶ;->ܺ֫:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v2, p0, Ll/ۨ۬ܶ;->֫֨:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_90

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-nez v0, :cond_90

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Ll/۫۬ܶ;

    sget-object v2, Ll/֨۟ܶ;->᩶:Ll/֨۟ܶ;

    invoke-direct {v0, p1, p2, v2}, Ll/۫۬ܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;Ll/֨۟ܶ;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void

    :cond_48
    iget-boolean v0, p0, Ll/ۨ۬ܶ;->ᩳ֫:Z

    if-eqz v0, :cond_60

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Ll/۫۬ܶ;

    sget-object v2, Ll/֨۟ܶ;->᩶:Ll/֨۟ܶ;

    invoke-direct {v0, p1, p2, v2}, Ll/۫۬ܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;Ll/֨۟ܶ;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void

    :cond_60
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    invoke-direct {p0, v1, p2}, Ll/ۨ۬ܶ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)V

    goto :goto_69

    :cond_79
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_80

    :goto_7f
    return-void

    :cond_80
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Ll/۫۬ܶ;

    sget-object v1, Ll/֨۟ܶ;->ᩴ:Ll/֨۟ܶ;

    invoke-direct {v0, p1, p2, v1}, Ll/۫۬ܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;Ll/֨۟ܶ;)V

    iget-object p1, p0, Ll/ۨ۬ܶ;->ۘ֫:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_90
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Ll/۫۬ܶ;

    sget-object v2, Ll/֨۟ܶ;->ۗ:Ll/֨۟ܶ;

    invoke-direct {v0, p1, p2, v2}, Ll/۫۬ܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;Ll/֨۟ܶ;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۨ۬ܶ;I)V
    .registers 9

    iget-object v0, p0, Ll/ۨ۬ܶ;->᩷֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    :goto_5
    :try_start_5
    invoke-direct {p0}, Ll/ۨ۬ܶ;->᩷֫()Ll/۫۬ܶ;

    move-result-object v1

    if-eqz v1, :cond_76

    iget-object v2, v1, Ll/۫۬ܶ;->֨:Ll/֨۟ܶ;

    iget-object v3, v1, Ll/۫۬ܶ;->ۡ:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ll/ۨ۬ܶ;->֫(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Ll/ۨ۬ܶ;->۠֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, p0, Ll/ۨ۬ܶ;->֫֨:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {p0, v3, v4, v5, v6}, Ll/ۧᩳۨ;->֨(JJ)V

    iget-object v1, v1, Ll/۫۬ܶ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/᩷۠ۨ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Ll/ۨ۬ܶ;->ᩳ֫:Z

    if-eqz v4, :cond_56

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbin/mt/plus/Features;->deleteFile(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-direct {p0, v3}, Ll/ۨ۬ܶ;->᩹(Ljava/lang/String;)V

    :cond_4c
    if-eqz v4, :cond_5

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/֨۟ܶ;->֫(Ljava/lang/String;)V

    goto :goto_5

    :cond_56
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۘ()Z

    move-result v4

    if-nez v4, :cond_65

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_65
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-direct {p0, v3}, Ll/ۨ۬ܶ;->᩹(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/֨۟ܶ;->֫(Ljava/lang/String;)V
    :try_end_75
    .catchall {:try_start_5 .. :try_end_75} :catchall_7a

    goto :goto_5

    :cond_76
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_7a
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p0
.end method

.method private declared-synchronized ۟(Ll/᩺ᩳۨ;)V
    .registers 12

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۨ۬ܶ;->ܳ֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_27

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    :try_start_9
    iput-boolean v1, p0, Ll/ۨ۬ܶ;->ܳ֫:Z

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object v2

    const-string v1, "remoteTaskId"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Ll/ۨ۬ܶ;->ۤ֫()Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {p0}, Ll/ۨ۬ܶ;->ܺ֫()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v4, p0

    move-object v5, p1

    move-object v8, v9

    invoke-virtual/range {v2 .. v9}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;Ll/᩺ᩳۨ;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_27

    monitor-exit v0

    return-void

    :catchall_27
    move-exception p1

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p1
.end method

.method private ۤ֫()Ljava/util/ArrayList;
    .registers 6

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v0, p0

    monitor-enter v0

    :try_start_7
    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v3, p0, Ll/ۨ۬ܶ;->ܽ֫:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_3c

    monitor-exit v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v2, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :catchall_3c
    move-exception v1

    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw v1
.end method

.method private ܺ֫()Ljava/util/ArrayList;
    .registers 5

    new-instance v1, Ljava/util/ArrayList;

    move-object v0, p0

    monitor-enter v0

    :try_start_4
    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v3, p0, Ll/ۨ۬ܶ;->ۤ֫:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_10

    monitor-exit v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method

.method private ᩷֫()Ll/۫۬ܶ;
    .registers 5

    iget-object v0, p0, Ll/ۨ۬ܶ;->֨֨:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    :try_start_5
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_2a

    if-nez v0, :cond_23

    :try_start_b
    iget-object v0, p0, Ll/ۨ۬ܶ;->ܺ֫:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۬ܶ;
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_17} :catch_23
    .catchall {:try_start_b .. :try_end_17} :catchall_2a

    if-eqz v0, :cond_1f

    iget-object v1, p0, Ll/ۨ۬ܶ;->֨֨:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object v0

    :cond_1f
    :try_start_1f
    iget-boolean v0, p0, Ll/ۨ۬ܶ;->ۧ֫:Z
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_2a

    if-nez v0, :cond_5

    :catch_23
    :cond_23
    iget-object v0, p0, Ll/ۨ۬ܶ;->֨֨:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v0, 0x0

    return-object v0

    :catchall_2a
    move-exception v0

    iget-object v1, p0, Ll/ۨ۬ܶ;->֨֨:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0
.end method

.method private declared-synchronized ᩹(Ljava/lang/String;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-static {p1}, Ll/᩷۠ۨ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ll/ۨ۬ܶ;->ۤ֫:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/ۨ۬ܶ;->ܽ֫:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ll/᩷۠ۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    invoke-static {}, Ll/۟ᩴ᩵;->ܶ()V

    invoke-direct {p0, p1}, Ll/ۨ۬ܶ;->۟(Ll/᩺ᩳۨ;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)Ll/᩺ᩳۨ;
    .registers 2

    invoke-static {p1}, Ll/᩺ᩳۨ;->֫(Ljava/lang/Exception;)Ll/᩺ᩳۨ;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۨ۬ܶ;->۟(Ll/᩺ᩳۨ;)V

    return-object p1
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object p1

    const-string v0, "remoteTaskId"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;)V

    return-void
.end method

.method public final ۗ֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۘ֫()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    return-object v0
.end method

.method public final ۛ(Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۧᩳۨ;->ۛ(Ljava/lang/String;)V

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object p1

    const-string v0, "remoteTaskId"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;)V

    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->ܶ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 12

    const-string v0, "recycle"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ARG_PATHS"

    if-eqz v0, :cond_9c

    invoke-virtual {p0, v3}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۨ۬ܶ;->֨([Ljava/lang/String;)[Ll/᩸᩷ۨ;

    move-result-object v3

    invoke-static {v3}, Ll/ۚ᩷ۨ;->֫([Ll/᩸᩷ۨ;)V

    const/4 v3, 0x0

    :goto_18
    array-length v4, v0

    if-ge v3, v4, :cond_96

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    goto/16 :goto_19e

    :cond_27
    aget-object v4, v0, v3

    invoke-static {v4}, Ll/᩷۠ۨ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aget-object v5, v0, v3

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v5, v6}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ll/ۨ۬ܶ;->֫(Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    int-to-long v7, v3

    array-length v9, v0

    int-to-long v9, v9

    invoke-virtual {p0, v7, v8, v9, v10}, Ll/ۧᩳۨ;->֨(JJ)V

    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v7

    invoke-static {v7}, Ll/֨۟ܶ;->֫(Z)Ll/֨۟ܶ;

    move-result-object v7

    invoke-static {v5}, Ll/᩷۠ۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v8

    const v9, 0x7f120800

    if-nez v8, :cond_6b

    invoke-virtual {v5}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v9, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ᩳۨ;->֫(Ljava/lang/String;)Ll/᩺ᩳۨ;

    move-result-object v0

    goto/16 :goto_19e

    :cond_6b
    invoke-virtual {v5, p0}, Ll/֨᩺ۙ;->֨(Ll/ܽ᩶۫;)Z

    move-result v8

    if-nez v8, :cond_8f

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    goto/16 :goto_19e

    :cond_7d
    invoke-virtual {v5}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v9, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ᩳۨ;->֫(Ljava/lang/String;)Ll/᩺ᩳۨ;

    move-result-object v0

    goto/16 :goto_19e

    :cond_8f
    invoke-direct {p0, v4}, Ll/ۨ۬ܶ;->᩹(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ll/֨۟ܶ;->֫(Ljava/lang/String;)V

    goto :goto_18

    :cond_96
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    goto/16 :goto_19e

    :cond_9c
    invoke-virtual {p0, v3}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v3, "speedMode"

    invoke-virtual {p0, v3}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Ll/ۨ۬ܶ;->ᩳ֫:Z

    const-string v3, "minTotal"

    invoke-virtual {p0, v3}, Ll/ۧᩳۨ;->۬(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, Ll/ۨ۬ܶ;->֨([Ljava/lang/String;)[Ll/᩸᩷ۨ;

    move-result-object v4

    invoke-static {v4}, Ll/ۚ᩷ۨ;->֫([Ll/᩸᩷ۨ;)V

    new-instance v4, Ll/᩺֨ۨ;

    invoke-direct {v4, v3, v1, p0}, Ll/᩺֨ۨ;-><init>(IILjava/lang/Object;)V

    iput-boolean v1, p0, Ll/ۨ۬ܶ;->ۧ֫:Z

    const/4 v3, 0x4

    sget v5, Ll/ۡ֨۬;->֫:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_c9
    if-ge v6, v3, :cond_d7

    sget-object v7, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v7, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_c9

    :cond_d7
    array-length v3, v0

    const/4 v4, 0x0

    :goto_d9
    if-ge v4, v3, :cond_f2

    aget-object v6, v0, v4

    new-array v7, v2, [Ljava/lang/String;

    invoke-static {v6, v7}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v6

    const-string v7, ""

    invoke-direct {p0, v6, v7}, Ll/ۨ۬ܶ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v6

    if-eqz v6, :cond_ef

    goto :goto_f2

    :cond_ef
    add-int/lit8 v4, v4, 0x1

    goto :goto_d9

    :cond_f2
    :goto_f2
    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    iget-object v3, p0, Ll/ۨ۬ܶ;->ۘ֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_fd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_125

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫۬ܶ;

    iget-object v6, v4, Ll/۫۬ܶ;->ۡ:Ljava/lang/String;

    const/16 v7, 0x2f

    invoke-static {v6, v7}, Ll/ۜ᩺᩺;->֫(Ljava/lang/String;C)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ll/ܽۛ᩸;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ll/ܽۛ᩸;-><init>(I)V

    invoke-static {v0, v6, v7}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_fd

    :cond_125
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ll/᩹᩸;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_136
    if-ltz v4, :cond_182

    :goto_138
    iget-object v1, p0, Ll/ۨ۬ܶ;->ܺ֫:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_175

    iget-object v1, p0, Ll/ۨ۬ܶ;->֨֨:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v6, p0, Ll/ۨ۬ܶ;->᩷֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-eq v1, v6, :cond_14f

    goto :goto_175

    :cond_14f
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_15c

    goto :goto_172

    :cond_15c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_160
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_172

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۫۬ܶ;

    iget-object v7, p0, Ll/ۨ۬ܶ;->ܺ֫:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_160

    :cond_172
    :goto_172
    add-int/lit8 v4, v4, -0x1

    goto :goto_136

    :cond_175
    :goto_175
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_17c

    goto :goto_182

    :cond_17c
    const-wide/16 v6, 0xa

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_138

    :cond_182
    :goto_182
    iput-boolean v2, p0, Ll/ۨ۬ܶ;->ۧ֫:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_188
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    :try_start_194
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_197
    .catch Ljava/lang/Exception; {:try_start_194 .. :try_end_197} :catch_198

    goto :goto_188

    :catch_198
    nop

    goto :goto_188

    :cond_19a
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    :goto_19e
    invoke-direct {p0, v0}, Ll/ۨ۬ܶ;->۟(Ll/᩺ᩳۨ;)V

    return-object v0
.end method

.method public final ۨ(I)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۧᩳۨ;->ۨ(I)V

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object p1

    const-string v0, "remoteTaskId"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;)V

    return-void
.end method

.method public final ۫()V
    .registers 4

    const-string v0, "remoteTaskId"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;Ll/ۢ۬ܶ;)V

    const-string v2, "recycle"

    invoke-virtual {p0, v2}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x7f1207fb

    goto :goto_1d

    :cond_1a
    const v2, 0x7f120a3b

    :goto_1d
    invoke-virtual {p0, v2}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ll/ۨ۬ܶ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0, p0}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;)V

    return-void
.end method

.method public final ۬()Ll/֡᩶۫;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "deleteFrom"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩺(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf0

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
