.class public final Ll/֨ᩳ֫;
.super Ll/ۢۗ֫;
.source "08T5"


# instance fields
.field public ֡֫:Ll/᩷᩷֫;

.field public ۖ֫:J

.field public final ۗ֫:Ljava/util/ArrayDeque;

.field public ۚ֫:Ll/֫ᩳ֫;

.field public ۛ֫:Z

.field public ۜ֫:Landroid/graphics/Bitmap;

.field public ۢ֫:I

.field public ۨ֫:I

.field public final ۫֫:Ll/ۧ᩷֫;

.field public final ۬֫:Ll/ܿ᩹֫;

.field public ܰ֫:Ll/ܿ᩹֫;

.field public ܶ֫:I

.field public ܿ֫:Ll/ۘ᩷֫;

.field public ᩴ֫:Z

.field public ᩵֫:Z

.field public ᩶֫:Ll/֫ᩳ֫;

.field public ᩸֫:Z

.field public ᩹֫:Ll/ܳ᩷֫;

.field public ᩺֫:J

.field public ᩻֫:Ll/᩵᩻֫;


# direct methods
.method public constructor <init>(Ll/ۧ᩷֫;)V
    .registers 5

    const/4 v0, 0x4

    .line 130
    invoke-direct {p0, v0}, Ll/ۢۗ֫;-><init>(I)V

    .line 131
    iput-object p1, p0, Ll/֨ᩳ֫;->۫֫:Ll/ۧ᩷֫;

    .line 611
    sget-object p1, Ll/᩷᩷֫;->֫:Ll/᩷᩷֫;

    .line 132
    iput-object p1, p0, Ll/֨ᩳ֫;->֡֫:Ll/᩷᩷֫;

    .line 123
    new-instance p1, Ll/ܿ᩹֫;

    const/4 v0, 0x0

    .line 132
    invoke-direct {p1, v0, v0}, Ll/ܿ᩹֫;-><init>(II)V

    .line 133
    iput-object p1, p0, Ll/֨ᩳ֫;->۬֫:Ll/ܿ᩹֫;

    .line 134
    sget-object p1, Ll/ܳ᩷֫;->ۡ:Ll/ܳ᩷֫;

    iput-object p1, p0, Ll/֨ᩳ֫;->᩹֫:Ll/ܳ᩷֫;

    .line 135
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll/֨ᩳ֫;->ۗ֫:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 136
    iput-wide v1, p0, Ll/֨ᩳ֫;->ۖ֫:J

    .line 137
    iput-wide v1, p0, Ll/֨ᩳ֫;->᩺֫:J

    .line 138
    iput v0, p0, Ll/֨ᩳ֫;->ۨ֫:I

    const/4 p1, 0x1

    .line 139
    iput p1, p0, Ll/֨ᩳ֫;->ۢ֫:I

    return-void
.end method

.method private ֨֫()V
    .registers 4

    const/4 v0, 0x0

    .line 550
    iput-object v0, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    const/4 v1, 0x0

    .line 551
    iput v1, p0, Ll/֨ᩳ֫;->ۨ֫:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 552
    iput-wide v1, p0, Ll/֨ᩳ֫;->ۖ֫:J

    .line 553
    iget-object v1, p0, Ll/֨ᩳ֫;->ܿ֫:Ll/ۘ᩷֫;

    if-eqz v1, :cond_16

    .line 554
    invoke-virtual {v1}, Ll/۬᩹֫;->֫()V

    .line 555
    iput-object v0, p0, Ll/֨ᩳ֫;->ܿ֫:Ll/ۘ᩷֫;

    :cond_16
    return-void
.end method

.method private ֫֫()V
    .registers 5

    .line 520
    iget-boolean v0, p0, Ll/֨ᩳ֫;->᩵֫:Z

    if-nez v0, :cond_5

    return-void

    .line 524
    :cond_5
    iget-object v0, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    iget-object v1, p0, Ll/֨ᩳ֫;->۫֫:Ll/ۧ᩷֫;

    invoke-virtual {v1, v0}, Ll/ۧ᩷֫;->֫(Ll/᩵᩻֫;)I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 245
    invoke-static {v2, v3, v3, v3}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result v2

    if-eq v0, v2, :cond_30

    const/4 v2, 0x3

    invoke-static {v2, v3, v3, v3}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result v2

    if-ne v0, v2, :cond_20

    goto :goto_30

    .line 530
    :cond_20
    new-instance v0, Ll/ܺ᩷֫;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 530
    iget-object v1, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    const/16 v2, 0xfa5

    invoke-virtual {p0, v0, v1, v2}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object v0

    throw v0

    .line 525
    :cond_30
    :goto_30
    iget-object v0, p0, Ll/֨ᩳ֫;->ܿ֫:Ll/ۘ᩷֫;

    if-eqz v0, :cond_37

    .line 526
    invoke-virtual {v0}, Ll/۬᩹֫;->֫()V

    .line 528
    :cond_37
    invoke-virtual {v1}, Ll/ۧ᩷֫;->֫()Ll/ۘ᩷֫;

    move-result-object v0

    iput-object v0, p0, Ll/֨ᩳ֫;->ܿ֫:Ll/ۘ᩷֫;

    .line 535
    iput-boolean v3, p0, Ll/֨ᩳ֫;->᩵֫:Z

    return-void
.end method

.method private ۟(J)Z
    .registers 14

    .line 449
    iget-boolean v0, p0, Ll/֨ᩳ֫;->ᩴ֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    if-eqz v0, :cond_b

    goto/16 :goto_167

    .line 452
    :cond_b
    invoke-virtual {p0}, Ll/ۢۗ֫;->᩹()Ll/۬᩶֫;

    move-result-object v0

    .line 453
    iget-object v2, p0, Ll/֨ᩳ֫;->ܿ֫:Ll/ۘ᩷֫;

    if-eqz v2, :cond_167

    iget v3, p0, Ll/֨ᩳ֫;->ۨ֫:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_167

    iget-boolean v3, p0, Ll/֨ᩳ֫;->᩸֫:Z

    if-eqz v3, :cond_1e

    goto/16 :goto_167

    .line 459
    :cond_1e
    iget-object v3, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    if-nez v3, :cond_2e

    .line 460
    invoke-virtual {v2}, Ll/۬᩹֫;->ۡ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ᩹֫;

    iput-object v2, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    if-nez v2, :cond_2e

    goto/16 :goto_167

    .line 465
    :cond_2e
    iget v2, p0, Ll/֨ᩳ֫;->ۨ֫:I

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-ne v2, v3, :cond_4e

    .line 466
    iget-object p1, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    .line 467
    iget-object p1, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Ll/ܳۛ֫;->ۙ(I)V

    .line 468
    iget-object p1, p0, Ll/֨ᩳ֫;->ܿ֫:Ll/ۘ᩷֫;

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    invoke-interface {p1, p2}, Ll/۠᩷֫;->֫(Ll/ܿ᩹֫;)V

    .line 469
    iput-object v5, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    .line 470
    iput v4, p0, Ll/֨ᩳ֫;->ۨ֫:I

    return v1

    .line 473
    :cond_4e
    iget-object v2, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    invoke-virtual {p0, v0, v2, v1}, Ll/ۢۗ֫;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I

    move-result v2

    const/4 v4, -0x5

    const/4 v6, 0x1

    if-eq v2, v4, :cond_15b

    const/4 v0, -0x4

    if-eq v2, v0, :cond_66

    const/4 p1, -0x3

    if-ne v2, p1, :cond_60

    goto/16 :goto_167

    .line 511
    :cond_60
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 477
    :cond_66
    iget-object v0, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    invoke-virtual {v0}, Ll/ܿ᩹֫;->᩻()V

    .line 480
    iget-object v0, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    iget-object v0, v0, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_77

    .line 481
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_82

    :cond_77
    iget-object v0, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    .line 482
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/ܳۛ֫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_84

    :cond_82
    const/4 v0, 0x1

    goto :goto_85

    :cond_84
    const/4 v0, 0x0

    :goto_85
    if-eqz v0, :cond_9f

    .line 484
    iget-object v2, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    invoke-static {v2}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v3, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    iput-object v3, v2, Ll/ܿ᩹֫;->ܽ:Ll/᩵᩻֫;

    .line 485
    iget-object v2, p0, Ll/֨ᩳ֫;->ܿ֫:Ll/ۘ᩷֫;

    invoke-static {v2}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v3, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    invoke-static {v3}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ll/۠᩷֫;->֫(Ll/ܿ᩹֫;)V

    .line 486
    iput v1, p0, Ll/֨ᩳ֫;->ܶ֫:I

    .line 488
    :cond_9f
    iget-object v2, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    invoke-static {v2}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    .line 564
    invoke-virtual {v2}, Ll/ܳۛ֫;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_ae

    .line 565
    iput-boolean v6, p0, Ll/֨ᩳ֫;->ᩴ֫:Z

    goto/16 :goto_12b

    .line 568
    :cond_ae
    new-instance v3, Ll/֫ᩳ֫;

    iget v4, p0, Ll/֨ᩳ֫;->ܶ֫:I

    iget-wide v7, v2, Ll/ܿ᩹֫;->۠:J

    invoke-direct {v3, v4, v7, v8}, Ll/֫ᩳ֫;-><init>(IJ)V

    iput-object v3, p0, Ll/֨ᩳ֫;->ۚ֫:Ll/֫ᩳ֫;

    add-int/2addr v4, v6

    .line 569
    iput v4, p0, Ll/֨ᩳ֫;->ܶ֫:I

    .line 572
    iget-boolean v2, p0, Ll/֨ᩳ֫;->ᩴ֫:Z

    if-nez v2, :cond_125

    .line 573
    invoke-virtual {v3}, Ll/֫ᩳ֫;->֫()J

    move-result-wide v2

    const-wide/16 v7, 0x7530

    sub-long v9, v2, v7

    cmp-long v4, v9, p1

    if-gtz v4, :cond_d3

    add-long/2addr v7, v2

    cmp-long v4, p1, v7

    if-gtz v4, :cond_d3

    const/4 v4, 0x1

    goto :goto_d4

    :cond_d3
    const/4 v4, 0x0

    .line 577
    :goto_d4
    iget-object v7, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    if-eqz v7, :cond_e6

    .line 579
    invoke-virtual {v7}, Ll/֫ᩳ֫;->֫()J

    move-result-wide v7

    cmp-long v9, v7, p1

    if-gtz v9, :cond_e6

    cmp-long v7, p1, v2

    if-gez v7, :cond_e6

    const/4 p1, 0x1

    goto :goto_e7

    :cond_e6
    const/4 p1, 0x0

    .line 581
    :goto_e7
    iget-object p2, p0, Ll/֨ᩳ֫;->ۚ֫:Ll/֫ᩳ֫;

    invoke-static {p2}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    .line 593
    iget-object v2, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    invoke-static {v2}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget v2, v2, Ll/᩵᩻֫;->ܶ֫:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_113

    iget-object v2, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    iget v2, v2, Ll/᩵᩻֫;->ܿ֫:I

    if-eq v2, v3, :cond_113

    .line 595
    invoke-virtual {p2}, Ll/֫ᩳ֫;->ۡ()I

    move-result p2

    iget-object v2, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    .line 596
    invoke-static {v2}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget v2, v2, Ll/᩵᩻֫;->ܿ֫:I

    iget-object v3, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    iget v3, v3, Ll/᩵᩻֫;->ܶ֫:I

    mul-int v2, v2, v3

    sub-int/2addr v2, v6

    if-ne p2, v2, :cond_111

    goto :goto_113

    :cond_111
    const/4 p2, 0x0

    goto :goto_114

    :cond_113
    :goto_113
    const/4 p2, 0x1

    :goto_114
    if-nez v4, :cond_11d

    if-nez p1, :cond_11d

    if-eqz p2, :cond_11b

    goto :goto_11d

    :cond_11b
    const/4 p2, 0x0

    goto :goto_11e

    :cond_11d
    :goto_11d
    const/4 p2, 0x1

    .line 582
    :goto_11e
    iput-boolean p2, p0, Ll/֨ᩳ֫;->ᩴ֫:Z

    if-eqz p1, :cond_125

    if-nez v4, :cond_125

    goto :goto_12b

    .line 588
    :cond_125
    iget-object p1, p0, Ll/֨ᩳ֫;->ۚ֫:Ll/֫ᩳ֫;

    iput-object p1, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    .line 589
    iput-object v5, p0, Ll/֨ᩳ֫;->ۚ֫:Ll/֫ᩳ֫;

    .line 489
    :goto_12b
    iget-object p1, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ll/ܳۛ֫;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_13b

    .line 490
    iput-boolean v6, p0, Ll/֨ᩳ֫;->᩸֫:Z

    .line 491
    iput-object v5, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    return v1

    .line 494
    :cond_13b
    iget-wide p1, p0, Ll/֨ᩳ֫;->ۖ֫:J

    iget-object v1, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    .line 495
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-wide v1, v1, Ll/ܿ᩹֫;->۠:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ll/֨ᩳ֫;->ۖ֫:J

    if-eqz v0, :cond_14f

    .line 500
    iput-object v5, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    goto :goto_157

    .line 502
    :cond_14f
    iget-object p1, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ll/ܿ᩹֫;->۟()V

    .line 504
    :goto_157
    iget-boolean p1, p0, Ll/֨ᩳ֫;->ᩴ֫:Z

    xor-int/2addr p1, v6

    return p1

    .line 506
    :cond_15b
    iget-object p1, v0, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iput-object p1, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    .line 507
    iput-boolean v6, p0, Ll/֨ᩳ֫;->᩵֫:Z

    .line 508
    iput v3, p0, Ll/֨ᩳ֫;->ۨ֫:I

    return v6

    :cond_167
    :goto_167
    return v1
.end method

.method private ۡ(J)Z
    .registers 15

    .line 303
    iget-object v0, p0, Ll/֨ᩳ֫;->ۜ֫:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    if-nez v0, :cond_b

    goto/16 :goto_167

    .line 306
    :cond_b
    iget v0, p0, Ll/֨ᩳ֫;->ۢ֫:I

    const/4 v2, 0x2

    if-nez v0, :cond_18

    .line 307
    invoke-virtual {p0}, Ll/ۢۗ֫;->getState()I

    move-result v0

    if-eq v0, v2, :cond_18

    goto/16 :goto_167

    .line 310
    :cond_18
    iget-object v0, p0, Ll/֨ᩳ֫;->ۜ֫:Landroid/graphics/Bitmap;

    iget-object v3, p0, Ll/֨ᩳ֫;->ۗ֫:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_65

    .line 311
    iget-object v0, p0, Ll/֨ᩳ֫;->ܿ֫:Ll/ۘ᩷֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    .line 312
    iget-object v0, p0, Ll/֨ᩳ֫;->ܿ֫:Ll/ۘ᩷֫;

    .line 52
    invoke-virtual {v0}, Ll/۬᩹֫;->֨()Ll/ۨ᩹֫;

    move-result-object v0

    check-cast v0, Ll/ᩳ᩷֫;

    if-nez v0, :cond_31

    goto/16 :goto_167

    .line 316
    :cond_31
    invoke-virtual {v0}, Ll/ܳۛ֫;->ܶ()Z

    move-result v6

    if-eqz v6, :cond_53

    .line 317
    iget p1, p0, Ll/֨ᩳ֫;->ۨ֫:I

    if-ne p1, v4, :cond_47

    .line 319
    invoke-direct {p0}, Ll/֨ᩳ֫;->֨֫()V

    .line 320
    iget-object p1, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    .line 321
    invoke-direct {p0}, Ll/֨ᩳ֫;->֫֫()V

    return v1

    .line 323
    :cond_47
    invoke-virtual {v0}, Ll/ۨ᩹֫;->᩻()V

    .line 324
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_167

    .line 325
    iput-boolean v5, p0, Ll/֨ᩳ֫;->ۛ֫:Z

    return v1

    .line 330
    :cond_53
    iget-object v6, v0, Ll/ᩳ᩷֫;->ܽ:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_5d

    .line 332
    iput-object v6, p0, Ll/֨ᩳ֫;->ۜ֫:Landroid/graphics/Bitmap;

    .line 333
    invoke-virtual {v0}, Ll/ۨ᩹֫;->᩻()V

    goto :goto_65

    .line 137
    :cond_5d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 336
    :cond_65
    :goto_65
    iget-boolean v0, p0, Ll/֨ᩳ֫;->ᩴ֫:Z

    if-eqz v0, :cond_167

    iget-object v0, p0, Ll/֨ᩳ֫;->ۜ֫:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_167

    iget-object v0, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    if-eqz v0, :cond_167

    .line 337
    iget-object v0, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    .line 338
    iget-object v0, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    iget v6, v0, Ll/᩵᩻֫;->ܶ֫:I

    iget v0, v0, Ll/᩵᩻֫;->ܿ֫:I

    if-ne v6, v5, :cond_80

    if-eq v0, v5, :cond_87

    :cond_80
    const/4 v7, -0x1

    if-eq v6, v7, :cond_87

    if-eq v0, v7, :cond_87

    const/4 v0, 0x1

    goto :goto_88

    :cond_87
    const/4 v0, 0x0

    .line 344
    :goto_88
    iget-object v6, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    invoke-virtual {v6}, Ll/֫ᩳ֫;->۟()Z

    move-result v6

    if-nez v6, :cond_d3

    .line 345
    iget-object v6, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    if-eqz v0, :cond_cb

    .line 347
    invoke-virtual {v6}, Ll/֫ᩳ֫;->ۡ()I

    move-result v7

    .line 601
    iget-object v8, p0, Ll/֨ᩳ֫;->ۜ֫:Landroid/graphics/Bitmap;

    invoke-static {v8}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    .line 602
    iget-object v8, p0, Ll/֨ᩳ֫;->ۜ֫:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v9, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    invoke-static {v9}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget v9, v9, Ll/᩵᩻֫;->ܶ֫:I

    div-int/2addr v8, v9

    .line 603
    iget-object v9, p0, Ll/֨ᩳ֫;->ۜ֫:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v10, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    invoke-static {v10}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget v10, v10, Ll/᩵᩻֫;->ܿ֫:I

    div-int/2addr v9, v10

    .line 604
    iget-object v10, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    iget v10, v10, Ll/᩵᩻֫;->ܶ֫:I

    rem-int v11, v7, v10

    mul-int v11, v11, v8

    .line 605
    div-int/2addr v7, v10

    mul-int v7, v7, v9

    .line 606
    iget-object v10, p0, Ll/֨ᩳ֫;->ۜ֫:Landroid/graphics/Bitmap;

    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_d0

    .line 348
    :cond_cb
    iget-object v7, p0, Ll/֨ᩳ֫;->ۜ֫:Landroid/graphics/Bitmap;

    invoke-static {v7}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    .line 345
    :goto_d0
    invoke-virtual {v6, v7}, Ll/֫ᩳ֫;->֫(Landroid/graphics/Bitmap;)V

    .line 350
    :cond_d3
    iget-object v6, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    .line 353
    invoke-virtual {v6}, Ll/֫ᩳ֫;->֨()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v7, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    .line 354
    invoke-virtual {v7}, Ll/֫ᩳ֫;->֫()J

    move-result-wide v7

    sub-long p1, v7, p1

    .line 374
    invoke-virtual {p0}, Ll/ۢۗ֫;->getState()I

    move-result v9

    if-ne v9, v2, :cond_ec

    const/4 v2, 0x1

    goto :goto_ed

    :cond_ec
    const/4 v2, 0x0

    .line 375
    :goto_ed
    iget v9, p0, Ll/֨ᩳ֫;->ۢ֫:I

    if-eqz v9, :cond_fe

    if-eq v9, v5, :cond_fd

    if-ne v9, v4, :cond_f7

    const/4 v2, 0x0

    goto :goto_fe

    .line 383
    :cond_f7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_fd
    const/4 v2, 0x1

    :cond_fe
    :goto_fe
    if-nez v2, :cond_109

    const-wide/16 v9, 0x7530

    cmp-long v2, p1, v9

    if-gez v2, :cond_107

    goto :goto_109

    :cond_107
    const/4 p1, 0x0

    goto :goto_114

    .line 406
    :cond_109
    :goto_109
    iget-object p1, p0, Ll/֨ᩳ֫;->֡֫:Ll/᩷᩷֫;

    iget-object p2, p0, Ll/֨ᩳ֫;->᩹֫:Ll/ܳ᩷֫;

    iget-wide v9, p2, Ll/ܳ᩷֫;->֨:J

    sub-long/2addr v7, v9

    invoke-interface {p1, v7, v8, v6}, Ll/᩷᩷֫;->֫(JLandroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    :goto_114
    if-nez p1, :cond_117

    goto :goto_167

    .line 357
    :cond_117
    iget-object p1, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ll/֫ᩳ֫;->֫()J

    move-result-wide p1

    .line 436
    iput-wide p1, p0, Ll/֨ᩳ֫;->᩺֫:J

    .line 437
    :goto_122
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13d

    .line 438
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳ᩷֫;

    iget-wide v1, v1, Ll/ܳ᩷֫;->֫:J

    cmp-long v6, p1, v1

    if-ltz v6, :cond_13d

    .line 439
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳ᩷֫;

    iput-object v1, p0, Ll/֨ᩳ֫;->᩹֫:Ll/ܳ᩷֫;

    goto :goto_122

    .line 358
    :cond_13d
    iput v4, p0, Ll/֨ᩳ֫;->ۢ֫:I

    const/4 p1, 0x0

    if-eqz v0, :cond_15e

    .line 359
    iget-object p2, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    .line 360
    invoke-static {p2}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ll/֫ᩳ֫;->ۡ()I

    move-result p2

    iget-object v0, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    .line 361
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget v0, v0, Ll/᩵᩻֫;->ܿ֫:I

    iget-object v1, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    .line 362
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget v1, v1, Ll/᩵᩻֫;->ܶ֫:I

    mul-int v0, v0, v1

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_160

    .line 364
    :cond_15e
    iput-object p1, p0, Ll/֨ᩳ֫;->ۜ֫:Landroid/graphics/Bitmap;

    .line 366
    :cond_160
    iget-object p2, p0, Ll/֨ᩳ֫;->ۚ֫:Ll/֫ᩳ֫;

    iput-object p2, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    .line 367
    iput-object p1, p0, Ll/֨ᩳ֫;->ۚ֫:Ll/֫ᩳ֫;

    return v5

    :cond_167
    :goto_167
    return v1
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "ImageRenderer"

    return-object v0
.end method

.method public final ֨()Z
    .registers 2

    .line 202
    iget-boolean v0, p0, Ll/֨ᩳ֫;->ۛ֫:Z

    return v0
.end method

.method public final ֫(Ll/᩵᩻֫;)I
    .registers 3

    .line 149
    iget-object v0, p0, Ll/֨ᩳ֫;->۫֫:Ll/ۧ᩷֫;

    invoke-virtual {v0, p1}, Ll/ۧ᩷֫;->֫(Ll/᩵᩻֫;)I

    move-result p1

    return p1
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 4

    const/16 v0, 0xf

    if-eq p1, v0, :cond_5

    return-void

    .line 281
    :cond_5
    instance-of p1, p2, Ll/᩷᩷֫;

    if-eqz p1, :cond_c

    check-cast p2, Ll/᩷᩷֫;

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    :goto_d
    if-nez p2, :cond_11

    .line 611
    sget-object p2, Ll/᩷᩷֫;->֫:Ll/᩷᩷֫;

    .line 560
    :cond_11
    iput-object p2, p0, Ll/֨ᩳ֫;->֡֫:Ll/᩷᩷֫;

    return-void
.end method

.method public final ֫(JJ)V
    .registers 8

    .line 154
    iget-boolean p3, p0, Ll/֨ᩳ֫;->ۛ֫:Z

    if-eqz p3, :cond_5

    goto :goto_33

    .line 158
    :cond_5
    iget-object p3, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    if-nez p3, :cond_34

    .line 160
    invoke-virtual {p0}, Ll/ۢۗ֫;->᩹()Ll/۬᩶֫;

    move-result-object p3

    .line 161
    iget-object p4, p0, Ll/֨ᩳ֫;->۬֫:Ll/ܿ᩹֫;

    invoke-virtual {p4}, Ll/ܿ᩹֫;->۟()V

    const/4 v0, 0x2

    .line 163
    invoke-virtual {p0, p3, p4, v0}, Ll/ۢۗ֫;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I

    move-result v0

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_25

    .line 166
    iget-object p3, p3, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    invoke-static {p3}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iput-object p3, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    .line 167
    iput-boolean v2, p0, Ll/֨ᩳ֫;->᩵֫:Z

    goto :goto_34

    :cond_25
    const/4 p1, -0x4

    if-ne v0, p1, :cond_33

    .line 170
    invoke-virtual {p4}, Ll/ܳۛ֫;->ܶ()Z

    move-result p1

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Z)V

    .line 171
    iput-boolean v2, p0, Ll/֨ᩳ֫;->᩸֫:Z

    .line 172
    iput-boolean v2, p0, Ll/֨ᩳ֫;->ۛ֫:Z

    :cond_33
    :goto_33
    return-void

    .line 179
    :cond_34
    :goto_34
    iget-object p3, p0, Ll/֨ᩳ֫;->ܿ֫:Ll/ۘ᩷֫;

    if-nez p3, :cond_3b

    invoke-direct {p0}, Ll/֨ᩳ֫;->֫֫()V

    :cond_3b
    :try_start_3b
    const-string p3, "drainAndFeedDecoder"

    .line 38
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 185
    :goto_40
    invoke-direct {p0, p1, p2}, Ll/֨ᩳ֫;->ۡ(J)Z

    move-result p3

    if-eqz p3, :cond_47

    goto :goto_40

    .line 186
    :cond_47
    :goto_47
    invoke-direct {p0, p1, p2}, Ll/֨ᩳ֫;->۟(J)Z

    move-result p3

    if-eqz p3, :cond_4e

    goto :goto_47

    .line 49
    :cond_4e
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_51
    .catch Ll/ܺ᩷֫; {:try_start_3b .. :try_end_51} :catch_52

    return-void

    :catch_52
    move-exception p1

    const/4 p2, 0x0

    const/16 p3, 0xfa3

    .line 189
    invoke-virtual {p0, p1, p2, p3}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object p1

    throw p1
.end method

.method public final ֫(JZ)V
    .registers 4

    const/4 p1, 0x1

    .line 546
    iget p2, p0, Ll/֨ᩳ֫;->ۢ֫:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ll/֨ᩳ֫;->ۢ֫:I

    const/4 p1, 0x0

    .line 242
    iput-boolean p1, p0, Ll/֨ᩳ֫;->ۛ֫:Z

    .line 243
    iput-boolean p1, p0, Ll/֨ᩳ֫;->᩸֫:Z

    const/4 p2, 0x0

    .line 244
    iput-object p2, p0, Ll/֨ᩳ֫;->ۜ֫:Landroid/graphics/Bitmap;

    .line 245
    iput-object p2, p0, Ll/֨ᩳ֫;->᩶֫:Ll/֫ᩳ֫;

    .line 246
    iput-object p2, p0, Ll/֨ᩳ֫;->ۚ֫:Ll/֫ᩳ֫;

    .line 247
    iput-boolean p1, p0, Ll/֨ᩳ֫;->ᩴ֫:Z

    .line 248
    iput-object p2, p0, Ll/֨ᩳ֫;->ܰ֫:Ll/ܿ᩹֫;

    .line 249
    iget-object p1, p0, Ll/֨ᩳ֫;->ܿ֫:Ll/ۘ᩷֫;

    if-eqz p1, :cond_20

    .line 250
    invoke-virtual {p1}, Ll/۬᩹֫;->flush()V

    .line 252
    :cond_20
    iget-object p1, p0, Ll/֨ᩳ֫;->ۗ֫:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final ֫(ZZ)V
    .registers 3

    .line 211
    iput p2, p0, Ll/֨ᩳ֫;->ۢ֫:I

    return-void
.end method

.method public final ֫([Ll/᩵᩻֫;JJLl/᩷֫֨;)V
    .registers 11

    .line 223
    iget-object p1, p0, Ll/֨ᩳ֫;->᩹֫:Ll/ܳ᩷֫;

    iget-wide p1, p1, Ll/ܳ᩷֫;->֨:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_31

    .line 224
    iget-object p1, p0, Ll/֨ᩳ֫;->ۗ֫:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_26

    iget-wide p2, p0, Ll/֨ᩳ֫;->ۖ֫:J

    cmp-long p6, p2, v0

    if-eqz p6, :cond_31

    iget-wide v2, p0, Ll/֨ᩳ֫;->᩺֫:J

    cmp-long p6, v2, v0

    if-eqz p6, :cond_26

    cmp-long p6, v2, p2

    if-ltz p6, :cond_26

    goto :goto_31

    .line 233
    :cond_26
    new-instance p2, Ll/ܳ᩷֫;

    iget-wide v0, p0, Ll/֨ᩳ֫;->ۖ֫:J

    invoke-direct {p2, v0, v1, p4, p5}, Ll/ܳ᩷֫;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    .line 230
    :cond_31
    :goto_31
    new-instance p1, Ll/ܳ᩷֫;

    invoke-direct {p1, v0, v1, p4, p5}, Ll/ܳ᩷֫;-><init>(JJ)V

    iput-object p1, p0, Ll/֨ᩳ֫;->᩹֫:Ll/ܳ᩷֫;

    return-void
.end method

.method public final ۙ()Z
    .registers 3

    .line 195
    iget v0, p0, Ll/֨ᩳ֫;->ۢ֫:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_e

    if-nez v0, :cond_c

    iget-boolean v0, p0, Ll/֨ᩳ֫;->ᩴ֫:Z

    if-eqz v0, :cond_c

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    return v0

    :cond_e
    :goto_e
    const/4 v0, 0x1

    return v0
.end method

.method public final ۠()V
    .registers 2

    const/4 v0, 0x0

    .line 257
    iput-object v0, p0, Ll/֨ᩳ֫;->᩻֫:Ll/᩵᩻֫;

    .line 258
    sget-object v0, Ll/ܳ᩷֫;->ۡ:Ll/ܳ᩷֫;

    iput-object v0, p0, Ll/֨ᩳ֫;->᩹֫:Ll/ܳ᩷֫;

    .line 259
    iget-object v0, p0, Ll/֨ᩳ֫;->ۗ֫:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 260
    invoke-direct {p0}, Ll/֨ᩳ֫;->֨֫()V

    .line 261
    iget-object v0, p0, Ll/֨ᩳ֫;->֡֫:Ll/᩷᩷֫;

    invoke-interface {v0}, Ll/᩷᩷֫;->֫()V

    return-void
.end method

.method public final ܺ()V
    .registers 1

    .line 272
    invoke-direct {p0}, Ll/֨ᩳ֫;->֨֫()V

    return-void
.end method

.method public final ᩷()V
    .registers 3

    .line 266
    invoke-direct {p0}, Ll/֨ᩳ֫;->֨֫()V

    const/4 v0, 0x1

    .line 546
    iget v1, p0, Ll/֨ᩳ֫;->ۢ֫:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ll/֨ᩳ֫;->ۢ֫:I

    return-void
.end method
