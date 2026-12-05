.class public Ll/ۘ֡ܶ;
.super Ll/۬֫ۢ;
.source "195F"


# instance fields
.field public ۬֫:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 484
    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    .line 485
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۘ֡ܶ;->۬֫:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic ֨(IILjava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 0
    invoke-static {p0, p1, p2}, Ll/ۘ֡ܶ;->ۡ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ljava/io/BufferedInputStream;Ll/֨᩺ۙ;JLl/᩸ۨ۬;)V
    .registers 13

    const/4 v0, 0x0

    .line 446
    invoke-virtual {p2, v0}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v1

    const/16 v2, 0x400

    :try_start_7
    new-array v3, v2, [B

    :cond_9
    const-wide/16 v4, 0x0

    cmp-long v6, p3, v4

    if-lez v6, :cond_2a

    int-to-long v4, v2

    .line 587
    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {p1, v3, v0, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2a

    .line 588
    invoke-virtual {p5, v4}, Ll/᩸ۨ۬;->֫(I)Z

    .line 589
    invoke-virtual {v1, v3, v0, v4}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v4

    sub-long/2addr p3, v4

    .line 591
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v4
    :try_end_28
    .catchall {:try_start_7 .. :try_end_28} :catchall_43

    if-eqz v4, :cond_9

    :cond_2a
    if-eqz v1, :cond_2f

    .line 595
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 596
    :cond_2f
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_39

    .line 597
    invoke-virtual {p2}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    .line 599
    :cond_39
    iget-object p1, p0, Ll/ۘ֡ܶ;->۬֫:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_43
    move-exception p1

    if-eqz v1, :cond_4e

    .line 583
    :try_start_46
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    goto :goto_4e

    :catchall_4a
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4e
    :goto_4e
    throw p1
.end method

.method private ֫(Ll/֨᩺ۙ;Ll/᩺֡ܶ;Ljava/lang/String;)V
    .registers 22

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    .line 529
    invoke-virtual/range {p1 .. p1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v1

    .line 530
    new-instance v8, Ll/᩸ۨ۬;

    invoke-direct {v8, v1, v2}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v3, Ll/ܳۨۨ;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v7}, Ll/ܳۨۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v3}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    .line 531
    invoke-virtual/range {p1 .. p1}, Ll/֨᩺ۙ;->֨֨()Ljava/io/BufferedInputStream;

    move-result-object v9

    .line 534
    :try_start_1a
    iget v3, v0, Ll/᩺֡ܶ;->ۘ:I

    const-wide/16 v10, 0x1

    if-nez v3, :cond_3b

    .line 535
    iget v3, v0, Ll/᩺֡ܶ;->ܽ:I

    int-to-long v3, v3

    iget v0, v0, Ll/᩺֡ܶ;->ۧ:I

    mul-int/lit8 v0, v0, 0xa

    shl-long v5, v10, v0

    mul-long v3, v3, v5

    .line 536
    div-long v5, v1, v3

    long-to-int v0, v5

    int-to-long v5, v0

    mul-long v5, v5, v3

    cmp-long v12, v5, v1

    if-eqz v12, :cond_36

    goto :goto_38

    :cond_36
    if-nez v0, :cond_4a

    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    .line 543
    :cond_3b
    iget v0, v0, Ll/᩺֡ܶ;->᩶:I

    int-to-long v3, v0

    .line 544
    div-long v3, v1, v3

    cmp-long v5, v3, v10

    if-gez v5, :cond_4a

    cmp-long v5, v3, v1

    if-gez v5, :cond_4a

    move-wide v12, v10

    goto :goto_4b

    :cond_4a
    :goto_4a
    move-wide v12, v3

    :goto_4b
    int-to-long v3, v0

    mul-long v3, v3, v12

    sub-long/2addr v1, v3

    long-to-int v14, v1

    .line 550
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v1, 0x1

    const/4 v6, 0x1

    :goto_5a
    if-gt v6, v0, :cond_9e

    .line 551
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_9e

    move-object/from16 v4, p3

    .line 552
    invoke-static {v6, v15, v4}, Ll/ۘ֡ܶ;->ۡ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 553
    invoke-virtual {v7, v1}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    if-ne v6, v0, :cond_75

    const-wide v2, 0x7fffffffffffffffL

    :goto_72
    move-wide/from16 v16, v2

    goto :goto_7e

    :cond_75
    sub-int v2, v0, v6

    if-ge v2, v14, :cond_7c

    add-long v2, v12, v10

    goto :goto_72

    :cond_7c
    move-wide/from16 v16, v12

    .line 266
    :goto_7e
    invoke-virtual/range {p1 .. p1}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_87

    const/4 v1, 0x0

    :goto_85
    move-object v3, v1

    goto :goto_90

    .line 269
    :cond_87
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    goto :goto_85

    :goto_90
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v4, v16

    move/from16 v16, v6

    move-object v6, v8

    .line 562
    invoke-direct/range {v1 .. v6}, Ll/ۘ֡ܶ;->֫(Ljava/io/BufferedInputStream;Ll/֨᩺ۙ;JLl/᩸ۨ۬;)V
    :try_end_9b
    .catchall {:try_start_1a .. :try_end_9b} :catchall_a2

    add-int/lit8 v6, v16, 0x1

    goto :goto_5a

    .line 564
    :cond_9e
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V

    return-void

    :catchall_a2
    move-exception v0

    move-object v1, v0

    .line 531
    :try_start_a4
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a8

    goto :goto_ad

    :catchall_a8
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ad
    throw v1
.end method

.method public static ۡ(IILjava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 656
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    :goto_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ge p0, p1, :cond_15

    const/4 p0, 0x0

    const/16 v1, 0x30

    .line 658
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_15
    const-string p0, "{D}"

    .line 660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    .line 613
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    .line 605
    iget-object p1, p0, Ll/ۘ֡ܶ;->۬֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_14

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p3

    if-eqz p3, :cond_14

    .line 606
    invoke-virtual {p2, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    .line 607
    invoke-virtual {p2}, Ll/᩷᩺᩵;->֡֫()V

    :cond_14
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    .line 489
    sget-object v0, Ll/᩹ܳۨ;->ۢ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 9

    const-string v0, "file"

    .line 506
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۖ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "arguments"

    .line 507
    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->ܰ(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ll/᩺֡ܶ;

    const-string v2, "pattern"

    .line 508
    invoke-virtual {p0, v2}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 509
    sget-object v3, Ll/᩺᩷ۨ;->᩶:Ll/᩺᩷ۨ;

    invoke-static {v0, v3}, Ll/ۚ᩷ۨ;->֫(Ll/֨᩺ۙ;Ll/᩺᩷ۨ;)V

    .line 774
    :try_start_19
    iget v3, v1, Ll/᩺֡ܶ;->ۘ:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_24

    const/4 v4, 0x3

    if-ne v3, v4, :cond_22

    goto :goto_24

    :cond_22
    const/4 v3, 0x0

    goto :goto_25

    :cond_24
    :goto_24
    const/4 v3, 0x1

    :goto_25
    if-eqz v3, :cond_60

    .line 571
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v3

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v7, v3, v5

    if-lez v7, :cond_3a

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_3e

    :cond_3a
    const-wide/16 v5, 0x2

    mul-long v3, v3, v5

    .line 573
    :goto_3e
    new-instance v5, Ll/᩸ۨ۬;

    invoke-direct {v5, v3, v4}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v3, Ll/ܳۨۨ;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0}, Ll/ܳۨۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v3}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    .line 574
    new-instance v3, Ll/᩹֡ܶ;

    invoke-direct {v3, v0}, Ll/᩹֡ܶ;-><init>(Ll/֨᩺ۙ;)V

    new-instance v4, Ll/ۧ֡ܶ;

    invoke-direct {v4, p0, v0, v2}, Ll/ۧ֡ܶ;-><init>(Ll/ۘ֡ܶ;Ll/֨᩺ۙ;Ljava/lang/String;)V

    new-instance v2, Ll/֫ۢۨ;

    const/4 v6, 0x2

    invoke-direct {v2, v6, p0}, Ll/֫ۢۨ;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v4, v1, v5, v2}, Ll/ܳ֡ܶ;->֫(Ll/᩹֡ܶ;Ll/ۧ֡ܶ;Ll/᩺֡ܶ;Ll/᩸ۨ۬;Ll/֫ۢۨ;)V

    goto :goto_65

    .line 514
    :cond_60
    invoke-direct {p0, v0, v1, v2}, Ll/ۘ֡ܶ;->֫(Ll/֨᩺ۙ;Ll/᩺֡ܶ;Ljava/lang/String;)V
    :try_end_63
    .catch Ll/᩶֡ܶ; {:try_start_19 .. :try_end_63} :catch_64

    goto :goto_65

    :catch_64
    nop

    .line 519
    :goto_65
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v2

    if-nez v2, :cond_72

    iget-boolean v1, v1, Ll/᩺֡ܶ;->۠:Z

    if-eqz v1, :cond_72

    .line 520
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ()Z

    .line 522
    :cond_72
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120b8e

    .line 499
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    .line 500
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "file"

    .line 494
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120c57

    .line 651
    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    .line 494
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf6

    .line 655
    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
