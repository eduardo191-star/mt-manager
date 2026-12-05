.class public Ll/᩵ܳۖ;
.super Ljava/lang/Object;
.source "HAYQ"

# interfaces
.implements Ll/ܺᩳۖ;
.implements Ll/۬ܳۖ;


# static fields
.field public static final synthetic ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic ᩹:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field public volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v0, "_state$volatile"

    const-class v1, Ll/᩵ܳۖ;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/᩵ܳۖ;->᩹:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    invoke-static {}, Ll/ܶܳۖ;->ۡ()Ll/ۢᩳۖ;

    move-result-object p1

    goto :goto_e

    :cond_a
    invoke-static {}, Ll/ܶܳۖ;->۟()Ll/ۢᩳۖ;

    move-result-object p1

    :goto_e
    iput-object p1, p0, Ll/᩵ܳۖ;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method private final ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Ll/ۗᩳۖ;

    if-nez v0, :cond_9

    invoke-static {}, Ll/ܶܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1

    :cond_9
    instance-of v0, p1, Ll/ۢᩳۖ;

    if-nez v0, :cond_11

    instance-of v0, p1, Ll/֨ܳۖ;

    if-eqz v0, :cond_44

    :cond_11
    instance-of v0, p1, Ll/᩸᩷ۖ;

    if-nez v0, :cond_44

    instance-of v0, p2, Ll/᩺᩷ۖ;

    if-nez v0, :cond_44

    move-object v0, p1

    check-cast v0, Ll/ۗᩳۖ;

    sget-object v1, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of p1, p2, Ll/ۗᩳۖ;

    if-eqz p1, :cond_2b

    new-instance p1, Ll/ᩴᩳۖ;

    move-object v2, p2

    check-cast v2, Ll/ۗᩳۖ;

    invoke-direct {p1, v2}, Ll/ᩴᩳۖ;-><init>(Ll/ۗᩳۖ;)V

    goto :goto_2c

    :cond_2b
    move-object p1, p2

    :cond_2c
    :goto_2c
    invoke-virtual {v1, p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {p0, p2}, Ll/᩵ܳۖ;->ܶ(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Ll/᩵ܳۖ;->֫(Ll/ۗᩳۖ;Ljava/lang/Object;)V

    return-object p2

    :cond_39
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2c

    invoke-static {}, Ll/ܶܳۖ;->֨()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1

    :cond_44
    check-cast p1, Ll/ۗᩳۖ;

    invoke-direct {p0, p1}, Ll/᩵ܳۖ;->֫(Ll/ۗᩳۖ;)Ll/۫ܳۖ;

    move-result-object v1

    if-nez v1, :cond_51

    invoke-static {}, Ll/ܶܳۖ;->֨()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1

    :cond_51
    instance-of v0, p1, Ll/۟ܳۖ;

    const/4 v2, 0x0

    if-eqz v0, :cond_5a

    move-object v0, p1

    check-cast v0, Ll/۟ܳۖ;

    goto :goto_5b

    :cond_5a
    move-object v0, v2

    :goto_5b
    if-nez v0, :cond_62

    new-instance v0, Ll/۟ܳۖ;

    invoke-direct {v0, v1, v2}, Ll/۟ܳۖ;-><init>(Ll/۫ܳۖ;Ljava/lang/Throwable;)V

    :cond_62
    move-object v3, v0

    move-object v0, v3

    monitor-enter v0

    :try_start_65
    invoke-virtual {v3}, Ll/۟ܳۖ;->ۙ()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-static {}, Ll/ܶܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object p1
    :try_end_6f
    .catchall {:try_start_65 .. :try_end_6f} :catchall_e6

    monitor-exit v0

    return-object p1

    :cond_71
    :try_start_71
    invoke-virtual {v3}, Ll/۟ܳۖ;->ܶ()V

    if-eq v3, p1, :cond_8b

    sget-object v4, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_78
    invoke-virtual {v4, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7f

    goto :goto_8b

    :cond_7f
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p1, :cond_78

    invoke-static {}, Ll/ܶܳۖ;->֨()Ll/ᩳ֨᩺;

    move-result-object p1
    :try_end_89
    .catchall {:try_start_71 .. :try_end_89} :catchall_e6

    monitor-exit v0

    return-object p1

    :cond_8b
    :goto_8b
    :try_start_8b
    invoke-virtual {v3}, Ll/۟ܳۖ;->۟()Z

    move-result v4

    instance-of v5, p2, Ll/᩺᩷ۖ;

    if-eqz v5, :cond_97

    move-object v5, p2

    check-cast v5, Ll/᩺᩷ۖ;

    goto :goto_98

    :cond_97
    move-object v5, v2

    :goto_98
    if-eqz v5, :cond_9f

    iget-object v5, v5, Ll/᩺᩷ۖ;->֫:Ljava/lang/Throwable;

    invoke-virtual {v3, v5}, Ll/۟ܳۖ;->֫(Ljava/lang/Throwable;)V

    :cond_9f
    invoke-virtual {v3}, Ll/۟ܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v4, :cond_a6

    goto :goto_a7

    :cond_a6
    move-object v5, v2

    :goto_a7
    sget-object v4, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_a9
    .catchall {:try_start_8b .. :try_end_a9} :catchall_e6

    monitor-exit v0

    if-eqz v5, :cond_af

    invoke-direct {p0, v1, v5}, Ll/᩵ܳۖ;->֫(Ll/۫ܳۖ;Ljava/lang/Throwable;)V

    :cond_af
    instance-of v0, p1, Ll/᩸᩷ۖ;

    if-eqz v0, :cond_b7

    move-object v0, p1

    check-cast v0, Ll/᩸᩷ۖ;

    goto :goto_b8

    :cond_b7
    move-object v0, v2

    :goto_b8
    if-nez v0, :cond_c5

    invoke-interface {p1}, Ll/ۗᩳۖ;->֫()Ll/۫ܳۖ;

    move-result-object p1

    if-eqz p1, :cond_c6

    invoke-static {p1}, Ll/᩵ܳۖ;->֫(Ll/ۚ֨᩺;)Ll/᩸᩷ۖ;

    move-result-object v2

    goto :goto_c6

    :cond_c5
    move-object v2, v0

    :cond_c6
    :goto_c6
    if-eqz v2, :cond_e1

    :cond_c8
    iget-object p1, v2, Ll/᩸᩷ۖ;->ܽ:Ll/᩵ܳۖ;

    new-instance v0, Ll/ۡܳۖ;

    invoke-direct {v0, p0, v3, v2, p2}, Ll/ۡܳۖ;-><init>(Ll/᩵ܳۖ;Ll/۟ܳۖ;Ll/᩸᩷ۖ;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ll/ܳᩳۖ;->֫(Ll/ܺᩳۖ;Ll/֨ܳۖ;I)Ll/ۨᩳۖ;

    move-result-object p1

    sget-object v0, Ll/ۨܳۖ;->᩹:Ll/ۨܳۖ;

    if-eq p1, v0, :cond_db

    sget-object p1, Ll/ܶܳۖ;->ۡ:Ll/ᩳ֨᩺;

    return-object p1

    :cond_db
    invoke-static {v2}, Ll/᩵ܳۖ;->֫(Ll/ۚ֨᩺;)Ll/᩸᩷ۖ;

    move-result-object v2

    if-nez v2, :cond_c8

    :cond_e1
    invoke-direct {p0, v3, p2}, Ll/᩵ܳۖ;->֫(Ll/۟ܳۖ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_e6
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final ֫(Ll/۟ܳۖ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Ll/᩺᩷ۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Ll/᩺᩷ۖ;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_10

    iget-object v0, v0, Ll/᩺᩷ۖ;->֫:Ljava/lang/Throwable;

    move-object v2, v0

    goto :goto_11

    :cond_10
    move-object v2, v1

    :goto_11
    move-object v0, p1

    monitor-enter v0

    :try_start_13
    invoke-virtual {p1}, Ll/۟ܳۖ;->۟()Z

    invoke-virtual {p1, v2}, Ll/۟ܳۖ;->֨(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_32

    invoke-virtual {p1}, Ll/۟ܳۖ;->۟()Z

    move-result v4

    if-eqz v4, :cond_53

    new-instance v4, Ll/ۤᩳۖ;

    invoke-virtual {p0}, Ll/᩵ܳۖ;->֫()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6, v1, p0}, Ll/ۤᩳۖ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll/᩵ܳۖ;)V

    move-object v1, v4

    goto :goto_53

    :cond_32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Throwable;

    instance-of v7, v7, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_36

    move-object v1, v6

    :cond_48
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4d

    goto :goto_53

    :cond_4d
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    :cond_53
    :goto_53
    if-eqz v1, :cond_8c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-gt v4, v6, :cond_5d

    goto :goto_8c

    :cond_5d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6e
    :goto_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eq v6, v1, :cond_6e

    if-eq v6, v1, :cond_6e

    instance-of v7, v6, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_6e

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    invoke-static {v1, v6}, Ll/ۧܿۡ;->֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_8b
    .catchall {:try_start_13 .. :try_end_8b} :catchall_d5

    goto :goto_6e

    :cond_8c
    :goto_8c
    monitor-exit v0

    if-nez v1, :cond_90

    goto :goto_98

    :cond_90
    if-ne v1, v2, :cond_93

    goto :goto_98

    :cond_93
    new-instance p2, Ll/᩺᩷ۖ;

    invoke-direct {p2, v1, v5}, Ll/᩺᩷ۖ;-><init>(Ljava/lang/Throwable;Z)V

    :goto_98
    if-eqz v1, :cond_b1

    invoke-direct {p0, v1}, Ll/᩵ܳۖ;->ۡ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_a6

    invoke-virtual {p0, v1}, Ll/᩵ܳۖ;->֨(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_b1

    :cond_a6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ll/᩺᩷ۖ;

    invoke-virtual {v0}, Ll/᩺᩷ۖ;->֨()Z

    :cond_b1
    invoke-virtual {p0, p2}, Ll/᩵ܳۖ;->ܶ(Ljava/lang/Object;)V

    sget-object v1, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p2, Ll/ۗᩳۖ;

    if-eqz v0, :cond_c3

    new-instance v0, Ll/ᩴᩳۖ;

    move-object v2, p2

    check-cast v2, Ll/ۗᩳۖ;

    invoke-direct {v0, v2}, Ll/ᩴᩳۖ;-><init>(Ll/ۗᩳۖ;)V

    goto :goto_c4

    :cond_c3
    move-object v0, p2

    :cond_c4
    :goto_c4
    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cb

    goto :goto_d1

    :cond_cb
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_c4

    :goto_d1
    invoke-direct {p0, p1, p2}, Ll/᩵ܳۖ;->֫(Ll/ۗᩳۖ;Ljava/lang/Object;)V

    return-object p2

    :catchall_d5
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final ֫(Ll/ۗᩳۖ;)Ll/۫ܳۖ;
    .registers 5

    invoke-interface {p1}, Ll/ۗᩳۖ;->֫()Ll/۫ܳۖ;

    move-result-object v0

    if-nez v0, :cond_4c

    instance-of v0, p1, Ll/ۢᩳۖ;

    if-eqz v0, :cond_10

    new-instance p1, Ll/۫ܳۖ;

    invoke-direct {p1}, Ll/᩻֨᩺;-><init>()V

    return-object p1

    :cond_10
    instance-of v0, p1, Ll/֨ܳۖ;

    if-eqz v0, :cond_34

    move-object v0, p1

    check-cast v0, Ll/֨ܳۖ;

    new-instance p1, Ll/۫ܳۖ;

    invoke-direct {p1}, Ll/᩻֨᩺;-><init>()V

    invoke-virtual {v0, p1}, Ll/ۚ֨᩺;->֫(Ll/۫ܳۖ;)V

    invoke-virtual {v0}, Ll/ۚ֨᩺;->ۙ()Ll/ۚ֨᩺;

    move-result-object v1

    :cond_23
    sget-object p1, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_32

    :cond_2c
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_23

    :goto_32
    const/4 p1, 0x0

    return-object p1

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State should have list: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    return-object v0
.end method

.method public static ֫(Ll/ۚ֨᩺;)Ll/᩸᩷ۖ;
    .registers 2

    :goto_0
    invoke-virtual {p0}, Ll/ۚ֨᩺;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ll/ۚ֨᩺;->᩵()Ll/ۚ֨᩺;

    move-result-object p0

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Ll/ۚ֨᩺;->ۙ()Ll/ۚ֨᩺;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۚ֨᩺;->ܶ()Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, p0, Ll/᩸᩷ۖ;

    if-eqz v0, :cond_1c

    check-cast p0, Ll/᩸᩷ۖ;

    return-object p0

    :cond_1c
    instance-of v0, p0, Ll/۫ܳۖ;

    if-eqz v0, :cond_b

    const/4 p0, 0x0

    return-object p0
.end method

.method private final ֫(Ll/ۗᩳۖ;Ljava/lang/Object;)V
    .registers 10

    invoke-virtual {p0}, Ll/᩵ܳۖ;->۫()Ll/᩻᩷ۖ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ll/ۨᩳۖ;->۟()V

    sget-object v0, Ll/ۨܳۖ;->᩹:Ll/ۨܳۖ;

    sget-object v1, Ll/᩵ܳۖ;->᩹:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    instance-of v0, p2, Ll/᩺᩷ۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    check-cast p2, Ll/᩺᩷ۖ;

    goto :goto_19

    :cond_18
    move-object p2, v1

    :goto_19
    if-eqz p2, :cond_1e

    iget-object p2, p2, Ll/᩺᩷ۖ;->֫:Ljava/lang/Throwable;

    goto :goto_1f

    :cond_1e
    move-object p2, v1

    :goto_1f
    instance-of v0, p1, Ll/֨ܳۖ;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_4a

    :try_start_27
    move-object v0, p1

    check-cast v0, Ll/֨ܳۖ;

    invoke-interface {v0, p2}, Ll/ܽᩳۖ;->֨(Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_2e

    return-void

    :catchall_2e
    move-exception p2

    new-instance v0, Ll/ܶ֨֡;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ll/᩵ܳۖ;->֫(Ll/ܶ֨֡;)V

    goto :goto_96

    :cond_4a
    invoke-interface {p1}, Ll/ۗᩳۖ;->֫()Ll/۫ܳۖ;

    move-result-object p1

    if-eqz p1, :cond_96

    invoke-virtual {p1}, Ll/ۚ֨᩺;->֨()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v4}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll/ۚ֨᩺;

    :goto_5b
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_91

    instance-of v4, v0, Ll/֨ܳۖ;

    if-eqz v4, :cond_8c

    move-object v4, v0

    check-cast v4, Ll/֨ܳۖ;

    :try_start_68
    invoke-interface {v4, p2}, Ll/ܽᩳۖ;->֨(Ljava/lang/Throwable;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    goto :goto_8c

    :catchall_6c
    move-exception v5

    if-eqz v1, :cond_73

    invoke-static {v1, v5}, Ll/ۧܿۡ;->֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_8c

    :cond_73
    new-instance v1, Ll/ܶ֨֡;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    :cond_8c
    :goto_8c
    invoke-virtual {v0}, Ll/ۚ֨᩺;->ۙ()Ll/ۚ֨᩺;

    move-result-object v0

    goto :goto_5b

    :cond_91
    if-eqz v1, :cond_96

    invoke-virtual {p0, v1}, Ll/᩵ܳۖ;->֫(Ll/ܶ֨֡;)V

    :cond_96
    :goto_96
    return-void
.end method

.method private final ֫(Ll/۫ܳۖ;Ljava/lang/Throwable;)V
    .registers 9

    invoke-virtual {p1}, Ll/ۚ֨᩺;->֨()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll/ۚ֨᩺;

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    instance-of v2, v0, Ll/᩷ᩳۖ;

    if-eqz v2, :cond_41

    move-object v2, v0

    check-cast v2, Ll/֨ܳۖ;

    :try_start_19
    invoke-interface {v2, p2}, Ll/ܽᩳۖ;->֨(Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    goto :goto_41

    :catchall_1d
    move-exception v3

    if-eqz v1, :cond_24

    invoke-static {v1, v3}, Ll/ۧܿۡ;->֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_41

    :cond_24
    new-instance v1, Ll/ܶ֨֡;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception in completion handler "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    :cond_41
    :goto_41
    invoke-virtual {v0}, Ll/ۚ֨᩺;->ۙ()Ll/ۚ֨᩺;

    move-result-object v0

    goto :goto_c

    :cond_46
    if-eqz v1, :cond_4b

    invoke-virtual {p0, v1}, Ll/᩵ܳۖ;->֫(Ll/ܶ֨֡;)V

    :cond_4b
    invoke-direct {p0, p2}, Ll/᩵ܳۖ;->ۡ(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static final ֫(Ll/᩵ܳۖ;Ll/۟ܳۖ;Ll/᩸᩷ۖ;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll/᩵ܳۖ;->֫(Ll/ۚ֨᩺;)Ll/᩸᩷ۖ;

    move-result-object p2

    if-eqz p2, :cond_20

    :cond_9
    iget-object v0, p2, Ll/᩸᩷ۖ;->ܽ:Ll/᩵ܳۖ;

    new-instance v1, Ll/ۡܳۖ;

    invoke-direct {v1, p0, p1, p2, p3}, Ll/ۡܳۖ;-><init>(Ll/᩵ܳۖ;Ll/۟ܳۖ;Ll/᩸᩷ۖ;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ll/ܳᩳۖ;->֫(Ll/ܺᩳۖ;Ll/֨ܳۖ;I)Ll/ۨᩳۖ;

    move-result-object v0

    sget-object v1, Ll/ۨܳۖ;->᩹:Ll/ۨܳۖ;

    if-eq v0, v1, :cond_1a

    return-void

    :cond_1a
    invoke-static {p2}, Ll/᩵ܳۖ;->֫(Ll/ۚ֨᩺;)Ll/᩸᩷ۖ;

    move-result-object p2

    if-nez p2, :cond_9

    :cond_20
    invoke-direct {p0, p1, p3}, Ll/᩵ܳۖ;->֫(Ll/۟ܳۖ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵ܳۖ;->ۡ(Ljava/lang/Object;)V

    return-void
.end method

.method private final ۡ(Ljava/lang/Throwable;)Z
    .registers 6

    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۢ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    goto :goto_20

    :cond_8
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Ll/᩵ܳۖ;->۫()Ll/᩻᩷ۖ;

    move-result-object v2

    if-eqz v2, :cond_21

    sget-object v3, Ll/ۨܳۖ;->᩹:Ll/ۨܳۖ;

    if-ne v2, v3, :cond_15

    goto :goto_21

    :cond_15
    invoke-interface {v2, p1}, Ll/᩻᩷ۖ;->֫(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_20

    if-eqz v0, :cond_1e

    return v1

    :cond_1e
    const/4 p1, 0x0

    return p1

    :cond_20
    :goto_20
    return v1

    :cond_21
    :goto_21
    return v0
.end method

.method public static ۫(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Ll/۟ܳۖ;

    if-eqz v0, :cond_18

    check-cast p0, Ll/۟ܳۖ;

    invoke-virtual {p0}, Ll/۟ܳۖ;->۟()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p0, "Cancelling"

    return-object p0

    :cond_f
    invoke-virtual {p0}, Ll/۟ܳۖ;->ۙ()Z

    move-result p0

    if-eqz p0, :cond_24

    const-string p0, "Completing"

    return-object p0

    :cond_18
    instance-of v0, p0, Ll/ۗᩳۖ;

    if-eqz v0, :cond_2a

    check-cast p0, Ll/ۗᩳۖ;

    invoke-interface {p0}, Ll/ۗᩳۖ;->ۡ()Z

    move-result p0

    if-eqz p0, :cond_27

    :cond_24
    const-string p0, "Active"

    return-object p0

    :cond_27
    const-string p0, "New"

    return-object p0

    :cond_2a
    instance-of p0, p0, Ll/᩺᩷ۖ;

    if-eqz p0, :cond_31

    const-string p0, "Cancelled"

    return-object p0

    :cond_31
    const-string p0, "Completed"

    return-object p0
.end method

.method private final ܿ(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 4

    if-nez p1, :cond_4

    const/4 v0, 0x1

    goto :goto_6

    :cond_4
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_6
    if-eqz v0, :cond_17

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_16

    new-instance p1, Ll/ۤᩳۖ;

    invoke-virtual {p0}, Ll/᩵ܳۖ;->֫()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ll/ۤᩳۖ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll/᩵ܳۖ;)V

    :cond_16
    return-object p1

    :cond_17
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ll/۬ܳۖ;

    invoke-interface {p1}, Ll/۬ܳۖ;->ܿ()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getKey()Ll/۫ۘۖ;
    .registers 2

    sget-object v0, Ll/۠ᩳۖ;->᩹:Ll/۠ᩳۖ;

    return-object v0
.end method

.method public final getParent()Ll/ܺᩳۖ;
    .registers 2

    invoke-virtual {p0}, Ll/᩵ܳۖ;->۫()Ll/᩻᩷ۖ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ll/᩻᩷ۖ;->getParent()Ll/ܺᩳۖ;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final start()Z
    .registers 5

    :goto_0
    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/ۢᩳۖ;

    sget-object v2, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v1, :cond_29

    move-object v1, v0

    check-cast v1, Ll/ۢᩳۖ;

    invoke-virtual {v1}, Ll/ۢᩳۖ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_46

    :cond_14
    invoke-static {}, Ll/ܶܳۖ;->ۡ()Ll/ۢᩳۖ;

    move-result-object v1

    :cond_18
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {p0}, Ll/᩵ܳۖ;->۬()V

    goto :goto_3d

    :cond_22
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_18

    goto :goto_0

    :cond_29
    instance-of v1, v0, Ll/᩹ᩳۖ;

    if-eqz v1, :cond_46

    move-object v1, v0

    check-cast v1, Ll/᩹ᩳۖ;

    invoke-virtual {v1}, Ll/᩹ᩳۖ;->֫()Ll/۫ܳۖ;

    move-result-object v1

    :cond_34
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual {p0}, Ll/᩵ܳۖ;->۬()V

    :goto_3d
    const/4 v0, 0x1

    return v0

    :cond_3f
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_34

    goto :goto_0

    :cond_46
    :goto_46
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ll/᩵ܳۖ;->۫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ll/֨ᩳۖ;->֫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/۫ۘۖ;)Ll/ۨۘۖ;
    .registers 2

    invoke-static {p0, p1}, Ll/ܶۘۖ;->֫(Ll/ܿۘۖ;Ll/۫ۘۖ;)Ll/ۨۘۖ;

    move-result-object p1

    return-object p1
.end method

.method public ֨(Ljava/lang/Throwable;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ljava/lang/Object;Ll/ۜ۠ۖ;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Ll/ۜ۠ۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ֫()Ljava/lang/String;
    .registers 2

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public final ֫(Ll/ۨۘۖ;)Ll/ۨۘۖ;
    .registers 2

    invoke-static {p0, p1}, Ll/ܶۘۖ;->֫(Ll/ܿۘۖ;Ll/ۨۘۖ;)Ll/ۨۘۖ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(ZZLl/ܽᩳۖ;)Ll/ۨᩳۖ;
    .registers 15

    const/4 v1, 0x0

    if-eqz p1, :cond_15

    instance-of v0, p3, Ll/᩷ᩳۖ;

    if-eqz v0, :cond_b

    move-object v0, p3

    check-cast v0, Ll/᩷ᩳۖ;

    goto :goto_c

    :cond_b
    move-object v0, v1

    :goto_c
    if-nez v0, :cond_13

    new-instance v0, Ll/ۧᩳۖ;

    invoke-direct {v0, p3}, Ll/ۧᩳۖ;-><init>(Ll/ܽᩳۖ;)V

    :cond_13
    :goto_13
    move-object v2, v0

    goto :goto_27

    :cond_15
    instance-of v0, p3, Ll/֨ܳۖ;

    if-eqz v0, :cond_1d

    move-object v0, p3

    check-cast v0, Ll/֨ܳۖ;

    goto :goto_1e

    :cond_1d
    move-object v0, v1

    :goto_1e
    if-eqz v0, :cond_21

    goto :goto_13

    :cond_21
    new-instance v0, Ll/ۘᩳۖ;

    invoke-direct {v0, p3}, Ll/ۘᩳۖ;-><init>(Ll/ܽᩳۖ;)V

    goto :goto_13

    :goto_27
    iput-object p0, v2, Ll/֨ܳۖ;->᩶:Ll/᩵ܳۖ;

    :cond_29
    :goto_29
    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ll/ۢᩳۖ;

    if-eqz v0, :cond_6d

    move-object v0, v3

    check-cast v0, Ll/ۢᩳۖ;

    invoke-virtual {v0}, Ll/ۢᩳۖ;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_4b

    sget-object v4, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_3c
    invoke-virtual {v4, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto/16 :goto_fe

    :cond_44
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3c

    goto :goto_29

    :cond_4b
    new-instance v3, Ll/۫ܳۖ;

    invoke-direct {v3}, Ll/᩻֨᩺;-><init>()V

    invoke-virtual {v0}, Ll/ۢᩳۖ;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_58

    move-object v4, v3

    goto :goto_5d

    :cond_58
    new-instance v4, Ll/᩹ᩳۖ;

    invoke-direct {v4, v3}, Ll/᩹ᩳۖ;-><init>(Ll/۫ܳۖ;)V

    :goto_5d
    sget-object v5, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_5f
    invoke-virtual {v5, p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    goto :goto_29

    :cond_66
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_5f

    goto :goto_29

    :cond_6d
    instance-of v0, v3, Ll/ۗᩳۖ;

    if-eqz v0, :cond_ff

    move-object v4, v3

    check-cast v4, Ll/ۗᩳۖ;

    invoke-interface {v4}, Ll/ۗᩳۖ;->֫()Ll/۫ܳۖ;

    move-result-object v5

    if-nez v5, :cond_99

    move-object v0, v3

    check-cast v0, Ll/֨ܳۖ;

    new-instance v3, Ll/۫ܳۖ;

    invoke-direct {v3}, Ll/᩻֨᩺;-><init>()V

    invoke-virtual {v0, v3}, Ll/ۚ֨᩺;->֫(Ll/۫ܳۖ;)V

    invoke-virtual {v0}, Ll/ۚ֨᩺;->ۙ()Ll/ۚ֨᩺;

    move-result-object v6

    sget-object v7, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8b
    invoke-virtual {v7, p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_92

    goto :goto_29

    :cond_92
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_8b

    goto :goto_29

    :cond_99
    sget-object v6, Ll/ۨܳۖ;->᩹:Ll/ۨܳۖ;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz p1, :cond_e3

    instance-of v0, v3, Ll/۟ܳۖ;

    if-eqz v0, :cond_e3

    move-object v0, v3

    monitor-enter v0

    :try_start_a5
    move-object v9, v3

    check-cast v9, Ll/۟ܳۖ;

    invoke-virtual {v9}, Ll/۟ܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_bb

    instance-of v10, p3, Ll/᩸᩷ۖ;

    if-eqz v10, :cond_dc

    move-object v10, v3

    check-cast v10, Ll/۟ܳۖ;

    invoke-virtual {v10}, Ll/۟ܳۖ;->ۙ()Z

    move-result v10

    if-nez v10, :cond_dc

    :cond_bb
    check-cast v3, Ll/ۗᩳۖ;

    new-instance v6, Ll/ۙܳۖ;

    invoke-direct {v6, v2, p0, v3}, Ll/ۙܳۖ;-><init>(Ll/֨ܳۖ;Ll/᩵ܳۖ;Ll/ۗᩳۖ;)V

    :goto_c2
    invoke-virtual {v5}, Ll/ۚ֨᩺;->᩵()Ll/ۚ֨᩺;

    move-result-object v3

    invoke-virtual {v3, v2, v5, v6}, Ll/ۚ֨᩺;->֫(Ll/֨ܳۖ;Ll/۫ܳۖ;Ll/ۙܳۖ;)I

    move-result v3
    :try_end_ca
    .catchall {:try_start_a5 .. :try_end_ca} :catchall_e0

    if-eq v3, v8, :cond_d1

    if-eq v3, v7, :cond_cf

    goto :goto_c2

    :cond_cf
    const/4 v3, 0x0

    goto :goto_d2

    :cond_d1
    const/4 v3, 0x1

    :goto_d2
    if-nez v3, :cond_d7

    monitor-exit v0

    goto/16 :goto_29

    :cond_d7
    if-nez v9, :cond_db

    monitor-exit v0

    return-object v2

    :cond_db
    move-object v6, v2

    :cond_dc
    :try_start_dc
    sget-object v3, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_de
    .catchall {:try_start_dc .. :try_end_de} :catchall_e0

    monitor-exit v0

    goto :goto_e4

    :catchall_e0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_e3
    move-object v9, v1

    :goto_e4
    if-eqz v9, :cond_ec

    if-eqz p2, :cond_eb

    invoke-interface {p3, v9}, Ll/ܽᩳۖ;->֨(Ljava/lang/Throwable;)V

    :cond_eb
    return-object v6

    :cond_ec
    new-instance v0, Ll/ۙܳۖ;

    invoke-direct {v0, v2, p0, v4}, Ll/ۙܳۖ;-><init>(Ll/֨ܳۖ;Ll/᩵ܳۖ;Ll/ۗᩳۖ;)V

    :goto_f1
    invoke-virtual {v5}, Ll/ۚ֨᩺;->᩵()Ll/ۚ֨᩺;

    move-result-object v3

    invoke-virtual {v3, v2, v5, v0}, Ll/ۚ֨᩺;->֫(Ll/֨ܳۖ;Ll/۫ܳۖ;Ll/ۙܳۖ;)I

    move-result v3

    if-eq v3, v8, :cond_fe

    if-eq v3, v7, :cond_29

    goto :goto_f1

    :cond_fe
    :goto_fe
    return-object v2

    :cond_ff
    if-eqz p2, :cond_110

    instance-of p1, v3, Ll/᩺᩷ۖ;

    if-eqz p1, :cond_108

    check-cast v3, Ll/᩺᩷ۖ;

    goto :goto_109

    :cond_108
    move-object v3, v1

    :goto_109
    if-eqz v3, :cond_10d

    iget-object v1, v3, Ll/᩺᩷ۖ;->֫:Ljava/lang/Throwable;

    :cond_10d
    invoke-interface {p3, v1}, Ll/ܽᩳۖ;->֨(Ljava/lang/Throwable;)V

    :cond_110
    sget-object p1, Ll/ۨܳۖ;->᩹:Ll/ۨܳۖ;

    return-object p1
.end method

.method public final ֫(ZZLl/᩸۠ۖ;)Ll/ۨᩳۖ;
    .registers 5

    new-instance v0, Ll/᩶ᩳۖ;

    invoke-direct {v0, p3}, Ll/᩶ᩳۖ;-><init>(Ll/᩸۠ۖ;)V

    invoke-virtual {p0, p1, p2, v0}, Ll/᩵ܳۖ;->֫(ZZLl/ܽᩳۖ;)Ll/ۨᩳۖ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll/۠ᩳۖ;->᩹:Ll/۠ᩳۖ;

    invoke-static {v0, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    return-object p0

    :cond_e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/᩵ܳۖ;)Ll/᩻᩷ۖ;
    .registers 3

    new-instance v0, Ll/᩸᩷ۖ;

    invoke-direct {v0, p1}, Ll/᩸᩷ۖ;-><init>(Ll/᩵ܳۖ;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Ll/ܳᩳۖ;->֫(Ll/ܺᩳۖ;Ll/֨ܳۖ;I)Ll/ۨᩳۖ;

    move-result-object p1

    check-cast p1, Ll/᩻᩷ۖ;

    return-object p1
.end method

.method public final ֫(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    if-nez p1, :cond_c

    new-instance p1, Ll/ۤᩳۖ;

    invoke-virtual {p0}, Ll/᩵ܳۖ;->֫()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ll/ۤᩳۖ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll/᩵ܳۖ;)V

    :cond_c
    invoke-virtual {p0, p1}, Ll/᩵ܳۖ;->ۙ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/֨ܳۖ;)V
    .registers 6

    :goto_0
    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/֨ܳۖ;

    if-eqz v1, :cond_1f

    if-eq v0, p1, :cond_b

    goto :goto_2e

    :cond_b
    invoke-static {}, Ll/ܶܳۖ;->ۡ()Ll/ۢᩳۖ;

    move-result-object v1

    :cond_f
    sget-object v2, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_2e

    :cond_18
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_f

    goto :goto_0

    :cond_1f
    instance-of v1, v0, Ll/ۗᩳۖ;

    if-eqz v1, :cond_2e

    check-cast v0, Ll/ۗᩳۖ;

    invoke-interface {v0}, Ll/ۗᩳۖ;->֫()Ll/۫ܳۖ;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Ll/ۚ֨᩺;->ܿ()V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public ֫(Ll/ܶ֨֡;)V
    .registers 2

    throw p1
.end method

.method public final ֫(Ll/ܺᩳۖ;)V
    .registers 5

    sget-object v0, Ll/᩵ܳۖ;->᩹:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Ll/ۨܳۖ;->᩹:Ll/ۨܳۖ;

    if-nez p1, :cond_a

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {p1}, Ll/ܺᩳۖ;->start()Z

    invoke-interface {p1, p0}, Ll/ܺᩳۖ;->֫(Ll/᩵ܳۖ;)Ll/᩻᩷ۖ;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ll/ۗᩳۖ;

    if-nez v2, :cond_22

    invoke-interface {p1}, Ll/ۨᩳۖ;->۟()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    return-void
.end method

.method public ۙ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۙ(Ljava/lang/Object;)Z
    .registers 11

    invoke-static {}, Ll/ܶܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v0

    instance-of v1, p0, Ll/ᩳᩳۖ;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    :cond_a
    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/ۗᩳۖ;

    if-eqz v1, :cond_34

    instance-of v1, v0, Ll/۟ܳۖ;

    if-eqz v1, :cond_20

    move-object v1, v0

    check-cast v1, Ll/۟ܳۖ;

    invoke-virtual {v1}, Ll/۟ܳۖ;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_34

    :cond_20
    new-instance v1, Ll/᩺᩷ۖ;

    invoke-direct {p0, p1}, Ll/᩵ܳۖ;->ܿ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Ll/᩺᩷ۖ;-><init>(Ljava/lang/Throwable;Z)V

    invoke-direct {p0, v0, v1}, Ll/᩵ܳۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ll/ܶܳۖ;->֨()Ll/ᩳ֨᩺;

    move-result-object v1

    if-eq v0, v1, :cond_a

    goto :goto_38

    :cond_34
    :goto_34
    invoke-static {}, Ll/ܶܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v0

    :goto_38
    sget-object v1, Ll/ܶܳۖ;->ۡ:Ll/ᩳ֨᩺;

    if-ne v0, v1, :cond_3e

    goto/16 :goto_10a

    :cond_3e
    invoke-static {}, Ll/ܶܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v1

    if-ne v0, v1, :cond_ff

    const/4 v1, 0x0

    move-object v4, v1

    :cond_46
    :goto_46
    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ll/۟ܳۖ;

    if-eqz v0, :cond_95

    move-object v0, v5

    monitor-enter v0

    :try_start_50
    move-object v6, v5

    check-cast v6, Ll/۟ܳۖ;

    invoke-virtual {v6}, Ll/۟ܳۖ;->᩵()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-static {}, Ll/ܶܳۖ;->᩵()Ll/ᩳ֨᩺;

    move-result-object p1
    :try_end_5d
    .catchall {:try_start_50 .. :try_end_5d} :catchall_92

    monitor-exit v0

    goto/16 :goto_fe

    :cond_60
    :try_start_60
    move-object v6, v5

    check-cast v6, Ll/۟ܳۖ;

    invoke-virtual {v6}, Ll/۟ܳۖ;->۟()Z

    move-result v6

    if-nez p1, :cond_6b

    if-nez v6, :cond_77

    :cond_6b
    if-nez v4, :cond_71

    invoke-direct {p0, p1}, Ll/᩵ܳۖ;->ܿ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    :cond_71
    move-object p1, v5

    check-cast p1, Ll/۟ܳۖ;

    invoke-virtual {p1, v4}, Ll/۟ܳۖ;->֫(Ljava/lang/Throwable;)V

    :cond_77
    move-object p1, v5

    check-cast p1, Ll/۟ܳۖ;

    invoke-virtual {p1}, Ll/۟ܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_7e
    .catchall {:try_start_60 .. :try_end_7e} :catchall_92

    if-nez v6, :cond_81

    move-object v1, p1

    :cond_81
    monitor-exit v0

    if-eqz v1, :cond_8d

    check-cast v5, Ll/۟ܳۖ;

    invoke-virtual {v5}, Ll/۟ܳۖ;->֫()Ll/۫ܳۖ;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Ll/᩵ܳۖ;->֫(Ll/۫ܳۖ;Ljava/lang/Throwable;)V

    :cond_8d
    invoke-static {}, Ll/ܶܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object p1

    goto :goto_fe

    :catchall_92
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_95
    instance-of v0, v5, Ll/ۗᩳۖ;

    if-eqz v0, :cond_fa

    if-nez v4, :cond_9f

    invoke-direct {p0, p1}, Ll/᩵ܳۖ;->ܿ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    :cond_9f
    move-object v0, v5

    check-cast v0, Ll/ۗᩳۖ;

    invoke-interface {v0}, Ll/ۗᩳۖ;->ۡ()Z

    move-result v6

    if-eqz v6, :cond_cc

    invoke-direct {p0, v0}, Ll/᩵ܳۖ;->֫(Ll/ۗᩳۖ;)Ll/۫ܳۖ;

    move-result-object v6

    if-nez v6, :cond_af

    goto :goto_46

    :cond_af
    new-instance v7, Ll/۟ܳۖ;

    invoke-direct {v7, v6, v4}, Ll/۟ܳۖ;-><init>(Ll/۫ܳۖ;Ljava/lang/Throwable;)V

    sget-object v8, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_b6
    invoke-virtual {v8, p0, v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c4

    invoke-direct {p0, v6, v4}, Ll/᩵ܳۖ;->֫(Ll/۫ܳۖ;Ljava/lang/Throwable;)V

    invoke-static {}, Ll/ܶܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object p1

    goto :goto_fe

    :cond_c4
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_b6

    goto/16 :goto_46

    :cond_cc
    new-instance v0, Ll/᩺᩷ۖ;

    invoke-direct {v0, v4, v2}, Ll/᩺᩷ۖ;-><init>(Ljava/lang/Throwable;Z)V

    invoke-direct {p0, v5, v0}, Ll/᩵ܳۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ll/ܶܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v6

    if-eq v0, v6, :cond_e2

    invoke-static {}, Ll/ܶܳۖ;->֨()Ll/ᩳ֨᩺;

    move-result-object v5

    if-eq v0, v5, :cond_46

    goto :goto_ff

    :cond_e2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot happen in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_fa
    invoke-static {}, Ll/ܶܳۖ;->᩵()Ll/ᩳ֨᩺;

    move-result-object p1

    :goto_fe
    move-object v0, p1

    :cond_ff
    :goto_ff
    invoke-static {}, Ll/ܶܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object p1

    if-ne v0, p1, :cond_106

    goto :goto_10a

    :cond_106
    sget-object p1, Ll/ܶܳۖ;->ۡ:Ll/ᩳ֨᩺;

    if-ne v0, p1, :cond_10b

    :goto_10a
    return v3

    :cond_10b
    invoke-static {}, Ll/ܶܳۖ;->᩵()Ll/ᩳ֨᩺;

    move-result-object p1

    if-ne v0, p1, :cond_112

    return v2

    :cond_112
    invoke-virtual {p0, v0}, Ll/᩵ܳۖ;->ۡ(Ljava/lang/Object;)V

    return v3
.end method

.method public ۟(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵ܳۖ;->ۡ(Ljava/lang/Object;)V

    return-void
.end method

.method public ۡ(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public ۡ()Z
    .registers 3

    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/ۗᩳۖ;

    if-eqz v1, :cond_12

    check-cast v0, Ll/ۗᩳۖ;

    invoke-interface {v0}, Ll/ۗᩳۖ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public ۢ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Ljava/lang/Object;
    .registers 3

    :goto_0
    sget-object v0, Ll/᩵ܳۖ;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/ܽ֨᩺;

    if-nez v1, :cond_b

    return-object v0

    :cond_b
    check-cast v0, Ll/ܽ֨᩺;

    invoke-virtual {v0, p0}, Ll/ܽ֨᩺;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final ۫()Ll/᩻᩷ۖ;
    .registers 2

    sget-object v0, Ll/᩵ܳۖ;->᩹:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻᩷ۖ;

    return-object v0
.end method

.method public ۬()V
    .registers 1

    return-void
.end method

.method public ܶ(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public final ܿ()Ljava/util/concurrent/CancellationException;
    .registers 5

    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/۟ܳۖ;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Ll/۟ܳۖ;

    invoke-virtual {v1}, Ll/۟ܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_20

    :cond_11
    instance-of v1, v0, Ll/᩺᩷ۖ;

    if-eqz v1, :cond_1b

    move-object v1, v0

    check-cast v1, Ll/᩺᩷ۖ;

    iget-object v1, v1, Ll/᩺᩷ۖ;->֫:Ljava/lang/Throwable;

    goto :goto_20

    :cond_1b
    instance-of v1, v0, Ll/ۗᩳۖ;

    if-nez v1, :cond_39

    move-object v1, v2

    :goto_20
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_27

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_27
    if-nez v2, :cond_38

    new-instance v2, Ll/ۤᩳۖ;

    invoke-static {v0}, Ll/᩵ܳۖ;->۫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Ll/ۤᩳۖ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll/᩵ܳۖ;)V

    :cond_38
    return-object v2

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ᩵(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    :cond_0
    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ll/᩵ܳۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ll/ܶܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v1

    if-ne v0, v1, :cond_37

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Ll/᩺᩷ۖ;

    const/4 v3, 0x0

    if-eqz v2, :cond_2e

    check-cast p1, Ll/᩺᩷ۖ;

    goto :goto_2f

    :cond_2e
    move-object p1, v3

    :goto_2f
    if-eqz p1, :cond_33

    iget-object v3, p1, Ll/᩺᩷ۖ;->֫:Ljava/lang/Throwable;

    :cond_33
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_37
    invoke-static {}, Ll/ܶܳۖ;->֨()Ll/ᩳ֨᩺;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public final ᩵()Ljava/util/concurrent/CancellationException;
    .registers 5

    invoke-virtual {p0}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/۟ܳۖ;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_4d

    check-cast v0, Ll/۟ܳۖ;

    invoke-virtual {v0}, Ll/۟ܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_28

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_28
    if-nez v3, :cond_36

    new-instance v2, Ll/ۤᩳۖ;

    if-nez v1, :cond_32

    invoke-virtual {p0}, Ll/᩵ܳۖ;->֫()Ljava/lang/String;

    move-result-object v1

    :cond_32
    invoke-direct {v2, v1, v0, p0}, Ll/ۤᩳۖ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll/᩵ܳۖ;)V

    return-object v2

    :cond_36
    return-object v3

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    instance-of v1, v0, Ll/ۗᩳۖ;

    if-nez v1, :cond_81

    instance-of v1, v0, Ll/᩺᩷ۖ;

    if-eqz v1, :cond_6d

    check-cast v0, Ll/᩺᩷ۖ;

    iget-object v0, v0, Ll/᩺᩷ۖ;->֫:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_60

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_60
    if-nez v3, :cond_6c

    new-instance v1, Ll/ۤᩳۖ;

    invoke-virtual {p0}, Ll/᩵ܳۖ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Ll/ۤᩳۖ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll/᩵ܳۖ;)V

    return-object v1

    :cond_6c
    return-object v3

    :cond_6d
    new-instance v0, Ll/ۤᩳۖ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Ll/ۤᩳۖ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll/᩵ܳۖ;)V

    return-object v0

    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
