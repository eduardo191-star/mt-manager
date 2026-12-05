.class public abstract Ll/᩷ۛܰ;
.super Ljava/lang/Object;
.source "2BMB"


# static fields
.field public static final ۚ:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public volatile ֡:I

.field public volatile ֨:I

.field public volatile ֫:Z

.field public ۖ:Ljava/lang/Thread;

.field public ۙ:I

.field public volatile ۟:Z

.field public volatile ۡ:Z

.field public volatile ۢ:Z

.field public ۨ:I

.field public volatile ۫:I

.field public volatile ۬:I

.field public volatile ܰ:I

.field public volatile ܶ:I

.field public volatile ܿ:I

.field public ᩵:Ll/᩷ۗܰ;

.field public ᩸:Ll/ܰ᩶ܰ;

.field public ᩺:[B

.field public volatile ᩻:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ll/᩷ۛܰ;->ۚ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 50
    iput v0, p0, Ll/᩷ۛܰ;->۬:I

    .line 51
    sget-object v0, Ll/ܺ᩶ܰ;->ۡ:[B

    .line 397
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "foo"

    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 51
    iput-object v0, p0, Ll/᩷ۛܰ;->᩺:[B

    const/high16 v0, 0x100000

    .line 52
    iput v0, p0, Ll/᩷ۛܰ;->۫:I

    .line 53
    iget v0, p0, Ll/᩷ۛܰ;->۫:I

    iput v0, p0, Ll/᩷ۛܰ;->ܿ:I

    const/16 v0, 0x4000

    .line 54
    iput v0, p0, Ll/᩷ۛܰ;->ܶ:I

    const-wide/16 v0, 0x0

    .line 56
    iput-wide v0, p0, Ll/᩷ۛܰ;->᩻:J

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Ll/᩷ۛܰ;->ܰ:I

    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    .line 60
    iput-object v1, p0, Ll/᩷ۛܰ;->ۖ:Ljava/lang/Thread;

    .line 62
    iput-boolean v0, p0, Ll/᩷ۛܰ;->۟:Z

    .line 65
    iput-boolean v0, p0, Ll/᩷ۛܰ;->֫:Z

    .line 66
    iput-boolean v0, p0, Ll/᩷ۛܰ;->ۡ:Z

    .line 67
    iput-boolean v0, p0, Ll/᩷ۛܰ;->ۢ:Z

    .line 71
    iput v0, p0, Ll/᩷ۛܰ;->֡:I

    .line 72
    iput v0, p0, Ll/᩷ۛܰ;->֨:I

    .line 76
    iput v0, p0, Ll/᩷ۛܰ;->ۨ:I

    .line 84
    sget-object v0, Ll/᩷ۛܰ;->ۚ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Ll/᩷ۛܰ;->ۙ:I

    return-void
.end method


# virtual methods
.method public final ֡()V
    .registers 4

    .line 679
    new-instance v0, Ll/ۘۛܰ;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ll/ۘۛܰ;-><init>(I)V

    .line 680
    new-instance v1, Ll/ܳᩴܰ;

    invoke-direct {v1, v0}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    .line 681
    invoke-virtual {v1}, Ll/ܳᩴܰ;->֫()V

    const/16 v2, 0x5b

    .line 682
    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֫(B)V

    .line 94
    iget v2, p0, Ll/᩷ۛܰ;->۬:I

    .line 683
    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֨(I)V

    .line 684
    iget v2, p0, Ll/᩷ۛܰ;->ۙ:I

    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֨(I)V

    .line 685
    iget v2, p0, Ll/᩷ۛܰ;->ܿ:I

    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֨(I)V

    .line 686
    iget v2, p0, Ll/᩷ۛܰ;->ܶ:I

    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֨(I)V

    .line 687
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    return-void
.end method

.method public ֨()V
    .registers 3

    move-object v0, p0

    .line 552
    :try_start_1
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_30

    .line 553
    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛܰ;->ۡ:Z

    if-nez v1, :cond_f

    .line 554
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_2d

    .line 574
    iget-object v0, p0, Ll/᩷ۛܰ;->᩸:Ll/ܰ᩶ܰ;

    if-eqz v0, :cond_2c

    .line 576
    invoke-virtual {v0, p0}, Ll/ܰ᩶ܰ;->֫(Ll/᩷ۛܰ;)V

    return-void

    :cond_f
    const/4 v1, 0x0

    .line 556
    :try_start_10
    iput-boolean v1, p0, Ll/᩷ۛܰ;->ۡ:Z

    .line 557
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_2d

    .line 559
    :try_start_13
    invoke-virtual {p0}, Ll/᩷ۛܰ;->֫()V

    const/4 v0, 0x1

    .line 561
    iput-boolean v0, p0, Ll/᩷ۛܰ;->۟:Z

    const/4 v0, 0x0

    .line 563
    iput-object v0, p0, Ll/᩷ۛܰ;->ۖ:Ljava/lang/Thread;
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_30

    .line 566
    :try_start_1c
    iget-object v0, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    if-eqz v0, :cond_25

    .line 567
    invoke-virtual {v0}, Ll/᩷ۗܰ;->֫()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_23} :catch_24
    .catchall {:try_start_1c .. :try_end_23} :catchall_30

    goto :goto_25

    :catch_24
    nop

    .line 574
    :cond_25
    :goto_25
    iget-object v0, p0, Ll/᩷ۛܰ;->᩸:Ll/ܰ᩶ܰ;

    if-eqz v0, :cond_2c

    .line 576
    invoke-virtual {v0, p0}, Ll/ܰ᩶ܰ;->֫(Ll/᩷ۛܰ;)V

    :cond_2c
    return-void

    :catchall_2d
    move-exception v1

    .line 557
    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    :try_start_2f
    throw v1
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_30

    :catchall_30
    move-exception v0

    .line 574
    iget-object v1, p0, Ll/᩷ۛܰ;->᩸:Ll/ܰ᩶ܰ;

    if-eqz v1, :cond_38

    .line 576
    invoke-virtual {v1, p0}, Ll/ܰ᩶ܰ;->֫(Ll/᩷ۛܰ;)V

    .line 578
    :cond_38
    throw v0
.end method

.method public final declared-synchronized ֨(I)V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 88
    :try_start_2
    iput p1, p0, Ll/᩷ۛܰ;->۬:I

    .line 89
    iget p1, p0, Ll/᩷ۛܰ;->ۨ:I

    if-lez p1, :cond_b

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_d

    .line 91
    :cond_b
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final declared-synchronized ֨(J)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 421
    :try_start_2
    iput-wide p1, p0, Ll/᩷ۛܰ;->᩻:J
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 422
    monitor-exit v0

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public final ֫()V
    .registers 5

    .line 519
    iget-boolean v0, p0, Ll/᩷ۛܰ;->֫:Z

    if-eqz v0, :cond_5

    goto :goto_35

    :cond_5
    const/4 v0, 0x1

    .line 521
    iput-boolean v0, p0, Ll/᩷ۛܰ;->֫:Z

    .line 522
    iput-boolean v0, p0, Ll/᩷ۛܰ;->۟:Z

    .line 94
    iget v0, p0, Ll/᩷ۛܰ;->۬:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    goto :goto_35

    .line 529
    :cond_10
    :try_start_10
    new-instance v1, Ll/ۘۛܰ;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ll/ۘۛܰ;-><init>(I)V

    .line 530
    new-instance v2, Ll/ܳᩴܰ;

    invoke-direct {v2, v1}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    .line 531
    invoke-virtual {v2}, Ll/ܳᩴܰ;->֫()V

    const/16 v3, 0x61

    .line 532
    invoke-virtual {v1, v3}, Ll/ۘۛܰ;->֫(B)V

    .line 533
    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֨(I)V

    move-object v0, p0

    .line 534
    monitor-enter v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_29} :catch_35

    .line 535
    :try_start_29
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v1

    invoke-virtual {v1, v2}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    .line 536
    monitor-exit v0

    return-void

    :catchall_32
    move-exception v1

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_32

    :try_start_34
    throw v1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_35} :catch_35

    :catch_35
    :goto_35
    return-void
.end method

.method public ֫(I)V
    .registers 4

    .line 104
    iput p1, p0, Ll/᩷ۛܰ;->֨:I

    .line 106
    :try_start_2
    invoke-virtual {p0}, Ll/᩷ۛܰ;->۬()V

    .line 107
    invoke-virtual {p0}, Ll/᩷ۛܰ;->᩻()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception p1

    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Ll/᩷ۛܰ;->ۡ:Z

    .line 110
    invoke-virtual {p0}, Ll/᩷ۛܰ;->֨()V

    .line 111
    instance-of v0, p1, Ll/۫ᩴܰ;

    if-eqz v0, :cond_17

    .line 112
    check-cast p1, Ll/۫ᩴܰ;

    throw p1

    .line 113
    :cond_17
    new-instance v0, Ll/۫ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    throw v0
.end method

.method public final declared-synchronized ֫(J)V
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 425
    :try_start_2
    iget-wide v1, p0, Ll/᩷ۛܰ;->᩻:J

    add-long/2addr v1, p1

    iput-wide v1, p0, Ll/᩷ۛܰ;->᩻:J

    .line 426
    iget p1, p0, Ll/᩷ۛܰ;->ۨ:I

    if-lez p1, :cond_e

    .line 427
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_10

    .line 428
    :cond_e
    monitor-exit v0

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public ֫(Ll/ۘۛܰ;)V
    .registers 4

    .line 126
    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩷ۛܰ;->֨(I)V

    .line 127
    invoke-virtual {p1}, Ll/ۘۛܰ;->ۨ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/᩷ۛܰ;->֨(J)V

    .line 128
    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    .line 431
    iput p1, p0, Ll/᩷ۛܰ;->ܰ:I

    return-void
.end method

.method public ֫([BII)V
    .registers 6

    .line 442
    :try_start_0
    iget-object v0, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    .line 76
    iget-object v1, v0, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 77
    iget-object p1, v0, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_c} :catch_c

    :catch_c
    return-void
.end method

.method public ۙ()Ll/ܳᩴܰ;
    .registers 4

    .line 706
    new-instance v0, Ll/ۘۛܰ;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ll/ۘۛܰ;-><init>(I)V

    .line 707
    new-instance v1, Ll/ܳᩴܰ;

    invoke-direct {v1, v0}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    .line 713
    invoke-virtual {v1}, Ll/ܳᩴܰ;->֫()V

    const/16 v2, 0x5a

    .line 714
    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֫(B)V

    .line 715
    iget-object v2, p0, Ll/᩷ۛܰ;->᩺:[B

    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->۟([B)V

    .line 716
    iget v2, p0, Ll/᩷ۛܰ;->ۙ:I

    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֨(I)V

    .line 717
    iget v2, p0, Ll/᩷ۛܰ;->ܿ:I

    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֨(I)V

    .line 718
    iget v2, p0, Ll/᩷ۛܰ;->ܶ:I

    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֨(I)V

    return-object v1
.end method

.method public ۟()V
    .registers 2

    .line 457
    :try_start_0
    iget-object v0, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    invoke-virtual {v0}, Ll/᩷ۗܰ;->ۡ()V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final ۡ()V
    .registers 5

    .line 463
    iget-boolean v0, p0, Ll/᩷ۛܰ;->۟:Z

    if-eqz v0, :cond_5

    goto :goto_37

    :cond_5
    const/4 v0, 0x1

    .line 465
    iput-boolean v0, p0, Ll/᩷ۛܰ;->۟:Z

    .line 94
    iget v0, p0, Ll/᩷ۛܰ;->۬:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    goto :goto_37

    .line 472
    :cond_e
    :try_start_e
    new-instance v1, Ll/ۘۛܰ;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ll/ۘۛܰ;-><init>(I)V

    .line 473
    new-instance v2, Ll/ܳᩴܰ;

    invoke-direct {v2, v1}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    .line 474
    invoke-virtual {v2}, Ll/ܳᩴܰ;->֫()V

    const/16 v3, 0x60

    .line 475
    invoke-virtual {v1, v3}, Ll/ۘۛܰ;->֫(B)V

    .line 476
    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֨(I)V

    move-object v0, p0

    .line 477
    monitor-enter v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_27} :catch_37

    .line 478
    :try_start_27
    iget-boolean v1, p0, Ll/᩷ۛܰ;->֫:Z

    if-nez v1, :cond_32

    .line 479
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v1

    invoke-virtual {v1, v2}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    .line 480
    :cond_32
    monitor-exit v0

    return-void

    :catchall_34
    move-exception v1

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_27 .. :try_end_36} :catchall_34

    :try_start_36
    throw v1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_37} :catch_37

    :catch_37
    :goto_37
    return-void
.end method

.method public abstract ۢ()V
.end method

.method public final ۨ()Z
    .registers 2

    .line 582
    iget-object v0, p0, Ll/᩷ۛܰ;->᩸:Ll/ܰ᩶ܰ;

    if-eqz v0, :cond_10

    .line 584
    invoke-virtual {v0}, Ll/ܰ᩶ܰ;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Ll/᩷ۛܰ;->ۡ:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫()Z
    .registers 2

    .line 543
    iget-boolean v0, p0, Ll/᩷ۛܰ;->֫:Z

    return v0
.end method

.method public final ۬()V
    .registers 14

    .line 723
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v1

    .line 724
    invoke-virtual {v1}, Ll/ܰ᩶ܰ;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_85

    .line 728
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ۙ()Ll/ܳᩴܰ;

    move-result-object v0

    .line 729
    invoke-virtual {v1, v0}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    .line 732
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 733
    iget v0, p0, Ll/᩷ۛܰ;->֨:I

    int-to-long v4, v0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    cmp-long v9, v4, v6

    if-eqz v9, :cond_22

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_26

    :cond_22
    const/16 v0, 0x7d0

    const/16 v6, 0x7d0

    :goto_26
    move-object v0, p0

    .line 736
    monitor-enter v0

    .line 94
    :goto_28
    :try_start_28
    iget v7, p0, Ll/᩷ۛܰ;->۬:I

    const/4 v10, -0x1

    if-ne v7, v10, :cond_58

    .line 737
    invoke-virtual {v1}, Ll/ܰ᩶ܰ;->ۨ()Z

    move-result v7

    if-eqz v7, :cond_58

    if-lez v6, :cond_58

    const/4 v7, 0x0

    if-lez v9, :cond_43

    .line 739
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10
    :try_end_3c
    .catchall {:try_start_28 .. :try_end_3c} :catchall_82

    sub-long/2addr v10, v2

    cmp-long v12, v10, v4

    if-lez v12, :cond_43

    const/4 v6, 0x0

    goto :goto_28

    :cond_43
    if-nez v9, :cond_48

    const-wide/16 v10, 0xa

    goto :goto_49

    :cond_48
    move-wide v10, v4

    .line 746
    :goto_49
    :try_start_49
    iput v8, p0, Ll/᩷ۛܰ;->ۨ:I

    .line 747
    invoke-virtual {p0, v10, v11}, Ljava/lang/Object;->wait(J)V
    :try_end_4e
    .catch Ljava/lang/InterruptedException; {:try_start_49 .. :try_end_4e} :catch_53
    .catchall {:try_start_49 .. :try_end_4e} :catchall_4f

    goto :goto_53

    :catchall_4f
    move-exception v1

    .line 750
    :try_start_50
    iput v7, p0, Ll/᩷ۛܰ;->ۨ:I

    .line 751
    throw v1

    .line 750
    :catch_53
    :goto_53
    iput v7, p0, Ll/᩷ۛܰ;->ۨ:I

    add-int/lit8 v6, v6, -0x1

    goto :goto_28

    .line 754
    :cond_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_50 .. :try_end_59} :catchall_82

    .line 755
    invoke-virtual {v1}, Ll/ܰ᩶ܰ;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 94
    iget v0, p0, Ll/᩷ۛܰ;->۬:I

    if-eq v0, v10, :cond_72

    .line 761
    iget-boolean v0, p0, Ll/᩷ۛܰ;->ۢ:Z

    if-eqz v0, :cond_6a

    .line 764
    iput-boolean v8, p0, Ll/᩷ۛܰ;->ۡ:Z

    return-void

    .line 762
    :cond_6a
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "channel is not opened."

    .line 39
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 762
    throw v0

    .line 759
    :cond_72
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "channel is not opened."

    .line 39
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 759
    throw v0

    .line 756
    :cond_7a
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "session is down"

    .line 39
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 756
    throw v0

    :catchall_82
    move-exception v1

    .line 754
    :try_start_83
    monitor-exit v0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_82

    throw v1

    .line 725
    :cond_85
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "session is down"

    .line 39
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 725
    throw v0
.end method

.method public final ܰ()V
    .registers 5

    .line 692
    :try_start_0
    new-instance v0, Ll/ۘۛܰ;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ll/ۘۛܰ;-><init>(I)V

    .line 693
    new-instance v1, Ll/ܳᩴܰ;

    invoke-direct {v1, v0}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    .line 694
    invoke-virtual {v1}, Ll/ܳᩴܰ;->֫()V

    const/16 v2, 0x5c

    .line 695
    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֫(B)V

    .line 94
    iget v2, p0, Ll/᩷ۛܰ;->۬:I

    .line 696
    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֨(I)V

    const/4 v2, 0x1

    .line 697
    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֨(I)V

    const-string v2, "open failed"

    .line 698
    sget-object v3, Ll/ܺ᩶ܰ;->ۡ:[B

    .line 397
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 698
    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->۟([B)V

    .line 699
    sget-object v2, Ll/ܺ᩶ܰ;->ۡ:[B

    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->۟([B)V

    .line 700
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_36} :catch_36

    :catch_36
    return-void
.end method

.method public final ܶ()Ll/ܰ᩶ܰ;
    .registers 3

    .line 667
    iget-object v0, p0, Ll/᩷ۛܰ;->᩸:Ll/ܰ᩶ܰ;

    if-eqz v0, :cond_5

    return-object v0

    .line 669
    :cond_5
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "session is not available"

    .line 39
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 669
    throw v0
.end method

.method public ܿ()V
    .registers 1

    return-void
.end method

.method public final ᩵()Ljava/io/InputStream;
    .registers 5

    .line 156
    iget-object v0, p0, Ll/᩷ۛܰ;->᩸:Ll/ܰ᩶ܰ;

    if-eqz v0, :cond_13

    .line 157
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 3560
    iget-object v0, v0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    const v0, 0x8000

    .line 163
    :try_start_16
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v1

    const-string v2, "max_input_buffer_size"

    invoke-virtual {v1, v2}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_24} :catch_25

    goto :goto_28

    :catch_25
    const v1, 0x8000

    .line 166
    :goto_28
    new-instance v2, Ll/۠ۛܰ;

    invoke-direct {v2, v1}, Ll/۠ۛܰ;-><init>(I)V

    if-ge v0, v1, :cond_31

    const/4 v0, 0x1

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    .line 169
    :goto_32
    iget-object v1, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    new-instance v3, Ll/ۤۛܰ;

    invoke-direct {v3, v2, v0}, Ll/ۤۛܰ;-><init>(Ljava/io/PipedInputStream;Z)V

    .line 44
    iput-object v3, v1, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    return-object v2
.end method

.method public ᩻()V
    .registers 1

    return-void
.end method
