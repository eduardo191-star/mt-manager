.class public final Ll/ۧ۟ۙ;
.super Ljava/lang/Object;
.source "35OM"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ֨֫:Z

.field public final ֫֫:I

.field public final ۗ:I

.field public final ۘ:I

.field public final ۠:Ll/۠۟ۙ;

.field public final synthetic ۤ:Ll/ܺ۟ۙ;

.field public final ۧ:Ll/᩵ᩳ۟;

.field public final ܳ:I

.field public final ܺ:Z

.field public final ܽ:Ll/ۧܳ۟;

.field public final ᩳ:I

.field public ᩴ:Ll/᩹ۤ۟;

.field public final ᩶:I

.field public final ᩷:I

.field public volatile ᩹:Z


# direct methods
.method public constructor <init>(Ll/ܺ۟ۙ;ILl/۠۟ۙ;II)V
    .registers 8

    .line 476
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    .line 463
    iget-object v0, p1, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    iput-object v0, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    .line 464
    invoke-virtual {p1}, Ll/ܳܺ۟;->ۘ()I

    move-result v0

    iput v0, p0, Ll/ۧ۟ۙ;->ܳ:I

    .line 465
    iget-object v0, p1, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰۡ()I

    move-result v1

    iput v1, p0, Ll/ۧ۟ۙ;->ۘ:I

    .line 466
    invoke-static {p1}, Ll/ܺ۟ۙ;->֨(Ll/ܺ۟ۙ;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iput p1, p0, Ll/ۧ۟ۙ;->ۗ:I

    .line 468
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۨ֫()I

    move-result p1

    iput p1, p0, Ll/ۧ۟ۙ;->֫֫:I

    .line 469
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܶۡ()Z

    move-result p1

    iput-boolean p1, p0, Ll/ۧ۟ۙ;->ܺ:Z

    .line 470
    invoke-virtual {v0}, Ll/ۜᩳ۟;->֡ۡ()Ll/᩵ᩳ۟;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ۟ۙ;->ۧ:Ll/᩵ᩳ۟;

    .line 477
    iput p2, p0, Ll/ۧ۟ۙ;->᩶:I

    .line 478
    iput-object p3, p0, Ll/ۧ۟ۙ;->۠:Ll/۠۟ۙ;

    .line 479
    iput p4, p0, Ll/ۧ۟ۙ;->ᩳ:I

    .line 480
    iput p5, p0, Ll/ۧ۟ۙ;->᩷:I

    return-void
.end method

.method public static synthetic ֫(Ll/ۧ۟ۙ;Ljava/lang/Throwable;)V
    .registers 4

    .line 553
    :try_start_0
    iget-object v0, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    invoke-static {v0}, Ll/ܺ۟ۙ;->ۡ(Ll/ܺ۟ۙ;)Ll/ۧ۟ۙ;

    move-result-object v0

    if-eq v0, p0, :cond_a

    goto/16 :goto_7c

    .line 555
    :cond_a
    iget-boolean v0, p0, Ll/ۧ۟ۙ;->֨֫:Z

    if-eqz v0, :cond_39

    iget-object v0, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    iget-boolean v0, v0, Ll/ܳܺ۟;->۟:Z

    if-nez v0, :cond_39

    iget-object v0, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    iget-object v1, v0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    iget-object v1, v1, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    if-ne v1, v0, :cond_39

    iget-object v0, v0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    iget-object v1, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    if-ne v0, v1, :cond_39

    .line 556
    invoke-interface {v1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    iget v1, p0, Ll/ۧ۟ۙ;->ܳ:I

    if-ne v0, v1, :cond_39

    iget v0, p0, Ll/ۧ۟ۙ;->ۗ:I

    iget-object v1, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    invoke-static {v1}, Ll/ܺ۟ۙ;->֨(Ll/ܺ۟ۙ;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v0, v1, :cond_39

    goto :goto_7c

    :cond_39
    if-eqz p1, :cond_46

    .line 557
    invoke-virtual {p0}, Ll/ۧ۟ۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_46

    .line 558
    iget-object v0, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    invoke-static {v0, p1}, Ll/ܺ۟ۙ;->֫(Ll/ܺ۟ۙ;Ljava/lang/Throwable;)V

    .line 561
    :cond_46
    iget-object p1, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    invoke-static {p1}, Ll/ܺ۟ۙ;->ۙ(Ll/ܺ۟ۙ;)V

    .line 562
    iget-object p1, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    iget-object v0, p1, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-static {p1}, Ll/ܺ۟ۙ;->֫(Ll/ܺ۟ۙ;)Ll/ᩳ֫ۙ;

    move-result-object p1

    if-eq v0, p1, :cond_5d

    iget-object p1, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    invoke-static {p1}, Ll/ܺ۟ۙ;->֫(Ll/ܺ۟ۙ;)Ll/ᩳ֫ۙ;

    move-result-object v0

    iput-object v0, p1, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    .line 563
    :cond_5d
    iget-object p1, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ܺ۟ۙ;->֨(Ll/ܺ۟ۙ;Ll/ᩳ֫ۙ;)V

    .line 564
    iget-object p1, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    iget-boolean p1, p1, Ll/ܳܺ۟;->ۧ:Z

    if-nez p1, :cond_6e

    iget-object p1, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ll/ܳܺ۟;->ܶ֫:Z

    .line 565
    :cond_6e
    iget-object p1, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    iget-object p1, p1, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 566
    iget-object p1, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    iget-object v0, p1, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->۟(Ll/ܳܺ۟;)V
    :try_end_7c
    .catchall {:try_start_0 .. :try_end_7c} :catchall_82

    .line 568
    :goto_7c
    iget-object p0, p0, Ll/ۧ۟ۙ;->ᩴ:Ll/᩹ۤ۟;

    invoke-virtual {p0}, Ll/᩹ۤ۟;->run()V

    return-void

    :catchall_82
    move-exception p1

    iget-object p0, p0, Ll/ۧ۟ۙ;->ᩴ:Ll/᩹ۤ۟;

    invoke-virtual {p0}, Ll/᩹ۤ۟;->run()V

    .line 569
    throw p1
.end method


# virtual methods
.method public final run()V
    .registers 13

    .line 490
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :goto_3
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 493
    :try_start_5
    iget-object v2, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    iget-boolean v2, v2, Ll/ܳܺ۟;->ۧ:Z

    if-eqz v2, :cond_17

    invoke-virtual {p0}, Ll/ۧ۟ۙ;->֫()Z

    move-result v2

    if-nez v2, :cond_17

    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_3

    .line 494
    :cond_17
    invoke-virtual {p0}, Ll/ۧ۟ۙ;->֫()Z

    move-result v2
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1b} :catch_230
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_1b} :catch_22e
    .catchall {:try_start_5 .. :try_end_1b} :catchall_22c

    if-eqz v2, :cond_2a

    .line 549
    iget-object v1, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    invoke-interface {v1, v0}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 551
    new-instance v0, Ll/᩺۠۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/᩺۠۟;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_242

    .line 495
    :cond_2a
    :try_start_2a
    iget-object v2, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    invoke-interface {v2}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v2
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_30} :catch_230
    .catch Ljava/lang/Error; {:try_start_2a .. :try_end_30} :catch_22e
    .catchall {:try_start_2a .. :try_end_30} :catchall_22c

    .line 496
    :try_start_30
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->᩵()I

    move-result v3

    iget v4, p0, Ll/ۧ۟ۙ;->ܳ:I
    :try_end_36
    .catchall {:try_start_30 .. :try_end_36} :catchall_222

    if-eq v3, v4, :cond_48

    .line 545
    :try_start_38
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_230
    .catch Ljava/lang/Error; {:try_start_38 .. :try_end_3b} :catch_22e
    .catchall {:try_start_38 .. :try_end_3b} :catchall_22c

    .line 549
    iget-object v1, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    invoke-interface {v1, v0}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 551
    new-instance v0, Ll/᩺۠۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/᩺۠۟;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_242

    .line 498
    :cond_48
    :try_start_48
    new-instance v3, Ll/ᩳ֫ۙ;

    invoke-direct {v3}, Ll/ᩳ֫ۙ;-><init>()V

    .line 499
    iget-boolean v4, p0, Ll/ۧ۟ۙ;->ܺ:Z

    if-eqz v4, :cond_56

    invoke-virtual {v2}, Ll/᩵ᩴ۟;->length()I

    move-result v4

    goto :goto_57

    :cond_56
    const/4 v4, 0x0

    :goto_57
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->length()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Ll/᩵ᩴ۟;->֫(II)Ll/۟ᩴ۟;

    move-result-object v4
    :try_end_5f
    .catchall {:try_start_48 .. :try_end_5f} :catchall_222

    .line 501
    :try_start_5f
    new-instance v5, Ll/᩹֫ۙ;

    invoke-direct {v5}, Ll/᩹֫ۙ;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 503
    :goto_66
    invoke-virtual {p0}, Ll/ۧ۟ۙ;->֫()Z

    move-result v8
    :try_end_6a
    .catchall {:try_start_5f .. :try_end_6a} :catchall_218

    if-eqz v8, :cond_7f

    .line 509
    :try_start_6c
    invoke-virtual {v4}, Ll/۟ᩴ۟;->close()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_222

    .line 545
    :try_start_6f
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_72} :catch_230
    .catch Ljava/lang/Error; {:try_start_6f .. :try_end_72} :catch_22e
    .catchall {:try_start_6f .. :try_end_72} :catchall_22c

    .line 549
    iget-object v1, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    invoke-interface {v1, v0}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 551
    new-instance v0, Ll/᩺۠۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/᩺۠۟;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_242

    .line 504
    :cond_7f
    :try_start_7f
    invoke-virtual {v4}, Ll/۟ᩴ۟;->֫()I

    move-result v8

    if-gez v8, :cond_8a

    .line 505
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->length()I

    move-result v9

    goto :goto_8b

    :cond_8a
    move v9, v8

    :goto_8b
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v6, v9, v7}, Ll/᩹֫ۙ;->֫(III)V

    .line 506
    invoke-virtual {v3, v5}, Ll/ᩳ֫ۙ;->֫(Ll/᩹֫ۙ;)V
    :try_end_93
    .catchall {:try_start_7f .. :try_end_93} :catchall_218

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_215

    .line 509
    :try_start_97
    invoke-virtual {v4}, Ll/۟ᩴ۟;->close()V

    .line 510
    new-instance v4, Ll/ۗ۟ۙ;

    invoke-direct {v4, p0}, Ll/ۗ۟ۙ;-><init>(Ll/ۧ۟ۙ;)V

    invoke-static {v2, v3, v1, v4}, Ll/֨ۙۙ;->֫(Ll/᩵ᩴ۟;Ll/ᩳ֫ۙ;Ll/᩻֨ۙ;Ljava/util/function/BooleanSupplier;)Ljava/util/ArrayList;

    move-result-object v4

    .line 511
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳ۟ۙ;

    .line 513
    new-instance v8, Ll/᩶۟ۙ;

    invoke-direct {v8, p0, v3, v7}, Ll/᩶۟ۙ;-><init>(Ll/ۧ۟ۙ;Ll/ᩳ֫ۙ;Ll/ܳ۟ۙ;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_c5
    const/4 v3, 0x0

    .line 515
    :goto_c6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_dd

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܳ۟ۙ;

    invoke-virtual {v6}, Ll/ܳ۟ۙ;->֫()I

    move-result v6

    iget v7, p0, Ll/ۧ۟ۙ;->ᩳ:I

    if-ge v6, v7, :cond_dd

    add-int/lit8 v3, v3, 0x1

    goto :goto_c6

    .line 516
    :cond_dd
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget v6, Ll/ᩳ۟ۙ;->۫:I

    const/4 v7, 0x1

    add-int/2addr v3, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 517
    new-instance v4, Ll/᩹۟ۙ;

    invoke-direct {v4, v2}, Ll/᩹۟ۙ;-><init>(Ll/᩵ᩴ۟;)V

    invoke-virtual {v5, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ll/ۗ۟ۙ;

    invoke-direct {v8, p0}, Ll/ۗ۟ۙ;-><init>(Ll/ۧ۟ۙ;)V

    invoke-static {v4, v6, v8}, Ll/ᩳ۟ۙ;->֫(Ljava/util/function/Supplier;Ljava/util/List;Ljava/util/function/BooleanSupplier;)Ll/ᩳ֫ۙ;

    move-result-object v4

    .line 518
    iget-object v6, p0, Ll/ۧ۟ۙ;->۠:Ll/۠۟ۙ;

    invoke-static {v6}, Ll/۠۟ۙ;->۟(Ll/۠۟ۙ;)Ll/ܿܿ۬;

    move-result-object v6

    invoke-virtual {v6}, Ll/ܿܿ۬;->۫()F

    move-result v6

    :goto_109
    if-eqz v4, :cond_167

    .line 519
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_167

    invoke-virtual {p0}, Ll/ۧ۟ۙ;->֫()Z

    move-result v8

    if-nez v8, :cond_167

    .line 520
    invoke-virtual {v4}, Ll/ᩳ֫ۙ;->size()I

    move-result v8

    iget v9, p0, Ll/ۧ۟ۙ;->ᩳ:I

    invoke-static {v4, v9}, Ll/ܺ۟ۙ;->֫(Ll/ᩳ֫ۙ;I)I

    move-result v9

    sub-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0x1

    sub-long/2addr v8, v10

    long-to-float v8, v8

    mul-float v8, v8, v6

    iget v9, p0, Ll/ۧ۟ۙ;->֫֫:I

    iget v10, p0, Ll/ۧ۟ۙ;->᩷:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_167

    .line 521
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    sget v9, Ll/ᩳ۟ۙ;->۫:I

    add-int/2addr v9, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 522
    new-instance v9, Ll/᩹۟ۙ;

    invoke-direct {v9, v2}, Ll/᩹۟ۙ;-><init>(Ll/᩵ᩴ۟;)V

    invoke-virtual {v5, v3, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    new-instance v10, Ll/ۗ۟ۙ;

    invoke-direct {v10, p0}, Ll/ۗ۟ۙ;-><init>(Ll/ۧ۟ۙ;)V

    invoke-static {v9, v3, v10}, Ll/ᩳ۟ۙ;->֫(Ljava/util/function/Supplier;Ljava/util/List;Ljava/util/function/BooleanSupplier;)Ll/ᩳ֫ۙ;

    move-result-object v3
    :try_end_150
    .catchall {:try_start_97 .. :try_end_150} :catchall_222

    if-nez v3, :cond_162

    .line 545
    :try_start_152
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_152 .. :try_end_155} :catch_230
    .catch Ljava/lang/Error; {:try_start_152 .. :try_end_155} :catch_22e
    .catchall {:try_start_152 .. :try_end_155} :catchall_22c

    .line 549
    iget-object v1, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    invoke-interface {v1, v0}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 551
    new-instance v0, Ll/᩺۠۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/᩺۠۟;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_242

    .line 524
    :cond_162
    :try_start_162
    invoke-virtual {v4, v3}, Ll/ᩳ֫ۙ;->֫(Ll/ᩳ֫ۙ;)V

    move v3, v8

    goto :goto_109

    :cond_167
    if-eqz v4, :cond_206

    .line 527
    invoke-virtual {p0}, Ll/ۧ۟ۙ;->֫()Z

    move-result v6

    if-eqz v6, :cond_171

    goto/16 :goto_206

    .line 528
    :cond_171
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v3, v6, :cond_191

    .line 529
    iget-object v3, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sget v6, Ll/ᩳ۟ۙ;->۫:I

    invoke-static {v3, v5, v6, v4}, Ll/ܺ۟ۙ;->֫(Ll/ܺ۟ۙ;IILl/ᩳ֫ۙ;)V

    .line 575
    iget v3, p0, Ll/ۧ۟ۙ;->ᩳ:I

    invoke-static {v4, v3}, Ll/ܺ۟ۙ;->֫(Ll/ᩳ֫ۙ;I)I

    move-result v3

    .line 576
    new-instance v5, Ll/ܽ۟ۙ;

    invoke-direct {v5, p0, v7, v4, v3}, Ll/ܽ۟ۙ;-><init>(Ll/ۧ۟ۙ;ZLl/ᩳ֫ۙ;I)V

    invoke-static {v5}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    goto :goto_1e8

    .line 533
    :cond_191
    iget-object v6, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    sget v9, Ll/ᩳ۟ۙ;->۫:I

    invoke-static {v6, v8, v9, v4}, Ll/ܺ۟ۙ;->֫(Ll/ܺ۟ۙ;IILl/ᩳ֫ۙ;)V

    .line 575
    iget v6, p0, Ll/ۧ۟ۙ;->ᩳ:I

    invoke-static {v4, v6}, Ll/ܺ۟ۙ;->֫(Ll/ᩳ֫ۙ;I)I

    move-result v6

    .line 576
    new-instance v8, Ll/ܽ۟ۙ;

    invoke-direct {v8, p0, v0, v4, v6}, Ll/ܽ۟ۙ;-><init>(Ll/ۧ۟ۙ;ZLl/ᩳ֫ۙ;I)V

    invoke-static {v8}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    .line 536
    new-instance v6, Ll/᩹۟ۙ;

    invoke-direct {v6, v2}, Ll/᩹۟ۙ;-><init>(Ll/᩵ᩴ۟;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v5, v3, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ll/ۗ۟ۙ;

    invoke-direct {v8, p0}, Ll/ۗ۟ۙ;-><init>(Ll/ۧ۟ۙ;)V

    invoke-static {v6, v3, v8}, Ll/ᩳ۟ۙ;->֫(Ljava/util/function/Supplier;Ljava/util/List;Ljava/util/function/BooleanSupplier;)Ll/ᩳ֫ۙ;

    move-result-object v3

    if-eqz v3, :cond_1f7

    .line 537
    invoke-virtual {p0}, Ll/ۧ۟ۙ;->֫()Z

    move-result v6

    if-eqz v6, :cond_1c9

    goto :goto_1f7

    .line 539
    :cond_1c9
    new-instance v6, Ll/ᩳ֫ۙ;

    invoke-direct {v6, v4}, Ll/ᩳ֫ۙ;-><init>(Ljava/util/Collection;)V

    .line 540
    invoke-virtual {v6, v3}, Ll/ᩳ֫ۙ;->֫(Ll/ᩳ֫ۙ;)V

    .line 541
    iget-object v3, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v3, v4, v9, v6}, Ll/ܺ۟ۙ;->֫(Ll/ܺ۟ۙ;IILl/ᩳ֫ۙ;)V

    .line 575
    iget v3, p0, Ll/ۧ۟ۙ;->ᩳ:I

    invoke-static {v6, v3}, Ll/ܺ۟ۙ;->֫(Ll/ᩳ֫ۙ;I)I

    move-result v3

    .line 576
    new-instance v4, Ll/ܽ۟ۙ;

    invoke-direct {v4, p0, v7, v6, v3}, Ll/ܽ۟ۙ;-><init>(Ll/ۧ۟ۙ;ZLl/ᩳ֫ۙ;I)V

    invoke-static {v4}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V
    :try_end_1e8
    .catchall {:try_start_162 .. :try_end_1e8} :catchall_222

    .line 545
    :goto_1e8
    :try_start_1e8
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_1eb
    .catch Ljava/lang/Exception; {:try_start_1e8 .. :try_end_1eb} :catch_230
    .catch Ljava/lang/Error; {:try_start_1e8 .. :try_end_1eb} :catch_22e
    .catchall {:try_start_1e8 .. :try_end_1eb} :catchall_22c

    .line 549
    iget-object v1, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    invoke-interface {v1, v0}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 551
    new-instance v0, Ll/᩺۠۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/᩺۠۟;-><init>(ILjava/lang/Object;)V

    goto :goto_242

    .line 545
    :cond_1f7
    :goto_1f7
    :try_start_1f7
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_1fa
    .catch Ljava/lang/Exception; {:try_start_1f7 .. :try_end_1fa} :catch_230
    .catch Ljava/lang/Error; {:try_start_1f7 .. :try_end_1fa} :catch_22e
    .catchall {:try_start_1f7 .. :try_end_1fa} :catchall_22c

    .line 549
    iget-object v1, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    invoke-interface {v1, v0}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 551
    new-instance v0, Ll/᩺۠۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/᩺۠۟;-><init>(ILjava/lang/Object;)V

    goto :goto_242

    .line 545
    :cond_206
    :goto_206
    :try_start_206
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_206 .. :try_end_209} :catch_230
    .catch Ljava/lang/Error; {:try_start_206 .. :try_end_209} :catch_22e
    .catchall {:try_start_206 .. :try_end_209} :catchall_22c

    .line 549
    iget-object v1, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    invoke-interface {v1, v0}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 551
    new-instance v0, Ll/᩺۠۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/᩺۠۟;-><init>(ILjava/lang/Object;)V

    goto :goto_242

    :cond_215
    move v7, v10

    goto/16 :goto_66

    :catchall_218
    move-exception v3

    .line 499
    :try_start_219
    invoke-virtual {v4}, Ll/۟ᩴ۟;->close()V
    :try_end_21c
    .catchall {:try_start_219 .. :try_end_21c} :catchall_21d

    goto :goto_221

    :catchall_21d
    move-exception v4

    :try_start_21e
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_221
    throw v3
    :try_end_222
    .catchall {:try_start_21e .. :try_end_222} :catchall_222

    :catchall_222
    move-exception v3

    .line 495
    :try_start_223
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_226
    .catchall {:try_start_223 .. :try_end_226} :catchall_227

    goto :goto_22b

    :catchall_227
    move-exception v2

    :try_start_228
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_22b
    throw v3
    :try_end_22c
    .catch Ljava/lang/Exception; {:try_start_228 .. :try_end_22c} :catch_230
    .catch Ljava/lang/Error; {:try_start_228 .. :try_end_22c} :catch_22e
    .catchall {:try_start_228 .. :try_end_22c} :catchall_22c

    :catchall_22c
    move-exception v1

    goto :goto_246

    :catch_22e
    move-exception v2

    goto :goto_231

    :catch_230
    move-exception v2

    .line 547
    :goto_231
    :try_start_231
    invoke-virtual {p0}, Ll/ۧ۟ۙ;->֫()Z

    move-result v3
    :try_end_235
    .catchall {:try_start_231 .. :try_end_235} :catchall_22c

    if-nez v3, :cond_238

    move-object v1, v2

    .line 549
    :cond_238
    iget-object v2, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    invoke-interface {v2, v0}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 551
    new-instance v0, Ll/ᩴ۟ۙ;

    invoke-direct {v0, p0, v1}, Ll/ᩴ۟ۙ;-><init>(Ll/ۧ۟ۙ;Ljava/lang/Throwable;)V

    :goto_242
    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    .line 549
    :goto_246
    iget-object v2, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    invoke-interface {v2, v0}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 551
    new-instance v0, Ll/᩺۠۟;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Ll/᩺۠۟;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    .line 571
    throw v1
.end method

.method public final ֫()Z
    .registers 3

    .line 484
    iget-boolean v0, p0, Ll/ۧ۟ۙ;->᩹:Z

    if-nez v0, :cond_39

    iget-object v0, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    invoke-static {v0}, Ll/ܺ۟ۙ;->ۡ(Ll/ܺ۟ۙ;)Ll/ۧ۟ۙ;

    move-result-object v0

    if-ne v0, p0, :cond_39

    iget-object v0, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    iget-boolean v0, v0, Ll/ܳܺ۟;->۟:Z

    if-nez v0, :cond_39

    iget v0, p0, Ll/ۧ۟ۙ;->ۗ:I

    iget-object v1, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    invoke-static {v1}, Ll/ܺ۟ۙ;->֨(Ll/ܺ۟ۙ;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v0, v1, :cond_39

    iget-object v0, p0, Ll/ۧ۟ۙ;->ۤ:Ll/ܺ۟ۙ;

    iget-object v1, v0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    iget-object v1, v1, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    if-ne v1, v0, :cond_39

    iget-object v0, v0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    iget-object v1, p0, Ll/ۧ۟ۙ;->ܽ:Ll/ۧܳ۟;

    if-ne v0, v1, :cond_39

    .line 485
    invoke-interface {v1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    iget v1, p0, Ll/ۧ۟ۙ;->ܳ:I

    if-eq v0, v1, :cond_37

    goto :goto_39

    :cond_37
    const/4 v0, 0x0

    return v0

    :cond_39
    :goto_39
    const/4 v0, 0x1

    return v0
.end method
