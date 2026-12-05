.class public final Ll/ۢ۬ۡ;
.super Ljava/lang/Object;
.source "W144"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public volatile ۗ:Z

.field public final ᩴ:[Ll/ۨ۬ۡ;

.field public final ᩶:Ljava/util/concurrent/CountDownLatch;

.field public final ᩹:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۢ۬ۡ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢ۬ۡ;->ۗ:Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ll/ۨ۬ۡ;

    iput-object v1, p0, Ll/ۢ۬ۡ;->ᩴ:[Ll/ۨ۬ۡ;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Ll/ۢ۬ۡ;->᩶:Ljava/util/concurrent/CountDownLatch;

    :goto_20
    iget-object v1, p0, Ll/ۢ۬ۡ;->ᩴ:[Ll/ۨ۬ۡ;

    array-length v2, v1

    if-ge v0, v2, :cond_35

    new-instance v2, Ll/ۨ۬ۡ;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܰ۬ۡ;

    invoke-direct {v2, p0, v3}, Ll/ۨ۬ۡ;-><init>(Ll/ۢ۬ۡ;Ll/ܰ۬ۡ;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_35
    :try_start_35
    iget-object p1, p0, Ll/ۢ۬ۡ;->᩶:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3a
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_3a} :catch_3a

    :catch_3a
    return-void
.end method

.method public constructor <init>([Ll/ܰ۬ۡ;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۢ۬ۡ;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۢ۬ۡ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۢ۬ۡ;->ۗ:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۢ۬ۡ;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    iget-object p0, p0, Ll/ۢ۬ۡ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۢ۬ۡ;)Ljava/util/concurrent/CountDownLatch;
    .registers 1

    iget-object p0, p0, Ll/ۢ۬ۡ;->᩶:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 5

    :goto_0
    iget-object v0, p0, Ll/ۢ۬ۡ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto :goto_0

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ۬ۡ;->ۗ:Z

    iget-object v0, p0, Ll/ۢ۬ۡ;->ᩴ:[Ll/ۨ۬ۡ;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_1f

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_1f
    return-void
.end method

.method public final ֫(Ljava/io/InputStream;Ll/᩸ۨ۬;)V
    .registers 7

    new-instance v0, Ll/ܿ۬ۡ;

    invoke-direct {v0}, Ll/ܿ۬ۡ;-><init>()V

    new-instance v1, Ll/ܿ۬ۡ;

    invoke-direct {v1}, Ll/ܿ۬ۡ;-><init>()V

    :goto_a
    invoke-virtual {v0, p1}, Ll/ܿ۬ۡ;->֨(Ljava/io/InputStream;)Z

    move-result v2

    if-eqz v2, :cond_55

    :cond_10
    iget-object v2, p0, Ll/ۢ۬ۡ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Ll/ܿ۬ۡ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0, p1}, Ll/ܿ۬ۡ;->֫(Ljava/io/InputStream;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_24
    if-eqz p2, :cond_2d

    invoke-virtual {v0}, Ll/ܿ۬ۡ;->֨()I

    move-result v3

    invoke-virtual {p2, v3}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_2d
    invoke-virtual {p0, v0}, Ll/ۢ۬ۡ;->֫(Ll/ܿ۬ۡ;)V

    invoke-virtual {v1, p1}, Ll/ܿ۬ۡ;->֨(Ljava/io/InputStream;)Z

    move-result v3

    if-eqz v3, :cond_55

    :cond_36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual {v1}, Ll/ܿ۬ۡ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual {v1, p1}, Ll/ܿ۬ۡ;->֫(Ljava/io/InputStream;)Z

    move-result v3

    if-nez v3, :cond_36

    :cond_48
    if-eqz p2, :cond_51

    invoke-virtual {v1}, Ll/ܿ۬ۡ;->֨()I

    move-result v2

    invoke-virtual {p2, v2}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_51
    invoke-virtual {p0, v1}, Ll/ۢ۬ۡ;->֫(Ll/ܿ۬ۡ;)V

    goto :goto_a

    :cond_55
    return-void
.end method

.method public final ֫(Ljava/nio/ByteBuffer;)V
    .registers 3

    new-instance v0, Ll/۫۬ۡ;

    invoke-direct {v0, p1}, Ll/۫۬ۡ;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ll/ۢ۬ۡ;->֫(Ljava/io/InputStream;Ll/᩸ۨ۬;)V

    return-void
.end method

.method public final ֫(Ll/ܿ۬ۡ;)V
    .registers 6

    :goto_0
    iget-object v0, p0, Ll/ۢ۬ۡ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto :goto_0

    :cond_e
    iget-object v0, p0, Ll/ۢ۬ۡ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Ll/ۢ۬ۡ;->ᩴ:[Ll/ۨ۬ۡ;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Ll/ۢ۬ۡ;->ᩴ:[Ll/ۨ۬ۡ;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_26

    aget-object v3, v0, v2

    iput-object p1, v3, Ll/ۨ۬ۡ;->᩹:Ll/ܿ۬ۡ;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_26
    return-void
.end method
