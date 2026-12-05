.class public final Ll/֨ۜ۬;
.super Ljava/lang/Object;
.source "3BHK"


# instance fields
.field public ֨:I

.field public ֫:[I

.field public final ۟:Ljava/util/ArrayList;

.field public ۡ:Ll/ܽ᩶۬;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 511
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 512
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/֨ۜ۬;->۟:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 513
    iput p1, p0, Ll/֨ۜ۬;->֨:I

    const/4 p1, 0x0

    .line 514
    iput-object p1, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    .line 515
    iput-object p1, p0, Ll/֨ۜ۬;->֫:[I

    return-void
.end method

.method private ֨(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V
    .registers 6

    .line 883
    invoke-virtual {p3}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    .line 885
    new-instance v1, Ll/֫ۜ۬;

    invoke-direct {v1, p1, p2, p3}, Ll/֫ۜ۬;-><init>(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V

    iget-object p1, p0, Ll/֨ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    sget-object v1, Ll/ܳۚ۬;->ۘ:Ll/ܳۚ۬;

    if-ne p2, v1, :cond_1d

    .line 888
    iget-object p1, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    invoke-virtual {p1, p3}, Ll/ܽ᩶۬;->֨(Ll/ۗ᩶۬;)V

    .line 889
    iget-object p1, p0, Ll/֨ۜ۬;->֫:[I

    const/4 p2, -0x1

    aput p2, p1, v0

    return-void

    .line 891
    :cond_1d
    iget-object p2, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    invoke-virtual {p2, p3}, Ll/ܽ᩶۬;->ۡ(Ll/ۗ᩶۬;)V

    .line 892
    iget-object p2, p0, Ll/֨ۜ۬;->֫:[I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    aput p1, p2, v0

    return-void
.end method

.method private ֫(II)V
    .registers 6

    .line 527
    iget-object v0, p0, Ll/֨ۜ۬;->֫:[I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    if-nez p1, :cond_d

    if-nez v2, :cond_d

    goto :goto_15

    :cond_d
    if-ltz p1, :cond_35

    if-nez v2, :cond_16

    .line 537
    array-length p1, v0

    if-lt p2, p1, :cond_15

    goto :goto_16

    :cond_15
    :goto_15
    return-void

    :cond_16
    :goto_16
    add-int/lit8 p2, p2, 0x1

    .line 545
    new-instance p1, Ll/ܽ᩶۬;

    invoke-direct {p1, p2}, Ll/ܽ᩶۬;-><init>(I)V

    .line 546
    new-array p2, p2, [I

    const/4 v0, -0x1

    .line 547
    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([II)V

    if-nez v2, :cond_30

    .line 550
    iget-object v0, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    invoke-virtual {p1, v0}, Ll/ܽ᩶۬;->֨(Ll/ܽ᩶۬;)V

    .line 551
    iget-object v0, p0, Ll/֨ۜ۬;->֫:[I

    array-length v2, v0

    invoke-static {v0, v1, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 555
    :cond_30
    iput-object p1, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    .line 556
    iput-object p2, p0, Ll/֨ۜ۬;->֫:[I

    return-void

    .line 534
    :cond_35
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "shouldn\'t happen"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۡ(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V
    .registers 8

    .line 907
    sget-object v0, Ll/ܳۚ۬;->ۘ:Ll/ܳۚ۬;

    if-eq p2, v0, :cond_37

    .line 911
    invoke-virtual {p3}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    .line 912
    iget-object v1, p0, Ll/֨ۜ۬;->֫:[I

    aget v0, v1, v0

    if-ltz v0, :cond_33

    .line 916
    iget-object v1, p0, Ll/֨ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ۜ۬;

    .line 917
    invoke-virtual {v2}, Ll/֫ۜ۬;->֫()I

    move-result v3

    if-ne v3, p1, :cond_33

    .line 918
    invoke-virtual {v2}, Ll/֫ۜ۬;->ܶ()Ll/ۗ᩶۬;

    move-result-object v3

    invoke-virtual {v3, p3}, Ll/ۗ᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 923
    invoke-virtual {v2, p2}, Ll/֫ۜ۬;->֫(Ll/ܳۚ۬;)Ll/֫ۜ۬;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 924
    iget-object p1, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    invoke-virtual {p1, p3}, Ll/ܽ᩶۬;->ۡ(Ll/ۗ᩶۬;)V

    return-void

    .line 929
    :cond_33
    invoke-virtual {p0, p1, p2, p3}, Ll/֨ۜ۬;->֫(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V

    return-void

    .line 908
    :cond_37
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "shouldn\'t happen"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֫()Ll/ۡۜ۬;
    .registers 8

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 938
    invoke-direct {p0, v0, v1}, Ll/֨ۜ۬;->֫(II)V

    .line 940
    iget-object v0, p0, Ll/֨ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 941
    iget v3, p0, Ll/֨ۜ۬;->֨:I

    sub-int v3, v2, v3

    if-nez v3, :cond_16

    .line 944
    sget-object v0, Ll/ۡۜ۬;->ᩴ:Ll/ۡۜ۬;

    return-object v0

    .line 955
    :cond_16
    new-array v4, v3, [Ll/֫ۜ۬;

    if-ne v2, v3, :cond_1e

    .line 958
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto :goto_37

    .line 961
    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_23
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֫ۜ۬;

    if-eqz v5, :cond_23

    add-int/lit8 v6, v2, 0x1

    .line 963
    aput-object v5, v4, v2

    move v2, v6

    goto :goto_23

    .line 968
    :cond_37
    :goto_37
    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 970
    new-instance v0, Ll/ۡۜ۬;

    .line 52
    invoke-direct {v0, v3}, Ll/ܶ۠۬;-><init>(I)V

    :goto_3f
    if-ge v1, v3, :cond_49

    .line 973
    aget-object v2, v4, v1

    invoke-virtual {v0, v1, v2}, Ll/ܶ۠۬;->֫(ILl/֫ۜ۬;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3f

    .line 976
    :cond_49
    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    return-object v0
.end method

.method public final ֫(ILl/ۗ᩶۬;)V
    .registers 8

    .line 609
    invoke-virtual {p2}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    .line 866
    invoke-virtual {p2}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v1

    sget-object v2, Ll/֫ۧ۬;->᩻֫:Ll/֫ۧ۬;

    if-ne v1, v2, :cond_12

    .line 867
    sget-object v1, Ll/֫ۧ۬;->ۛ֫:Ll/֫ۧ۬;

    invoke-virtual {p2, v1}, Ll/ۗ᩶۬;->֫(Ll/֨ۧ۬;)Ll/ۗ᩶۬;

    move-result-object p2

    .line 612
    :cond_12
    invoke-direct {p0, p1, v0}, Ll/֨ۜ۬;->֫(II)V

    .line 614
    iget-object v1, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    invoke-virtual {v1, v0}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v1

    .line 616
    invoke-virtual {p2, v1}, Ll/ۗ᩶۬;->֨(Ll/ۗ᩶۬;)Z

    move-result v2

    if-eqz v2, :cond_22

    return-void

    .line 621
    :cond_22
    iget-object v2, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    invoke-virtual {v2, p2}, Ll/ܽ᩶۬;->֫(Ll/ۗ᩶۬;)Ll/ۗ᩶۬;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 627
    sget-object v3, Ll/ܳۚ۬;->᩶:Ll/ܳۚ۬;

    invoke-direct {p0, p1, v3, v2}, Ll/֨ۜ۬;->ۡ(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V

    .line 630
    :cond_2f
    iget-object v2, p0, Ll/֨ۜ۬;->֫:[I

    aget v2, v2, v0

    if-eqz v1, :cond_3b

    .line 637
    sget-object v2, Ll/ܳۚ۬;->ܽ:Ll/ܳۚ۬;

    invoke-direct {p0, p1, v2, v1}, Ll/֨ۜ۬;->֨(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V

    goto :goto_6f

    :cond_3b
    if-ltz v2, :cond_6f

    .line 645
    iget-object v1, p0, Ll/֨ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ۜ۬;

    .line 646
    invoke-virtual {v3}, Ll/֫ۜ۬;->֫()I

    move-result v4

    if-ne v4, p1, :cond_6f

    .line 647
    invoke-virtual {v3, p2}, Ll/֫ۜ۬;->֫(Ll/ۗ᩶۬;)Z

    move-result v4

    if-eqz v4, :cond_66

    const/4 p1, 0x0

    .line 658
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 659
    iget p1, p0, Ll/֨ۜ۬;->֨:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/֨ۜ۬;->֨:I

    .line 660
    iget-object p1, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    invoke-virtual {p1, p2}, Ll/ܽ᩶۬;->֨(Ll/ۗ᩶۬;)V

    .line 661
    iget-object p1, p0, Ll/֨ۜ۬;->֫:[I

    const/4 p2, -0x1

    aput p2, p1, v0

    return-void

    .line 670
    :cond_66
    sget-object v4, Ll/ܳۚ۬;->ܽ:Ll/ܳۚ۬;

    invoke-virtual {v3, v4}, Ll/֫ۜ۬;->֫(Ll/ܳۚ۬;)Ll/֫ۜ۬;

    move-result-object v3

    .line 672
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    :goto_6f
    if-lez v0, :cond_86

    .line 688
    iget-object v1, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v1

    if-eqz v1, :cond_86

    .line 689
    invoke-virtual {v1}, Ll/ۗ᩶۬;->᩺()Z

    move-result v2

    if-eqz v2, :cond_86

    .line 690
    sget-object v2, Ll/ܳۚ۬;->ۗ:Ll/ܳۚ۬;

    invoke-direct {p0, p1, v2, v1}, Ll/֨ۜ۬;->ۡ(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V

    .line 701
    :cond_86
    invoke-virtual {p2}, Ll/ۗ᩶۬;->᩺()Z

    move-result v1

    if-eqz v1, :cond_9b

    .line 702
    iget-object v1, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v0

    if-eqz v0, :cond_9b

    .line 704
    sget-object v1, Ll/ܳۚ۬;->ᩴ:Ll/ܳۚ۬;

    invoke-direct {p0, p1, v1, v0}, Ll/֨ۜ۬;->ۡ(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V

    .line 716
    :cond_9b
    sget-object v0, Ll/ܳۚ۬;->ۘ:Ll/ܳۚ۬;

    invoke-direct {p0, p1, v0, p2}, Ll/֨ۜ۬;->֨(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V

    return-void
.end method

.method public final ֫(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V
    .registers 9

    .line 745
    invoke-virtual {p3}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    .line 866
    invoke-virtual {p3}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v1

    sget-object v2, Ll/֫ۧ۬;->᩻֫:Ll/֫ۧ۬;

    if-ne v1, v2, :cond_12

    .line 867
    sget-object v1, Ll/֫ۧ۬;->ۛ֫:Ll/֫ۧ۬;

    invoke-virtual {p3, v1}, Ll/ۗ᩶۬;->֫(Ll/֨ۧ۬;)Ll/ۗ᩶۬;

    move-result-object p3

    .line 748
    :cond_12
    invoke-direct {p0, p1, v0}, Ll/֨ۜ۬;->֫(II)V

    .line 750
    iget-object v1, p0, Ll/֨ۜ۬;->֫:[I

    aget v0, v1, v0

    if-ltz v0, :cond_1c

    goto :goto_83

    .line 785
    :cond_1c
    iget-object v0, p0, Ll/֨ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_24
    if-ltz v1, :cond_43

    .line 790
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ۜ۬;

    if-nez v3, :cond_2f

    goto :goto_40

    .line 796
    :cond_2f
    invoke-virtual {v3}, Ll/֫ۜ۬;->֫()I

    move-result v4

    if-eq v4, p1, :cond_39

    .line 765
    invoke-direct {p0, p1, p2, p3}, Ll/֨ۜ۬;->֨(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V

    return-void

    .line 801
    :cond_39
    invoke-virtual {v3, p3}, Ll/֫ۜ۬;->֫(Ll/ۗ᩶۬;)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_43

    :cond_40
    :goto_40
    add-int/lit8 v1, v1, -0x1

    goto :goto_24

    .line 811
    :cond_43
    :goto_43
    iget-object p2, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    invoke-virtual {p2, p3}, Ll/ܽ᩶۬;->ۡ(Ll/ۗ᩶۬;)V

    const/4 p2, 0x0

    .line 812
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 813
    iget v3, p0, Ll/֨ۜ۬;->֨:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/֨ۜ۬;->֨:I

    .line 815
    invoke-virtual {p3}, Ll/ۗ᩶۬;->᩻()I

    move-result p3

    :cond_55
    :goto_55
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6d

    .line 821
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֫ۜ۬;

    if-nez p2, :cond_62

    goto :goto_55

    .line 827
    :cond_62
    invoke-virtual {p2}, Ll/֫ۜ۬;->ܶ()Ll/ۗ᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗ᩶۬;->᩻()I

    move-result v3

    if-ne v3, p3, :cond_55

    goto :goto_6e

    :cond_6d
    const/4 v2, 0x0

    :goto_6e
    if-eqz v2, :cond_83

    .line 835
    iget-object v2, p0, Ll/֨ۜ۬;->֫:[I

    aput v1, v2, p3

    .line 837
    invoke-virtual {p2}, Ll/֫ۜ۬;->֫()I

    move-result p3

    if-ne p3, p1, :cond_83

    .line 842
    sget-object p1, Ll/ܳۚ۬;->ۧ:Ll/ܳۚ۬;

    .line 843
    invoke-virtual {p2, p1}, Ll/֫ۜ۬;->֫(Ll/ܳۚ۬;)Ll/֫ۜ۬;

    move-result-object p1

    .line 842
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_83
    :goto_83
    return-void
.end method

.method public final ֫(ILl/ܽ᩶۬;)V
    .registers 9

    .line 573
    invoke-virtual {p2}, Ll/ܽ᩶۬;->᩺()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 574
    invoke-direct {p0, p1, v1}, Ll/֨ۜ۬;->֫(II)V

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_47

    .line 577
    iget-object v2, p0, Ll/֨ۜ۬;->ۡ:Ll/ܽ᩶۬;

    invoke-virtual {v2, v1}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v2

    .line 578
    invoke-virtual {p2, v1}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v3

    if-eqz v3, :cond_26

    .line 866
    invoke-virtual {v3}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v4

    sget-object v5, Ll/֫ۧ۬;->᩻֫:Ll/֫ۧ۬;

    if-ne v4, v5, :cond_26

    .line 867
    sget-object v4, Ll/֫ۧ۬;->ۛ֫:Ll/֫ۧ۬;

    invoke-virtual {v3, v4}, Ll/ۗ᩶۬;->֫(Ll/֨ۧ۬;)Ll/ۗ᩶۬;

    move-result-object v3

    :cond_26
    if-nez v2, :cond_2e

    if-eqz v3, :cond_44

    .line 582
    invoke-virtual {p0, p1, v3}, Ll/֨ۜ۬;->֫(ILl/ۗ᩶۬;)V

    goto :goto_44

    :cond_2e
    if-nez v3, :cond_36

    .line 728
    sget-object v3, Ll/ܳۚ۬;->ۧ:Ll/ܳۚ۬;

    invoke-virtual {p0, p1, v3, v2}, Ll/֨ۜ۬;->֫(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V

    goto :goto_44

    .line 586
    :cond_36
    invoke-virtual {v3, v2}, Ll/ۗ᩶۬;->֨(Ll/ۗ᩶۬;)Z

    move-result v4

    if-nez v4, :cond_44

    .line 728
    sget-object v4, Ll/ܳۚ۬;->ۧ:Ll/ܳۚ۬;

    invoke-virtual {p0, p1, v4, v2}, Ll/֨ۜ۬;->֫(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V

    .line 588
    invoke-virtual {p0, p1, v3}, Ll/֨ۜ۬;->֫(ILl/ۗ᩶۬;)V

    :cond_44
    :goto_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_47
    return-void
.end method
