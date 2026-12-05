.class public final Ll/ܰܽۙ;
.super Ljava/lang/Object;
.source "N17O"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public volatile ۗ:Z

.field public final ۘ:Ljava/util/concurrent/locks/ReentrantLock;

.field public final ۠:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۤ:Ll/᩹ᩴۙ;

.field public volatile ۧ:J

.field public final ܺ:Ljava/io/DataOutputStream;

.field public final ܽ:Ljava/io/DataInputStream;

.field public final ᩳ:I

.field public final ᩴ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ᩶:Z

.field public final ᩷:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/᩹ᩴۙ;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll/ܰܽۙ;->᩷:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/ܰܽۙ;->ᩴ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Ll/ܰܽۙ;->ۤ:Ll/᩹ᩴۙ;

    iput-boolean p2, p0, Ll/ܰܽۙ;->᩶:Z

    new-instance p2, Ljava/io/DataInputStream;

    new-instance v0, Ll/۬ܽۙ;

    invoke-interface {p1}, Ll/᩹ᩴۙ;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Ll/۬ܽۙ;-><init>(Ll/ܰܽۙ;Ljava/io/InputStream;)V

    invoke-direct {p2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Ll/ܰܽۙ;->ܽ:Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-interface {p1}, Ll/᩹ᩴۙ;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-interface {p1}, Ll/᩹ᩴۙ;->getSendBufferSize()I

    move-result p1

    invoke-direct {v0, v2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v2, Ll/֡ܽۙ;

    invoke-direct {v2, p0, v0}, Ll/֡ܽۙ;-><init>(Ll/ܰܽۙ;Ljava/io/BufferedOutputStream;)V

    invoke-direct {p1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    const/4 p1, 0x4

    new-array v0, p1, [B

    :try_start_51
    invoke-virtual {p2, v0, v1, p1}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_73

    invoke-static {}, Ll/ۛܽۙ;->֫()[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_6b

    invoke-direct {p0}, Ll/ܰܽۙ;->ۛ()I

    move-result p1

    iput p1, p0, Ll/ܰܽۙ;->᩹:I

    invoke-direct {p0}, Ll/ܰܽۙ;->ۛ()I

    move-result p1

    iput p1, p0, Ll/ܰܽۙ;->ᩳ:I

    return-void

    :cond_6b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Magic error"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_73
    move-exception p1

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw p1
.end method

.method private ֨(ILjava/lang/String;)I
    .registers 12

    if-eqz p1, :cond_ae

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ۜۗۙ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/ۜۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    mul-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    iget-object v4, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    if-ge v3, v1, :cond_86

    :try_start_17
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1f4

    invoke-interface {v0, v7, v8, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4c

    if-eqz v6, :cond_4b

    if-eq v6, v5, :cond_46

    const/4 v5, 0x2

    if-ne v6, v5, :cond_30

    goto :goto_4b

    :cond_30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unknown result code: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Ll/ܰܽۙ;->᩻(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v5

    throw v5

    :cond_46
    invoke-direct {p0}, Ll/ܰܽۙ;->ۛ()I

    move-result p1

    return p1

    :cond_4b
    :goto_4b
    return v2

    :cond_4c
    invoke-direct {p0}, Ll/ܰܽۙ;->ᩴ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_57

    move-object v5, p2

    :cond_57
    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_5d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_17 .. :try_end_5d} :catch_83
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_5d} :catch_76
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17 .. :try_end_5d} :catch_5d

    :catch_5d
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_73

    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-eqz p2, :cond_6d

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_6d
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_73
    check-cast p1, Ljava/io/IOException;

    throw p1

    :catch_76
    move-exception p1

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Ll/ܰܽۙ;->᩸()V

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_83
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_86
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Ll/ܰܽۙ;->᩸()V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    new-instance v0, Ll/᩸۫۬;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", timeout after "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " seconds"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ae
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public static ֨(Ll/ܰܽۙ;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x15

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "List dir failed"

    const/16 v0, 0x1e

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_26
    invoke-direct {p0}, Ll/ܰܽۙ;->ۗ()I

    move-result v0

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_36

    invoke-direct {p0}, Ll/ܰܽۙ;->ᩴ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_36
    const/16 v1, 0xef

    if-ne v0, v1, :cond_3b

    return-object p1

    :cond_3b
    invoke-virtual {p0}, Ll/ܰܽۙ;->close()V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ֨(Ll/ܰܽۙ;)V
    .registers 3

    const/16 v0, 0x27

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    iget-object v0, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    const-string v0, "Ping failed"

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static synthetic ֨(Ll/ܰܽۙ;I)V
    .registers 5

    iget-object v0, p0, Ll/ܰܽۙ;->ᩴ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    const/16 v2, 0xf

    :try_start_6
    invoke-direct {p0, v2}, Ll/ܰܽۙ;->֫(B)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Close failed"

    const/16 v1, 0x8

    invoke-direct {p0, v1, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_16} :catch_1c
    .catchall {:try_start_6 .. :try_end_16} :catchall_1a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_1a
    move-exception p0

    goto :goto_27

    :catch_1c
    move-exception p1

    :try_start_1d
    iget-object v1, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Ll/ܰܽۙ;->᩸()V

    throw p1
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_1a

    :goto_27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p0
.end method

.method public static synthetic ֨(Ll/ܰܽۙ;III[B)V
    .registers 7

    iget-object v0, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    if-ltz p2, :cond_26

    if-ltz p3, :cond_26

    array-length v1, p4

    if-gt p3, v1, :cond_26

    array-length v1, p4

    sub-int/2addr v1, p3

    if-gt p2, v1, :cond_26

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Ll/ܰܽۙ;->֫(B)V

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, p4, p3, p2}, Ljava/io/DataOutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Write failed"

    const/16 p2, 0x8

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void

    :cond_26
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static synthetic ֨(Ll/ܰܽۙ;IJ)V
    .registers 5

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    iget-object v0, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Seek failed"

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static ֨(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p2}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p2

    const/16 v0, 0x17

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    invoke-direct {p0, p2}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Symlink failed"

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static synthetic ֨(Ll/ܰܽۙ;Ljava/lang/String;Z)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Mkdir failed"

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static ֫(Ll/ܰܽۙ;)B
    .registers 2

    :try_start_0
    iget-object v0, p0, Ll/ܰܽۙ;->ܽ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception v0

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw v0
.end method

.method public static ֫(Ll/ܰܽۙ;III[B)I
    .registers 7

    iget-object v0, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    if-ltz p2, :cond_52

    if-ltz p3, :cond_52

    array-length v1, p4

    if-gt p3, v1, :cond_52

    array-length v1, p4

    sub-int/2addr v1, p3

    if-gt p2, v1, :cond_52

    if-nez p2, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    iget v1, p0, Ll/ܰܽۙ;->᩹:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Ll/ܰܽۙ;->֫(B)V

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Read failed"

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    invoke-direct {p0}, Ll/ܰܽۙ;->ۛ()I

    move-result p1

    if-ltz p1, :cond_47

    if-gt p1, p2, :cond_47

    array-length p2, p4

    sub-int/2addr p2, p3

    if-gt p1, p2, :cond_47

    :try_start_38
    iget-object p2, p0, Ll/ܰܽۙ;->ܽ:Ljava/io/DataInputStream;

    invoke-virtual {p2, p4, p3, p1}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3d} :catch_42

    if-nez p1, :cond_41

    const/4 p0, -0x1

    return p0

    :cond_41
    return p1

    :catch_42
    move-exception p1

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw p1

    :cond_47
    const-string p2, "Invalid read size: "

    invoke-static {p1, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->᩻(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_52
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method private ֫(Ll/۟᩶ۙ;)J
    .registers 7

    iget-object v0, p0, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :try_start_8
    iget-object v3, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, p0, Ll/ܰܽۙ;->ۤ:Ll/᩹ᩴۙ;

    invoke-interface {v3}, Ll/᩹ᩴۙ;->ۤ֨()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {}, Ll/֨ۢ۬;->֫()Z

    move-result v3

    if-eqz v3, :cond_39

    sget-object v3, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ll/᩶᩶ۙ;

    invoke-direct {v4, p1}, Ll/᩶᩶ۙ;-><init>(Ll/۟᩶ۙ;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_4d

    :try_start_29
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_33
    .catchall {:try_start_29 .. :try_end_33} :catchall_34

    goto :goto_3d

    :catchall_34
    move-exception p1

    :try_start_35
    invoke-static {p1}, Ll/ۛܽۙ;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_39
    invoke-interface {p1}, Ll/۟᩶ۙ;->call()J

    move-result-wide v3
    :try_end_3d
    .catchall {:try_start_35 .. :try_end_3d} :catchall_4d

    :goto_3d
    iget-object p1, p0, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-wide v1, p0, Ll/ܰܽۙ;->ۧ:J

    return-wide v3

    :cond_45
    :try_start_45
    new-instance p1, Ljava/io/IOException;

    const-string v3, "Connection closed"

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4d
    .catchall {:try_start_45 .. :try_end_4d} :catchall_4d

    :catchall_4d
    move-exception p1

    :try_start_4e
    invoke-static {p1}, Ll/ۛܽۙ;->֫(Ljava/lang/Throwable;)V

    throw v0
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_52

    :catchall_52
    move-exception p1

    iget-object v0, p0, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-wide v1, p0, Ll/ܰܽۙ;->ۧ:J

    throw p1
.end method

.method public static synthetic ֫(Ll/ܰܽۙ;I)J
    .registers 3

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    iget-object v0, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Length failed"

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    invoke-direct {p0}, Ll/ܰܽۙ;->᩹()J

    move-result-wide p0

    return-wide p0
.end method

.method public static ֫(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 10

    invoke-static {p2}, Ll/ۛܽۙ;->֨(Ljava/lang/String;)B

    move-result p2

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    iget-object p1, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p2, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/֫ܽۙ;

    invoke-direct {v1, p0, p3}, Ll/֫ܽۙ;-><init>(Ll/ܰܽۙ;I)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v1, 0x0

    :goto_29
    if-ge v1, v0, :cond_9e

    :try_start_2b
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    invoke-interface {p2, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_39
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2b .. :try_end_39} :catch_9b
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_39} :catch_8e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2b .. :try_end_39} :catch_75

    const/16 p3, 0x20

    ushr-long v0, p1, p3

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int p3, v0

    int-to-byte p3, p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_63

    if-nez p3, :cond_58

    long-to-int p0, p1

    if-gez p0, :cond_53

    invoke-static {}, Ll/ۛܽۙ;->֨()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    goto :goto_57

    :cond_53
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    :goto_57
    return-object p0

    :cond_58
    const-string p1, "Unknown open fd result code: "

    invoke-static {p3, p1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->᩻(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_63
    invoke-direct {p0}, Ll/ܰܽۙ;->ᩴ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6f

    const-string p0, "Open fd failed"

    :cond_6f
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_75
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/io/IOException;

    if-nez p1, :cond_8b

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_85

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_85
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_8b
    check-cast p0, Ljava/io/IOException;

    throw p0

    :catch_8e
    move-exception p2

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Ll/ܰܽۙ;->᩸()V

    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_9b
    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_9e
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Ll/ܰܽۙ;->᩸()V

    const/4 p0, 0x1

    invoke-interface {p2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    new-instance p0, Ll/᩸۫۬;

    const-string p1, "Open fd failed, timeout after 5 seconds"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :try_start_8
    iget-object v3, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v3, p0, Ll/ܰܽۙ;->ۤ:Ll/᩹ᩴۙ;

    invoke-interface {v3}, Ll/᩹ᩴۙ;->ۤ֨()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {}, Ll/֨ۢ۬;->֫()Z

    move-result v3

    if-eqz v3, :cond_33

    sget-object v3, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ll/ۛ᩶ۙ;

    invoke-direct {v4, p1}, Ll/ۛ᩶ۙ;-><init>(Ll/ۙ᩶ۙ;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_47

    :try_start_29
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_2e

    goto :goto_37

    :catchall_2e
    move-exception p1

    :try_start_2f
    invoke-static {p1}, Ll/ۛܽۙ;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_33
    invoke-interface {p1}, Ll/ۙ᩶ۙ;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_47

    :goto_37
    iget-object p2, p0, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-wide v1, p0, Ll/ܰܽۙ;->ۧ:J

    return-object p1

    :cond_3f
    :try_start_3f
    new-instance p1, Ljava/io/IOException;

    const-string v3, "Connection closed"

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_47

    :catchall_47
    move-exception p1

    if-eqz p2, :cond_4e

    :try_start_4a
    invoke-static {p1}, Ll/ۛܽۙ;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_4e
    invoke-static {p1}, Ll/ۛܽۙ;->֫(Ljava/lang/Throwable;)V

    throw v0
    :try_end_52
    .catchall {:try_start_4a .. :try_end_52} :catchall_52

    :catchall_52
    move-exception p1

    iget-object p2, p0, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-wide v1, p0, Ll/ܰܽۙ;->ۧ:J

    throw p1
.end method

.method public static ֫(Ll/ܰܽۙ;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "List dir failed"

    const/16 p2, 0x1e

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_25
    invoke-direct {p0}, Ll/ܰܽۙ;->ۗ()I

    move-result p2

    const/16 v0, 0xfe

    if-ne p2, v0, :cond_35

    invoke-direct {p0}, Ll/ܰܽۙ;->ۖ()Ll/֨᩶ۙ;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_35
    const/16 v0, 0xef

    if-ne p2, v0, :cond_3a

    return-object p1

    :cond_3a
    invoke-virtual {p0}, Ll/ܰܽۙ;->close()V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;)Ll/᩸ܽۙ;
    .registers 4

    invoke-static {p2}, Ll/ۛܽۙ;->֨(Ljava/lang/String;)B

    move-result p2

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Open failed"

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    new-instance p1, Ll/᩸ܽۙ;

    :try_start_22
    iget-object p2, p0, Ll/ܰܽۙ;->ܽ:Ljava/io/DataInputStream;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p2
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_28} :catch_31

    invoke-direct {p1, p0, p2}, Ll/᩸ܽۙ;-><init>(Ll/ܰܽۙ;I)V

    iget-object p0, p0, Ll/ܰܽۙ;->ᩴ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object p1

    :catch_31
    move-exception p1

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw p1
.end method

.method private ֫(B)V
    .registers 3

    iget-object v0, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    return-void

    :cond_e
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Connection closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ljava/io/IOException;)V
    .registers 3

    invoke-virtual {p0}, Ll/ܰܽۙ;->֨()V

    iget-object p1, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Ll/ܰܽۙ;->᩸()V

    return-void
.end method

.method private ֫(Ll/ۡ᩶ۙ;Z)V
    .registers 8

    iget-object v0, p0, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :try_start_8
    iget-object v3, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v3, p0, Ll/ܰܽۙ;->ۤ:Ll/᩹ᩴۙ;

    invoke-interface {v3}, Ll/᩹ᩴۙ;->ۤ֨()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {}, Ll/֨ۢ۬;->֫()Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v3, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ll/᩺᩶ۙ;

    invoke-direct {v4, p1}, Ll/᩺᩶ۙ;-><init>(Ll/ۡ᩶ۙ;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_4b

    :try_start_29
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_35

    :catchall_2d
    move-exception p1

    :try_start_2e
    invoke-static {p1}, Ll/ۛܽۙ;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_32
    invoke-interface {p1}, Ll/ۡ᩶ۙ;->call()V
    :try_end_35
    .catchall {:try_start_2e .. :try_end_35} :catchall_4b

    :goto_35
    if-eqz p2, :cond_3b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_3b
    iput-wide v1, p0, Ll/ܰܽۙ;->ۧ:J

    iget-object p1, p0, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_43
    :try_start_43
    new-instance p1, Ljava/io/IOException;

    const-string v3, "Connection closed"

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4b
    .catchall {:try_start_43 .. :try_end_4b} :catchall_4b

    :catchall_4b
    move-exception p1

    :try_start_4c
    invoke-static {p1}, Ll/ۛܽۙ;->֫(Ljava/lang/Throwable;)V

    throw v0
    :try_end_50
    .catchall {:try_start_4c .. :try_end_50} :catchall_50

    :catchall_50
    move-exception p1

    if-eqz p2, :cond_57

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_57
    iput-wide v1, p0, Ll/ܰܽۙ;->ۧ:J

    iget-object p2, p0, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public static synthetic ֫(Ll/ܰܽۙ;IJ)V
    .registers 5

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    iget-object v0, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Truncate failed"

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܰܽۙ;Ljava/io/IOException;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܰܽۙ;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x29

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Remove empty directory failed"

    const/16 v0, 0x3c

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static synthetic ֫(Ll/ܰܽۙ;Ljava/lang/String;I)V
    .registers 4

    invoke-static {p1}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x21

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Remove attr failed"

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static synthetic ֫(Ll/ܰܽۙ;Ljava/lang/String;IIZZ)V
    .registers 7

    invoke-static {p1}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, p4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1, p5}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Chown failed"

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static synthetic ֫(Ll/ܰܽۙ;Ljava/lang/String;IZZ)V
    .registers 6

    invoke-static {p1}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, p3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1, p4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Chmod failed"

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static synthetic ֫(Ll/ܰܽۙ;Ljava/lang/String;J)V
    .registers 5

    invoke-static {p1}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x1f

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Set time failed"

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static ֫(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;ZLjava/util/function/IntConsumer;)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p2}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p2

    const/16 v0, 0x22

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    invoke-direct {p0, p2}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1, p3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const/4 p2, 0x0

    const/4 p3, 0x0

    :cond_22
    :goto_22
    const-string v0, "Copy failed"

    const/16 v1, 0x3c

    invoke-direct {p0, v1, v0}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    move-result v0

    if-lez v0, :cond_55

    if-eqz p4, :cond_22

    const/16 v1, 0x76

    :try_start_30
    invoke-interface {p4, v0}, Ljava/util/function/IntConsumer;->accept(I)V
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_33} :catch_4b
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_22

    :catchall_34
    move-exception p4

    if-nez p3, :cond_42

    :try_start_37
    invoke-direct {p0, v1}, Ll/ܰܽۙ;->֫(B)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3d} :catch_3e

    goto :goto_42

    :catch_3e
    move-exception p1

    invoke-virtual {p4, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_42
    :goto_42
    iget-object p1, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Ll/ܰܽۙ;->᩸()V

    throw p4

    :catch_4b
    if-nez p3, :cond_22

    invoke-direct {p0, v1}, Ll/ܰܽۙ;->֫(B)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const/4 p3, 0x1

    goto :goto_22

    :cond_55
    return-void
.end method

.method public static ֫(Ll/ܰܽۙ;[B)V
    .registers 3

    const-string v0, "Path"

    invoke-static {v0, p1}, Ll/ۗܽۙ;->֫(Ljava/lang/String;[B)V

    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Remove failed"

    const/16 v0, 0x3c

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static ֫(Ll/ܰܽۙ;[B[B)V
    .registers 4

    const-string v0, "Path"

    invoke-static {v0, p1}, Ll/ۗܽۙ;->֫(Ljava/lang/String;[B)V

    invoke-static {v0, p2}, Ll/ۗܽۙ;->֫(Ljava/lang/String;[B)V

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    invoke-direct {p0, p2}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Move failed"

    const/16 p2, 0x3c

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static ֫(Ll/ܰܽۙ;Ljava/lang/String;Ljava/util/ArrayList;)[Z
    .registers 9

    iget-object v0, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    const-string v1, "Base path"

    invoke-static {p1, v1}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "Name"

    invoke-static {v3, v4}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v3

    array-length v4, p1

    array-length v5, v3

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1

    const/16 v5, 0x1001

    if-gt v4, v5, :cond_34

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Combined path too long"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    const/16 v2, 0x24

    invoke-direct {p0, v2}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {p0, v1}, Ll/ܰܽۙ;->ۡ([B)V

    goto :goto_4f

    :cond_5f
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Check batch exists failed"

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p2, p1, [Z

    const/4 v0, 0x0

    :goto_6f
    if-ge v0, p1, :cond_86

    :try_start_71
    iget-object v1, p0, Ll/ܰܽۙ;->ܽ:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_77} :catch_81

    if-eqz v1, :cond_7b

    const/4 v1, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v1, 0x0

    :goto_7c
    aput-boolean v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    :catch_81
    move-exception p1

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw p1

    :cond_86
    return-object p2
.end method

.method private ۖ()Ll/֨᩶ۙ;
    .registers 15

    iget-object v0, p0, Ll/ܰܽۙ;->ܽ:Ljava/io/DataInputStream;

    invoke-direct {p0}, Ll/ܰܽۙ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    :try_start_6
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_a} :catch_42

    invoke-direct {p0}, Ll/ܰܽۙ;->ۛ()I

    move-result v4

    invoke-direct {p0}, Ll/ܰܽۙ;->ۛ()I

    move-result v5

    invoke-direct {p0}, Ll/ܰܽۙ;->᩹()J

    move-result-wide v6

    invoke-direct {p0}, Ll/ܰܽۙ;->᩹()J

    move-result-wide v8

    invoke-direct {p0}, Ll/ܰܽۙ;->᩹()J

    move-result-wide v10

    const v1, 0xf000

    and-int/2addr v1, v3

    const v12, 0xa000

    if-ne v1, v12, :cond_37

    invoke-direct {p0}, Ll/ܰܽۙ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    :try_start_2b
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2f} :catch_32

    move v13, v0

    move-object v12, v1

    goto :goto_3b

    :catch_32
    move-exception v0

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw v0

    :cond_37
    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v12, v0

    const/4 v13, 0x0

    :goto_3b
    new-instance v0, Ll/֨᩶ۙ;

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Ll/֨᩶ۙ;-><init>(Ljava/lang/String;IIIJJJLjava/lang/String;I)V

    return-object v0

    :catch_42
    move-exception v0

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw v0
.end method

.method private ۗ()I
    .registers 3

    :try_start_0
    iget-object v0, p0, Ll/ܰܽۙ;->ܽ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_14

    if-ltz v0, :cond_9

    return v0

    :cond_9
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Connection closed"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw v0

    :catch_14
    move-exception v0

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw v0
.end method

.method public static synthetic ۙ(Ll/ܰܽۙ;I)J
    .registers 3

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    iget-object v0, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Tell failed"

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    invoke-direct {p0}, Ll/ܰܽۙ;->᩹()J

    move-result-wide p0

    return-wide p0
.end method

.method public static ۙ(Ll/ܰܽۙ;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x2a

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const/16 p1, 0x1e

    const-string v0, "Checked list dir failed"

    invoke-direct {p0, p1, v0}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_26
    invoke-direct {p0}, Ll/ܰܽۙ;->ۗ()I

    move-result v1

    const/16 v2, 0xfe

    if-ne v1, v2, :cond_36

    invoke-direct {p0}, Ll/ܰܽۙ;->ۖ()Ll/֨᩶ۙ;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_36
    const/16 v2, 0xff

    if-ne v1, v2, :cond_4c

    invoke-direct {p0}, Ll/ܰܽۙ;->ᩴ()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_48

    :cond_47
    move-object v0, p0

    :goto_48
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    const/16 v0, 0xef

    if-ne v1, v0, :cond_51

    return-object p1

    :cond_51
    const-string p1, "Invalid checked directory stream marker: "

    invoke-static {v1, p1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->᩻(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static ۙ(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 3

    invoke-static {}, Ll/ۛܽۙ;->ۡ()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p1, p0}, Ll/ۗܽۙ;->֫(Ljava/lang/String;[B)V

    return-object p0
.end method

.method private ۛ()I
    .registers 2

    :try_start_0
    iget-object v0, p0, Ll/ܰܽۙ;->ܽ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    move-exception v0

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw v0
.end method

.method public static ۟(Ll/ܰܽۙ;Ljava/lang/String;)Ll/֨᩶ۙ;
    .registers 3

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x16

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Read file info failed"

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    invoke-direct {p0}, Ll/ܰܽۙ;->ۖ()Ll/֨᩶ۙ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ۟(Ll/ܰܽۙ;I)V
    .registers 3

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    iget-object v0, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Sync failed"

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method public static synthetic ۡ(Ll/ܰܽۙ;I)Ljava/lang/Long;
    .registers 4

    :try_start_0
    invoke-static {p1}, Lbin/mt/plus/Features3;->receiveFdResponse(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p1

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw p1
.end method

.method public static ۡ(Ll/ܰܽۙ;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "realPath failed"

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    invoke-direct {p0}, Ll/ܰܽۙ;->ᩴ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ۡ(Ll/ܰܽۙ;)V
    .registers 2

    const/16 v0, 0x23

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    iget-object v0, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    iget-object p0, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static synthetic ۡ(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p2}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p2

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    invoke-direct {p0, p2}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Move failed"

    const/16 p2, 0x3c

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method private ۡ([B)V
    .registers 4

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->write(I)V

    return-void
.end method

.method public static ۨ(Ll/ܰܽۙ;Ljava/lang/String;)J
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x26

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "get file actual size failed"

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    invoke-direct {p0}, Ll/ܰܽۙ;->᩹()J

    move-result-wide p0

    return-wide p0
.end method

.method public static ۫(Ll/ܰܽۙ;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x25

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "List dir failed"

    const/16 v0, 0x1e

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_22
    invoke-direct {p0}, Ll/ܰܽۙ;->ۗ()I

    move-result v0

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_41

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_2f
    invoke-direct {p0}, Ll/ܰܽۙ;->ۗ()I

    move-result v1

    if-lez v1, :cond_39

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_2f

    :cond_39
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_41
    const/16 v1, 0xef

    if-ne v0, v1, :cond_46

    return-object p1

    :cond_46
    invoke-virtual {p0}, Ll/ܰܽۙ;->close()V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ܰ(Ljava/lang/String;)[B
    .registers 2

    invoke-static {p0}, Ll/ۛܽۙ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Path"

    invoke-static {p0, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static ܶ(Ll/ܰܽۙ;Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Path"

    invoke-static {p1, v0}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x19

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Check exists failed"

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    :try_start_1c
    iget-object p1, p0, Ll/ܰܽۙ;->ܽ:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p0
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_22} :catch_2c

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    goto :goto_27

    :cond_26
    const/4 p0, 0x0

    :goto_27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_2c
    move-exception p1

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw p1
.end method

.method public static synthetic ܿ(Ll/ܰܽۙ;Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Remove failed"

    const/16 v0, 0x3c

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method private ᩴ()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_5
    invoke-direct {p0}, Ll/ܰܽۙ;->ۗ()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_5

    :cond_f
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ᩵(Ll/ܰܽۙ;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/ܰܽۙ;->ܰ(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x28

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(B)V

    invoke-direct {p0, p1}, Ll/ܰܽۙ;->ۡ([B)V

    iget-object p1, p0, Ll/ܰܽۙ;->ܺ:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "Unlink file or link failed"

    const/16 v0, 0x3c

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֨(ILjava/lang/String;)I

    return-void
.end method

.method private ᩸()V
    .registers 4

    const/4 v0, 0x1

    iget-object v1, p0, Ll/ܰܽۙ;->᩷:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ll/ܰܽۙ;->ۤ:Ll/᩹ᩴۙ;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method private ᩹()J
    .registers 3

    :try_start_0
    iget-object v0, p0, Ll/ܰܽۙ;->ܽ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return-wide v0

    :catch_7
    move-exception v0

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(Ljava/io/IOException;)V

    throw v0
.end method

.method private ᩻(Ljava/lang/String;)Ljava/io/IOException;
    .registers 4

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܰܽۙ;->֨()V

    iget-object p1, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Ll/ܰܽۙ;->᩸()V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰܽۙ;->ۗ:Z

    iget-object v0, p0, Ll/ܰܽۙ;->᩷:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    :try_start_c
    iget-object v0, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Ll/᩵᩶ۙ;

    invoke-direct {v0, p0}, Ll/᩵᩶ۙ;-><init>(Ll/ܰܽۙ;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_21

    :cond_1d
    invoke-direct {p0}, Ll/ܰܽۙ;->᩸()V

    return-void

    :catchall_21
    move-exception v0

    invoke-direct {p0}, Ll/ܰܽۙ;->᩸()V

    throw v0
.end method

.method public final ֡(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ll/ۙܽۙ;

    invoke-direct {v0, p0, p1}, Ll/ۙܽۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֡()Z
    .registers 3

    iget v0, p0, Ll/ܰܽۙ;->ᩳ:I

    const/16 v1, 0x7d0

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ֨(I)J
    .registers 4

    new-instance v0, Ll/ܽ᩶ۙ;

    invoke-direct {v0, p0, p1}, Ll/ܽ᩶ۙ;-><init>(Ll/ܰܽۙ;I)V

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(Ll/۟᩶ۙ;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨(Ljava/lang/String;)J
    .registers 4

    new-instance v0, Ll/᩹᩶ۙ;

    invoke-direct {v0, p0, p1}, Ll/᩹᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(Ll/۟᩶ۙ;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 13

    iget-object v0, p0, Ll/ܰܽۙ;->ۤ:Ll/᩹ᩴۙ;

    invoke-interface {v0}, Ll/᩹ᩴۙ;->ۜ()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_65

    :cond_9
    const/16 v1, 0x2f

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ll/ۛܽۙ;->֨()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_65

    :cond_21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_5f

    const-string v1, "/storage/emulated/999/Android/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "obb/"

    const-string v5, "data/"

    if-eqz v1, :cond_44

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_65

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_65

    :cond_44
    const-string v1, "/mnt/user/999/self/primary/Android/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5f

    const/16 v1, 0x23

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_65

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_65

    :cond_5f
    invoke-interface {v0}, Ll/᩹ᩴۙ;->᩻֫()I

    move-result v8

    if-gez v8, :cond_67

    :cond_65
    :goto_65
    const/4 p1, 0x0

    return-object p1

    :cond_67
    new-instance v0, Ll/ۗ᩶ۙ;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Ll/ۗ᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p0, v0, v2}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    return-object p1
.end method

.method public final ֨()V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "[%08x]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final ֨(IJ)V
    .registers 5

    new-instance v0, Ll/ۧ᩶ۙ;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ۧ᩶ۙ;-><init>(Ll/ܰܽۙ;IJ)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֨(I[BII)V
    .registers 12

    new-instance v6, Ll/۠᩶ۙ;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p4

    move v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll/۠᩶ۙ;-><init>(Ll/ܰܽۙ;III[B)V

    const/4 p1, 0x0

    invoke-direct {p0, v6, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֨(Ljava/lang/String;Z)V
    .registers 4

    new-instance v0, Ll/ܰ᩶ۙ;

    invoke-direct {v0, p0, p1, p2}, Ll/ܰ᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֨([B)V
    .registers 3

    new-instance v0, Ll/ۖ᩶ۙ;

    invoke-direct {v0, p0, p1}, Ll/ۖ᩶ۙ;-><init>(Ll/ܰܽۙ;[B)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Z)Ljava/util/List;
    .registers 4

    new-instance v0, Ll/᩸᩶ۙ;

    invoke-direct {v0, p0, p1, p2}, Ll/᩸᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;Z)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final ֫()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰܽۙ;->ۗ:Z

    invoke-virtual {p0}, Ll/ܰܽۙ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/֡᩶ۙ;

    invoke-direct {v1, p0}, Ll/֡᩶ۙ;-><init>(Ll/ܰܽۙ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_14
    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    iget-object v0, p0, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    new-instance v0, Ll/᩷᩶ۙ;

    invoke-direct {v0, p0, p1}, Ll/᩷᩶ۙ;-><init>(Ll/ܰܽۙ;I)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֫(IJ)V
    .registers 5

    new-instance v0, Ll/ܺ᩶ۙ;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ܺ᩶ۙ;-><init>(Ll/ܰܽۙ;IJ)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֫(JLjava/lang/String;)V
    .registers 5

    new-instance v0, Ll/᩵ܽۙ;

    invoke-direct {v0, p0, p3, p1, p2}, Ll/᩵ܽۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;J)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;IIZZ)V
    .registers 14

    new-instance v7, Ll/ۨ᩶ۙ;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Ll/ۨ᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;IIZZ)V

    const/4 p1, 0x0

    invoke-direct {p0, v7, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;IZZ)V
    .registers 12

    new-instance v6, Ll/ۘ᩶ۙ;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ll/ۘ᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;IZZ)V

    const/4 p1, 0x0

    invoke-direct {p0, v6, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ll/֨ܽۙ;

    invoke-direct {v0, p0, p1, p2}, Ll/֨ܽۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;ZLjava/util/function/IntConsumer;)V
    .registers 12

    new-instance v6, Ll/ܶ᩶ۙ;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ll/ܶ᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;ZLjava/util/function/IntConsumer;)V

    const/4 p1, 0x0

    invoke-direct {p0, v6, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final varargs ֫(Ljava/lang/String;[Ll/ۗᩴۙ;)V
    .registers 8

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v2, v0, :cond_e

    aget-object v4, p2, v2

    iget v4, v4, Ll/ۗᩴۙ;->ᩴ:I

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    new-instance p2, Ll/ۚ᩶ۙ;

    invoke-direct {p2, p0, p1, v3}, Ll/ۚ᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;I)V

    invoke-direct {p0, p2, v1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֫([B[B)V
    .registers 4

    new-instance v0, Ll/ܿܽۙ;

    invoke-direct {v0, p0, p1, p2}, Ll/ܿܽۙ;-><init>(Ll/ܰܽۙ;[B[B)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 3

    new-instance v0, Ll/ܶܽۙ;

    invoke-direct {v0, p0, p1}, Ll/ܶܽۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/util/ArrayList;)[Z
    .registers 5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0xffff

    if-gt v0, v1, :cond_22

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_15
    new-instance v0, Ll/۬᩶ۙ;

    invoke-direct {v0, p0, p1, p2}, Ll/۬᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    return-object p1

    :cond_22
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Too many names"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ(Ljava/lang/String;)Ljava/util/List;
    .registers 3

    new-instance v0, Ll/۟ܽۙ;

    invoke-direct {v0, p0, p1}, Ll/۟ܽۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final ۟(I)J
    .registers 4

    new-instance v0, Ll/ۡܽۙ;

    invoke-direct {v0, p0, p1}, Ll/ۡܽۙ;-><init>(Ll/ܰܽۙ;I)V

    invoke-direct {p0, v0}, Ll/ܰܽۙ;->֫(Ll/۟᩶ۙ;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۟(Ljava/lang/String;)Ljava/util/List;
    .registers 3

    new-instance v0, Ll/᩻᩶ۙ;

    invoke-direct {v0, p0, p1}, Ll/᩻᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final ۟(Ljava/lang/String;Ljava/lang/String;)Ll/᩵֡ۡ;
    .registers 6

    invoke-static {p2}, Ll/ۛܽۙ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Ll/ۛܽۙ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_a
    invoke-virtual {p0, p1, p2}, Ll/ܰܽۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Ll/ۜܽۙ;

    iget-boolean v2, p0, Ll/ܰܽۙ;->᩶:Z

    invoke-direct {v1, v0, p1, p2, v2}, Ll/ۜܽۙ;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_18
    new-instance v0, Ll/ۜ᩶ۙ;

    invoke-direct {v0, p0, p1, p2}, Ll/ۜ᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸ܽۙ;

    new-instance v1, Ll/ۚܽۙ;

    invoke-direct {v1, v0, p1, p2}, Ll/ۚܽۙ;-><init>(Ll/᩸ܽۙ;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܰܽۙ;->ᩳ:I

    return v0
.end method

.method public final ۡ(Ljava/lang/String;Z)Ljava/io/OutputStream;
    .registers 6

    invoke-static {p1}, Ll/ۛܽۙ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "w"

    const-string v1, "a"

    if-eqz p2, :cond_c

    move-object v2, v1

    goto :goto_d

    :cond_c
    move-object v2, v0

    :goto_d
    invoke-virtual {p0, p1, v2}, Ll/ܰܽۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {p1, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object p1

    :cond_19
    if-eqz p2, :cond_1c

    move-object v0, v1

    :cond_1c
    new-instance p2, Ll/ۜ᩶ۙ;

    invoke-direct {p2, p0, p1, v0}, Ll/ۜ᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸ܽۙ;

    new-instance p2, Ljava/io/BufferedOutputStream;

    new-instance v0, Ll/᩺ܽۙ;

    invoke-direct {v0, p1}, Ll/᩺ܽۙ;-><init>(Ll/᩸ܽۙ;)V

    iget p1, p0, Ll/ܰܽۙ;->᩹:I

    invoke-direct {p2, v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    return-object p2
.end method

.method public final ۡ(I)V
    .registers 3

    new-instance v0, Ll/ᩳ᩶ۙ;

    invoke-direct {v0, p0, p1}, Ll/ᩳ᩶ۙ;-><init>(Ll/ܰܽۙ;I)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ll/ۨܽۙ;

    invoke-direct {v0, p0, p1, p2}, Ll/ۨܽۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ۢ(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ll/۫ܽۙ;

    invoke-direct {v0, p0, p1}, Ll/۫ܽۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ۨ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ll/ۢܽۙ;

    invoke-direct {v0, p0, p1}, Ll/ۢܽۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ۬(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ll/ۤ᩶ۙ;

    invoke-direct {v0, p0, p1}, Ll/ۤ᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V

    return-void
.end method

.method public final ܰ()V
    .registers 3

    :try_start_0
    new-instance v0, Ll/ܿ᩶ۙ;

    invoke-direct {v0, p0}, Ll/ܿ᩶ۙ;-><init>(Ll/ܰܽۙ;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ll/ܰܽۙ;->֫(Ll/ۡ᩶ۙ;Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    invoke-direct {p0}, Ll/ܰܽۙ;->᩸()V

    throw v0
.end method

.method public final ܶ(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 4

    const-string v0, "r"

    invoke-virtual {p0, p1, v0}, Ll/ܰܽۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {p1, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object p1

    :cond_e
    new-instance v1, Ll/ۜ᩶ۙ;

    invoke-direct {v1, p0, p1, v0}, Ll/ۜ᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸ܽۙ;

    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ll/ۖܽۙ;

    invoke-direct {v1, p1}, Ll/ۖܽۙ;-><init>(Ll/᩸ܽۙ;)V

    iget p1, p0, Ll/ܰܽۙ;->᩹:I

    invoke-direct {v0, v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    return-object v0
.end method

.method public final ܶ()Z
    .registers 3

    iget v0, p0, Ll/ܰܽۙ;->ᩳ:I

    if-eqz v0, :cond_b

    const/16 v1, 0x7d0

    if-ne v0, v1, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method

.method public final ܿ(Ljava/lang/String;)Ll/֨᩶ۙ;
    .registers 3

    new-instance v0, Ll/۫᩶ۙ;

    invoke-direct {v0, p0, p1}, Ll/۫᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨᩶ۙ;

    return-object p1
.end method

.method public final ܿ()Z
    .registers 2

    iget v0, p0, Ll/ܰܽۙ;->ᩳ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵(Ljava/lang/String;)Ljava/util/List;
    .registers 3

    new-instance v0, Ll/ۢ᩶ۙ;

    invoke-direct {v0, p0, p1}, Ll/ۢ᩶ۙ;-><init>(Ll/ܰܽۙ;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Ll/ܰܽۙ;->֫(Ll/ۙ᩶ۙ;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final ᩵()Z
    .registers 2

    iget-object v0, p0, Ll/ܰܽۙ;->ۘ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ܰܽۙ;->ᩴ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final ᩻()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ܰܽۙ;->ۧ:J

    return-void
.end method
