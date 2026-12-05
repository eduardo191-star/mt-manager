.class public final Ll/ܰ۟ܶ;
.super Ljava/lang/Object;
.source "57TP"


# instance fields
.field public final ֨:Ll/֡۫᩸;

.field public final ֫:Ll/֫ۛ᩺;


# direct methods
.method public constructor <init>(Ll/ۨۜ᩺;Ll/ۗ᩻ܶ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/ܰ۟ܶ;->֨:Ll/֡۫᩸;

    new-instance v0, Ll/֫ۛ᩺;

    invoke-direct {v0, p1, p2}, Ll/֫ۛ᩺;-><init>(Ll/ۨۜ᩺;Ll/ۗ᩻ܶ;)V

    iput-object v0, p0, Ll/ܰ۟ܶ;->֫:Ll/֫ۛ᩺;

    return-void
.end method

.method private ֫(Ljava/lang/Object;Ljava/lang/Object;Ll/۬۟ܶ;)V
    .registers 5

    :cond_0
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡۟ܶ;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p2}, Ll/֡۟ܶ;->֫(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_15
    iget-object p3, p0, Ll/ܰ۟ܶ;->֫:Ll/֫ۛ᩺;

    invoke-virtual {p3, p1, p2}, Ll/֫ۛ᩺;->֨(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static synthetic ֫(Ll/ܰ۟ܶ;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;Ll/֡۟ܶ;Ljava/util/concurrent/CountDownLatch;Ll/۬۟ܶ;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ll/ܰ۟ܶ;->֫:Ll/֫ۛ᩺;

    invoke-virtual {v1, p1}, Ll/֫ۛ᩺;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_d
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {p3}, Ll/֡۟ܶ;->֨()V

    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1a
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-direct {p0, p1, v1, p5}, Ll/ܰ۟ܶ;->֫(Ljava/lang/Object;Ljava/lang/Object;Ll/۬۟ܶ;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p0

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_28
    invoke-virtual {p6, v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    goto :goto_35

    :cond_2f
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_28

    :goto_35
    invoke-virtual {p3}, Ll/֡۟ܶ;->֨()V

    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic ֫(Ll/ܰ۟ܶ;Ll/֡۟ܶ;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ll/۬۟ܶ;)V
    .registers 8

    :try_start_0
    invoke-virtual {p1}, Ll/֡۟ܶ;->ۡ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {p3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p1}, Ll/֡۟ܶ;->֨()V

    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1a
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-direct {p0, p2, v0, p5}, Ll/ܰ۟ܶ;->֫(Ljava/lang/Object;Ljava/lang/Object;Ll/۬۟ܶ;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_23} :catch_23

    :catch_23
    :cond_23
    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ll/ܰ۟ܶ;->֫:Ll/֫ۛ᩺;

    invoke-virtual {v0, p1}, Ll/֫ۛ᩺;->ۡ(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ܰ۟ܶ;->֨:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۬۟ܶ;

    if-eqz p1, :cond_1b

    :goto_f
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡۟ܶ;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ll/֡۟ܶ;->֫()V

    goto :goto_f

    :cond_1b
    return-void
.end method

.method public final ֨(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iget-object v0, p0, Ll/ܰ۟ܶ;->֨:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۟ܶ;

    if-eqz v0, :cond_26

    :cond_17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡۟ܶ;

    if-eqz v1, :cond_26

    invoke-virtual {v1, p2}, Ll/֡۟ܶ;->֫(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    return-void

    :cond_26
    iget-object v0, p0, Ll/ܰ۟ܶ;->֫:Ll/֫ۛ᩺;

    invoke-virtual {v0, p1, p2}, Ll/֫ۛ᩺;->֨(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    new-instance v1, Ll/۫۟ܶ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v9, Ll/ܰ۟ܶ;->֨:Ll/֡۫᩸;

    invoke-static {v2, v0, v1}, Ll/᩻۫᩸;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ll/۬۟ܶ;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v9, Ll/ܰ۟ܶ;->֫:Ll/֫ۛ᩺;

    invoke-virtual {v1, v0}, Ll/֫ۛ᩺;->۟(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_2f

    :try_start_2a
    invoke-virtual {v1, v0}, Ll/֫ۛ᩺;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2e} :catch_2f

    return-object v0

    :catch_2f
    :cond_2f
    new-instance v11, Ll/֡۟ܶ;

    const/4 v1, 0x0

    invoke-direct {v11, v1}, Ll/֡۟ܶ;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v14, Ljava/util/concurrent/CountDownLatch;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v8, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Ll/ۨ۟ܶ;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v12

    move-object v5, v11

    move-object v6, v14

    move-object v15, v7

    move-object v7, v10

    move-object v0, v8

    move-object v8, v13

    invoke-direct/range {v1 .. v8}, Ll/ۨ۟ܶ;-><init>(Ll/ܰ۟ܶ;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;Ll/֡۟ܶ;Ljava/util/concurrent/CountDownLatch;Ll/۬۟ܶ;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v0, v15}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    new-instance v8, Ll/ۢ۟ܶ;

    move-object v1, v8

    move-object v3, v11

    move-object/from16 v4, p1

    move-object v5, v12

    invoke-direct/range {v1 .. v7}, Ll/ۢ۟ܶ;-><init>(Ll/ܰ۟ܶ;Ll/֡۟ܶ;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ll/۬۟ܶ;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    :try_start_6c
    invoke-virtual {v14}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_96

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_7b
    .catchall {:try_start_6c .. :try_end_7b} :catchall_9a

    if-eqz v0, :cond_8e

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ll/֡۟ܶ;->֫()V

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_8d

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_8d
    return-object v0

    :cond_8e
    :try_start_8e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Failed to get object"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0
    :try_end_9a
    .catchall {:try_start_8e .. :try_end_9a} :catchall_9a

    :catchall_9a
    move-exception v0

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ll/֡۟ܶ;->֫()V

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_ab

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_ab
    throw v0
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ll/ܰ۟ܶ;->֫:Ll/֫ۛ᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll/۬ۜ᩺;->ᩴ:Ll/۬ۜ᩺;

    invoke-virtual {v0, p1, p2}, Ll/֫ۛ᩺;->֫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
