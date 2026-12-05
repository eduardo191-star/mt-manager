.class public final Ll/ۚܺ۬;
.super Ll/ܺᩳ۬;
.source "UB7S"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const-string v0, "(?s)/\\*.*?\\*/"

    const-string v1, ""

    .line 447
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܺᩳ۬;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static ֨(I)I
    .registers 3

    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v1, 0x39

    if-gt p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x41

    if-lt p0, v0, :cond_15

    const/16 v0, 0x46

    if-gt p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_15
    const/16 v0, 0x61

    if-lt p0, v0, :cond_20

    const/16 v0, 0x66

    if-gt p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۚܺ۬;)Ljava/util/ArrayList;
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۚܺ۬;->ܰ()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private ܰ()Ljava/util/ArrayList;
    .registers 23

    move-object/from16 v0, p0

    .line 493
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return-object v2

    .line 496
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 497
    new-instance v4, Ll/ᩳܺ۬;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ll/ᩳܺ۬;-><init>(I)V

    .line 499
    :goto_16
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v6

    if-nez v6, :cond_435

    .line 525
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v6

    if-eqz v6, :cond_24

    goto/16 :goto_435

    .line 528
    :cond_24
    iget v6, v0, Ll/ܺᩳ۬;->ۙ:I

    .line 342
    iget-object v7, v4, Ll/ᩳܺ۬;->֫:Ljava/util/ArrayList;

    const/16 v8, 0x2b

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_33

    goto :goto_4d

    :cond_33
    const/16 v7, 0x3e

    .line 534
    invoke-virtual {v0, v7}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v7

    if-eqz v7, :cond_41

    .line 535
    sget-object v7, Ll/ۜܺ۬;->ۗ:Ll/ۜܺ۬;

    .line 536
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    goto :goto_4e

    .line 537
    :cond_41
    invoke-virtual {v0, v8}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v7

    if-eqz v7, :cond_4d

    .line 538
    sget-object v7, Ll/ۜܺ۬;->᩶:Ll/ۜܺ۬;

    .line 539
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    goto :goto_4e

    :cond_4d
    :goto_4d
    move-object v7, v2

    :goto_4e
    const/16 v8, 0x2a

    .line 543
    invoke-virtual {v0, v8}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v8

    if-eqz v8, :cond_63

    .line 544
    new-instance v8, Ll/ܳܺ۬;

    invoke-direct {v8, v7, v2}, Ll/ܳܺ۬;-><init>(Ll/ۜܺ۬;Ljava/lang/String;)V

    move/from16 v21, v3

    move-object v3, v2

    move-object v2, v8

    move v8, v5

    move/from16 v5, v21

    goto :goto_7b

    .line 546
    :cond_63
    invoke-virtual/range {p0 .. p0}, Ll/ۚܺ۬;->۬()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_78

    .line 548
    new-instance v9, Ll/ܳܺ۬;

    invoke-direct {v9, v7, v8}, Ll/ܳܺ۬;-><init>(Ll/ۜܺ۬;Ljava/lang/String;)V

    .line 361
    iget v8, v4, Ll/ᩳܺ۬;->֨:I

    add-int/2addr v8, v3

    iput v8, v4, Ll/ᩳܺ۬;->֨:I

    move v8, v5

    move v5, v3

    move-object v3, v2

    move-object v2, v9

    goto :goto_7b

    :cond_78
    move v8, v5

    move v5, v3

    move-object v3, v2

    .line 553
    :goto_7b
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v9

    if-nez v9, :cond_40b

    const/16 v9, 0x2e

    .line 555
    invoke-virtual {v0, v9}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v9

    if-eqz v9, :cond_a9

    if-nez v2, :cond_90

    .line 559
    new-instance v2, Ll/ܳܺ۬;

    invoke-direct {v2, v7, v3}, Ll/ܳܺ۬;-><init>(Ll/ۜܺ۬;Ljava/lang/String;)V

    .line 560
    :cond_90
    invoke-virtual/range {p0 .. p0}, Ll/ۚܺ۬;->۬()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a1

    const-string v10, "class"

    .line 563
    sget-object v11, Ll/ۖܺ۬;->ᩴ:Ll/ۖܺ۬;

    invoke-virtual {v2, v10, v11, v9}, Ll/ܳܺ۬;->֫(Ljava/lang/String;Ll/ۖܺ۬;Ljava/lang/String;)V

    .line 564
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto :goto_7b

    .line 562
    :cond_a1
    new-instance v1, Ll/᩻ܺ۬;

    const-string v2, "Invalid \".class\" simpleSelectors"

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 562
    throw v1

    :cond_a9
    const/16 v9, 0x23

    .line 568
    invoke-virtual {v0, v9}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v9

    if-eqz v9, :cond_d6

    if-nez v2, :cond_b8

    .line 572
    new-instance v2, Ll/ܳܺ۬;

    invoke-direct {v2, v7, v3}, Ll/ܳܺ۬;-><init>(Ll/ۜܺ۬;Ljava/lang/String;)V

    .line 573
    :cond_b8
    invoke-virtual/range {p0 .. p0}, Ll/ۚܺ۬;->۬()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ce

    const-string v10, "id"

    .line 576
    sget-object v11, Ll/ۖܺ۬;->ᩴ:Ll/ۖܺ۬;

    invoke-virtual {v2, v10, v11, v9}, Ll/ܳܺ۬;->֫(Ljava/lang/String;Ll/ۖܺ۬;Ljava/lang/String;)V

    .line 349
    iget v9, v4, Ll/ᩳܺ۬;->֨:I

    const v10, 0xf4240

    add-int/2addr v9, v10

    iput v9, v4, Ll/ᩳܺ۬;->֨:I

    goto :goto_7b

    .line 575
    :cond_ce
    new-instance v1, Ll/᩻ܺ۬;

    const-string v2, "Invalid \"#id\" simpleSelectors"

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 575
    throw v1

    :cond_d6
    const/16 v9, 0x5b

    .line 582
    invoke-virtual {v0, v9}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v9

    if-eqz v9, :cond_15a

    if-nez v2, :cond_e5

    .line 585
    new-instance v2, Ll/ܳܺ۬;

    invoke-direct {v2, v7, v3}, Ll/ܳܺ۬;-><init>(Ll/ۜܺ۬;Ljava/lang/String;)V

    .line 586
    :cond_e5
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    .line 587
    invoke-virtual/range {p0 .. p0}, Ll/ۚܺ۬;->۬()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Invalid attribute simpleSelectors"

    if-eqz v9, :cond_154

    .line 591
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    const/16 v11, 0x3d

    .line 593
    invoke-virtual {v0, v11}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v11

    if-eqz v11, :cond_fe

    .line 594
    sget-object v11, Ll/ۖܺ۬;->ᩴ:Ll/ۖܺ۬;

    goto :goto_115

    :cond_fe
    const-string v11, "~="

    .line 595
    invoke-virtual {v0, v11}, Ll/ܺᩳ۬;->֫(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_109

    .line 596
    sget-object v11, Ll/ۖܺ۬;->ܽ:Ll/ۖܺ۬;

    goto :goto_115

    :cond_109
    const-string v11, "|="

    .line 597
    invoke-virtual {v0, v11}, Ll/ܺᩳ۬;->֫(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_114

    .line 598
    sget-object v11, Ll/ۖܺ۬;->ۗ:Ll/ۖܺ۬;

    goto :goto_115

    :cond_114
    move-object v11, v3

    :goto_115
    if-eqz v11, :cond_139

    .line 600
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    .line 919
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v12

    if-eqz v12, :cond_122

    move-object v12, v3

    goto :goto_12d

    .line 922
    :cond_122
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->᩵()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_129

    goto :goto_12d

    .line 925
    :cond_129
    invoke-virtual/range {p0 .. p0}, Ll/ۚܺ۬;->۬()Ljava/lang/String;

    move-result-object v12

    :goto_12d
    if-eqz v12, :cond_133

    .line 604
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    goto :goto_13a

    .line 603
    :cond_133
    new-instance v1, Ll/᩻ܺ۬;

    .line 27
    invoke-direct {v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 603
    throw v1

    :cond_139
    move-object v12, v3

    :goto_13a
    const/16 v13, 0x5d

    .line 606
    invoke-virtual {v0, v13}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v13

    if-eqz v13, :cond_14e

    if-nez v11, :cond_146

    .line 608
    sget-object v11, Ll/ۖܺ۬;->᩶:Ll/ۖܺ۬;

    :cond_146
    invoke-virtual {v2, v9, v11, v12}, Ll/ܳܺ۬;->֫(Ljava/lang/String;Ll/ۖܺ۬;Ljava/lang/String;)V

    .line 609
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto/16 :goto_7b

    .line 607
    :cond_14e
    new-instance v1, Ll/᩻ܺ۬;

    .line 27
    invoke-direct {v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 607
    throw v1

    .line 590
    :cond_154
    new-instance v1, Ll/᩻ܺ۬;

    .line 27
    invoke-direct {v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 590
    throw v1

    :cond_15a
    const/16 v9, 0x3a

    .line 613
    invoke-virtual {v0, v9}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v9

    if-eqz v9, :cond_40b

    if-nez v2, :cond_169

    .line 616
    new-instance v2, Ll/ܳܺ۬;

    invoke-direct {v2, v7, v3}, Ll/ܳܺ۬;-><init>(Ll/ۜܺ۬;Ljava/lang/String;)V

    .line 810
    :cond_169
    invoke-virtual/range {p0 .. p0}, Ll/ۚܺ۬;->۬()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_403

    .line 815
    invoke-static {v9}, Ll/᩶ܺ۬;->֫(Ljava/lang/String;)Ll/᩶ܺ۬;

    move-result-object v10

    .line 816
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const-string v12, "Invalid or missing parameter section for pseudo class: "

    const/16 v13, 0x29

    const/16 v14, 0x28

    packed-switch v11, :pswitch_data_444

    .line 905
    new-instance v1, Ll/᩻ܺ۬;

    const-string v2, "Unsupported pseudo class: "

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 905
    throw v1

    .line 900
    :pswitch_18c
    new-instance v3, Ll/ۧܺ۬;

    invoke-direct {v3, v9}, Ll/ۧܺ۬;-><init>(Ljava/lang/String;)V

    .line 901
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto/16 :goto_3ee

    .line 726
    :pswitch_196
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v5

    if-eqz v5, :cond_19d

    goto :goto_1ce

    .line 729
    :cond_19d
    iget v5, v0, Ll/ܺᩳ۬;->ۙ:I

    .line 732
    invoke-virtual {v0, v14}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v8

    if-nez v8, :cond_1a6

    goto :goto_1ce

    .line 734
    :cond_1a6
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    .line 737
    :cond_1a9
    invoke-virtual/range {p0 .. p0}, Ll/ۚܺ۬;->۬()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1b2

    .line 739
    iput v5, v0, Ll/ܺᩳ۬;->ۙ:I

    goto :goto_1ce

    :cond_1b2
    if-nez v3, :cond_1b9

    .line 743
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 744
    :cond_1b9
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    .line 746
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->۫()Z

    move-result v8

    if-nez v8, :cond_1a9

    .line 750
    invoke-virtual {v0, v13}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v3

    if-eqz v3, :cond_1cc

    goto :goto_1ce

    .line 753
    :cond_1cc
    iput v5, v0, Ll/ܺᩳ۬;->ۙ:I

    .line 887
    :goto_1ce
    new-instance v3, Ll/ۧܺ۬;

    invoke-direct {v3, v9}, Ll/ۧܺ۬;-><init>(Ljava/lang/String;)V

    .line 888
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto/16 :goto_3ee

    .line 763
    :pswitch_1d8
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v5

    if-eqz v5, :cond_1df

    goto :goto_23d

    .line 766
    :cond_1df
    iget v5, v0, Ll/ܺᩳ۬;->ۙ:I

    .line 768
    invoke-virtual {v0, v14}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v8

    if-nez v8, :cond_1e8

    goto :goto_23d

    .line 770
    :cond_1e8
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    .line 773
    invoke-direct/range {p0 .. p0}, Ll/ۚܺ۬;->ܰ()Ljava/util/ArrayList;

    move-result-object v8

    if-nez v8, :cond_1f4

    .line 776
    iput v5, v0, Ll/ܺᩳ۬;->ۙ:I

    goto :goto_23d

    .line 780
    :cond_1f4
    invoke-virtual {v0, v13}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v10

    if-nez v10, :cond_1fd

    .line 781
    iput v5, v0, Ll/ܺᩳ۬;->ۙ:I

    goto :goto_23d

    .line 786
    :cond_1fd
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_201
    :goto_201
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ᩳܺ۬;

    .line 787
    iget-object v10, v10, Ll/ᩳܺ۬;->֫:Ljava/util/ArrayList;

    if-nez v10, :cond_212

    goto :goto_23c

    .line 789
    :cond_212
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_216
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_201

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ܳܺ۬;

    .line 790
    iget-object v11, v11, Ll/ܳܺ۬;->ۡ:Ljava/util/ArrayList;

    if-nez v11, :cond_227

    goto :goto_201

    .line 792
    :cond_227
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_216

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/᩹ܺ۬;

    .line 793
    instance-of v13, v13, Ll/ܽܺ۬;

    if-eqz v13, :cond_22b

    goto :goto_23d

    :cond_23c
    :goto_23c
    move-object v3, v8

    :goto_23d
    if-eqz v3, :cond_24c

    .line 875
    new-instance v5, Ll/ܽܺ۬;

    invoke-direct {v5, v3}, Ll/ܽܺ۬;-><init>(Ljava/util/List;)V

    .line 876
    invoke-virtual {v5}, Ll/ܽܺ۬;->֫()I

    move-result v3

    iput v3, v4, Ll/ᩳܺ۬;->֨:I

    goto/16 :goto_3d1

    .line 874
    :cond_24c
    new-instance v1, Ll/᩻ܺ۬;

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 874
    throw v1

    .line 854
    :pswitch_256
    new-instance v3, Ll/ᩴܺ۬;

    .line 1636
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 855
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto/16 :goto_3ee

    .line 844
    :pswitch_260
    new-instance v3, Ll/ۘܺ۬;

    iget-object v8, v2, Ll/ܳܺ۬;->۟:Ljava/lang/String;

    invoke-direct {v3, v5, v8}, Ll/ۘܺ۬;-><init>(ZLjava/lang/String;)V

    .line 845
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto/16 :goto_3ee

    .line 829
    :pswitch_26c
    new-instance v5, Ll/ۘܺ۬;

    invoke-direct {v5, v8, v3}, Ll/ۘܺ۬;-><init>(ZLjava/lang/String;)V

    .line 830
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto/16 :goto_3d1

    .line 839
    :pswitch_276
    new-instance v3, Ll/ۗܺ۬;

    const/4 v14, 0x1

    iget-object v10, v2, Ll/ܳܺ۬;->۟:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Ll/ۗܺ۬;-><init>(Ljava/lang/String;IIZZ)V

    .line 840
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto/16 :goto_3ee

    .line 834
    :pswitch_287
    new-instance v3, Ll/ۗܺ۬;

    const/16 v20, 0x1

    iget-object v5, v2, Ll/ܳܺ۬;->۟:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object v15, v3

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, Ll/ۗܺ۬;-><init>(Ljava/lang/String;IIZZ)V

    .line 835
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto/16 :goto_3ee

    .line 824
    :pswitch_29e
    new-instance v3, Ll/ۗܺ۬;

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Ll/ۗܺ۬;-><init>(Ljava/lang/String;IIZZ)V

    .line 825
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto/16 :goto_3ee

    .line 819
    :pswitch_2ae
    new-instance v3, Ll/ۗܺ۬;

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    move-object v14, v3

    invoke-direct/range {v14 .. v19}, Ll/ۗܺ۬;-><init>(Ljava/lang/String;IIZZ)V

    .line 820
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto/16 :goto_3ee

    .line 862
    :pswitch_2c2
    sget-object v11, Ll/᩶ܺ۬;->᩵֫:Ll/᩶ܺ۬;

    if-eq v10, v11, :cond_2cf

    sget-object v11, Ll/᩶ܺ۬;->۫֫:Ll/᩶ܺ۬;

    if-ne v10, v11, :cond_2cb

    goto :goto_2cf

    :cond_2cb
    const/4 v11, 0x0

    const/16 v19, 0x0

    goto :goto_2d2

    :cond_2cf
    :goto_2cf
    const/4 v11, 0x1

    const/16 v19, 0x1

    .line 863
    :goto_2d2
    sget-object v11, Ll/᩶ܺ۬;->۫֫:Ll/᩶ܺ۬;

    if-eq v10, v11, :cond_2df

    sget-object v11, Ll/᩶ܺ۬;->ܿ֫:Ll/᩶ܺ۬;

    if-ne v10, v11, :cond_2db

    goto :goto_2df

    :cond_2db
    const/4 v10, 0x0

    const/16 v20, 0x0

    goto :goto_2e2

    :cond_2df
    :goto_2df
    const/4 v10, 0x1

    const/16 v20, 0x1

    .line 650
    :goto_2e2
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v10

    if-eqz v10, :cond_2ea

    goto/16 :goto_3ba

    .line 653
    :cond_2ea
    iget v10, v0, Ll/ܺᩳ۬;->ۙ:I

    .line 655
    invoke-virtual {v0, v14}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v11

    if-nez v11, :cond_2f4

    goto/16 :goto_3ba

    .line 657
    :cond_2f4
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    const-string v3, "odd"

    .line 660
    invoke-virtual {v0, v3}, Ll/ܺᩳ۬;->֫(Ljava/lang/String;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_307

    .line 661
    new-instance v3, Ll/᩺ܺ۬;

    invoke-direct {v3, v11, v5}, Ll/᩺ܺ۬;-><init>(II)V

    goto/16 :goto_3ab

    :cond_307
    const-string v3, "even"

    .line 662
    invoke-virtual {v0, v3}, Ll/ܺᩳ۬;->֫(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_316

    .line 663
    new-instance v3, Ll/᩺ܺ۬;

    invoke-direct {v3, v11, v8}, Ll/᩺ܺ۬;-><init>(II)V

    goto/16 :goto_3ab

    :cond_316
    const/16 v3, 0x2b

    .line 670
    invoke-virtual {v0, v3}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v3

    const/16 v5, 0x2d

    if-eqz v3, :cond_321

    goto :goto_329

    .line 672
    :cond_321
    invoke-virtual {v0, v5}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v3

    if-eqz v3, :cond_329

    const/4 v3, -0x1

    goto :goto_32a

    :cond_329
    :goto_329
    const/4 v3, 0x1

    .line 677
    :goto_32a
    iget v5, v0, Ll/ܺᩳ۬;->ۙ:I

    iget v8, v0, Ll/ܺᩳ۬;->֨:I

    iget-object v11, v0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-static {v5, v8, v11}, Ll/ۡۤ۬;->֫(IILjava/lang/String;)Ll/ۡۤ۬;

    move-result-object v5

    if-eqz v5, :cond_33c

    .line 679
    invoke-virtual {v5}, Ll/ۡۤ۬;->֫()I

    move-result v13

    iput v13, v0, Ll/ܺᩳ۬;->ۙ:I

    :cond_33c
    const/16 v13, 0x6e

    .line 681
    invoke-virtual {v0, v13}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v13

    if-nez v13, :cond_352

    const/16 v13, 0x4e

    invoke-virtual {v0, v13}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v13

    if-eqz v13, :cond_34d

    goto :goto_352

    :cond_34d
    const/4 v8, 0x0

    const/4 v11, 0x1

    move v14, v3

    const/4 v3, 0x1

    goto :goto_391

    :cond_352
    :goto_352
    if-eqz v5, :cond_355

    goto :goto_35e

    .line 682
    :cond_355
    new-instance v5, Ll/ۡۤ۬;

    const-wide/16 v13, 0x1

    iget v15, v0, Ll/ܺᩳ۬;->ۙ:I

    invoke-direct {v5, v15, v13, v14}, Ll/ۡۤ۬;-><init>(IJ)V

    .line 686
    :goto_35e
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    const/16 v13, 0x2b

    .line 688
    invoke-virtual {v0, v13}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v13

    if-nez v13, :cond_373

    const/16 v13, 0x2d

    .line 690
    invoke-virtual {v0, v13}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v13

    if-eqz v13, :cond_373

    const/4 v14, -0x1

    goto :goto_374

    :cond_373
    const/4 v14, 0x1

    :goto_374
    if-eqz v13, :cond_38b

    .line 696
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    .line 697
    iget v13, v0, Ll/ܺᩳ۬;->ۙ:I

    invoke-static {v13, v8, v11}, Ll/ۡۤ۬;->֫(IILjava/lang/String;)Ll/ۡۤ۬;

    move-result-object v8

    if-eqz v8, :cond_388

    .line 699
    invoke-virtual {v8}, Ll/ۡۤ۬;->֫()I

    move-result v11

    iput v11, v0, Ll/ܺᩳ۬;->ۙ:I

    goto :goto_38c

    .line 701
    :cond_388
    iput v10, v0, Ll/ܺᩳ۬;->ۙ:I

    goto :goto_3b9

    :cond_38b
    const/4 v8, 0x0

    :goto_38c
    move-object/from16 v21, v8

    move-object v8, v5

    move-object/from16 v5, v21

    .line 707
    :goto_391
    new-instance v11, Ll/᩺ܺ۬;

    if-nez v8, :cond_397

    const/4 v3, 0x0

    goto :goto_39d

    :cond_397
    invoke-virtual {v8}, Ll/ۡۤ۬;->֨()I

    move-result v8

    mul-int v3, v3, v8

    :goto_39d
    if-nez v5, :cond_3a1

    const/4 v5, 0x0

    goto :goto_3a7

    .line 708
    :cond_3a1
    invoke-virtual {v5}, Ll/ۡۤ۬;->֨()I

    move-result v5

    mul-int v5, v5, v14

    :goto_3a7
    invoke-direct {v11, v3, v5}, Ll/᩺ܺ۬;-><init>(II)V

    move-object v3, v11

    .line 711
    :goto_3ab
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->ۨ()V

    const/16 v5, 0x29

    .line 712
    invoke-virtual {v0, v5}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v5

    if-eqz v5, :cond_3b7

    goto :goto_3ba

    .line 715
    :cond_3b7
    iput v10, v0, Ll/ܺᩳ۬;->ۙ:I

    :goto_3b9
    const/4 v3, 0x0

    :goto_3ba
    if-eqz v3, :cond_3d3

    .line 867
    new-instance v5, Ll/ۗܺ۬;

    iget v8, v3, Ll/᩺ܺ۬;->֫:I

    iget v3, v3, Ll/᩺ܺ۬;->֨:I

    iget-object v9, v2, Ll/ܳܺ۬;->۟:Ljava/lang/String;

    move-object v15, v5

    move-object/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v3

    invoke-direct/range {v15 .. v20}, Ll/ۗܺ۬;-><init>(Ljava/lang/String;IIZZ)V

    .line 868
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    :goto_3d1
    move-object v3, v5

    goto :goto_3ee

    .line 866
    :cond_3d3
    new-instance v1, Ll/᩻ܺ۬;

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 866
    throw v1

    .line 849
    :pswitch_3dd
    new-instance v3, Ll/۠ܺ۬;

    .line 1619
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 850
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    goto :goto_3ee

    .line 881
    :pswitch_3e6
    new-instance v3, Ll/ܺܺ۬;

    .line 1702
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 882
    invoke-virtual {v4}, Ll/ᩳܺ۬;->֫()V

    .line 183
    :goto_3ee
    iget-object v5, v2, Ll/ܳܺ۬;->ۡ:Ljava/util/ArrayList;

    if-nez v5, :cond_3f9

    .line 184
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Ll/ܳܺ۬;->ۡ:Ljava/util/ArrayList;

    .line 185
    :cond_3f9
    iget-object v5, v2, Ll/ܳܺ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    goto/16 :goto_7b

    .line 812
    :cond_403
    new-instance v1, Ll/᩻ܺ۬;

    const-string v2, "Invalid pseudo class"

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 812
    throw v1

    :cond_40b
    if-eqz v2, :cond_433

    .line 325
    iget-object v3, v4, Ll/ᩳܺ۬;->֫:Ljava/util/ArrayList;

    if-nez v3, :cond_418

    .line 326
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v4, Ll/ᩳܺ۬;->֫:Ljava/util/ArrayList;

    .line 327
    :cond_418
    iget-object v3, v4, Ll/ᩳܺ۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    invoke-virtual/range {p0 .. p0}, Ll/ܺᩳ۬;->۫()Z

    move-result v2

    if-nez v2, :cond_424

    goto :goto_42e

    .line 506
    :cond_424
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    new-instance v2, Ll/ᩳܺ۬;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ll/ᩳܺ۬;-><init>(I)V

    move-object v4, v2

    :goto_42e
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_16

    .line 631
    :cond_433
    iput v6, v0, Ll/ܺᩳ۬;->ۙ:I

    .line 342
    :cond_435
    :goto_435
    iget-object v2, v4, Ll/ᩳܺ۬;->֫:Ljava/util/ArrayList;

    if-eqz v2, :cond_443

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_440

    goto :goto_443

    .line 513
    :cond_440
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_443
    :goto_443
    return-object v1

    :pswitch_data_444
    .packed-switch 0x0
        :pswitch_3e6
        :pswitch_3dd
        :pswitch_2c2
        :pswitch_2c2
        :pswitch_2c2
        :pswitch_2c2
        :pswitch_2ae
        :pswitch_29e
        :pswitch_287
        :pswitch_276
        :pswitch_26c
        :pswitch_260
        :pswitch_256
        :pswitch_1d8
        :pswitch_196
        :pswitch_18c
        :pswitch_18c
        :pswitch_18c
        :pswitch_18c
        :pswitch_18c
        :pswitch_18c
        :pswitch_18c
        :pswitch_18c
        :pswitch_18c
    .end packed-switch
.end method


# virtual methods
.method public final ֡()Ljava/lang/String;
    .registers 10

    .line 1017
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_12

    .line 1019
    :cond_8
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    const-string v2, "url("

    .line 1020
    invoke-virtual {p0, v2}, Ll/ܺᩳ۬;->֫(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_12
    return-object v1

    .line 1023
    :cond_13
    invoke-virtual {p0}, Ll/ܺᩳ۬;->ۨ()V

    .line 1025
    invoke-virtual {p0}, Ll/ۚܺ۬;->ۢ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b7

    .line 1050
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1052
    :cond_21
    :goto_21
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v3

    if-nez v3, :cond_ab

    .line 1054
    iget v3, p0, Ll/ܺᩳ۬;->ۙ:I

    iget-object v4, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x27

    if-eq v3, v5, :cond_ab

    const/16 v5, 0x22

    if-eq v3, v5, :cond_ab

    const/16 v5, 0x28

    if-eq v3, v5, :cond_ab

    const/16 v5, 0x29

    if-eq v3, v5, :cond_ab

    .line 1056
    invoke-static {v3}, Ll/ܺᩳ۬;->֫(I)Z

    move-result v5

    if-nez v5, :cond_ab

    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v5

    if-eqz v5, :cond_4c

    goto :goto_ab

    .line 1059
    :cond_4c
    iget v5, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Ll/ܺᩳ۬;->ۙ:I

    const/16 v5, 0x5c

    if-ne v3, v5, :cond_a5

    .line 1062
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v3

    if-eqz v3, :cond_5d

    goto :goto_21

    .line 1065
    :cond_5d
    iget v3, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Ll/ܺᩳ۬;->ۙ:I

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0xa

    if-eq v3, v5, :cond_21

    const/16 v5, 0xd

    if-eq v3, v5, :cond_21

    const/16 v5, 0xc

    if-ne v3, v5, :cond_74

    goto :goto_21

    .line 1069
    :cond_74
    invoke-static {v3}, Ll/ۚܺ۬;->֨(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_a5

    const/4 v3, 0x1

    :goto_7c
    const/4 v7, 0x5

    if-gt v3, v7, :cond_9f

    .line 1073
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v7

    if-eqz v7, :cond_86

    goto :goto_9f

    .line 1075
    :cond_86
    iget v7, p0, Ll/ܺᩳ۬;->ۙ:I

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ll/ۚܺ۬;->֨(I)I

    move-result v7

    if-ne v7, v6, :cond_93

    goto :goto_9f

    .line 1078
    :cond_93
    iget v8, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 v8, v8, 0x1

    iput v8, p0, Ll/ܺᩳ۬;->ۙ:I

    mul-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_7c

    :cond_9f
    :goto_9f
    int-to-char v3, v5

    .line 1081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_21

    :cond_a5
    int-to-char v3, v3

    .line 1087
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_21

    .line 1089
    :cond_ab
    :goto_ab
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_b3

    move-object v2, v1

    goto :goto_b7

    .line 1091
    :cond_b3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b7
    :goto_b7
    if-nez v2, :cond_bc

    .line 1030
    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    return-object v1

    .line 1034
    :cond_bc
    invoke-virtual {p0}, Ll/ܺᩳ۬;->ۨ()V

    .line 1036
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v3

    if-nez v3, :cond_d1

    const-string v3, ")"

    invoke-virtual {p0, v3}, Ll/ܺᩳ۬;->֫(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ce

    goto :goto_d1

    .line 1039
    :cond_ce
    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    return-object v1

    :cond_d1
    :goto_d1
    return-object v2
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 8

    .line 955
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_17

    .line 957
    :cond_7
    iget-object v0, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    iget v1, p0, Ll/ܺᩳ۬;->ۙ:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x27

    if-eq v0, v1, :cond_19

    const/16 v1, 0x22

    if-eq v0, v1, :cond_19

    :goto_17
    const/4 v0, 0x0

    return-object v0

    .line 962
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 963
    iget v2, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ܺᩳ۬;->ۙ:I

    .line 964
    invoke-virtual {p0}, Ll/ܺᩳ۬;->ۡ()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2c
    const/4 v3, -0x1

    if-eq v2, v3, :cond_87

    if-eq v2, v0, :cond_87

    const/16 v4, 0x5c

    if-ne v2, v4, :cond_7a

    .line 969
    invoke-virtual {p0}, Ll/ܺᩳ۬;->ۡ()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_40

    goto :goto_2c

    :cond_40
    const/16 v4, 0xa

    if-eq v2, v4, :cond_71

    const/16 v4, 0xd

    if-eq v2, v4, :cond_71

    const/16 v4, 0xc

    if-ne v2, v4, :cond_4d

    goto :goto_71

    .line 976
    :cond_4d
    invoke-static {v2}, Ll/ۚܺ۬;->֨(I)I

    move-result v4

    if-eq v4, v3, :cond_7a

    const/4 v5, 0x1

    :goto_54
    const/4 v6, 0x5

    if-gt v5, v6, :cond_6c

    .line 980
    invoke-virtual {p0}, Ll/ܺᩳ۬;->ۡ()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 981
    invoke-static {v2}, Ll/ۚܺ۬;->֨(I)I

    move-result v6

    if-ne v6, v3, :cond_66

    goto :goto_6c

    :cond_66
    mul-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    :cond_6c
    :goto_6c
    int-to-char v3, v4

    .line 986
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2c

    .line 973
    :cond_71
    :goto_71
    invoke-virtual {p0}, Ll/ܺᩳ۬;->ۡ()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2c

    :cond_7a
    int-to-char v2, v2

    .line 992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 993
    invoke-virtual {p0}, Ll/ܺᩳ۬;->ۡ()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2c

    .line 995
    :cond_87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۬()Ljava/lang/String;
    .registers 11

    .line 465
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v0

    iget-object v1, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 466
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    goto :goto_52

    .line 467
    :cond_b
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    .line 470
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_19

    .line 472
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֫()I

    move-result v2

    :cond_19
    const/16 v4, 0x5f

    const/16 v5, 0x7a

    const/16 v6, 0x61

    const/16 v7, 0x5a

    const/16 v8, 0x41

    if-lt v2, v8, :cond_27

    if-le v2, v7, :cond_2d

    :cond_27
    if-lt v2, v6, :cond_2b

    if-le v2, v5, :cond_2d

    :cond_2b
    if-ne v2, v4, :cond_4e

    .line 476
    :cond_2d
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֫()I

    move-result v2

    :goto_31
    if-lt v2, v8, :cond_35

    if-le v2, v7, :cond_49

    :cond_35
    if-lt v2, v6, :cond_39

    if-le v2, v5, :cond_49

    :cond_39
    const/16 v9, 0x30

    if-lt v2, v9, :cond_41

    const/16 v9, 0x39

    if-le v2, v9, :cond_49

    :cond_41
    if-eq v2, v3, :cond_49

    if-ne v2, v4, :cond_46

    goto :goto_49

    .line 481
    :cond_46
    iget v2, p0, Ll/ܺᩳ۬;->ۙ:I

    goto :goto_4f

    .line 479
    :cond_49
    :goto_49
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֫()I

    move-result v2

    goto :goto_31

    :cond_4e
    move v2, v0

    .line 483
    :goto_4f
    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    move v0, v2

    .line 456
    :goto_52
    iget v2, p0, Ll/ܺᩳ۬;->ۙ:I

    if-ne v0, v2, :cond_58

    const/4 v0, 0x0

    return-object v0

    .line 458
    :cond_58
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 459
    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    return-object v1
.end method
