.class public final Ll/ܳۡܶ;
.super Ljava/lang/Object;
.source "713E"


# instance fields
.field public final ֨:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ֫:Ljava/util/ArrayList;

.field public final ۙ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۟:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۡ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ᩵:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ll/ܳۡܶ;->᩵:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/ܳۡܶ;->ۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ll/ܳۡܶ;->ۡ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/ܳۡܶ;->֨:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܳۡܶ;->֫:Ljava/util/ArrayList;

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ܳۡܶ;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static synthetic ֨(Ll/ܳۡܶ;Ll/ᩳۡܶ;ZLjava/util/concurrent/ExecutorService;Ll/᩷ۡܶ;)V
    .registers 11

    .line 54
    iget-object v1, p1, Ll/ᩳۡܶ;->֫:Ll/֨᩺ۙ;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ll/ᩳۡܶ;->ܿ:Ljava/lang/String;

    const-string v2, "/"

    .line 0
    invoke-static {v0, p1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 54
    invoke-direct/range {v0 .. v5}, Ll/ܳۡܶ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;ZLjava/util/concurrent/ExecutorService;Ll/᩷ۡܶ;)V

    return-void
.end method

.method private ֫(Ll/֨᩺ۙ;Ljava/lang/String;ZLjava/util/concurrent/ExecutorService;Ll/᩷ۡܶ;)V
    .registers 15

    .line 68
    invoke-interface {p5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    iget-object v1, p0, Ll/ܳۡܶ;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_c

    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :cond_c
    const/4 v0, 0x1

    .line 413
    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩺ۙ;

    .line 74
    invoke-interface {p5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    .line 78
    :cond_2b
    new-instance v5, Ll/ᩳۡܶ;

    .line 0
    invoke-static {p2}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 78
    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Ll/ᩳۡܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    if-eqz p3, :cond_44

    .line 80
    invoke-virtual {v5}, Ll/ᩳۡܶ;->֫()V

    .line 82
    :cond_44
    invoke-virtual {p0, v5}, Ll/ܳۡܶ;->֫(Ll/ᩳۡܶ;)V

    .line 83
    iget-boolean v0, v5, Ll/ᩳۡܶ;->۟:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v5, Ll/ᩳۡܶ;->ۙ:Z

    if-nez v0, :cond_15

    .line 84
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 85
    new-instance v0, Ll/ۤۡܶ;

    move-object v3, v0

    move-object v4, p0

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Ll/ۤۡܶ;-><init>(Ll/ܳۡܶ;Ll/ᩳۡܶ;ZLjava/util/concurrent/ExecutorService;Ll/᩷ۡܶ;)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_15

    .line 89
    :cond_60
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public static synthetic ֫(Ll/ܳۡܶ;Ll/ᩳۡܶ;ZLjava/util/concurrent/ExecutorService;Ll/᩷ۡܶ;)V
    .registers 11

    .line 85
    iget-object v1, p1, Ll/ᩳۡܶ;->֫:Ll/֨᩺ۙ;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ll/ᩳۡܶ;->ܿ:Ljava/lang/String;

    const-string v2, "/"

    .line 0
    invoke-static {v0, p1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 85
    invoke-direct/range {v0 .. v5}, Ll/ܳۡܶ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;ZLjava/util/concurrent/ExecutorService;Ll/᩷ۡܶ;)V

    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    .line 118
    iget-object v0, p0, Ll/ܳۡܶ;->ۡ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫()I
    .registers 2

    .line 126
    iget-object v0, p0, Ll/ܳۡܶ;->֨:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final ֫(J)V
    .registers 4

    .line 130
    iget-object v0, p0, Ll/ܳۡܶ;->ۡ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public final ֫(Ll/ᩳۡܶ;)V
    .registers 5

    .line 93
    iget-object v0, p0, Ll/ܳۡܶ;->֫:Ljava/util/ArrayList;

    monitor-enter v0

    .line 94
    :try_start_3
    iget-object v1, p0, Ll/ܳۡܶ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_1a

    .line 96
    iget-boolean v0, p1, Ll/ᩳۡܶ;->۟:Z

    if-nez v0, :cond_14

    .line 97
    iget-object v0, p0, Ll/ܳۡܶ;->᩵:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v1, p1, Ll/ᩳۡܶ;->۫:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 98
    :cond_14
    iget-object p1, p0, Ll/ܳۡܶ;->ۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_1a
    move-exception p1

    .line 95
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public final ֫([Ljava/lang/String;ZLl/᩷ۡܶ;)V
    .registers 18

    move-object v6, p0

    move-object v7, p1

    .line 32
    iget-object v8, v6, Ll/ܳۡܶ;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_69

    .line 36
    array-length v9, v7

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v9, :cond_57

    aget-object v1, v7, v11

    .line 37
    invoke-interface/range {p3 .. p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_57

    :cond_1a
    new-array v2, v10, [Ljava/lang/String;

    .line 40
    invoke-static {v1, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    .line 42
    new-instance v3, Ll/ᩳۡܶ;

    invoke-direct {v3, v1, v2}, Ll/ᩳۡܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    if-eqz p2, :cond_2e

    .line 44
    invoke-virtual {v3}, Ll/ᩳۡܶ;->֫()V

    .line 47
    :cond_2e
    invoke-virtual {p0, v3}, Ll/ܳۡܶ;->֫(Ll/ᩳۡܶ;)V

    .line 48
    iget-boolean v1, v3, Ll/ᩳۡܶ;->۟:Z

    if-eqz v1, :cond_54

    iget-boolean v1, v3, Ll/ᩳۡܶ;->ۙ:Z

    if-nez v1, :cond_54

    .line 49
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v0, :cond_42

    .line 51
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_42
    move-object v12, v0

    .line 54
    new-instance v13, Ll/ܺۡܶ;

    move-object v0, v13

    move-object v1, p0

    move-object v2, v3

    move/from16 v3, p2

    move-object v4, v12

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Ll/ܺۡܶ;-><init>(Ll/ܳۡܶ;Ll/ᩳۡܶ;ZLjava/util/concurrent/ExecutorService;Ll/᩷ۡܶ;)V

    invoke-interface {v12, v13}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-object v0, v12

    :cond_54
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    .line 58
    :cond_57
    :goto_57
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_63

    const-wide/16 v1, 0x1

    .line 59
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_57

    :cond_63
    if-eqz v0, :cond_68

    .line 62
    invoke-static {v0}, Ll/֫ۢ۬;->֫(Ljava/util/concurrent/ExecutorService;)V

    :cond_68
    return-void

    .line 33
    :cond_69
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final ۙ()V
    .registers 2

    .line 134
    iget-object v0, p0, Ll/ܳۡܶ;->֨:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final ۟()J
    .registers 3

    .line 114
    iget-object v0, p0, Ll/ܳۡܶ;->᩵:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۡ()I
    .registers 2

    .line 122
    iget-object v0, p0, Ll/ܳۡܶ;->ۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method
