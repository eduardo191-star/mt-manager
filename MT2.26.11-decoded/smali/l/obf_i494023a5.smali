.class public final synthetic Ll/᩺֡ۖ;
.super Ljava/lang/Object;
.source "H6Q8"


# direct methods
.method public static synthetic ֫(Ljava/util/concurrent/ExecutorService;)V
    .registers 6

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_d

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p0, v0, :cond_d

    goto :goto_35

    :cond_d
    check-cast p0, Ll/ۘ֡ۖ;

    invoke-virtual {p0}, Ll/ۘ֡ۖ;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p0}, Ll/ۘ֡ۖ;->shutdown()V

    const/4 v1, 0x0

    :cond_19
    :goto_19
    if-nez v0, :cond_2c

    :try_start_1b
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {p0, v3, v4, v2}, Ll/ۘ֡ۖ;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_23} :catch_24

    goto :goto_19

    :catch_24
    nop

    if-nez v1, :cond_19

    invoke-virtual {p0}, Ll/ۘ֡ۖ;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x1

    goto :goto_19

    :cond_2c
    if-eqz v1, :cond_35

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_35
    :goto_35
    return-void
.end method
