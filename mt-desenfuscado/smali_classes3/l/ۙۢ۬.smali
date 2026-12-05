.class public final Ll/ۙۢ۬;
.super Ljava/io/InputStream;
.source "N8BL"

# interfaces
.implements Ll/᩷ᩳ᩻;


# static fields
.field public static final ۤ:Ll/۟ۢ۬;


# instance fields
.field public final ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile ۠:Ljava/lang/Exception;

.field public ۧ:I

.field public final ܺ:Ljava/lang/Thread;

.field public final ܽ:Ljava/io/InputStream;

.field public ᩴ:Ll/۟ۢ۬;

.field public final ᩶:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final ᩹:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/۟ۢ۬;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Ll/۟ۢ۬;-><init>([B)V

    sput-object v0, Ll/ۙۢ۬;->ۤ:Ll/۟ۢ۬;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 7

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Ll/ۙۢ۬;->ܽ:Ljava/io/InputStream;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Ll/ۙۢ۬;->᩶:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Ll/ۙۢ۬;->᩹:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll/ۙۢ۬;->ۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll/ۙۢ۬;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;

    iput v2, p0, Ll/ۙۢ۬;->ۧ:I

    :goto_28
    if-ge v2, v1, :cond_3b

    iget-object v0, p0, Ll/ۙۢ۬;->᩹:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v3, Ll/۟ۢ۬;

    const/high16 v4, 0x20000

    new-array v4, v4, [B

    invoke-direct {v3, v4}, Ll/۟ۢ۬;-><init>([B)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_3b
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ll/ۡۢ۬;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Ll/ۡۢ۬;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Ll/ۙۢ۬;->ܺ:Ljava/lang/Thread;

    const-string p1, "InputStream-Decompress-Thread"

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private ֨()Z
    .registers 9

    iget-object v0, p0, Ll/ۙۢ۬;->᩶:Ljava/util/concurrent/LinkedBlockingQueue;

    :try_start_2
    iget-object v1, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_4} :catch_59

    const/4 v2, 0x0

    sget-object v3, Ll/ۙۢ۬;->ۤ:Ll/۟ۢ۬;

    const/4 v4, 0x0

    if-eqz v1, :cond_15

    if-eq v1, v3, :cond_15

    :try_start_c
    iput v4, v1, Ll/۟ۢ۬;->֨:I

    iget-object v5, p0, Ll/ۙۢ۬;->᩹:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iput-object v2, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;

    :cond_15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_19} :catch_59

    iget-object v5, p0, Ll/ۙۢ۬;->ۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_24

    :try_start_1d
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_21} :catch_59

    if-eqz v1, :cond_24

    goto :goto_4d

    :cond_24
    iget-object v1, p0, Ll/ۙۢ۬;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v2, :cond_47

    :try_start_28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_47

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x64

    invoke-virtual {v0, v6, v7, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۢ۬;

    if-nez v2, :cond_24

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_4d

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_4d

    :cond_47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4d
    :goto_4d
    return v4

    :cond_4e
    if-ne v2, v3, :cond_53

    iput-object v3, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;

    return v4

    :cond_53
    iput-object v2, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;

    iput v4, p0, Ll/ۙۢ۬;->ۧ:I
    :try_end_57
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_57} :catch_59

    const/4 v0, 0x1

    return v0

    :catch_59
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Interrupted while waiting for data"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۙۢ۬;->۠:Ljava/lang/Exception;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۙۢ۬;->۠:Ljava/lang/Exception;

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ۙۢ۬;->۠:Ljava/lang/Exception;

    check-cast v0, Ljava/io/IOException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Error in reader thread"

    iget-object v2, p0, Ll/ۙۢ۬;->۠:Ljava/lang/Exception;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    return-void
.end method

.method public static synthetic ֫(Ll/ۙۢ۬;Ljava/io/InputStream;)V
    .registers 9

    sget-object v0, Ll/ۙۢ۬;->ۤ:Ll/۟ۢ۬;

    :cond_2
    const/4 v1, 0x1

    :try_start_3
    iget-object v2, p0, Ll/ۙۢ۬;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_62

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_62

    iget-object v2, p0, Ll/ۙۢ۬;->᩹:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۢ۬;

    if-nez v2, :cond_2c

    iget-object v2, p0, Ll/ۙۢ۬;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_62

    :cond_2c
    iget-object v3, v2, Ll/۟ۢ۬;->֫:[B

    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_3b

    iget-object p1, p0, Ll/ۙۢ۬;->᩹:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_62

    :cond_3b
    iput v3, v2, Ll/۟ۢ۬;->֨:I

    const/4 v3, 0x0

    :goto_3e
    if-nez v3, :cond_5b

    iget-object v6, p0, Ll/ۙۢ۬;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_5b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-nez v6, :cond_5b

    iget-object v3, p0, Ll/ۙۢ۬;->᩶:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2, v4, v5, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    goto :goto_3e

    :cond_5b
    if-nez v3, :cond_2

    iget-object p1, p0, Ll/ۙۢ۬;->᩹:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_62} :catch_6f
    .catchall {:try_start_3 .. :try_end_62} :catchall_6d

    :cond_62
    :goto_62
    iget-object p1, p0, Ll/ۙۢ۬;->ۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_67
    iget-object p0, p0, Ll/ۙۢ۬;->᩶:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_6c
    .catch Ljava/lang/InterruptedException; {:try_start_67 .. :try_end_6c} :catch_84

    return-void

    :catchall_6d
    move-exception p1

    goto :goto_85

    :catch_6f
    move-exception p1

    :try_start_70
    iget-object v2, p0, Ll/ۙۢ۬;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_7a

    iput-object p1, p0, Ll/ۙۢ۬;->۠:Ljava/lang/Exception;
    :try_end_7a
    .catchall {:try_start_70 .. :try_end_7a} :catchall_6d

    :cond_7a
    iget-object p1, p0, Ll/ۙۢ۬;->ۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_7f
    iget-object p0, p0, Ll/ۙۢ۬;->᩶:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_84
    .catch Ljava/lang/InterruptedException; {:try_start_7f .. :try_end_84} :catch_84

    :catch_84
    return-void

    :goto_85
    iget-object v2, p0, Ll/ۙۢ۬;->ۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_8a
    iget-object p0, p0, Ll/ۙۢ۬;->᩶:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_8f
    .catch Ljava/lang/InterruptedException; {:try_start_8a .. :try_end_8f} :catch_8f

    :catch_8f
    throw p1
.end method


# virtual methods
.method public final available()I
    .registers 3

    iget-object v0, p0, Ll/ۙۢ۬;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;

    if-eqz v0, :cond_12

    iget v0, v0, Ll/۟ۢ۬;->֨:I

    iget v1, p0, Ll/ۙۢ۬;->ۧ:I

    sub-int/2addr v0, v1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .registers 6

    iget-object v0, p0, Ll/ۙۢ۬;->ۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Ll/ۙۢ۬;->ܺ:Ljava/lang/Thread;

    iget-object v2, p0, Ll/ۙۢ۬;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_39

    :try_start_e
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_34

    const-wide/16 v2, 0x3e8

    :try_start_13
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_16} :catch_17
    .catchall {:try_start_13 .. :try_end_16} :catchall_34

    goto :goto_1e

    :catch_17
    :try_start_17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_1e
    iget-object v1, p0, Ll/ۙۢ۬;->ܽ:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    iget-object v1, p0, Ll/ۙۢ۬;->᩶:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v1, p0, Ll/ۙۢ۬;->᩹:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;
    :try_end_30
    .catchall {:try_start_17 .. :try_end_30} :catchall_34

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_34
    move-exception v1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_39
    return-void
.end method

.method public final read()I
    .registers 4

    iget-object v0, p0, Ll/ۙۢ۬;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-direct {p0}, Ll/ۙۢ۬;->֫()V

    iget-object v0, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;

    if-eqz v0, :cond_15

    iget v1, p0, Ll/ۙۢ۬;->ۧ:I

    iget v0, v0, Ll/۟ۢ۬;->֨:I

    if-lt v1, v0, :cond_20

    :cond_15
    invoke-direct {p0}, Ll/ۙۢ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-direct {p0}, Ll/ۙۢ۬;->֫()V

    const/4 v0, -0x1

    return v0

    :cond_20
    iget-object v0, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;

    iget-object v0, v0, Ll/۟ۢ۬;->֫:[B

    iget v1, p0, Ll/ۙۢ۬;->ۧ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۙۢ۬;->ۧ:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_2f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read([BII)I
    .registers 6

    iget-object v0, p0, Ll/ۙۢ۬;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_49

    if-ltz p3, :cond_49

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_49

    if-nez p3, :cond_17

    const/4 p1, 0x0

    return p1

    :cond_17
    invoke-direct {p0}, Ll/ۙۢ۬;->֫()V

    iget-object v0, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;

    if-eqz v0, :cond_24

    iget v1, p0, Ll/ۙۢ۬;->ۧ:I

    iget v0, v0, Ll/۟ۢ۬;->֨:I

    if-lt v1, v0, :cond_2f

    :cond_24
    invoke-direct {p0}, Ll/ۙۢ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-direct {p0}, Ll/ۙۢ۬;->֫()V

    const/4 p1, -0x1

    return p1

    :cond_2f
    iget-object v0, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;

    iget v0, v0, Ll/۟ۢ۬;->֨:I

    iget v1, p0, Ll/ۙۢ۬;->ۧ:I

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Ll/ۙۢ۬;->ᩴ:Ll/۟ۢ۬;

    iget-object v0, v0, Ll/۟ۢ۬;->֫:[B

    iget v1, p0, Ll/ۙۢ۬;->ۧ:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ۙۢ۬;->ۧ:I

    add-int/2addr p1, p3

    iput p1, p0, Ll/ۙۢ۬;->ۧ:I

    return p3

    :cond_49
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_4f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
