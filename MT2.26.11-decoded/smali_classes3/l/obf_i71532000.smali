.class public final Ll/֫ۛ᩺;
.super Ll/ۚۜ᩺;
.source "6AIE"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public volatile ۗ֫:I

.field public final ۘ֫:Ll/֡۫᩸;

.field public ۚ֫:Ljava/lang/Object;

.field public final ۛ֫:Ll/ۨۜ᩺;

.field public ۜ֫:Ljava/util/Iterator;

.field public final ۧ֫:Ljava/util/ArrayList;

.field public final ܽ֫:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile ᩴ֫:I

.field public volatile ᩶֫:I

.field public final ᩹֫:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(Ll/ۨۜ᩺;Ll/ۗ᩻ܶ;)V
    .registers 6

    const-string v0, "pool"

    .line 263
    invoke-direct {p0, p2, v0}, Ll/ۚۜ᩺;-><init>(Ll/ۗ᩻ܶ;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 196
    iput v0, p0, Ll/֫ۛ᩺;->ۗ֫:I

    const/4 v1, 0x0

    .line 199
    iput v1, p0, Ll/֫ۛ᩺;->᩶֫:I

    .line 203
    iput v0, p0, Ll/֫ۛ᩺;->ᩴ֫:I

    .line 215
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    .line 224
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫ۛ᩺;->ۧ֫:Ljava/util/ArrayList;

    .line 226
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Ll/֫ۛ᩺;->᩹֫:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 234
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/֫ۛ᩺;->ܽ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 269
    iput-object p1, p0, Ll/֫ۛ᩺;->ۛ֫:Ll/ۨۜ᩺;

    .line 1586
    invoke-virtual {p0, p2}, Ll/ۚۜ᩺;->֫(Ll/ۗ᩻ܶ;)V

    .line 1587
    invoke-virtual {p2}, Ll/֨ۛ᩺;->ܿ()I

    move-result p1

    .line 1610
    iput p1, p0, Ll/֫ۛ᩺;->ۗ֫:I

    .line 1588
    invoke-virtual {p2}, Ll/֨ۛ᩺;->֡()I

    move-result p1

    .line 1623
    iput p1, p0, Ll/֫ۛ᩺;->ᩴ֫:I

    const/4 p1, -0x1

    .line 1589
    invoke-virtual {p0, p1}, Ll/ۚۜ᩺;->֫(I)V

    .line 1646
    iput v1, p0, Ll/֫ۛ᩺;->᩶֫:I

    return-void
.end method

.method private ֫(Ll/ܳۜ᩺;)I
    .registers 6

    if-nez p1, :cond_c

    .line 1110
    iget p1, p0, Ll/֫ۛ᩺;->ۗ֫:I

    .line 1147
    iget v0, p0, Ll/֫ۛ᩺;->᩶֫:I

    if-le v0, p1, :cond_9

    return p1

    :cond_9
    iget p1, p0, Ll/֫ۛ᩺;->᩶֫:I

    return p1

    .line 539
    :cond_c
    invoke-virtual {p0}, Ll/ۚۜ᩺;->֡()I

    move-result v0

    .line 1124
    iget v1, p0, Ll/֫ۛ᩺;->ᩴ֫:I

    .line 1110
    iget v2, p0, Ll/֫ۛ᩺;->ۗ֫:I

    .line 1147
    iget v3, p0, Ll/֫ۛ᩺;->᩶֫:I

    if-le v3, v2, :cond_19

    goto :goto_1b

    :cond_19
    iget v2, p0, Ll/֫ۛ᩺;->᩶֫:I

    .line 544
    :goto_1b
    invoke-virtual {p1}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/۫ۛ᩺;->size()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    if-lez v1, :cond_38

    .line 547
    invoke-virtual {p1}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/۫ۛ᩺;->size()I

    move-result p1

    sub-int/2addr v1, p1

    .line 546
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 548
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_38
    if-lez v0, :cond_54

    .line 1152
    iget-object p1, p0, Ll/֫ۛ᩺;->ܽ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-virtual {p0}, Ll/֫ۛ᩺;->۠()I

    move-result v1

    sub-int/2addr p1, v1

    sub-int/2addr v0, p1

    .line 553
    invoke-virtual {p0}, Ll/֫ۛ᩺;->۠()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 554
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_54
    return v2
.end method

.method private ֫(Ljava/lang/Object;Ll/֡ۜ᩺;)V
    .registers 4

    if-eqz p2, :cond_20

    .line 306
    iget-object v0, p0, Ll/֫ۛ᩺;->ۛ֫:Ll/ۨۜ᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    iget-object v0, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    .line 308
    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۜ᩺;

    invoke-virtual {p1}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object p1

    .line 309
    invoke-virtual {p0}, Ll/ۚۜ᩺;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 310
    invoke-virtual {p1, p2}, Ll/۫ۛ᩺;->addFirst(Ljava/lang/Object;)V

    return-void

    .line 312
    :cond_1d
    invoke-virtual {p1, p2}, Ll/۫ۛ᩺;->addLast(Ljava/lang/Object;)V

    :cond_20
    return-void
.end method

.method public static synthetic ֫(Ljava/util/TreeMap;Ljava/lang/Object;Ll/ܳۜ᩺;)V
    .registers 4

    if-eqz p2, :cond_e

    .line 634
    invoke-virtual {p2}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object p2

    new-instance v0, Ll/ᩳۜ᩺;

    invoke-direct {v0, p0, p1}, Ll/ᩳۜ᩺;-><init>(Ljava/util/TreeMap;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_e
    return-void
.end method

.method private ֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z
    .registers 8

    .line 857
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->ܶ(Ljava/lang/Object;)Ll/ܳۜ᩺;

    move-result-object v1

    move-object v0, p2

    .line 861
    :try_start_5
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_5 .. :try_end_6} :catchall_6b

    .line 863
    :try_start_6
    invoke-interface {p2}, Ll/֡ۜ᩺;->getState()Ll/ܰۜ᩺;

    move-result-object v2

    sget-object v3, Ll/ܰۜ᩺;->ۧ:Ll/ܰۜ᩺;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    if-eqz p3, :cond_1c

    .line 867
    :cond_14
    invoke-virtual {v1}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object v2

    .line 1175
    invoke-virtual {v2, p2}, Ll/۫ۛ᩺;->removeFirstOccurrence(Ljava/lang/Object;)Z

    move-result v2

    .line 869
    :cond_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_6 .. :try_end_1d} :catchall_68

    if-nez v2, :cond_27

    if-eqz p3, :cond_22

    goto :goto_27

    .line 885
    :cond_22
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    .line 871
    :cond_27
    :goto_27
    :try_start_27
    invoke-virtual {v1}, Ll/ܳۜ᩺;->֫()Ll/֡۫᩸;

    move-result-object p3

    new-instance v0, Ll/ۖۜ᩺;

    invoke-interface {p2}, Ll/֡ۜ᩺;->᩶֨()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Ll/ۖۜ᩺;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    invoke-interface {p2}, Ll/֡ۜ᩺;->invalidate()V
    :try_end_3a
    .catchall {:try_start_27 .. :try_end_3a} :catchall_6b

    .line 875
    :try_start_3a
    iget-object p3, p0, Ll/֫ۛ᩺;->ۛ֫:Ll/ۨۜ᩺;

    .line 132
    invoke-virtual {p3, p1, p2}, Ll/ۨۜ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;)V
    :try_end_3f
    .catchall {:try_start_3a .. :try_end_3f} :catchall_55

    .line 877
    :try_start_3f
    invoke-virtual {v1}, Ll/ܳۜ᩺;->֨()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 878
    iget-object p2, p0, Ll/ۚۜ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 879
    iget-object p2, p0, Ll/֫ۛ᩺;->ܽ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_50
    .catchall {:try_start_3f .. :try_end_50} :catchall_6b

    .line 885
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :catchall_55
    move-exception p2

    .line 877
    :try_start_56
    invoke-virtual {v1}, Ll/ܳۜ᩺;->֨()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 878
    iget-object p3, p0, Ll/ۚۜ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 879
    iget-object p3, p0, Ll/֫ۛ᩺;->ܽ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 880
    throw p2
    :try_end_68
    .catchall {:try_start_56 .. :try_end_68} :catchall_6b

    :catchall_68
    move-exception p2

    .line 869
    :try_start_69
    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_68

    :try_start_6a
    throw p2
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_6b

    :catchall_6b
    move-exception p2

    .line 885
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    .line 886
    throw p2
.end method

.method private ۙ(Ljava/lang/Object;)Ll/֡ۜ᩺;
    .registers 13

    .line 1124
    iget v0, p0, Ll/֫ۛ᩺;->ᩴ֫:I

    if-gez v0, :cond_b

    const v0, 0x7fffffff

    const v1, 0x7fffffff

    goto :goto_c

    :cond_b
    move v1, v0

    .line 718
    :goto_c
    invoke-virtual {p0}, Ll/ۚۜ᩺;->֡()I

    move-result v0

    .line 720
    iget-object v2, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v2, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܳۜ᩺;

    const/4 v3, 0x1

    :cond_19
    :goto_19
    const/4 v4, 0x0

    if-eqz v3, :cond_81

    .line 726
    iget-object v5, p0, Ll/֫ۛ᩺;->ܽ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-le v0, v7, :cond_7f

    if-le v5, v0, :cond_7f

    .line 728
    iget-object v5, p0, Ll/֫ۛ᩺;->ܽ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 729
    invoke-virtual {p0}, Ll/֫ۛ᩺;->۠()I

    move-result v5

    if-nez v5, :cond_34

    return-object v4

    .line 626
    :cond_34
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 628
    iget-object v5, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    new-instance v7, Ll/ܺۜ᩺;

    invoke-direct {v7, v4}, Ll/ܺۜ᩺;-><init>(Ljava/util/TreeMap;)V

    invoke-static {v5, v7}, Ll/᩻۫᩸;->forEach(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiConsumer;)V

    .line 640
    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    move-result v5

    int-to-double v7, v5

    const-wide v9, 0x3fc3333333333333L    # 0.15

    mul-double v7, v7, v9

    double-to-int v5, v7

    add-int/lit8 v5, v5, 0x1

    .line 641
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 643
    :cond_5a
    :goto_5a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    if-lez v5, :cond_19

    .line 644
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 649
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 650
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֡ۜ᩺;

    .line 654
    :try_start_72
    sget-object v9, Ll/۬ۜ᩺;->ᩴ:Ll/۬ۜ᩺;

    invoke-direct {p0, v8, v7, v6}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z

    move-result v7
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_78} :catch_79

    goto :goto_7a

    :catch_79
    const/4 v7, 0x1

    :goto_7a
    if-eqz v7, :cond_5a

    add-int/lit8 v5, v5, -0x1

    goto :goto_5a

    :cond_7f
    const/4 v3, 0x0

    goto :goto_19

    :cond_81
    move-object v3, v4

    :goto_82
    if-nez v3, :cond_bd

    .line 745
    invoke-static {v2}, Ll/ܳۜ᩺;->֫(Ll/ܳۜ᩺;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 746
    :try_start_89
    invoke-virtual {v2}, Ll/ܳۜ᩺;->֨()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    int-to-long v5, v5

    int-to-long v7, v1

    cmp-long v9, v5, v7

    if-lez v9, :cond_b3

    .line 751
    invoke-virtual {v2}, Ll/ܳۜ᩺;->֨()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 752
    invoke-static {v2}, Ll/ܳۜ᩺;->֨(Ll/ܳۜ᩺;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_ab

    .line 757
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b8

    .line 763
    :cond_ab
    invoke-static {v2}, Ll/ܳۜ᩺;->֫(Ll/ܳۜ᩺;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V

    goto :goto_b8

    .line 767
    :cond_b3
    invoke-static {v2}, Ll/ܳۜ᩺;->ۡ(Ll/ܳۜ᩺;)V

    .line 768
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 770
    :goto_b8
    monitor-exit v0

    goto :goto_82

    :catchall_ba
    move-exception p1

    monitor-exit v0
    :try_end_bc
    .catchall {:try_start_89 .. :try_end_bc} :catchall_ba

    throw p1

    .line 773
    :cond_bd
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c9

    .line 774
    iget-object p1, p0, Ll/֫ۛ᩺;->ܽ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object v4

    .line 780
    :cond_c9
    :try_start_c9
    iget-object v0, p0, Ll/֫ۛ᩺;->ۛ֫:Ll/ۨۜ᩺;

    .line 82
    invoke-virtual {v0, p1}, Ll/ۨۜ᩺;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۨۜ᩺;->֨(Ljava/lang/Object;)Ll/֡ۜ᩺;

    move-result-object p1
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_d3} :catch_101
    .catchall {:try_start_c9 .. :try_end_d3} :catchall_ff

    .line 791
    invoke-static {v2}, Ll/ܳۜ᩺;->֫(Ll/ܳۜ᩺;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 792
    :try_start_d8
    invoke-static {v2}, Ll/ܳۜ᩺;->۟(Ll/ܳۜ᩺;)V

    .line 793
    invoke-static {v2}, Ll/ܳۜ᩺;->֫(Ll/ܳۜ᩺;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 794
    monitor-exit v0
    :try_end_e3
    .catchall {:try_start_d8 .. :try_end_e3} :catchall_fc

    .line 803
    iget-object v0, p0, Ll/ۚۜ᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 804
    invoke-virtual {v2}, Ll/ܳۜ᩺;->֫()Ll/֡۫᩸;

    move-result-object v0

    new-instance v1, Ll/ۖۜ᩺;

    move-object v2, p1

    check-cast v2, Ll/ۛۜ᩺;

    invoke-virtual {v2}, Ll/ۛۜ᩺;->᩶֨()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/ۖۜ᩺;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_fc
    move-exception p1

    .line 794
    :try_start_fd
    monitor-exit v0
    :try_end_fe
    .catchall {:try_start_fd .. :try_end_fe} :catchall_fc

    throw p1

    :catchall_ff
    move-exception p1

    goto :goto_10f

    :catch_101
    move-exception p1

    .line 787
    :try_start_102
    iget-object v0, p0, Ll/֫ۛ᩺;->ܽ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 788
    invoke-virtual {v2}, Ll/ܳۜ᩺;->֨()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 789
    throw p1
    :try_end_10f
    .catchall {:try_start_102 .. :try_end_10f} :catchall_ff

    .line 791
    :goto_10f
    invoke-static {v2}, Ll/ܳۜ᩺;->֫(Ll/ܳۜ᩺;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 792
    :try_start_114
    invoke-static {v2}, Ll/ܳۜ᩺;->۟(Ll/ܳۜ᩺;)V

    .line 793
    invoke-static {v2}, Ll/ܳۜ᩺;->֫(Ll/ܳۜ᩺;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 794
    monitor-exit v0
    :try_end_11f
    .catchall {:try_start_114 .. :try_end_11f} :catchall_120

    .line 795
    throw p1

    :catchall_120
    move-exception p1

    .line 794
    :try_start_121
    monitor-exit v0
    :try_end_122
    .catchall {:try_start_121 .. :try_end_122} :catchall_120

    throw p1
.end method

.method private ܳ()V
    .registers 11

    .line 1124
    iget v0, p0, Ll/֫ۛ᩺;->ᩴ֫:I

    .line 1548
    iget-object v1, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v3, v2

    const/4 v4, 0x0

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 1549
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 1550
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܳۜ᩺;

    if-eqz v5, :cond_10

    .line 1552
    invoke-virtual {v5}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object v5

    .line 1553
    invoke-virtual {v5}, Ll/۫ۛ᩺;->֨()I

    move-result v7

    .line 1157
    iget-object v8, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v8, v6}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܳۜ᩺;

    if-eqz v8, :cond_4c

    .line 1159
    invoke-virtual {v8}, Ll/ܳۜ᩺;->֫()Ll/֡۫᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/֡۫᩸;->size()I

    move-result v9

    .line 1160
    invoke-virtual {v8}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object v8

    invoke-virtual {v8}, Ll/۫ۛ᩺;->size()I

    move-result v8

    sub-int/2addr v9, v8

    goto :goto_4d

    :cond_4c
    const/4 v9, 0x0

    :goto_4d
    if-ge v9, v0, :cond_10

    if-le v7, v4, :cond_10

    move-object v2, v5

    move-object v3, v6

    move v4, v7

    goto :goto_10

    :cond_55
    if-eqz v2, :cond_6f

    .line 1564
    invoke-direct {p0, v3}, Ll/֫ۛ᩺;->ܶ(Ljava/lang/Object;)Ll/ܳۜ᩺;

    .line 1566
    :try_start_5a
    invoke-direct {p0, v3}, Ll/֫ۛ᩺;->ۙ(Ljava/lang/Object;)Ll/֡ۜ᩺;

    move-result-object v0

    if-eqz v0, :cond_63

    .line 1568
    invoke-direct {p0, v3, v0}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_63} :catch_6c
    .catchall {:try_start_5a .. :try_end_63} :catchall_67

    .line 1573
    :cond_63
    invoke-direct {p0, v3}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    return-void

    :catchall_67
    move-exception v0

    invoke-direct {p0, v3}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    .line 1574
    throw v0

    .line 1573
    :catch_6c
    invoke-direct {p0, v3}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    :cond_6f
    return-void
.end method

.method private ܶ(Ljava/lang/Object;)Ll/ܳۜ᩺;
    .registers 6

    .line 1369
    iget-object v0, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    iget-object v1, p0, Ll/֫ۛ᩺;->᩹֫:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    .line 1372
    :try_start_8
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1373
    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۜ᩺;

    if-nez v3, :cond_43

    .line 1376
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1377
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    .line 1378
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1379
    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ܳۜ᩺;

    if-nez v3, :cond_3b

    .line 1381
    new-instance v3, Ll/ܳۜ᩺;

    invoke-direct {v3}, Ll/ܳۜ᩺;-><init>()V

    .line 1382
    invoke-virtual {v3}, Ll/ܳۜ᩺;->۟()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 1386
    invoke-virtual {v0, p1, v3}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    iget-object v0, p0, Ll/֫ۛ᩺;->ۧ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 1389
    :cond_3b
    invoke-virtual {v3}, Ll/ܳۜ᩺;->۟()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_4a

    .line 1392
    :cond_43
    invoke-virtual {v3}, Ll/ܳۜ᩺;->۟()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_4a
    .catchall {:try_start_8 .. :try_end_4a} :catchall_4e

    .line 1395
    :goto_4a
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v3

    :catchall_4e
    move-exception p1

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1396
    throw p1
.end method

.method private ᩳ()Z
    .registers 3

    .line 1259
    iget-object v0, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۤۜ᩺;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    return v0
.end method

.method private ᩵(Ljava/lang/Object;)V
    .registers 11

    .line 817
    iget-object v0, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    iget-object v1, p0, Ll/֫ۛ᩺;->᩹֫:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    .line 819
    :try_start_8
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 820
    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۜ᩺;

    .line 821
    invoke-virtual {v3}, Ll/ܳۜ᩺;->۟()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_51

    .line 822
    invoke-virtual {v3}, Ll/ܳۜ᩺;->֨()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-nez v4, :cond_51

    .line 825
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 826
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    .line 827
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 828
    invoke-virtual {v3}, Ll/ܳۜ᩺;->֨()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v3}, Ll/ܳۜ᩺;->۟()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v1, v3, v6

    if-nez v1, :cond_51

    .line 832
    invoke-virtual {v0, p1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    iget-object v0, p0, Ll/֫ۛ᩺;->ۧ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_51
    .catchall {:try_start_8 .. :try_end_51} :catchall_55

    .line 837
    :cond_51
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_55
    move-exception p1

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 838
    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 5

    .line 1170
    iget-boolean v0, p0, Ll/ۚۜ᩺;->ܽ:Z

    if-eqz v0, :cond_5

    return-void

    .line 681
    :cond_5
    iget-object v0, p0, Ll/ۚۜ᩺;->᩶:Ljava/lang/Object;

    monitor-enter v0

    .line 1170
    :try_start_8
    iget-boolean v1, p0, Ll/ۚۜ᩺;->ܽ:Z

    if-eqz v1, :cond_e

    .line 683
    monitor-exit v0

    return-void

    :cond_e
    const-wide/16 v1, -0x1

    .line 1801
    invoke-static {v1, v2}, Ll/ᩴۡ᩸;->ofMillis(J)Ll/ᩴۡ᩸;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۚۜ᩺;->֫(Ll/ᩴۡ᩸;)V

    const/4 v1, 0x1

    .line 690
    iput-boolean v1, p0, Ll/ۚۜ᩺;->ܽ:Z

    .line 582
    iget-object v1, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ll/۫ܽ۟;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Ll/۫ܽ۟;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 694
    invoke-virtual {p0}, Ll/ۚۜ᩺;->ܽ()V

    .line 697
    iget-object v1, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ll/᩷ۜ᩺;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 582
    iget-object v1, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ll/۫ܽ۟;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Ll/۫ܽ۟;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 701
    monitor-exit v0

    return-void

    :catchall_4b
    move-exception v1

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_8 .. :try_end_4d} :catchall_4b

    throw v1
.end method

.method public final ֨(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 350
    invoke-virtual {p0}, Ll/ۚۜ᩺;->ܰ()Ll/ᩴۡ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴۡ᩸;->toMillis()J

    move-result-wide v0

    .line 416
    iget-object v2, p0, Ll/֫ۛ᩺;->ۛ֫:Ll/ۨۜ᩺;

    .line 1170
    iget-boolean v3, p0, Ll/ۚۜ᩺;->ܽ:Z

    if-nez v3, :cond_f0

    .line 428
    invoke-virtual {p0}, Ll/ۚۜ᩺;->ۡ()Z

    move-result v3

    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 432
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->ܶ(Ljava/lang/Object;)Ll/ܳۜ᩺;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1b
    move-object v8, v7

    :cond_1c
    if-nez v8, :cond_dc

    .line 437
    :try_start_1e
    invoke-virtual {v6}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object v8

    invoke-virtual {v8}, Ll/۫ۛ᩺;->pollFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֡ۜ᩺;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v8, :cond_34

    .line 439
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->ۙ(Ljava/lang/Object;)Ll/֡ۜ᩺;

    move-result-object v8

    if-eqz v8, :cond_34

    const/4 v11, 0x1

    goto :goto_35

    :cond_34
    const/4 v11, 0x0

    :goto_35
    if-eqz v3, :cond_70

    if-nez v8, :cond_56

    const-wide/16 v12, 0x0

    cmp-long v8, v0, v12

    if-gez v8, :cond_4a

    .line 447
    invoke-virtual {v6}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object v8

    invoke-virtual {v8}, Ll/۫ۛ᩺;->ۙ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֡ۜ᩺;

    goto :goto_56

    .line 449
    :cond_4a
    invoke-virtual {v6}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object v8

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1}, Ll/۫ۛ᩺;->֫(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֡ۜ᩺;

    :cond_56
    :goto_56
    if-eqz v8, :cond_59

    goto :goto_72

    .line 453
    :cond_59
    new-instance v2, Ljava/util/NoSuchElementException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Timeout waiting for idle object, borrowMaxWaitMillis="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_70
    if-eqz v8, :cond_cf

    .line 459
    :goto_72
    invoke-interface {v8}, Ll/֡ۜ᩺;->۟֫()Z

    move-result v12
    :try_end_76
    .catchall {:try_start_1e .. :try_end_76} :catchall_d7

    if-nez v12, :cond_79

    move-object v8, v7

    :cond_79
    if-eqz v8, :cond_1c

    .line 465
    :try_start_7b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7e} :catch_7f
    .catchall {:try_start_7b .. :try_end_7e} :catchall_d7

    goto :goto_8a

    :catch_7f
    move-exception v12

    .line 468
    :try_start_80
    sget-object v13, Ll/۬ۜ᩺;->ᩴ:Ll/۬ۜ᩺;

    invoke-direct {p0, p1, v8, v10}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_85} :catch_86
    .catchall {:try_start_80 .. :try_end_85} :catchall_d7

    goto :goto_87

    :catch_86
    nop

    :goto_87
    if-nez v11, :cond_c4

    move-object v8, v7

    :goto_8a
    if-eqz v8, :cond_1c

    .line 479
    :try_start_8c
    invoke-virtual {p0}, Ll/ۚۜ᩺;->ۗ()Z

    move-result v12
    :try_end_90
    .catchall {:try_start_8c .. :try_end_90} :catchall_d7

    if-eqz v12, :cond_1c

    .line 483
    :try_start_92
    invoke-virtual {v2, p1, v8}, Ll/ۨۜ᩺;->֨(Ljava/lang/Object;Ll/֡ۜ᩺;)Z

    move-result v9
    :try_end_96
    .catchall {:try_start_92 .. :try_end_96} :catchall_98

    move-object v12, v7

    goto :goto_a1

    :catchall_98
    move-exception v12

    .line 1456
    :try_start_99
    instance-of v13, v12, Ljava/lang/ThreadDeath;

    if-nez v13, :cond_c1

    .line 1459
    instance-of v13, v12, Ljava/lang/VirtualMachineError;
    :try_end_9f
    .catchall {:try_start_99 .. :try_end_9f} :catchall_d7

    if-nez v13, :cond_be

    :goto_a1
    if-nez v9, :cond_1c

    .line 490
    :try_start_a3
    sget-object v9, Ll/۬ۜ᩺;->ᩴ:Ll/۬ۜ᩺;

    invoke-direct {p0, p1, v8, v10}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z

    .line 491
    iget-object v8, p0, Ll/ۚۜ᩺;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_ad} :catch_ae
    .catchall {:try_start_a3 .. :try_end_ad} :catchall_d7

    goto :goto_af

    :catch_ae
    nop

    :goto_af
    if-nez v11, :cond_b3

    goto/16 :goto_1b

    .line 497
    :cond_b3
    :try_start_b3
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Unable to validate object"

    .line 498
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 499
    invoke-virtual {v0, v12}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 500
    throw v0

    .line 1460
    :cond_be
    check-cast v12, Ljava/lang/VirtualMachineError;

    throw v12

    .line 1457
    :cond_c1
    check-cast v12, Ljava/lang/ThreadDeath;

    throw v12

    .line 474
    :cond_c4
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Unable to activate object"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 475
    invoke-virtual {v0, v12}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 476
    throw v0

    .line 457
    :cond_cf
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Pool exhausted"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d7
    .catchall {:try_start_b3 .. :try_end_d7} :catchall_d7

    :catchall_d7
    move-exception v0

    .line 507
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    .line 508
    throw v0

    .line 507
    :cond_dc
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    .line 510
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofMillis(J)Ll/ᩴۡ᩸;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Ll/ۚۜ᩺;->֫(Ll/֡ۜ᩺;Ll/ᩴۡ᩸;)V

    .line 512
    invoke-interface {v8}, Ll/֡ۜ᩺;->᩶֨()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 440
    :cond_f0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Pool not open"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨()V
    .registers 13

    .line 1170
    iget-boolean v0, p0, Ll/ۚۜ᩺;->ܽ:Z

    if-nez v0, :cond_176

    .line 947
    invoke-virtual {p0}, Ll/֫ۛ᩺;->۠()I

    move-result v0

    if-lez v0, :cond_175

    .line 950
    invoke-virtual {p0}, Ll/ۚۜ᩺;->᩵()Ll/ۗۜ᩺;

    move-result-object v1

    .line 952
    iget-object v0, p0, Ll/ۚۜ᩺;->ܳ:Ljava/lang/Object;

    monitor-enter v0

    .line 953
    :try_start_11
    new-instance v2, Ll/᩹ۜ᩺;

    .line 954
    invoke-virtual {p0}, Ll/ۚۜ᩺;->᩸()Ll/ᩴۡ᩸;

    move-result-object v3

    .line 955
    invoke-virtual {p0}, Ll/ۚۜ᩺;->ۛ()Ll/ᩴۡ᩸;

    move-result-object v4

    .line 1110
    iget v5, p0, Ll/֫ۛ᩺;->ۗ֫:I

    .line 1147
    iget v6, p0, Ll/֫ۛ᩺;->᩶֫:I

    if-le v6, v5, :cond_22

    goto :goto_24

    :cond_22
    iget v5, p0, Ll/֫ۛ᩺;->᩶֫:I

    .line 956
    :goto_24
    invoke-direct {v2, v3, v4, v5}, Ll/᩹ۜ᩺;-><init>(Ll/ᩴۡ᩸;Ll/ᩴۡ᩸;I)V

    .line 958
    invoke-virtual {p0}, Ll/ۚۜ᩺;->ᩴ()Z

    move-result v3

    .line 1204
    invoke-virtual {p0}, Ll/֫ۛ᩺;->۠()I

    move-result v4

    .line 1205
    invoke-virtual {p0}, Ll/ۚۜ᩺;->ۖ()I

    move-result v5

    if-ltz v5, :cond_3a

    .line 1207
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_46

    :cond_3a
    int-to-double v6, v4

    int-to-double v4, v5

    .line 1209
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    :goto_46
    const/4 v5, 0x0

    :goto_47
    if-ge v5, v4, :cond_170

    .line 961
    iget-object v6, p0, Ll/ۚۜ᩺;->ᩳ:Ll/᩻ۜ᩺;

    const/4 v7, 0x0

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Ll/᩻ۜ᩺;->hasNext()Z

    move-result v6

    if-nez v6, :cond_aa

    .line 962
    :cond_54
    iget-object v6, p0, Ll/֫ۛ᩺;->ۜ֫:Ljava/util/Iterator;

    if-eqz v6, :cond_5e

    .line 963
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_7a

    .line 964
    :cond_5e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 965
    iget-object v8, p0, Ll/֫ۛ᩺;->᩹֫:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v8

    .line 966
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_6c
    .catchall {:try_start_11 .. :try_end_6c} :catchall_172

    .line 968
    :try_start_6c
    iget-object v9, p0, Ll/֫ۛ᩺;->ۧ֫:Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_16b

    .line 970
    :try_start_71
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 972
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    iput-object v6, p0, Ll/֫ۛ᩺;->ۜ֫:Ljava/util/Iterator;

    .line 974
    :cond_7a
    :goto_7a
    iget-object v6, p0, Ll/֫ۛ᩺;->ۜ֫:Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_aa

    .line 975
    iget-object v6, p0, Ll/֫ۛ᩺;->ۜ֫:Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Ll/֫ۛ᩺;->ۚ֫:Ljava/lang/Object;

    .line 976
    iget-object v8, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v8, v6}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܳۜ᩺;

    if-nez v6, :cond_95

    goto :goto_7a

    .line 981
    :cond_95
    invoke-virtual {v6}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object v6

    .line 982
    new-instance v8, Ll/᩻ۜ᩺;

    invoke-direct {v8, p0, v6}, Ll/᩻ۜ᩺;-><init>(Ll/ۚۜ᩺;Ljava/util/Deque;)V

    iput-object v8, p0, Ll/ۚۜ᩺;->ᩳ:Ll/᩻ۜ᩺;

    .line 983
    invoke-virtual {v8}, Ll/᩻ۜ᩺;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a7

    goto :goto_aa

    .line 986
    :cond_a7
    iput-object v7, p0, Ll/ۚۜ᩺;->ᩳ:Ll/᩻ۜ᩺;

    goto :goto_7a

    .line 989
    :cond_aa
    :goto_aa
    iget-object v6, p0, Ll/ۚۜ᩺;->ᩳ:Ll/᩻ۜ᩺;

    if-nez v6, :cond_b1

    .line 991
    monitor-exit v0
    :try_end_af
    .catchall {:try_start_71 .. :try_end_af} :catchall_172

    goto/16 :goto_175

    :cond_b1
    const/4 v8, 0x1

    .line 995
    :try_start_b2
    invoke-virtual {v6}, Ll/᩻ۜ᩺;->next()Ll/֡ۜ᩺;

    move-result-object v6

    .line 996
    iget-object v9, p0, Ll/ۚۜ᩺;->ᩳ:Ll/᩻ۜ᩺;

    invoke-virtual {v9}, Ll/᩻ۜ᩺;->֫()Ljava/util/Deque;

    move-result-object v9
    :try_end_bc
    .catch Ljava/util/NoSuchElementException; {:try_start_b2 .. :try_end_bc} :catch_164
    .catchall {:try_start_b2 .. :try_end_bc} :catchall_172

    .line 1005
    :try_start_bc
    invoke-interface {v6}, Ll/֡ۜ᩺;->֡֨()Z

    move-result v10
    :try_end_c0
    .catchall {:try_start_bc .. :try_end_c0} :catchall_172

    if-nez v10, :cond_c6

    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_168

    .line 1017
    :cond_c6
    :try_start_c6
    iget-object v10, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    iget-object v11, p0, Ll/֫ۛ᩺;->ۚ֫:Ljava/lang/Object;

    .line 1018
    invoke-virtual {v10, v11}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܳۜ᩺;

    invoke-virtual {v10}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object v10

    invoke-virtual {v10}, Ll/۫ۛ᩺;->size()I

    move-result v10

    .line 1017
    invoke-interface {v1, v2, v6, v10}, Ll/ۗۜ᩺;->֫(Ll/᩹ۜ᩺;Ll/֡ۜ᩺;I)Z

    move-result v10
    :try_end_dc
    .catchall {:try_start_c6 .. :try_end_dc} :catchall_dd

    goto :goto_ec

    :catchall_dd
    move-exception v10

    .line 1456
    :try_start_de
    instance-of v11, v10, Ljava/lang/ThreadDeath;

    if-nez v11, :cond_161

    .line 1459
    instance-of v11, v10, Ljava/lang/VirtualMachineError;

    if-nez v11, :cond_15e

    .line 1023
    new-instance v11, Ljava/lang/Exception;

    invoke-direct {v11, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    :goto_ec
    if-eqz v10, :cond_fc

    .line 1029
    iget-object v7, p0, Ll/֫ۛ᩺;->ۚ֫:Ljava/lang/Object;

    sget-object v9, Ll/۬ۜ᩺;->ᩴ:Ll/۬ۜ᩺;

    invoke-direct {p0, v7, v6, v8}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z

    .line 1030
    iget-object v6, p0, Ll/ۚۜ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_fa
    .catchall {:try_start_de .. :try_end_fa} :catchall_172

    goto/16 :goto_168

    :cond_fc
    if-eqz v3, :cond_15a

    .line 1035
    :try_start_fe
    iget-object v10, p0, Ll/֫ۛ᩺;->ۛ֫:Ll/ۨۜ᩺;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_103} :catch_105
    .catchall {:try_start_fe .. :try_end_103} :catchall_172

    const/4 v10, 0x1

    goto :goto_112

    .line 1038
    :catch_105
    :try_start_105
    iget-object v10, p0, Ll/֫ۛ᩺;->ۚ֫:Ljava/lang/Object;

    sget-object v11, Ll/۬ۜ᩺;->ᩴ:Ll/۬ۜ᩺;

    invoke-direct {p0, v10, v6, v8}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z

    .line 1039
    iget-object v10, p0, Ll/ۚۜ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_111
    .catchall {:try_start_105 .. :try_end_111} :catchall_172

    const/4 v10, 0x0

    :goto_112
    if-eqz v10, :cond_15a

    .line 1045
    :try_start_114
    iget-object v10, p0, Ll/֫ۛ᩺;->ۛ֫:Ll/ۨۜ᩺;

    iget-object v11, p0, Ll/֫ۛ᩺;->ۚ֫:Ljava/lang/Object;

    invoke-virtual {v10, v11, v6}, Ll/ۨۜ᩺;->֨(Ljava/lang/Object;Ll/֡ۜ᩺;)Z

    move-result v10
    :try_end_11c
    .catchall {:try_start_114 .. :try_end_11c} :catchall_11d

    goto :goto_127

    :catchall_11d
    move-exception v7

    .line 1456
    :try_start_11e
    instance-of v10, v7, Ljava/lang/ThreadDeath;

    if-nez v10, :cond_157

    .line 1459
    instance-of v10, v7, Ljava/lang/VirtualMachineError;

    if-nez v10, :cond_154

    const/4 v10, 0x0

    :goto_127
    if-nez v10, :cond_141

    .line 1051
    iget-object v10, p0, Ll/֫ۛ᩺;->ۚ֫:Ljava/lang/Object;

    sget-object v11, Ll/۬ۜ᩺;->ᩴ:Ll/۬ۜ᩺;

    invoke-direct {p0, v10, v6, v8}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z

    .line 1052
    iget-object v10, p0, Ll/ۚۜ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    if-eqz v7, :cond_15a

    .line 1054
    instance-of v1, v7, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_13e

    .line 1055
    check-cast v7, Ljava/lang/RuntimeException;

    throw v7

    .line 1057
    :cond_13e
    check-cast v7, Ljava/lang/Error;

    throw v7
    :try_end_141
    .catchall {:try_start_11e .. :try_end_141} :catchall_172

    .line 1061
    :cond_141
    :try_start_141
    iget-object v7, p0, Ll/֫ۛ᩺;->ۛ֫:Ll/ۨۜ᩺;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_146
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_146} :catch_147
    .catchall {:try_start_141 .. :try_end_146} :catchall_172

    goto :goto_15a

    .line 1063
    :catch_147
    :try_start_147
    iget-object v7, p0, Ll/֫ۛ᩺;->ۚ֫:Ljava/lang/Object;

    sget-object v10, Ll/۬ۜ᩺;->ᩴ:Ll/۬ۜ᩺;

    invoke-direct {p0, v7, v6, v8}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z

    .line 1064
    iget-object v7, p0, Ll/ۚۜ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_15a

    .line 1460
    :cond_154
    check-cast v7, Ljava/lang/VirtualMachineError;

    throw v7

    .line 1457
    :cond_157
    check-cast v7, Ljava/lang/ThreadDeath;

    throw v7

    .line 1069
    :cond_15a
    :goto_15a
    invoke-interface {v6, v9}, Ll/֡ۜ᩺;->֫(Ljava/util/Deque;)Z

    goto :goto_168

    .line 1460
    :cond_15e
    check-cast v10, Ljava/lang/VirtualMachineError;

    throw v10

    .line 1457
    :cond_161
    check-cast v10, Ljava/lang/ThreadDeath;

    throw v10

    :catch_164
    add-int/lit8 v5, v5, -0x1

    .line 1001
    iput-object v7, p0, Ll/ۚۜ᩺;->ᩳ:Ll/᩻ۜ᩺;

    :goto_168
    add-int/2addr v5, v8

    goto/16 :goto_47

    :catchall_16b
    move-exception v1

    .line 970
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 971
    throw v1

    .line 1075
    :cond_170
    monitor-exit v0

    goto :goto_175

    :catchall_172
    move-exception v1

    monitor-exit v0
    :try_end_174
    .catchall {:try_start_147 .. :try_end_174} :catchall_172

    throw v1

    :cond_175
    :goto_175
    return-void

    .line 440
    :cond_176
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Pool not open"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    .line 1453
    iget-object v0, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ܳۜ᩺;

    if-eqz v1, :cond_c2

    .line 1459
    invoke-virtual {v1}, Ll/ܳۜ᩺;->֫()Ll/֡۫᩸;

    move-result-object v0

    new-instance v2, Ll/ۖۜ᩺;

    invoke-direct {v2, p2}, Ll/ۖۜ᩺;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֡ۜ᩺;

    if-eqz p2, :cond_ba

    move-object v0, p2

    .line 1249
    monitor-enter v0

    .line 1250
    :try_start_1e
    invoke-interface {p2}, Ll/֡ۜ᩺;->getState()Ll/ܰۜ᩺;

    move-result-object v2

    sget-object v3, Ll/ܰۜ᩺;->ᩴ:Ll/ܰۜ᩺;

    if-ne v2, v3, :cond_af

    .line 1253
    invoke-interface {p2}, Ll/֡ۜ᩺;->۫֫()V

    .line 1254
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_b7

    .line 1467
    invoke-interface {p2}, Ll/֡ۜ᩺;->ۗ֨()Ll/ᩴۡ᩸;

    move-result-object v0

    const/4 v2, 0x1

    .line 1481
    :try_start_2f
    iget-object v3, p0, Ll/֫ۛ᩺;->ۛ֫:Ll/ۨۜ᩺;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_34} :catch_81
    .catchall {:try_start_2f .. :try_end_34} :catchall_7f

    .line 1493
    :try_start_34
    invoke-interface {p2}, Ll/֡ۜ᩺;->ۧ֫()Z

    move-result v3

    if-eqz v3, :cond_77

    .line 1110
    iget v3, p0, Ll/֫ۛ᩺;->ۗ֫:I

    .line 1499
    invoke-virtual {v1}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object v1

    .line 1170
    iget-boolean v4, p0, Ll/ۚۜ᩺;->ܽ:Z

    if-nez v4, :cond_63

    const/4 v4, -0x1

    if-le v3, v4, :cond_4e

    .line 1501
    invoke-virtual {v1}, Ll/۫ۛ᩺;->size()I

    move-result v4

    if-gt v3, v4, :cond_4e

    goto :goto_63

    .line 1508
    :cond_4e
    invoke-virtual {p0}, Ll/ۚۜ᩺;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_58

    .line 1509
    invoke-virtual {v1, p2}, Ll/۫ۛ᩺;->addFirst(Ljava/lang/Object;)V

    goto :goto_5b

    .line 1511
    :cond_58
    invoke-virtual {v1, p2}, Ll/۫ۛ᩺;->addLast(Ljava/lang/Object;)V

    .line 1170
    :goto_5b
    iget-boolean p2, p0, Ll/ۚۜ᩺;->ܽ:Z

    if-eqz p2, :cond_6a

    .line 1517
    invoke-virtual {p0, p1}, Ll/֫ۛ᩺;->ۡ(Ljava/lang/Object;)V
    :try_end_62
    .catchall {:try_start_34 .. :try_end_62} :catchall_7f

    goto :goto_6a

    .line 1503
    :cond_63
    :goto_63
    :try_start_63
    sget-object v1, Ll/۬ۜ᩺;->ᩴ:Ll/۬ۜ᩺;

    invoke-direct {p0, p1, p2, v2}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_68} :catch_69
    .catchall {:try_start_63 .. :try_end_68} :catchall_7f

    goto :goto_6a

    :catch_69
    nop

    .line 1521
    :cond_6a
    :goto_6a
    invoke-direct {p0}, Ll/֫ۛ᩺;->ᩳ()Z

    move-result p1

    if-eqz p1, :cond_73

    .line 1522
    invoke-direct {p0}, Ll/֫ۛ᩺;->ܳ()V

    .line 1524
    :cond_73
    invoke-virtual {p0, v0}, Ll/ۚۜ᩺;->֨(Ll/ᩴۡ᩸;)V

    return-void

    .line 1494
    :cond_77
    :try_start_77
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Object has already been returned to this pool"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7f
    .catchall {:try_start_77 .. :try_end_7f} :catchall_7f

    :catchall_7f
    move-exception p1

    goto :goto_a2

    .line 1485
    :catch_81
    :try_start_81
    sget-object v3, Ll/۬ۜ᩺;->ᩴ:Ll/۬ۜ᩺;

    invoke-direct {p0, p1, p2, v2}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_86} :catch_86
    .catchall {:try_start_81 .. :try_end_86} :catchall_7f

    .line 1489
    :catch_86
    :try_start_86
    invoke-static {v1}, Ll/ܳۜ᩺;->ۙ(Ll/ܳۜ᩺;)Ll/۫ۛ᩺;

    move-result-object p2

    .line 1684
    invoke-virtual {p2}, Ll/۫ۛ᩺;->ۡ()Z

    move-result p2
    :try_end_8e
    .catchall {:try_start_86 .. :try_end_8e} :catchall_7f

    if-eqz p2, :cond_95

    .line 1686
    :try_start_90
    invoke-virtual {p0, p1}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_93} :catch_94
    .catchall {:try_start_90 .. :try_end_93} :catchall_7f

    goto :goto_95

    :catch_94
    nop

    .line 1521
    :cond_95
    :goto_95
    invoke-direct {p0}, Ll/֫ۛ᩺;->ᩳ()Z

    move-result p1

    if-eqz p1, :cond_9e

    .line 1522
    invoke-direct {p0}, Ll/֫ۛ᩺;->ܳ()V

    .line 1524
    :cond_9e
    invoke-virtual {p0, v0}, Ll/ۚۜ᩺;->֨(Ll/ᩴۡ᩸;)V

    return-void

    .line 1521
    :goto_a2
    invoke-direct {p0}, Ll/֫ۛ᩺;->ᩳ()Z

    move-result p2

    if-eqz p2, :cond_ab

    .line 1522
    invoke-direct {p0}, Ll/֫ۛ᩺;->ܳ()V

    .line 1524
    :cond_ab
    invoke-virtual {p0, v0}, Ll/ۚۜ᩺;->֨(Ll/ᩴۡ᩸;)V

    .line 1525
    throw p1

    .line 1251
    :cond_af
    :try_start_af
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Object has already been returned to this pool or is invalid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_b7
    move-exception p1

    .line 1254
    monitor-exit v0
    :try_end_b9
    .catchall {:try_start_af .. :try_end_b9} :catchall_b7

    throw p1

    .line 1462
    :cond_ba
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Returned object not currently part of this pool"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1456
    :cond_c2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No keyed pool found under the given key."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 8

    .line 891
    iget-object v0, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    .line 1110
    iget v1, p0, Ll/֫ۛ᩺;->ۗ֫:I

    .line 1147
    iget v2, p0, Ll/֫ۛ᩺;->᩶֫:I

    if-le v2, v1, :cond_9

    goto :goto_b

    :cond_9
    iget v1, p0, Ll/֫ۛ᩺;->᩶֫:I

    :goto_b
    const/4 v2, 0x1

    if-ge v1, v2, :cond_f

    goto :goto_42

    .line 896
    :cond_f
    invoke-virtual {v0}, Ll/֡۫᩸;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 911
    invoke-virtual {v0, v2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۜ᩺;

    .line 921
    invoke-direct {p0, v3}, Ll/֫ۛ᩺;->֫(Ll/ܳۜ᩺;)I

    move-result v4

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v4, :cond_17

    .line 923
    invoke-direct {p0, v3}, Ll/֫ۛ᩺;->֫(Ll/ܳۜ᩺;)I

    move-result v6

    if-lez v6, :cond_17

    .line 924
    invoke-virtual {p0, v2}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;)V

    if-nez v3, :cond_3f

    .line 929
    invoke-virtual {v0, v2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۜ᩺;

    :cond_3f
    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_42
    :goto_42
    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 3

    .line 1170
    iget-boolean v0, p0, Ll/ۚۜ᩺;->ܽ:Z

    if-nez v0, :cond_17

    .line 332
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->ܶ(Ljava/lang/Object;)Ll/ܳۜ᩺;

    .line 334
    :try_start_7
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->ۙ(Ljava/lang/Object;)Ll/֡ۜ᩺;

    move-result-object v0

    .line 335
    invoke-direct {p0, p1, v0}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;)V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_12

    .line 337
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    return-void

    :catchall_12
    move-exception v0

    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    .line 338
    throw v0

    .line 440
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Pool not open"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 1301
    iget-object v0, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ܳۜ᩺;

    .line 1302
    invoke-virtual {v1}, Ll/ܳۜ᩺;->֫()Ll/֡۫᩸;

    move-result-object v0

    new-instance v2, Ll/ۖۜ᩺;

    invoke-direct {v2, p2}, Ll/ۖۜ᩺;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֡ۜ᩺;

    if-eqz p2, :cond_3a

    move-object v0, p2

    .line 1306
    monitor-enter v0

    .line 1307
    :try_start_1c
    invoke-interface {p2}, Ll/֡ۜ᩺;->getState()Ll/ܰۜ᩺;

    move-result-object v2

    sget-object v3, Ll/ܰۜ᩺;->ۘ:Ll/ܰۜ᩺;

    if-eq v2, v3, :cond_28

    const/4 v2, 0x1

    .line 1308
    invoke-direct {p0, p1, p2, v2}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z

    .line 1310
    :cond_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_1c .. :try_end_29} :catchall_37

    .line 1311
    invoke-static {v1}, Ll/ܳۜ᩺;->ۙ(Ll/ܳۜ᩺;)Ll/۫ۛ᩺;

    move-result-object p2

    invoke-virtual {p2}, Ll/۫ۛ᩺;->ۡ()Z

    move-result p2

    if-eqz p2, :cond_36

    .line 1312
    invoke-virtual {p0, p1}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;)V

    :cond_36
    return-void

    :catchall_37
    move-exception p1

    .line 1310
    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw p1

    .line 1304
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Object not currently part of this pool"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/StringBuilder;)V
    .registers 3

    .line 1651
    invoke-super {p0, p1}, Ll/ۚۜ᩺;->֫(Ljava/lang/StringBuilder;)V

    const-string v0, ", maxIdlePerKey="

    .line 1652
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1653
    iget v0, p0, Ll/֫ۛ᩺;->ۗ֫:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minIdlePerKey="

    .line 1654
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1655
    iget v0, p0, Ll/֫ۛ᩺;->᩶֫:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTotalPerKey="

    .line 1656
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    iget v0, p0, Ll/֫ۛ᩺;->ᩴ֫:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", factory="

    .line 1658
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    iget-object v0, p0, Ll/֫ۛ᩺;->ۛ֫:Ll/ۨۜ᩺;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fairness="

    .line 1660
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 1661
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", poolMap="

    .line 1662
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    iget-object v0, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poolKeyList="

    .line 1664
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    iget-object v0, p0, Ll/֫ۛ᩺;->ۧ֫:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyLock="

    .line 1666
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    iget-object v0, p0, Ll/֫ۛ᩺;->᩹֫:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numTotal="

    .line 1668
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1669
    iget-object v0, p0, Ll/֫ۛ᩺;->ܽ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", evictionKeyIterator="

    .line 1670
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    iget-object v0, p0, Ll/֫ۛ᩺;->ۜ֫:Ljava/util/Iterator;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", evictionKey="

    .line 1672
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1673
    iget-object v0, p0, Ll/֫ۛ᩺;->ۚ֫:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abandonedConfig="

    .line 1674
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 1675
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ۟(Ljava/lang/Object;)I
    .registers 3

    .line 1193
    iget-object v0, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۜ᩺;

    if-eqz p1, :cond_13

    .line 1194
    invoke-virtual {p1}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/۫ۛ᩺;->size()I

    move-result p1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final ۠()I
    .registers 3

    .line 1185
    iget-object v0, p0, Ll/֫ۛ᩺;->ۘ֫:Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/۠ۜ᩺;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->mapToInt(Ljava/util/function/ToIntFunction;)Ll/֡۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/֡۬᩸;->sum()I

    move-result v0

    return v0
.end method

.method public final ۡ(Ljava/lang/Object;)V
    .registers 5

    .line 597
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->ܶ(Ljava/lang/Object;)Ll/ܳۜ᩺;

    move-result-object v0

    .line 601
    :try_start_4
    invoke-virtual {v0}, Ll/ܳۜ᩺;->ۡ()Ll/۫ۛ᩺;

    move-result-object v0

    .line 875
    invoke-virtual {v0}, Ll/۫ۛ᩺;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    .line 603
    check-cast v1, Ll/֡ۜ᩺;
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_21

    :goto_e
    if-eqz v1, :cond_1d

    .line 607
    :try_start_10
    sget-object v2, Ll/۬ۜ᩺;->ᩴ:Ll/۬ۜ᩺;

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v2}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ll/֡ۜ᩺;Z)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_16} :catch_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_21

    .line 875
    :catch_16
    :try_start_16
    invoke-virtual {v0}, Ll/۫ۛ᩺;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    .line 611
    check-cast v1, Ll/֡ۜ᩺;
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_21

    goto :goto_e

    .line 614
    :cond_1d
    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    return-void

    :catchall_21
    move-exception v0

    invoke-direct {p0, p1}, Ll/֫ۛ᩺;->᩵(Ljava/lang/Object;)V

    .line 615
    throw v0
.end method
