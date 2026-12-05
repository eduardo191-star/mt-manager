.class public final Ll/ۖۤ֫;
.super Ll/ܺܳ֫;
.source "T7N0"

# interfaces
.implements Ll/ᩴ᩷֫;


# instance fields
.field public final ֨֫:Ll/ۛۙ֨;

.field public ֫֫:Ll/᩸᩻֫;

.field public final ۙ֫:I

.field public ۟֫:Ll/֫ۛ֫;

.field public final ۠:Z

.field public ۡ֫:Ll/᩹᩻֫;

.field public final ۤ:Ll/ܿۤ֫;

.field public final ܳ:Ll/۫ۤ֫;

.field public final ܺ:Ll/֡ۢۡ;

.field public final ᩳ:J

.field public final ᩵֫:Ll/᩶᩷֫;

.field public final ᩷:Ll/ۢܺ֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.exoplayer.hls"

    .line 76
    invoke-static {v0}, Ll/ۗ᩻֫;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ll/᩹᩻֫;Ll/ܿۤ֫;Ll/ᩳܺ֫;Ll/֡ۢۡ;Ll/ۢܺ֫;Ll/ۛۙ֨;Ll/᩶᩷֫;JZI)V
    .registers 12

    .line 481
    invoke-direct {p0}, Ll/ܺܳ֫;-><init>()V

    .line 482
    iput-object p1, p0, Ll/ۖۤ֫;->ۡ֫:Ll/᩹᩻֫;

    .line 483
    iget-object p1, p1, Ll/᩹᩻֫;->֨:Ll/᩸᩻֫;

    iput-object p1, p0, Ll/ۖۤ֫;->֫֫:Ll/᩸᩻֫;

    .line 484
    iput-object p2, p0, Ll/ۖۤ֫;->ۤ:Ll/ܿۤ֫;

    .line 485
    iput-object p3, p0, Ll/ۖۤ֫;->ܳ:Ll/۫ۤ֫;

    .line 486
    iput-object p4, p0, Ll/ۖۤ֫;->ܺ:Ll/֡ۢۡ;

    .line 488
    iput-object p5, p0, Ll/ۖۤ֫;->᩷:Ll/ۢܺ֫;

    .line 489
    iput-object p6, p0, Ll/ۖۤ֫;->֨֫:Ll/ۛۙ֨;

    .line 490
    iput-object p7, p0, Ll/ۖۤ֫;->᩵֫:Ll/᩶᩷֫;

    .line 491
    iput-wide p8, p0, Ll/ۖۤ֫;->ᩳ:J

    .line 492
    iput-boolean p10, p0, Ll/ۖۤ֫;->۠:Z

    .line 493
    iput p11, p0, Ll/ۖۤ֫;->ۙ֫:I

    return-void
.end method

.method public static ֫(JLjava/util/List;)Ll/᩵᩷֫;
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 762
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    .line 763
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵᩷֫;

    .line 764
    iget-wide v3, v2, Ll/۫᩷֫;->ۤ:J

    cmp-long v5, v3, p0

    if-gtz v5, :cond_1a

    iget-boolean v5, v2, Ll/᩵᩷֫;->ᩳ:Z

    if-eqz v5, :cond_1a

    move-object v0, v2

    goto :goto_1f

    :cond_1a
    cmp-long v2, v3, p0

    if-lez v2, :cond_1f

    goto :goto_22

    :cond_1f
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_22
    :goto_22
    return-object v0
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    .line 537
    iget-object v0, p0, Ll/ۖۤ֫;->᩵֫:Ll/᩶᩷֫;

    invoke-interface {v0}, Ll/᩶᩷֫;->۟()V

    return-void
.end method

.method public final ֫(Ll/᩷֫֨;Ll/ܶۙ֨;J)Ll/ܺ֫֨;
    .registers 21

    move-object/from16 v0, p0

    .line 542
    invoke-virtual/range {p0 .. p1}, Ll/ܺܳ֫;->֨(Ll/᩷֫֨;)Ll/᩵֨֨;

    move-result-object v9

    .line 543
    invoke-virtual/range {p0 .. p1}, Ll/ܺܳ֫;->֫(Ll/᩷֫֨;)Ll/ܶܺ֫;

    move-result-object v7

    .line 544
    new-instance v15, Ll/᩻ۤ֫;

    iget-object v5, v0, Ll/ۖۤ֫;->۟֫:Ll/֫ۛ֫;

    iget v13, v0, Ll/ۖۤ֫;->ۙ֫:I

    .line 559
    invoke-virtual/range {p0 .. p0}, Ll/ܺܳ֫;->ܶ()Ll/ۖۧ֫;

    move-result-object v14

    iget-object v2, v0, Ll/ۖۤ֫;->ܳ:Ll/۫ۤ֫;

    iget-object v3, v0, Ll/ۖۤ֫;->᩵֫:Ll/᩶᩷֫;

    iget-object v4, v0, Ll/ۖۤ֫;->ۤ:Ll/ܿۤ֫;

    iget-object v6, v0, Ll/ۖۤ֫;->᩷:Ll/ۢܺ֫;

    iget-object v8, v0, Ll/ۖۤ֫;->֨֫:Ll/ۛۙ֨;

    iget-object v11, v0, Ll/ۖۤ֫;->ܺ:Ll/֡ۢۡ;

    iget-boolean v12, v0, Ll/ۖۤ֫;->۠:Z

    move-object v1, v15

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v14}, Ll/᩻ۤ֫;-><init>(Ll/۫ۤ֫;Ll/᩶᩷֫;Ll/ܿۤ֫;Ll/֫ۛ֫;Ll/ۢܺ֫;Ll/ܶܺ֫;Ll/ۛۙ֨;Ll/᩵֨֨;Ll/ܶۙ֨;Ll/֡ۢۡ;ZILl/ۖۧ֫;)V

    return-object v15
.end method

.method public final declared-synchronized ֫()Ll/᩹᩻֫;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 500
    :try_start_2
    iget-object v1, p0, Ll/ۖۤ֫;->ۡ֫:Ll/᩹᩻֫;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-object v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public final ֫(Ll/֫ۛ֫;)V
    .registers 4

    .line 523
    iput-object p1, p0, Ll/ۖۤ֫;->۟֫:Ll/֫ۛ֫;

    .line 525
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    invoke-virtual {p0}, Ll/ܺܳ֫;->ܶ()Ll/ۖۧ֫;

    move-result-object v0

    .line 524
    iget-object v1, p0, Ll/ۖۤ֫;->᩷:Ll/ۢܺ֫;

    invoke-interface {v1, p1, v0}, Ll/ۢܺ֫;->֫(Landroid/os/Looper;Ll/ۖۧ֫;)V

    .line 526
    invoke-interface {v1}, Ll/ۢܺ֫;->֨()V

    const/4 p1, 0x0

    .line 528
    invoke-virtual {p0, p1}, Ll/ܺܳ֫;->֨(Ll/᩷֫֨;)Ll/᩵֨֨;

    move-result-object p1

    .line 530
    invoke-virtual {p0}, Ll/ۖۤ֫;->֫()Ll/᩹᩻֫;

    move-result-object v0

    iget-object v0, v0, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    iget-object v0, v0, Ll/ۖ᩻֫;->ܶ:Landroid/net/Uri;

    .line 529
    iget-object v1, p0, Ll/ۖۤ֫;->᩵֫:Ll/᩶᩷֫;

    invoke-interface {v1, v0, p1, p0}, Ll/᩶᩷֫;->֫(Landroid/net/Uri;Ll/᩵֨֨;Ll/ᩴ᩷֫;)V

    return-void
.end method

.method public final ֫(Ll/ۢ᩷֫;)V
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 577
    iget-boolean v2, v1, Ll/ۢ᩷֫;->۫:Z

    iget-boolean v3, v1, Ll/ۢ᩷֫;->ܰ:Z

    iget-object v4, v1, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    iget-wide v5, v1, Ll/ۢ᩷֫;->ۙ:J

    iget-wide v7, v1, Ll/ۢ᩷֫;->ۚ:J

    iget v9, v1, Ll/ۢ᩷֫;->֡:I

    iget-wide v10, v1, Ll/ۢ᩷֫;->ۜ:J

    if-eqz v2, :cond_19

    invoke-static {v10, v11}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v12

    goto :goto_1e

    :cond_19
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1e
    move-wide/from16 v17, v12

    const/4 v2, 0x1

    const/4 v12, 0x2

    if-eq v9, v12, :cond_2e

    if-ne v9, v2, :cond_27

    goto :goto_2e

    :cond_27
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v15, v12

    goto :goto_30

    :cond_2e
    :goto_2e
    move-wide/from16 v15, v17

    .line 586
    :goto_30
    new-instance v30, Ll/ۨۤ֫;

    .line 587
    iget-object v2, v0, Ll/ۖۤ֫;->᩵֫:Ll/᩶᩷֫;

    invoke-interface {v2}, Ll/᩶᩷֫;->֨()Ll/ܰ᩷֫;

    move-result-object v12

    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 589
    invoke-interface {v2}, Ll/᩶᩷֫;->ۡ()Z

    move-result v12

    if-eqz v12, :cond_171

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 602
    iget-object v12, v1, Ll/ۢ᩷֫;->᩺:Ll/ۨ᩷֫;

    .line 603
    invoke-interface {v2}, Ll/᩶᩷֫;->֫()J

    move-result-wide v21

    sub-long v23, v10, v21

    .line 605
    iget-boolean v2, v1, Ll/ۢ᩷֫;->ܶ:Z

    if-eqz v2, :cond_5a

    add-long v21, v23, v5

    move-wide/from16 v25, v21

    goto :goto_5c

    :cond_5a
    move-wide/from16 v25, v19

    .line 675
    :goto_5c
    iget-boolean v13, v1, Ll/ۢ᩷֫;->۫:Z

    if-eqz v13, :cond_7c

    .line 676
    sget-object v13, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    .line 3479
    iget-wide v13, v0, Ll/ۖۤ֫;->ᩳ:J

    cmp-long v27, v13, v19

    if-nez v27, :cond_6d

    .line 3480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    goto :goto_73

    .line 3481
    :cond_6d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    add-long v13, v27, v13

    .line 676
    :goto_73
    invoke-static {v13, v14}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v13

    add-long/2addr v10, v5

    sub-long/2addr v13, v10

    move-wide/from16 v33, v13

    goto :goto_7e

    :cond_7c
    const-wide/16 v33, 0x0

    .line 608
    :goto_7e
    iget-object v10, v0, Ll/ۖۤ֫;->֫֫:Ll/᩸᩻֫;

    iget-wide v10, v10, Ll/᩸᩻֫;->ۙ:J

    cmp-long v13, v10, v19

    if-eqz v13, :cond_8d

    .line 610
    invoke-static {v10, v11}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v10

    :goto_8a
    move-wide/from16 v31, v10

    goto :goto_b1

    :cond_8d
    cmp-long v10, v7, v19

    if-eqz v10, :cond_94

    sub-long v10, v5, v7

    goto :goto_ae

    .line 745
    :cond_94
    iget-wide v10, v12, Ll/ۨ᩷֫;->۟:J

    cmp-long v13, v10, v19

    if-eqz v13, :cond_a1

    iget-wide v13, v1, Ll/ۢ᩷֫;->۬:J

    cmp-long v27, v13, v19

    if-eqz v27, :cond_a1

    goto :goto_ae

    .line 749
    :cond_a1
    iget-wide v10, v12, Ll/ۨ᩷֫;->ۡ:J

    cmp-long v13, v10, v19

    if-eqz v13, :cond_a8

    goto :goto_ae

    :cond_a8
    const-wide/16 v10, 0x3

    .line 753
    iget-wide v13, v1, Ll/ۢ᩷֫;->ۛ:J

    mul-long v10, v10, v13

    :goto_ae
    add-long v10, v10, v33

    goto :goto_8a

    :goto_b1
    add-long v5, v5, v33

    move-wide/from16 v35, v5

    .line 617
    invoke-static/range {v31 .. v36}, Ll/ᩳ᩺֫;->֫(JJJ)J

    move-result-wide v10

    .line 710
    invoke-virtual/range {p0 .. p0}, Ll/ۖۤ֫;->֫()Ll/᩹᩻֫;

    move-result-object v13

    iget-object v13, v13, Ll/᩹᩻֫;->֨:Ll/᩸᩻֫;

    .line 711
    iget v14, v13, Ll/᩸᩻֫;->۟:F

    const v27, -0x800001

    cmpl-float v14, v14, v27

    if-nez v14, :cond_dc

    iget v13, v13, Ll/᩸᩻֫;->֨:F

    cmpl-float v13, v13, v27

    if-nez v13, :cond_dc

    iget-wide v13, v12, Ll/ۨ᩷֫;->ۡ:J

    cmp-long v27, v13, v19

    if-nez v27, :cond_dc

    iget-wide v12, v12, Ll/ۨ᩷֫;->۟:J

    cmp-long v14, v12, v19

    if-nez v14, :cond_dc

    const/4 v12, 0x1

    goto :goto_dd

    :cond_dc
    const/4 v12, 0x0

    .line 716
    :goto_dd
    new-instance v13, Ll/᩻᩻֫;

    invoke-direct {v13}, Ll/᩻᩻֫;-><init>()V

    .line 718
    invoke-static {v10, v11}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v10

    invoke-virtual {v13, v10, v11}, Ll/᩻᩻֫;->ۡ(J)V

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v12, :cond_f0

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_f4

    .line 719
    :cond_f0
    iget-object v11, v0, Ll/ۖۤ֫;->֫֫:Ll/᩸᩻֫;

    iget v11, v11, Ll/᩸᩻֫;->۟:F

    :goto_f4
    invoke-virtual {v13, v11}, Ll/᩻᩻֫;->֨(F)V

    if-eqz v12, :cond_fa

    goto :goto_fe

    .line 720
    :cond_fa
    iget-object v10, v0, Ll/ۖۤ֫;->֫֫:Ll/᩸᩻֫;

    iget v10, v10, Ll/᩸᩻֫;->֨:F

    :goto_fe
    invoke-virtual {v13, v10}, Ll/᩻᩻֫;->֫(F)V

    .line 721
    invoke-virtual {v13}, Ll/᩻᩻֫;->֫()Ll/᩸᩻֫;

    move-result-object v10

    iput-object v10, v0, Ll/ۖۤ֫;->֫֫:Ll/᩸᩻֫;

    cmp-long v11, v7, v19

    if-eqz v11, :cond_10c

    goto :goto_114

    .line 687
    :cond_10c
    iget-wide v7, v10, Ll/᩸᩻֫;->ۙ:J

    invoke-static {v7, v8}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v7

    sub-long v7, v5, v7

    :goto_114
    if-eqz v3, :cond_118

    move-wide v3, v7

    goto :goto_148

    .line 692
    :cond_118
    iget-object v3, v1, Ll/ۢ᩷֫;->᩹:Ll/۫ܶ֡;

    .line 693
    invoke-static {v7, v8, v3}, Ll/ۖۤ֫;->֫(JLjava/util/List;)Ll/᩵᩷֫;

    move-result-object v3

    if-eqz v3, :cond_123

    .line 695
    iget-wide v3, v3, Ll/۫᩷֫;->ۤ:J

    goto :goto_148

    .line 697
    :cond_123
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12c

    const-wide/16 v3, 0x0

    goto :goto_148

    .line 781
    :cond_12c
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    .line 780
    invoke-static {v4, v3, v5}, Ll/ᩳ᩺֫;->֫(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v3

    .line 782
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ᩷֫;

    .line 702
    iget-object v4, v3, Ll/ܿ᩷֫;->ᩳ:Ll/۫ܶ֡;

    invoke-static {v7, v8, v4}, Ll/ۖۤ֫;->֫(JLjava/util/List;)Ll/᩵᩷֫;

    move-result-object v4

    if-eqz v4, :cond_146

    .line 704
    iget-wide v3, v4, Ll/۫᩷֫;->ۤ:J

    goto :goto_148

    .line 706
    :cond_146
    iget-wide v3, v3, Ll/۫᩷֫;->ۤ:J

    :goto_148
    const/4 v5, 0x2

    if-ne v9, v5, :cond_153

    .line 622
    iget-boolean v5, v1, Ll/ۢ᩷֫;->ܿ:Z

    if-eqz v5, :cond_153

    const/4 v5, 0x1

    const/16 v29, 0x1

    goto :goto_156

    :cond_153
    const/4 v5, 0x0

    const/16 v29, 0x0

    .line 625
    :goto_156
    new-instance v5, Ll/᩵ۡ֨;

    move-object v14, v5

    iget-wide v6, v1, Ll/ۢ᩷֫;->ۙ:J

    move-wide/from16 v21, v6

    xor-int/lit8 v28, v2, 0x1

    .line 637
    invoke-virtual/range {p0 .. p0}, Ll/ۖۤ֫;->֫()Ll/᩹᩻֫;

    move-result-object v31

    iget-object v1, v0, Ll/ۖۤ֫;->֫֫:Ll/᩸᩻֫;

    move-object/from16 v32, v1

    const/16 v27, 0x1

    move-wide/from16 v19, v25

    move-wide/from16 v25, v3

    invoke-direct/range {v14 .. v32}, Ll/᩵ۡ֨;-><init>(JJJJJJZZZLl/ۨۤ֫;Ll/᩹᩻֫;Ll/᩸᩻֫;)V

    goto :goto_1b8

    :cond_171
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v7, v9

    if-eqz v2, :cond_19c

    .line 647
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_181

    goto :goto_19c

    :cond_181
    if-nez v3, :cond_199

    cmp-long v2, v7, v5

    if-nez v2, :cond_188

    goto :goto_199

    .line 781
    :cond_188
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    .line 780
    invoke-static {v4, v2, v3}, Ll/ᩳ᩺֫;->֫(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v2

    .line 782
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ᩷֫;

    .line 654
    iget-wide v7, v2, Ll/۫᩷֫;->ۤ:J

    :cond_199
    :goto_199
    move-wide/from16 v25, v7

    goto :goto_19e

    :cond_19c
    :goto_19c
    const-wide/16 v25, 0x0

    .line 658
    :goto_19e
    new-instance v5, Ll/᩵ۡ֨;

    move-object v14, v5

    iget-wide v1, v1, Ll/ۢ᩷֫;->ۙ:J

    move-wide/from16 v19, v1

    move-wide/from16 v21, v1

    .line 670
    invoke-virtual/range {p0 .. p0}, Ll/ۖۤ֫;->֫()Ll/᩹᩻֫;

    move-result-object v31

    const/16 v32, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x1

    invoke-direct/range {v14 .. v32}, Ll/᩵ۡ֨;-><init>(JJJJJJZZZLl/ۨۤ֫;Ll/᩹᩻֫;Ll/᩸᩻֫;)V

    .line 594
    :goto_1b8
    invoke-virtual {v0, v5}, Ll/ܺܳ֫;->֫(Ll/ۢ᩸֫;)V

    return-void
.end method

.method public final ֫(Ll/ܺ֫֨;)V
    .registers 2

    .line 565
    check-cast p1, Ll/᩻ۤ֫;

    invoke-virtual {p1}, Ll/᩻ۤ֫;->᩵()V

    return-void
.end method

.method public final declared-synchronized ֫(Ll/᩹᩻֫;)V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 518
    :try_start_2
    iput-object p1, p0, Ll/ۖۤ֫;->ۡ֫:Ll/᩹᩻֫;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 519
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

.method public final ۫()V
    .registers 2

    .line 570
    iget-object v0, p0, Ll/ۖۤ֫;->᩵֫:Ll/᩶᩷֫;

    invoke-interface {v0}, Ll/᩶᩷֫;->stop()V

    .line 571
    iget-object v0, p0, Ll/ۖۤ֫;->᩷:Ll/ۢܺ֫;

    invoke-interface {v0}, Ll/ۢܺ֫;->֫()V

    return-void
.end method
