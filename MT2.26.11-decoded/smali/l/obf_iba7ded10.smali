.class public final Ll/᩷֨۫;
.super Ljava/lang/Object;
.source "Q759"

# interfaces
.implements Ll/۠۬۫;


# instance fields
.field public final ֫֫:Landroid/net/Uri;

.field public volatile ۗ:Ljava/lang/Thread;

.field public final ۘ:Ljava/lang/Object;

.field public final ۠:I

.field public final ۤ:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final ۧ:Ll/᩵ۜ֫;

.field public final ܳ:J

.field public final ܺ:Ljava/lang/String;

.field public final ܽ:Ljava/lang/String;

.field public final ᩳ:J

.field public final ᩴ:Ljava/lang/Object;

.field public volatile ᩶:Ll/ۤ֨۫;

.field public volatile ᩷:Z

.field public volatile ᩹:Ll/ۤ֨۫;


# direct methods
.method public constructor <init>(JJLandroid/net/Uri;Ll/᩵ۜ֫;Ljava/lang/String;)V
    .registers 12

    .line 60
    invoke-static {}, Ll/۫ۡ۫;->֫()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/᩷֨۫;->ۘ:Ljava/lang/Object;

    .line 36
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/᩷֨۫;->ᩴ:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_68

    cmp-long v3, p3, v1

    if-ltz v3, :cond_60

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, p3

    cmp-long v3, p1, v1

    if-gtz v3, :cond_58

    .line 106
    iput-object p6, p0, Ll/᩷֨۫;->ۧ:Ll/᩵ۜ֫;

    .line 107
    iput-object p5, p0, Ll/᩷֨۫;->֫֫:Landroid/net/Uri;

    .line 108
    iput-object p7, p0, Ll/᩷֨۫;->ܽ:Ljava/lang/String;

    .line 109
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, "@"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p6, ":"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Ll/᩷֨۫;->ܺ:Ljava/lang/String;

    .line 110
    iput-wide p1, p0, Ll/᩷֨۫;->ܳ:J

    .line 111
    iput-wide p3, p0, Ll/᩷֨۫;->ᩳ:J

    const/high16 p1, 0x40000

    .line 112
    iput p1, p0, Ll/᩷֨۫;->۠:I

    .line 113
    iput-object v0, p0, Ll/᩷֨۫;->ۤ:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    .line 100
    :cond_58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Resource range overflows"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 97
    :cond_60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Resource length must be known"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 94
    :cond_68
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Resource offset must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ll/۬۟۫;Landroid/net/Uri;Ljava/lang/String;J)V
    .registers 14

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, p4

    move-object v5, p2

    move-object v6, p1

    move-object v7, p3

    .line 50
    invoke-direct/range {v0 .. v7}, Ll/᩷֨۫;-><init>(JJLandroid/net/Uri;Ll/᩵ۜ֫;Ljava/lang/String;)V

    return-void
.end method

.method private ֫(Ll/ܶۜ֫;Ll/ۢۜ֫;)Ll/ۤ֨۫;
    .registers 9

    .line 318
    new-instance v1, Ll/ۤ֨۫;

    iget-object v0, p0, Ll/᩷֨۫;->ۤ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {v1, p1, p2, v0}, Ll/ۤ֨۫;-><init>(Ll/ܶۜ֫;Ll/ۢۜ֫;Ljava/util/concurrent/ThreadPoolExecutor;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 322
    :try_start_9
    iget-object v0, p0, Ll/᩷֨۫;->ᩴ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_7c

    .line 323
    :try_start_c
    invoke-direct {p0}, Ll/᩷֨۫;->֫()V

    .line 324
    iput-object v1, p0, Ll/᩷֨۫;->᩶:Ll/ۤ֨۫;

    .line 325
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iput-object v2, p0, Ll/᩷֨۫;->ۗ:Ljava/lang/Thread;
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_6e

    const/4 v2, 0x1

    .line 327
    :try_start_18
    invoke-virtual {v1}, Ll/ۤ֨۫;->᩵()V

    .line 328
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_69

    .line 329
    :try_start_1c
    invoke-virtual {v1}, Ll/ۤ֨۫;->֫()V

    .line 330
    iget-object v0, p0, Ll/᩷֨۫;->ᩴ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_66

    .line 331
    :try_start_22
    iget-boolean v3, p0, Ll/᩷֨۫;->᩷:Z

    if-nez v3, :cond_35

    iget-object v3, p0, Ll/᩷֨۫;->᩶:Ll/ۤ֨۫;

    if-ne v3, v1, :cond_35

    invoke-virtual {v1}, Ll/ۤ֨۫;->۟()Z

    move-result v3

    if-eqz v3, :cond_35

    .line 332
    iput-object p1, p0, Ll/᩷֨۫;->᩶:Ll/ۤ֨۫;

    .line 333
    iput-object v1, p0, Ll/᩷֨۫;->᩹:Ll/ۤ֨۫;

    const/4 p2, 0x1

    .line 336
    :cond_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_22 .. :try_end_36} :catchall_63

    if-eqz p2, :cond_5b

    if-nez p2, :cond_5a

    .line 604
    :try_start_3a
    invoke-virtual {v1}, Ll/ۤ֨۫;->֨()V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3d

    .line 347
    :catchall_3d
    iget-object p2, p0, Ll/᩷֨۫;->ᩴ:Ljava/lang/Object;

    move-object v0, p2

    monitor-enter v0

    .line 348
    :try_start_41
    iget-object p2, p0, Ll/᩷֨۫;->᩶:Ll/ۤ֨۫;

    if-ne p2, v1, :cond_47

    .line 349
    iput-object p1, p0, Ll/᩷֨۫;->᩶:Ll/ۤ֨۫;

    .line 351
    :cond_47
    iget-object p2, p0, Ll/᩷֨۫;->᩹:Ll/ۤ֨۫;

    if-nez p2, :cond_55

    iget-object p2, p0, Ll/᩷֨۫;->ۗ:Ljava/lang/Thread;

    .line 352
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne p2, v2, :cond_55

    .line 353
    iput-object p1, p0, Ll/᩷֨۫;->ۗ:Ljava/lang/Thread;

    .line 355
    :cond_55
    monitor-exit v0

    goto :goto_5a

    :catchall_57
    move-exception p1

    monitor-exit v0
    :try_end_59
    .catchall {:try_start_41 .. :try_end_59} :catchall_57

    throw p1

    :cond_5a
    :goto_5a
    return-object v1

    .line 338
    :cond_5b
    :try_start_5b
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v3, "Preview read was canceled"

    invoke-direct {v0, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_63
    .catchall {:try_start_5b .. :try_end_63} :catchall_66

    :catchall_63
    move-exception v3

    .line 336
    :try_start_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    :try_start_65
    throw v3
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_66

    :catchall_66
    move-exception v0

    move-object v4, p0

    goto :goto_75

    :catchall_69
    move-exception v3

    move-object v4, p0

    move-object v2, v3

    const/4 v3, 0x1

    goto :goto_71

    :catchall_6e
    move-exception v2

    const/4 v3, 0x0

    move-object v4, p0

    .line 328
    :goto_71
    :try_start_71
    monitor-exit v0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_7a

    :try_start_72
    throw v2
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_73

    :catchall_73
    move-exception v0

    move v2, v3

    :goto_75
    move-object v5, v1

    move-object v1, v0

    move v0, v2

    move-object v2, v5

    goto :goto_82

    :catchall_7a
    move-exception v2

    goto :goto_71

    :catchall_7c
    move-exception v0

    const/4 v2, 0x0

    move-object v4, p0

    move-object v2, v1

    move-object v1, v0

    const/4 v0, 0x0

    :goto_82
    if-nez p2, :cond_aa

    if-eqz v0, :cond_8a

    .line 604
    :try_start_86
    invoke-virtual {v2}, Ll/ۤ֨۫;->֨()V

    goto :goto_8d

    .line 680
    :cond_8a
    invoke-virtual {v2}, Ll/ۤ֨۫;->ۡ()V
    :try_end_8d
    .catchall {:try_start_86 .. :try_end_8d} :catchall_8d

    .line 347
    :catchall_8d
    :goto_8d
    iget-object p2, v4, Ll/᩷֨۫;->ᩴ:Ljava/lang/Object;

    move-object v0, p2

    monitor-enter v0

    .line 348
    :try_start_91
    iget-object p2, v4, Ll/᩷֨۫;->᩶:Ll/ۤ֨۫;

    if-ne p2, v2, :cond_97

    .line 349
    iput-object p1, v4, Ll/᩷֨۫;->᩶:Ll/ۤ֨۫;

    .line 351
    :cond_97
    iget-object p2, v4, Ll/᩷֨۫;->᩹:Ll/ۤ֨۫;

    if-nez p2, :cond_a5

    iget-object p2, v4, Ll/᩷֨۫;->ۗ:Ljava/lang/Thread;

    .line 352
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne p2, v2, :cond_a5

    .line 353
    iput-object p1, v4, Ll/᩷֨۫;->ۗ:Ljava/lang/Thread;

    .line 355
    :cond_a5
    monitor-exit v0

    goto :goto_aa

    :catchall_a7
    move-exception p1

    monitor-exit v0
    :try_end_a9
    .catchall {:try_start_91 .. :try_end_a9} :catchall_a7

    throw p1

    .line 357
    :cond_aa
    :goto_aa
    throw v1
.end method

.method private ֫()V
    .registers 3

    .line 308
    iget-boolean v0, p0, Ll/᩷֨۫;->᩷:Z

    if-nez v0, :cond_f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    .line 309
    :cond_f
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "Preview read was canceled"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֫(IJLl/ܶۡ۫;[B)V
    .registers 13

    .line 270
    iget-object v0, p0, Ll/᩷֨۫;->ᩴ:Ljava/lang/Object;

    monitor-enter v0

    .line 271
    :try_start_3
    invoke-direct {p0}, Ll/᩷֨۫;->֫()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, p1, :cond_2f

    const v3, 0x8000

    sub-int v4, p1, v2

    .line 283
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 284
    new-array v4, v3, [B

    .line 285
    invoke-static {p5, v2, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    new-instance v5, Ll/ۙۡ۫;

    iget-object v6, p0, Ll/᩷֨۫;->ܺ:Ljava/lang/String;

    invoke-direct {v5, p2, p3, v6}, Ll/ۙۡ۫;-><init>(JLjava/lang/String;)V

    .line 289
    invoke-static {}, Ll/ܿۡ۫;->֫()Ll/ܿۡ۫;

    move-result-object v6

    invoke-virtual {v6, v5, v4, p4}, Ll/ܿۡ۫;->֫(Ll/ۙۡ۫;[BLl/ܶۡ۫;)Ll/᩵ۡ۫;

    move-result-object v4

    .line 292
    invoke-virtual {v4}, Ll/᩵ۡ۫;->close()V

    add-int/2addr v2, v3

    const-wide/16 v3, 0x1

    add-long/2addr p2, v3

    goto :goto_8

    .line 273
    :cond_2f
    monitor-exit v0

    return-void

    :catchall_31
    move-exception p1

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_3 .. :try_end_33} :catchall_31

    throw p1
.end method

.method private ֫(Ll/ۤ֨۫;)V
    .registers 5

    .line 363
    iget-object v0, p0, Ll/᩷֨۫;->ᩴ:Ljava/lang/Object;

    monitor-enter v0

    .line 364
    :try_start_3
    iget-object v1, p0, Ll/᩷֨۫;->᩹:Ll/ۤ֨۫;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_a

    .line 365
    iput-object v2, p0, Ll/᩷֨۫;->᩹:Ll/ۤ֨۫;

    .line 367
    :cond_a
    iget-object p1, p0, Ll/᩷֨۫;->᩶:Ll/ۤ֨۫;

    if-nez p1, :cond_1c

    iget-object p1, p0, Ll/᩷֨۫;->᩹:Ll/ۤ֨۫;

    if-nez p1, :cond_1c

    iget-object p1, p0, Ll/᩷֨۫;->ۗ:Ljava/lang/Thread;

    .line 368
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p1, v1, :cond_1c

    .line 369
    iput-object v2, p0, Ll/᩷֨۫;->ۗ:Ljava/lang/Thread;

    .line 371
    :cond_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1e

    throw p1
.end method

.method private ֫(IJ)Z
    .registers 8

    const-wide/32 v0, 0x8000

    mul-long p2, p2, v0

    .line 166
    iget-wide v2, p0, Ll/᩷֨۫;->ᩳ:J

    sub-long/2addr v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p3, p2

    if-lez p3, :cond_13

    if-ne p1, p3, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final close()V
    .registers 5

    .line 380
    iget-object v0, p0, Ll/᩷֨۫;->ᩴ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 381
    :try_start_4
    iput-boolean v1, p0, Ll/᩷֨۫;->᩷:Z

    .line 382
    iget-object v1, p0, Ll/᩷֨۫;->᩶:Ll/ۤ֨۫;

    .line 383
    iget-object v2, p0, Ll/᩷֨۫;->᩹:Ll/ۤ֨۫;

    .line 384
    iget-object v3, p0, Ll/᩷֨۫;->ۗ:Ljava/lang/Thread;

    .line 385
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_41

    if-eqz v1, :cond_15

    .line 389
    :try_start_f
    invoke-virtual {v1}, Ll/ۤ֨۫;->֨()V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception v0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v0, 0x0

    :goto_16
    if-eqz v3, :cond_21

    .line 394
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v3, v1, :cond_21

    .line 395
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_21
    if-eqz v2, :cond_30

    .line 399
    :try_start_23
    invoke-virtual {v2}, Ll/ۤ֨۫;->ۡ()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    goto :goto_30

    :catchall_27
    move-exception v1

    if-nez v0, :cond_2b

    goto :goto_31

    :cond_2b
    if-eq v0, v1, :cond_30

    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_30
    :goto_30
    move-object v1, v0

    .line 409
    :goto_31
    iget-object v0, p0, Ll/᩷֨۫;->ۘ:Ljava/lang/Object;

    monitor-enter v0

    .line 410
    :try_start_34
    iget-object v2, p0, Ll/᩷֨۫;->ۘ:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 411
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_34 .. :try_end_3a} :catchall_3e

    .line 412
    invoke-static {v1}, Ll/ۤ֨۫;->֫(Ljava/lang/Throwable;)V

    return-void

    :catchall_3e
    move-exception v1

    .line 411
    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw v1

    :catchall_41
    move-exception v1

    .line 385
    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw v1
.end method

.method public final length()J
    .registers 3

    .line 118
    iget-wide v0, p0, Ll/᩷֨۫;->ᩳ:J

    return-wide v0
.end method

.method public final ֨(J[BII)V
    .registers 29

    move-object/from16 v7, p0

    move-object/from16 v0, p3

    move/from16 v1, p4

    move/from16 v2, p5

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-ltz v5, :cond_22b

    if-ltz v1, :cond_22b

    if-ltz v2, :cond_22b

    .line 299
    array-length v5, v0

    sub-int/2addr v5, v2

    if-gt v1, v5, :cond_22b

    .line 302
    iget-wide v5, v7, Ll/᩷֨۫;->ᩳ:J

    int-to-long v8, v2

    sub-long/2addr v5, v8

    cmp-long v8, p1, v5

    if-gtz v8, :cond_223

    move-wide/from16 v8, p1

    move v10, v1

    move v11, v2

    :goto_22
    if-lez v11, :cond_222

    .line 128
    invoke-direct/range {p0 .. p0}, Ll/᩷֨۫;->֫()V

    const-wide/32 v1, 0x8000

    .line 129
    div-long v12, v8, v1

    .line 130
    rem-long v5, v8, v1

    long-to-int v14, v5

    .line 131
    new-instance v15, Ll/ۙۡ۫;

    iget-object v5, v7, Ll/᩷֨۫;->ܺ:Ljava/lang/String;

    invoke-direct {v15, v12, v13, v5}, Ll/ۙۡ۫;-><init>(JLjava/lang/String;)V

    .line 133
    invoke-static {}, Ll/ܿۡ۫;->֫()Ll/ܿۡ۫;

    move-result-object v5

    invoke-virtual {v5, v15}, Ll/ܿۡ۫;->֫(Ll/ۙۡ۫;)Ll/᩵ۡ۫;

    move-result-object v5

    if-eqz v5, :cond_4f

    .line 134
    invoke-virtual {v5}, Ll/᩵ۡ۫;->֫()[B

    move-result-object v6

    array-length v6, v6

    invoke-direct {v7, v6, v12, v13}, Ll/᩷֨۫;->֫(IJ)Z

    move-result v6

    if-nez v6, :cond_4f

    .line 135
    invoke-virtual {v5}, Ll/᩵ۡ۫;->close()V

    const/4 v5, 0x0

    :cond_4f
    if-nez v5, :cond_1e2

    .line 172
    iget-object v5, v7, Ll/᩷֨۫;->ۘ:Ljava/lang/Object;

    move-object/from16 v16, v5

    monitor-enter v16

    .line 173
    :try_start_56
    invoke-direct/range {p0 .. p0}, Ll/᩷֨۫;->֫()V

    .line 174
    new-instance v5, Ll/ۙۡ۫;

    iget-object v6, v7, Ll/᩷֨۫;->ܺ:Ljava/lang/String;

    invoke-direct {v5, v12, v13, v6}, Ll/ۙۡ۫;-><init>(JLjava/lang/String;)V

    .line 177
    invoke-static {}, Ll/ܿۡ۫;->֫()Ll/ܿۡ۫;

    move-result-object v6

    invoke-virtual {v6, v5}, Ll/ܿۡ۫;->֫(Ll/ۙۡ۫;)Ll/᩵ۡ۫;

    move-result-object v5
    :try_end_68
    .catchall {:try_start_56 .. :try_end_68} :catchall_1df

    if-eqz v5, :cond_8c

    .line 178
    :try_start_6a
    invoke-virtual {v5}, Ll/᩵ۡ۫;->֫()[B

    move-result-object v6

    array-length v6, v6

    invoke-direct {v7, v6, v12, v13}, Ll/᩷֨۫;->֫(IJ)Z

    move-result v6
    :try_end_73
    .catchall {:try_start_6a .. :try_end_73} :catchall_80

    if-eqz v6, :cond_8c

    .line 181
    :try_start_75
    invoke-virtual {v5}, Ll/᩵ۡ۫;->close()V

    monitor-exit v16
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_1df

    move-wide/from16 p1, v8

    move v0, v10

    move/from16 p4, v11

    goto/16 :goto_15e

    :catchall_80
    move-exception v0

    move-object v1, v0

    .line 176
    :try_start_82
    invoke-virtual {v5}, Ll/᩵ۡ۫;->close()V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_86

    goto :goto_8b

    :catchall_86
    move-exception v0

    move-object v2, v0

    :try_start_88
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8b
    throw v1

    :cond_8c
    if-eqz v5, :cond_91

    .line 181
    invoke-virtual {v5}, Ll/᩵ۡ۫;->close()V

    :cond_91
    mul-long v1, v1, v12

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1d7

    .line 183
    iget-wide v3, v7, Ll/᩷֨۫;->ᩳ:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_1d7

    .line 186
    iget v5, v7, Ll/᩷֨۫;->۠:I

    int-to-long v5, v5

    sub-long/2addr v3, v1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    if-lez v4, :cond_1cf

    int-to-long v5, v4

    const-wide/16 v17, 0x2

    move-wide/from16 p1, v8

    mul-long v8, v5, v17

    const-wide/32 v17, 0x7fffffff

    cmp-long v3, v8, v17

    if-gtz v3, :cond_1c7

    .line 196
    invoke-static {}, Ll/ܿۡ۫;->֫()Ll/ܿۡ۫;

    move-result-object v3

    long-to-int v9, v8

    invoke-virtual {v3, v9}, Ll/ܿۡ۫;->֫(I)Ll/ܶۡ۫;

    move-result-object v8
    :try_end_bf
    .catchall {:try_start_88 .. :try_end_bf} :catchall_1df

    if-eqz v8, :cond_1bf

    .line 201
    :try_start_c1
    new-array v9, v4, [B

    .line 203
    iget-object v3, v7, Ll/᩷֨۫;->ۧ:Ll/᩵ۜ֫;

    invoke-interface {v3}, Ll/᩵ۜ֫;->֫()Ll/ܶۜ֫;

    move-result-object v3
    :try_end_c9
    .catchall {:try_start_c1 .. :try_end_c9} :catchall_190

    move/from16 v17, v4

    .line 206
    :try_start_cb
    new-instance v4, Ll/ۨۜ֫;

    invoke-direct {v4}, Ll/ۨۜ֫;-><init>()V

    iget-object v0, v7, Ll/᩷֨۫;->֫֫:Landroid/net/Uri;

    .line 207
    invoke-virtual {v4, v0}, Ll/ۨۜ֫;->֫(Landroid/net/Uri;)V

    move v0, v10

    move/from16 p4, v11

    iget-wide v10, v7, Ll/᩷֨۫;->ܳ:J

    add-long/2addr v10, v1

    .line 208
    invoke-virtual {v4, v10, v11}, Ll/ۨۜ֫;->֨(J)V

    .line 209
    invoke-virtual {v4, v5, v6}, Ll/ۨۜ֫;->֫(J)V

    iget-object v10, v7, Ll/᩷֨۫;->ܽ:Ljava/lang/String;

    .line 210
    invoke-virtual {v4, v10}, Ll/ۨۜ֫;->֫(Ljava/lang/String;)V

    .line 211
    invoke-virtual {v4}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object v4

    .line 206
    invoke-direct {v7, v3, v4}, Ll/᩷֨۫;->֫(Ll/ܶۜ֫;Ll/ۢۜ֫;)Ll/ۤ֨۫;

    move-result-object v4
    :try_end_ee
    .catchall {:try_start_cb .. :try_end_ee} :catchall_1a2

    .line 212
    :try_start_ee
    invoke-virtual {v4}, Ll/ۤ֨۫;->ۙ()J

    move-result-wide v10

    const-wide/16 v18, -0x1

    cmp-long v20, v10, v18

    if-ltz v20, :cond_198

    if-nez v20, :cond_fd

    move/from16 v6, v17

    goto :goto_102

    .line 217
    :cond_fd
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v6, v5

    :goto_102
    const/4 v5, 0x0

    :goto_103
    const/4 v10, 0x0

    :goto_104
    if-ge v5, v6, :cond_136

    .line 220
    invoke-direct/range {p0 .. p0}, Ll/᩷֨۫;->֫()V

    sub-int v11, v6, v5

    .line 221
    invoke-interface {v3, v9, v5, v11}, Ll/ܺܰ֫;->read([BII)I

    move-result v11

    move-object/from16 p5, v3

    const/4 v3, -0x1

    if-ne v11, v3, :cond_115

    goto :goto_136

    :cond_115
    if-ltz v11, :cond_12e

    if-nez v11, :cond_12a

    add-int/lit8 v10, v10, 0x1

    const/16 v3, 0x10

    if-ge v10, v3, :cond_122

    move-object/from16 v3, p5

    goto :goto_104

    .line 230
    :cond_122
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Preview data source returned too many zero-byte reads"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12a
    add-int/2addr v5, v11

    move-object/from16 v3, p5

    goto :goto_103

    .line 226
    :cond_12e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Preview data source returned an invalid read result"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_136
    .catchall {:try_start_ee .. :try_end_136} :catchall_1a0

    .line 241
    :cond_136
    :goto_136
    :try_start_136
    invoke-virtual {v4}, Ll/ۤ֨۫;->ۡ()V
    :try_end_139
    .catchall {:try_start_136 .. :try_end_139} :catchall_192

    .line 243
    :try_start_139
    invoke-direct {v7, v4}, Ll/᩷֨۫;->֫(Ll/ۤ֨۫;)V

    if-eqz v5, :cond_188

    const v3, 0x8000

    .line 250
    div-int v4, v5, v3

    mul-int v4, v4, v3

    int-to-long v10, v5

    add-long/2addr v1, v10

    .line 251
    iget-wide v10, v7, Ll/᩷֨۫;->ᩳ:J

    cmp-long v3, v1, v10

    if-nez v3, :cond_14f

    move v2, v5

    goto :goto_150

    :cond_14f
    move v2, v4

    :goto_150
    if-eqz v2, :cond_180

    move-object/from16 v1, p0

    move-wide v3, v12

    move-object v5, v8

    move-object v6, v9

    .line 258
    invoke-direct/range {v1 .. v6}, Ll/᩷֨۫;->֫(IJLl/ܶۡ۫;[B)V
    :try_end_15a
    .catchall {:try_start_139 .. :try_end_15a} :catchall_190

    .line 260
    :try_start_15a
    invoke-virtual {v8}, Ll/ܶۡ۫;->close()V

    .line 261
    monitor-exit v16
    :try_end_15e
    .catchall {:try_start_15a .. :try_end_15e} :catchall_1df

    .line 140
    :goto_15e
    invoke-static {}, Ll/ܿۡ۫;->֫()Ll/ܿۡ۫;

    move-result-object v1

    invoke-virtual {v1, v15}, Ll/ܿۡ۫;->֫(Ll/ۙۡ۫;)Ll/᩵ۡ۫;

    move-result-object v5

    if-eqz v5, :cond_173

    .line 141
    invoke-virtual {v5}, Ll/᩵ۡ۫;->֫()[B

    move-result-object v1

    array-length v1, v1

    invoke-direct {v7, v1, v12, v13}, Ll/᩷֨۫;->֫(IJ)Z

    move-result v1

    if-nez v1, :cond_1e7

    :cond_173
    if-eqz v5, :cond_178

    .line 143
    invoke-virtual {v5}, Ll/᩵ۡ۫;->close()V

    .line 145
    :cond_178
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Preview page memory budget is exhausted"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 256
    :cond_180
    :try_start_180
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Preview resource ended before a complete page"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 248
    :cond_188
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Preview resource ended before requested page"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_190
    move-exception v0

    goto :goto_1b4

    :catchall_192
    move-exception v0

    move-object v1, v0

    .line 243
    invoke-direct {v7, v4}, Ll/᩷֨۫;->֫(Ll/ۤ֨۫;)V

    .line 244
    throw v1
    :try_end_198
    .catchall {:try_start_180 .. :try_end_198} :catchall_190

    .line 214
    :cond_198
    :try_start_198
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Preview data source returned an invalid length"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a0
    .catchall {:try_start_198 .. :try_end_1a0} :catchall_1a0

    :catchall_1a0
    move-exception v0

    goto :goto_1a4

    :catchall_1a2
    move-exception v0

    const/4 v4, 0x0

    :goto_1a4
    if-eqz v4, :cond_1b3

    .line 241
    :try_start_1a6
    invoke-virtual {v4}, Ll/ۤ֨۫;->ۡ()V
    :try_end_1a9
    .catchall {:try_start_1a6 .. :try_end_1a9} :catchall_1ad

    .line 243
    :try_start_1a9
    invoke-direct {v7, v4}, Ll/᩷֨۫;->֫(Ll/ۤ֨۫;)V

    goto :goto_1b3

    :catchall_1ad
    move-exception v0

    move-object v1, v0

    invoke-direct {v7, v4}, Ll/᩷֨۫;->֫(Ll/ۤ֨۫;)V

    .line 244
    throw v1

    .line 246
    :cond_1b3
    :goto_1b3
    throw v0
    :try_end_1b4
    .catchall {:try_start_1a9 .. :try_end_1b4} :catchall_190

    :goto_1b4
    move-object v1, v0

    .line 200
    :try_start_1b5
    invoke-virtual {v8}, Ll/ܶۡ۫;->close()V
    :try_end_1b8
    .catchall {:try_start_1b5 .. :try_end_1b8} :catchall_1b9

    goto :goto_1be

    :catchall_1b9
    move-exception v0

    move-object v2, v0

    :try_start_1bb
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1be
    throw v1

    .line 198
    :cond_1bf
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Preview page memory budget is exhausted"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 192
    :cond_1c7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Preview fill is too large"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 188
    :cond_1cf
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Preview read is past end of resource"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 184
    :cond_1d7
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Preview read is past end of resource"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1df
    move-exception v0

    .line 261
    monitor-exit v16
    :try_end_1e1
    .catchall {:try_start_1bb .. :try_end_1e1} :catchall_1df

    throw v0

    :cond_1e2
    move-wide/from16 p1, v8

    move v0, v10

    move/from16 p4, v11

    .line 150
    :cond_1e7
    :try_start_1e7
    invoke-virtual {v5}, Ll/᩵ۡ۫;->֫()[B

    move-result-object v1

    .line 151
    array-length v2, v1

    if-ge v14, v2, :cond_20e

    .line 154
    array-length v2, v1

    sub-int/2addr v2, v14

    move/from16 v3, p4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v4, p3

    .line 155
    invoke-static {v1, v14, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1fb
    .catchall {:try_start_1e7 .. :try_end_1fb} :catchall_216

    sub-int v11, v3, v2

    add-int v10, v0, v2

    int-to-long v0, v2

    add-long v8, p1, v0

    .line 159
    invoke-virtual {v5}, Ll/᩵ۡ۫;->close()V

    const-wide/16 v0, 0x0

    move-wide/from16 v21, v0

    move-object v0, v4

    move-wide/from16 v3, v21

    goto/16 :goto_22

    .line 152
    :cond_20e
    :try_start_20e
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Preview page ended before requested position"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_216
    .catchall {:try_start_20e .. :try_end_216} :catchall_216

    :catchall_216
    move-exception v0

    move-object v1, v0

    .line 149
    :try_start_218
    invoke-virtual {v5}, Ll/᩵ۡ۫;->close()V
    :try_end_21b
    .catchall {:try_start_218 .. :try_end_21b} :catchall_21c

    goto :goto_221

    :catchall_21c
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_221
    throw v1

    :cond_222
    return-void

    .line 303
    :cond_223
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Preview read exceeds resource length"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 300
    :cond_22b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
