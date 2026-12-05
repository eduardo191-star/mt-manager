.class public final Ll/ۛܰ۟;
.super Ljava/lang/Object;
.source "G6SF"


# static fields
.field public static final ۨ:Ljava/util/HashMap;

.field public static final ۫:Ljava/lang/ref/ReferenceQueue;

.field public static final synthetic ܿ:I


# instance fields
.field public ֨:Ll/᩻֡ۖ;

.field public final ֫:Ljava/util/IdentityHashMap;

.field public ۙ:Ljava/lang/Throwable;

.field public final ۟:Ll/᩻֡ۖ;

.field public final ۡ:Ljava/lang/Object;

.field public ܶ:I

.field public ᩵:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/ۛܰ۟;->ۨ:Ljava/util/HashMap;

    .line 22
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Ll/ۛܰ۟;->۫:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۛܰ۟;->ۡ:Ljava/lang/Object;

    .line 24
    new-instance v0, Ll/᩻֡ۖ;

    invoke-direct {v0}, Ll/᩻֡ۖ;-><init>()V

    iput-object v0, p0, Ll/ۛܰ۟;->۟:Ll/᩻֡ۖ;

    .line 25
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Ll/ۛܰ۟;->֫:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛܰ۟;->֨:Ll/᩻֡ۖ;

    return-void
.end method

.method public static ֫(Ll/ۜܳ᩻;)Ll/ۛܰ۟;
    .registers 7

    .line 33
    invoke-interface {p0}, Ll/ۜܳ᩻;->toAbsolutePath()Ll/ۜܳ᩻;

    move-result-object p0

    invoke-interface {p0}, Ll/ۜܳ᩻;->normalize()Ll/ۜܳ᩻;

    move-result-object p0

    .line 34
    sget-object v0, Ll/ۛܰ۟;->ۨ:Ljava/util/HashMap;

    monitor-enter v0

    .line 36
    :goto_b
    :try_start_b
    sget-object v1, Ll/ۛܰ۟;->۫:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Ll/ۚܰ۟;

    if-eqz v1, :cond_1d

    sget-object v2, Ll/ۛܰ۟;->ۨ:Ljava/util/HashMap;

    iget-object v3, v1, Ll/ۚܰ۟;->֫:Ll/ۜܳ᩻;

    invoke-static {v2, v3, v1}, Ll/ۨܿ᩸;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    .line 37
    :cond_1d
    sget-object v1, Ll/ۛܰ۟;->ۨ:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚܰ۟;

    if-nez v2, :cond_29

    const/4 v2, 0x0

    goto :goto_2f

    .line 38
    :cond_29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛܰ۟;

    :goto_2f
    if-nez v2, :cond_4f

    .line 40
    new-instance v2, Ll/ۛܰ۟;

    invoke-direct {v2}, Ll/ۛܰ۟;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Ll/ۖܳ᩻;

    .line 42
    sget-object v4, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p0, v3}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v2}, Ll/ۛܰ۟;->֫()Ll/᩻֡ۖ;

    .line 43
    :cond_47
    new-instance v3, Ll/ۚܰ۟;

    invoke-direct {v3, p0, v2}, Ll/ۚܰ۟;-><init>(Ll/ۜܳ᩻;Ll/ۛܰ۟;)V

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_4f
    monitor-exit v0

    return-object v2

    :catchall_51
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_b .. :try_end_53} :catchall_51

    throw p0
.end method

.method public static ֫(Ll/ۛܰ۟;Ljava/lang/Throwable;)V
    .registers 5

    move-object v0, p0

    .line 99
    monitor-enter v0

    .line 100
    :try_start_2
    iget-boolean v1, p0, Ll/ۛܰ۟;->᩵:Z

    if-eqz v1, :cond_14

    if-eqz p1, :cond_14

    .line 101
    iget-object v1, p0, Ll/ۛܰ۟;->ۙ:Ljava/lang/Throwable;

    if-nez v1, :cond_f

    iput-object p1, p0, Ll/ۛܰ۟;->ۙ:Ljava/lang/Throwable;

    goto :goto_14

    :cond_f
    if-eq v1, p1, :cond_14

    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 104
    :cond_14
    :goto_14
    iget p1, p0, Ll/ۛܰ۟;->ܶ:I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    iput p1, p0, Ll/ۛܰ۟;->ܶ:I

    .line 105
    iget-boolean v2, p0, Ll/ۛܰ۟;->᩵:Z

    if-eqz v2, :cond_21

    if-nez p1, :cond_21

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    .line 106
    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_29

    if-eqz v1, :cond_28

    .line 107
    invoke-direct {p0}, Ll/ۛܰ۟;->۟()V

    :cond_28
    return-void

    :catchall_29
    move-exception p0

    .line 106
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p0
.end method

.method private ۟()V
    .registers 3

    move-object v0, p0

    .line 112
    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۛܰ۟;->ۙ:Ljava/lang/Throwable;

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_14

    if-nez v1, :cond_e

    .line 114
    iget-object v0, p0, Ll/ۛܰ۟;->۟:Ll/᩻֡ۖ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    return-void

    .line 115
    :cond_e
    iget-object v0, p0, Ll/ۛܰ۟;->۟:Ll/᩻֡ۖ;

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-void

    :catchall_14
    move-exception v1

    .line 112
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v1
.end method

.method public static bridge synthetic ۡ()Ljava/lang/ref/ReferenceQueue;
    .registers 1

    .line 0
    sget-object v0, Ll/ۛܰ۟;->۫:Ljava/lang/ref/ReferenceQueue;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized ֨()Ll/ۜܰ۟;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 51
    :try_start_2
    iget-boolean v1, p0, Ll/ۛܰ۟;->᩵:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_16

    if-eqz v1, :cond_9

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    .line 52
    :cond_9
    :try_start_9
    iget v1, p0, Ll/ۛܰ۟;->ܶ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۛܰ۟;->ܶ:I

    .line 53
    new-instance v1, Ll/ۜܰ۟;

    invoke-direct {v1, p0}, Ll/ۜܰ۟;-><init>(Ll/ۛܰ۟;)V
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-object v1

    :catchall_16
    move-exception v1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public final ֫()Ll/᩻֡ۖ;
    .registers 5

    move-object v0, p0

    .line 59
    monitor-enter v0

    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Ll/ۛܰ۟;->᩵:Z

    iget v2, p0, Ll/ۛܰ۟;->ܶ:I

    if-nez v2, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_2f

    if-eqz v1, :cond_11

    .line 60
    invoke-direct {p0}, Ll/ۛܰ۟;->۟()V

    :cond_11
    move-object v0, p0

    .line 62
    monitor-enter v0

    :try_start_13
    iget-object v1, p0, Ll/ۛܰ۟;->֨:Ll/᩻֡ۖ;

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_2c

    .line 63
    iget-object v0, p0, Ll/ۛܰ۟;->۟:Ll/᩻֡ۖ;

    new-instance v2, Ll/ܺ۬۬;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Ll/ܺ۬۬;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll/᩻֡ۖ;->ۡ(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v1, Ll/ۖܰ۟;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    return-object v0

    :catchall_2c
    move-exception v1

    .line 62
    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw v1

    :catchall_2f
    move-exception v1

    .line 59
    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw v1
.end method

.method public final ֫(Ll/ۧܳ۟;Ljava/util/concurrent/ThreadPoolExecutor;)Ll/᩻֡ۖ;
    .registers 8

    move-object v0, p0

    .line 78
    monitor-enter v0

    .line 79
    :try_start_2
    iget-object v1, p0, Ll/ۛܰ۟;->֫:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻֡ۖ;

    if-nez v1, :cond_22

    .line 81
    new-instance v1, Ll/᩻֡ۖ;

    invoke-direct {v1}, Ll/᩻֡ۖ;-><init>()V

    .line 82
    iget-object v2, p0, Ll/ۛܰ۟;->֨:Ll/᩻֡ۖ;

    const/4 v3, 0x2

    new-array v3, v3, [Ll/᩻֡ۖ;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v1, v3, v2

    invoke-static {v3}, Ll/᩻֡ۖ;->֫([Ll/᩻֡ۖ;)Ll/᩻֡ۖ;

    move-result-object v2

    iput-object v2, p0, Ll/ۛܰ۟;->֨:Ll/᩻֡ۖ;

    .line 84
    :cond_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_3a

    .line 87
    :try_start_23
    new-instance v0, Ll/᩺ܰ۟;

    invoke-direct {v0, p1, v1}, Ll/᩺ܰ۟;-><init>(Ll/ۧܳ۟;Ll/᩻֡ۖ;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_2b} :catch_2c

    goto :goto_30

    :catch_2c
    move-exception p1

    .line 91
    invoke-virtual {v1, p1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    .line 92
    :goto_30
    new-instance p1, Ll/ۖܰ۟;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object p1

    return-object p1

    :catchall_3a
    move-exception p1

    .line 84
    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p1
.end method
