.class public abstract Ll/ۗۗ᩻;
.super Ljava/lang/Object;
.source "WKX"


# instance fields
.field public ۗ:I

.field public ۧ:Ll/᩹ᩴ᩻;

.field public final synthetic ܽ:Ll/ۧۗ᩻;

.field public ᩴ:Z

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ۧۗ᩻;)V
    .registers 3

    .line 634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗۗ᩻;->ܽ:Ll/ۧۗ᩻;

    .line 640
    iget v0, p1, Ll/ۧۗ᩻;->ܺ:I

    iput v0, p0, Ll/ۗۗ᩻;->᩶:I

    const/4 v0, -0x1

    .line 646
    iput v0, p0, Ll/ۗۗ᩻;->ۗ:I

    .line 648
    iget v0, p1, Ll/ۧۗ᩻;->ۤ:I

    iput v0, p0, Ll/ۗۗ᩻;->᩹:I

    .line 650
    iget-boolean p1, p1, Ll/ۧۗ᩻;->᩹:Z

    iput-boolean p1, p0, Ll/ۗۗ᩻;->ᩴ:Z

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Ljava/lang/Object;)V
    .registers 7

    .line 686
    iget-boolean v0, p0, Ll/ۗۗ᩻;->ᩴ:Z

    iget-object v1, p0, Ll/ۗۗ᩻;->ܽ:Ll/ۧۗ᩻;

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    .line 687
    iput-boolean v0, p0, Ll/ۗۗ᩻;->ᩴ:Z

    .line 688
    iget v0, v1, Ll/ۧۗ᩻;->ܺ:I

    iput v0, p0, Ll/ۗۗ᩻;->ۗ:I

    invoke-virtual {p0, v0, p1}, Ll/ۗۗ᩻;->֫(ILjava/lang/Object;)V

    .line 689
    iget v0, p0, Ll/ۗۗ᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۗۗ᩻;->᩹:I

    .line 691
    :cond_16
    iget-object v0, v1, Ll/ۧۗ᩻;->᩶:[I

    .line 692
    :cond_18
    :goto_18
    iget v2, p0, Ll/ۗۗ᩻;->᩹:I

    if-eqz v2, :cond_5b

    .line 693
    iget v2, p0, Ll/ۗۗ᩻;->᩶:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۗۗ᩻;->᩶:I

    if-gez v2, :cond_4b

    const/high16 v3, -0x80000000

    .line 695
    iput v3, p0, Ll/ۗۗ᩻;->ۗ:I

    .line 696
    iget-object v3, p0, Ll/ۗۗ᩻;->ۧ:Ll/᩹ᩴ᩻;

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v2

    .line 697
    invoke-static {v2}, Ll/ۨۢ۬;->֫(I)I

    move-result v3

    iget v4, v1, Ll/ۧۗ᩻;->ۧ:I

    :goto_37
    and-int/2addr v3, v4

    .line 698
    aget v4, v0, v3

    if-eq v2, v4, :cond_41

    add-int/lit8 v3, v3, 0x1

    iget v4, v1, Ll/ۧۗ᩻;->ۧ:I

    goto :goto_37

    .line 699
    :cond_41
    invoke-virtual {p0, v3, p1}, Ll/ۗۗ᩻;->֫(ILjava/lang/Object;)V

    .line 700
    iget v2, p0, Ll/ۗۗ᩻;->᩹:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۗۗ᩻;->᩹:I

    goto :goto_18

    .line 701
    :cond_4b
    aget v3, v0, v2

    if-eqz v3, :cond_18

    .line 702
    iput v2, p0, Ll/ۗۗ᩻;->ۗ:I

    invoke-virtual {p0, v2, p1}, Ll/ۗۗ᩻;->֫(ILjava/lang/Object;)V

    .line 703
    iget v2, p0, Ll/ۗۗ᩻;->᩹:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۗۗ᩻;->᩹:I

    goto :goto_18

    :cond_5b
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 765
    invoke-virtual {p0, p1}, Ll/ۗۗ᩻;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 2

    .line 1066
    invoke-virtual {p0, p1}, Ll/ۗۗ᩻;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    .line 661
    iget v0, p0, Ll/ۗۗ᩻;->᩹:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public remove()V
    .registers 12

    .line 742
    iget v0, p0, Ll/ۗۗ᩻;->ۗ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_74

    .line 743
    iget-object v2, p0, Ll/ۗۗ᩻;->ܽ:Ll/ۧۗ᩻;

    iget v3, v2, Ll/ۧۗ᩻;->ܺ:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v0, v3, :cond_14

    .line 744
    iput-boolean v5, v2, Ll/ۧۗ᩻;->᩹:Z

    .line 745
    iget-object v0, v2, Ll/ۧۗ᩻;->᩷:[Ljava/lang/Object;

    aput-object v4, v0, v3

    goto :goto_29

    .line 746
    :cond_14
    iget v3, p0, Ll/ۗۗ᩻;->᩶:I

    if-ltz v3, :cond_65

    .line 718
    iget-object v6, v2, Ll/ۧۗ᩻;->᩶:[I

    .line 719
    iget-object v7, v2, Ll/ۧۗ᩻;->᩷:[Ljava/lang/Object;

    :goto_1c
    add-int/lit8 v3, v0, 0x1

    .line 721
    iget v8, v2, Ll/ۧۗ᩻;->ۧ:I

    and-int/2addr v3, v8

    .line 723
    :goto_21
    aget v8, v6, v3

    if-nez v8, :cond_32

    .line 724
    aput v5, v6, v0

    .line 725
    aput-object v4, v7, v0

    .line 753
    :goto_29
    iget v0, v2, Ll/ۧۗ᩻;->ۤ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Ll/ۧۗ᩻;->ۤ:I

    .line 754
    iput v1, p0, Ll/ۗۗ᩻;->ۗ:I

    return-void

    .line 728
    :cond_32
    invoke-static {v8}, Ll/ۨۢ۬;->֫(I)I

    move-result v9

    iget v10, v2, Ll/ۧۗ᩻;->ۧ:I

    and-int/2addr v9, v10

    if-gt v0, v3, :cond_40

    if-ge v0, v9, :cond_44

    if-le v9, v3, :cond_61

    goto :goto_44

    :cond_40
    if-lt v0, v9, :cond_61

    if-le v9, v3, :cond_61

    :cond_44
    :goto_44
    if-ge v3, v0, :cond_59

    .line 733
    iget-object v9, p0, Ll/ۗۗ᩻;->ۧ:Ll/᩹ᩴ᩻;

    if-nez v9, :cond_52

    new-instance v9, Ll/᩹ᩴ᩻;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Ll/᩹ᩴ᩻;-><init>(I)V

    iput-object v9, p0, Ll/ۗۗ᩻;->ۧ:Ll/᩹ᩴ᩻;

    .line 734
    :cond_52
    iget-object v9, p0, Ll/ۗۗ᩻;->ۧ:Ll/᩹ᩴ᩻;

    aget v10, v6, v3

    invoke-virtual {v9, v10}, Ll/᩹ᩴ᩻;->add(I)Z

    .line 736
    :cond_59
    aput v8, v6, v0

    .line 737
    aget-object v8, v7, v3

    aput-object v8, v7, v0

    move v0, v3

    goto :goto_1c

    :cond_61
    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v10

    goto :goto_21

    .line 749
    :cond_65
    iget-object v0, p0, Ll/ۗۗ᩻;->ۧ:Ll/᩹ᩴ᩻;

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ll/ۧۗ᩻;->remove(I)Ljava/lang/Object;

    .line 750
    iput v1, p0, Ll/ۗۗ᩻;->ۗ:I

    return-void

    .line 742
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ֫()I
    .registers 6

    .line 665
    invoke-virtual {p0}, Ll/ۗۗ᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 666
    iget v0, p0, Ll/ۗۗ᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۗۗ᩻;->᩹:I

    .line 667
    iget-boolean v0, p0, Ll/ۗۗ᩻;->ᩴ:Z

    iget-object v1, p0, Ll/ۗۗ᩻;->ܽ:Ll/ۧۗ᩻;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    .line 668
    iput-boolean v0, p0, Ll/ۗۗ᩻;->ᩴ:Z

    .line 669
    iget v0, v1, Ll/ۧۗ᩻;->ܺ:I

    iput v0, p0, Ll/ۗۗ᩻;->ۗ:I

    return v0

    .line 671
    :cond_1a
    iget-object v0, v1, Ll/ۧۗ᩻;->᩶:[I

    .line 673
    :cond_1c
    iget v2, p0, Ll/ۗۗ᩻;->᩶:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۗۗ᩻;->᩶:I

    if-gez v2, :cond_42

    const/high16 v3, -0x80000000

    .line 675
    iput v3, p0, Ll/ۗۗ᩻;->ۗ:I

    .line 676
    iget-object v3, p0, Ll/ۗۗ᩻;->ۧ:Ll/᩹ᩴ᩻;

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v2

    .line 677
    invoke-static {v2}, Ll/ۨۢ۬;->֫(I)I

    move-result v3

    iget v4, v1, Ll/ۧۗ᩻;->ۧ:I

    :goto_37
    and-int/2addr v3, v4

    .line 678
    aget v4, v0, v3

    if-eq v2, v4, :cond_41

    add-int/lit8 v3, v3, 0x1

    iget v4, v1, Ll/ۧۗ᩻;->ۧ:I

    goto :goto_37

    :cond_41
    return v3

    .line 681
    :cond_42
    aget v3, v0, v2

    if-eqz v3, :cond_1c

    iput v2, p0, Ll/ۗۗ᩻;->ۗ:I

    return v2

    .line 665
    :cond_49
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public abstract ֫(ILjava/lang/Object;)V
.end method
