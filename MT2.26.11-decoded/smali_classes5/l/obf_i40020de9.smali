.class public final Ll/᩵֡۟;
.super Landroid/widget/Filter;
.source "U5MD"


# instance fields
.field public ֨:I

.field public ֫:Ll/ۙ֡۟;

.field public final synthetic ۙ:Ll/ܶ֡۟;

.field public ۟:Ll/ᩳۙۙ;

.field public ۡ:I

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܶ֡۟;)V
    .registers 2

    .line 503
    iput-object p1, p0, Ll/᩵֡۟;->ۙ:Ll/ܶ֡۟;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    const/4 p1, 0x0

    .line 505
    iput p1, p0, Ll/᩵֡۟;->ۡ:I

    .line 507
    new-instance p1, Ll/ᩳۙۙ;

    invoke-direct {p1}, Ll/ᩳۙۙ;-><init>()V

    iput-object p1, p0, Ll/᩵֡۟;->۟:Ll/ᩳۙۙ;

    .line 508
    new-instance p1, Ll/ۙ֡۟;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵֡۟;->֫:Ll/ۙ֡۟;

    return-void
.end method

.method private ֫(Ll/ᩳ᩵ۡ;ILjava/lang/String;)V
    .registers 8

    if-nez p1, :cond_4

    goto/16 :goto_82

    .line 640
    :cond_4
    invoke-interface {p1}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡܶۡ;

    .line 641
    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result v1

    if-ne v1, p2, :cond_c

    .line 642
    invoke-interface {v0}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩵ܶۡ;

    .line 643
    invoke-interface {p2}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩵֡۟;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_26

    .line 645
    :cond_3f
    invoke-interface {p2}, Ll/᩵ܶۡ;->۫()I

    move-result p1

    const/4 v0, 0x0

    :goto_44
    if-ge v0, p1, :cond_82

    .line 647
    invoke-interface {p2}, Ll/᩵ܶۡ;->ۨ()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩵ۡ;

    .line 648
    invoke-interface {v2, v0}, Ll/ۤ᩵ۡ;->۬(I)Z

    move-result v3

    if-eqz v3, :cond_4e

    .line 649
    invoke-interface {v2, v0}, Ll/ۤ᩵ۡ;->֨(I)Ll/᩷᩵ۡ;

    move-result-object v2

    if-eqz v2, :cond_4e

    .line 651
    new-instance v1, Landroid/text/SpannableString;

    .line 0
    invoke-static {p3}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 651
    invoke-interface {v2}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ll/᩵֡۟;->۟:Ll/ᩳۙۙ;

    invoke-virtual {v2, v1}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    :cond_7f
    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_82
    :goto_82
    return-void
.end method

.method private ֫(Ll/ᩳ᩵ۡ;Z)V
    .registers 10

    .line 586
    invoke-interface {p1}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡܶۡ;

    .line 587
    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x0

    .line 588
    :goto_1d
    invoke-interface {v0}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ܶۡ;

    .line 589
    invoke-interface {v1}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "attr"

    .line 590
    iget-object v4, p0, Ll/᩵֡۟;->۟:Ll/ᩳۙۙ;

    if-eqz p2, :cond_5a

    .line 591
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_25

    :cond_42
    if-eqz v2, :cond_4f

    .line 594
    new-instance v1, Landroid/text/SpannableString;

    const-string v3, "?android:attr/"

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    goto :goto_25

    .line 596
    :cond_4f
    new-instance v1, Landroid/text/SpannableString;

    const-string v3, "?attr/"

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    goto :goto_25

    .line 598
    :cond_5a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    goto :goto_25

    :cond_61
    const-string v3, "/"

    if-eqz v2, :cond_74

    .line 601
    new-instance v5, Landroid/text/SpannableString;

    const-string v6, "@android:"

    .line 0
    invoke-static {v6, v1, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 601
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    goto :goto_25

    .line 603
    :cond_74
    new-instance v5, Landroid/text/SpannableString;

    const-string v6, "@"

    .line 0
    invoke-static {v6, v1, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 603
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    goto :goto_25

    :cond_83
    return-void
.end method


# virtual methods
.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .registers 18

    move-object/from16 v0, p0

    .line 518
    iget-object v1, v0, Ll/᩵֡۟;->ۙ:Ll/ܶ֡۟;

    iget-object v2, v1, Ll/ܶ֡۟;->ۗ:Landroid/text/style/ForegroundColorSpan;

    iget-object v3, v1, Ll/ܶ֡۟;->᩹:Landroid/text/style/ForegroundColorSpan;

    iget-object v1, v1, Ll/ܶ֡۟;->ۘ:Ll/۫֡۟;

    if-nez p1, :cond_f

    const-string v4, ""

    goto :goto_13

    :cond_f
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 519
    :goto_13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    iput v5, v0, Ll/᩵֡۟;->֨:I

    const-string v5, "@"

    .line 522
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "?"

    iget-object v8, v0, Ll/᩵֡۟;->۟:Ll/ᩳۙۙ;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    if-nez v6, :cond_35

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2f

    goto :goto_35

    .line 540
    :cond_2f
    iput v9, v0, Ll/᩵֡۟;->ۡ:I

    .line 541
    invoke-virtual {v8}, Ll/ᩳۙۙ;->clear()V

    goto :goto_7c

    :cond_35
    :goto_35
    const/16 v6, 0x2f

    .line 523
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const-string v12, "android:"

    .line 524
    invoke-virtual {v4, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_46

    const/4 v13, 0x1

    goto :goto_47

    :cond_46
    const/4 v13, 0x0

    .line 525
    :goto_47
    iget-object v15, v0, Ll/᩵֡۟;->֫:Ll/ۙ֡۟;

    if-ne v6, v10, :cond_7f

    .line 526
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_52

    goto :goto_53

    :cond_52
    const/4 v14, 0x2

    .line 572
    :goto_53
    iget v6, v0, Ll/᩵֡۟;->ۡ:I

    if-ne v6, v14, :cond_58

    goto :goto_7c

    .line 574
    :cond_58
    iput v14, v0, Ll/᩵֡۟;->ۡ:I

    .line 575
    invoke-virtual {v8}, Ll/ᩳۙۙ;->clear()V

    .line 576
    invoke-static {v1}, Ll/۫֡۟;->ۡ(Ll/۫֡۟;)Ll/ۗۡۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗۡۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v1

    if-eqz v1, :cond_6a

    .line 578
    invoke-direct {v0, v1, v5}, Ll/᩵֡۟;->֫(Ll/ᩳ᩵ۡ;Z)V

    :cond_6a
    if-eqz v1, :cond_72

    .line 579
    invoke-interface {v1}, Ll/ᩳ᩵ۡ;->᩶()Z

    move-result v1

    if-nez v1, :cond_79

    .line 580
    :cond_72
    invoke-static {}, Ll/᩵᩵ܿ;->֫()Ll/ۜܶۡ;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Ll/᩵֡۟;->֫(Ll/ᩳ᩵ۡ;Z)V

    .line 581
    :cond_79
    invoke-virtual {v8, v15}, Ll/ᩳۙۙ;->sort(Ljava/util/Comparator;)V

    :goto_7c
    const/4 v1, -0x1

    goto/16 :goto_fa

    :cond_7f
    if-eqz v13, :cond_88

    const/16 v10, 0x9

    .line 530
    invoke-virtual {v4, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_8c

    .line 532
    :cond_88
    invoke-virtual {v4, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :goto_8c
    add-int/2addr v6, v14

    .line 534
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    .line 535
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_9c

    const/4 v6, -0x1

    :cond_9c
    if-eqz v13, :cond_a0

    const/4 v14, 0x3

    goto :goto_a1

    :cond_a0
    const/4 v14, 0x4

    .line 612
    :goto_a1
    iget v9, v0, Ll/᩵֡۟;->ۡ:I

    if-ne v9, v14, :cond_ae

    .line 613
    iget-object v9, v0, Ll/᩵֡۟;->᩵:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b0

    goto :goto_f9

    .line 616
    :cond_ae
    iput v14, v0, Ll/᩵֡۟;->ۡ:I

    .line 617
    :cond_b0
    iput-object v10, v0, Ll/᩵֡۟;->᩵:Ljava/lang/String;

    .line 618
    invoke-virtual {v8}, Ll/ᩳۙۙ;->clear()V

    .line 619
    invoke-static {v1}, Ll/۫֡۟;->ۡ(Ll/۫֡۟;)Ll/ۗۡۡ;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۗۡۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v9

    if-eqz v13, :cond_cb

    if-eqz v9, :cond_c7

    .line 621
    invoke-interface {v9}, Ll/ᩳ᩵ۡ;->᩶()Z

    move-result v14

    if-nez v14, :cond_cb

    .line 622
    :cond_c7
    invoke-static {}, Ll/᩵᩵ܿ;->֫()Ll/ۜܶۡ;

    move-result-object v9

    :cond_cb
    const-string v14, "attr"

    .line 624
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d4

    move-object v5, v7

    :cond_d4
    if-eqz v13, :cond_da

    .line 626
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_da
    const-string v7, "/"

    .line 0
    invoke-static {v5, v10, v7}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v13, :cond_e4

    const/4 v7, 0x1

    goto :goto_e6

    :cond_e4
    const/16 v7, 0x7f

    .line 629
    :goto_e6
    invoke-direct {v0, v9, v7, v5}, Ll/᩵֡۟;->֫(Ll/ᩳ᩵ۡ;ILjava/lang/String;)V

    if-eqz v13, :cond_f6

    .line 632
    invoke-static {v1}, Ll/۫֡۟;->ۡ(Ll/۫֡۟;)Ll/ۗۡۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗۡۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v1

    invoke-direct {v0, v1, v7, v5}, Ll/᩵֡۟;->֫(Ll/ᩳ᩵ۡ;ILjava/lang/String;)V

    .line 634
    :cond_f6
    invoke-virtual {v8, v15}, Ll/ᩳۙۙ;->sort(Ljava/util/Comparator;)V

    :goto_f9
    move v1, v6

    .line 544
    :goto_fa
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    .line 546
    new-instance v5, Ll/᩸֨۬;

    invoke-direct {v5}, Ll/᩸֨۬;-><init>()V

    .line 548
    invoke-virtual {v8}, Ll/ᩳۙۙ;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_107
    :goto_107
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/text/SpannableString;

    .line 549
    invoke-virtual {v7, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 550
    invoke-virtual {v7, v2}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 551
    invoke-virtual {v7}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    .line 552
    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v10, 0x21

    if-eqz v9, :cond_135

    const/4 v9, 0x0

    .line 553
    invoke-virtual {v5, v7, v9}, Ll/᩸֨۬;->֫(Landroid/text/SpannableString;I)V

    .line 554
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v3, v9, v8, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_107

    :cond_135
    const/4 v9, 0x0

    const/4 v12, -0x1

    if-eq v1, v12, :cond_107

    .line 556
    invoke-virtual {v8, v11, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    if-eq v8, v12, :cond_107

    .line 558
    invoke-virtual {v5, v7, v8}, Ll/᩸֨۬;->֫(Landroid/text/SpannableString;I)V

    .line 559
    invoke-virtual {v7, v3, v9, v1, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 560
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v8

    invoke-virtual {v7, v2, v8, v12, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_107

    .line 564
    :cond_14e
    new-instance v1, Landroid/widget/Filter$FilterResults;

    invoke-direct {v1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 565
    invoke-virtual {v5}, Ll/᩸֨۬;->֨()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 566
    invoke-virtual {v5}, Ll/᩸֨۬;->֫()I

    move-result v2

    iput v2, v1, Landroid/widget/Filter$FilterResults;->count:I

    return-object v1
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    .line 670
    :cond_3
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ll/᩵֡۟;->ۙ:Ll/ܶ֡۟;

    iput-object p1, v0, Ll/ܶ֡۟;->ܽ:Ljava/util/List;

    .line 671
    iget p1, p2, Landroid/widget/Filter$FilterResults;->count:I

    if-lez p1, :cond_13

    .line 672
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 674
    :cond_13
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    return-void
.end method
