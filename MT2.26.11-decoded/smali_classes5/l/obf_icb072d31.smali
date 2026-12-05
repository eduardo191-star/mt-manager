.class public final Ll/᩶ܺ۟;
.super Ljava/lang/Object;
.source "O6OW"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ܽ:Ll/ۜᩳ۟;

.field public final ᩴ:Ljava/lang/CharSequence;

.field public final synthetic ᩶:Ll/ܽܺ۟;

.field public final ᩹:Ll/֨᩺ۙ;


# direct methods
.method public constructor <init>(Ll/ܽܺ۟;Ll/ۜᩳ۟;Ljava/lang/CharSequence;Ll/֨᩺ۙ;)V
    .registers 5

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶ܺ۟;->᩶:Ll/ܽܺ۟;

    .line 63
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ll/᩶ܺ۟;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    iput-object p2, p0, Ll/᩶ܺ۟;->ܽ:Ll/ۜᩳ۟;

    .line 67
    iput-object p3, p0, Ll/᩶ܺ۟;->ᩴ:Ljava/lang/CharSequence;

    .line 68
    iput-object p4, p0, Ll/᩶ܺ۟;->᩹:Ll/֨᩺ۙ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 85
    iget-object v0, p0, Ll/᩶ܺ۟;->᩶:Ll/ܽܺ۟;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ll/᩶ܺ۟;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-nez v1, :cond_d

    return-void

    :cond_d
    const/4 v1, 0x2

    .line 87
    :try_start_e
    iget-object v2, p0, Ll/᩶ܺ۟;->ܽ:Ll/ۜᩳ۟;

    iget-object v4, p0, Ll/᩶ܺ۟;->ᩴ:Ljava/lang/CharSequence;

    iget-object v5, p0, Ll/᩶ܺ۟;->᩹:Ll/֨᩺ۙ;

    new-instance v6, Ll/ᩴܺ۟;

    invoke-direct {v6, v0}, Ll/ᩴܺ۟;-><init>(Ll/ܽܺ۟;)V

    invoke-virtual {v2, v5, v6, v4}, Ll/ۜᩳ۟;->֫(Ll/֨᩺ۙ;Ll/ܽ᩶۫;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_1c} :catch_23
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_1c} :catch_21
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_1c} :catch_1f
    .catchall {:try_start_e .. :try_end_1c} :catchall_1d

    goto :goto_36

    :catchall_1d
    move-exception v2

    goto :goto_41

    :catch_1f
    move-exception v2

    goto :goto_24

    :catch_21
    move-exception v2

    goto :goto_24

    :catch_23
    move-exception v2

    .line 89
    :goto_24
    :try_start_24
    invoke-static {v0}, Ll/ܽܺ۟;->֨(Ll/ܽܺ۟;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    :cond_28
    const/4 v5, 0x0

    .line 0
    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    goto :goto_36

    :cond_30
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5
    :try_end_34
    .catchall {:try_start_24 .. :try_end_34} :catchall_1d

    if-eqz v5, :cond_28

    .line 91
    :goto_36
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 92
    invoke-static {v0}, Ll/ܽܺ۟;->֫(Ll/ܽܺ۟;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 91
    :goto_41
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 92
    invoke-static {v0}, Ll/ܽܺ۟;->֫(Ll/ܽܺ۟;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 93
    throw v2
.end method

.method public final ֨()V
    .registers 4

    .line 80
    iget-object v0, p0, Ll/᩶ܺ۟;->ܽ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩹()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 81
    iget-object v2, p0, Ll/᩶ܺ۟;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Ll/᩶ܺ۟;->᩶:Ll/ܽܺ۟;

    invoke-static {v0}, Ll/ܽܺ۟;->֫(Ll/ܽܺ۟;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_18
    return-void
.end method

.method public final ֫()V
    .registers 4

    .line 72
    :try_start_0
    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    goto :goto_9

    :catch_8
    move-exception v0

    .line 74
    :goto_9
    iget-object v1, p0, Ll/᩶ܺ۟;->᩶:Ll/ܽܺ۟;

    invoke-static {v1}, Ll/ܽܺ۟;->֨(Ll/ܽܺ۟;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    :cond_f
    const/4 v2, 0x0

    .line 0
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_1d

    :cond_17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 75
    :goto_1d
    invoke-virtual {p0}, Ll/᩶ܺ۟;->֨()V

    return-void
.end method
