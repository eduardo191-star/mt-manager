.class public abstract Ll/᩻ᩳۖ;
.super Ll/᩸ᩳۖ;
.source "2AYL"

# interfaces
.implements Ll/ۙᩳۖ;


# static fields
.field public static final synthetic ۘ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic ۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic ۧ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field public volatile synthetic _isCompleted$volatile:I

.field public volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v0, "_queue$volatile"

    .line 0
    const-class v1, Ll/᩻ᩳۖ;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/᩻ᩳۖ;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_delayed$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/᩻ᩳۖ;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_isCompleted$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/᩻ᩳۖ;->ۘ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 7
    invoke-direct {p0}, Ll/۬ᩳۖ;-><init>()V

    const/4 v0, 0x0

    .line 184
    iput v0, p0, Ll/᩻ᩳۖ;->_isCompleted$volatile:I

    return-void
.end method

.method private final ֨(Ljava/lang/Runnable;)Z
    .registers 8

    .line 294
    :goto_0
    sget-object v0, Ll/᩻ᩳۖ;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 0
    sget-object v2, Ll/᩻ᩳۖ;->ۘ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 186
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    return v3

    :cond_10
    const/4 v2, 0x1

    if-nez v1, :cond_22

    :cond_13
    const/4 v1, 0x0

    .line 0
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_64

    :cond_1b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    goto :goto_0

    .line 300
    :cond_22
    instance-of v4, v1, Ll/᩹֨᩺;

    if-eqz v4, :cond_47

    .line 301
    move-object v4, v1

    check-cast v4, Ll/᩹֨᩺;

    invoke-virtual {v4, p1}, Ll/᩹֨᩺;->֫(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_64

    if-eq v5, v2, :cond_35

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4d

    goto :goto_0

    .line 304
    :cond_35
    invoke-virtual {v4}, Ll/᩹֨᩺;->۟()Ll/᩹֨᩺;

    move-result-object v3

    .line 0
    :cond_39
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_0

    :cond_40
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_39

    goto :goto_0

    .line 308
    :cond_47
    invoke-static {}, Ll/ۖᩳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v4

    if-ne v1, v4, :cond_4e

    :cond_4d
    return v3

    .line 311
    :cond_4e
    new-instance v3, Ll/᩹֨᩺;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v2}, Ll/᩹֨᩺;-><init>(IZ)V

    .line 312
    move-object v4, v1

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Ll/᩹֨᩺;->֫(Ljava/lang/Object;)I

    .line 313
    invoke-virtual {v3, p1}, Ll/᩹֨᩺;->֫(Ljava/lang/Object;)I

    .line 0
    :cond_5e
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    :cond_64
    :goto_64
    return v2

    :cond_65
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_5e

    goto :goto_0
.end method

.method public static final ֫(Ll/᩻ᩳۖ;)Z
    .registers 2

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    sget-object v0, Ll/᩻ᩳۖ;->ۘ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 186
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final isEmpty()Z
    .registers 3

    .line 190
    invoke-virtual {p0}, Ll/۬ᩳۖ;->᩹()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_34

    .line 0
    :cond_7
    sget-object v0, Ll/᩻ᩳۖ;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 191
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰᩳۖ;

    if-eqz v0, :cond_18

    .line 192
    invoke-virtual {v0}, Ll/᩵ۡ᩺;->֨()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_34

    .line 0
    :cond_18
    sget-object v0, Ll/᩻ᩳۖ;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 193
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_32

    .line 195
    :cond_21
    instance-of v1, v0, Ll/᩹֨᩺;

    if-eqz v1, :cond_2c

    check-cast v0, Ll/᩹֨᩺;

    invoke-virtual {v0}, Ll/᩹֨᩺;->ۡ()Z

    move-result v0

    return v0

    .line 196
    :cond_2c
    invoke-static {}, Ll/ۖᩳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v1

    if-ne v0, v1, :cond_34

    :goto_32
    const/4 v0, 0x1

    return v0

    :cond_34
    :goto_34
    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .registers 6

    .line 216
    invoke-static {}, Ll/᩻ܳۖ;->֨()V

    .line 0
    sget-object v0, Ll/᩻ᩳۖ;->ۘ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    .line 187
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 339
    :goto_9
    sget-object v0, Ll/᩻ᩳۖ;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_24

    .line 343
    invoke-static {}, Ll/ۖᩳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v3

    :cond_15
    const/4 v2, 0x0

    .line 0
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_48

    :cond_1d
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    goto :goto_9

    .line 344
    :cond_24
    instance-of v3, v2, Ll/᩹֨᩺;

    if-eqz v3, :cond_2e

    .line 345
    check-cast v2, Ll/᩹֨᩺;

    invoke-virtual {v2}, Ll/᩹֨᩺;->֫()Z

    goto :goto_48

    .line 349
    :cond_2e
    invoke-static {}, Ll/ۖᩳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v3

    if-ne v2, v3, :cond_35

    goto :goto_48

    .line 352
    :cond_35
    new-instance v3, Ll/᩹֨᩺;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1}, Ll/᩹֨᩺;-><init>(IZ)V

    .line 353
    move-object v4, v2

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Ll/᩹֨᩺;->֫(Ljava/lang/Object;)I

    .line 0
    :cond_42
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    .line 222
    :cond_48
    :goto_48
    invoke-virtual {p0}, Ll/᩻ᩳۖ;->᩶()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_48

    .line 390
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 0
    :goto_56
    sget-object v2, Ll/᩻ᩳۖ;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 399
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܰᩳۖ;

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ll/᩵ۡ᩺;->۟()Ll/ܶۡ᩺;

    move-result-object v2

    check-cast v2, Ll/֡ᩳۖ;

    if-nez v2, :cond_69

    goto :goto_6d

    .line 400
    :cond_69
    invoke-virtual {p0, v0, v1, v2}, Ll/᩸ᩳۖ;->֫(JLl/֡ᩳۖ;)V

    goto :goto_56

    :cond_6d
    :goto_6d
    return-void

    .line 0
    :cond_6e
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_42

    goto :goto_9
.end method

.method public final ֨(JLl/֡ᩳۖ;)V
    .registers 9

    .line 0
    sget-object v0, Ll/᩻ᩳۖ;->ۘ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 186
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ll/᩻ᩳۖ;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_3a

    .line 375
    :cond_e
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰᩳۖ;

    if-nez v0, :cond_33

    .line 376
    new-instance v4, Ll/ܰᩳۖ;

    .line 519
    invoke-direct {v4}, Ll/᩵ۡ᩺;-><init>()V

    .line 518
    iput-wide p1, v4, Ll/ܰᩳۖ;->ۡ:J

    .line 0
    :cond_1d
    invoke-virtual {v3, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_2a

    :cond_24
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 377
    :goto_2a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    check-cast v0, Ll/ܰᩳۖ;

    .line 379
    :cond_33
    move-object v4, p0

    check-cast v4, Ll/ۡᩳۖ;

    invoke-virtual {p3, p1, p2, v0, v4}, Ll/֡ᩳۖ;->֫(JLl/ܰᩳۖ;Ll/ۡᩳۖ;)I

    move-result v0

    :goto_3a
    if-eqz v0, :cond_4e

    if-eq v0, v2, :cond_4a

    const/4 p1, 0x2

    if-ne v0, p1, :cond_42

    goto :goto_6c

    .line 365
    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected result"

    .line 367
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 365
    :cond_4a
    invoke-virtual {p0, p1, p2, p3}, Ll/᩸ᩳۖ;->֫(JLl/֡ᩳۖ;)V

    return-void

    .line 371
    :cond_4e
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܰᩳۖ;

    if-eqz p1, :cond_5d

    invoke-virtual {p1}, Ll/᩵ۡ᩺;->ۡ()Ll/ܶۡ᩺;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ll/֡ᩳۖ;

    :cond_5d
    if-ne v1, p3, :cond_6c

    .line 12
    invoke-virtual {p0}, Ll/᩸ᩳۖ;->ᩴ()Ljava/lang/Thread;

    move-result-object p1

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    if-eq p2, p1, :cond_6c

    .line 14
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_6c
    :goto_6c
    return-void
.end method

.method public ֫(Ljava/lang/Runnable;)V
    .registers 3

    .line 286
    invoke-direct {p0, p1}, Ll/᩻ᩳۖ;->֨(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 12
    invoke-virtual {p0}, Ll/᩸ᩳۖ;->ᩴ()Ljava/lang/Thread;

    move-result-object p1

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, p1, :cond_13

    .line 14
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_13
    return-void

    .line 290
    :cond_14
    sget-object v0, Ll/ۡᩳۖ;->ܺ:Ll/ۡᩳۖ;

    invoke-virtual {v0, p1}, Ll/ۡᩳۖ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫(Ll/ۨۘۖ;Ljava/lang/Runnable;)V
    .registers 3

    .line 283
    invoke-virtual {p0, p2}, Ll/᩻ᩳۖ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ܽ()V
    .registers 3

    .line 384
    sget-object v0, Ll/᩻ᩳۖ;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 0
    sget-object v0, Ll/᩻ᩳۖ;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 385
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ᩶()J
    .registers 13

    .line 257
    invoke-virtual {p0}, Ll/۬ᩳۖ;->ۗ()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_a

    goto/16 :goto_d4

    .line 0
    :cond_a
    sget-object v0, Ll/᩻ᩳۖ;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 259
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ll/ܰᩳۖ;

    const/4 v4, 0x0

    if-eqz v3, :cond_4d

    .line 260
    invoke-virtual {v3}, Ll/᩵ۡ᩺;->֨()Z

    move-result v0

    if-nez v0, :cond_4d

    .line 261
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :cond_20
    move-object v0, v3

    .line 16
    monitor-enter v0

    .line 52
    :try_start_22
    invoke-virtual {v3}, Ll/᩵ۡ᩺;->֫()Ll/ܶۡ᩺;

    move-result-object v7
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_4a

    if-nez v7, :cond_2b

    monitor-exit v0

    move-object v7, v4

    goto :goto_45

    .line 53
    :cond_2b
    :try_start_2b
    check-cast v7, Ll/֡ᩳۖ;

    .line 432
    iget-wide v8, v7, Ll/֡ᩳۖ;->ۗ:J

    sub-long v8, v5, v8

    const/4 v10, 0x0

    cmp-long v11, v8, v1

    if-ltz v11, :cond_3b

    .line 268
    invoke-direct {p0, v7}, Ll/᩻ᩳۖ;->֨(Ljava/lang/Runnable;)Z

    move-result v7

    goto :goto_3c

    :cond_3b
    const/4 v7, 0x0

    :goto_3c
    if-eqz v7, :cond_43

    .line 54
    invoke-virtual {v3, v10}, Ll/᩵ۡ᩺;->֫(I)Ll/ܶۡ᩺;

    move-result-object v7
    :try_end_42
    .catchall {:try_start_2b .. :try_end_42} :catchall_4a

    goto :goto_44

    :cond_43
    move-object v7, v4

    .line 16
    :goto_44
    monitor-exit v0

    .line 266
    :goto_45
    check-cast v7, Ll/֡ᩳۖ;

    if-nez v7, :cond_20

    goto :goto_4d

    :catchall_4a
    move-exception v1

    .line 16
    monitor-exit v0

    throw v1

    .line 0
    :cond_4d
    :goto_4d
    sget-object v0, Ll/᩻ᩳۖ;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 321
    :goto_4f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_56

    goto :goto_8b

    .line 326
    :cond_56
    instance-of v5, v3, Ll/᩹֨᩺;

    if-eqz v5, :cond_7b

    .line 327
    move-object v5, v3

    check-cast v5, Ll/᩹֨᩺;

    invoke-virtual {v5}, Ll/᩹֨᩺;->ۙ()Ljava/lang/Object;

    move-result-object v6

    .line 328
    sget-object v7, Ll/᩹֨᩺;->ۙ:Ll/ᩳ֨᩺;

    if-eq v6, v7, :cond_69

    move-object v4, v6

    check-cast v4, Ljava/lang/Runnable;

    goto :goto_8b

    .line 329
    :cond_69
    invoke-virtual {v5}, Ll/᩹֨᩺;->۟()Ll/᩹֨᩺;

    move-result-object v5

    .line 0
    :cond_6d
    invoke-virtual {v0, p0, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    goto :goto_4f

    :cond_74
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_6d

    goto :goto_4f

    .line 332
    :cond_7b
    invoke-static {}, Ll/ۖᩳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v5

    if-ne v3, v5, :cond_82

    goto :goto_8b

    .line 0
    :cond_82
    invoke-virtual {v0, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_dc

    .line 333
    move-object v4, v3

    check-cast v4, Ljava/lang/Runnable;

    :goto_8b
    if-eqz v4, :cond_91

    .line 277
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-wide v1

    .line 202
    :cond_91
    invoke-super {p0}, Ll/۬ᩳۖ;->᩻()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_9a

    goto :goto_d4

    .line 0
    :cond_9a
    sget-object v0, Ll/᩻ᩳۖ;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 203
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b6

    .line 206
    instance-of v3, v0, Ll/᩹֨᩺;

    if-eqz v3, :cond_af

    check-cast v0, Ll/᩹֨᩺;

    invoke-virtual {v0}, Ll/᩹֨᩺;->ۡ()Z

    move-result v0

    if-nez v0, :cond_b6

    goto :goto_d4

    .line 207
    :cond_af
    invoke-static {}, Ll/ۖᩳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v3

    if-ne v0, v3, :cond_d4

    goto :goto_d6

    .line 0
    :cond_b6
    sget-object v0, Ll/᩻ᩳۖ;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 210
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰᩳۖ;

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, Ll/᩵ۡ᩺;->ۡ()Ll/ܶۡ᩺;

    move-result-object v0

    check-cast v0, Ll/֡ᩳۖ;

    if-nez v0, :cond_c9

    goto :goto_d6

    .line 211
    :cond_c9
    iget-wide v3, v0, Ll/֡ᩳۖ;->ۗ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_d5

    :cond_d4
    :goto_d4
    return-wide v1

    :cond_d5
    return-wide v3

    :cond_d6
    :goto_d6
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    .line 0
    :cond_dc
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_82

    goto/16 :goto_4f
.end method
