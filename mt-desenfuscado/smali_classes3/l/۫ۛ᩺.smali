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

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Ll/۫ۛ᩺;->᩹:I

    new-instance v0, Ll/۟ۛ᩺;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    iput-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۛ᩺;->ۘ:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x0

    iput v0, p0, Ll/۫ۛ᩺;->ۗ:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    iput-object v0, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    :goto_b
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    return-void

    :cond_12
    invoke-virtual {p0, v0}, Ll/۫ۛ᩺;->addLast(Ljava/lang/Object;)V

    goto :goto_b
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 5

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    :goto_a
    if-eqz v1, :cond_14

    iget-object v2, v1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v1, v1, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_1c

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1c
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public static synthetic ֨(Ll/۫ۛ᩺;)Ll/ܿۛ᩺;
    .registers 1

    iget-object p0, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    return-object p0
.end method

.method public static synthetic ֫(Ll/۫ۛ᩺;)Ll/۟ۛ᩺;
    .registers 1

    iget-object p0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    return-object p0
.end method

.method public static synthetic ֫(Ll/۫ۛ᩺;Ll/ܿۛ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۛ᩺;->֫(Ll/ܿۛ᩺;)V

    return-void
.end method

.method private ֫(Ll/ܿۛ᩺;)V
    .registers 4

    iget-object v0, p1, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    iget-object v1, p1, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    if-nez v0, :cond_a

    invoke-direct {p0}, Ll/۫ۛ᩺;->᩵()Ljava/lang/Object;

    return-void

    :cond_a
    if-nez v1, :cond_10

    invoke-direct {p0}, Ll/۫ۛ᩺;->ܶ()Ljava/lang/Object;

    return-void

    :cond_10
    iput-object v1, v0, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    iput-object v0, v1, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    const/4 v0, 0x0

    iput-object v0, p1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    iget p1, p0, Ll/۫ۛ᩺;->ۗ:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/۫ۛ᩺;->ۗ:I

    iget-object p1, p0, Ll/۫ۛ᩺;->ۘ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    return-void
.end method

.method public static synthetic ۡ(Ll/۫ۛ᩺;)Ll/ܿۛ᩺;
    .registers 1

    iget-object p0, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    return-object p0
.end method

.method private ܶ()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v2, v0, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    iget-object v3, v0, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    iput-object v1, v0, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    iput-object v0, v0, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    iput-object v2, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    if-nez v2, :cond_15

    iput-object v1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    goto :goto_17

    :cond_15
    iput-object v1, v2, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    :goto_17
    iget v0, p0, Ll/۫ۛ᩺;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/۫ۛ᩺;->ۗ:I

    iget-object v0, p0, Ll/۫ۛ᩺;->ۘ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    return-object v3
.end method

.method private ᩵()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v2, v0, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    iget-object v3, v0, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    iput-object v1, v0, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    iput-object v0, v0, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    iput-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    if-nez v2, :cond_15

    iput-object v1, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    goto :goto_17

    :cond_15
    iput-object v1, v2, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    :goto_17
    iget v0, p0, Ll/۫ۛ᩺;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/۫ۛ᩺;->ۗ:I

    iget-object v0, p0, Ll/۫ۛ᩺;->ۘ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    return-object v3
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->offerFirst(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Deque full"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addLast(Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->offerLast(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Deque full"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final clear()V
    .registers 5

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    :goto_7
    const/4 v2, 0x0

    if-eqz v1, :cond_14

    iput-object v2, v1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    iget-object v3, v1, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    iput-object v2, v1, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    iput-object v2, v1, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    move-object v1, v3

    goto :goto_7

    :cond_14
    iput-object v2, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    iput-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    const/4 v1, 0x0

    iput v1, p0, Ll/۫ۛ᩺;->ۗ:I

    iget-object v1, p0, Ll/۫ۛ᩺;->ۘ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_24

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_24
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    iget-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    :goto_b
    if-eqz v2, :cond_1d

    iget-object v3, v2, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_21

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    return p1

    :cond_1a
    :try_start_1a
    iget-object v2, v2, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_21

    goto :goto_b

    :cond_1d
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_21
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/᩵ۛ᩺;

    invoke-direct {v0, p0}, Ll/᩵ۛ᩺;-><init>(Ll/۫ۛ᩺;)V

    return-object v0
.end method

.method public final element()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۫ۛ᩺;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getFirst()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۫ۛ᩺;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final getLast()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۫ۛ᩺;->peekLast()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/ܶۛ᩺;

    invoke-direct {v0, p0}, Ll/ܶۛ᩺;-><init>(Ll/۫ۛ᩺;)V

    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->offerLast(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final offerFirst(Ljava/lang/Object;)Z
    .registers 7

    const-string v0, "e"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_a
    iget v1, p0, Ll/۫ۛ᩺;->ۗ:I

    iget v2, p0, Ll/۫ۛ᩺;->᩹:I

    if-lt v1, v2, :cond_12

    const/4 p1, 0x0

    goto :goto_2e

    :cond_12
    iget-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    new-instance v3, Ll/ܿۛ᩺;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v2}, Ll/ܿۛ᩺;-><init>(Ljava/lang/Object;Ll/ܿۛ᩺;Ll/ܿۛ᩺;)V

    iput-object v3, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    iget-object p1, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    if-nez p1, :cond_23

    iput-object v3, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    goto :goto_25

    :cond_23
    iput-object v3, v2, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;

    :goto_25
    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Ll/۫ۛ᩺;->ۗ:I

    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_2e
    .catchall {:try_start_a .. :try_end_2e} :catchall_32

    :goto_2e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_32
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final offerLast(Ljava/lang/Object;)Z
    .registers 7

    const-string v0, "e"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_a
    iget v1, p0, Ll/۫ۛ᩺;->ۗ:I

    iget v2, p0, Ll/۫ۛ᩺;->᩹:I

    if-lt v1, v2, :cond_12

    const/4 p1, 0x0

    goto :goto_2e

    :cond_12
    iget-object v2, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    new-instance v3, Ll/ܿۛ᩺;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, Ll/ܿۛ᩺;-><init>(Ljava/lang/Object;Ll/ܿۛ᩺;Ll/ܿۛ᩺;)V

    iput-object v3, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    iget-object p1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    if-nez p1, :cond_23

    iput-object v3, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    goto :goto_25

    :cond_23
    iput-object v3, v2, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    :goto_25
    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Ll/۫ۛ᩺;->ۗ:I

    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_2e
    .catchall {:try_start_a .. :try_end_2e} :catchall_32

    :goto_2e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_32
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final peek()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۫ۛ᩺;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final peekFirst()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_d

    :cond_b
    iget-object v1, v1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_11

    :goto_d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_11
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final peekLast()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_d

    :cond_b
    iget-object v1, v1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_11

    :goto_d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_11
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final poll()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۫ۛ᩺;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    invoke-direct {p0}, Ll/۫ۛ᩺;->᩵()Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_d
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final pollLast()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    invoke-direct {p0}, Ll/۫ۛ᩺;->ܶ()Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_d
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final pop()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۫ۛ᩺;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final push(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public final remove()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۫ۛ᩺;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/۫ۛ᩺;->removeFirstOccurrence(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۫ۛ᩺;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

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

    :cond_4
    iget-object v1, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    iget-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    :goto_b
    if-eqz v2, :cond_20

    iget-object v3, v2, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-direct {p0, v2}, Ll/۫ۛ᩺;->֫(Ll/ܿۛ᩺;)V
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_24

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    return p1

    :cond_1d
    :try_start_1d
    iget-object v2, v2, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_24

    goto :goto_b

    :cond_20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_24
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final removeLast()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۫ۛ᩺;->pollLast()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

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

    :cond_4
    iget-object v1, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    iget-object v2, p0, Ll/۫ۛ᩺;->᩶:Ll/ܿۛ᩺;

    :goto_b
    if-eqz v2, :cond_20

    iget-object v3, v2, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-direct {p0, v2}, Ll/۫ۛ᩺;->֫(Ll/ܿۛ᩺;)V
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_24

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    return p1

    :cond_1d
    :try_start_1d
    iget-object v2, v2, Ll/ܿۛ᩺;->ۡ:Ll/ܿۛ᩺;
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_24

    goto :goto_b

    :cond_20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_24
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final size()I
    .registers 3

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget v1, p0, Ll/۫ۛ᩺;->ۗ:I
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_b
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget v1, p0, Ll/۫ۛ᩺;->ۗ:I

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    const/4 v3, 0x0

    :goto_c
    if-eqz v2, :cond_18

    add-int/lit8 v4, v3, 0x1

    iget-object v5, v2, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    aput-object v5, v1, v3

    iget-object v2, v2, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_1c

    move v3, v4

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_1c
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    array-length v1, p1

    iget v2, p0, Ll/۫ۛ᩺;->ۗ:I

    if-ge v1, v2, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    iget v1, p0, Ll/۫ۛ᩺;->ۗ:I

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_1a
    iget-object v1, p0, Ll/۫ۛ᩺;->ᩴ:Ll/ܿۛ᩺;

    const/4 v2, 0x0

    :goto_1d
    if-eqz v1, :cond_29

    add-int/lit8 v3, v2, 0x1

    iget-object v4, v1, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    aput-object v4, p1, v2

    iget-object v1, v1, Ll/ܿۛ᩺;->֨:Ll/ܿۛ᩺;

    move v2, v3

    goto :goto_1d

    :cond_29
    array-length v1, p1

    if-le v1, v2, :cond_2f

    const/4 v1, 0x0

    aput-object v1, p1, v2
    :try_end_2f
    .catchall {:try_start_5 .. :try_end_2f} :catchall_33

    :cond_2f
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_33
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    invoke-super {p0}, Ljava/util/AbstractQueue;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_d
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final ֨()I
    .registers 3

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;->getWaitQueueLength(Ljava/util/concurrent/locks/Condition;)I

    move-result v1
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_f

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_f
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final ֫(J)Ljava/lang/Object;
    .registers 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ll/ۢۛ᩺;->֫:[I

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_5c

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1a
    sget-object v0, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    goto :goto_2e

    :pswitch_1d
    sget-object v0, Ll/ۘ᩵᩸;->HOURS:Ll/ۘ᩵᩸;

    goto :goto_2e

    :pswitch_20
    sget-object v0, Ll/ۘ᩵᩸;->MINUTES:Ll/ۘ᩵᩸;

    goto :goto_2e

    :pswitch_23
    sget-object v0, Ll/ۘ᩵᩸;->SECONDS:Ll/ۘ᩵᩸;

    goto :goto_2e

    :pswitch_26
    sget-object v0, Ll/ۘ᩵᩸;->MILLIS:Ll/ۘ᩵᩸;

    goto :goto_2e

    :pswitch_29
    sget-object v0, Ll/ۘ᩵᩸;->MICROS:Ll/ۘ᩵᩸;

    goto :goto_2e

    :pswitch_2c
    sget-object v0, Ll/ۘ᩵᩸;->NANOS:Ll/ۘ᩵᩸;

    :goto_2e
    invoke-static {p1, p2, v0}, Ll/ᩴۡ᩸;->of(JLl/ۤ᩵᩸;)Ll/ᩴۡ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩴۡ᩸;->toNanos()J

    move-result-wide p1

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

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

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x0

    return-object p1

    :cond_4c
    :try_start_4c
    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide p1
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_57

    goto :goto_3b

    :cond_53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_57
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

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

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_5
    :try_start_5
    invoke-direct {p0}, Ll/۫ۛ᩺;->᩵()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_15

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_15
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v0, v1}, Ll/۟ۛ᩺;->֫(Ljava/util/concurrent/locks/Condition;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_e
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final ۡ()Z
    .registers 3

    iget-object v0, p0, Ll/۫ۛ᩺;->ܽ:Ll/۟ۛ᩺;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Ll/۫ۛ᩺;->ۧ:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;->hasWaiters(Ljava/util/concurrent/locks/Condition;)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_f

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_f
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
