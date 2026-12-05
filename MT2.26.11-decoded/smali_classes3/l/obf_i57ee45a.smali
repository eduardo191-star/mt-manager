.class public final Ll/ۤܿܿ;
.super Ljava/lang/Object;
.source "K78T"


# instance fields
.field public ֡:Ll/ܳۖܿ;

.field public ֨:Z

.field public ֫:Z

.field public ۖ:Z

.field public ۙ:Ll/ܳۖܿ;

.field public ۚ:Z

.field public ۟:[Ljava/lang/Thread;

.field public ۡ:J

.field public ۢ:I

.field public ۨ:J

.field public ۫:I

.field public ۬:I

.field public ܰ:I

.field public ܶ:I

.field public final ܿ:Ljava/lang/Object;

.field public final ᩵:Ll/ۚۡۙ;

.field public ᩸:Z

.field public ᩺:Z

.field public ᩻:I


# direct methods
.method public constructor <init>(Ll/ܶܿܿ;Ll/ܶ۫ܿ;Ll/ۚۡۙ;)V
    .registers 4

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 48
    iput p1, p0, Ll/ۤܿܿ;->ܶ:I

    .line 57
    iput-object p3, p0, Ll/ۤܿܿ;->᩵:Ll/ۚۡۙ;

    return-void
.end method

.method private ֨([Ljava/lang/Thread;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    .line 269
    :try_start_4
    array-length v0, p1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_5} :catch_1d
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_5} :catch_1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v2, v0, :cond_13

    :try_start_9
    aget-object v4, p1, v2

    .line 270
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 273
    :cond_13
    invoke-direct {p0, p1}, Ll/ۤܿܿ;->֫([Ljava/lang/Thread;)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_16} :catch_19
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception v0

    goto :goto_1f

    :catch_19
    move-exception v0

    goto :goto_1f

    :catch_1b
    move-exception v0

    goto :goto_1e

    :catch_1d
    move-exception v0

    :goto_1e
    const/4 v3, 0x0

    :goto_1f
    move-object v2, v0

    .line 297
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 298
    :try_start_23
    iget-object v4, p0, Ll/ۤܿܿ;->۟:[Ljava/lang/Thread;

    if-ne v4, p1, :cond_61

    const/4 p1, 0x1

    .line 301
    iput-boolean p1, p0, Ll/ۤܿܿ;->֫:Z

    .line 302
    iput-boolean p1, p0, Ll/ۤܿܿ;->֨:Z

    .line 303
    iput v3, p0, Ll/ۤܿܿ;->᩻:I

    .line 304
    iput-boolean p1, p0, Ll/ۤܿܿ;->ۚ:Z

    const/4 p1, 0x0

    if-nez v3, :cond_4f

    .line 306
    iget-object v3, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    .line 765
    iput-object p1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    .line 766
    iput-object p1, p0, Ll/ۤܿܿ;->۟:[Ljava/lang/Thread;

    .line 767
    iput-boolean v1, p0, Ll/ۤܿܿ;->֨:Z

    .line 768
    iput-boolean v1, p0, Ll/ۤܿܿ;->֫:Z

    .line 769
    iput-boolean v1, p0, Ll/ۤܿܿ;->᩺:Z

    .line 770
    iput-boolean v1, p0, Ll/ۤܿܿ;->ۖ:Z

    .line 771
    iput-boolean v1, p0, Ll/ۤܿܿ;->ۚ:Z

    .line 772
    iput v1, p0, Ll/ۤܿܿ;->᩻:I

    .line 773
    iput v1, p0, Ll/ۤܿܿ;->۬:I

    .line 774
    iput v1, p0, Ll/ۤܿܿ;->۫:I

    .line 775
    iput v1, p0, Ll/ۤܿܿ;->ܰ:I

    const/4 p1, -0x1

    .line 776
    iput p1, p0, Ll/ۤܿܿ;->ܶ:I

    move-object p1, v3

    .line 309
    :cond_4f
    iget-object v1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 310
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_23 .. :try_end_55} :catchall_63

    if-eqz p1, :cond_62

    .line 312
    iget-object v0, p0, Ll/ۤܿܿ;->᩵:Ll/ۚۡۙ;

    iget-object v0, v0, Ll/ۚۡۙ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/۫᩺ܿ;

    invoke-static {v0, p1}, Ll/۫᩺ܿ;->֫(Ll/۫᩺ܿ;Ll/ܳۖܿ;)V

    goto :goto_62

    .line 299
    :cond_61
    :try_start_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_63

    .line 276
    :cond_62
    :goto_62
    throw v2

    :catchall_63
    move-exception p1

    .line 310
    :try_start_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw p1
.end method

.method private ֨(Ll/ܳۖܿ;J)Z
    .registers 9

    .line 447
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 448
    :goto_3
    :try_start_3
    iget-object v1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    const/4 v2, 0x1

    if-ne v1, p1, :cond_2b

    iget-wide v3, p0, Ll/ۤܿܿ;->ۡ:J

    cmp-long v1, v3, p2

    if-nez v1, :cond_2b

    iget-boolean v1, p0, Ll/ۤܿܿ;->᩺:Z

    if-nez v1, :cond_2b

    iget-boolean v1, p0, Ll/ۤܿܿ;->֨:Z

    if-nez v1, :cond_2b

    iget-boolean v1, p0, Ll/ۤܿܿ;->᩸:Z
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_45

    if-nez v1, :cond_2b

    .line 451
    :try_start_1a
    iget-object v1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1f} :catch_20
    .catchall {:try_start_1a .. :try_end_1f} :catchall_45

    goto :goto_3

    .line 453
    :catch_20
    :try_start_20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 454
    iput-boolean v2, p0, Ll/ۤܿܿ;->֨:Z

    .line 455
    iput-boolean v2, p0, Ll/ۤܿܿ;->֫:Z

    .line 459
    :cond_2b
    iget-boolean v1, p0, Ll/ۤܿܿ;->᩺:Z

    if-eqz v1, :cond_42

    iget-object v1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-ne v1, p1, :cond_42

    iget-wide v3, p0, Ll/ۤܿܿ;->ۡ:J

    cmp-long p1, v3, p2

    if-nez p1, :cond_42

    iget-boolean p1, p0, Ll/ۤܿܿ;->֨:Z

    if-nez p1, :cond_42

    iget-boolean p1, p0, Ll/ۤܿܿ;->᩸:Z

    if-nez p1, :cond_42

    goto :goto_43

    :cond_42
    const/4 v2, 0x0

    :goto_43
    monitor-exit v0

    return v2

    :catchall_45
    move-exception p1

    .line 461
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_20 .. :try_end_47} :catchall_45

    throw p1
.end method

.method public static ֫(Ll/ۤܿܿ;)V
    .registers 7

    .line 328
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 329
    :try_start_3
    iget v1, p0, Ll/ۤܿܿ;->ۢ:I

    const/4 v2, 0x1

    if-lez v1, :cond_b

    sub-int/2addr v1, v2

    .line 330
    iput v1, p0, Ll/ۤܿܿ;->ۢ:I

    .line 332
    :cond_b
    iget v1, p0, Ll/ۤܿܿ;->ۢ:I

    const/4 v3, 0x0

    if-nez v1, :cond_33

    .line 333
    iget-object v1, p0, Ll/ۤܿܿ;->֡:Ll/ܳۖܿ;

    if-eqz v1, :cond_2e

    .line 320
    iget-object v4, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-eqz v4, :cond_1a

    const/4 v5, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v5, 0x0

    :goto_1b
    if-eqz v5, :cond_27

    if-ne v1, v4, :cond_22

    .line 336
    iput-object v3, p0, Ll/ۤܿܿ;->֡:Ll/ܳۖܿ;

    goto :goto_2e

    .line 338
    :cond_22
    iput-boolean v2, p0, Ll/ۤܿܿ;->֨:Z

    .line 339
    iput-boolean v2, p0, Ll/ۤܿܿ;->֫:Z

    goto :goto_2e

    .line 343
    :cond_27
    iput-object v3, p0, Ll/ۤܿܿ;->֡:Ll/ܳۖܿ;

    .line 344
    invoke-direct {p0, v1}, Ll/ۤܿܿ;->ۙ(Ll/ܳۖܿ;)[Ljava/lang/Thread;

    move-result-object v1

    move-object v3, v1

    .line 347
    :cond_2e
    :goto_2e
    iget-object v1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 349
    :cond_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_38

    .line 350
    invoke-direct {p0, v3}, Ll/ۤܿܿ;->֨([Ljava/lang/Thread;)V

    return-void

    :catchall_38
    move-exception p0

    .line 349
    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p0
.end method

.method public static ֫(Ll/ۤܿܿ;Ll/ܳۖܿ;JI)V
    .registers 7

    .line 508
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ۡ(Ll/ܳۖܿ;J)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_3f

    if-nez v0, :cond_a

    .line 518
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ۙ(Ll/ܳۖܿ;J)V

    return-void

    :cond_a
    if-nez p4, :cond_32

    const/4 p4, 0x0

    .line 411
    :try_start_d
    iget-object v0, p1, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    invoke-virtual {v0}, Ll/ܽܿܿ;->ۙ()V

    .line 412
    invoke-virtual {v0}, Ll/ܽܿܿ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_29

    .line 415
    :cond_19
    iget-object v1, p1, Ll/ܳۖܿ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ll/ܽܿܿ;->֫(Ljava/util/ArrayList;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 416
    invoke-virtual {v0}, Ll/ܽܿܿ;->ۡ()Z

    move-result v0
    :try_end_25
    .catchall {:try_start_d .. :try_end_25} :catchall_2d

    if-eqz v0, :cond_28

    goto :goto_29

    :cond_28
    const/4 p4, 0x1

    .line 422
    :cond_29
    :goto_29
    :try_start_29
    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;JZ)V

    goto :goto_36

    :catchall_2d
    move-exception v0

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;JZ)V

    .line 423
    throw v0

    .line 513
    :cond_32
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->֨(Ll/ܳۖܿ;J)Z

    move-result p4

    :goto_36
    if-eqz p4, :cond_3b

    .line 515
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ۨ(Ll/ܳۖܿ;J)V
    :try_end_3b
    .catchall {:try_start_29 .. :try_end_3b} :catchall_3f

    .line 518
    :cond_3b
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ۙ(Ll/ܳۖܿ;J)V

    return-void

    :catchall_3f
    move-exception p4

    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ۙ(Ll/ܳۖܿ;J)V

    .line 519
    throw p4
.end method

.method private ֫(Ll/ܳۖܿ;J)V
    .registers 7

    .line 651
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 652
    :try_start_3
    iget-object v1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-ne v1, p1, :cond_17

    iget-wide v1, p0, Ll/ۤܿܿ;->ۡ:J

    cmp-long p1, v1, p2

    if-nez p1, :cond_17

    const/4 p1, 0x1

    .line 653
    iput-boolean p1, p0, Ll/ۤܿܿ;->֫:Z

    .line 654
    iput-boolean p1, p0, Ll/ۤܿܿ;->֨:Z

    .line 655
    iget-object p1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 657
    :cond_17
    monitor-exit v0

    return-void

    :catchall_19
    move-exception p1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw p1
.end method

.method private ֫(Ll/ܳۖܿ;JZ)V
    .registers 9

    .line 430
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 431
    :try_start_3
    iget-object v1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-ne v1, p1, :cond_24

    iget-wide v1, p0, Ll/ۤܿܿ;->ۡ:J

    cmp-long v3, v1, p2

    if-eqz v3, :cond_e

    goto :goto_24

    :cond_e
    const/4 p2, 0x1

    .line 434
    iput-boolean p2, p0, Ll/ۤܿܿ;->᩺:Z

    if-nez p4, :cond_1d

    .line 436
    iput-boolean p2, p0, Ll/ۤܿܿ;->֫:Z

    .line 437
    iget-object p1, p1, Ll/ܳۖܿ;->۟:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Ll/ۤܿܿ;->۫:I

    .line 439
    :cond_1d
    iget-object p1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 440
    monitor-exit v0

    return-void

    .line 432
    :cond_24
    :goto_24
    monitor-exit v0

    return-void

    :catchall_26
    move-exception p1

    .line 440
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_26

    throw p1
.end method

.method private ֫([Ljava/lang/Thread;)V
    .registers 4

    .line 284
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 285
    :try_start_3
    iget-object v1, p0, Ll/ۤܿܿ;->۟:[Ljava/lang/Thread;

    if-ne v1, p1, :cond_f

    const/4 p1, 0x1

    .line 286
    iput-boolean p1, p0, Ll/ۤܿܿ;->ۚ:Z

    .line 287
    iget-object p1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 289
    :cond_f
    monitor-exit v0

    return-void

    :catchall_11
    move-exception p1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw p1
.end method

.method private ֫(Ll/ܳۖܿ;JLl/᩻ܿܿ;)Z
    .registers 7

    .line 626
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->᩵(Ll/ܳۖܿ;J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_21

    .line 629
    :cond_8
    iget-object v0, p1, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    iget-object p4, p4, Ll/᩻ܿܿ;->֨:Ljava/lang/String;

    invoke-virtual {v0, p4}, Ll/ܽܿܿ;->֨(Ljava/lang/String;)Ll/ۚܿܿ;

    move-result-object p4

    .line 630
    sget-object v0, Ll/ۚܿܿ;->ܽ:Ll/ۚܿܿ;

    if-ne p4, v0, :cond_18

    .line 631
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;J)V

    return v1

    .line 634
    :cond_18
    sget-object p1, Ll/ۚܿܿ;->᩶:Ll/ۚܿܿ;

    if-eq p4, p1, :cond_22

    sget-object p1, Ll/ۚܿܿ;->ۗ:Ll/ۚܿܿ;

    if-ne p4, p1, :cond_21

    goto :goto_22

    :cond_21
    :goto_21
    return v1

    :cond_22
    :goto_22
    const/4 p1, 0x1

    return p1
.end method

.method private ۙ(Ll/ܳۖܿ;J)V
    .registers 8

    .line 679
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 680
    :try_start_3
    iget-object v1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-ne v1, p1, :cond_5c

    iget-wide v1, p0, Ll/ۤܿܿ;->ۡ:J

    cmp-long v3, v1, p2

    if-nez v3, :cond_5c

    iget v1, p0, Ll/ۤܿܿ;->᩻:I

    if-gtz v1, :cond_12

    goto :goto_5c

    :cond_12
    const/4 v2, 0x1

    if-le v1, v2, :cond_1f

    sub-int/2addr v1, v2

    .line 684
    iput v1, p0, Ll/ۤܿܿ;->᩻:I

    .line 685
    iget-object p1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 686
    monitor-exit v0

    return-void

    .line 688
    :cond_1f
    iget-boolean v1, p0, Ll/ۤܿܿ;->֨:Z

    if-nez v1, :cond_36

    iget-boolean v1, p0, Ll/ۤܿܿ;->֫:Z

    if-nez v1, :cond_36

    iget-boolean v1, p0, Ll/ۤܿܿ;->᩸:Z

    if-nez v1, :cond_36

    iget v1, p0, Ll/ۤܿܿ;->۫:I

    iget-object v3, p1, Ll/ܳۖܿ;->۟:Ljava/util/ArrayList;

    .line 689
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v1, v3, :cond_36

    goto :goto_37

    :cond_36
    const/4 v2, 0x0

    .line 690
    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_5e

    if-eqz v2, :cond_51

    .line 691
    iget-object v0, p1, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    invoke-virtual {v0}, Ll/ܽܿܿ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p1, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    .line 692
    invoke-virtual {v0}, Ll/ܽܿܿ;->֨()Z

    move-result v0

    if-nez v0, :cond_51

    .line 693
    iget-object v0, p1, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    iget-object v1, p1, Ll/ܳۖܿ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ll/ܽܿܿ;->֨(Ljava/util/ArrayList;)V

    .line 711
    :cond_51
    iget-object v0, p1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    .line 696
    iget-object v0, p1, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    invoke-virtual {v0}, Ll/ܽܿܿ;->֫()V

    .line 697
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->۟(Ll/ܳۖܿ;J)V

    return-void

    .line 681
    :cond_5c
    :goto_5c
    :try_start_5c
    monitor-exit v0

    return-void

    :catchall_5e
    move-exception p1

    .line 690
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5c .. :try_end_60} :catchall_5e

    throw p1
.end method

.method private ۙ(Ll/ܳۖܿ;)[Ljava/lang/Thread;
    .registers 15

    .line 230
    iget-boolean v0, p0, Ll/ۤܿܿ;->᩸:Z

    if-nez v0, :cond_68

    iget-boolean v0, p1, Ll/ܳۖܿ;->ۜ:Z

    if-nez v0, :cond_68

    iget-object v0, p1, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    invoke-virtual {v0}, Ll/ܽܿܿ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_68

    .line 233
    :cond_11
    iget-wide v0, p0, Ll/ۤܿܿ;->ۨ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ۤܿܿ;->ۨ:J

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Thread;

    .line 235
    iput-object p1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    .line 236
    iput-object v3, p0, Ll/ۤܿܿ;->۟:[Ljava/lang/Thread;

    .line 237
    iput-wide v0, p0, Ll/ۤܿܿ;->ۡ:J

    const/4 v4, 0x0

    .line 238
    iput-boolean v4, p0, Ll/ۤܿܿ;->֨:Z

    .line 239
    iput-boolean v4, p0, Ll/ۤܿܿ;->֫:Z

    .line 240
    iput-boolean v4, p0, Ll/ۤܿܿ;->᩺:Z

    .line 241
    iput-boolean v4, p0, Ll/ۤܿܿ;->ۖ:Z

    .line 242
    iput-boolean v4, p0, Ll/ۤܿܿ;->ۚ:Z

    .line 243
    iput v4, p0, Ll/ۤܿܿ;->۬:I

    .line 244
    iput v2, p0, Ll/ۤܿܿ;->᩻:I

    .line 245
    iput v4, p0, Ll/ۤܿܿ;->۫:I

    .line 246
    iput v4, p0, Ll/ۤܿܿ;->ܰ:I

    const/4 v4, -0x1

    .line 247
    iput v4, p0, Ll/ۤܿܿ;->ܶ:I

    .line 248
    iget-object v4, p1, Ll/ܳۖܿ;->۟:Ljava/util/ArrayList;

    .line 249
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_3e
    if-ge v10, v2, :cond_67

    .line 252
    new-instance v11, Ljava/lang/Thread;

    new-instance v12, Ll/ܺܿܿ;

    move-object v4, v12

    move-object v5, p0

    move-object v6, p1

    move-wide v7, v0

    move v9, v10

    invoke-direct/range {v4 .. v9}, Ll/ܺܿܿ;-><init>(Ll/ۤܿܿ;Ll/ܳۖܿ;JI)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MT MCP Smali Cache #"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v5, v10, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v12, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 254
    invoke-virtual {v11, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 255
    aput-object v11, v3, v10

    move v10, v5

    goto :goto_3e

    :cond_67
    return-object v3

    :cond_68
    :goto_68
    const/4 p1, 0x0

    return-object p1
.end method

.method private ۟(Ll/ܳۖܿ;)V
    .registers 3

    .line 143
    iget-object v0, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-ne v0, p1, :cond_b

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    .line 144
    iput-boolean v0, p0, Ll/ۤܿܿ;->֨:Z

    .line 145
    iput-boolean v0, p0, Ll/ۤܿܿ;->֫:Z

    .line 147
    :cond_b
    iget-object v0, p0, Ll/ۤܿܿ;->֡:Ll/ܳۖܿ;

    if-ne v0, p1, :cond_12

    const/4 p1, 0x0

    .line 148
    iput-object p1, p0, Ll/ۤܿܿ;->֡:Ll/ܳۖܿ;

    .line 150
    :cond_12
    iget-object p1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method private ۟(Ll/ܳۖܿ;J)V
    .registers 10

    .line 743
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 744
    :try_start_3
    iget-wide v1, p0, Ll/ۤܿܿ;->ۡ:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    cmp-long v5, v1, p2

    if-nez v5, :cond_41

    iget-object p2, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-ne p2, p1, :cond_41

    .line 765
    iput-object v3, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    .line 766
    iput-object v3, p0, Ll/ۤܿܿ;->۟:[Ljava/lang/Thread;

    .line 767
    iput-boolean v4, p0, Ll/ۤܿܿ;->֨:Z

    .line 768
    iput-boolean v4, p0, Ll/ۤܿܿ;->֫:Z

    .line 769
    iput-boolean v4, p0, Ll/ۤܿܿ;->᩺:Z

    .line 770
    iput-boolean v4, p0, Ll/ۤܿܿ;->ۖ:Z

    .line 771
    iput-boolean v4, p0, Ll/ۤܿܿ;->ۚ:Z

    .line 772
    iput v4, p0, Ll/ۤܿܿ;->᩻:I

    .line 773
    iput v4, p0, Ll/ۤܿܿ;->۬:I

    .line 774
    iput v4, p0, Ll/ۤܿܿ;->۫:I

    .line 775
    iput v4, p0, Ll/ۤܿܿ;->ܰ:I

    const/4 p2, -0x1

    .line 776
    iput p2, p0, Ll/ۤܿܿ;->ܶ:I

    .line 747
    iget-boolean p2, p0, Ll/ۤܿܿ;->᩸:Z

    if-nez p2, :cond_3b

    iget p2, p0, Ll/ۤܿܿ;->ۢ:I

    if-nez p2, :cond_3b

    iget-object p2, p0, Ll/ۤܿܿ;->֡:Ll/ܳۖܿ;

    if-eqz p2, :cond_3b

    .line 749
    iput-object v3, p0, Ll/ۤܿܿ;->֡:Ll/ܳۖܿ;

    .line 750
    invoke-direct {p0, p2}, Ll/ۤܿܿ;->ۙ(Ll/ܳۖܿ;)[Ljava/lang/Thread;

    move-result-object p2

    move-object v3, p2

    .line 752
    :cond_3b
    iget-object p2, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x1

    .line 754
    :cond_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_51

    .line 755
    invoke-direct {p0, v3}, Ll/ۤܿܿ;->֨([Ljava/lang/Thread;)V

    if-eqz v4, :cond_50

    .line 757
    iget-object p2, p0, Ll/ۤܿܿ;->᩵:Ll/ۚۡۙ;

    iget-object p2, p2, Ll/ۚۡۙ;->᩹:Ljava/lang/Object;

    check-cast p2, Ll/۫᩺ܿ;

    invoke-static {p2, p1}, Ll/۫᩺ܿ;->֫(Ll/۫᩺ܿ;Ll/ܳۖܿ;)V

    :cond_50
    return-void

    :catchall_51
    move-exception p1

    .line 754
    :try_start_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw p1
.end method

.method private ۡ(Ll/ܳۖܿ;J)Z
    .registers 9

    .line 468
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 469
    :goto_3
    :try_start_3
    iget-object v1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    const/4 v2, 0x1

    if-ne v1, p1, :cond_2b

    iget-wide v3, p0, Ll/ۤܿܿ;->ۡ:J

    cmp-long v1, v3, p2

    if-nez v1, :cond_2b

    iget-boolean v1, p0, Ll/ۤܿܿ;->ۚ:Z

    if-nez v1, :cond_2b

    iget-boolean v1, p0, Ll/ۤܿܿ;->֨:Z

    if-nez v1, :cond_2b

    iget-boolean v1, p0, Ll/ۤܿܿ;->᩸:Z
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_45

    if-nez v1, :cond_2b

    .line 472
    :try_start_1a
    iget-object v1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1f} :catch_20
    .catchall {:try_start_1a .. :try_end_1f} :catchall_45

    goto :goto_3

    .line 474
    :catch_20
    :try_start_20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 475
    iput-boolean v2, p0, Ll/ۤܿܿ;->֨:Z

    .line 476
    iput-boolean v2, p0, Ll/ۤܿܿ;->֫:Z

    .line 480
    :cond_2b
    iget-boolean v1, p0, Ll/ۤܿܿ;->ۚ:Z

    if-eqz v1, :cond_42

    iget-object v1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-ne v1, p1, :cond_42

    iget-wide v3, p0, Ll/ۤܿܿ;->ۡ:J

    cmp-long p1, v3, p2

    if-nez p1, :cond_42

    iget-boolean p1, p0, Ll/ۤܿܿ;->֨:Z

    if-nez p1, :cond_42

    iget-boolean p1, p0, Ll/ۤܿܿ;->᩸:Z

    if-nez p1, :cond_42

    goto :goto_43

    :cond_42
    const/4 v2, 0x0

    :goto_43
    monitor-exit v0

    return v2

    :catchall_45
    move-exception p1

    .line 482
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_20 .. :try_end_47} :catchall_45

    throw p1
.end method

.method private ۨ(Ll/ܳۖܿ;J)V
    .registers 9

    .line 358
    :cond_0
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 359
    :try_start_3
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ܶ(Ll/ܳۖܿ;J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    .line 360
    monitor-exit v0

    goto :goto_6d

    :cond_c
    const/4 v1, 0x0

    .line 362
    :goto_d
    iget v3, p0, Ll/ۤܿܿ;->ۢ:I

    const/4 v4, 0x1

    if-lez v3, :cond_42

    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ܶ(Ll/ܳۖܿ;J)Z

    move-result v3

    if-eqz v3, :cond_42

    if-nez v1, :cond_31

    .line 365
    iget v1, p0, Ll/ۤܿܿ;->۬:I

    add-int/2addr v1, v4

    iput v1, p0, Ll/ۤܿܿ;->۬:I

    .line 366
    iget v3, p0, Ll/ۤܿܿ;->᩻:I

    if-ne v1, v3, :cond_2b

    iget-boolean v1, p0, Ll/ۤܿܿ;->ۖ:Z

    if-nez v1, :cond_2b

    .line 711
    iget-object v1, p1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    .line 368
    iput-boolean v4, p0, Ll/ۤܿܿ;->ۖ:Z

    .line 370
    :cond_2b
    iget-object v1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_76

    const/4 v1, 0x1

    .line 373
    :cond_31
    :try_start_31
    iget-object v3, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_36
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_36} :catch_37
    .catchall {:try_start_31 .. :try_end_36} :catchall_76

    goto :goto_d

    .line 375
    :catch_37
    :try_start_37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 376
    iput-boolean v4, p0, Ll/ۤܿܿ;->֨:Z

    .line 377
    iput-boolean v4, p0, Ll/ۤܿܿ;->֫:Z

    :cond_42
    if-eqz v1, :cond_68

    .line 382
    iget v1, p0, Ll/ۤܿܿ;->۬:I

    sub-int/2addr v1, v4

    iput v1, p0, Ll/ۤܿܿ;->۬:I

    if-gez v1, :cond_4d

    .line 384
    iput v2, p0, Ll/ۤܿܿ;->۬:I

    .line 386
    :cond_4d
    iget-boolean v1, p0, Ll/ۤܿܿ;->ۖ:Z

    if-eqz v1, :cond_63

    iget v1, p0, Ll/ۤܿܿ;->۬:I

    if-nez v1, :cond_63

    iget v1, p0, Ll/ۤܿܿ;->ۢ:I

    if-nez v1, :cond_63

    .line 387
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ܶ(Ll/ܳۖܿ;J)Z

    move-result v1

    if-eqz v1, :cond_63

    .line 711
    iget-object v1, p1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    .line 389
    iput-boolean v2, p0, Ll/ۤܿܿ;->ۖ:Z

    .line 391
    :cond_63
    iget-object v1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 393
    :cond_68
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ܶ(Ll/ܳۖܿ;J)Z

    move-result v2

    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_37 .. :try_end_6d} :catchall_76

    :goto_6d
    if-eqz v2, :cond_75

    .line 527
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->۫(Ll/ܳۖܿ;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_75
    return-void

    :catchall_76
    move-exception p1

    .line 394
    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    throw p1
.end method

.method private ۫(Ll/ܳۖܿ;J)Z
    .registers 13

    .line 537
    new-instance v1, Ll/ۗܿ۟;

    invoke-direct {v1}, Ll/ۗܿ۟;-><init>()V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    .line 489
    :goto_8
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 490
    :try_start_b
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ܶ(Ll/ܳۖܿ;J)Z

    move-result v4

    const/4 v5, -0x2

    const/4 v6, -0x1

    if-nez v4, :cond_15

    .line 491
    monitor-exit v0

    goto :goto_27

    .line 493
    :cond_15
    iget v4, p0, Ll/ۤܿܿ;->ۢ:I

    if-lez v4, :cond_1c

    .line 494
    monitor-exit v0

    const/4 v0, -0x2

    goto :goto_31

    .line 496
    :cond_1c
    iget v4, p0, Ll/ۤܿܿ;->۫:I

    iget-object v7, p1, Ll/ܳۖܿ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v4, v7, :cond_29

    .line 497
    monitor-exit v0

    :goto_27
    const/4 v0, -0x1

    goto :goto_31

    .line 499
    :cond_29
    iget v4, p0, Ll/ۤܿܿ;->۫:I

    add-int/lit8 v7, v4, 0x1

    iput v7, p0, Ll/ۤܿܿ;->۫:I

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_b .. :try_end_30} :catchall_f5

    move v0, v4

    :goto_31
    if-ne v0, v5, :cond_35

    const/4 p1, 0x1

    return p1

    :cond_35
    const/4 v4, 0x0

    if-ne v0, v6, :cond_3a

    goto/16 :goto_ef

    .line 548
    :cond_3a
    iget-object v5, p1, Ll/ܳۖܿ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ܿܿ;

    .line 549
    iget-object v5, p1, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    iget-object v6, v0, Ll/᩻ܿܿ;->֨:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ll/ܽܿܿ;->֨(Ljava/lang/String;)Ll/ۚܿܿ;

    move-result-object v5

    .line 550
    sget-object v6, Ll/ۚܿܿ;->ܽ:Ll/ۚܿܿ;

    if-ne v5, v6, :cond_52

    .line 551
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;J)V

    return v4

    .line 554
    :cond_52
    sget-object v6, Ll/ۚܿܿ;->᩶:Ll/ۚܿܿ;

    if-eq v5, v6, :cond_f0

    sget-object v6, Ll/ۚܿܿ;->ۗ:Ll/ۚܿܿ;

    if-ne v5, v6, :cond_5c

    goto/16 :goto_f0

    .line 559
    :cond_5c
    iget-object v5, v0, Ll/᩻ܿܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_74

    .line 564
    :try_start_64
    iget-object v2, v0, Ll/᩻ܿܿ;->ۡ:Ljava/lang/String;

    .line 60
    invoke-virtual {p1, v2}, Ll/ܳۖܿ;->ۡ(Ljava/lang/String;)Ll/ۢۡۚ;

    move-result-object v2

    .line 565
    iget-object v3, v0, Ll/᩻ܿܿ;->ۡ:Ljava/lang/String;
    :try_end_6c
    .catch Ll/ۘ᩵ܿ; {:try_start_64 .. :try_end_6c} :catch_70

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_74

    .line 567
    :catch_70
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;J)V

    return v4

    .line 584
    :cond_74
    :goto_74
    :try_start_74
    invoke-static {p1, v0, v3}, Ll/ܶܿܿ;->֫(Ll/ܳۖܿ;Ll/᩻ܿܿ;Ll/ۢۡۚ;)Ll/۟ۡۚ;

    move-result-object v5
    :try_end_78
    .catch Ll/ۘ᩵ܿ; {:try_start_74 .. :try_end_78} :catch_ec

    .line 590
    :try_start_78
    invoke-virtual {v1}, Ll/ۗܿ۟;->ۙ()Ll/ܽ֡ۡ;

    move-result-object v6
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7c} :catch_bc

    .line 591
    :try_start_7c
    invoke-static {v5, v6}, Ll/ܶ۫ܿ;->֫(Ll/۟ۡۚ;Ljava/io/Writer;)V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_b2

    .line 592
    :try_start_7f
    invoke-virtual {v6}, Ll/ܽ֡ۡ;->close()V

    .line 593
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->᩵(Ll/ܳۖܿ;J)Z

    move-result v5

    if-eqz v5, :cond_ae

    iget-object v5, p1, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    invoke-virtual {v5}, Ll/ܽܿܿ;->ۡ()Z

    move-result v6

    if-nez v6, :cond_ae

    .line 594
    invoke-virtual {v5}, Ll/ܽܿܿ;->֨()Z

    move-result v6

    if-eqz v6, :cond_97

    goto :goto_ae

    .line 598
    :cond_97
    iget-object v6, v0, Ll/᩻ܿܿ;->֨:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, Ll/ܽܿܿ;->֨(Ljava/lang/String;Ll/ۗܿ۟;)Z

    move-result v5

    if-nez v5, :cond_a9

    .line 599
    invoke-direct {p0, p1, p2, p3, v0}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;JLl/᩻ܿܿ;)Z

    move-result v5

    if-nez v5, :cond_a9

    .line 600
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;J)V

    goto :goto_ef

    .line 603
    :cond_a9
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ܿ(Ll/ܳۖܿ;J)V

    goto/16 :goto_8

    .line 595
    :cond_ae
    :goto_ae
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;J)V
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_b1} :catch_bc

    goto :goto_ef

    :catchall_b2
    move-exception v5

    .line 590
    :try_start_b3
    invoke-virtual {v6}, Ll/ܽ֡ۡ;->close()V
    :try_end_b6
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_b7

    goto :goto_bb

    :catchall_b7
    move-exception v6

    :try_start_b8
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_bb
    throw v5
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_bc} :catch_bc

    .line 606
    :catch_bc
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->᩵(Ll/ܳۖܿ;J)Z

    move-result v5

    if-eqz v5, :cond_e8

    iget-object v5, p1, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    invoke-virtual {v5}, Ll/ܽܿܿ;->ۡ()Z

    move-result v6

    if-nez v6, :cond_e8

    .line 607
    invoke-virtual {v5}, Ll/ܽܿܿ;->֨()Z

    move-result v6

    if-eqz v6, :cond_d1

    goto :goto_e8

    .line 611
    :cond_d1
    iget-object v6, v0, Ll/᩻ܿܿ;->֨:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ll/ܽܿܿ;->֫(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e3

    .line 612
    invoke-direct {p0, p1, p2, p3, v0}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;JLl/᩻ܿܿ;)Z

    move-result v0

    if-nez v0, :cond_e3

    .line 613
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;J)V

    goto :goto_ef

    .line 616
    :cond_e3
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ܿ(Ll/ܳۖܿ;J)V

    goto/16 :goto_8

    .line 608
    :cond_e8
    :goto_e8
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;J)V

    goto :goto_ef

    .line 586
    :catch_ec
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;J)V

    :goto_ef
    return v4

    .line 556
    :cond_f0
    :goto_f0
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ܿ(Ll/ܳۖܿ;J)V

    goto/16 :goto_8

    :catchall_f5
    move-exception p1

    .line 500
    :try_start_f6
    monitor-exit v0
    :try_end_f7
    .catchall {:try_start_f6 .. :try_end_f7} :catchall_f5

    throw p1
.end method

.method private ܶ(Ll/ܳۖܿ;J)Z
    .registers 6

    .line 401
    iget-object v0, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-ne v0, p1, :cond_18

    iget-wide v0, p0, Ll/ۤܿܿ;->ۡ:J

    cmp-long p1, v0, p2

    if-nez p1, :cond_18

    iget-boolean p1, p0, Ll/ۤܿܿ;->֨:Z

    if-nez p1, :cond_18

    iget-boolean p1, p0, Ll/ۤܿܿ;->᩸:Z

    if-nez p1, :cond_18

    iget-boolean p1, p0, Ll/ۤܿܿ;->֫:Z

    if-nez p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method private ܿ(Ll/ܳۖܿ;J)V
    .registers 9

    .line 664
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 665
    :try_start_3
    iget-object v1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-ne v1, p1, :cond_2f

    iget-wide v1, p0, Ll/ۤܿܿ;->ۡ:J

    cmp-long v3, v1, p2

    if-eqz v3, :cond_e

    goto :goto_2f

    .line 668
    :cond_e
    iget p2, p0, Ll/ۤܿܿ;->ܰ:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ll/ۤܿܿ;->ܰ:I

    .line 669
    iget-object p1, p1, Ll/ܳۖܿ;->۟:Ljava/util/ArrayList;

    .line 670
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p3, p0, Ll/ۤܿܿ;->ܶ:I

    if-gtz p1, :cond_1f

    goto :goto_2b

    :cond_1f
    int-to-long v1, p2

    const-wide/16 v3, 0x64

    mul-long v1, v1, v3

    int-to-long p1, p1

    .line 726
    div-long/2addr v1, p1

    long-to-int p1, v1

    if-ne p1, p3, :cond_2a

    goto :goto_2b

    :cond_2a
    move p3, p1

    .line 669
    :goto_2b
    iput p3, p0, Ll/ۤܿܿ;->ܶ:I

    .line 671
    monitor-exit v0

    return-void

    .line 666
    :cond_2f
    :goto_2f
    monitor-exit v0

    return-void

    :catchall_31
    move-exception p1

    .line 671
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_3 .. :try_end_33} :catchall_31

    throw p1
.end method

.method private ᩵(Ll/ܳۖܿ;J)Z
    .registers 5

    .line 642
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 643
    :try_start_3
    invoke-direct {p0, p1, p2, p3}, Ll/ۤܿܿ;->ܶ(Ll/ܳۖܿ;J)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_9
    move-exception p1

    .line 644
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw p1
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    .line 168
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 169
    :try_start_4
    iput-boolean v1, p0, Ll/ۤܿܿ;->᩸:Z

    .line 170
    iput-boolean v1, p0, Ll/ۤܿܿ;->֨:Z

    .line 171
    iput-boolean v1, p0, Ll/ۤܿܿ;->֫:Z

    const/4 v1, 0x0

    .line 172
    iput-object v1, p0, Ll/ۤܿܿ;->֡:Ll/ܳۖܿ;

    const/4 v1, 0x0

    .line 173
    iput v1, p0, Ll/ۤܿܿ;->ۢ:I

    .line 174
    iget-object v1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v1, 0x0

    .line 320
    :goto_16
    iget-object v2, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_32

    if-eqz v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x0

    :goto_1d
    if-eqz v2, :cond_27

    .line 177
    :try_start_1f
    iget-object v2, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_24
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_24} :catch_25
    .catchall {:try_start_1f .. :try_end_24} :catchall_32

    goto :goto_16

    :catch_25
    const/4 v1, 0x1

    goto :goto_16

    .line 183
    :cond_27
    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_32

    if-eqz v1, :cond_31

    .line 185
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_31
    return-void

    :catchall_32
    move-exception v1

    .line 183
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw v1
.end method

.method public final ֨(Ll/ܳۖܿ;)V
    .registers 3

    .line 113
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 114
    :try_start_3
    invoke-direct {p0, p1}, Ll/ۤܿܿ;->۟(Ll/ܳۖܿ;)V

    .line 115
    monitor-exit v0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final ֫()Ll/ۧܿܿ;
    .registers 5

    .line 88
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 89
    :try_start_3
    iget-boolean v1, p0, Ll/ۤܿܿ;->᩸:Z

    if-eqz v1, :cond_e

    .line 90
    new-instance v1, Ll/ۘܿܿ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-exit v0

    return-object v1

    .line 93
    :cond_e
    iget v1, p0, Ll/ۤܿܿ;->ۢ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۤܿܿ;->ۢ:I

    const/4 v1, 0x0

    .line 94
    :goto_15
    iget v2, p0, Ll/ۤܿܿ;->᩻:I

    if-lez v2, :cond_25

    iget v3, p0, Ll/ۤܿܿ;->۬:I
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_35

    if-ge v3, v2, :cond_25

    .line 96
    :try_start_1d
    iget-object v2, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_22} :catch_23
    .catchall {:try_start_1d .. :try_end_22} :catchall_35

    goto :goto_15

    :catch_23
    const/4 v1, 0x1

    goto :goto_15

    .line 102
    :cond_25
    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_35

    if-eqz v1, :cond_2f

    .line 104
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 106
    :cond_2f
    new-instance v0, Ll/۠ܿܿ;

    invoke-direct {v0, p0}, Ll/۠ܿܿ;-><init>(Ll/ۤܿܿ;)V

    return-object v0

    :catchall_35
    move-exception v1

    .line 102
    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw v1
.end method

.method public final ֫(Ll/ܳۖܿ;)V
    .registers 6

    .line 65
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 66
    :try_start_3
    iget-boolean v1, p0, Ll/ۤܿܿ;->᩸:Z

    if-nez v1, :cond_50

    iget-boolean v1, p1, Ll/ܳۖܿ;->ۜ:Z

    if-nez v1, :cond_50

    iget-object v1, p1, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    invoke-virtual {v1}, Ll/ܽܿܿ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_50

    .line 69
    :cond_14
    iget v1, p0, Ll/ۤܿܿ;->ۢ:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_30

    .line 70
    iput-object p1, p0, Ll/ۤܿܿ;->֡:Ll/ܳۖܿ;

    .line 320
    iget-object v1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-eqz v1, :cond_21

    const/4 v2, 0x1

    :cond_21
    if-eqz v2, :cond_2e

    if-eq v1, p1, :cond_2e

    .line 72
    iput-boolean v3, p0, Ll/ۤܿܿ;->֨:Z

    .line 73
    iput-boolean v3, p0, Ll/ۤܿܿ;->֫:Z

    .line 74
    iget-object p1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 76
    :cond_2e
    monitor-exit v0

    return-void

    .line 320
    :cond_30
    iget-object v1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-eqz v1, :cond_35

    const/4 v2, 0x1

    :cond_35
    if-eqz v2, :cond_47

    const/4 v2, 0x0

    if-ne v1, p1, :cond_3b

    goto :goto_4b

    .line 216
    :cond_3b
    iput-object p1, p0, Ll/ۤܿܿ;->֡:Ll/ܳۖܿ;

    .line 217
    iput-boolean v3, p0, Ll/ۤܿܿ;->֨:Z

    .line 218
    iput-boolean v3, p0, Ll/ۤܿܿ;->֫:Z

    .line 219
    iget-object p1, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_4b

    .line 222
    :cond_47
    invoke-direct {p0, p1}, Ll/ۤܿܿ;->ۙ(Ll/ܳۖܿ;)[Ljava/lang/Thread;

    move-result-object v2

    .line 79
    :goto_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_3 .. :try_end_4c} :catchall_52

    .line 80
    invoke-direct {p0, v2}, Ll/ۤܿܿ;->֨([Ljava/lang/Thread;)V

    return-void

    .line 67
    :cond_50
    :goto_50
    :try_start_50
    monitor-exit v0

    return-void

    :catchall_52
    move-exception p1

    .line 79
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_52

    throw p1
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 4

    .line 157
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 158
    :try_start_3
    iget-object v1, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;

    if-eqz v1, :cond_f

    iget-object v1, v1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_f
    iget-object v1, p0, Ll/ۤܿܿ;->֡:Ll/ܳۖܿ;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    :cond_1b
    const/4 p1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    monitor-exit v0

    return p1

    :catchall_20
    move-exception p1

    .line 160
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public final ۡ(Ll/ܳۖܿ;)V
    .registers 5

    .line 123
    iget-object v0, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    .line 124
    :try_start_3
    invoke-direct {p0, p1}, Ll/ۤܿܿ;->۟(Ll/ܳۖܿ;)V

    const/4 v1, 0x0

    .line 125
    :goto_7
    iget-object v2, p0, Ll/ۤܿܿ;->ۙ:Ll/ܳۖܿ;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_1e

    if-ne v2, p1, :cond_13

    .line 127
    :try_start_b
    iget-object v2, p0, Ll/ۤܿܿ;->ܿ:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_10} :catch_11
    .catchall {:try_start_b .. :try_end_10} :catchall_1e

    goto :goto_7

    :catch_11
    const/4 v1, 0x1

    goto :goto_7

    .line 133
    :cond_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_1e

    if-eqz v1, :cond_1d

    .line 135
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1d
    return-void

    :catchall_1e
    move-exception p1

    .line 133
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p1
.end method
