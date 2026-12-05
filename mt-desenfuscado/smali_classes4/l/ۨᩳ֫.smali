.class public final Ll/ۨᩳ֫;
.super Ljava/lang/Object;
.source "58T1"

# interfaces
.implements Ll/ۗᩳ֫;


# static fields
.field public static final ܶ:Ljava/util/ArrayDeque;

.field public static final ܿ:Ljava/lang/Object;


# instance fields
.field public final ֨:Ll/᩶ۖ֫;

.field public final ֫:Landroid/media/MediaCodec;

.field public final ۙ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ۟:Landroid/os/HandlerThread;

.field public ۡ:Landroid/os/Handler;

.field public ᩵:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Ll/ۨᩳ֫;->ܶ:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۨᩳ֫;->ܿ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V
    .registers 4

    new-instance v0, Ll/᩶ۖ֫;

    invoke-direct {v0}, Ll/᩶ۖ֫;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨᩳ֫;->֫:Landroid/media/MediaCodec;

    iput-object p2, p0, Ll/ۨᩳ֫;->۟:Landroid/os/HandlerThread;

    iput-object v0, p0, Ll/ۨᩳ֫;->֨:Ll/᩶ۖ֫;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static ֨()Ll/۫ᩳ֫;
    .registers 3

    sget-object v1, Ll/ۨᩳ֫;->ܶ:Ljava/util/ArrayDeque;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v1, Ll/۫ᩳ֫;

    invoke-direct {v1}, Ll/۫ᩳ֫;-><init>()V

    monitor-exit v0

    return-object v1

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫ᩳ֫;

    monitor-exit v0

    return-object v1

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public static ֫(Ll/ۨᩳ֫;Landroid/os/Message;)V
    .registers 12

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_48

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2c

    iget-object v0, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget p0, p1, Landroid/os/Message;->what:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    goto/16 :goto_a1

    :cond_24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1c

    goto/16 :goto_a1

    :cond_2c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    :try_start_30
    iget-object v0, p0, Ll/ۨᩳ֫;->֫:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_35} :catch_37

    goto/16 :goto_a1

    :catch_37
    move-exception p1

    iget-object v0, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3a
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_a1

    :cond_41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3a

    goto :goto_a1

    :cond_48
    iget-object p0, p0, Ll/ۨᩳ֫;->֨:Ll/᩶ۖ֫;

    invoke-virtual {p0}, Ll/᩶ۖ֫;->ۙ()Z

    goto :goto_a1

    :cond_4e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ll/۫ᩳ֫;

    iget v4, v1, Ll/۫ᩳ֫;->ۡ:I

    iget-object v6, v1, Ll/۫ᩳ֫;->֫:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v7, v1, Ll/۫ᩳ֫;->۟:J

    iget v9, v1, Ll/۫ᩳ֫;->֨:I

    :try_start_5b
    sget-object p1, Ll/ۨᩳ֫;->ܿ:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0
    :try_end_5f
    .catch Ljava/lang/RuntimeException; {:try_start_5b .. :try_end_5f} :catch_6a

    :try_start_5f
    iget-object v3, p0, Ll/ۨᩳ֫;->֫:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v0

    goto :goto_7b

    :catchall_67
    move-exception p1

    monitor-exit v0
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_67

    :try_start_69
    throw p1
    :try_end_6a
    .catch Ljava/lang/RuntimeException; {:try_start_69 .. :try_end_6a} :catch_6a

    :catch_6a
    move-exception p1

    move-object v0, p1

    iget-object v3, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_6e
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_75

    goto :goto_7b

    :cond_75
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6e

    :goto_7b
    move-object v2, v1

    goto :goto_a1

    :cond_7d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ll/۫ᩳ֫;

    iget v4, p1, Ll/۫ᩳ֫;->ۡ:I

    iget v6, p1, Ll/۫ᩳ֫;->ۙ:I

    iget-wide v7, p1, Ll/۫ᩳ֫;->۟:J

    iget v9, p1, Ll/۫ᩳ֫;->֨:I

    :try_start_89
    iget-object v3, p0, Ll/ۨᩳ֫;->֫:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_8f
    .catch Ljava/lang/RuntimeException; {:try_start_89 .. :try_end_8f} :catch_90

    goto :goto_a0

    :catch_90
    move-exception v0

    iget-object p0, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_93
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    goto :goto_a0

    :cond_9a
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_93

    :goto_a0
    move-object v2, p1

    :goto_a1
    if-eqz v2, :cond_a6

    invoke-static {v2}, Ll/ۨᩳ֫;->֫(Ll/۫ᩳ֫;)V

    :cond_a6
    return-void
.end method

.method public static ֫(Ll/۫ᩳ֫;)V
    .registers 3

    sget-object v1, Ll/ۨᩳ֫;->ܶ:Ljava/util/ArrayDeque;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_9

    throw p0
.end method


# virtual methods
.method public final flush()V
    .registers 4

    iget-boolean v0, p0, Ll/ۨᩳ֫;->᩵:Z

    if-eqz v0, :cond_31

    :try_start_4
    iget-object v0, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ۨᩳ֫;->֨:Ll/᩶ۖ֫;

    invoke-virtual {v0}, Ll/᩶ۖ֫;->ۡ()V

    iget-object v1, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v0}, Ll/᩶ۖ֫;->֫()V
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_31
    return-void
.end method

.method public final shutdown()V
    .registers 2

    iget-boolean v0, p0, Ll/ۨᩳ֫;->᩵:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ll/ۨᩳ֫;->flush()V

    iget-object v0, p0, Ll/ۨᩳ֫;->۟:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨᩳ֫;->᩵:Z

    return-void
.end method

.method public final start()V
    .registers 3

    iget-boolean v0, p0, Ll/ۨᩳ֫;->᩵:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/ۨᩳ֫;->۟:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Ll/ܿᩳ֫;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ll/ܿᩳ֫;-><init>(Ll/ۨᩳ֫;Landroid/os/Looper;)V

    iput-object v1, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨᩳ֫;->᩵:Z

    :cond_17
    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_c

    return-void

    :cond_c
    throw v0
.end method

.method public final ֫(IIIJ)V
    .registers 7

    invoke-virtual {p0}, Ll/ۨᩳ֫;->֫()V

    invoke-static {}, Ll/ۨᩳ֫;->֨()Ll/۫ᩳ֫;

    move-result-object v0

    iput p1, v0, Ll/۫ᩳ֫;->ۡ:I

    iput p2, v0, Ll/۫ᩳ֫;->ۙ:I

    iput-wide p4, v0, Ll/۫ᩳ֫;->۟:J

    iput p3, v0, Ll/۫ᩳ֫;->֨:I

    iget-object p1, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    sget-object p2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final ֫(ILl/۟᩹֫;JI)V
    .registers 9

    invoke-virtual {p0}, Ll/ۨᩳ֫;->֫()V

    invoke-static {}, Ll/ۨᩳ֫;->֨()Ll/۫ᩳ֫;

    move-result-object v0

    iput p1, v0, Ll/۫ᩳ֫;->ۡ:I

    const/4 p1, 0x0

    iput p1, v0, Ll/۫ᩳ֫;->ۙ:I

    iput-wide p3, v0, Ll/۫ᩳ֫;->۟:J

    iput p5, v0, Ll/۫ᩳ֫;->֨:I

    iget-object p3, v0, Ll/۫ᩳ֫;->֫:Landroid/media/MediaCodec$CryptoInfo;

    iget p4, p2, Ll/۟᩹֫;->۫:I

    iput p4, p3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object p4, p2, Ll/۟᩹֫;->ܶ:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p4, :cond_1d

    goto :goto_2e

    :cond_1d
    if-eqz p5, :cond_29

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_24

    goto :goto_29

    :cond_24
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    :cond_29
    :goto_29
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_2e
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object p4, p2, Ll/۟᩹֫;->ܿ:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p4, :cond_37

    goto :goto_48

    :cond_37
    if-eqz p5, :cond_43

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_3e

    goto :goto_43

    :cond_3e
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_48

    :cond_43
    :goto_43
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_48
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object p4, p2, Ll/۟᩹֫;->ۙ:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p4, :cond_51

    goto :goto_62

    :cond_51
    if-eqz p5, :cond_5d

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_58

    goto :goto_5d

    :cond_58
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_62

    :cond_5d
    :goto_5d
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_62
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object p4, p2, Ll/۟᩹֫;->۟:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p4, :cond_6e

    goto :goto_7f

    :cond_6e
    if-eqz p5, :cond_7a

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_75

    goto :goto_7a

    :cond_75
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7f

    :cond_7a
    :goto_7a
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_7f
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget p1, p2, Ll/۟᩹֫;->᩵:I

    iput p1, p3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x18

    if-lt p1, p4, :cond_9c

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p1, p2, Ll/۟᩹֫;->֨:I

    iget p2, p2, Ll/۟᩹֫;->֫:I

    new-instance p4, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-direct {p4, p1, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {p3, p4}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_9c
    iget-object p1, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    sget-object p2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final ֫(Landroid/os/Bundle;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۨᩳ֫;->֫()V

    iget-object v0, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
