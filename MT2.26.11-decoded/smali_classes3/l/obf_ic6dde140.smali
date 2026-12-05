.class public final Ll/۫ۛ᩺;
.super Ljava/util/AbstractQueue;
.source "YAH1"

# interfaces
.implements Ljava/util/Deque;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x56223931da801daL


# instance fields
.field public transient ۗ:I

.field public final ۘ:Ljava/util/concurrent/locks/Condition;

.field public final ۧ:Ljava/util/concurrent/locks/Condition;

.field public final ܽ:Ll/۟ۛ᩺;

.field public transient ᩴ:Ll/ܿۛ᩺;

.field public transient ᩶:Ll/ܿۛ᩺;

.field public final ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 375
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    const v0, 0x7fffffff

    .line 379
    iput v0, p0, Ll/۫ۛ᩺;->᩹:I

    .line 380
    new-instance v0, Ll/۟ۛ᩺;

    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 380
    iput-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    .line 381
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    iput-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    .line 382
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۛ᩺;->ۘ:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    .line 1098
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x0

    .line 1099
    iput v0, p0, Ll/۫ۛ᩺;->ۗ:I

    const/4 v0, 0x0

    .line 1100
    iput-object v0, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    .line 1101
    iput-object v0, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    .line 1106
    :goto_b
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    return-void

    .line 390
    :cond_12
    invoke-virtual {p0, v0}, Ll/۫ۛ᩺;->addLast(Ljava/lang/Object;)V

    goto :goto_b
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 5

    .line 1503
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1506
    :try_start_5
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1508
    iget-object v1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    :goto_a
    if-eqz v1, :cond_14

    .line 1509
    iget-object v2, v1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1508
    iget-object v1, v1, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    .line 1512
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_1c

    .line 1514
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1c
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1515
    throw p1
.end method

.method public static synthetic ֨(Ll/۫ۛ᩺;)Ll/ܿۛ᩺;
    .registers 1

    .line 66
    iget-object p0, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    return-object p0
.end method

.method public static synthetic ֫(Ll/۫ۛ᩺;)Ll/۟ۛ᩺;
    .registers 1

    .line 66
    iget-object p0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    return-object p0
.end method

.method public static synthetic ֫(Ll/۫ۛ᩺;Ll/ܿۛ᩺;)V
    .registers 2

    .line 66
    invoke-direct {p0, p1}, Ll/۫ۛ᩺;->֫(Ll/ܿۛ᩺;)V

    return-void
.end method

.method private ֫(Ll/ܿۛ᩺;)V
    .registers 4

    .line 1424
    iget-object v0, p1, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    .line 1425
    iget-object v1, p1, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    if-nez v0, :cond_a

    .line 1427
    invoke-direct {p0}, Ll/۫ۛ᩺;->᩵()Ljava/lang/Object;

    return-void

    :cond_a
    if-nez v1, :cond_10

    .line 1429
    invoke-direct {p0}, Ll/۫ۛ᩺;->ܶ()Ljava/lang/Object;

    return-void

    .line 1431
    :cond_10
    iput-object v1, v0, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    .line 1432
    iput-object v0, v1, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    const/4 v0, 0x0

    .line 1433
    iput-object v0, p1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    .line 1436
    iget p1, p0, Ll/۫ۛ᩺;->ۗ:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/۫ۛ᩺;->ۗ:I

    .line 1437
    iget-object p1, p0, Ll/۫ۛ᩺;->ۘ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    return-void
.end method

.method public static synthetic ۡ(Ll/۫ۛ᩺;)Ll/ܿۛ᩺;
    .registers 1

    .line 66
    iget-object p0, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    return-object p0
.end method

.method private ܶ()Ljava/lang/Object;
    .registers 5

    .line 1476
    iget-object v0, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 1480
    :cond_6
    iget-object v2, v0, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    .line 1481
    iget-object v3, v0, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    .line 1482
    iput-object v1, v0, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    .line 1483
    iput-object v0, v0, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    .line 1484
    iput-object v2, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    if-nez v2, :cond_15

    .line 1486
    iput-object v1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    goto :goto_17

    .line 1488
    :cond_15
    iput-object v1, v2, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    .line 1490
    :goto_17
    iget v0, p0, Ll/۫ۛ᩺;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/۫ۛ᩺;->ۗ:I

    .line 1491
    iget-object v0, p0, Ll/۫ۛ᩺;->ۘ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    return-object v3
.end method

.method private ᩵()Ljava/lang/Object;
    .registers 5

    .line 1450
    iget-object v0, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 1454
    :cond_6
    iget-object v2, v0, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    .line 1455
    iget-object v3, v0, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    .line 1456
    iput-object v1, v0, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    .line 1457
    iput-object v0, v0, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    .line 1458
    iput-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    if-nez v2, :cond_15

    .line 1460
    iput-object v1, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    goto :goto_17

    .line 1462
    :cond_15
    iput-object v1, v2, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    .line 1464
    :goto_17
    iget v0, p0, Ll/۫ۛ᩺;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/۫ۛ᩺;->ۗ:I

    .line 1465
    iget-object v0, p0, Ll/۫ۛ᩺;->ۘ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    return-object v3
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    .line 390
    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .registers 3

    .line 399
    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->offerFirst(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    .line 400
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Deque full"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addLast(Ljava/lang/Object;)V
    .registers 3

    .line 411
    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->offerLast(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    .line 412
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Deque full"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final clear()V
    .registers 5

    .line 422
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 424
    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    :goto_7
    const/4 v2, 0x0

    if-eqz v1, :cond_14

    .line 425
    iput-object v2, v1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    .line 426
    iget-object v3, v1, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    .line 427
    iput-object v2, v1, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    .line 428
    iput-object v2, v1, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    move-object v1, v3

    goto :goto_7

    .line 431
    :cond_14
    iput-object v2, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    iput-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    const/4 v1, 0x0

    .line 432
    iput v1, p0, Ll/۫ۛ᩺;->ۗ:I

    .line 433
    iget-object v1, p0, Ll/۫ۛ᩺;->ۘ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_24

    .line 435
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_24
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 436
    throw v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 452
    :cond_4
    iget-object v1, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 454
    :try_start_9
    iget-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    :goto_b
    if-eqz v2, :cond_1d

    .line 455
    iget-object v3, v2, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_21

    if-eqz v3, :cond_1a

    .line 461
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    return p1

    .line 454
    :cond_1a
    :try_start_1a
    iget-object v2, v2, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_21

    goto :goto_b

    .line 461
    :cond_1d
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_21
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 462
    throw p1
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .registers 2

    .line 470
    new-instance v0, Ll/᩵ۛ᩺;

    invoke-direct {v0, p0}, Ll/᩵ۛ᩺;-><init>(Ll/۫ۛ᩺;)V

    return-object v0
.end method

.method public final element()Ljava/lang/Object;
    .registers 2

    .line 538
    invoke-virtual {p0}, Ll/۫ۛ᩺;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getFirst()Ljava/lang/Object;
    .registers 2

    .line 546
    invoke-virtual {p0}, Ll/۫ۛ᩺;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 548
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final getLast()Ljava/lang/Object;
    .registers 2

    .line 558
    invoke-virtual {p0}, Ll/۫ۛ᩺;->peekLast()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 560
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 622
    new-instance v0, Ll/ܶۛ᩺;

    invoke-direct {v0, p0}, Ll/ܶۛ᩺;-><init>(Ll/۫ۛ᩺;)V

    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .registers 2

    .line 680
    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->offerLast(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final offerFirst(Ljava/lang/Object;)Z
    .registers 7

    const-string v0, "e"

    .line 727
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 728
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 634
    :try_start_a
    iget v1, p0, Ll/۫ۛ᩺;->ۗ:I

    iget v2, p0, Ll/۫ۛ᩺;->᩹:I

    if-lt v1, v2, :cond_12

    const/4 p1, 0x0

    goto :goto_2e

    .line 637
    :cond_12
    iget-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    .line 638
    new-instance v3, Ll/ܿۛ᩺;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v2}, Ll/ܿۛ᩺;-><init>(Ljava/lang/Object;Ll/ܿۛ᩺;Ll/ܿۛ᩺;)V

    .line 639
    iput-object v3, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    .line 640
    iget-object p1, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    if-nez p1, :cond_23

    .line 641
    iput-object v3, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    goto :goto_25

    .line 643
    :cond_23
    iput-object v3, v2, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    :goto_25
    const/4 p1, 0x1

    add-int/2addr v1, p1

    .line 645
    iput v1, p0, Ll/۫ۛ᩺;->ۗ:I

    .line 646
    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_2e
    .catchall {:try_start_a .. :try_end_2e} :catchall_32

    .line 732
    :goto_2e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_32
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 733
    throw p1
.end method

.method public final offerLast(Ljava/lang/Object;)Z
    .registers 7

    const-string v0, "e"

    .line 789
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 790
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 659
    :try_start_a
    iget v1, p0, Ll/۫ۛ᩺;->ۗ:I

    iget v2, p0, Ll/۫ۛ᩺;->᩹:I

    if-lt v1, v2, :cond_12

    const/4 p1, 0x0

    goto :goto_2e

    .line 662
    :cond_12
    iget-object v2, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    .line 663
    new-instance v3, Ll/ܿۛ᩺;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, Ll/ܿۛ᩺;-><init>(Ljava/lang/Object;Ll/ܿۛ᩺;Ll/ܿۛ᩺;)V

    .line 664
    iput-object v3, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    .line 665
    iget-object p1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    if-nez p1, :cond_23

    .line 666
    iput-object v3, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    goto :goto_25

    .line 668
    :cond_23
    iput-object v3, v2, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    :goto_25
    const/4 p1, 0x1

    add-int/2addr v1, p1

    .line 670
    iput v1, p0, Ll/۫ۛ᩺;->ۗ:I

    .line 671
    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_2e
    .catchall {:try_start_a .. :try_end_2e} :catchall_32

    .line 794
    :goto_2e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_32
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 795
    throw p1
.end method

.method public final peek()Ljava/lang/Object;
    .registers 2

    .line 848
    invoke-virtual {p0}, Ll/۫ۛ᩺;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final peekFirst()Ljava/lang/Object;
    .registers 3

    .line 855
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 857
    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_d

    :cond_b
    iget-object v1, v1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_11

    .line 859
    :goto_d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_11
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 860
    throw v1
.end method

.method public final peekLast()Ljava/lang/Object;
    .registers 3

    .line 865
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 867
    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_d

    :cond_b
    iget-object v1, v1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_11

    .line 869
    :goto_d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_11
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 870
    throw v1
.end method

.method public final poll()Ljava/lang/Object;
    .registers 2

    .line 875
    invoke-virtual {p0}, Ll/۫ۛ᩺;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .registers 3

    .line 911
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 913
    :try_start_5
    invoke-direct {p0}, Ll/۫ۛ᩺;->᩵()Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    .line 915
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_d
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 916
    throw v1
.end method

.method public final pollLast()Ljava/lang/Object;
    .registers 3

    .line 961
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 963
    :try_start_5
    invoke-direct {p0}, Ll/۫ۛ᩺;->ܶ()Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    .line 965
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_d
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 966
    throw v1
.end method

.method public final pop()Ljava/lang/Object;
    .registers 2

    .line 1016
    invoke-virtual {p0}, Ll/۫ۛ᩺;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final push(Ljava/lang/Object;)V
    .registers 2

    .line 1024
    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public final remove()Ljava/lang/Object;
    .registers 2

    .line 1154
    invoke-virtual {p0}, Ll/۫ۛ᩺;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    .line 1175
    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->removeFirstOccurrence(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .registers 2

    .line 1183
    invoke-virtual {p0}, Ll/۫ۛ᩺;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 1185
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final removeFirstOccurrence(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1236
    :cond_4
    iget-object v1, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1238
    :try_start_9
    iget-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    :goto_b
    if-eqz v2, :cond_20

    .line 1239
    iget-object v3, v2, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 1240
    invoke-direct {p0, v2}, Ll/۫ۛ᩺;->֫(Ll/ܿۛ᩺;)V
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_24

    .line 1246
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    return p1

    .line 1238
    :cond_1d
    :try_start_1d
    iget-object v2, v2, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_24

    goto :goto_b

    .line 1246
    :cond_20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_24
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1247
    throw p1
.end method

.method public final removeLast()Ljava/lang/Object;
    .registers 2

    .line 1255
    invoke-virtual {p0}, Ll/۫ۛ᩺;->pollLast()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 1257
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final removeLastOccurrence(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1267
    :cond_4
    iget-object v1, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1269
    :try_start_9
    iget-object v2, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    :goto_b
    if-eqz v2, :cond_20

    .line 1270
    iget-object v3, v2, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 1271
    invoke-direct {p0, v2}, Ll/۫ۛ᩺;->֫(Ll/ܿۛ᩺;)V
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_24

    .line 1277
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    return p1

    .line 1269
    :cond_1d
    :try_start_1d
    iget-object v2, v2, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_24

    goto :goto_b

    .line 1277
    :cond_20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_24
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1278
    throw p1
.end method

.method public final size()I
    .registers 3

    .line 1288
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1290
    :try_start_5
    iget v1, p0, Ll/۫ۛ᩺;->ۗ:I
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_b

    .line 1292
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_b
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1293
    throw v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 7

    .line 1369
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1371
    :try_start_5
    iget v1, p0, Ll/۫ۛ᩺;->ۗ:I

    new-array v1, v1, [Ljava/lang/Object;

    .line 1373
    iget-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    const/4 v3, 0x0

    :goto_c
    if-eqz v2, :cond_18

    add-int/lit8 v4, v3, 0x1

    .line 1374
    iget-object v5, v2, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    aput-object v5, v1, v3

    .line 1373
    iget-object v2, v2, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_1c

    move v3, v4

    goto :goto_c

    .line 1378
    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_1c
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1379
    throw v1
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    .line 1388
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1390
    :try_start_5
    array-length v1, p1

    iget v2, p0, Ll/۫ۛ᩺;->ۗ:I

    if-ge v1, v2, :cond_1a

    .line 1392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    iget v1, p0, Ll/۫ۛ᩺;->ۗ:I

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 1395
    :cond_1a
    iget-object v1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    const/4 v2, 0x0

    :goto_1d
    if-eqz v1, :cond_29

    add-int/lit8 v3, v2, 0x1

    .line 1396
    iget-object v4, v1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    aput-object v4, p1, v2

    .line 1395
    iget-object v1, v1, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    move v2, v3

    goto :goto_1d

    .line 1398
    :cond_29
    array-length v1, p1

    if-le v1, v2, :cond_2f

    const/4 v1, 0x0

    .line 1399
    aput-object v1, p1, v2
    :try_end_2f
    .catchall {:try_start_5 .. :try_end_2f} :catchall_33

    .line 1403
    :cond_2f
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_33
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1404
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1409
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1411
    :try_start_5
    invoke-super {p0}, Ljava/util/AbstractQueue;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    .line 1413
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_d
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1414
    throw v1
.end method

.method public final ֨()I
    .registers 3

    .line 572
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 574
    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;->getWaitQueueLength(Ljava/util/concurrent/locks/Condition;)I

    move-result v1
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_f

    .line 576
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_f
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 577
    throw v1
.end method

.method public final ֫(J)Ljava/lang/Object;
    .registers 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 191
    sget-object v1, Ll/ۢۛ᩺;->֫:[I

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_5c

    .line 207
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 205
    :pswitch_1a
    sget-object v0, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    goto :goto_2e

    .line 203
    :pswitch_1d
    sget-object v0, Ll/ۘ᩵᩸;->HOURS:Ll/ۘ᩵᩸;

    goto :goto_2e

    .line 201
    :pswitch_20
    sget-object v0, Ll/ۘ᩵᩸;->MINUTES:Ll/ۘ᩵᩸;

    goto :goto_2e

    .line 199
    :pswitch_23
    sget-object v0, Ll/ۘ᩵᩸;->SECONDS:Ll/ۘ᩵᩸;

    goto :goto_2e

    .line 197
    :pswitch_26
    sget-object v0, Ll/ۘ᩵᩸;->MILLIS:Ll/ۘ᩵᩸;

    goto :goto_2e

    .line 195
    :pswitch_29
    sget-object v0, Ll/ۘ᩵᩸;->MICROS:Ll/ۘ᩵᩸;

    goto :goto_2e

    .line 193
    :pswitch_2c
    sget-object v0, Ll/ۘ᩵᩸;->NANOS:Ll/ۘ᩵᩸;

    .line 230
    :goto_2e
    invoke-static {p1, p2, v0}, Ll/ᩴۡ᩸;->of(JLl/ۤ᩵᩸;)Ll/ᩴۡ᩸;

    move-result-object p1

    .line 929
    invoke-virtual {p1}, Ll/ᩴۡ᩸;->toNanos()J

    move-result-wide p1

    .line 930
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 933
    :goto_3b
    :try_start_3b
    invoke-direct {p0}, Ll/۫ۛ᩺;->᩵()Ljava/lang/Object;

    move-result-object v1
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_57

    if-nez v1, :cond_53

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_4c

    .line 941
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x0

    return-object p1

    .line 937
    :cond_4c
    :try_start_4c
    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide p1
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_57

    goto :goto_3b

    .line 941
    :cond_53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_57
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 942
    throw p1

    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
    .end packed-switch
.end method

.method public final ۙ()Ljava/lang/Object;
    .registers 3

    .line 1319
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1322
    :goto_5
    :try_start_5
    invoke-direct {p0}, Ll/۫ۛ᩺;->᩵()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    .line 1323
    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_15

    goto :goto_5

    .line 1327
    :cond_11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_15
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1328
    throw v1
.end method

.method public final ۟()V
    .registers 3

    .line 600
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 602
    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v0, v1}, Ll/۟ۛ᩺;->֫(Ljava/util/concurrent/locks/Condition;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_e

    .line 604
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_e
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 605
    throw v1
.end method

.method public final ۡ()Z
    .registers 3

    .line 587
    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 589
    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;->hasWaiters(Ljava/util/concurrent/locks/Condition;)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_f

    .line 591
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_f
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 592
    throw v1
.end method
