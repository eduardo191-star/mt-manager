.class public final Ll/᩻۫᩵;
.super Ljava/io/InputStream;
.source "N6KV"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:Z

.field public final ۘ:Ll/ܰ۫᩵;

.field public final ۧ:Ljava/lang/Object;

.field public final ܽ:Ljava/util/function/Consumer;

.field public final ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ᩶:Z

.field public final ᩹:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/function/Consumer;)V
    .registers 5

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩻۫᩵;->ۧ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/᩻۫᩵;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Ll/᩻۫᩵;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩻۫᩵;->ۘ:Ll/ܰ۫᩵;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/᩻۫᩵;->᩶:Z

    iput-object p2, p0, Ll/᩻۫᩵;->ܽ:Ljava/util/function/Consumer;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ll/ܰ۫᩵;Ljava/util/function/Consumer;)V
    .registers 4

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩻۫᩵;->ۧ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/᩻۫᩵;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/᩻۫᩵;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ll/᩻۫᩵;->ۘ:Ll/ܰ۫᩵;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩻۫᩵;->᩶:Z

    iput-object p2, p0, Ll/᩻۫᩵;->ܽ:Ljava/util/function/Consumer;

    return-void
.end method

.method private ֫()Ljava/io/InputStream;
    .registers 5

    iget-object v0, p0, Ll/᩻۫᩵;->ۧ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻۫᩵;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5b

    iget-object v1, p0, Ll/᩻۫᩵;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    if-nez v1, :cond_59

    iget-object v1, p0, Ll/᩻۫᩵;->ۘ:Ll/ܰ۫᩵;

    invoke-interface {v1}, Ll/ܰ۫᩵;->֫()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-object v2, p0, Ll/᩻۫᩵;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Ll/᩻۫᩵;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_59

    :cond_2b
    iget-object v1, p0, Ll/᩻۫᩵;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    if-eqz v1, :cond_49

    new-instance v2, Ll/ᩳ֫ۢ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Ll/ᩳ֫ۢ;-><init>(ILjava/lang/Object;)V

    iget-boolean v1, p0, Ll/᩻۫᩵;->᩶:Z

    if-eqz v1, :cond_46

    sget-object v1, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_49

    :cond_46
    invoke-virtual {v2}, Ll/ᩳ֫ۢ;->run()V

    :cond_49
    :goto_49
    new-instance v1, Ljava/io/IOException;

    const-string v2, "HTML preview stream is closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    new-instance v1, Ljava/io/IOException;

    const-string v2, "HTML preview source was not opened"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    :goto_59
    monitor-exit v0

    return-object v1

    :cond_5b
    new-instance v1, Ljava/io/IOException;

    const-string v2, "HTML preview stream is closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_63
    move-exception v1

    monitor-exit v0
    :try_end_65
    .catchall {:try_start_3 .. :try_end_65} :catchall_63

    throw v1
.end method


# virtual methods
.method public final available()I
    .registers 2

    iget-boolean v0, p0, Ll/᩻۫᩵;->ۗ:Z

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/᩻۫᩵;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_24

    :cond_d
    :try_start_d
    iget-object v0, p0, Ll/᩻۫᩵;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    if-nez v0, :cond_18

    goto :goto_24

    :cond_18
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_1c} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_1c} :catch_1d

    return v0

    :catch_1d
    move-exception v0

    goto :goto_20

    :catch_1f
    move-exception v0

    :goto_20
    invoke-virtual {p0}, Ll/᩻۫᩵;->close()V

    throw v0

    :cond_24
    :goto_24
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ll/᩻۫᩵;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Ll/᩻۫᩵;->ܽ:Ljava/util/function/Consumer;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩻۫᩵;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    if-nez v0, :cond_1b

    goto :goto_2e

    :cond_1b
    new-instance v1, Ll/ᩳ֫ۢ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ll/ᩳ֫ۢ;-><init>(ILjava/lang/Object;)V

    iget-boolean v0, p0, Ll/᩻۫᩵;->᩶:Z

    if-eqz v0, :cond_2b

    sget-object v0, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2b
    invoke-virtual {v1}, Ll/ᩳ֫ۢ;->run()V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final read()I
    .registers 3

    iget-boolean v0, p0, Ll/᩻۫᩵;->ۗ:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    :try_start_6
    invoke-direct {p0}, Ll/᩻۫᩵;->֫()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ne v0, v1, :cond_16

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩻۫᩵;->ۗ:Z

    invoke-virtual {p0}, Ll/᩻۫᩵;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_16} :catch_19
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_16} :catch_17

    :cond_16
    return v0

    :catch_17
    move-exception v0

    goto :goto_1a

    :catch_19
    move-exception v0

    :goto_1a
    invoke-virtual {p0}, Ll/᩻۫᩵;->close()V

    throw v0
.end method

.method public final read([BII)I
    .registers 6

    if-ltz p2, :cond_2a

    if-ltz p3, :cond_2a

    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_2a

    if-nez p3, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    iget-boolean v0, p0, Ll/᩻۫᩵;->ۗ:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_12

    return v1

    :cond_12
    :try_start_12
    invoke-direct {p0}, Ll/᩻۫᩵;->֫()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v1, :cond_22

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/᩻۫᩵;->ۗ:Z

    invoke-virtual {p0}, Ll/᩻۫᩵;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_22} :catch_25
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_22} :catch_23

    :cond_22
    return p1

    :catch_23
    move-exception p1

    goto :goto_26

    :catch_25
    move-exception p1

    :goto_26
    invoke-virtual {p0}, Ll/᩻۫᩵;->close()V

    throw p1

    :cond_2a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final skip(J)J
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1b

    iget-boolean v2, p0, Ll/᩻۫᩵;->ۗ:Z

    if-eqz v2, :cond_b

    goto :goto_1b

    :cond_b
    :try_start_b
    invoke-direct {p0}, Ll/᩻۫᩵;->֫()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_13} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_13} :catch_14

    return-wide p1

    :catch_14
    move-exception p1

    goto :goto_17

    :catch_16
    move-exception p1

    :goto_17
    invoke-virtual {p0}, Ll/᩻۫᩵;->close()V

    throw p1

    :cond_1b
    :goto_1b
    return-wide v0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
