.class public final Ll/ۤ᩹ۡ;
.super Ljava/lang/Object;
.source "F77E"


# instance fields
.field public final ֨:Ll/ᩴۛ֫;

.field public final ֫:Ll/۟᩹ۡ;

.field public final ۙ:Ll/ܳ᩵᩵;

.field public final ۟:Ll/ۙ᩹ۡ;

.field public final ۡ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ܶ:Ll/᩵᩹ۡ;

.field public final ᩵:Ll/᩶᩹ۡ;


# direct methods
.method public constructor <init>(Ll/۟᩹ۡ;Ll/ۙ᩹ۡ;Ll/᩵᩹ۡ;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 8

    .line 34
    new-instance v0, Ll/ᩴۛ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ܳ᩵᩵;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ܳ᩵᩵;-><init>(I)V

    new-instance v2, Ll/᩶᩹ۡ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Ll/ۤ᩹ۡ;->֫:Ll/۟᩹ۡ;

    .line 46
    iput-object p2, p0, Ll/ۤ᩹ۡ;->۟:Ll/ۙ᩹ۡ;

    .line 47
    iput-object p3, p0, Ll/ۤ᩹ۡ;->ܶ:Ll/᩵᩹ۡ;

    .line 48
    iput-object p4, p0, Ll/ۤ᩹ۡ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    iput-object v0, p0, Ll/ۤ᩹ۡ;->֨:Ll/ᩴۛ֫;

    .line 50
    iput-object v1, p0, Ll/ۤ᩹ۡ;->ۙ:Ll/ܳ᩵᩵;

    .line 51
    iput-object v2, p0, Ll/ۤ᩹ۡ;->᩵:Ll/᩶᩹ۡ;

    return-void
.end method

.method public static ֫(Ll/ۤ᩹ۡ;Ll/ܽۛۡ;Ll/ܺ᩹ۡ;)V
    .registers 12

    .line 140
    iget-object v0, p0, Ll/ۤ᩹ۡ;->֫:Ll/۟᩹ۡ;

    iget-object v0, v0, Ll/۟᩹ۡ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ۢ᩹ۡ;

    invoke-virtual {v0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, Ll/ۤ᩹ۡ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_34

    .line 143
    :cond_15
    iget-object v0, p0, Ll/ۤ᩹ۡ;->۟:Ll/ۙ᩹ۡ;

    iget-object v0, v0, Ll/ۙ᩹ۡ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/᩸ۨ۬;

    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Ll/᩸ۨ۬;->֫(I)Z

    .line 144
    iget-object p0, p0, Ll/ۤ᩹ۡ;->ܶ:Ll/᩵᩹ۡ;

    iget-object v0, p0, Ll/᩵᩹ۡ;->֫:Ll/ۢ᩹ۡ;

    iget-object v1, p0, Ll/᩵᩹ۡ;->֨:Ljava/io/BufferedOutputStream;

    iget-boolean v2, p0, Ll/᩵᩹ۡ;->ۡ:Z

    iget-boolean v3, p0, Ll/᩵᩹ۡ;->۟:Z

    iget-boolean v4, p0, Ll/᩵᩹ۡ;->ۙ:Z

    iget-boolean v5, p0, Ll/᩵᩹ۡ;->᩵:Z

    iget-boolean v6, p0, Ll/᩵᩹ۡ;->ܶ:Z

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Ll/ۢ᩹ۡ;->֫(Ll/ۢ᩹ۡ;Ljava/io/BufferedOutputStream;ZZZZZLl/ܽۛۡ;Ll/ܺ᩹ۡ;)V

    :cond_34
    :goto_34
    return-void
.end method

.method private ֫(Ljava/util/ArrayList;Ljava/util/concurrent/ExecutorService;Ll/ܺ᩹ۡ;)Z
    .registers 8

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ll/ۤ᩹ۡ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽۛۡ;

    .line 136
    iget-object v3, p0, Ll/ۤ᩹ۡ;->֫:Ll/۟᩹ۡ;

    iget-object v3, v3, Ll/۟᩹ۡ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/ۢ᩹ۡ;

    invoke-virtual {v3}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2e

    goto :goto_3b

    .line 139
    :cond_2e
    new-instance v2, Ll/ܽ᩹ۡ;

    invoke-direct {v2, p0, v1, p3}, Ll/ܽ᩹ۡ;-><init>(Ll/ۤ᩹ۡ;Ll/ܽۛۡ;Ll/ܺ᩹ۡ;)V

    invoke-interface {p2, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 153
    :cond_3b
    :goto_3b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :cond_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_85

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    :goto_4d
    if-nez v0, :cond_40

    const/4 v1, 0x0

    .line 157
    :try_start_50
    invoke-interface {p3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_53
    .catch Ljava/lang/InterruptedException; {:try_start_50 .. :try_end_53} :catch_75
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_50 .. :try_end_53} :catch_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_53} :catch_73

    goto :goto_73

    :catch_54
    move-exception v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 174
    instance-of v3, v0, Ljava/lang/Exception;

    if-eqz v3, :cond_60

    check-cast v0, Ljava/lang/Exception;

    goto :goto_66

    .line 177
    :cond_60
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    .line 0
    :cond_66
    :goto_66
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    goto :goto_73

    :cond_6d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_66

    :catch_73
    :goto_73
    const/4 v0, 0x1

    goto :goto_4d

    :catch_75
    move-exception v3

    :cond_76
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7d

    goto :goto_83

    :cond_7d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_76

    :goto_83
    const/4 p2, 0x1

    goto :goto_4d

    :cond_85
    return p2
.end method

.method private ֫(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ll/ܺ᩹ۡ;)Z
    .registers 12

    .line 80
    iget-object v0, p0, Ll/ۤ᩹ۡ;->֫:Ll/۟᩹ۡ;

    iget-object v1, p0, Ll/ۤ᩹ۡ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 84
    :try_start_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_67

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :cond_d
    :try_start_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧۛۡ;

    .line 85
    iget-object v7, v0, Ll/۟᩹ۡ;->᩹:Ljava/lang/Object;

    check-cast v7, Ll/ۢ᩹ۡ;

    invoke-virtual {v7}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v7

    if-nez v7, :cond_5e

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7
    :try_end_27
    .catchall {:try_start_d .. :try_end_27} :catchall_64

    if-eqz v7, :cond_2a

    goto :goto_5e

    .line 89
    :cond_2a
    :try_start_2a
    iget-object v7, v6, Ll/ۧۛۡ;->֨:Ll/ۘۛۡ;

    if-eq v7, v5, :cond_3a

    if-eqz v2, :cond_34

    .line 91
    invoke-virtual {v5}, Ll/ۘۛۡ;->֨()V

    const/4 v2, 0x0

    .line 94
    :cond_34
    iget-object v5, v6, Ll/ۧۛۡ;->֨:Ll/ۘۛۡ;

    .line 95
    invoke-virtual {v5}, Ll/ۘۛۡ;->֫()V

    const/4 v2, 0x1

    .line 98
    :cond_3a
    invoke-direct {p0, v6, p2, p3}, Ll/ۤ᩹ۡ;->֫(Ll/ۧۛۡ;Ljava/util/concurrent/ExecutorService;Ll/ܺ᩹ۡ;)Z

    move-result v6
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_3e} :catch_40
    .catchall {:try_start_2a .. :try_end_3e} :catchall_64

    or-int/2addr v4, v6

    goto :goto_4e

    :catch_40
    move-exception v6

    .line 0
    :cond_41
    :try_start_41
    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    goto :goto_4e

    :cond_48
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_41

    .line 102
    :goto_4e
    iget-object v6, v0, Ll/۟᩹ۡ;->᩹:Ljava/lang/Object;

    check-cast v6, Ll/ۢ᩹ۡ;

    invoke-virtual {v6}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v6

    if-nez v6, :cond_5e

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6
    :try_end_5c
    .catchall {:try_start_41 .. :try_end_5c} :catchall_64

    if-eqz v6, :cond_d

    :cond_5e
    :goto_5e
    if-eqz v2, :cond_63

    .line 108
    invoke-virtual {v5}, Ll/ۘۛۡ;->֨()V

    :cond_63
    return v4

    :catchall_64
    move-exception p1

    move-object v3, v5

    goto :goto_68

    :catchall_67
    move-exception p1

    :goto_68
    if-eqz v2, :cond_6d

    invoke-virtual {v3}, Ll/ۘۛۡ;->֨()V

    .line 110
    :cond_6d
    throw p1
.end method

.method public static ֫(Ljava/util/concurrent/ExecutorService;)Z
    .registers 5

    .line 182
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 185
    :cond_4
    :goto_4
    :try_start_4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_c} :catch_f

    if-eqz v1, :cond_4

    return v0

    :catch_f
    const/4 v0, 0x1

    goto :goto_4
.end method

.method private ֫(Ll/ۧۛۡ;Ljava/util/concurrent/ExecutorService;Ll/ܺ᩹ۡ;)Z
    .registers 7

    .line 117
    iget-object v0, p1, Ll/ۧۛۡ;->ۡ:Ll/ۘۛۡ;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    .line 119
    :try_start_5
    iget-object v2, p1, Ll/ۧۛۡ;->֨:Ll/ۘۛۡ;

    if-eq v0, v2, :cond_d

    .line 120
    invoke-virtual {v0}, Ll/ۘۛۡ;->֫()V

    const/4 v1, 0x1

    .line 123
    :cond_d
    iget-object p1, p1, Ll/ۧۛۡ;->֫:Ljava/util/ArrayList;

    invoke-direct {p0, p1, p2, p3}, Ll/ۤ᩹ۡ;->֫(Ljava/util/ArrayList;Ljava/util/concurrent/ExecutorService;Ll/ܺ᩹ۡ;)Z

    move-result p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_19

    if-eqz v1, :cond_18

    .line 126
    invoke-virtual {v0}, Ll/ۘۛۡ;->֨()V

    :cond_18
    return p1

    :catchall_19
    move-exception p1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ll/ۘۛۡ;->֨()V

    .line 128
    :cond_1f
    throw p1
.end method


# virtual methods
.method public final ֫(Ljava/util/List;)V
    .registers 8

    .line 58
    iget-object v0, p0, Ll/ۤ᩹ۡ;->֨:Ll/ᩴۛ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/֫ۢ۬;->۟:Ljava/util/concurrent/ExecutorService;

    .line 39
    sget v0, Ll/ۡ֨۬;->֫:I

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 59
    iget-object v1, p0, Ll/ۤ᩹ۡ;->ۙ:Ll/ܳ᩵᩵;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 60
    new-instance v2, Ll/ܺ᩹ۡ;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iget-object v4, p0, Ll/ۤ᩹ۡ;->᩵:Ll/᩶᩹ۡ;

    iget-object v5, p0, Ll/ۤ᩹ۡ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1, v3, v5, v4}, Ll/ܺ᩹ۡ;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ll/᩶᩹ۡ;)V

    .line 63
    :try_start_24
    invoke-direct {p0, p1, v0, v2}, Ll/ۤ᩹ۡ;->֫(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ll/ܺ᩹ۡ;)Z

    move-result p1
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_48

    .line 65
    invoke-static {v0}, Ll/ۤ᩹ۡ;->֫(Ljava/util/concurrent/ExecutorService;)Z

    move-result v0

    or-int/2addr p1, v0

    .line 66
    invoke-static {v1}, Ll/ۤ᩹ۡ;->֫(Ljava/util/concurrent/ExecutorService;)Z

    move-result v0

    or-int/2addr p1, v0

    if-eqz p1, :cond_3b

    .line 68
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 71
    :cond_3b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    if-nez p1, :cond_44

    return-void

    .line 73
    :cond_44
    invoke-static {p1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p1

    :catchall_48
    move-exception p1

    .line 65
    invoke-static {v0}, Ll/ۤ᩹ۡ;->֫(Ljava/util/concurrent/ExecutorService;)Z

    move-result v0

    .line 66
    invoke-static {v1}, Ll/ۤ᩹ۡ;->֫(Ljava/util/concurrent/ExecutorService;)Z

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_5b

    .line 68
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 70
    :cond_5b
    throw p1
.end method
