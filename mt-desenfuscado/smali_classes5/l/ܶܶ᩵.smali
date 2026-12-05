.class public final Ll/ܶܶ᩵;
.super Ljava/lang/Object;
.source "M70O"

# interfaces
.implements Ll/۫ۙ᩵;
.implements Ll/֨ܶ᩵;


# instance fields
.field public final ۗ:Ll/ۘ᩵᩵;

.field public volatile ۘ:Z

.field public final ۠:I

.field public final ۧ:Ll/ۚۙ᩵;

.field public final ܽ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ᩴ:Ljava/util/function/BooleanSupplier;

.field public final ᩶:Ll/۠᩺ۙ;

.field public final ᩹:Ljava/nio/channels/FileChannel;


# direct methods
.method public constructor <init>(Ll/۠᩺ۙ;Ll/ۚۙ᩵;Ljava/nio/channels/FileChannel;Ll/ۘ᩵᩵;Ljava/util/function/BooleanSupplier;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/ܶܶ᩵;->ܽ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Ll/ܶܶ᩵;->᩶:Ll/۠᩺ۙ;

    iput-object p2, p0, Ll/ܶܶ᩵;->ۧ:Ll/ۚۙ᩵;

    invoke-virtual {p2}, Ll/ۚۙ᩵;->֨()J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, p0, Ll/ܶܶ᩵;->۠:I

    iput-object p3, p0, Ll/ܶܶ᩵;->᩹:Ljava/nio/channels/FileChannel;

    iput-object p4, p0, Ll/ܶܶ᩵;->ۗ:Ll/ۘ᩵᩵;

    iput-object p5, p0, Ll/ܶܶ᩵;->ᩴ:Ljava/util/function/BooleanSupplier;

    return-void
.end method

.method public static ֨(Ll/۠᩺ۙ;)Ll/ܶܶ᩵;
    .registers 3

    new-instance v0, Ll/᩵ܶ᩵;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ll/ܶܶ᩵;->֫(Ll/۠᩺ۙ;Ljava/util/function/BooleanSupplier;Z)Ll/ܶܶ᩵;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۠᩺ۙ;)Ll/ܶܶ᩵;
    .registers 3

    new-instance v0, Ll/᩵ܶ᩵;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ll/ܶܶ᩵;->֫(Ll/۠᩺ۙ;Ljava/util/function/BooleanSupplier;Z)Ll/ܶܶ᩵;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۠᩺ۙ;Ljava/util/function/BooleanSupplier;Z)Ll/ܶܶ᩵;
    .registers 12

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {p0}, Ll/ۚۙ᩵;->֨(Ll/۠᩺ۙ;)Ll/ۚۙ᩵;

    move-result-object v0

    if-nez p2, :cond_23

    invoke-virtual {v0}, Ll/ۚۙ᩵;->֨()J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long p2, v1, v3

    if-gtz p2, :cond_1b

    goto :goto_23

    :cond_1b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Only files smaller than 2 GB can be opened"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    :goto_23
    const/4 p2, 0x0

    :try_start_24
    invoke-static {}, Ll/۠᩵᩵;->֨()Ll/ۘ᩵᩵;

    move-result-object v7
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_28} :catch_61
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_28} :catch_5f
    .catch Ljava/lang/Error; {:try_start_24 .. :try_end_28} :catch_5d

    :try_start_28
    invoke-virtual {p0}, Ll/۠᩺ۙ;->ܿ֨()Ljava/nio/channels/FileChannel;

    move-result-object v8

    invoke-static {v8}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2f} :catch_5b
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_2f} :catch_59
    .catch Ljava/lang/Error; {:try_start_28 .. :try_end_2f} :catch_57

    :try_start_2f
    invoke-static {p0}, Ll/ۚۙ᩵;->֨(Ll/۠᩺ۙ;)Ll/ۚۙ᩵;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۚۙ᩵;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4a

    invoke-interface {p1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p2

    if-eqz p2, :cond_4a

    new-instance p2, Ll/ܶܶ᩵;

    move-object v1, p2

    move-object v2, p0

    move-object v4, v8

    move-object v5, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ll/ܶܶ᩵;-><init>(Ll/۠᩺ۙ;Ll/ۚۙ᩵;Ljava/nio/channels/FileChannel;Ll/ۘ᩵᩵;Ljava/util/function/BooleanSupplier;)V

    return-object p2

    :cond_4a
    new-instance p0, Ll/ܶܿ᩵;

    invoke-direct {p0}, Ll/ܶܿ᩵;-><init>()V

    throw p0
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_50} :catch_54
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_50} :catch_52
    .catch Ljava/lang/Error; {:try_start_2f .. :try_end_50} :catch_50

    :catch_50
    move-exception p0

    goto :goto_55

    :catch_52
    move-exception p0

    goto :goto_55

    :catch_54
    move-exception p0

    :goto_55
    move-object p2, v8

    goto :goto_63

    :catch_57
    move-exception p0

    goto :goto_63

    :catch_59
    move-exception p0

    goto :goto_63

    :catch_5b
    move-exception p0

    goto :goto_63

    :catch_5d
    move-exception p0

    goto :goto_62

    :catch_5f
    move-exception p0

    goto :goto_62

    :catch_61
    move-exception p0

    :goto_62
    move-object v7, p2

    :goto_63
    if-eqz p2, :cond_7a

    :try_start_65
    invoke-virtual {p2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_69

    goto :goto_7a

    :catchall_69
    move-exception p1

    if-eq p1, p0, :cond_77

    :try_start_6c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    goto :goto_77

    :catchall_70
    move-exception p0

    if-eqz v7, :cond_76

    invoke-virtual {v7}, Ll/ۘ᩵᩵;->close()V

    :cond_76
    throw p0

    :cond_77
    :goto_77
    if-eqz v7, :cond_7f

    goto :goto_7c

    :cond_7a
    :goto_7a
    if-eqz v7, :cond_7f

    :goto_7c
    invoke-virtual {v7}, Ll/ۘ᩵᩵;->close()V

    :cond_7f
    throw p0

    :cond_80
    new-instance p0, Ll/ܶܿ᩵;

    invoke-direct {p0}, Ll/ܶܿ᩵;-><init>()V

    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, Ll/ܶܶ᩵;->ۗ:Ll/ۘ᩵᩵;

    iget-object v1, p0, Ll/ܶܶ᩵;->ܽ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_18

    :try_start_a
    iget-object v1, p0, Ll/ܶܶ᩵;->᩹:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_13

    invoke-virtual {v0}, Ll/ۘ᩵᩵;->close()V

    return-void

    :catchall_13
    move-exception v1

    invoke-virtual {v0}, Ll/ۘ᩵᩵;->close()V

    throw v1

    :cond_18
    if-ltz v2, :cond_1b

    return-void

    :cond_1b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NormalFileSource already closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final length()I
    .registers 2

    iget v0, p0, Ll/ܶܶ᩵;->۠:I

    return v0
.end method

.method public final ֫()Ll/ۚۙ᩵;
    .registers 2

    iget-object v0, p0, Ll/ܶܶ᩵;->ۧ:Ll/ۚۙ᩵;

    return-object v0
.end method

.method public final ֫(I[BII)V
    .registers 7

    iget v0, p0, Ll/ܶܶ᩵;->۠:I

    invoke-static {v0, p1, p4}, Ll/ܳ᩵᩵;->֨(III)V

    array-length v0, p2

    invoke-static {v0, p3, p4}, Ll/ܳ᩵᩵;->֫(III)V

    iget-object v0, p0, Ll/ܶܶ᩵;->ܽ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_47

    invoke-static {p2, p3, p4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p2

    int-to-long p3, p1

    :goto_16
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_46

    iget-object p1, p0, Ll/ܶܶ᩵;->᩹:Ljava/nio/channels/FileChannel;

    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result p1

    if-gez p1, :cond_3d

    invoke-virtual {p0}, Ll/ܶܶ᩵;->ۘ()Z

    move-result p1

    if-nez p1, :cond_30

    new-instance p1, Ll/ܶܿ᩵;

    invoke-direct {p1}, Ll/ܶܿ᩵;-><init>()V

    throw p1

    :cond_30
    new-instance p1, Ll/ܶܿ᩵;

    new-instance p2, Ljava/io/EOFException;

    const-string p3, "Unexpected end of source file"

    invoke-direct {p2, p3}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Ll/ܶܿ᩵;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_3d
    if-nez p1, :cond_43

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_16

    :cond_43
    int-to-long v0, p1

    add-long/2addr p3, v0

    goto :goto_16

    :cond_46
    return-void

    :cond_47
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw p1
.end method

.method public final ۘ()Z
    .registers 3

    iget-boolean v0, p0, Ll/ܶܶ᩵;->ۘ:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Ll/ܶܶ᩵;->ۧ:Ll/ۚۙ᩵;

    iget-object v1, p0, Ll/ܶܶ᩵;->᩶:Ll/۠᩺ۙ;

    invoke-virtual {v0, v1}, Ll/ۚۙ᩵;->֫(Ll/۠᩺ۙ;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ܶܶ᩵;->ᩴ:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    return v0

    :cond_19
    :goto_19
    const/4 v0, 0x1

    return v0
.end method

.method public final ۢ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶܶ᩵;->ۘ:Z

    return-void
.end method

.method public final ᩷֨()Ll/۟ܶ᩵;
    .registers 4

    :cond_0
    iget-object v0, p0, Ll/ܶܶ᩵;->ܽ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_11

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_11
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw v0
.end method
