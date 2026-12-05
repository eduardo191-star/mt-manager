.class public final Ll/᩸ܽۙ;
.super Ljava/lang/Object;
.source "N17O"


# instance fields
.field public final ֨:Ll/ܰܽۙ;

.field public ֫:Z

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/ܰܽۙ;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ܽۙ;->֨:Ll/ܰܽۙ;

    iput p2, p0, Ll/᩸ܽۙ;->ۡ:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩸ܽۙ;)Ll/ܰܽۙ;
    .registers 1

    iget-object p0, p0, Ll/᩸ܽۙ;->֨:Ll/ܰܽۙ;

    return-object p0
.end method

.method private ۙ()V
    .registers 3

    iget-boolean v0, p0, Ll/᩸ܽۙ;->֫:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    invoke-direct {p0}, Ll/᩸ܽۙ;->ۙ()V

    iget-object v0, p0, Ll/᩸ܽۙ;->֨:Ll/ܰܽۙ;

    iget v1, p0, Ll/᩸ܽۙ;->ۡ:I

    invoke-virtual {v0, v1}, Ll/ܰܽۙ;->֨(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨(J)V
    .registers 5

    invoke-direct {p0}, Ll/᩸ܽۙ;->ۙ()V

    iget-object v0, p0, Ll/᩸ܽۙ;->֨:Ll/ܰܽۙ;

    iget v1, p0, Ll/᩸ܽۙ;->ۡ:I

    invoke-virtual {v0, v1, p1, p2}, Ll/ܰܽۙ;->֨(IJ)V

    return-void
.end method

.method public final ֨([BII)V
    .registers 6

    invoke-direct {p0}, Ll/᩸ܽۙ;->ۙ()V

    iget-object v0, p0, Ll/᩸ܽۙ;->֨:Ll/ܰܽۙ;

    iget v1, p0, Ll/᩸ܽۙ;->ۡ:I

    invoke-virtual {v0, v1, p1, p2, p3}, Ll/ܰܽۙ;->֨(I[BII)V

    return-void
.end method

.method public final ֫([BII)I
    .registers 13

    invoke-direct {p0}, Ll/᩸ܽۙ;->ۙ()V

    iget-object v6, p0, Ll/᩸ܽۙ;->֨:Ll/ܰܽۙ;

    iget v7, p0, Ll/᩸ܽۙ;->ۡ:I

    new-instance v8, Ll/ᩴ᩶ۙ;

    move-object v0, v8

    move-object v1, v6

    move v2, v7

    move v3, p3

    move v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ll/ᩴ᩶ۙ;-><init>(Ll/ܰܽۙ;III[B)V

    iget-object v0, v6, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :try_start_1a
    iget-object v3, v6, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_57

    iget-object v3, v6, Ll/ܰܽۙ;->ۤ:Ll/᩹ᩴۙ;

    invoke-interface {v3}, Ll/᩹ᩴۙ;->ۤ֨()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-static {}, Ll/֨ۢ۬;->֫()Z

    move-result v3

    if-eqz v3, :cond_4b

    sget-object p1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ll/ܳ᩶ۙ;

    invoke-direct {p2, v8}, Ll/ܳ᩶ۙ;-><init>(Ll/ᩴ᩶ۙ;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_3b
    .catchall {:try_start_1a .. :try_end_3b} :catchall_5f

    :try_start_3b
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_46

    goto :goto_4f

    :catchall_46
    move-exception p1

    :try_start_47
    invoke-static {p1}, Ll/ۛܽۙ;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_4b
    invoke-static {v6, v7, p3, p2, p1}, Ll/ܰܽۙ;->֫(Ll/ܰܽۙ;III[B)I

    move-result p1
    :try_end_4f
    .catchall {:try_start_47 .. :try_end_4f} :catchall_5f

    :goto_4f
    iget-object p2, v6, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-wide v1, v6, Ll/ܰܽۙ;->ۧ:J

    return p1

    :cond_57
    :try_start_57
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Connection closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5f
    .catchall {:try_start_57 .. :try_end_5f} :catchall_5f

    :catchall_5f
    move-exception p1

    :try_start_60
    invoke-static {p1}, Ll/ۛܽۙ;->֫(Ljava/lang/Throwable;)V

    throw v0
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception p1

    iget-object p2, v6, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-wide v1, v6, Ll/ܰܽۙ;->ۧ:J

    throw p1
.end method

.method public final ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/᩸ܽۙ;->֫:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩸ܽۙ;->֫:Z

    iget-object v0, p0, Ll/᩸ܽۙ;->֨:Ll/ܰܽۙ;

    iget v1, p0, Ll/᩸ܽۙ;->ۡ:I

    invoke-virtual {v0, v1}, Ll/ܰܽۙ;->֫(I)V

    :cond_e
    return-void
.end method

.method public final ֫(J)V
    .registers 5

    invoke-direct {p0}, Ll/᩸ܽۙ;->ۙ()V

    iget-object v0, p0, Ll/᩸ܽۙ;->֨:Ll/ܰܽۙ;

    iget v1, p0, Ll/᩸ܽۙ;->ۡ:I

    invoke-virtual {v0, v1, p1, p2}, Ll/ܰܽۙ;->֫(IJ)V

    return-void
.end method

.method public final ۟()J
    .registers 3

    invoke-direct {p0}, Ll/᩸ܽۙ;->ۙ()V

    iget-object v0, p0, Ll/᩸ܽۙ;->֨:Ll/ܰܽۙ;

    iget v1, p0, Ll/᩸ܽۙ;->ۡ:I

    invoke-virtual {v0, v1}, Ll/ܰܽۙ;->۟(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۡ()V
    .registers 3

    invoke-direct {p0}, Ll/᩸ܽۙ;->ۙ()V

    iget-object v0, p0, Ll/᩸ܽۙ;->֨:Ll/ܰܽۙ;

    iget v1, p0, Ll/᩸ܽۙ;->ۡ:I

    invoke-virtual {v0, v1}, Ll/ܰܽۙ;->ۡ(I)V

    return-void
.end method
