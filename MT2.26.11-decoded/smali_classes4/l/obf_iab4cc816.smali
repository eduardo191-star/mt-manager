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

    .line 53
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Ll/ۨᩳ֫;->ܶ:Ljava/util/ArrayDeque;

    .line 55
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۨᩳ֫;->ܿ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V
    .registers 4

    .line 71
    new-instance v0, Ll/᩶ۖ֫;

    invoke-direct {v0}, Ll/᩶ۖ֫;-><init>()V

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Ll/ۨᩳ֫;->֫:Landroid/media/MediaCodec;

    .line 78
    iput-object p2, p0, Ll/ۨᩳ֫;->۟:Landroid/os/HandlerThread;

    .line 79
    iput-object v0, p0, Ll/ۨᩳ֫;->֨:Ll/᩶ۖ֫;

    .line 80
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static ֨()Ll/۫ᩳ֫;
    .registers 3

    .line 249
    sget-object v1, Ll/ۨᩳ֫;->ܶ:Ljava/util/ArrayDeque;

    move-object v0, v1

    monitor-enter v0

    .line 250
    :try_start_4
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 251
    new-instance v1, Ll/۫ᩳ֫;

    invoke-direct {v1}, Ll/۫ᩳ֫;-><init>()V

    monitor-exit v0

    return-object v1

    .line 253
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫ᩳ֫;

    monitor-exit v0

    return-object v1

    :catchall_19
    move-exception v1

    .line 255
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public static ֫(Ll/ۨᩳ֫;Landroid/os/Message;)V
    .registers 12

    .line 186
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

    .line 209
    iget-object v0, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget p0, p1, Landroid/os/Message;->what:I

    .line 210
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 0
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

    .line 205
    :cond_2c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    .line 242
    :try_start_30
    iget-object v0, p0, Ll/ۨᩳ֫;->֫:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_35} :catch_37

    goto/16 :goto_a1

    :catch_37
    move-exception p1

    .line 244
    iget-object v0, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 0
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

    .line 202
    :cond_48
    iget-object p0, p0, Ll/ۨᩳ֫;->֨:Ll/᩶ۖ֫;

    invoke-virtual {p0}, Ll/᩶ۖ֫;->ۙ()Z

    goto :goto_a1

    .line 193
    :cond_4e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ll/۫ᩳ֫;

    .line 194
    iget v4, v1, Ll/۫ᩳ֫;->ۡ:I

    iget-object v6, v1, Ll/۫ᩳ֫;->֫:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v7, v1, Ll/۫ᩳ֫;->۟:J

    iget v9, v1, Ll/۫ᩳ֫;->֨:I

    .line 232
    :try_start_5b
    sget-object p1, Ll/ۨᩳ֫;->ܿ:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0
    :try_end_5f
    .catch Ljava/lang/RuntimeException; {:try_start_5b .. :try_end_5f} :catch_6a

    .line 233
    :try_start_5f
    iget-object v3, p0, Ll/ۨᩳ֫;->֫:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 234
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

    .line 236
    iget-object v3, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 0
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

    .line 188
    :cond_7d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ll/۫ᩳ֫;

    .line 189
    iget v4, p1, Ll/۫ᩳ֫;->ۡ:I

    iget v6, p1, Ll/۫ᩳ֫;->ۙ:I

    iget-wide v7, p1, Ll/۫ᩳ֫;->۟:J

    iget v9, p1, Ll/۫ᩳ֫;->֨:I

    .line 220
    :try_start_89
    iget-object v3, p0, Ll/ۨᩳ֫;->֫:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_8f
    .catch Ljava/lang/RuntimeException; {:try_start_89 .. :try_end_8f} :catch_90

    goto :goto_a0

    :catch_90
    move-exception v0

    .line 222
    iget-object p0, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 0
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

    .line 213
    invoke-static {v2}, Ll/ۨᩳ֫;->֫(Ll/۫ᩳ֫;)V

    :cond_a6
    return-void
.end method

.method public static ֫(Ll/۫ᩳ֫;)V
    .registers 3

    .line 259
    sget-object v1, Ll/ۨᩳ֫;->ܶ:Ljava/util/ArrayDeque;

    move-object v0, v1

    monitor-enter v0

    .line 260
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 261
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

    .line 128
    iget-boolean v0, p0, Ll/ۨᩳ֫;->᩵:Z

    if-eqz v0, :cond_31

    .line 167
    :try_start_4
    iget-object v0, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 167
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 172
    iget-object v0, p0, Ll/ۨᩳ֫;->֨:Ll/᩶ۖ֫;

    invoke-virtual {v0}, Ll/᩶ۖ֫;->ۡ()V

    .line 173
    iget-object v1, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    .line 173
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 174
    invoke-virtual {v0}, Ll/᩶ۖ֫;->֫()V
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception v0

    .line 132
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 135
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_31
    return-void
.end method

.method public final shutdown()V
    .registers 2

    .line 142
    iget-boolean v0, p0, Ll/ۨᩳ֫;->᩵:Z

    if-eqz v0, :cond_c

    .line 143
    invoke-virtual {p0}, Ll/ۨᩳ֫;->flush()V

    .line 144
    iget-object v0, p0, Ll/ۨᩳ֫;->۟:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_c
    const/4 v0, 0x0

    .line 146
    iput-boolean v0, p0, Ll/ۨᩳ֫;->᩵:Z

    return-void
.end method

.method public final start()V
    .registers 3

    .line 85
    iget-boolean v0, p0, Ll/ۨᩳ֫;->᩵:Z

    if-nez v0, :cond_17

    .line 86
    iget-object v0, p0, Ll/ۨᩳ֫;->۟:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 87
    new-instance v1, Ll/ܿᩳ֫;

    .line 88
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ll/ܿᩳ֫;-><init>(Ll/ۨᩳ֫;Landroid/os/Looper;)V

    iput-object v1, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Ll/ۨᩳ֫;->᩵:Z

    :cond_17
    return-void
.end method

.method public final ֫()V
    .registers 3

    .line 156
    iget-object v0, p0, Ll/ۨᩳ֫;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_c

    return-void

    .line 158
    :cond_c
    throw v0
.end method

.method public final ֫(IIIJ)V
    .registers 7

    .line 101
    invoke-virtual {p0}, Ll/ۨᩳ֫;->֫()V

    .line 102
    invoke-static {}, Ll/ۨᩳ֫;->֨()Ll/۫ᩳ֫;

    move-result-object v0

    .line 280
    iput p1, v0, Ll/۫ᩳ֫;->ۡ:I

    .line 282
    iput p2, v0, Ll/۫ᩳ֫;->ۙ:I

    .line 283
    iput-wide p4, v0, Ll/۫ᩳ֫;->۟:J

    .line 284
    iput p3, v0, Ll/۫ᩳ֫;->֨:I

    .line 104
    iget-object p1, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    sget-object p2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final ֫(ILl/۟᩹֫;JI)V
    .registers 9

    .line 111
    invoke-virtual {p0}, Ll/ۨᩳ֫;->֫()V

    .line 112
    invoke-static {}, Ll/ۨᩳ֫;->֨()Ll/۫ᩳ֫;

    move-result-object v0

    .line 280
    iput p1, v0, Ll/۫ᩳ֫;->ۡ:I

    const/4 p1, 0x0

    .line 282
    iput p1, v0, Ll/۫ᩳ֫;->ۙ:I

    .line 283
    iput-wide p3, v0, Ll/۫ᩳ֫;->۟:J

    .line 284
    iput p5, v0, Ll/۫ᩳ֫;->֨:I

    .line 114
    iget-object p3, v0, Ll/۫ᩳ֫;->֫:Landroid/media/MediaCodec$CryptoInfo;

    .line 293
    iget p4, p2, Ll/۟᩹֫;->۫:I

    iput p4, p3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 294
    iget-object p4, p2, Ll/۟᩹֫;->ܶ:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p4, :cond_1d

    goto :goto_2e

    :cond_1d
    if-eqz p5, :cond_29

    .line 322
    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_24

    goto :goto_29

    .line 325
    :cond_24
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    .line 323
    :cond_29
    :goto_29
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    .line 295
    :goto_2e
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 296
    iget-object p4, p2, Ll/۟᩹֫;->ܿ:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p4, :cond_37

    goto :goto_48

    :cond_37
    if-eqz p5, :cond_43

    .line 322
    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_3e

    goto :goto_43

    .line 325
    :cond_3e
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_48

    .line 323
    :cond_43
    :goto_43
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    .line 297
    :goto_48
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 298
    iget-object p4, p2, Ll/۟᩹֫;->ۙ:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p4, :cond_51

    goto :goto_62

    :cond_51
    if-eqz p5, :cond_5d

    .line 343
    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_58

    goto :goto_5d

    .line 346
    :cond_58
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_62

    .line 344
    :cond_5d
    :goto_5d
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    .line 155
    :goto_62
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 299
    iget-object p4, p2, Ll/۟᩹֫;->۟:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p4, :cond_6e

    goto :goto_7f

    :cond_6e
    if-eqz p5, :cond_7a

    .line 343
    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_75

    goto :goto_7a

    .line 346
    :cond_75
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7f

    .line 344
    :cond_7a
    :goto_7a
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    .line 155
    :goto_7f
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 300
    iget p1, p2, Ll/۟᩹֫;->᩵:I

    iput p1, p3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 301
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x18

    if-lt p1, p4, :cond_9c

    .line 302
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p1, p2, Ll/۟᩹֫;->֨:I

    iget p2, p2, Ll/۟᩹֫;->֫:I

    new-instance p4, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-direct {p4, p1, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    .line 305
    invoke-virtual {p3, p4}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 115
    :cond_9c
    iget-object p1, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    .line 116
    sget-object p2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final ֫(Landroid/os/Bundle;)V
    .registers 4

    .line 122
    invoke-virtual {p0}, Ll/ۨᩳ֫;->֫()V

    .line 123
    iget-object v0, p0, Ll/ۨᩳ֫;->ۡ:Landroid/os/Handler;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
