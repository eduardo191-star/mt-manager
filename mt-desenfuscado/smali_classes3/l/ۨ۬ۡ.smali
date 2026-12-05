.class public final Ll/ۨ۬ۡ;
.super Ljava/lang/Thread;
.source "W144"


# instance fields
.field public final ۗ:Ll/ܰ۬ۡ;

.field public final synthetic ᩴ:Ll/ۢ۬ۡ;

.field public volatile ᩹:Ll/ܿ۬ۡ;


# direct methods
.method public constructor <init>(Ll/ۢ۬ۡ;Ll/ܰ۬ۡ;)V
    .registers 3

    iput-object p1, p0, Ll/ۨ۬ۡ;->ᩴ:Ll/ۢ۬ۡ;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Ll/ۨ۬ۡ;->ۗ:Ll/ܰ۬ۡ;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ll/ۨ۬ۡ;->ᩴ:Ll/ۢ۬ۡ;

    invoke-static {v0}, Ll/ۢ۬ۡ;->ۡ(Ll/ۢ۬ۡ;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_9
    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    iget-object v0, p0, Ll/ۨ۬ۡ;->ᩴ:Ll/ۢ۬ۡ;

    invoke-static {v0}, Ll/ۢ۬ۡ;->֨(Ll/ۢ۬ۡ;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_15
    iget-object v0, p0, Ll/ۨ۬ۡ;->ۗ:Ll/ܰ۬ۡ;

    iget-object v1, p0, Ll/ۨ۬ۡ;->᩹:Ll/ܿ۬ۡ;

    invoke-interface {v0, v1}, Ll/ܰ۬ۡ;->֫(Ll/ܿ۬ۡ;)V

    iget-object v0, p0, Ll/ۨ۬ۡ;->ᩴ:Ll/ۢ۬ۡ;

    invoke-static {v0}, Ll/ۢ۬ۡ;->֫(Ll/ۢ۬ۡ;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_9
.end method
