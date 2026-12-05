.class public final Ll/᩸ۡ֡;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "E3QI"


# instance fields
.field public final ֫֫:Ljava/util/AbstractQueue;

.field public volatile ۗ:I

.field public final ۘ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۠:Ljava/util/AbstractQueue;

.field public volatile ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public ۧ:I

.field public final ܳ:Ljava/lang/ref/ReferenceQueue;

.field public final ܺ:Ll/ܿ֨֡;

.field public final ܽ:J

.field public ᩳ:J

.field public final ᩴ:Ljava/lang/ref/ReferenceQueue;

.field public final ᩶:Ll/ܿ۟֡;

.field public ᩷:I

.field public final ᩹:Ljava/util/AbstractQueue;


# direct methods
.method public constructor <init>(Ll/ܿ۟֡;IJLl/ܿ֨֡;)V
    .registers 9

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/᩸ۡ֡;->ۘ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iput-wide p3, p0, Ll/᩸ۡ֡;->ܽ:J

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Ll/᩸ۡ֡;->ܺ:Ll/ܿ֨֡;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p5, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p0, Ll/᩸ۡ֡;->᩷:I

    iget-object v0, p1, Ll/ܿ۟֡;->۫֫:Ll/᩺۟֡;

    sget-object v1, Ll/ܰ֨֡;->ۗ:Ll/ܰ֨֡;

    if-eq v0, v1, :cond_29

    goto :goto_32

    :cond_29
    int-to-long v0, p2

    cmp-long v2, v0, p3

    if-nez v2, :cond_32

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ll/᩸ۡ֡;->᩷:I

    :cond_32
    :goto_32
    iput-object p5, p0, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object p2, p1, Ll/ܿ۟֡;->ۤ:Ll/ۛۡ֡;

    sget-object p3, Ll/ۛۡ֡;->ᩴ:Ll/ۛۡ֡;

    const/4 p4, 0x0

    if-eq p2, p3, :cond_41

    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    goto :goto_42

    :cond_41
    move-object p2, p4

    :goto_42
    iput-object p2, p0, Ll/᩸ۡ֡;->ᩴ:Ljava/lang/ref/ReferenceQueue;

    iget-object p2, p1, Ll/ܿ۟֡;->ܶ֫:Ll/ۛۡ֡;

    if-eq p2, p3, :cond_4d

    new-instance p4, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p4}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_4d
    iput-object p4, p0, Ll/᩸ۡ֡;->ܳ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Ll/ܿ۟֡;->֨()Z

    move-result p2

    if-nez p2, :cond_5f

    invoke-virtual {p1}, Ll/ܿ۟֡;->֫()Z

    move-result p2

    if-eqz p2, :cond_5c

    goto :goto_5f

    :cond_5c
    sget-object p2, Ll/ܿ۟֡;->ۨ֫:Ljava/util/Queue;

    goto :goto_64

    :cond_5f
    :goto_5f
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_64
    check-cast p2, Ljava/util/AbstractQueue;

    iput-object p2, p0, Ll/᩸ۡ֡;->۠:Ljava/util/AbstractQueue;

    invoke-virtual {p1}, Ll/ܿ۟֡;->۟()Z

    move-result p2

    if-eqz p2, :cond_74

    new-instance p2, Ll/᩵۟֡;

    invoke-direct {p2}, Ll/᩵۟֡;-><init>()V

    goto :goto_76

    :cond_74
    sget-object p2, Ll/ܿ۟֡;->ۨ֫:Ljava/util/Queue;

    :goto_76
    check-cast p2, Ljava/util/AbstractQueue;

    iput-object p2, p0, Ll/᩸ۡ֡;->֫֫:Ljava/util/AbstractQueue;

    invoke-virtual {p1}, Ll/ܿ۟֡;->֨()Z

    move-result p2

    if-nez p2, :cond_8a

    invoke-virtual {p1}, Ll/ܿ۟֡;->֫()Z

    move-result p1

    if-eqz p1, :cond_87

    goto :goto_8a

    :cond_87
    sget-object p1, Ll/ܿ۟֡;->ۨ֫:Ljava/util/Queue;

    goto :goto_8f

    :cond_8a
    :goto_8a
    new-instance p1, Ll/ܽ֨֡;

    invoke-direct {p1}, Ll/ܽ֨֡;-><init>()V

    :goto_8f
    check-cast p1, Ljava/util/AbstractQueue;

    iput-object p1, p0, Ll/᩸ۡ֡;->᩹:Ljava/util/AbstractQueue;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/۫۟֡;Ll/۫۟֡;)Ll/۫۟֡;
    .registers 6

    iget v0, p0, Ll/᩸ۡ֡;->ۗ:I

    invoke-interface {p2}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v1

    :goto_6
    if-eq p1, p2, :cond_1a

    invoke-virtual {p0, p1, v1}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ll/۫۟֡;)Ll/۫۟֡;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v1, v2

    goto :goto_15

    :cond_10
    invoke-virtual {p0, p1}, Ll/᩸ۡ֡;->֨(Ll/۫۟֡;)V

    add-int/lit8 v0, v0, -0x1

    :goto_15
    invoke-interface {p1}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object p1

    goto :goto_6

    :cond_1a
    iput v0, p0, Ll/᩸ۡ֡;->ۗ:I

    return-object v1
.end method

.method public final ֨()V
    .registers 15

    iget-object v0, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v0, v0, Ll/ܿ۟֡;->ۤ:Ll/ۛۡ֡;

    sget-object v1, Ll/ۛۡ֡;->ᩴ:Ll/ۛۡ֡;

    const/16 v2, 0x10

    const/4 v3, 0x0

    if-eq v0, v1, :cond_7a

    const/4 v0, 0x0

    :cond_c
    iget-object v1, p0, Ll/᩸ۡ֡;->ᩴ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_7a

    check-cast v1, Ll/۫۟֡;

    iget-object v4, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ll/۫۟֡;->getHash()I

    move-result v5

    invoke-virtual {v4, v5}, Ll/ܿ۟֡;->֨(I)Ll/᩸ۡ֡;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_26
    iget-object v13, v4, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    invoke-virtual {v13, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ll/۫۟֡;

    move-object v8, v7

    :goto_37
    if-eqz v8, :cond_67

    if-ne v8, v1, :cond_62

    iget v1, v4, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Ll/᩸ۡ֡;->ۧ:I

    invoke-interface {v8}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v1

    invoke-interface {v1}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v11

    sget-object v12, Ll/᩻۟֡;->ۗ:Ll/᩻۟֡;

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;Ll/ۘۡ֡;Ll/᩻۟֡;)Ll/۫۟֡;

    move-result-object v1

    iget v6, v4, Ll/᩸ۡ֡;->ۗ:I

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v13, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v6, v4, Ll/᩸ۡ֡;->ۗ:I

    goto :goto_67

    :cond_62
    invoke-interface {v8}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v8
    :try_end_66
    .catchall {:try_start_26 .. :try_end_66} :catchall_72

    goto :goto_37

    :cond_67
    :goto_67
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Ll/᩸ۡ֡;->ۙ()V

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_c

    goto :goto_7a

    :catchall_72
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Ll/᩸ۡ֡;->ۙ()V

    throw v0

    :cond_7a
    :goto_7a
    iget-object v0, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v0, v0, Ll/ܿ۟֡;->ܶ֫:Ll/ۛۡ֡;

    sget-object v1, Ll/ۛۡ֡;->ᩴ:Ll/ۛۡ֡;

    if-eq v0, v1, :cond_127

    :cond_82
    iget-object v0, p0, Ll/᩸ۡ֡;->ܳ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_127

    move-object v9, v0

    check-cast v9, Ll/ۘۡ֡;

    iget-object v0, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ll/ۘۡ֡;->getEntry()Ll/۫۟֡;

    move-result-object v1

    invoke-interface {v1}, Ll/۫۟֡;->getHash()I

    move-result v4

    invoke-virtual {v0, v4}, Ll/ܿ۟֡;->֨(I)Ll/᩸ۡ֡;

    move-result-object v0

    invoke-interface {v1}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_a5
    iget-object v11, v0, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    and-int v12, v4, v5

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫۟֡;

    move-object v6, v5

    :goto_b6
    if-eqz v6, :cond_109

    invoke-interface {v6}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ll/۫۟֡;->getHash()I

    move-result v8

    if-ne v8, v4, :cond_102

    if-eqz v7, :cond_102

    iget-object v8, v0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v8, v8, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v8, v1, v7}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_102

    invoke-interface {v6}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v1

    if-ne v1, v9, :cond_f8

    iget v1, v0, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ll/᩸ۡ֡;->ۧ:I

    invoke-interface {v9}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Ll/᩻۟֡;->ۗ:Ll/᩻۟֡;

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;Ll/ۘۡ֡;Ll/᩻۟֡;)Ll/۫۟֡;

    move-result-object v1

    iget v4, v0, Ll/᩸ۡ֡;->ۗ:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v11, v12, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v4, v0, Ll/᩸ۡ֡;->ۗ:I
    :try_end_ee
    .catchall {:try_start_a5 .. :try_end_ee} :catchall_107

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_115

    goto :goto_112

    :cond_f8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_115

    goto :goto_112

    :cond_102
    :try_start_102
    invoke-interface {v6}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v6
    :try_end_106
    .catchall {:try_start_102 .. :try_end_106} :catchall_107

    goto :goto_b6

    :catchall_107
    move-exception v1

    goto :goto_11a

    :cond_109
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_115

    :goto_112
    invoke-virtual {v0}, Ll/᩸ۡ֡;->ۙ()V

    :cond_115
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_82

    goto :goto_127

    :goto_11a
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v2

    if-nez v2, :cond_126

    invoke-virtual {v0}, Ll/᩸ۡ֡;->ۙ()V

    :cond_126
    throw v1

    :cond_127
    :goto_127
    return-void
.end method

.method public final ֨(J)V
    .registers 4

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_6
    invoke-virtual {p0}, Ll/᩸ۡ֡;->֨()V

    invoke-virtual {p0, p1, p2}, Ll/᩸ۡ֡;->֫(J)V

    iget-object p1, p0, Ll/᩸ۡ֡;->ۘ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_16

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_16
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_1b
    return-void
.end method

.method public final ֨(Ll/۫۟֡;)V
    .registers 6

    invoke-interface {p1}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ll/۫۟֡;->getHash()I

    invoke-interface {p1}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v1

    invoke-interface {v1}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v2

    invoke-interface {v2}, Ll/ۘۡ֡;->֨()I

    move-result v2

    sget-object v3, Ll/᩻۟֡;->ۗ:Ll/᩻۟֡;

    invoke-virtual {p0, v0, v1, v2, v3}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V

    iget-object v0, p0, Ll/᩸ۡ֡;->֫֫:Ljava/util/AbstractQueue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/᩸ۡ֡;->᩹:Ljava/util/AbstractQueue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֨(Ll/۫۟֡;J)V
    .registers 5

    iget-object v0, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    invoke-virtual {v0}, Ll/ܿ۟֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p2, p3}, Ll/۫۟֡;->֫(J)V

    :cond_b
    iget-object p2, p0, Ll/᩸ۡ֡;->᩹:Ljava/util/AbstractQueue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v0, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v0, v0, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v0}, Ll/᩵֨֡;->֫()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ll/᩸ۡ֡;->֨(J)V

    iget v0, p0, Ll/᩸ۡ֡;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ll/᩸ۡ֡;->᩷:I

    if-le v0, v1, :cond_1d

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۡ()V

    goto :goto_1d

    :catchall_1a
    move-exception p1

    goto/16 :goto_d4

    :cond_1d
    :goto_1d
    iget-object v0, p0, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v7, p2, v1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫۟֡;

    move-object v8, v1

    :goto_2e
    const/4 v9, 0x0

    if-eqz v8, :cond_ac

    invoke-interface {v8}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8}, Ll/۫۟֡;->getHash()I

    move-result v3

    if-ne v3, p2, :cond_a7

    if-eqz v2, :cond_a7

    iget-object v3, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v3, v3, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v3, p1, v2}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-interface {v8}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object p2

    invoke-interface {p2}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_81

    iget p4, p0, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Ll/᩸ۡ֡;->ۧ:I

    invoke-interface {p2}, Ll/ۘۡ֡;->ۡ()Z

    move-result p4

    if-eqz p4, :cond_70

    invoke-interface {p2}, Ll/ۘۡ֡;->֨()I

    move-result p2

    sget-object p4, Ll/᩻۟֡;->ۗ:Ll/᩻۟֡;

    invoke-virtual {p0, p1, v0, p2, p4}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;J)V

    iget p1, p0, Ll/᩸ۡ֡;->ۗ:I

    goto :goto_7b

    :cond_70
    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;J)V

    iget p1, p0, Ll/᩸ۡ֡;->ۗ:I

    add-int/lit8 p1, p1, 0x1

    :goto_7b
    iput p1, p0, Ll/᩸ۡ֡;->ۗ:I

    invoke-virtual {p0, v8}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;)V

    goto :goto_cd

    :cond_81
    if-eqz p4, :cond_8d

    invoke-virtual {p0, v8, v5, v6}, Ll/᩸ۡ֡;->֨(Ll/۫۟֡;J)V
    :try_end_86
    .catchall {:try_start_3 .. :try_end_86} :catchall_1a

    :goto_86
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۙ()V

    return-object v0

    :cond_8d
    :try_start_8d
    iget p4, p0, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Ll/᩸ۡ֡;->ۧ:I

    invoke-interface {p2}, Ll/ۘۡ֡;->֨()I

    move-result p2

    sget-object p4, Ll/᩻۟֡;->ܽ:Ll/᩻۟֡;

    invoke-virtual {p0, p1, v0, p2, p4}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {p0, v8}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;)V

    goto :goto_86

    :cond_a7
    invoke-interface {v8}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v8

    goto :goto_2e

    :cond_ac
    iget p4, p0, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Ll/᩸ۡ֡;->ۧ:I

    iget-object p4, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object p4, p4, Ll/ܿ۟֡;->ᩴ:Ll/֫ۡ֡;

    invoke-virtual {p4, p0, p1, p2, v1}, Ll/֫ۡ֡;->֫(Ll/᩸ۡ֡;Ljava/lang/Object;ILl/۫۟֡;)Ll/۫۟֡;

    move-result-object p2

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v0, v7, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget p1, p0, Ll/᩸ۡ֡;->ۗ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩸ۡ֡;->ۗ:I

    invoke-virtual {p0, p2}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;)V
    :try_end_cd
    .catchall {:try_start_8d .. :try_end_cd} :catchall_1a

    :goto_cd
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۙ()V

    return-object v9

    :goto_d4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۙ()V

    throw p1
.end method

.method public final ֫(Ljava/lang/Object;ILl/ۖ֨֡;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    iget-object v3, v1, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v3, v3, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v3}, Ll/᩵֨֡;->֫()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ll/᩸ۡ֡;->֨(J)V

    iget v5, v1, Ll/᩸ۡ֡;->ۗ:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget-object v7, v1, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    sub-int/2addr v8, v6

    and-int/2addr v8, v2

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۫۟֡;

    move-object v10, v9

    :goto_27
    const/4 v11, 0x0

    if-eqz v10, :cond_8e

    invoke-interface {v10}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10}, Ll/۫۟֡;->getHash()I

    move-result v13

    if-ne v13, v2, :cond_89

    if-eqz v12, :cond_89

    iget-object v13, v1, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v13, v13, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v13, v0, v12}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_89

    invoke-interface {v10}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v13

    invoke-interface {v13}, Ll/ۘۡ֡;->֫()Z

    move-result v14

    if-eqz v14, :cond_4c

    const/4 v6, 0x0

    goto :goto_8f

    :cond_4c
    invoke-interface {v13}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5c

    invoke-interface {v13}, Ll/ۘۡ֡;->֨()I

    move-result v3

    sget-object v4, Ll/᩻۟֡;->ۗ:Ll/᩻۟֡;

    invoke-virtual {v1, v12, v14, v3, v4}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V

    goto :goto_6d

    :cond_5c
    iget-object v15, v1, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    invoke-virtual {v15, v10, v3, v4}, Ll/ܿ۟֡;->֫(Ll/۫۟֡;J)Z

    move-result v15

    if-eqz v15, :cond_7a

    invoke-interface {v13}, Ll/ۘۡ֡;->֨()I

    move-result v3

    sget-object v4, Ll/᩻۟֡;->ᩴ:Ll/᩻۟֡;

    invoke-virtual {v1, v12, v14, v3, v4}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V

    :goto_6d
    iget-object v3, v1, Ll/᩸ۡ֡;->֫֫:Ljava/util/AbstractQueue;

    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, Ll/᩸ۡ֡;->᩹:Ljava/util/AbstractQueue;

    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iput v5, v1, Ll/᩸ۡ֡;->ۗ:I

    goto :goto_8f

    :cond_7a
    invoke-virtual {v1, v10, v3, v4}, Ll/᩸ۡ֡;->֨(Ll/۫۟֡;J)V

    iget-object v0, v1, Ll/᩸ۡ֡;->ܺ:Ll/ܿ֨֡;

    invoke-interface {v0}, Ll/ܿ֨֡;->ۡ()V
    :try_end_82
    .catchall {:try_start_9 .. :try_end_82} :catchall_d8

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual/range {p0 .. p0}, Ll/᩸ۡ֡;->ۙ()V

    return-object v14

    :cond_89
    :try_start_89
    invoke-interface {v10}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v10

    goto :goto_27

    :cond_8e
    move-object v13, v11

    :goto_8f
    if-eqz v6, :cond_ad

    new-instance v11, Ll/۫ۡ֡;

    invoke-direct {v11}, Ll/۫ۡ֡;-><init>()V

    if-nez v10, :cond_aa

    iget-object v3, v1, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v3, v3, Ll/ܿ۟֡;->ᩴ:Ll/֫ۡ֡;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0, v2, v9}, Ll/֫ۡ֡;->֫(Ll/᩸ۡ֡;Ljava/lang/Object;ILl/۫۟֡;)Ll/۫۟֡;

    move-result-object v10

    invoke-interface {v10, v11}, Ll/۫۟֡;->֫(Ll/ۘۡ֡;)V

    invoke-virtual {v7, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_ad

    :cond_aa
    invoke-interface {v10, v11}, Ll/۫۟֡;->֫(Ll/ۘۡ֡;)V
    :try_end_ad
    .catchall {:try_start_89 .. :try_end_ad} :catchall_d8

    :cond_ad
    :goto_ad
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual/range {p0 .. p0}, Ll/᩸ۡ֡;->ۙ()V

    if-eqz v6, :cond_d3

    move-object/from16 v16, v10

    :try_start_b7
    monitor-enter v16
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_cc

    move-object/from16 v3, p3

    :try_start_ba
    invoke-virtual {v11, v0, v3}, Ll/۫ۡ֡;->֫(Ljava/lang/Object;Ll/ۖ֨֡;)Ll/᩹֡֡;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v11, v3}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;ILl/۫ۡ֡;Ll/᩹֡֡;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v16
    :try_end_c3
    .catchall {:try_start_ba .. :try_end_c3} :catchall_c9

    iget-object v2, v1, Ll/᩸ۡ֡;->ܺ:Ll/ܿ֨֡;

    invoke-interface {v2}, Ll/ܿ֨֡;->֫()V

    return-object v0

    :catchall_c9
    move-exception v0

    :try_start_ca
    monitor-exit v16
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_c9

    :try_start_cb
    throw v0
    :try_end_cc
    .catchall {:try_start_cb .. :try_end_cc} :catchall_cc

    :catchall_cc
    move-exception v0

    iget-object v2, v1, Ll/᩸ۡ֡;->ܺ:Ll/ܿ֨֡;

    invoke-interface {v2}, Ll/ܿ֨֡;->֫()V

    throw v0

    :cond_d3
    invoke-virtual {v1, v10, v0, v13}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;Ll/ۘۡ֡;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_d8
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual/range {p0 .. p0}, Ll/᩸ۡ֡;->ۙ()V

    throw v0
.end method

.method public final ֫(Ljava/lang/Object;ILl/۫ۡ֡;Ll/᩹֡֡;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ll/᩸ۡ֡;->ܺ:Ll/ܿ֨֡;

    const-string v1, "CacheLoader returned null for key "

    :try_start_4
    invoke-static {p4}, Ll/ۧ֡֡;->֫(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p4
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_32

    if-eqz p4, :cond_19

    :try_start_a
    iget-object v1, p3, Ll/۫ۡ֡;->ᩴ:Ll/ۤ֫֡;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ll/ۤ֫֡;->֫()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ll/ܿ֨֡;->֨(J)V

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;ILl/۫ۡ֡;Ljava/lang/Object;)V

    return-object p4

    :cond_19
    new-instance v2, Ll/᩸֨֡;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_30
    .catchall {:try_start_a .. :try_end_30} :catchall_30

    :catchall_30
    move-exception v1

    goto :goto_34

    :catchall_32
    move-exception v1

    const/4 p4, 0x0

    :goto_34
    if-nez p4, :cond_9c

    iget-object p4, p3, Ll/۫ۡ֡;->ᩴ:Ll/ۤ֫֡;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4}, Ll/ۤ֫֡;->֫()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Ll/ܿ֨֡;->֫(J)V

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_44
    iget-object p4, p0, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p2

    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫۟֡;

    move-object v3, v2

    :goto_54
    if-eqz v3, :cond_8d

    invoke-interface {v3}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ll/۫۟֡;->getHash()I

    move-result v5

    if-ne v5, p2, :cond_88

    if-eqz v4, :cond_88

    iget-object v5, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v5, v5, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v5, p1, v4}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-interface {v3}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object p1

    if-ne p1, p3, :cond_8d

    iget-object p1, p3, Ll/۫ۡ֡;->ۗ:Ll/ۘۡ֡;

    invoke-interface {p1}, Ll/ۘۡ֡;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_80

    iget-object p1, p3, Ll/۫ۡ֡;->ۗ:Ll/ۘۡ֡;

    invoke-interface {v3, p1}, Ll/۫۟֡;->֫(Ll/ۘۡ֡;)V

    goto :goto_8d

    :cond_80
    invoke-virtual {p0, v2, v3}, Ll/᩸ۡ֡;->֨(Ll/۫۟֡;Ll/۫۟֡;)Ll/۫۟֡;

    move-result-object p1

    invoke-virtual {p4, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_8d

    :cond_88
    invoke-interface {v3}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v3
    :try_end_8c
    .catchall {:try_start_44 .. :try_end_8c} :catchall_94

    goto :goto_54

    :cond_8d
    :goto_8d
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۙ()V

    goto :goto_9c

    :catchall_94
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۙ()V

    throw p1

    :cond_9c
    :goto_9c
    throw v1
.end method

.method public final ֫(Ll/۫۟֡;J)Ljava/lang/Object;
    .registers 7

    invoke-interface {p1}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ll/᩸ۡ֡;->᩵()V

    return-object v1

    :cond_b
    invoke-interface {p1}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v0

    invoke-interface {v0}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Ll/᩸ۡ֡;->᩵()V

    return-object v1

    :cond_19
    iget-object v2, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    invoke-virtual {v2, p1, p2, p3}, Ll/ܿ۟֡;->֫(Ll/۫۟֡;J)Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1

    if-eqz p1, :cond_33

    :try_start_27
    invoke-virtual {p0, p2, p3}, Ll/᩸ۡ֡;->֫(J)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2e

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_2e
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_33
    return-object v1

    :cond_34
    return-object v0
.end method

.method public final ֫(Ll/۫۟֡;Ljava/lang/Object;ILjava/lang/Object;JLl/ۖ֨֡;)Ljava/lang/Object;
    .registers 20

    move-object v7, p0

    move-object v0, p2

    move v4, p3

    iget-object v1, v7, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-wide v1, v1, Ll/ܿ۟֡;->ᩳ:J

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-lez v3, :cond_e7

    invoke-interface {p1}, Ll/۫۟֡;->ۨ()J

    move-result-wide v1

    sub-long v1, p5, v1

    iget-object v3, v7, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-wide v5, v3, Ll/ܿ۟֡;->ᩳ:J

    cmp-long v3, v1, v5

    if-lez v3, :cond_e7

    invoke-interface {p1}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v1

    invoke-interface {v1}, Ll/ۘۡ֡;->֫()Z

    move-result v1

    if-nez v1, :cond_e7

    invoke-static/range {p7 .. p7}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2b
    iget-object v1, v7, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v1, v1, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v1}, Ll/᩵֨֡;->֫()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ll/᩸ۡ֡;->֨(J)V

    iget-object v3, v7, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۫۟֡;

    move-object v8, v6

    :goto_46
    const/4 v9, 0x0

    if-eqz v8, :cond_93

    invoke-interface {v8}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ll/۫۟֡;->getHash()I

    move-result v11

    if-ne v11, v4, :cond_8e

    if-eqz v10, :cond_8e

    iget-object v11, v7, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v11, v11, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v11, p2, v10}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8e

    invoke-interface {v8}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v3

    invoke-interface {v3}, Ll/ۘۡ֡;->֫()Z

    move-result v5

    if-nez v5, :cond_86

    invoke-interface {v8}, Ll/۫۟֡;->ۨ()J

    move-result-wide v5

    sub-long/2addr v1, v5

    iget-object v5, v7, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-wide v5, v5, Ll/ܿ۟֡;->ᩳ:J

    cmp-long v10, v1, v5

    if-gez v10, :cond_77

    goto :goto_86

    :cond_77
    iget v1, v7, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, Ll/᩸ۡ֡;->ۧ:I

    new-instance v1, Ll/۫ۡ֡;

    invoke-direct {v1, v3}, Ll/۫ۡ֡;-><init>(Ll/ۘۡ֡;)V

    invoke-interface {v8, v1}, Ll/۫۟֡;->֫(Ll/ۘۡ֡;)V
    :try_end_85
    .catchall {:try_start_2b .. :try_end_85} :catchall_df

    goto :goto_af

    :cond_86
    :goto_86
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۙ()V

    move-object v5, v9

    goto :goto_b6

    :cond_8e
    :try_start_8e
    invoke-interface {v8}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v8

    goto :goto_46

    :cond_93
    iget v1, v7, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, Ll/᩸ۡ֡;->ۧ:I

    new-instance v1, Ll/۫ۡ֡;

    invoke-direct {v1}, Ll/۫ۡ֡;-><init>()V

    iget-object v2, v7, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v2, v2, Ll/ܿ۟֡;->ᩴ:Ll/֫ۡ֡;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0, p2, p3, v6}, Ll/֫ۡ֡;->֫(Ll/᩸ۡ֡;Ljava/lang/Object;ILl/۫۟֡;)Ll/۫۟֡;

    move-result-object v2

    invoke-interface {v2, v1}, Ll/۫۟֡;->֫(Ll/ۘۡ֡;)V

    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_af
    .catchall {:try_start_8e .. :try_end_af} :catchall_df

    :goto_af
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۙ()V

    move-object v5, v1

    :goto_b6
    if-nez v5, :cond_b9

    goto :goto_dc

    :cond_b9
    move-object/from16 v1, p7

    invoke-virtual {v5, p2, v1}, Ll/۫ۡ֡;->֫(Ljava/lang/Object;Ll/ۖ֨֡;)Ll/᩹֡֡;

    move-result-object v8

    new-instance v10, Ll/᩻ۡ֡;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p2

    move v4, p3

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Ll/᩻ۡ֡;-><init>(Ll/᩸ۡ֡;Ljava/lang/Object;ILl/۫ۡ֡;Ll/᩹֡֡;)V

    invoke-static {}, Ll/ᩴ֡֡;->֫()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v8, v10, v0}, Ll/᩹֡֡;->֫(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v8}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_dc

    :try_start_d6
    invoke-static {v8}, Ll/ۧ֡֡;->֫(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v9
    :try_end_da
    .catchall {:try_start_d6 .. :try_end_da} :catchall_db

    goto :goto_dc

    :catchall_db
    nop

    :cond_dc
    :goto_dc
    if-eqz v9, :cond_e7

    return-object v9

    :catchall_df
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۙ()V

    throw v0

    :cond_e7
    return-object p4
.end method

.method public final ֫(Ll/۫۟֡;Ljava/lang/Object;Ll/ۘۡ֡;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ll/᩸ۡ֡;->ܺ:Ll/ܿ֨֡;

    const-string v1, "CacheLoader returned null for key "

    invoke-interface {p3}, Ll/ۘۡ֡;->֫()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "Recursive load of: %s"

    invoke-static {p2, v3, v2}, Ll/᩺֫֡;->֨(Ljava/lang/Object;Ljava/lang/String;Z)V

    :try_start_15
    invoke-interface {p3}, Ll/ۘۡ֡;->۟()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2a

    iget-object p2, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object p2, p2, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {p2}, Ll/᩵֨֡;->֫()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Ll/᩸ۡ֡;->ۡ(Ll/۫۟֡;J)V
    :try_end_26
    .catchall {:try_start_15 .. :try_end_26} :catchall_41

    invoke-interface {v0}, Ll/ܿ֨֡;->֫()V

    return-object p3

    :cond_2a
    :try_start_2a
    new-instance p1, Ll/᩸֨֡;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_41
    .catchall {:try_start_2a .. :try_end_41} :catchall_41

    :catchall_41
    move-exception p1

    invoke-interface {v0}, Ll/ܿ֨֡;->֫()V

    throw p1

    :cond_46
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ֫(ILjava/lang/Object;)Ll/۫۟֡;
    .registers 6

    iget-object v0, p0, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۟֡;

    :goto_f
    if-eqz v0, :cond_32

    invoke-interface {v0}, Ll/۫۟֡;->getHash()I

    move-result v1

    if-eq v1, p1, :cond_18

    goto :goto_2d

    :cond_18
    invoke-interface {v0}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    invoke-virtual {p0}, Ll/᩸ۡ֡;->᩵()V

    goto :goto_2d

    :cond_22
    iget-object v2, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v2, v2, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v2, p2, v1}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    return-object v0

    :cond_2d
    :goto_2d
    invoke-interface {v0}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v0

    goto :goto_f

    :cond_32
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/۫۟֡;Ll/۫۟֡;)Ll/۫۟֡;
    .registers 7

    invoke-interface {p1}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_17

    :cond_7
    invoke-interface {p1}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v1

    invoke-interface {v1}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-interface {v1}, Ll/ۘۡ֡;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_19

    :goto_17
    const/4 p1, 0x0

    return-object p1

    :cond_19
    iget-object v3, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v3, v3, Ll/ܿ۟֡;->ᩴ:Ll/֫ۡ֡;

    invoke-virtual {v3, p0, p1, p2, v0}, Ll/֫ۡ֡;->֫(Ll/᩸ۡ֡;Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;)Ll/۫۟֡;

    move-result-object p1

    iget-object p2, p0, Ll/᩸ۡ֡;->ܳ:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v1, p2, v2, p1}, Ll/ۘۡ֡;->֫(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ll/۫۟֡;)Ll/ۘۡ֡;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/۫۟֡;->֫(Ll/ۘۡ֡;)V

    return-object p1
.end method

.method public final ֫(Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;Ll/ۘۡ֡;Ll/᩻۟֡;)Ll/۫۟֡;
    .registers 8

    invoke-interface {p5}, Ll/ۘۡ֡;->֨()I

    move-result v0

    invoke-virtual {p0, p3, p4, v0, p6}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V

    iget-object p3, p0, Ll/᩸ۡ֡;->֫֫:Ljava/util/AbstractQueue;

    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p3, p0, Ll/᩸ۡ֡;->᩹:Ljava/util/AbstractQueue;

    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {p5}, Ll/ۘۡ֡;->֫()Z

    move-result p3

    if-eqz p3, :cond_1c

    const/4 p2, 0x0

    invoke-interface {p5, p2}, Ll/ۘۡ֡;->֫(Ljava/lang/Object;)V

    return-object p1

    :cond_1c
    invoke-virtual {p0, p1, p2}, Ll/᩸ۡ֡;->֨(Ll/۫۟֡;Ll/۫۟֡;)Ll/۫۟֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 4

    :cond_0
    :goto_0
    iget-object v0, p0, Ll/᩸ۡ֡;->۠:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۟֡;

    if-eqz v0, :cond_16

    iget-object v1, p0, Ll/᩸ۡ֡;->᩹:Ljava/util/AbstractQueue;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_16
    return-void
.end method

.method public final ֫(J)V
    .registers 7

    invoke-virtual {p0}, Ll/᩸ۡ֡;->֫()V

    :goto_3
    iget-object v0, p0, Ll/᩸ۡ֡;->֫֫:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۟֡;

    iget-object v1, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0, p1, p2}, Ll/ܿ۟֡;->֫(Ll/۫۟֡;J)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ll/۫۟֡;->getHash()I

    move-result v1

    sget-object v2, Ll/᩻۟֡;->ᩴ:Ll/᩻۟֡;

    invoke-virtual {p0, v0, v1, v2}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;ILl/᩻۟֡;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_3

    :cond_22
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_28
    :goto_28
    iget-object v0, p0, Ll/᩸ۡ֡;->᩹:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۟֡;

    if-eqz v0, :cond_4b

    invoke-virtual {v1, v0, p1, p2}, Ll/ܿ۟֡;->֫(Ll/۫۟֡;J)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v0}, Ll/۫۟֡;->getHash()I

    move-result v2

    sget-object v3, Ll/᩻۟֡;->ᩴ:Ll/᩻۟֡;

    invoke-virtual {p0, v0, v2, v3}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;ILl/᩻۟֡;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_28

    :cond_45
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_4b
    return-void
.end method

.method public final ֫(Ljava/lang/Object;ILl/۫ۡ֡;Ljava/lang/Object;)V
    .registers 15

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v0, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v0, v0, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v0}, Ll/᩵֨֡;->֫()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ll/᩸ۡ֡;->֨(J)V

    iget v0, p0, Ll/᩸ۡ֡;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ll/᩸ۡ֡;->᩷:I

    if-le v0, v1, :cond_21

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۡ()V

    iget v0, p0, Ll/᩸ۡ֡;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :catchall_1e
    move-exception p1

    goto/16 :goto_bb

    :cond_21
    :goto_21
    iget-object v7, p0, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v8, p2, v1

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫۟֡;

    move-object v9, v1

    :goto_32
    if-eqz v9, :cond_9a

    invoke-interface {v9}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ll/۫۟֡;->getHash()I

    move-result v3

    if-ne v3, p2, :cond_95

    if-eqz v2, :cond_95

    iget-object v3, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v3, v3, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v3, p1, v2}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-interface {v9}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object p2

    invoke-interface {p2}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq p3, p2, :cond_68

    if-nez v1, :cond_5b

    sget-object v2, Ll/ܿ۟֡;->ۢ֫:Ll/ۜ֨֡;

    if-eq p2, v2, :cond_5b

    goto :goto_68

    :cond_5b
    sget-object p2, Ll/᩻۟֡;->ܽ:Ll/᩻۟֡;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V
    :try_end_61
    .catchall {:try_start_3 .. :try_end_61} :catchall_1e

    :goto_61
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۙ()V

    return-void

    :cond_68
    :goto_68
    :try_start_68
    iget p2, p0, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ll/᩸ۡ֡;->ۧ:I

    iget-object p2, p3, Ll/۫ۡ֡;->ۗ:Ll/ۘۡ֡;

    invoke-interface {p2}, Ll/ۘۡ֡;->ۡ()Z

    move-result p2

    if-eqz p2, :cond_88

    if-nez v1, :cond_7b

    sget-object p2, Ll/᩻۟֡;->ۗ:Ll/᩻۟֡;

    goto :goto_7d

    :cond_7b
    sget-object p2, Ll/᩻۟֡;->ܽ:Ll/᩻۟֡;

    :goto_7d
    iget-object p3, p3, Ll/۫ۡ֡;->ۗ:Ll/ۘۡ֡;

    invoke-interface {p3}, Ll/ۘۡ֡;->֨()I

    move-result p3

    invoke-virtual {p0, p1, v1, p3, p2}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V

    add-int/lit8 v0, v0, -0x1

    :cond_88
    move-object v1, p0

    move-object v2, v9

    move-object v3, p1

    move-object v4, p4

    invoke-virtual/range {v1 .. v6}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;J)V

    iput v0, p0, Ll/᩸ۡ֡;->ۗ:I

    invoke-virtual {p0, v9}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;)V

    goto :goto_61

    :cond_95
    invoke-interface {v9}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v9

    goto :goto_32

    :cond_9a
    iget p3, p0, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Ll/᩸ۡ֡;->ۧ:I

    iget-object p3, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object p3, p3, Ll/ܿ۟֡;->ᩴ:Ll/֫ۡ֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0, p1, p2, v1}, Ll/֫ۡ֡;->֫(Ll/᩸ۡ֡;Ljava/lang/Object;ILl/۫۟֡;)Ll/۫۟֡;

    move-result-object p2

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p4

    invoke-virtual/range {v1 .. v6}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v7, v8, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, p0, Ll/᩸ۡ֡;->ۗ:I

    invoke-virtual {p0, p2}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;)V
    :try_end_ba
    .catchall {:try_start_68 .. :try_end_ba} :catchall_1e

    goto :goto_61

    :goto_bb
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۙ()V

    throw p1
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V
    .registers 9

    iget-wide v0, p0, Ll/᩸ۡ֡;->ᩳ:J

    int-to-long v2, p3

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ll/᩸ۡ֡;->ᩳ:J

    invoke-virtual {p4}, Ll/᩻۟֡;->֫()Z

    move-result p3

    if-eqz p3, :cond_11

    iget-object p3, p0, Ll/᩸ۡ֡;->ܺ:Ll/ܿ֨֡;

    invoke-interface {p3}, Ll/ܿ֨֡;->֨()V

    :cond_11
    iget-object p3, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object p4, p3, Ll/ܿ۟֡;->֫֫:Ljava/util/AbstractQueue;

    sget-object v0, Ll/ܿ۟֡;->ۨ֫:Ljava/util/Queue;

    if-eq p4, v0, :cond_23

    new-instance p4, Ll/ۖ۟֡;

    invoke-direct {p4, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Ll/ܿ۟֡;->֫֫:Ljava/util/AbstractQueue;

    invoke-interface {p1, p4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_23
    return-void
.end method

.method public final ֫(Ll/۫۟֡;)V
    .registers 7

    iget-object v0, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    invoke-virtual {v0}, Ll/ܿ۟֡;->֫()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_69

    :cond_9
    invoke-virtual {p0}, Ll/᩸ۡ֡;->֫()V

    invoke-interface {p1}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v0

    invoke-interface {v0}, Ll/ۘۡ֡;->֨()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Ll/᩸ۡ֡;->ܽ:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2e

    invoke-interface {p1}, Ll/۫۟֡;->getHash()I

    move-result v0

    sget-object v1, Ll/᩻۟֡;->ۧ:Ll/᩻۟֡;

    invoke-virtual {p0, p1, v0, v1}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;ILl/᩻۟֡;)Z

    move-result p1

    if-eqz p1, :cond_28

    goto :goto_2e

    :cond_28
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2e
    :goto_2e
    iget-wide v0, p0, Ll/᩸ۡ֡;->ᩳ:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_69

    iget-object p1, p0, Ll/᩸ۡ֡;->᩹:Ljava/util/AbstractQueue;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۟֡;

    invoke-interface {v0}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v1

    invoke-interface {v1}, Ll/ۘۡ֡;->֨()I

    move-result v1

    if-lez v1, :cond_3a

    invoke-interface {v0}, Ll/۫۟֡;->getHash()I

    move-result p1

    sget-object v1, Ll/᩻۟֡;->ۧ:Ll/᩻۟֡;

    invoke-virtual {p0, v0, p1, v1}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;ILl/᩻۟֡;)Z

    move-result p1

    if-eqz p1, :cond_5d

    goto :goto_2e

    :cond_5d
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_63
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_69
    :goto_69
    return-void
.end method

.method public final ֫(Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;J)V
    .registers 12

    invoke-interface {p1}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v0

    iget-object v1, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v2, v1, Ll/ܿ۟֡;->۫֫:Ll/᩺۟֡;

    invoke-interface {v2, p2, p3}, Ll/᩺۟֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    const-string v3, "Weights must be non-negative"

    invoke-static {v3, v2}, Ll/᩺֫֡;->֨(Ljava/lang/String;Z)V

    iget-object v2, v1, Ll/ܿ۟֡;->ܶ֫:Ll/ۛۡ֡;

    invoke-virtual {v2, p0, p1, p3, p2}, Ll/ۛۡ֡;->֫(Ll/᩸ۡ֡;Ll/۫۟֡;Ljava/lang/Object;I)Ll/ۘۡ֡;

    move-result-object v2

    invoke-interface {p1, v2}, Ll/۫۟֡;->֫(Ll/ۘۡ֡;)V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->֫()V

    iget-wide v2, p0, Ll/᩸ۡ֡;->ᩳ:J

    int-to-long v4, p2

    add-long/2addr v2, v4

    iput-wide v2, p0, Ll/᩸ۡ֡;->ᩳ:J

    invoke-virtual {v1}, Ll/ܿ۟֡;->֨()Z

    move-result p2

    if-eqz p2, :cond_31

    invoke-interface {p1, p4, p5}, Ll/۫۟֡;->֫(J)V

    :cond_31
    invoke-virtual {v1}, Ll/ܿ۟֡;->۟()Z

    move-result p2

    if-nez p2, :cond_3f

    iget-wide v1, v1, Ll/ܿ۟֡;->ᩳ:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_42

    :cond_3f
    invoke-interface {p1, p4, p5}, Ll/۫۟֡;->ۡ(J)V

    :cond_42
    iget-object p2, p0, Ll/᩸ۡ֡;->᩹:Ljava/util/AbstractQueue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Ll/᩸ۡ֡;->֫֫:Ljava/util/AbstractQueue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p3}, Ll/ۘۡ֡;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/۫۟֡;ILl/᩻۟֡;)Z
    .registers 14

    iget-object v0, p0, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    and-int/2addr p2, v1

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ll/۫۟֡;

    move-object v5, v4

    :goto_11
    if-eqz v5, :cond_3e

    if-ne v5, p1, :cond_39

    iget p1, p0, Ll/᩸ۡ֡;->ۧ:I

    add-int/2addr p1, v2

    iput p1, p0, Ll/᩸ۡ֡;->ۧ:I

    invoke-interface {v5}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object p1

    invoke-interface {p1}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v8

    move-object v3, p0

    move-object v9, p3

    invoke-virtual/range {v3 .. v9}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;Ll/ۘۡ֡;Ll/᩻۟֡;)Ll/۫۟֡;

    move-result-object p1

    iget p3, p0, Ll/᩸ۡ֡;->ۗ:I

    sub-int/2addr p3, v2

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p3, p0, Ll/᩸ۡ֡;->ۗ:I

    return v2

    :cond_39
    invoke-interface {v5}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v5

    goto :goto_11

    :cond_3e
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()V
    .registers 5

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_23

    :goto_6
    iget-object v0, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v1, v0, Ll/ܿ۟֡;->֫֫:Ljava/util/AbstractQueue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۖ۟֡;

    if-eqz v1, :cond_23

    :try_start_12
    iget-object v0, v0, Ll/ܿ۟֡;->ܳ:Ll/᩸۟֡;

    invoke-interface {v0, v1}, Ll/᩸۟֡;->֫(Ll/ۖ۟֡;)V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_18

    goto :goto_6

    :catchall_18
    move-exception v0

    sget-object v1, Ll/ܿ۟֡;->۬֫:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exception thrown by removal listener"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_23
    return-void
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/᩸ۡ֡;->ۘ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_18

    iget-object v0, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v0, v0, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v0}, Ll/᩵֨֡;->֫()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/᩸ۡ֡;->֨(J)V

    invoke-virtual {p0}, Ll/᩸ۡ֡;->ۙ()V

    :cond_18
    return-void
.end method

.method public final ۡ()V
    .registers 12

    iget-object v0, p0, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-lt v1, v2, :cond_b

    return-void

    :cond_b
    iget v2, p0, Ll/᩸ۡ֡;->ۗ:I

    shl-int/lit8 v3, v1, 0x1

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    iput v3, p0, Ll/᩸ۡ֡;->᩷:I

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v1, :cond_76

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۫۟֡;

    if-eqz v6, :cond_73

    invoke-interface {v6}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v7

    invoke-interface {v6}, Ll/۫۟֡;->getHash()I

    move-result v8

    and-int/2addr v8, v3

    if-nez v7, :cond_3e

    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_73

    :cond_3e
    move-object v9, v6

    :goto_3f
    if-eqz v7, :cond_4f

    invoke-interface {v7}, Ll/۫۟֡;->getHash()I

    move-result v10

    and-int/2addr v10, v3

    if-eq v10, v8, :cond_4a

    move-object v9, v7

    move v8, v10

    :cond_4a
    invoke-interface {v7}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v7

    goto :goto_3f

    :cond_4f
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_52
    if-eq v6, v9, :cond_73

    invoke-interface {v6}, Ll/۫۟֡;->getHash()I

    move-result v7

    and-int/2addr v7, v3

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/۫۟֡;

    invoke-virtual {p0, v6, v8}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ll/۫۟֡;)Ll/۫۟֡;

    move-result-object v8

    if-eqz v8, :cond_69

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_6e

    :cond_69
    invoke-virtual {p0, v6}, Ll/᩸ۡ֡;->֨(Ll/۫۟֡;)V

    add-int/lit8 v2, v2, -0x1

    :goto_6e
    invoke-interface {v6}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v6

    goto :goto_52

    :cond_73
    :goto_73
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_76
    iput-object v4, p0, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v2, p0, Ll/᩸ۡ֡;->ۗ:I

    return-void
.end method

.method public final ۡ(Ll/۫۟֡;J)V
    .registers 5

    iget-object v0, p0, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    invoke-virtual {v0}, Ll/ܿ۟֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p2, p3}, Ll/۫۟֡;->֫(J)V

    :cond_b
    iget-object p2, p0, Ll/᩸ۡ֡;->۠:Ljava/util/AbstractQueue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ᩵()V
    .registers 2

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_6
    invoke-virtual {p0}, Ll/᩸ۡ֡;->֨()V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_d

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_d
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_12
    return-void
.end method
