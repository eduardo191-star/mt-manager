.class public final Ll/ۡ᩵᩵;
.super Ljava/lang/Object;
.source "D70T"

# interfaces
.implements Ll/֫᩵᩵;
.implements Ll/ۤܶ᩵;


# instance fields
.field public final ۗ:I

.field public ܽ:[B

.field public ᩴ:I

.field public final ᩶:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ᩹:Ll/֨᩵᩵;


# direct methods
.method public constructor <init>(ILl/֨᩵᩵;Z)V
    .registers 6

    .line 6360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6350
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/ۡ᩵᩵;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6361
    invoke-virtual {p2}, Ll/֨᩵᩵;->length()I

    move-result v0

    if-ne v0, p1, :cond_22

    .line 6364
    iput p1, p0, Ll/ۡ᩵᩵;->ۗ:I

    .line 6365
    iput-object p2, p0, Ll/ۡ᩵᩵;->᩹:Ll/֨᩵᩵;

    if-eqz p3, :cond_21

    const/high16 p2, 0x100000

    .line 6367
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Ll/ۡ᩵᩵;->ܽ:[B

    :cond_21
    return-void

    .line 6362
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Hex clipboard allocation length mismatch"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨(Ljava/io/File;I)Ll/ۡ᩵᩵;
    .registers 4

    const/high16 v0, 0x10000

    if-le p1, v0, :cond_3b

    .line 6498
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 6503
    invoke-static {p0}, Ll/ۛ᩵᩵;->֫(Ljava/io/File;)Ll/ۛ᩵᩵;

    move-result-object p0

    const/4 v1, 0x0

    .line 6506
    :try_start_f
    invoke-static {}, Ll/ۧ᩵᩵;->ܽ()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_14} :catch_27
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_14} :catch_25
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_14} :catch_23

    .line 6507
    :try_start_14
    invoke-virtual {p0, p1}, Ll/ۛ᩵᩵;->֫(I)Ll/֨᩵᩵;

    move-result-object v1

    .line 6508
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_20

    .line 6509
    :try_start_19
    new-instance p0, Ll/ۡ᩵᩵;

    const/4 v0, 0x1

    .line 6355
    invoke-direct {p0, p1, v1, v0}, Ll/ۡ᩵᩵;-><init>(ILl/֨᩵᩵;Z)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1f} :catch_27
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_1f} :catch_25
    .catch Ljava/lang/Error; {:try_start_19 .. :try_end_1f} :catch_23

    return-object p0

    :catchall_20
    move-exception p0

    .line 6508
    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    :try_start_22
    throw p0
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_23} :catch_27
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_23} :catch_25
    .catch Ljava/lang/Error; {:try_start_22 .. :try_end_23} :catch_23

    :catch_23
    move-exception p0

    goto :goto_28

    :catch_25
    move-exception p0

    goto :goto_28

    :catch_27
    move-exception p0

    :goto_28
    if-eqz v1, :cond_32

    .line 6513
    :try_start_2a
    invoke-virtual {v1}, Ll/֨᩵᩵;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_32

    :catch_2e
    move-exception p1

    .line 6515
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 6518
    :cond_32
    :goto_32
    throw p0

    .line 6499
    :cond_33
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Hex clipboard cache directory is unavailable"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6496
    :cond_3b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Hex clipboard file allocation is too small"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/ۡ᩵᩵;)Ll/֨᩵᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۡ᩵᩵;->᩹:Ll/֨᩵᩵;

    return-object p0
.end method

.method public static ֫(I)Ll/ۡ᩵᩵;
    .registers 4

    if-lez p0, :cond_a

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 6525
    invoke-static {v2, p0, v0, v1}, Ll/ۡ᩵᩵;->֫(Ljava/io/File;IZZ)Ll/ۡ᩵᩵;

    move-result-object p0

    return-object p0

    .line 6385
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Hex clipboard allocation is empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(IJLl/ۛ᩵᩵;)Ll/ۡ᩵᩵;
    .registers 7

    .line 6398
    invoke-static {}, Ll/ۧ᩵᩵;->ܽ()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 6399
    :try_start_5
    invoke-static {}, Ll/ۧ᩵᩵;->ۧ()Ll/ۛ᩵᩵;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v1, p3, :cond_e

    .line 6400
    monitor-exit v0

    return-object v2

    .line 6402
    :cond_e
    invoke-virtual {p3, p0, p1, p2}, Ll/ۛ᩵᩵;->֫(IJ)Ll/֨᩵᩵;

    move-result-object p1

    .line 6403
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_29

    if-nez p1, :cond_16

    return-object v2

    .line 6408
    :cond_16
    :try_start_16
    new-instance p2, Ll/ۡ᩵᩵;

    const/4 p3, 0x1

    .line 6355
    invoke-direct {p2, p0, p1, p3}, Ll/ۡ᩵᩵;-><init>(ILl/֨᩵᩵;Z)V
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_1c} :catch_1f
    .catch Ljava/lang/Error; {:try_start_16 .. :try_end_1c} :catch_1d

    return-object p2

    :catch_1d
    move-exception p0

    goto :goto_20

    :catch_1f
    move-exception p0

    .line 6411
    :goto_20
    :try_start_20
    invoke-virtual {p1}, Ll/֨᩵᩵;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_24

    goto :goto_28

    :catch_24
    move-exception p1

    .line 6413
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 6415
    :goto_28
    throw p0

    :catchall_29
    move-exception p0

    .line 6403
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p0
.end method

.method public static ֫(Ljava/io/File;I)Ll/ۡ᩵᩵;
    .registers 3

    const/high16 v0, 0x10000

    if-le p1, v0, :cond_18

    .line 6376
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    .line 6525
    invoke-static {p0, p1, v0, v0}, Ll/ۡ᩵᩵;->֫(Ljava/io/File;IZZ)Ll/ۡ᩵᩵;

    move-result-object p0

    return-object p0

    .line 6377
    :cond_10
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Hex clipboard cache directory is unavailable"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6374
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Hex clipboard file allocation is too small"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/io/File;IZZ)Ll/ۡ᩵᩵;
    .registers 7

    const/4 v1, 0x0

    .line 6534
    :try_start_1
    invoke-static {}, Ll/ۧ᩵᩵;->ܽ()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_6} :catch_34
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_6} :catch_32
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_6} :catch_30

    .line 6535
    :try_start_6
    invoke-static {}, Ll/ۧ᩵᩵;->ۧ()Ll/ۛ᩵᩵;

    move-result-object v2

    if-nez v2, :cond_1e

    if-eqz p2, :cond_16

    .line 6539
    invoke-static {p0}, Ll/ۛ᩵᩵;->֫(Ljava/io/File;)Ll/ۛ᩵᩵;

    move-result-object p0

    invoke-static {p0}, Ll/ۧ᩵᩵;->֫(Ll/ۛ᩵᩵;)V

    goto :goto_1e

    .line 6537
    :cond_16
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Hex clipboard shared arena is unavailable"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6542
    :cond_1e
    :goto_1e
    invoke-static {}, Ll/ۧ᩵᩵;->ۧ()Ll/ۛ᩵᩵;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll/ۛ᩵᩵;->֫(I)Ll/֨᩵᩵;

    move-result-object v1

    .line 6543
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_6 .. :try_end_27} :catchall_2d

    .line 6544
    :try_start_27
    new-instance p0, Ll/ۡ᩵᩵;

    invoke-direct {p0, p1, v1, p3}, Ll/ۡ᩵᩵;-><init>(ILl/֨᩵᩵;Z)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2c} :catch_34
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_2c} :catch_32
    .catch Ljava/lang/Error; {:try_start_27 .. :try_end_2c} :catch_30

    return-object p0

    :catchall_2d
    move-exception p0

    .line 6543
    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    :try_start_2f
    throw p0
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_30} :catch_34
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_30} :catch_32
    .catch Ljava/lang/Error; {:try_start_2f .. :try_end_30} :catch_30

    :catch_30
    move-exception p0

    goto :goto_35

    :catch_32
    move-exception p0

    goto :goto_35

    :catch_34
    move-exception p0

    :goto_35
    if-eqz v1, :cond_3f

    .line 6549
    :try_start_37
    invoke-virtual {v1}, Ll/֨᩵᩵;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_3b

    goto :goto_3f

    :catch_3b
    move-exception p1

    .line 6551
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 6554
    :cond_3f
    :goto_3f
    throw p0
.end method

.method public static ֫(Ljava/io/File;Ll/ܳܶ᩵;Ll/ܽ᩶۫;)Ll/ۡ᩵᩵;
    .registers 5

    if-nez p1, :cond_4

    const/4 v0, 0x0

    goto :goto_6

    .line 45
    :cond_4
    iget v0, p1, Ll/ܳܶ᩵;->ܶ:I

    :goto_6
    if-lez v0, :cond_37

    const/4 v1, 0x1

    .line 6474
    invoke-static {p0, v0, v1, v1}, Ll/ۡ᩵᩵;->֫(Ljava/io/File;IZZ)Ll/ۡ᩵᩵;

    move-result-object p0

    .line 6477
    :try_start_d
    invoke-static {p1}, Ll/ۙܿ᩵;->ۙ(Ll/ܳܶ᩵;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ܶ᩵;

    .line 6478
    invoke-virtual {p0, v0, p2}, Ll/ۡ᩵᩵;->֫(Ll/᩷ܶ᩵;Ll/ܽ᩶۫;)I

    goto :goto_15

    .line 6480
    :cond_25
    invoke-virtual {p0}, Ll/ۡ᩵᩵;->finish()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_28} :catch_2d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_28} :catch_2b
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_28} :catch_29

    return-object p0

    :catch_29
    move-exception p1

    goto :goto_2e

    :catch_2b
    move-exception p1

    goto :goto_2e

    :catch_2d
    move-exception p1

    .line 6484
    :goto_2e
    :try_start_2e
    invoke-virtual {p0}, Ll/ۡ᩵᩵;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_32

    goto :goto_36

    :catch_32
    move-exception p0

    .line 6486
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 6488
    :goto_36
    throw p1

    .line 6472
    :cond_37
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Hex literal range is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/io/File;[BIILl/ܽ᩶۫;)Ll/ۡ᩵᩵;
    .registers 9

    if-lez p3, :cond_54

    .line 6434
    invoke-static {p4}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p4

    .line 6435
    invoke-interface {p4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_4e

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 6438
    invoke-static {p0, p3, v0, v1}, Ll/ۡ᩵᩵;->֫(Ljava/io/File;IZZ)Ll/ۡ᩵᩵;

    move-result-object p0

    :goto_12
    if-ge v1, p3, :cond_31

    .line 6443
    :try_start_14
    invoke-interface {p4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_2b

    const/high16 v0, 0x100000

    sub-int v2, p3, v1

    .line 6446
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6447
    iget-object v2, p0, Ll/ۡ᩵᩵;->᩹:Ll/֨᩵᩵;

    add-int v3, p2, v1

    invoke-virtual {v2, v1, p1, v3, v0}, Ll/֨᩵᩵;->֨(I[BII)V

    add-int/2addr v1, v0

    goto :goto_12

    .line 6444
    :cond_2b
    new-instance p1, Ll/ܺ᩵᩵;

    invoke-direct {p1}, Ll/ܺ᩵᩵;-><init>()V

    throw p1

    .line 6451
    :cond_31
    invoke-interface {p4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_3a

    .line 6454
    iput p3, p0, Ll/ۡ᩵᩵;->ᩴ:I

    return-object p0

    .line 6452
    :cond_3a
    new-instance p1, Ll/ܺ᩵᩵;

    invoke-direct {p1}, Ll/ܺ᩵᩵;-><init>()V

    throw p1
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_40} :catch_44
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_40} :catch_42
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_40} :catch_40

    :catch_40
    move-exception p1

    goto :goto_45

    :catch_42
    move-exception p1

    goto :goto_45

    :catch_44
    move-exception p1

    .line 6458
    :goto_45
    :try_start_45
    invoke-virtual {p0}, Ll/ۡ᩵᩵;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_49

    goto :goto_4d

    :catch_49
    move-exception p0

    .line 6460
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 6462
    :goto_4d
    throw p1

    .line 6436
    :cond_4e
    new-instance p0, Ll/ܺ᩵᩵;

    invoke-direct {p0}, Ll/ܺ᩵᩵;-><init>()V

    throw p0

    .line 6432
    :cond_54
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Hex literal file allocation is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ᩵()V
    .registers 2

    .line 6661
    iget-object v0, p0, Ll/ۡ᩵᩵;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, p0, Ll/ۡ᩵᩵;->᩹:Ll/֨᩵᩵;

    invoke-virtual {v0}, Ll/֨᩵᩵;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    .line 6662
    :cond_11
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 6628
    iget-object v0, p0, Ll/ۡ᩵᩵;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_e

    .line 6630
    iget-object v0, p0, Ll/ۡ᩵᩵;->᩹:Ll/֨᩵᩵;

    invoke-virtual {v0}, Ll/֨᩵᩵;->close()V

    return-void

    :cond_e
    if-ltz v1, :cond_11

    return-void

    .line 6632
    :cond_11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6633
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Hex clipboard file source already closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final finish()V
    .registers 3

    .line 6586
    invoke-direct {p0}, Ll/ۡ᩵᩵;->᩵()V

    .line 6587
    iget v0, p0, Ll/ۡ᩵᩵;->ᩴ:I

    iget v1, p0, Ll/ۡ᩵᩵;->ۗ:I

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    .line 6590
    iput-object v0, p0, Ll/ۡ᩵᩵;->ܽ:[B

    return-void

    .line 6588
    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete hex clipboard file backing"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final length()I
    .registers 2

    .line 6595
    iget v0, p0, Ll/ۡ᩵᩵;->ۗ:I

    return v0
.end method

.method public final ֨()J
    .registers 3

    .line 6657
    iget-object v0, p0, Ll/ۡ᩵᩵;->᩹:Ll/֨᩵᩵;

    invoke-virtual {v0}, Ll/֨᩵᩵;->length()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final ֫(Ll/᩷ܶ᩵;Ll/ܽ᩶۫;)I
    .registers 11

    .line 6561
    invoke-direct {p0}, Ll/ۡ᩵᩵;->᩵()V

    .line 6562
    iget v0, p0, Ll/ۡ᩵᩵;->ᩴ:I

    int-to-long v1, v0

    iget v3, p1, Ll/᩷ܶ᩵;->֫:I

    iget v4, p1, Ll/᩷ܶ᩵;->֫:I

    int-to-long v5, v3

    add-long/2addr v1, v5

    iget v3, p0, Ll/ۡ᩵᩵;->ۗ:I

    int-to-long v5, v3

    cmp-long v3, v1, v5

    if-gtz v3, :cond_52

    iget-object v1, p0, Ll/ۡ᩵᩵;->ܽ:[B

    if-eqz v1, :cond_52

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v4, :cond_51

    .line 6568
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v3

    if-nez v3, :cond_4b

    .line 6571
    iget-object v3, p0, Ll/ۡ᩵᩵;->ܽ:[B

    array-length v3, v3

    sub-int v5, v4, v2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 6572
    iget-object v5, p0, Ll/ۡ᩵᩵;->ܽ:[B

    invoke-virtual {p1, v2, v5, v1, v3}, Ll/᩷ܶ᩵;->֫(I[BII)V

    .line 6573
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-nez v5, :cond_45

    .line 6576
    iget v5, p0, Ll/ۡ᩵᩵;->ᩴ:I

    iget-object v6, p0, Ll/ۡ᩵᩵;->ܽ:[B

    .line 6304
    iget-object v7, p0, Ll/ۡ᩵᩵;->᩹:Ll/֨᩵᩵;

    invoke-virtual {v7, v5, v6, v1, v3}, Ll/֨᩵᩵;->֨(I[BII)V

    add-int/2addr v2, v3

    .line 6578
    iget v5, p0, Ll/ۡ᩵᩵;->ᩴ:I

    add-int/2addr v5, v3

    iput v5, p0, Ll/ۡ᩵᩵;->ᩴ:I

    goto :goto_19

    .line 6574
    :cond_45
    new-instance p1, Ll/ܺ᩵᩵;

    invoke-direct {p1}, Ll/ܺ᩵᩵;-><init>()V

    throw p1

    .line 6569
    :cond_4b
    new-instance p1, Ll/ܺ᩵᩵;

    invoke-direct {p1}, Ll/ܺ᩵᩵;-><init>()V

    throw p1

    :cond_51
    return v0

    .line 6563
    :cond_52
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Hex clipboard file backing overflow"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ljava/lang/Object;
    .registers 2

    .line 6639
    iget-object v0, p0, Ll/ۡ᩵᩵;->᩹:Ll/֨᩵᩵;

    return-object v0
.end method

.method public final ֫(I[BII)V
    .registers 7

    .line 6601
    invoke-direct {p0}, Ll/ۡ᩵᩵;->᩵()V

    .line 6602
    iget v0, p0, Ll/ۡ᩵᩵;->ᩴ:I

    iget v1, p0, Ll/ۡ᩵᩵;->ۗ:I

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Ll/ۡ᩵᩵;->ܽ:[B

    if-nez v0, :cond_13

    .line 6605
    iget-object v0, p0, Ll/ۡ᩵᩵;->᩹:Ll/֨᩵᩵;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/֨᩵᩵;->֫(I[BII)V

    return-void

    .line 6603
    :cond_13
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Hex clipboard file backing is incomplete"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۘ()Z
    .registers 2

    .line 6610
    iget-object v0, p0, Ll/ۡ᩵᩵;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, p0, Ll/ۡ᩵᩵;->᩹:Ll/֨᩵᩵;

    invoke-virtual {v0}, Ll/֨᩵᩵;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ()J
    .registers 3

    .line 6645
    iget v0, p0, Ll/ۡ᩵᩵;->ۗ:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final ۡ()J
    .registers 3

    .line 6645
    iget v0, p0, Ll/ۡ᩵᩵;->ۗ:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final ᩷֨()Ll/۟ܶ᩵;
    .registers 9

    .line 6616
    :cond_0
    iget-object v0, p0, Ll/ۡ᩵᩵;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_1f

    int-to-long v2, v1

    const/4 v4, 0x1

    int-to-long v4, v4

    add-long/2addr v2, v4

    long-to-int v4, v2

    int-to-long v5, v4

    cmp-long v7, v2, v5

    if-nez v7, :cond_19

    .line 6620
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 0
    :cond_19
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 6618
    :cond_1f
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw v0
.end method
