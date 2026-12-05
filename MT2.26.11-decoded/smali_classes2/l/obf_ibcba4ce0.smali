.class public abstract Ll/֨᩹᩻;
.super Ljava/lang/Object;
.source "M1N0"


# instance fields
.field public ۗ:I

.field public ۧ:Ll/᩹ᩴ᩻;

.field public final synthetic ܽ:Ll/᩵᩹᩻;

.field public ᩴ:Z

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/᩵᩹᩻;)V
    .registers 3

    .line 717
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨᩹᩻;->ܽ:Ll/᩵᩹᩻;

    .line 723
    iget v0, p1, Ll/᩵᩹᩻;->ۤ:I

    iput v0, p0, Ll/֨᩹᩻;->᩶:I

    const/4 v0, -0x1

    .line 729
    iput v0, p0, Ll/֨᩹᩻;->ۗ:I

    .line 731
    iget v0, p1, Ll/᩵᩹᩻;->᩷:I

    iput v0, p0, Ll/֨᩹᩻;->᩹:I

    .line 733
    iget-boolean p1, p1, Ll/᩵᩹᩻;->ۗ:Z

    iput-boolean p1, p0, Ll/֨᩹᩻;->ᩴ:Z

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Ljava/lang/Object;)V
    .registers 7

    .line 769
    iget-boolean v0, p0, Ll/֨᩹᩻;->ᩴ:Z

    iget-object v1, p0, Ll/֨᩹᩻;->ܽ:Ll/᩵᩹᩻;

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    .line 770
    iput-boolean v0, p0, Ll/֨᩹᩻;->ᩴ:Z

    .line 771
    iget v0, v1, Ll/᩵᩹᩻;->ۤ:I

    iput v0, p0, Ll/֨᩹᩻;->ۗ:I

    invoke-virtual {p0, v0, p1}, Ll/֨᩹᩻;->֫(ILjava/lang/Object;)V

    .line 772
    iget v0, p0, Ll/֨᩹᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/֨᩹᩻;->᩹:I

    .line 774
    :cond_16
    iget-object v0, v1, Ll/᩵᩹᩻;->ܽ:[I

    .line 775
    :cond_18
    :goto_18
    iget v2, p0, Ll/֨᩹᩻;->᩹:I

    if-eqz v2, :cond_5b

    .line 776
    iget v2, p0, Ll/֨᩹᩻;->᩶:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/֨᩹᩻;->᩶:I

    if-gez v2, :cond_4b

    const/high16 v3, -0x80000000

    .line 778
    iput v3, p0, Ll/֨᩹᩻;->ۗ:I

    .line 779
    iget-object v3, p0, Ll/֨᩹᩻;->ۧ:Ll/᩹ᩴ᩻;

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v2

    .line 780
    invoke-static {v2}, Ll/ۨۢ۬;->֫(I)I

    move-result v3

    iget v4, v1, Ll/᩵᩹᩻;->ۘ:I

    :goto_37
    and-int/2addr v3, v4

    .line 781
    aget v4, v0, v3

    if-eq v2, v4, :cond_41

    add-int/lit8 v3, v3, 0x1

    iget v4, v1, Ll/᩵᩹᩻;->ۘ:I

    goto :goto_37

    .line 782
    :cond_41
    invoke-virtual {p0, v3, p1}, Ll/֨᩹᩻;->֫(ILjava/lang/Object;)V

    .line 783
    iget v2, p0, Ll/֨᩹᩻;->᩹:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/֨᩹᩻;->᩹:I

    goto :goto_18

    .line 784
    :cond_4b
    aget v3, v0, v2

    if-eqz v3, :cond_18

    .line 785
    iput v2, p0, Ll/֨᩹᩻;->ۗ:I

    invoke-virtual {p0, v2, p1}, Ll/֨᩹᩻;->֫(ILjava/lang/Object;)V

    .line 786
    iget v2, p0, Ll/֨᩹᩻;->᩹:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/֨᩹᩻;->᩹:I

    goto :goto_18

    :cond_5b
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 846
    invoke-virtual {p0, p1}, Ll/֨᩹᩻;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 2

    .line 1149
    invoke-virtual {p0, p1}, Ll/֨᩹᩻;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    .line 744
    iget v0, p0, Ll/֨᩹᩻;->᩹:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public remove()V
    .registers 11

    .line 824
    iget v0, p0, Ll/֨᩹᩻;->ۗ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6d

    .line 825
    iget-object v2, p0, Ll/֨᩹᩻;->ܽ:Ll/᩵᩹᩻;

    iget v3, v2, Ll/᩵᩹᩻;->ۤ:I

    const/4 v4, 0x0

    if-ne v0, v3, :cond_f

    .line 826
    iput-boolean v4, v2, Ll/᩵᩹᩻;->ۗ:Z

    goto :goto_22

    .line 827
    :cond_f
    iget v3, p0, Ll/֨᩹᩻;->᩶:I

    if-ltz v3, :cond_5e

    .line 801
    iget-object v5, v2, Ll/᩵᩹᩻;->ܽ:[I

    .line 802
    iget-object v6, v2, Ll/᩵᩹᩻;->ᩳ:[I

    :goto_17
    add-int/lit8 v3, v0, 0x1

    .line 804
    iget v7, v2, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v3, v7

    .line 806
    :goto_1c
    aget v7, v5, v3

    if-nez v7, :cond_2b

    .line 807
    aput v4, v5, v0

    .line 834
    :goto_22
    iget v0, v2, Ll/᩵᩹᩻;->᩷:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Ll/᩵᩹᩻;->᩷:I

    .line 835
    iput v1, p0, Ll/֨᩹᩻;->ۗ:I

    return-void

    .line 810
    :cond_2b
    invoke-static {v7}, Ll/ۨۢ۬;->֫(I)I

    move-result v8

    iget v9, v2, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v8, v9

    if-gt v0, v3, :cond_39

    if-ge v0, v8, :cond_3d

    if-le v8, v3, :cond_5a

    goto :goto_3d

    :cond_39
    if-lt v0, v8, :cond_5a

    if-le v8, v3, :cond_5a

    :cond_3d
    :goto_3d
    if-ge v3, v0, :cond_52

    .line 815
    iget-object v8, p0, Ll/֨᩹᩻;->ۧ:Ll/᩹ᩴ᩻;

    if-nez v8, :cond_4b

    new-instance v8, Ll/᩹ᩴ᩻;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Ll/᩹ᩴ᩻;-><init>(I)V

    iput-object v8, p0, Ll/֨᩹᩻;->ۧ:Ll/᩹ᩴ᩻;

    .line 816
    :cond_4b
    iget-object v8, p0, Ll/֨᩹᩻;->ۧ:Ll/᩹ᩴ᩻;

    aget v9, v5, v3

    invoke-virtual {v8, v9}, Ll/᩹ᩴ᩻;->add(I)Z

    .line 818
    :cond_52
    aput v7, v5, v0

    .line 819
    aget v7, v6, v3

    aput v7, v6, v0

    move v0, v3

    goto :goto_17

    :cond_5a
    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v9

    goto :goto_1c

    .line 830
    :cond_5e
    iget-object v0, p0, Ll/֨᩹᩻;->ۧ:Ll/᩹ᩴ᩻;

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ll/᩵᩹᩻;->remove(I)I

    .line 831
    iput v1, p0, Ll/֨᩹᩻;->ۗ:I

    return-void

    .line 824
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ֫()I
    .registers 6

    .line 748
    invoke-virtual {p0}, Ll/֨᩹᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 749
    iget v0, p0, Ll/֨᩹᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/֨᩹᩻;->᩹:I

    .line 750
    iget-boolean v0, p0, Ll/֨᩹᩻;->ᩴ:Z

    iget-object v1, p0, Ll/֨᩹᩻;->ܽ:Ll/᩵᩹᩻;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    .line 751
    iput-boolean v0, p0, Ll/֨᩹᩻;->ᩴ:Z

    .line 752
    iget v0, v1, Ll/᩵᩹᩻;->ۤ:I

    iput v0, p0, Ll/֨᩹᩻;->ۗ:I

    return v0

    .line 754
    :cond_1a
    iget-object v0, v1, Ll/᩵᩹᩻;->ܽ:[I

    .line 756
    :cond_1c
    iget v2, p0, Ll/֨᩹᩻;->᩶:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/֨᩹᩻;->᩶:I

    if-gez v2, :cond_42

    const/high16 v3, -0x80000000

    .line 758
    iput v3, p0, Ll/֨᩹᩻;->ۗ:I

    .line 759
    iget-object v3, p0, Ll/֨᩹᩻;->ۧ:Ll/᩹ᩴ᩻;

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v2

    .line 760
    invoke-static {v2}, Ll/ۨۢ۬;->֫(I)I

    move-result v3

    iget v4, v1, Ll/᩵᩹᩻;->ۘ:I

    :goto_37
    and-int/2addr v3, v4

    .line 761
    aget v4, v0, v3

    if-eq v2, v4, :cond_41

    add-int/lit8 v3, v3, 0x1

    iget v4, v1, Ll/᩵᩹᩻;->ۘ:I

    goto :goto_37

    :cond_41
    return v3

    .line 764
    :cond_42
    aget v3, v0, v2

    if-eqz v3, :cond_1c

    iput v2, p0, Ll/֨᩹᩻;->ۗ:I

    return v2

    .line 748
    :cond_49
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public abstract ֫(ILjava/lang/Object;)V
.end method
