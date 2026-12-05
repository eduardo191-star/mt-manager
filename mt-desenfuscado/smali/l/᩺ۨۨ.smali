.class public Ll/᩺ۨۨ;
.super Ll/ܶ۬֫;
.source "Z1K9"


# instance fields
.field public ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ܽ:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile ᩴ:Z

.field public ᩶:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ll/ܶ۬֫;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩺ۨۨ;->ᩴ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/᩺ۨۨ;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/᩺ۨۨ;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ll/᩺ۨۨ;->ܽ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ll/ۛ᩷۫;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Ll/ۛ᩷۫;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic ֫(Ll/᩺ۨۨ;)V
    .registers 3

    :cond_0
    iget-boolean v0, p0, Ll/᩺ۨۨ;->ᩴ:Z

    if-nez v0, :cond_24

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_9
    :goto_9
    iget-object v0, p0, Ll/᩺ۨۨ;->ܽ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll/᩺ۨۨ;->ܽ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Ll/᩺ۨۨ;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_9

    :cond_24
    :goto_24
    iget-object v0, p0, Ll/᩺ۨۨ;->ܽ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, p0, Ll/᩺ۨۨ;->ܽ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Ll/᩺ۨۨ;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_24

    :cond_3f
    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Ll/᩺ۨۨ;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Ll/᩺ۨۨ;->ܽ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۙ()V
    .registers 3

    :goto_0
    invoke-virtual {p0}, Ll/᩺ۨۨ;->۟()Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final ۟()Z
    .registers 3

    iget-boolean v0, p0, Ll/᩺ۨۨ;->ᩴ:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/᩺ۨۨ;->ܽ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/᩺ۨۨ;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Ll/᩺ۨۨ;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v0, v1, :cond_1c

    :cond_1a
    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ۨۨ;->ᩴ:Z

    return-void
.end method
