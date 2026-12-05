.class public final Ll/ܰۙ۫;
.super Ljava/lang/Object;
.source "Y74X"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public volatile ۗ:Ll/֡ۙ۫;

.field public final ᩴ:Ljava/lang/String;

.field public ᩹:Ll/᩷ۛ֫;


# direct methods
.method public constructor <init>(Ll/᩷ۛ֫;ZLjava/lang/String;)V
    .registers 4

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    iput-object p1, p0, Ll/ܰۙ۫;->᩹:Ll/᩷ۛ֫;

    .line 183
    iput-object p3, p0, Ll/ܰۙ۫;->ᩴ:Ljava/lang/String;

    if-eqz p1, :cond_c

    .line 185
    sget-object p1, Ll/֡ۙ۫;->ᩴ:Ll/֡ۙ۫;

    goto :goto_13

    :cond_c
    if-eqz p2, :cond_11

    .line 186
    sget-object p1, Ll/֡ۙ۫;->ܽ:Ll/֡ۙ۫;

    goto :goto_13

    :cond_11
    sget-object p1, Ll/֡ۙ۫;->ۗ:Ll/֡ۙ۫;

    :goto_13
    iput-object p1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    return-void
.end method

.method private ֡()V
    .registers 7

    .line 319
    iget-object v0, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v1, Ll/֡ۙ۫;->ܽ:Ll/֡ۙ۫;

    if-eq v0, v1, :cond_7

    goto :goto_47

    .line 324
    :cond_7
    invoke-static {}, Ll/᩸ۙ۫;->֫()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 325
    :try_start_c
    invoke-static {}, Ll/᩸ۙ۫;->ۡ()Ll/᩻ۙ۫;

    move-result-object v2

    .line 326
    invoke-static {}, Ll/᩸ۙ۫;->ۡ()Ll/᩻ۙ۫;

    move-result-object v3

    sget-object v4, Ll/᩻ۙ۫;->᩶:Ll/᩻ۙ۫;

    if-ne v3, v4, :cond_1d

    invoke-static {}, Ll/᩸ۙ۫;->֨()Ll/᩷ۛ֫;

    move-result-object v3

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x0

    .line 327
    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_c .. :try_end_1f} :catchall_48

    .line 328
    sget-object v0, Ll/᩻ۙ۫;->ܽ:Ll/᩻ۙ۫;

    if-eq v2, v0, :cond_47

    sget-object v0, Ll/᩻ۙ۫;->ᩴ:Ll/᩻ۙ۫;

    if-ne v2, v0, :cond_28

    goto :goto_47

    :cond_28
    move-object v0, p0

    .line 331
    monitor-enter v0

    .line 332
    :try_start_2a
    iget-object v5, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    if-eq v5, v1, :cond_30

    .line 333
    monitor-exit v0

    return-void

    :cond_30
    if-ne v2, v4, :cond_3b

    if-eqz v3, :cond_3b

    .line 336
    iput-object v3, p0, Ll/ܰۙ۫;->᩹:Ll/᩷ۛ֫;

    .line 337
    sget-object v1, Ll/֡ۙ۫;->ᩴ:Ll/֡ۙ۫;

    iput-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    goto :goto_3f

    .line 339
    :cond_3b
    sget-object v1, Ll/֡ۙ۫;->ۗ:Ll/֡ۙ۫;

    iput-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    .line 341
    :goto_3f
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 342
    monitor-exit v0

    return-void

    :catchall_44
    move-exception v1

    monitor-exit v0
    :try_end_46
    .catchall {:try_start_2a .. :try_end_46} :catchall_44

    throw v1

    :cond_47
    :goto_47
    return-void

    :catchall_48
    move-exception v1

    .line 327
    :try_start_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    throw v1
.end method

.method private ܰ()V
    .registers 4

    move-object v0, p0

    .line 309
    monitor-enter v0

    .line 310
    :try_start_2
    iget-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v2, Ll/֡ۙ۫;->᩶:Ll/֡ۙ۫;

    if-ne v1, v2, :cond_f

    .line 311
    sget-object v1, Ll/֡ۙ۫;->ܽ:Ll/֡ۙ۫;

    iput-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 314
    :cond_f
    monitor-exit v0

    return-void

    :catchall_11
    move-exception v1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_11

    throw v1
.end method

.method private ܿ()Ll/᩷ۛ֫;
    .registers 10

    .line 259
    invoke-static {}, Ll/ܰۙ۫;->᩻()V

    .line 260
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    .line 261
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    add-long/2addr v3, v1

    .line 264
    invoke-static {}, Ll/᩸ۙ۫;->֫()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 265
    :goto_15
    :try_start_15
    invoke-static {}, Ll/᩸ۙ۫;->ۡ()Ll/᩻ۙ۫;

    move-result-object v5

    sget-object v6, Ll/᩻ۙ۫;->ܽ:Ll/᩻ۙ۫;

    if-eq v5, v6, :cond_25

    invoke-static {}, Ll/᩸ۙ۫;->ۡ()Ll/᩻ۙ۫;

    move-result-object v5

    sget-object v6, Ll/᩻ۙ۫;->ᩴ:Ll/᩻ۙ۫;

    if-ne v5, v6, :cond_60

    :cond_25
    iget-object v5, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v6, Ll/֡ۙ۫;->᩶:Ll/֡ۙ۫;

    if-ne v5, v6, :cond_60

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-lez v7, :cond_60

    .line 267
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    .line 268
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 269
    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7
    :try_end_3d
    .catchall {:try_start_15 .. :try_end_3d} :catchall_bf

    sub-long/2addr v1, v7

    long-to-int v2, v1

    .line 271
    :try_start_3f
    invoke-static {}, Ll/᩸ۙ۫;->֫()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, v5, v6, v2}, Ljava/lang/Object;->wait(JI)V
    :try_end_46
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_46} :catch_4d
    .catchall {:try_start_3f .. :try_end_46} :catchall_bf

    .line 276
    :try_start_46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v3, v1

    goto :goto_15

    :catch_4d
    move-exception v1

    .line 273
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 359
    new-instance v2, Ljava/io/InterruptedIOException;

    const-string v3, "Interrupted while waiting for media cache initialization"

    invoke-direct {v2, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 274
    throw v2

    .line 278
    :cond_60
    invoke-static {}, Ll/᩸ۙ۫;->ۡ()Ll/᩻ۙ۫;

    move-result-object v1

    .line 279
    invoke-static {}, Ll/᩸ۙ۫;->ۡ()Ll/᩻ۙ۫;

    move-result-object v2

    sget-object v3, Ll/᩻ۙ۫;->᩶:Ll/᩻ۙ۫;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_72

    invoke-static {}, Ll/᩸ۙ۫;->֨()Ll/᩷ۛ֫;

    move-result-object v2

    goto :goto_73

    :cond_72
    move-object v2, v4

    .line 280
    :goto_73
    monitor-exit v0
    :try_end_74
    .catchall {:try_start_46 .. :try_end_74} :catchall_bf

    .line 282
    invoke-static {}, Ll/ܰۙ۫;->᩻()V

    move-object v0, p0

    .line 283
    monitor-enter v0

    .line 346
    :try_start_79
    iget-object v5, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v6, Ll/֡ۙ۫;->ۧ:Ll/֡ۙ۫;

    if-eq v5, v6, :cond_b4

    .line 285
    invoke-static {}, Ll/ܰۙ۫;->᩻()V

    .line 286
    iget-object v5, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v6, Ll/֡ۙ۫;->ᩴ:Ll/֡ۙ۫;

    if-ne v5, v6, :cond_8c

    .line 287
    iget-object v1, p0, Ll/ܰۙ۫;->᩹:Ll/᩷ۛ֫;

    monitor-exit v0

    return-object v1

    .line 289
    :cond_8c
    iget-object v5, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v7, Ll/֡ۙ۫;->ۗ:Ll/֡ۙ۫;

    if-ne v5, v7, :cond_94

    .line 290
    monitor-exit v0

    return-object v4

    .line 292
    :cond_94
    iget-object v4, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v5, Ll/֡ۙ۫;->᩶:Ll/֡ۙ۫;

    if-ne v4, v5, :cond_ac

    if-ne v1, v3, :cond_a3

    if-eqz v2, :cond_a3

    .line 296
    iput-object v2, p0, Ll/ܰۙ۫;->᩹:Ll/᩷ۛ֫;

    .line 297
    iput-object v6, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    goto :goto_a5

    .line 300
    :cond_a3
    iput-object v7, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    .line 302
    :goto_a5
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 303
    iget-object v1, p0, Ll/ܰۙ۫;->᩹:Ll/᩷ۛ֫;

    monitor-exit v0

    return-object v1

    .line 293
    :cond_ac
    new-instance v1, Ljava/io/InterruptedIOException;

    const-string v2, "Media cache decision was canceled"

    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 347
    :cond_b4
    new-instance v1, Ljava/io/InterruptedIOException;

    const-string v2, "Media cache session was released"

    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_bc
    move-exception v1

    .line 304
    monitor-exit v0
    :try_end_be
    .catchall {:try_start_79 .. :try_end_be} :catchall_bc

    throw v1

    :catchall_bf
    move-exception v1

    .line 280
    :try_start_c0
    monitor-exit v0
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_bf

    throw v1
.end method

.method public static ᩻()V
    .registers 2

    .line 352
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 359
    :cond_b
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "Interrupted while waiting for media cache initialization"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 353
    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    move-object v0, p0

    .line 386
    monitor-enter v0

    .line 387
    :try_start_2
    sget-object v1, Ll/֡ۙ۫;->ۧ:Ll/֡ۙ۫;

    iput-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    .line 388
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 389
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_e

    .line 390
    invoke-static {}, Ll/᩸ۙ۫;->۟()V

    return-void

    :catchall_e
    move-exception v1

    .line 389
    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method

.method public final ֨()V
    .registers 4

    move-object v0, p0

    .line 369
    monitor-enter v0

    .line 370
    :try_start_2
    iget-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v2, Ll/֡ۙ۫;->ۧ:Ll/֡ۙ۫;

    if-eq v1, v2, :cond_c

    .line 371
    sget-object v1, Ll/֡ۙ۫;->ۗ:Ll/֡ۙ۫;

    iput-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    .line 373
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 374
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_14

    .line 375
    invoke-static {}, Ll/᩸ۙ۫;->۟()V

    return-void

    :catchall_14
    move-exception v1

    .line 374
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v1
.end method

.method public final ֫()Ll/᩷ۛ֫;
    .registers 5

    .line 224
    invoke-direct {p0}, Ll/ܰۙ۫;->֡()V

    .line 226
    :goto_3
    invoke-static {}, Ll/ܰۙ۫;->᩻()V

    move-object v0, p0

    .line 227
    monitor-enter v0

    .line 346
    :try_start_8
    iget-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v2, Ll/֡ۙ۫;->ۧ:Ll/֡ۙ۫;

    if-eq v1, v2, :cond_4e

    .line 229
    iget-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v2, Ll/֡ۙ۫;->ᩴ:Ll/֡ۙ۫;

    if-ne v1, v2, :cond_18

    .line 230
    iget-object v1, p0, Ll/ܰۙ۫;->᩹:Ll/᩷ۛ֫;

    monitor-exit v0

    return-object v1

    .line 232
    :cond_18
    iget-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v2, Ll/֡ۙ۫;->ۗ:Ll/֡ۙ۫;

    if-ne v1, v2, :cond_21

    const/4 v1, 0x0

    .line 233
    monitor-exit v0

    return-object v1

    .line 235
    :cond_21
    iget-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v2, Ll/֡ۙ۫;->ܽ:Ll/֡ۙ۫;

    if-ne v1, v2, :cond_36

    .line 236
    sget-object v1, Ll/֡ۙ۫;->᩶:Ll/֡ۙ۫;

    iput-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    .line 237
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_56

    .line 249
    :try_start_2c
    invoke-direct {p0}, Ll/ܰۙ۫;->ܿ()Ll/᩷ۛ֫;

    move-result-object v0
    :try_end_30
    .catch Ljava/io/InterruptedIOException; {:try_start_2c .. :try_end_30} :catch_31

    return-object v0

    :catch_31
    move-exception v0

    .line 251
    invoke-direct {p0}, Ll/ܰۙ۫;->ܰ()V

    .line 252
    throw v0

    .line 240
    :cond_36
    :try_start_36
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_39} :catch_3b
    .catchall {:try_start_36 .. :try_end_39} :catchall_56

    .line 245
    :try_start_39
    monitor-exit v0

    goto :goto_3

    :catch_3b
    move-exception v1

    .line 242
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 359
    new-instance v2, Ljava/io/InterruptedIOException;

    const-string v3, "Interrupted while waiting for media cache initialization"

    invoke-direct {v2, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 243
    throw v2

    .line 347
    :cond_4e
    new-instance v1, Ljava/io/InterruptedIOException;

    const-string v2, "Media cache session was released"

    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_56
    move-exception v1

    .line 245
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_39 .. :try_end_58} :catchall_56

    throw v1
.end method

.method public final ۡ()Ll/᩷ۛ֫;
    .registers 4

    .line 206
    invoke-direct {p0}, Ll/ܰۙ۫;->֡()V

    move-object v0, p0

    .line 207
    monitor-enter v0

    .line 208
    :try_start_5
    iget-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v2, Ll/֡ۙ۫;->ᩴ:Ll/֡ۙ۫;

    if-ne v1, v2, :cond_e

    iget-object v1, p0, Ll/ܰۙ۫;->᩹:Ll/᩷ۛ֫;

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    .line 209
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final ܶ()Z
    .registers 4

    .line 197
    invoke-direct {p0}, Ll/ܰۙ۫;->֡()V

    move-object v0, p0

    .line 198
    monitor-enter v0

    .line 199
    :try_start_5
    iget-object v1, p0, Ll/ܰۙ۫;->ۗ:Ll/֡ۙ۫;

    sget-object v2, Ll/֡ۙ۫;->ᩴ:Ll/֡ۙ۫;

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Ll/ܰۙ۫;->᩹:Ll/᩷ۛ֫;

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    monitor-exit v0

    return v1

    :catchall_14
    move-exception v1

    .line 200
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_14

    throw v1
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    .line 381
    iget-object v0, p0, Ll/ܰۙ۫;->ᩴ:Ljava/lang/String;

    return-object v0
.end method
