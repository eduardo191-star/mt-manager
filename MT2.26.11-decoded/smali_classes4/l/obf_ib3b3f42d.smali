.class public final Ll/ۢ᩹;
.super Ljava/lang/Object;
.source "Z1JV"

# interfaces
.implements Ll/᩵ۛ;


# instance fields
.field public ֨:I

.field public ֫:Ll/۬᩹;

.field public ۙ:I

.field public ۟:I

.field public ۡ:I

.field public ܶ:I

.field public final synthetic ܿ:Ll/۬᩹;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/۬᩹;Ll/۬᩹;)V
    .registers 3

    .line 618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ᩹;->ܿ:Ll/۬᩹;

    .line 619
    iput-object p2, p0, Ll/ۢ᩹;->֫:Ll/۬᩹;

    return-void
.end method

.method public static ֫(III)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_1e

    .line 889
    :cond_3
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 890
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 891
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    .line 892
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p0, v1, :cond_20

    const/high16 p0, -0x80000000

    if-eq v0, p0, :cond_1c

    if-nez v0, :cond_20

    :cond_1c
    if-ne p2, p1, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ֫()V
    .registers 7

    .line 903
    iget-object v0, p0, Ll/ۢ᩹;->֫:Ll/۬᩹;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_1a

    .line 905
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 906
    instance-of v5, v4, Ll/ۧ᩹;

    if-eqz v5, :cond_17

    .line 907
    check-cast v4, Ll/ۧ᩹;

    invoke-virtual {v4}, Ll/ۧ᩹;->֨()V

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 911
    :cond_1a
    invoke-static {v0}, Ll/۬᩹;->֨(Ll/۬᩹;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_36

    :goto_24
    if-ge v2, v1, :cond_36

    .line 914
    invoke-static {v0}, Ll/۬᩹;->֨(Ll/۬᩹;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶ᩹;

    .line 915
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_36
    return-void
.end method

.method public final ֫(Ll/ۘۜ;Ll/ۙۛ;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_a

    goto/16 :goto_1e7

    .line 626
    :cond_a
    iget-object v3, v1, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v4, v1, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    .line 629
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۜ()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-ne v5, v6, :cond_24

    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܽ()Z

    move-result v5

    if-nez v5, :cond_24

    .line 630
    iput v7, v2, Ll/ۙۛ;->ܿ:I

    .line 631
    iput v7, v2, Ll/ۙۛ;->᩵:I

    .line 632
    iput v7, v2, Ll/ۙۛ;->۟:I

    return-void

    .line 620
    :cond_24
    iget-object v5, v1, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-nez v5, :cond_2a

    goto/16 :goto_1e7

    .line 646
    :cond_2a
    iget-object v5, v2, Ll/ۙۛ;->֫:Ll/ۧۜ;

    .line 647
    iget-object v6, v2, Ll/ۙۛ;->۫:Ll/ۧۜ;

    .line 649
    iget v7, v2, Ll/ۙۛ;->֨:I

    .line 650
    iget v8, v2, Ll/ۙۛ;->ۨ:I

    .line 655
    iget v9, v0, Ll/ۢ᩹;->᩵:I

    iget v10, v0, Ll/ۢ᩹;->۟:I

    add-int/2addr v9, v10

    .line 656
    iget v10, v0, Ll/ۢ᩹;->ܶ:I

    .line 658
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۙ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    .line 660
    sget-object v12, Ll/ܿ᩹;->֫:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v12, v13

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eq v13, v15, :cond_b1

    if-eq v13, v14, :cond_a9

    const/4 v7, 0x3

    if-eq v13, v7, :cond_95

    const/4 v7, 0x4

    if-eq v13, v7, :cond_55

    const/4 v7, 0x0

    goto :goto_b7

    .line 676
    :cond_55
    iget v7, v0, Ll/ۢ᩹;->ۡ:I

    const/4 v13, -0x2

    invoke-static {v7, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    .line 677
    iget v10, v1, Ll/ۘۜ;->ᩳ:I

    if-ne v10, v15, :cond_62

    const/4 v10, 0x1

    goto :goto_63

    :cond_62
    const/4 v10, 0x0

    .line 678
    :goto_63
    iget v13, v2, Ll/ۙۛ;->ۡ:I

    if-eq v13, v15, :cond_69

    if-ne v13, v14, :cond_b7

    .line 684
    :cond_69
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܿ()I

    move-result v15

    if-ne v13, v15, :cond_75

    const/4 v13, 0x1

    goto :goto_76

    :cond_75
    const/4 v13, 0x0

    .line 685
    :goto_76
    iget v15, v2, Ll/ۙۛ;->ۡ:I

    if-eq v15, v14, :cond_8a

    if-eqz v10, :cond_8a

    if-eqz v10, :cond_80

    if-nez v13, :cond_8a

    :cond_80
    instance-of v10, v11, Ll/ۧ᩹;

    if-nez v10, :cond_8a

    .line 689
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܺ()Z

    move-result v10

    if-eqz v10, :cond_b7

    .line 691
    :cond_8a
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۛ()I

    move-result v7

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_b7

    .line 671
    :cond_95
    iget v7, v0, Ll/ۢ᩹;->ۡ:I

    if-eqz v4, :cond_9c

    .line 981
    iget v13, v4, Ll/᩶ۜ;->ۙ:I

    goto :goto_9d

    :cond_9c
    const/4 v13, 0x0

    :goto_9d
    if-eqz v3, :cond_a2

    .line 984
    iget v15, v3, Ll/᩶ۜ;->ۙ:I

    add-int/2addr v13, v15

    :cond_a2
    add-int/2addr v10, v13

    const/4 v13, -0x1

    .line 671
    invoke-static {v7, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    goto :goto_b7

    .line 666
    :cond_a9
    iget v7, v0, Ll/ۢ᩹;->ۡ:I

    const/4 v13, -0x2

    invoke-static {v7, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    goto :goto_b7

    :cond_b1
    const/high16 v10, 0x40000000    # 2.0f

    .line 662
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 698
    :cond_b7
    :goto_b7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    const/4 v12, 0x1

    if-eq v10, v12, :cond_12b

    if-eq v10, v14, :cond_123

    const/4 v8, 0x3

    if-eq v10, v8, :cond_10b

    const/4 v3, 0x4

    if-eq v10, v3, :cond_cb

    const/4 v3, 0x0

    goto/16 :goto_131

    .line 715
    :cond_cb
    iget v3, v0, Ll/ۢ᩹;->֨:I

    const/4 v4, -0x2

    invoke-static {v3, v9, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    .line 717
    iget v4, v1, Ll/ۘۜ;->᩷:I

    if-ne v4, v12, :cond_d8

    const/4 v4, 0x1

    goto :goto_d9

    :cond_d8
    const/4 v4, 0x0

    .line 718
    :goto_d9
    iget v8, v2, Ll/ۙۛ;->ۡ:I

    if-eq v8, v12, :cond_df

    if-ne v8, v14, :cond_131

    .line 724
    :cond_df
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۛ()I

    move-result v9

    if-ne v8, v9, :cond_eb

    const/4 v8, 0x1

    goto :goto_ec

    :cond_eb
    const/4 v8, 0x0

    .line 725
    :goto_ec
    iget v9, v2, Ll/ۙۛ;->ۡ:I

    if-eq v9, v14, :cond_100

    if-eqz v4, :cond_100

    if-eqz v4, :cond_f6

    if-nez v8, :cond_100

    :cond_f6
    instance-of v4, v11, Ll/ۧ᩹;

    if-nez v4, :cond_100

    .line 729
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۤ()Z

    move-result v4

    if-eqz v4, :cond_131

    .line 731
    :cond_100
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܿ()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_131

    .line 710
    :cond_10b
    iget v8, v0, Ll/ۢ᩹;->֨:I

    if-eqz v4, :cond_114

    .line 995
    iget-object v4, v1, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget v4, v4, Ll/᩶ۜ;->ۙ:I

    goto :goto_115

    :cond_114
    const/4 v4, 0x0

    :goto_115
    if-eqz v3, :cond_11c

    .line 998
    iget-object v3, v1, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget v3, v3, Ll/᩶ۜ;->ۙ:I

    add-int/2addr v4, v3

    :cond_11c
    add-int/2addr v9, v4

    const/4 v3, -0x1

    .line 710
    invoke-static {v8, v9, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    goto :goto_131

    .line 704
    :cond_123
    iget v3, v0, Ll/ۢ᩹;->֨:I

    const/4 v4, -0x2

    invoke-static {v3, v9, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    goto :goto_131

    :cond_12b
    const/high16 v3, 0x40000000    # 2.0f

    .line 700
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 620
    :cond_131
    :goto_131
    iget-object v4, v1, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    .line 738
    check-cast v4, Ll/۠ۜ;

    .line 739
    iget-object v8, v0, Ll/ۢ᩹;->ܿ:Ll/۬᩹;

    if-eqz v4, :cond_1ac

    invoke-static {v8}, Ll/۬᩹;->֫(Ll/۬᩹;)I

    move-result v9

    const/16 v10, 0x100

    invoke-static {v9, v10}, Ll/֫ۛ;->֫(II)Z

    move-result v9

    if-eqz v9, :cond_1ac

    .line 740
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۛ()I

    move-result v10

    if-ne v9, v10, :cond_1ac

    .line 743
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v4}, Ll/ۘۜ;->ۛ()I

    move-result v10

    if-ge v9, v10, :cond_1ac

    .line 744
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܿ()I

    move-result v10

    if-ne v9, v10, :cond_1ac

    .line 745
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v4}, Ll/ۘۜ;->ܿ()I

    move-result v4

    if-ge v9, v4, :cond_1ac

    .line 746
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۡ()I

    move-result v9

    if-ne v4, v9, :cond_1ac

    .line 747
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->۠()Z

    move-result v4

    if-nez v4, :cond_1ac

    .line 749
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۢ()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۛ()I

    move-result v9

    invoke-static {v4, v7, v9}, Ll/ۢ᩹;->֫(III)Z

    move-result v4

    if-eqz v4, :cond_1ac

    .line 750
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->۬()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܿ()I

    move-result v9

    invoke-static {v4, v3, v9}, Ll/ۢ᩹;->֫(III)Z

    move-result v4

    if-eqz v4, :cond_1ac

    .line 752
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۛ()I

    move-result v3

    iput v3, v2, Ll/ۙۛ;->ܿ:I

    .line 753
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܿ()I

    move-result v3

    iput v3, v2, Ll/ۙۛ;->᩵:I

    .line 754
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۡ()I

    move-result v1

    iput v1, v2, Ll/ۙۛ;->۟:I

    return-void

    .line 764
    :cond_1ac
    sget-object v4, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v5, v4, :cond_1b2

    const/4 v9, 0x1

    goto :goto_1b3

    :cond_1b2
    const/4 v9, 0x0

    :goto_1b3
    if-ne v6, v4, :cond_1b7

    const/4 v4, 0x1

    goto :goto_1b8

    :cond_1b7
    const/4 v4, 0x0

    .line 767
    :goto_1b8
    sget-object v10, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    if-eq v6, v10, :cond_1c3

    sget-object v12, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-ne v6, v12, :cond_1c1

    goto :goto_1c3

    :cond_1c1
    const/4 v6, 0x0

    goto :goto_1c4

    :cond_1c3
    :goto_1c3
    const/4 v6, 0x1

    :goto_1c4
    if-eq v5, v10, :cond_1cd

    .line 769
    sget-object v10, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-ne v5, v10, :cond_1cb

    goto :goto_1cd

    :cond_1cb
    const/4 v5, 0x0

    goto :goto_1ce

    :cond_1cd
    :goto_1cd
    const/4 v5, 0x1

    :goto_1ce
    const/4 v10, 0x0

    if-eqz v9, :cond_1d9

    .line 771
    iget v12, v1, Ll/ۘۜ;->ۖ:F

    cmpl-float v12, v12, v10

    if-lez v12, :cond_1d9

    const/4 v12, 0x1

    goto :goto_1da

    :cond_1d9
    const/4 v12, 0x0

    :goto_1da
    if-eqz v4, :cond_1e4

    .line 772
    iget v13, v1, Ll/ۘۜ;->ۖ:F

    cmpl-float v10, v13, v10

    if-lez v10, :cond_1e4

    const/4 v10, 0x1

    goto :goto_1e5

    :cond_1e4
    const/4 v10, 0x0

    :goto_1e5
    if-nez v11, :cond_1e8

    :goto_1e7
    return-void

    .line 777
    :cond_1e8
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Ll/ۨ᩹;

    .line 783
    iget v15, v2, Ll/ۙۛ;->ۡ:I

    const/4 v0, 0x1

    if-eq v15, v0, :cond_208

    if-eq v15, v14, :cond_208

    if-eqz v9, :cond_208

    iget v0, v1, Ll/ۘۜ;->ᩳ:I

    if-nez v0, :cond_208

    if-eqz v4, :cond_208

    iget v0, v1, Ll/ۘۜ;->᩷:I

    if-eqz v0, :cond_202

    goto :goto_208

    :cond_202
    const/4 v0, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_2a5

    .line 788
    :cond_208
    :goto_208
    instance-of v0, v11, Ll/ᩳ᩹;

    if-eqz v0, :cond_21a

    instance-of v0, v1, Ll/֨ۛ;

    if-eqz v0, :cond_21a

    .line 789
    move-object v0, v1

    check-cast v0, Ll/֨ۛ;

    .line 790
    move-object v4, v11

    check-cast v4, Ll/ᩳ᩹;

    invoke-virtual {v4, v0, v7, v3}, Ll/ᩳ᩹;->֫(Ll/֨ۛ;II)V

    goto :goto_21d

    .line 792
    :cond_21a
    invoke-virtual {v11, v7, v3}, Landroid/view/View;->measure(II)V

    .line 794
    :goto_21d
    invoke-virtual {v1, v7, v3}, Ll/ۘۜ;->ۡ(II)V

    .line 796
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 797
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 798
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v9

    .line 808
    iget v14, v1, Ll/ۘۜ;->ۡ֫:I

    if-lez v14, :cond_235

    .line 809
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_236

    :cond_235
    move v14, v0

    .line 811
    :goto_236
    iget v15, v1, Ll/ۘۜ;->֫֫:I

    if-lez v15, :cond_23e

    .line 812
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 814
    :cond_23e
    iget v15, v1, Ll/ۘۜ;->֨֫:I

    if-lez v15, :cond_247

    .line 815
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_248

    :cond_247
    move v15, v4

    :goto_248
    move/from16 v16, v3

    .line 817
    iget v3, v1, Ll/ۘۜ;->ܳ:I

    if-lez v3, :cond_252

    .line 818
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 821
    :cond_252
    invoke-static {v8}, Ll/۬᩹;->֫(Ll/۬᩹;)I

    move-result v3

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/֫ۛ;->֫(II)Z

    move-result v3

    if-nez v3, :cond_275

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v12, :cond_26b

    if-eqz v6, :cond_26b

    .line 824
    iget v5, v1, Ll/ۘۜ;->ۖ:F

    int-to-float v6, v15

    mul-float v6, v6, v5

    add-float/2addr v6, v3

    float-to-int v14, v6

    goto :goto_275

    :cond_26b
    if-eqz v10, :cond_275

    if-eqz v5, :cond_275

    .line 827
    iget v5, v1, Ll/ۘۜ;->ۖ:F

    int-to-float v6, v14

    div-float/2addr v6, v5

    add-float/2addr v6, v3

    float-to-int v15, v6

    :cond_275
    :goto_275
    if-ne v0, v14, :cond_27e

    if-eq v4, v15, :cond_27a

    goto :goto_27e

    :cond_27a
    move v3, v9

    move v4, v14

    move v5, v15

    goto :goto_2a4

    :cond_27e
    :goto_27e
    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v14, :cond_286

    .line 834
    invoke-static {v14, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :cond_286
    if-eq v4, v15, :cond_28d

    .line 837
    invoke-static {v15, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_28f

    :cond_28d
    move/from16 v3, v16

    .line 839
    :goto_28f
    invoke-virtual {v11, v7, v3}, Landroid/view/View;->measure(II)V

    .line 840
    invoke-virtual {v1, v7, v3}, Ll/ۘۜ;->ۡ(II)V

    .line 841
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 842
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 843
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v4

    move v5, v3

    move v3, v4

    move v4, v0

    :goto_2a4
    const/4 v0, -0x1

    :goto_2a5
    if-eq v3, v0, :cond_2a9

    const/4 v0, 0x1

    goto :goto_2aa

    :cond_2a9
    const/4 v0, 0x0

    .line 854
    :goto_2aa
    iget v6, v2, Ll/ۙۛ;->֨:I

    if-ne v4, v6, :cond_2b5

    iget v6, v2, Ll/ۙۛ;->ۨ:I

    if-eq v5, v6, :cond_2b3

    goto :goto_2b5

    :cond_2b3
    const/4 v6, 0x0

    goto :goto_2b6

    :cond_2b5
    :goto_2b5
    const/4 v6, 0x1

    :goto_2b6
    iput-boolean v6, v2, Ll/ۙۛ;->ܶ:Z

    .line 856
    iget-boolean v6, v13, Ll/ۨ᩹;->ܿ֫:Z

    if-eqz v6, :cond_2bd

    const/4 v0, 0x1

    :cond_2bd
    if-eqz v0, :cond_2cb

    const/4 v6, -0x1

    if-eq v3, v6, :cond_2cb

    .line 859
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۡ()I

    move-result v1

    if-eq v1, v3, :cond_2cb

    const/4 v1, 0x1

    .line 860
    iput-boolean v1, v2, Ll/ۙۛ;->ܶ:Z

    .line 862
    :cond_2cb
    iput v4, v2, Ll/ۙۛ;->ܿ:I

    .line 863
    iput v5, v2, Ll/ۙۛ;->᩵:I

    .line 864
    iput-boolean v0, v2, Ll/ۙۛ;->ۙ:Z

    .line 865
    iput v3, v2, Ll/ۙۛ;->۟:I

    return-void
.end method
