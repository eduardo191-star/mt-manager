.class public abstract Ll/᩶᩶ۖ;
.super Ljava/lang/Object;
.source "I9US"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final ۤ:Ll/ۢ֡ۜ;

.field public static ܺ:I


# instance fields
.field public ۗ:Ljava/lang/String;

.field public volatile ۘ:Ljava/lang/Thread;

.field public final ۠:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile ۧ:Ll/ܽ᩶ۖ;

.field public volatile ܽ:I

.field public final ᩴ:Ljava/lang/Object;

.field public final ᩶:Ll/֡۫᩸;

.field public final ᩹:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/᩶᩶ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩶᩶ۖ;->ܽ:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transport"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Ll/᩶᩶ۖ;->ܺ:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Ll/᩶᩶ۖ;->ܺ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩶᩶ۖ;->ۗ:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩶᩶ۖ;->᩹:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩶᩶ۖ;->ᩴ:Ljava/lang/Object;

    new-instance v0, Ll/֡۫᩸;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll/֡۫᩸;-><init>(I)V

    iput-object v0, p0, Ll/᩶᩶ۖ;->᩶:Ll/֡۫᩸;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ll/᩶᩶ۖ;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static ֫(Ljava/io/InputStream;[BII)I
    .registers 7

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_16

    const/4 v0, 0x0

    :goto_6
    if-ge v0, p3, :cond_15

    add-int v1, p2, v0

    sub-int v2, p3, v0

    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-gtz v1, :cond_13

    goto :goto_15

    :cond_13
    add-int/2addr v0, v1

    goto :goto_6

    :cond_15
    :goto_15
    return v0

    :cond_16
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Buffer too short, bufsize "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " read "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩶ۖ;J)V
    .registers 11

    move-object v1, p1

    :goto_1
    if-eqz p2, :cond_10a

    move-object v0, p2

    monitor-enter v0

    :try_start_5
    invoke-interface {p2}, Ll/ᩴ᩶ۖ;->ܳ()Z

    move-result v2

    if-nez v2, :cond_fa

    const-wide/16 v2, 0x0

    cmp-long v4, p3, v2

    if-lez v4, :cond_bf

    invoke-virtual {p2, p3, p4}, Ljava/lang/Object;->wait(J)V

    invoke-interface {p2}, Ll/ᩴ᩶ۖ;->ܳ()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {p0, v1, p2}, Ll/᩶᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩶ۖ;)Z

    move-result v4

    if-eqz v4, :cond_22

    monitor-exit v0

    goto :goto_1

    :cond_22
    invoke-interface {p2}, Ll/ᩴ᩶ۖ;->ܰ()Z

    move-result p3

    if-nez p3, :cond_9f

    invoke-virtual {p0}, Ll/᩶᩶ۖ;->ܶ()Z

    move-result p3

    if-eqz p3, :cond_51

    iget p3, p0, Ll/᩶᩶ۖ;->ܽ:I

    const/4 p4, 0x5

    if-ne p3, p4, :cond_34

    goto :goto_51

    :cond_34
    new-instance p1, Ll/ܽ᩶ۖ;

    const-string p2, "Transport was disconnected while waiting for a response (transport: %s state: %d),"

    iget-object p3, p0, Ll/᩶᩶ۖ;->ۗ:Ljava/lang/String;

    iget p4, p0, Ll/᩶᩶ۖ;->ܽ:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const/4 p3, 0x1

    aput-object p4, v1, p3

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_51
    :goto_51
    invoke-interface {p2}, Ll/ᩴ᩶ۖ;->ۡ()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr p3, v4

    cmp-long v4, p3, v2

    if-gtz v4, :cond_9c

    sget-object p1, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    invoke-interface {p1}, Ll/ۢ֡ۜ;->֫()Z

    move-result p2

    if-eqz p2, :cond_80

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "State is "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Ll/᩶᩶ۖ;->ܽ:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_80
    new-instance p1, Ll/ۗ᩶ۖ;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Ll/᩶᩶ۖ;->ۗ:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " timedout waiting for response to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9c
    monitor-exit v0

    goto/16 :goto_1

    :cond_9f
    new-instance p1, Ll/ܽ᩶ۖ;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Ll/᩶᩶ۖ;->ۗ:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " error reading response to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Ll/ᩴ᩶ۖ;->getException()Ljava/lang/Exception;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_bf
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    invoke-virtual {p0, p1, p2}, Ll/᩶᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩶ۖ;)Z

    move-result v2

    if-eqz v2, :cond_cb

    monitor-exit v0

    goto/16 :goto_1

    :cond_cb
    sget-object v2, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    invoke-interface {v2}, Ll/ۢ֡ۜ;->֫()Z

    move-result v3

    if-eqz v3, :cond_e9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Wait returned state is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ll/᩶᩶ۖ;->ܽ:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_e9
    invoke-virtual {p0}, Ll/᩶᩶ۖ;->ܶ()Z

    move-result v2

    if-nez v2, :cond_f2

    monitor-exit v0

    goto/16 :goto_1

    :cond_f2
    new-instance p1, Ljava/lang/InterruptedException;

    const-string p2, "Transport was disconnected while waiting for a response"

    invoke-direct {p1, p2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_fa
    monitor-exit v0
    :try_end_fb
    .catchall {:try_start_5 .. :try_end_fb} :catchall_107

    invoke-interface {v1}, Ll/ۗ᩺ۖ;->ۙ()Ll/ۗ᩺ۖ;

    move-result-object v1

    if-eqz v1, :cond_10a

    invoke-interface {v1}, Ll/ۗ᩺ۖ;->۟()Ll/ᩴ᩶ۖ;

    move-result-object p2

    goto/16 :goto_1

    :catchall_107
    move-exception p1

    :try_start_108
    monitor-exit v0
    :try_end_109
    .catchall {:try_start_108 .. :try_end_109} :catchall_107

    throw p1

    :cond_10a
    return-void
.end method

.method private declared-synchronized ۟(J)V
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v3, v1, :cond_30

    iput-object v2, p0, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_36

    :try_start_f
    sget-object v2, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v3, "Interrupting transport thread"

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const-string v3, "Joining transport thread"

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/Thread;->join(J)V

    const-string p1, "Joined transport thread"

    invoke-interface {v2, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_26} :catch_27
    .catchall {:try_start_f .. :try_end_26} :catchall_36

    goto :goto_34

    :catch_27
    move-exception p1

    :try_start_28
    new-instance p2, Ll/ܽ᩶ۖ;

    const-string v1, "Failed to join transport thread"

    invoke-direct {p2, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_30
    if-eqz v1, :cond_34

    iput-object v2, p0, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;
    :try_end_34
    .catchall {:try_start_28 .. :try_end_34} :catchall_36

    :cond_34
    :goto_34
    monitor-exit v0

    return-void

    :catchall_36
    move-exception p1

    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw p1
.end method

.method private ᩻()V
    .registers 8

    :goto_0
    iget-object v0, p0, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_173

    :try_start_8
    iget-object v0, p0, Ll/᩶᩶ۖ;->᩹:Ljava/lang/Object;

    monitor-enter v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_e2

    :try_start_b
    invoke-virtual {p0}, Ll/᩶᩶ۖ;->֡()Ljava/lang/Long;

    move-result-object v1
    :try_end_f
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_f} :catch_6d
    .catchall {:try_start_b .. :try_end_f} :catchall_6b

    if-nez v1, :cond_39

    move-object v1, p0

    :try_start_12
    monitor-enter v1
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_6b

    :try_start_13
    iget-object v2, p0, Ll/᩶᩶ۖ;->᩶:Ll/֡۫᩸;

    invoke-virtual {v2}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴ᩶ۖ;

    invoke-interface {v3}, Ll/ᩴ᩶ۖ;->ܽ()V

    goto :goto_1d

    :cond_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_13 .. :try_end_2e} :catchall_36

    :try_start_2e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "end of stream"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_36
    .catchall {:try_start_2e .. :try_end_36} :catchall_6b

    :catchall_36
    move-exception v2

    :try_start_37
    monitor-exit v1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    :try_start_38
    throw v2

    :cond_39
    iget-object v2, p0, Ll/᩶᩶ۖ;->᩶:Ll/֡۫᩸;

    invoke-virtual {v2, v1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ᩶ۖ;

    if-nez v2, :cond_63

    sget-object v2, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    invoke-interface {v2}, Ll/ۢ֡ۜ;->֫()Z

    move-result v3

    if-eqz v3, :cond_5f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected message id, skipping message "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {p0, v1}, Ll/᩶᩶ۖ;->֫(Ljava/lang/Long;)V

    goto :goto_69

    :cond_63
    invoke-virtual {p0, v2}, Ll/᩶᩶ۖ;->֫(Ll/ᩴ᩶ۖ;)V

    invoke-interface {v2}, Ll/ᩴ᩶ۖ;->۫()V

    :goto_69
    monitor-exit v0

    goto :goto_0

    :catchall_6b
    move-exception v1

    goto :goto_e0

    :catch_6d
    move-exception v1

    sget-object v2, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v3, "Socket timeout during peekKey"

    invoke-interface {v2, v3, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v2, p0, Ll/᩶᩶ۖ;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_c1

    sget-object v1, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    invoke-interface {v1}, Ll/ۢ֡ۜ;->֫()Z

    move-result v2

    if-eqz v2, :cond_9d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Transport still in use, no idle timeout "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_9d
    iget-object v1, p0, Ll/᩶᩶ۖ;->᩶:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ᩴ᩶ۖ;

    move-object v1, v3

    monitor-enter v1
    :try_end_b6
    .catchall {:try_start_38 .. :try_end_b6} :catchall_6b

    :try_start_b6
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_a7

    :catchall_bb
    move-exception v2

    monitor-exit v1
    :try_end_bd
    .catchall {:try_start_b6 .. :try_end_bd} :catchall_bb

    :try_start_bd
    throw v2

    :cond_be
    monitor-exit v0

    goto/16 :goto_0

    :cond_c1
    sget-object v2, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    invoke-interface {v2}, Ll/ۢ֡ۜ;->֫()Z

    move-result v3

    if-eqz v3, :cond_df

    iget-object v3, p0, Ll/᩶᩶ۖ;->ۗ:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Idle timeout on "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_df
    throw v1

    :goto_e0
    monitor-exit v0
    :try_end_e1
    .catchall {:try_start_bd .. :try_end_e1} :catchall_6b

    :try_start_e1
    throw v1
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e2} :catch_e2

    :catch_e2
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    const/4 v3, 0x0

    if-nez v2, :cond_fa

    if-eqz v0, :cond_f8

    const-string v2, "Read timed out"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f8

    goto :goto_fa

    :cond_f8
    const/4 v2, 0x0

    goto :goto_fb

    :cond_fa
    :goto_fa
    const/4 v2, 0x1

    :goto_fb
    if-eqz v0, :cond_10d

    const-string v4, "Socket closed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10d

    sget-object v0, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v4, "Remote closed connection"

    invoke-interface {v0, v4}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    goto :goto_11e

    :cond_10d
    if-eqz v2, :cond_117

    sget-object v0, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v4, "socket timeout in non peek state"

    invoke-interface {v0, v4, v1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11e

    :cond_117
    sget-object v0, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v4, "recv failed"

    invoke-interface {v0, v4, v1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11e
    move-object v0, p0

    monitor-enter v0

    xor-int/lit8 v2, v2, 0x1

    :try_start_122
    invoke-virtual {p0, v2, v3}, Ll/᩶᩶ۖ;->֫(ZZ)Z
    :try_end_125
    .catch Ljava/io/IOException; {:try_start_122 .. :try_end_125} :catch_128
    .catchall {:try_start_122 .. :try_end_125} :catchall_126

    goto :goto_133

    :catchall_126
    move-exception v1

    goto :goto_171

    :catch_128
    move-exception v2

    :try_start_129
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    sget-object v4, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v5, "Failed to disconnect"

    invoke-interface {v4, v5, v2}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_133
    sget-object v2, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v4, "Disconnected"

    invoke-interface {v2, v4}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    iget-object v2, p0, Ll/᩶᩶ۖ;->᩶:Ll/֡۫᩸;

    invoke-virtual {v2}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_144
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴ᩶ۖ;

    invoke-interface {v3, v1}, Ll/ᩴ᩶ۖ;->֫(Ljava/lang/Exception;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_144

    :cond_15e
    if-eqz v3, :cond_168

    sget-object v1, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v2, "Notified clients"

    invoke-interface {v1, v2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    goto :goto_16f

    :cond_168
    sget-object v2, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v3, "Exception without a request pending"

    invoke-interface {v2, v3, v1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16f
    monitor-exit v0

    goto :goto_173

    :goto_171
    monitor-exit v0
    :try_end_172
    .catchall {:try_start_129 .. :try_end_172} :catchall_126

    throw v1

    :cond_173
    :goto_173
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    invoke-virtual {p0}, Ll/᩶᩶ۖ;->ܰ()V

    return-void
.end method

.method public final finalize()V
    .registers 6

    invoke-virtual {p0}, Ll/᩶᩶ۖ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Ll/᩶᩶ۖ;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_19

    sget-object v0, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v1, "Session was not properly released"

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public final run()V
    .registers 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x2

    :try_start_5
    iget v0, p0, Ll/᩶᩶ۖ;->ܽ:I

    const/4 v3, 0x5

    if-eq v0, v3, :cond_12

    iget v0, p0, Ll/᩶᩶ۖ;->ܽ:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_12

    invoke-virtual {p0}, Ll/᩶᩶ۖ;->ۡ()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_12} :catch_3b
    .catchall {:try_start_5 .. :try_end_12} :catchall_27

    :cond_12
    move-object v0, v1

    monitor-enter v0

    :try_start_14
    iget-object v3, p0, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;

    if-eq v1, v3, :cond_1a

    monitor-exit v0

    return-void

    :cond_1a
    iput v2, p0, Ll/᩶᩶ۖ;->ܽ:I

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_24

    invoke-direct {p0}, Ll/᩶᩶ۖ;->᩻()V

    return-void

    :catchall_24
    move-exception v1

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v1

    :catchall_27
    move-exception v0

    move-object v3, v0

    move-object v0, v1

    monitor-enter v0

    :try_start_2b
    iget-object v4, p0, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;

    if-eq v1, v4, :cond_31

    monitor-exit v0

    goto :goto_71

    :cond_31
    iput v2, p0, Ll/᩶᩶ۖ;->ܽ:I

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_2b .. :try_end_37} :catchall_38

    throw v3

    :catchall_38
    move-exception v1

    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw v1

    :catch_3b
    move-exception v0

    move-object v3, v0

    move-object v0, v1

    monitor-enter v0

    :try_start_3f
    iget-object v4, p0, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;

    if-eq v1, v4, :cond_58

    instance-of v1, v3, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_4f

    sget-object v1, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v2, "Timeout connecting"

    invoke-interface {v1, v2, v3}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_56

    :cond_4f
    sget-object v1, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v2, "Exception in transport thread"

    invoke-interface {v1, v2, v3}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_56
    monitor-exit v0

    goto :goto_71

    :cond_58
    instance-of v4, v3, Ljava/net/SocketTimeoutException;

    if-eqz v4, :cond_64

    new-instance v4, Ll/ۛ᩶ۖ;

    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, p0, Ll/᩶᩶ۖ;->ۧ:Ll/ܽ᩶ۖ;

    goto :goto_6b

    :cond_64
    new-instance v4, Ll/ܽ᩶ۖ;

    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, p0, Ll/᩶᩶ۖ;->ۧ:Ll/ܽ᩶ۖ;

    :goto_6b
    iput v2, p0, Ll/᩶᩶ۖ;->ܽ:I

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    :goto_71
    return-void

    :catchall_72
    move-exception v1

    monitor-exit v0
    :try_end_74
    .catchall {:try_start_3f .. :try_end_74} :catchall_72

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩶᩶ۖ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public abstract ֡()Ljava/lang/Long;
.end method

.method public abstract ֨(Ll/ۗ᩺ۖ;)I
.end method

.method public final declared-synchronized ֨()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_3
    invoke-virtual {p0, v1, v1}, Ll/᩶᩶ۖ;->֫(ZZ)Z
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v1
.end method

.method public final declared-synchronized ֨(J)Z
    .registers 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    const-string v0, "Invalid state: "

    const-string v4, "Invalid state: "

    const-string v5, "Invalid state: "

    const-string v6, "Invalid state: "

    const-string v7, "Connecting "

    const-string v8, "Invalid state: "

    const-string v9, "Invalid state: "

    const-string v10, "Invalid state: "

    move-object/from16 v16, p0

    monitor-enter v16

    :try_start_17
    iget v11, v1, Ll/᩶᩶ۖ;->ܽ:I
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_1ed

    const/4 v12, 0x1

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v13, 0x6

    if-eqz v11, :cond_e6

    if-eq v11, v12, :cond_99

    if-eq v11, v15, :cond_74

    if-eq v11, v14, :cond_68

    const/4 v4, 0x5

    if-eq v11, v4, :cond_3d

    if-ne v11, v13, :cond_2b

    goto :goto_3d

    :cond_2b
    :try_start_2b
    new-instance v4, Ll/ܽ᩶ۖ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_3d
    :goto_3d
    sget-object v0, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v4, "Trying to connect a disconnected transport"

    invoke-interface {v0, v4}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_44
    .catch Ll/ۛ᩶ۖ; {:try_start_2b .. :try_end_44} :catch_1bc
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_44} :catch_1b0
    .catch Ll/ܽ᩶ۖ; {:try_start_2b .. :try_end_44} :catch_1ab
    .catchall {:try_start_2b .. :try_end_44} :catchall_1a9

    :try_start_44
    iget v4, v1, Ll/᩶᩶ۖ;->ܽ:I

    if-eqz v4, :cond_65

    if-eq v4, v15, :cond_65

    if-eq v4, v14, :cond_65

    const/4 v5, 0x5

    if-eq v4, v5, :cond_65

    if-eq v4, v13, :cond_65

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    iput v13, v1, Ll/᩶᩶ۖ;->ܽ:I

    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V
    :try_end_65
    .catchall {:try_start_44 .. :try_end_65} :catchall_1ed

    :cond_65
    monitor-exit v16

    :goto_66
    const/4 v0, 0x0

    return v0

    :cond_68
    :try_start_68
    iput v13, v1, Ll/᩶᩶ۖ;->ܽ:I

    new-instance v0, Ll/ܽ᩶ۖ;

    const-string v4, "Connection in error"

    iget-object v5, v1, Ll/᩶᩶ۖ;->ۧ:Ll/ܽ᩶ۖ;

    invoke-direct {v0, v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_74
    .catch Ll/ۛ᩶ۖ; {:try_start_68 .. :try_end_74} :catch_1bc
    .catch Ljava/lang/InterruptedException; {:try_start_68 .. :try_end_74} :catch_1b0
    .catch Ll/ܽ᩶ۖ; {:try_start_68 .. :try_end_74} :catch_1ab
    .catchall {:try_start_68 .. :try_end_74} :catchall_1a9

    :cond_74
    :try_start_74
    iget v0, v1, Ll/᩶᩶ۖ;->ܽ:I

    if-eqz v0, :cond_97

    if-eq v0, v15, :cond_97

    if-eq v0, v14, :cond_97

    const/4 v4, 0x5

    if-eq v0, v4, :cond_97

    if-eq v0, v13, :cond_97

    sget-object v4, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    iput v13, v1, Ll/᩶᩶ۖ;->ܽ:I

    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V
    :try_end_97
    .catchall {:try_start_74 .. :try_end_97} :catchall_1ed

    :cond_97
    monitor-exit v16

    return v12

    :cond_99
    :try_start_99
    iget-object v0, v1, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V

    iget v0, v1, Ll/᩶᩶ۖ;->ܽ:I

    if-eq v0, v12, :cond_d9

    const/4 v9, 0x2

    if-eq v0, v9, :cond_a6

    goto :goto_e6

    :cond_a6
    iget-object v0, v1, Ll/᩶᩶ۖ;->ۧ:Ll/ܽ᩶ۖ;

    if-nez v0, :cond_d1

    iput v15, v1, Ll/᩶᩶ۖ;->ܽ:I
    :try_end_ac
    .catch Ll/ۛ᩶ۖ; {:try_start_99 .. :try_end_ac} :catch_1bc
    .catch Ljava/lang/InterruptedException; {:try_start_99 .. :try_end_ac} :catch_1b0
    .catch Ll/ܽ᩶ۖ; {:try_start_99 .. :try_end_ac} :catch_1ab
    .catchall {:try_start_99 .. :try_end_ac} :catchall_1a9

    :try_start_ac
    iget v0, v1, Ll/᩶᩶ۖ;->ܽ:I

    if-eqz v0, :cond_cf

    if-eq v0, v15, :cond_cf

    if-eq v0, v14, :cond_cf

    const/4 v4, 0x5

    if-eq v0, v4, :cond_cf

    if-eq v0, v13, :cond_cf

    sget-object v4, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    iput v13, v1, Ll/᩶᩶ۖ;->ܽ:I

    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V
    :try_end_cf
    .catchall {:try_start_ac .. :try_end_cf} :catchall_1ed

    :cond_cf
    monitor-exit v16

    return v12

    :cond_d1
    :try_start_d1
    iput v14, v1, Ll/᩶᩶ۖ;->ܽ:I

    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V

    iget-object v0, v1, Ll/᩶᩶ۖ;->ۧ:Ll/ܽ᩶ۖ;

    throw v0

    :cond_d9
    iput v13, v1, Ll/᩶᩶ۖ;->ܽ:I

    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V

    new-instance v0, Ll/ۛ᩶ۖ;

    const-string v4, "Connection timeout"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e6
    :goto_e6
    sget-object v0, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    invoke-interface {v0}, Ll/ۢ֡ۜ;->֫()Z

    move-result v8

    if-eqz v8, :cond_ff

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Ll/᩶᩶ۖ;->ۗ:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_ff
    iput v12, v1, Ll/᩶᩶ۖ;->ܽ:I

    const/4 v7, 0x0

    iput-object v7, v1, Ll/᩶᩶ۖ;->ۧ:Ll/ܽ᩶ۖ;

    new-instance v7, Ljava/lang/Thread;

    iget-object v8, v1, Ll/᩶᩶ۖ;->ۗ:Ljava/lang/String;

    invoke-direct {v7, v1, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/Thread;->setDaemon(Z)V

    iput-object v7, v1, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;

    iget-object v8, v1, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;

    move-object/from16 v17, v8

    monitor-enter v17
    :try_end_115
    .catch Ll/ۛ᩶ۖ; {:try_start_d1 .. :try_end_115} :catch_1bc
    .catch Ljava/lang/InterruptedException; {:try_start_d1 .. :try_end_115} :catch_1b0
    .catch Ll/ܽ᩶ۖ; {:try_start_d1 .. :try_end_115} :catch_1ab
    .catchall {:try_start_d1 .. :try_end_115} :catchall_1a9

    :try_start_115
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    invoke-virtual {v7, v2, v3}, Ljava/lang/Object;->wait(J)V

    iget v7, v1, Ll/᩶᩶ۖ;->ܽ:I

    if-eq v7, v12, :cond_19c

    const/4 v8, 0x2

    if-eq v7, v8, :cond_16d

    if-eq v7, v15, :cond_149

    monitor-exit v17
    :try_end_125
    .catchall {:try_start_115 .. :try_end_125} :catchall_1a6

    :try_start_125
    iget v5, v1, Ll/᩶᩶ۖ;->ܽ:I

    if-eqz v5, :cond_146

    if-eq v5, v15, :cond_146

    if-eq v5, v14, :cond_146

    const/4 v6, 0x5

    if-eq v5, v6, :cond_146

    if-eq v5, v13, :cond_146

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    iput v13, v1, Ll/᩶᩶ۖ;->ܽ:I

    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V
    :try_end_146
    .catchall {:try_start_125 .. :try_end_146} :catchall_1ed

    :cond_146
    monitor-exit v16

    goto/16 :goto_66

    :cond_149
    :try_start_149
    monitor-exit v17
    :try_end_14a
    .catchall {:try_start_149 .. :try_end_14a} :catchall_1a6

    :try_start_14a
    iget v4, v1, Ll/᩶᩶ۖ;->ܽ:I

    if-eqz v4, :cond_16b

    if-eq v4, v15, :cond_16b

    if-eq v4, v14, :cond_16b

    const/4 v5, 0x5

    if-eq v4, v5, :cond_16b

    if-eq v4, v13, :cond_16b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    iput v13, v1, Ll/᩶᩶ۖ;->ܽ:I

    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V
    :try_end_16b
    .catchall {:try_start_14a .. :try_end_16b} :catchall_1ed

    :cond_16b
    monitor-exit v16

    return v12

    :cond_16d
    :try_start_16d
    iget-object v4, v1, Ll/᩶᩶ۖ;->ۧ:Ll/ܽ᩶ۖ;

    if-nez v4, :cond_197

    iput v15, v1, Ll/᩶᩶ۖ;->ܽ:I

    monitor-exit v17
    :try_end_174
    .catchall {:try_start_16d .. :try_end_174} :catchall_1a6

    :try_start_174
    iget v4, v1, Ll/᩶᩶ۖ;->ܽ:I

    if-eqz v4, :cond_195

    if-eq v4, v15, :cond_195

    if-eq v4, v14, :cond_195

    const/4 v6, 0x5

    if-eq v4, v6, :cond_195

    if-eq v4, v13, :cond_195

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    iput v13, v1, Ll/᩶᩶ۖ;->ܽ:I

    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V
    :try_end_195
    .catchall {:try_start_174 .. :try_end_195} :catchall_1ed

    :cond_195
    monitor-exit v16

    return v12

    :cond_197
    :try_start_197
    iput v14, v1, Ll/᩶᩶ۖ;->ܽ:I

    iget-object v0, v1, Ll/᩶᩶ۖ;->ۧ:Ll/ܽ᩶ۖ;

    throw v0

    :cond_19c
    iput v13, v1, Ll/᩶᩶ۖ;->ܽ:I

    new-instance v0, Ll/ۛ᩶ۖ;

    const-string v4, "Connection timeout"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1a6
    move-exception v0

    monitor-exit v17
    :try_end_1a8
    .catchall {:try_start_197 .. :try_end_1a8} :catchall_1a6

    :try_start_1a8
    throw v0
    :try_end_1a9
    .catch Ll/ۛ᩶ۖ; {:try_start_1a8 .. :try_end_1a9} :catch_1bc
    .catch Ljava/lang/InterruptedException; {:try_start_1a8 .. :try_end_1a9} :catch_1b0
    .catch Ll/ܽ᩶ۖ; {:try_start_1a8 .. :try_end_1a9} :catch_1ab
    .catchall {:try_start_1a8 .. :try_end_1a9} :catchall_1a9

    :catchall_1a9
    move-exception v0

    goto :goto_1c4

    :catch_1ab
    move-exception v0

    :try_start_1ac
    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V

    throw v0

    :catch_1b0
    move-exception v0

    iput v13, v1, Ll/᩶᩶ۖ;->ܽ:I

    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V

    new-instance v4, Ll/ܽ᩶ۖ;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :catch_1bc
    move-exception v0

    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V

    const/4 v4, 0x0

    iput v4, v1, Ll/᩶᩶ۖ;->ܽ:I

    throw v0
    :try_end_1c4
    .catchall {:try_start_1ac .. :try_end_1c4} :catchall_1a9

    :goto_1c4
    :try_start_1c4
    iget v4, v1, Ll/᩶᩶ۖ;->ܽ:I

    if-eqz v4, :cond_1ec

    if-eq v4, v15, :cond_1ec

    if-eq v4, v14, :cond_1ec

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1ec

    if-eq v4, v13, :cond_1ec

    sget-object v5, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid state: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    iput v13, v1, Ll/᩶᩶ۖ;->ܽ:I

    invoke-direct/range {p0 .. p2}, Ll/᩶᩶ۖ;->۟(J)V

    :cond_1ec
    throw v0

    :catchall_1ed
    move-exception v0

    monitor-exit v16
    :try_end_1ef
    .catchall {:try_start_1c4 .. :try_end_1ef} :catchall_1ed

    throw v0
.end method

.method public abstract ֨(ZZ)Z
.end method

.method public final ֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩶ۖ;Ljava/util/Set;J)J
    .registers 15

    const-wide/16 v0, 0x0

    move-object v2, p1

    move-wide v3, v0

    :goto_4
    if-eqz p2, :cond_49

    invoke-interface {p2}, Ll/ᩴ᩶ۖ;->reset()V

    sget-object v5, Ll/ܶᩴۖ;->ܽ:Ll/ܶᩴۖ;

    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {p2}, Ll/᩹᩶ۖ;->ۖ()V

    :cond_14
    invoke-virtual {p0, v2}, Ll/᩶᩶ۖ;->ۡ(Ll/ۗ᩺ۖ;)J

    move-result-wide v5

    cmp-long v7, v3, v0

    if-nez v7, :cond_1d

    move-wide v3, v5

    :cond_1d
    cmp-long v7, p4, v0

    if-lez v7, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    add-long/2addr v7, p4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {p2, v7}, Ll/ᩴ᩶ۖ;->֫(Ljava/lang/Long;)V

    goto :goto_32

    :cond_2e
    const/4 v7, 0x0

    invoke-interface {p2, v7}, Ll/ᩴ᩶ۖ;->֫(Ljava/lang/Long;)V

    :goto_32
    invoke-interface {p2, v5, v6}, Ll/ᩴ᩶ۖ;->֫(J)V

    iget-object v7, p0, Ll/᩶᩶ۖ;->᩶:Ll/֡۫᩸;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5, p2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ll/ۗ᩺ۖ;->ۙ()Ll/ۗ᩺ۖ;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-interface {v2}, Ll/ۗ᩺ۖ;->۟()Ll/ᩴ᩶ۖ;

    move-result-object p2

    goto :goto_4

    :cond_49
    invoke-virtual {p0, p1}, Ll/᩶᩶ۖ;->֫(Ll/ۗ᩺ۖ;)V

    return-wide v3
.end method

.method public final ֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;Ljava/util/Set;)Ll/ᩴ᩶ۖ;
    .registers 14

    invoke-virtual {p0}, Ll/᩶᩶ۖ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, p0, Ll/᩶᩶ۖ;->ܽ:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_c

    goto :goto_22

    :cond_c
    new-instance p1, Ll/ܽ᩶ۖ;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Transport is disconnected "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Ll/᩶᩶ۖ;->ۗ:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    :goto_22
    :try_start_22
    sget-object v0, Ll/ܶᩴۖ;->᩶:Ll/ܶᩴۖ;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {p0, p1}, Ll/᩶᩶ۖ;->֨(Ll/ۗ᩺ۖ;)I

    move-result v0

    int-to-long v0, v0

    goto :goto_3b

    :catchall_30
    move-exception p3

    goto/16 :goto_c4

    :catch_33
    move-exception p3

    goto/16 :goto_a7

    :catch_36
    move-exception p3

    goto/16 :goto_ad

    :cond_39
    const-wide/16 v0, 0x0

    :goto_3b
    move-wide v8, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, v8

    invoke-virtual/range {v2 .. v7}, Ll/᩶᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩶ۖ;Ljava/util/Set;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    iget-object v0, p0, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;

    if-ne p3, v0, :cond_88

    iget-object p3, p0, Ll/᩶᩶ۖ;->᩹:Ljava/lang/Object;

    move-object v0, p3

    monitor-enter v0
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_51} :catch_36
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_51} :catch_33
    .catchall {:try_start_22 .. :try_end_51} :catchall_30

    :try_start_51
    invoke-virtual {p0}, Ll/᩶᩶ۖ;->֡()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-nez v5, :cond_80

    invoke-virtual {p0, p2}, Ll/᩶᩶ۖ;->֫(Ll/ᩴ᩶ۖ;)V

    invoke-interface {p2}, Ll/ᩴ᩶ۖ;->۫()V

    monitor-exit v0
    :try_end_64
    .catchall {:try_start_51 .. :try_end_64} :catchall_85

    move-object p3, p2

    :goto_65
    if-eqz p3, :cond_7f

    iget-object v0, p0, Ll/᩶᩶ۖ;->᩶:Ll/֡۫᩸;

    invoke-interface {p3}, Ll/ᩴ᩶ۖ;->ܿ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ll/ۗ᩺ۖ;->ۙ()Ll/ۗ᩺ۖ;

    move-result-object p1

    if-eqz p1, :cond_7f

    invoke-interface {p1}, Ll/ۗ᩺ۖ;->۟()Ll/ᩴ᩶ۖ;

    move-result-object p3

    goto :goto_65

    :cond_7f
    return-object p2

    :cond_80
    :try_start_80
    invoke-virtual {p0, p3}, Ll/᩶᩶ۖ;->֫(Ljava/lang/Long;)V

    monitor-exit v0

    goto :goto_88

    :catchall_85
    move-exception p3

    monitor-exit v0
    :try_end_87
    .catchall {:try_start_80 .. :try_end_87} :catchall_85

    :try_start_87
    throw p3

    :cond_88
    :goto_88
    invoke-direct {p0, p1, p2, v8, v9}, Ll/᩶᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩶ۖ;J)V
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8b} :catch_36
    .catch Ljava/lang/InterruptedException; {:try_start_87 .. :try_end_8b} :catch_33
    .catchall {:try_start_87 .. :try_end_8b} :catchall_30

    move-object p3, p2

    :goto_8c
    if-eqz p3, :cond_a6

    iget-object v0, p0, Ll/᩶᩶ۖ;->᩶:Ll/֡۫᩸;

    invoke-interface {p3}, Ll/ᩴ᩶ۖ;->ܿ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ll/ۗ᩺ۖ;->ۙ()Ll/ۗ᩺ۖ;

    move-result-object p1

    if-eqz p1, :cond_a6

    invoke-interface {p1}, Ll/ۗ᩺ۖ;->۟()Ll/ᩴ᩶ۖ;

    move-result-object p3

    goto :goto_8c

    :cond_a6
    return-object p2

    :goto_a7
    :try_start_a7
    new-instance v0, Ll/ܽ᩶ۖ;

    invoke-direct {v0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_ad
    sget-object v0, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v1, "sendrecv failed"

    invoke-interface {v0, v1, p3}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b4
    .catchall {:try_start_a7 .. :try_end_b4} :catchall_30

    :try_start_b4
    invoke-virtual {p0}, Ll/᩶᩶ۖ;->֨()V
    :try_end_b7
    .catch Ljava/io/IOException; {:try_start_b4 .. :try_end_b7} :catch_b8
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_30

    goto :goto_c3

    :catch_b8
    move-exception v0

    :try_start_b9
    invoke-virtual {p3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    sget-object v1, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v2, "disconnect failed"

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_c3
    throw p3
    :try_end_c4
    .catchall {:try_start_b9 .. :try_end_c4} :catchall_30

    :goto_c4
    if-eqz p2, :cond_de

    iget-object v0, p0, Ll/᩶᩶ۖ;->᩶:Ll/֡۫᩸;

    invoke-interface {p2}, Ll/ᩴ᩶ۖ;->ܿ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ll/ۗ᩺ۖ;->ۙ()Ll/ۗ᩺ۖ;

    move-result-object p1

    if-eqz p1, :cond_de

    invoke-interface {p1}, Ll/ۗ᩺ۖ;->۟()Ll/ᩴ᩶ۖ;

    move-result-object p2

    goto :goto_c4

    :cond_de
    throw p3
.end method

.method public final ֫()V
    .registers 6

    iget-object v0, p0, Ll/᩶᩶ۖ;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    sget-object v2, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    invoke-interface {v2}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_27

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Acquire transport "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_27
    return-void
.end method

.method public abstract ֫(Ljava/lang/Long;)V
.end method

.method public abstract ֫(Ll/ۗ᩺ۖ;)V
.end method

.method public abstract ֫(Ll/ᩴ᩶ۖ;)V
.end method

.method public ֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩶ۖ;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized ֫(ZZ)Z
    .registers 11

    const-string v1, "Invalid state: "

    move-object v0, p0

    monitor-enter v0

    :try_start_4
    iget v2, p0, Ll/᩶᩶ۖ;->ܽ:I

    const/4 v3, 0x0

    if-eqz v2, :cond_58

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-eq v2, v4, :cond_33

    const/4 v4, 0x3

    if-eq v2, v4, :cond_34

    const/4 p1, 0x4

    if-eq v2, p1, :cond_31

    if-eq v2, v5, :cond_58

    if-eq v2, v7, :cond_58

    sget-object p1, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/᩶᩶ۖ;->ܽ:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    iput-object v6, p0, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;

    iput v7, p0, Ll/᩶᩶ۖ;->ܽ:I

    goto :goto_53

    :cond_31
    move-object p1, v6

    goto :goto_4e

    :cond_33
    const/4 p1, 0x1

    :cond_34
    iget-object v1, p0, Ll/᩶᩶ۖ;->᩶:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->size()I

    move-result v1
    :try_end_3a
    .catchall {:try_start_4 .. :try_end_3a} :catchall_5a

    if-eqz v1, :cond_41

    if-nez p1, :cond_41

    if-eqz p2, :cond_41

    goto :goto_53

    :cond_41
    :try_start_41
    iput v5, p0, Ll/᩶᩶ۖ;->ܽ:I

    invoke-virtual {p0, p1, p2}, Ll/᩶᩶ۖ;->֨(ZZ)Z

    move-result p1

    iput v7, p0, Ll/᩶᩶ۖ;->ܽ:I
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_49} :catch_4b
    .catchall {:try_start_41 .. :try_end_49} :catchall_5a

    monitor-exit v0

    return p1

    :catch_4b
    move-exception p1

    :try_start_4c
    iput v7, p0, Ll/᩶᩶ۖ;->ܽ:I

    :goto_4e
    iput-object v6, p0, Ll/᩶᩶ۖ;->ۘ:Ljava/lang/Thread;

    iput v7, p0, Ll/᩶᩶ۖ;->ܽ:I
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_5a

    move-object v6, p1

    :goto_53
    if-nez v6, :cond_57

    monitor-exit v0

    return v3

    :cond_57
    :try_start_57
    throw v6
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_5a

    :cond_58
    monitor-exit v0

    return v3

    :catchall_5a
    move-exception p1

    :try_start_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    throw p1
.end method

.method public abstract ۡ(Ll/ۗ᩺ۖ;)J
.end method

.method public abstract ۡ()V
.end method

.method public final ܰ()V
    .registers 7

    iget-object v0, p0, Ll/᩶᩶ۖ;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    sget-object v2, Ll/᩶᩶ۖ;->ۤ:Ll/ۢ֡ۜ;

    invoke-interface {v2}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_27

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Release transport "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_27
    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_45

    invoke-interface {v2}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transport usage dropped to zero "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    return-void

    :cond_45
    if-ltz v5, :cond_48

    :cond_47
    return-void

    :cond_48
    new-instance v0, Ll/᩸ۖۖ;

    const-string v1, "Usage count dropped below zero"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ܶ()Z
    .registers 3

    iget v0, p0, Ll/᩶᩶ۖ;->ܽ:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_16

    iget v0, p0, Ll/᩶᩶ۖ;->ܽ:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_16

    iget v0, p0, Ll/᩶᩶ۖ;->ܽ:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_16

    iget v0, p0, Ll/᩶᩶ۖ;->ܽ:I

    if-nez v0, :cond_14

    goto :goto_16

    :cond_14
    const/4 v0, 0x0

    return v0

    :cond_16
    :goto_16
    const/4 v0, 0x1

    return v0
.end method

.method public ܿ()Z
    .registers 3

    iget v0, p0, Ll/᩶᩶ۖ;->ܽ:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_d

    iget v0, p0, Ll/᩶᩶ۖ;->ܽ:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public final ᩵()J
    .registers 3

    iget-object v0, p0, Ll/᩶᩶ۖ;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method
