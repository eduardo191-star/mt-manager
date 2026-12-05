.class public final Ll/ۡۘ۬;
.super Ljava/lang/Object;
.source "MBGQ"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Ljava/util/ArrayList;

.field public final ۙ:[Ll/ܳ᩶۬;

.field public final ۟:Ljava/util/BitSet;

.field public final ۡ:Ljava/util/ArrayList;

.field public final ۨ:Ljava/util/ArrayList;

.field public final ۫:Ljava/util/ArrayList;

.field public final ܶ:I

.field public final ܿ:Ll/ۢۘ۬;

.field public final ᩵:[I


# direct methods
.method public constructor <init>(Ll/ۢۘ۬;)V
    .registers 5

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Ll/ۡۘ۬;->ܿ:Ll/ۢۘ۬;

    .line 92
    invoke-virtual {p1}, Ll/ۢۘ۬;->ܿ()I

    move-result v0

    iput v0, p0, Ll/ۡۘ۬;->ܶ:I

    .line 93
    new-array v1, v0, [I

    iput-object v1, p0, Ll/ۡۘ۬;->᩵:[I

    .line 94
    new-array v0, v0, [Ll/ܳ᩶۬;

    iput-object v0, p0, Ll/ۡۘ۬;->ۙ:[Ll/ܳ᩶۬;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡۘ۬;->ۡ:Ljava/util/ArrayList;

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡۘ۬;->֨:Ljava/util/ArrayList;

    .line 97
    new-instance v0, Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Ll/ۡۘ۬;->۟:Ljava/util/BitSet;

    .line 98
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۡۘ۬;->۫:Ljava/util/ArrayList;

    .line 99
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۡۘ۬;->ۨ:Ljava/util/ArrayList;

    .line 100
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۡۘ۬;->֫:Ljava/util/ArrayList;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 101
    :goto_47
    iget v1, p0, Ll/ۡۘ۬;->ܶ:I

    if-ge v0, v1, :cond_57

    .line 102
    iget-object v1, p0, Ll/ۡۘ۬;->᩵:[I

    aput p1, v1, v0

    .line 103
    iget-object v1, p0, Ll/ۡۘ۬;->ۙ:[Ll/ܳ᩶۬;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_57
    return-void
.end method

.method private ֫(II)V
    .registers 5

    const/4 v0, 0x2

    .line 138
    iget-object v1, p0, Ll/ۡۘ۬;->ܿ:Ll/ۢۘ۬;

    if-ne p2, v0, :cond_1f

    .line 139
    invoke-virtual {v1, p1}, Ll/ۢۘ۬;->۟(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܿۘ۬;

    .line 140
    iget-object v0, p0, Ll/ۡۘ۬;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 143
    :cond_1f
    invoke-virtual {v1, p1}, Ll/ۢۘ۬;->۟(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܿۘ۬;

    .line 144
    iget-object v0, p0, Ll/ۡۘ۬;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_39
    return-void
.end method

.method private ֫(Ll/ۙۘ۬;)V
    .registers 4

    .line 123
    invoke-virtual {p1}, Ll/ۙۘ۬;->֨()I

    move-result v0

    iget-object v1, p0, Ll/ۡۘ۬;->۟:Ljava/util/BitSet;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_19

    .line 124
    iget-object v0, p0, Ll/ۡۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-virtual {p1}, Ll/ۙۘ۬;->֨()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    return-void

    .line 127
    :cond_19
    iget-object v0, p0, Ll/ۡۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static ֫(Ll/ۢۘ۬;)V
    .registers 11

    .line 113
    new-instance v0, Ll/ۡۘ۬;

    invoke-direct {v0, p0}, Ll/ۡۘ۬;-><init>(Ll/ۢۘ۬;)V

    .line 577
    invoke-virtual {p0}, Ll/ۢۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v1

    .line 578
    invoke-direct {v0, v1}, Ll/ۡۘ۬;->֫(Ll/ۙۘ۬;)V

    .line 581
    :cond_c
    iget-object v1, v0, Ll/ۡۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Ll/ۡۘ۬;->۟:Ljava/util/BitSet;

    iget-object v4, v0, Ll/ۡۘ۬;->ۨ:Ljava/util/ArrayList;

    iget-object v5, v0, Ll/ۡۘ۬;->۫:Ljava/util/ArrayList;

    iget-object v6, v0, Ll/ۡۘ۬;->֨:Ljava/util/ArrayList;

    const/4 v7, 0x1

    if-eqz v2, :cond_f6

    .line 582
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f6

    .line 583
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f6

    .line 584
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_f6

    :cond_31
    const/4 v1, 0x0

    .line 637
    :goto_32
    iget v2, v0, Ll/ۡۘ۬;->ܶ:I

    if-ge v1, v2, :cond_a1

    .line 638
    iget-object v2, v0, Ll/ۡۘ۬;->᩵:[I

    aget v2, v2, v1

    if-eq v2, v7, :cond_3d

    goto :goto_9e

    .line 641
    :cond_3d
    iget-object v2, v0, Ll/ۡۘ۬;->ۙ:[Ll/ܳ᩶۬;

    aget-object v4, v2, v1

    instance-of v4, v4, Ll/ۤܽ۬;

    if-nez v4, :cond_46

    goto :goto_9e

    .line 646
    :cond_46
    invoke-virtual {p0, v1}, Ll/ۢۘ۬;->ۡ(I)Ll/ܿۘ۬;

    move-result-object v4

    .line 647
    invoke-virtual {v4}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۗ᩶۬;->ۖ()Ll/֨ۧ۬;

    move-result-object v5

    .line 649
    invoke-interface {v5}, Ll/֨ۧ۬;->ۢ()Z

    move-result v5

    if-eqz v5, :cond_59

    goto :goto_9e

    .line 658
    :cond_59
    invoke-virtual {v4}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v5

    .line 659
    aget-object v6, v2, v1

    check-cast v6, Ll/ۤܽ۬;

    .line 660
    invoke-virtual {v5, v6}, Ll/ۗ᩶۬;->֫(Ll/֨ۧ۬;)Ll/ۗ᩶۬;

    move-result-object v5

    .line 661
    invoke-virtual {v4, v5}, Ll/ܿۘ۬;->֫(Ll/ۗ᩶۬;)V

    .line 667
    invoke-virtual {p0, v1}, Ll/ۢۘ۬;->۟(I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_70
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܿۘ۬;

    .line 668
    invoke-virtual {v5}, Ll/ܿۘ۬;->ۚ()Z

    move-result v6

    if-eqz v6, :cond_83

    goto :goto_70

    .line 672
    :cond_83
    move-object v6, v5

    check-cast v6, Ll/۠ۧ۬;

    .line 673
    invoke-virtual {v5}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v5

    .line 675
    invoke-virtual {v5, v1}, Ll/᩶᩶۬;->۟(I)I

    move-result v8

    .line 677
    invoke-virtual {v5, v8}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v5

    .line 678
    aget-object v9, v2, v1

    check-cast v9, Ll/ۤܽ۬;

    .line 679
    invoke-virtual {v5, v9}, Ll/ۗ᩶۬;->֫(Ll/֨ۧ۬;)Ll/ۗ᩶۬;

    move-result-object v5

    .line 681
    invoke-virtual {v6, v8, v5}, Ll/۠ۧ۬;->֫(ILl/ۗ᩶۬;)V

    goto :goto_70

    :cond_9e
    :goto_9e
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    .line 690
    :cond_a1
    iget-object p0, v0, Ll/ۡۘ۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a7
    :goto_a7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿۘ۬;

    .line 693
    invoke-virtual {v0}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v1

    .line 694
    invoke-virtual {v1}, Ll/ۙۘ۬;->֡()Ll/ۢ۠۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۢ۠۬;->size()I

    move-result v2

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_c2
    if-ge v5, v2, :cond_d6

    .line 696
    invoke-virtual {v1}, Ll/ۙۘ۬;->֡()Ll/ۢ۠۬;

    move-result-object v7

    invoke-virtual {v7, v5}, Ll/ۢ۠۬;->get(I)I

    move-result v7

    .line 697
    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-nez v8, :cond_d3

    move v6, v7

    :cond_d3
    add-int/lit8 v5, v5, 0x1

    goto :goto_c2

    :cond_d6
    const/4 v5, 0x2

    if-ne v2, v5, :cond_a7

    if-ne v6, v4, :cond_dc

    goto :goto_a7

    .line 709
    :cond_dc
    invoke-virtual {v0}, Ll/ܿۘ۬;->۬()Ll/֡᩶۬;

    move-result-object v0

    .line 710
    new-instance v2, Ll/ۜ᩶۬;

    sget-object v4, Ll/۠᩶۬;->᩻֨:Ll/ۧ᩶۬;

    .line 711
    invoke-virtual {v0}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    const/4 v5, 0x0

    sget-object v7, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    invoke-direct {v2, v4, v0, v5, v7}, Ll/ۜ᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;)V

    .line 710
    invoke-virtual {v1, v2}, Ll/ۙۘ۬;->֨(Ll/֡᩶۬;)V

    .line 712
    invoke-virtual {v1, v6}, Ll/ۙۘ۬;->۟(I)V

    goto :goto_a7

    :cond_f5
    return-void

    .line 585
    :cond_f6
    :goto_f6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_124

    .line 0
    invoke-static {v1, v7}, Ll/ᩴ۫۟;->֫(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    .line 587
    check-cast v2, Ll/ۙۘ۬;

    .line 230
    invoke-virtual {v2}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܿۘ۬;

    .line 231
    instance-of v9, v8, Ll/ܳۧ۬;

    if-eqz v9, :cond_120

    .line 232
    check-cast v8, Ll/ܳۧ۬;

    invoke-direct {v0, v8}, Ll/ۡۘ۬;->֫(Ll/ܳۧ۬;)V

    goto :goto_10a

    .line 234
    :cond_120
    invoke-direct {v0, v8}, Ll/ۡۘ۬;->֫(Ll/ܿۘ۬;)V

    goto :goto_10a

    .line 591
    :cond_124
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14e

    .line 0
    invoke-static {v6, v7}, Ll/ᩴ۫۟;->֫(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 593
    check-cast v1, Ll/ۙۘ۬;

    .line 245
    invoke-virtual {v1}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_138
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_124

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿۘ۬;

    .line 246
    instance-of v8, v2, Ll/ܳۧ۬;

    if-eqz v8, :cond_124

    .line 247
    check-cast v2, Ll/ܳۧ۬;

    invoke-direct {v0, v2}, Ll/ۡۘ۬;->֫(Ll/ܳۧ۬;)V

    goto :goto_138

    .line 597
    :cond_14e
    :goto_14e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_177

    .line 0
    invoke-static {v4, v7}, Ll/ᩴ۫۟;->֫(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 599
    check-cast v1, Ll/ܿۘ۬;

    .line 601
    invoke-virtual {v1}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۙۘ۬;->֨()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_169

    goto :goto_14e

    .line 605
    :cond_169
    instance-of v2, v1, Ll/ܳۧ۬;

    if-eqz v2, :cond_173

    .line 606
    check-cast v1, Ll/ܳۧ۬;

    invoke-direct {v0, v1}, Ll/ۡۘ۬;->֫(Ll/ܳۧ۬;)V

    goto :goto_14e

    .line 608
    :cond_173
    invoke-direct {v0, v1}, Ll/ۡۘ۬;->֫(Ll/ܿۘ۬;)V

    goto :goto_14e

    .line 611
    :cond_177
    :goto_177
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    .line 0
    invoke-static {v5, v7}, Ll/ᩴ۫۟;->֫(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 613
    check-cast v1, Ll/ܿۘ۬;

    .line 615
    invoke-virtual {v1}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۙۘ۬;->֨()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_192

    goto :goto_177

    .line 619
    :cond_192
    instance-of v2, v1, Ll/ܳۧ۬;

    if-eqz v2, :cond_19c

    .line 620
    check-cast v1, Ll/ܳۧ۬;

    invoke-direct {v0, v1}, Ll/ۡۘ۬;->֫(Ll/ܳۧ۬;)V

    goto :goto_177

    .line 622
    :cond_19c
    invoke-direct {v0, v1}, Ll/ۡۘ۬;->֫(Ll/ܿۘ۬;)V

    goto :goto_177
.end method

.method private ֫(Ll/ܳۧ۬;)V
    .registers 14

    .line 186
    invoke-virtual {p1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    .line 188
    iget-object v1, p0, Ll/ۡۘ۬;->᩵:[I

    aget v2, v1, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_10

    goto :goto_57

    .line 192
    :cond_10
    invoke-virtual {p1}, Ll/ܳۧ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v2

    .line 195
    invoke-virtual {v2}, Ll/ܶ۠۬;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1b
    if-ge v5, v4, :cond_4d

    .line 198
    invoke-virtual {p1, v5}, Ll/ܳۧ۬;->۟(I)I

    move-result v8

    .line 199
    invoke-virtual {v2, v5}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۗ᩶۬;->᩻()I

    move-result v9

    .line 200
    aget v10, v1, v9

    .line 202
    iget-object v11, p0, Ll/ۡۘ۬;->۟:Ljava/util/BitSet;

    invoke-virtual {v11, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-nez v8, :cond_34

    goto :goto_48

    :cond_34
    const/4 v8, 0x1

    if-ne v10, v8, :cond_4b

    .line 207
    iget-object v8, p0, Ll/ۡۘ۬;->ۙ:[Ll/ܳ᩶۬;

    if-nez v6, :cond_3f

    .line 208
    aget-object v6, v8, v9

    const/4 v7, 0x1

    goto :goto_48

    .line 210
    :cond_3f
    aget-object v8, v8, v9

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_48

    goto :goto_4e

    :cond_48
    :goto_48
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_4b
    move v3, v10

    goto :goto_4e

    :cond_4d
    move v3, v7

    .line 219
    :goto_4e
    invoke-direct {p0, v0, v3, v6}, Ll/ۡۘ۬;->֫(IILl/ܳ᩶۬;)Z

    move-result p1

    if-eqz p1, :cond_57

    .line 220
    invoke-direct {p0, v0, v3}, Ll/ۡۘ۬;->֫(II)V

    :cond_57
    :goto_57
    return-void
.end method

.method private ֫(Ll/ܿۘ۬;)V
    .registers 18

    move-object/from16 v0, p0

    .line 504
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->۬()Ll/֡᩶۬;

    move-result-object v1

    .line 505
    invoke-virtual {v1}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۧ᩶۬;->֨()I

    move-result v2

    const/4 v3, 0x6

    const-string v4, "Unexpected op"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Ll/ۡۘ۬;->᩵:[I

    iget-object v9, v0, Ll/ۡۘ۬;->ۙ:[Ll/ܳ᩶۬;

    const/4 v10, 0x1

    if-ne v2, v10, :cond_2a

    .line 506
    invoke-virtual {v1}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۧ᩶۬;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_2a

    :cond_26
    move-object/from16 v11, p1

    goto/16 :goto_137

    .line 274
    :cond_2a
    :goto_2a
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->ܿ()Ll/ۧ᩶۬;

    move-result-object v2

    .line 275
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v11

    .line 281
    invoke-virtual {v2}, Ll/ۧ᩶۬;->֨()I

    move-result v12

    const/4 v13, 0x4

    iget-object v14, v0, Ll/ۡۘ۬;->ܿ:Ll/ۢۘ۬;

    if-ne v12, v13, :cond_e2

    .line 285
    invoke-virtual {v11, v7}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v12

    .line 286
    invoke-virtual {v12}, Ll/ۗ᩶۬;->᩻()I

    move-result v13

    .line 287
    invoke-virtual {v14, v12}, Ll/ۢۘ۬;->֫(Ll/ۗ᩶۬;)Z

    move-result v12

    if-nez v12, :cond_50

    aget v12, v8, v13

    if-ne v12, v10, :cond_50

    .line 289
    aget-object v12, v9, v13

    goto :goto_51

    :cond_50
    move-object v12, v6

    .line 292
    :goto_51
    invoke-virtual {v11}, Ll/ܶ۠۬;->size()I

    move-result v13

    if-ne v13, v5, :cond_6c

    .line 293
    invoke-virtual {v11, v10}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v13

    .line 294
    invoke-virtual {v13}, Ll/ۗ᩶۬;->᩻()I

    move-result v15

    .line 295
    invoke-virtual {v14, v13}, Ll/ۢۘ۬;->֫(Ll/ۗ᩶۬;)Z

    move-result v13

    if-nez v13, :cond_6c

    aget v13, v8, v15

    if-ne v13, v10, :cond_6c

    .line 297
    aget-object v13, v9, v15

    goto :goto_6d

    :cond_6c
    move-object v13, v6

    :goto_6d
    if-eqz v12, :cond_a5

    .line 302
    invoke-virtual {v11}, Ll/ܶ۠۬;->size()I

    move-result v11

    if-ne v11, v10, :cond_a5

    .line 303
    move-object v11, v12

    check-cast v11, Ll/ۤܽ۬;

    invoke-virtual {v11}, Ll/ۤܽ۬;->ۙ()I

    move-result v11

    if-eq v11, v3, :cond_80

    goto/16 :goto_e2

    .line 306
    :cond_80
    check-cast v12, Ll/ܰܽ۬;

    .line 140
    invoke-virtual {v12}, Ll/᩺ܽ۬;->᩻()I

    move-result v11

    .line 307
    invoke-virtual {v2}, Ll/ۧ᩶۬;->۟()I

    move-result v2

    packed-switch v2, :pswitch_data_23e

    .line 327
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_93
    if-lez v11, :cond_df

    goto :goto_dd

    :pswitch_96
    if-gtz v11, :cond_df

    goto :goto_dd

    :pswitch_99
    if-ltz v11, :cond_df

    goto :goto_dd

    :pswitch_9c
    if-gez v11, :cond_df

    goto :goto_dd

    :pswitch_9f
    if-eqz v11, :cond_df

    goto :goto_dd

    :pswitch_a2
    if-nez v11, :cond_df

    goto :goto_dd

    :cond_a5
    if-eqz v12, :cond_e2

    if-eqz v13, :cond_e2

    .line 334
    move-object v11, v12

    check-cast v11, Ll/ۤܽ۬;

    invoke-virtual {v11}, Ll/ۤܽ۬;->ۙ()I

    move-result v11

    if-eq v11, v3, :cond_b3

    goto :goto_e2

    .line 337
    :cond_b3
    check-cast v12, Ll/ܰܽ۬;

    .line 140
    invoke-virtual {v12}, Ll/᩺ܽ۬;->᩻()I

    move-result v11

    .line 338
    check-cast v13, Ll/ܰܽ۬;

    .line 140
    invoke-virtual {v13}, Ll/᩺ܽ۬;->᩻()I

    move-result v12

    .line 339
    invoke-virtual {v2}, Ll/ۧ᩶۬;->۟()I

    move-result v2

    packed-switch v2, :pswitch_data_24e

    .line 359
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_cc
    if-le v11, v12, :cond_df

    goto :goto_dd

    :pswitch_cf
    if-gt v11, v12, :cond_df

    goto :goto_dd

    :pswitch_d2
    if-lt v11, v12, :cond_df

    goto :goto_dd

    :pswitch_d5
    if-ge v11, v12, :cond_df

    goto :goto_dd

    :pswitch_d8
    if-eq v11, v12, :cond_df

    goto :goto_dd

    :pswitch_db
    if-ne v11, v12, :cond_df

    :goto_dd
    const/4 v2, 0x1

    goto :goto_e0

    :cond_df
    const/4 v2, 0x0

    :goto_e0
    const/4 v11, 0x1

    goto :goto_e4

    :cond_e2
    :goto_e2
    const/4 v2, 0x0

    const/4 v11, 0x0

    .line 372
    :goto_e4
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v12

    if-eqz v11, :cond_112

    if-eqz v2, :cond_f5

    .line 377
    invoke-virtual {v12}, Ll/ۙۘ۬;->֡()Ll/ۢ۠۬;

    move-result-object v2

    invoke-virtual {v2, v10}, Ll/ۢ۠۬;->get(I)I

    move-result v2

    goto :goto_fd

    .line 379
    :cond_f5
    invoke-virtual {v12}, Ll/ۙۘ۬;->֡()Ll/ۢ۠۬;

    move-result-object v2

    invoke-virtual {v2, v7}, Ll/ۢ۠۬;->get(I)I

    move-result v2

    .line 381
    :goto_fd
    invoke-virtual {v14}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۘ۬;

    invoke-direct {v0, v2}, Ll/ۡۘ۬;->֫(Ll/ۙۘ۬;)V

    .line 382
    iget-object v2, v0, Ll/ۡۘ۬;->֫:Ljava/util/ArrayList;

    move-object/from16 v11, p1

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_137

    :cond_112
    move-object/from16 v11, p1

    const/4 v2, 0x0

    .line 384
    :goto_115
    invoke-virtual {v12}, Ll/ۙۘ۬;->֡()Ll/ۢ۠۬;

    move-result-object v13

    invoke-virtual {v13}, Ll/ۢ۠۬;->size()I

    move-result v13

    if-ge v2, v13, :cond_137

    .line 385
    invoke-virtual {v12}, Ll/ۙۘ۬;->֡()Ll/ۢ۠۬;

    move-result-object v13

    invoke-virtual {v13, v2}, Ll/ۢ۠۬;->get(I)I

    move-result v13

    .line 386
    invoke-virtual {v14}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۙۘ۬;

    invoke-direct {v0, v13}, Ll/ۡۘ۬;->֫(Ll/ۙۘ۬;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_115

    .line 510
    :cond_137
    :goto_137
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->ܿ()Ll/ۧ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۧ᩶۬;->۟()I

    move-result v2

    .line 511
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v12

    if-nez v12, :cond_163

    const/16 v12, 0x11

    if-eq v2, v12, :cond_14d

    const/16 v12, 0x12

    if-ne v2, v12, :cond_23c

    .line 516
    :cond_14d
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v12

    invoke-virtual {v12}, Ll/ۙۘ۬;->ܿ()Ll/ۙۘ۬;

    move-result-object v12

    .line 517
    invoke-virtual {v12}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܿۘ۬;

    invoke-virtual {v12}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v12

    .line 523
    :cond_163
    invoke-virtual {v12}, Ll/ۗ᩶۬;->᩻()I

    move-result v13

    if-eq v2, v5, :cond_219

    const/4 v14, 0x5

    if-eq v2, v14, :cond_210

    const/16 v1, 0x38

    if-eq v2, v1, :cond_208

    packed-switch v2, :pswitch_data_25e

    packed-switch v2, :pswitch_data_26c

    goto/16 :goto_233

    .line 553
    :pswitch_178
    invoke-virtual {v12}, Ll/ۗ᩶۬;->ۙ()I

    move-result v1

    .line 399
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->۬()Ll/֡᩶۬;

    move-result-object v2

    .line 400
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->ܿ()Ll/ۧ᩶۬;

    move-result-object v12

    invoke-virtual {v12}, Ll/ۧ᩶۬;->۟()I

    move-result v12

    .line 401
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v11

    .line 402
    invoke-virtual {v11, v7}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v14

    invoke-virtual {v14}, Ll/ۗ᩶۬;->᩻()I

    move-result v14

    .line 406
    aget v15, v8, v14

    if-eq v15, v10, :cond_19a

    move-object v14, v6

    goto :goto_19c

    .line 409
    :cond_19a
    aget-object v14, v9, v14

    .line 412
    :goto_19c
    invoke-virtual {v11}, Ll/ܶ۠۬;->size()I

    move-result v15

    if-ne v15, v10, :cond_1a9

    .line 413
    check-cast v2, Ll/ܶ᩶۬;

    .line 414
    invoke-virtual {v2}, Ll/ܶ᩶۬;->᩻()Ll/ܳ᩶۬;

    move-result-object v2

    goto :goto_1b9

    .line 416
    :cond_1a9
    invoke-virtual {v11, v10}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗ᩶۬;->᩻()I

    move-result v2

    .line 417
    aget v8, v8, v2

    if-eq v8, v10, :cond_1b7

    move-object v2, v6

    goto :goto_1b9

    .line 420
    :cond_1b7
    aget-object v2, v9, v2

    :goto_1b9
    if-eqz v14, :cond_205

    if-nez v2, :cond_1be

    goto :goto_205

    :cond_1be
    if-eq v1, v3, :cond_1c1

    goto :goto_205

    .line 434
    :cond_1c1
    check-cast v14, Ll/ܰܽ۬;

    .line 140
    invoke-virtual {v14}, Ll/᩺ܽ۬;->᩻()I

    move-result v1

    .line 435
    check-cast v2, Ll/ܰܽ۬;

    .line 140
    invoke-virtual {v2}, Ll/᩺ܽ۬;->᩻()I

    move-result v2

    packed-switch v12, :pswitch_data_27c

    .line 487
    :pswitch_1d0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1d6
    ushr-int/2addr v1, v2

    goto :goto_1fd

    :pswitch_1d8
    shr-int/2addr v1, v2

    goto :goto_1fd

    :pswitch_1da
    shl-int/2addr v1, v2

    goto :goto_1fd

    :pswitch_1dc
    xor-int/2addr v1, v2

    goto :goto_1fd

    :pswitch_1de
    or-int/2addr v1, v2

    goto :goto_1fd

    :pswitch_1e0
    and-int/2addr v1, v2

    goto :goto_1fd

    :pswitch_1e2
    if-nez v2, :cond_1e5

    goto :goto_1e9

    .line 483
    :cond_1e5
    rem-int/2addr v1, v2

    goto :goto_1fd

    :pswitch_1e7
    if-nez v2, :cond_1ec

    :goto_1e9
    const/4 v1, 0x0

    const/4 v7, 0x1

    goto :goto_1fd

    .line 457
    :cond_1ec
    div-int/2addr v1, v2

    goto :goto_1fd

    :pswitch_1ee
    mul-int v1, v1, v2

    goto :goto_1fd

    .line 443
    :pswitch_1f1
    invoke-virtual {v11}, Ll/ܶ۠۬;->size()I

    move-result v3

    if-ne v3, v10, :cond_1fa

    sub-int v1, v2, v1

    goto :goto_1fd

    :cond_1fa
    sub-int/2addr v1, v2

    goto :goto_1fd

    :pswitch_1fc
    add-int/2addr v1, v2

    :goto_1fd
    if-eqz v7, :cond_200

    goto :goto_205

    .line 490
    :cond_200
    invoke-static {v1}, Ll/ܰܽ۬;->֫(I)Ll/ܰܽ۬;

    move-result-object v1

    move-object v6, v1

    :cond_205
    :goto_205
    if-eqz v6, :cond_233

    goto :goto_217

    .line 560
    :cond_208
    aget v1, v8, v13

    if-ne v1, v10, :cond_233

    .line 562
    aget-object v6, v9, v13

    move v5, v1

    goto :goto_233

    .line 529
    :cond_210
    check-cast v1, Ll/ܶ᩶۬;

    .line 531
    invoke-virtual {v1}, Ll/ܶ᩶۬;->᩻()Ll/ܳ᩶۬;

    move-result-object v1

    move-object v6, v1

    :goto_217
    const/4 v5, 0x1

    goto :goto_233

    .line 535
    :cond_219
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶ۠۬;->size()I

    move-result v1

    if-ne v1, v10, :cond_233

    .line 536
    invoke-virtual/range {p1 .. p1}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v1

    invoke-virtual {v1, v7}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗ᩶۬;->᩻()I

    move-result v1

    .line 537
    aget v5, v8, v1

    .line 538
    aget-object v6, v9, v1

    .line 571
    :cond_233
    :goto_233
    invoke-direct {v0, v13, v5, v6}, Ll/ۡۘ۬;->֫(IILl/ܳ᩶۬;)Z

    move-result v1

    if-eqz v1, :cond_23c

    .line 572
    invoke-direct {v0, v13, v5}, Ll/ۡۘ۬;->֫(II)V

    :cond_23c
    return-void

    nop

    :pswitch_data_23e
    .packed-switch 0x7
        :pswitch_a2
        :pswitch_9f
        :pswitch_9c
        :pswitch_99
        :pswitch_96
        :pswitch_93
    .end packed-switch

    :pswitch_data_24e
    .packed-switch 0x7
        :pswitch_db
        :pswitch_d8
        :pswitch_d5
        :pswitch_d2
        :pswitch_cf
        :pswitch_cc
    .end packed-switch

    :pswitch_data_25e
    .packed-switch 0xe
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
    .end packed-switch

    :pswitch_data_26c
    .packed-switch 0x14
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
    .end packed-switch

    :pswitch_data_27c
    .packed-switch 0xe
        :pswitch_1fc
        :pswitch_1f1
        :pswitch_1ee
        :pswitch_1e7
        :pswitch_1e2
        :pswitch_1d0
        :pswitch_1e0
        :pswitch_1de
        :pswitch_1dc
        :pswitch_1da
        :pswitch_1d8
        :pswitch_1d6
    .end packed-switch
.end method

.method private ֫(IILl/ܳ᩶۬;)Z
    .registers 9

    const/4 v0, 0x0

    .line 158
    iget-object v1, p0, Ll/ۡۘ۬;->᩵:[I

    const/4 v2, 0x1

    if-eq p2, v2, :cond_e

    .line 159
    aget p3, v1, p1

    if-eq p3, p2, :cond_d

    .line 160
    aput p2, v1, p1

    return v2

    :cond_d
    return v0

    .line 165
    :cond_e
    aget v3, v1, p1

    iget-object v4, p0, Ll/ۡۘ۬;->ۙ:[Ll/ܳ᩶۬;

    if-ne v3, p2, :cond_1e

    aget-object v3, v4, p1

    .line 166
    invoke-virtual {v3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_1e

    :cond_1d
    return v0

    .line 167
    :cond_1e
    :goto_1e
    aput p2, v1, p1

    .line 168
    aput-object p3, v4, p1

    return v2
.end method
