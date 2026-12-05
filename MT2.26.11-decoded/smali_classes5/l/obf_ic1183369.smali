.class public final Ll/᩵ܽ᩻;
.super Ljava/lang/Object;
.source "DC36"

# interfaces
.implements Ll/ܰܽ᩻;


# instance fields
.field public ۗ:Z

.field public final synthetic ۧ:Ll/ܶܽ᩻;

.field public ܽ:I

.field public ᩴ:I

.field public ᩶:Z

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ܶܽ᩻;)V
    .registers 4

    .line 650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ܽ᩻;->ۧ:Ll/ܶܽ᩻;

    const/4 v0, 0x0

    .line 641
    iput v0, p0, Ll/᩵ܽ᩻;->ܽ:I

    .line 643
    iget v1, p1, Ll/ܶܽ᩻;->ۘ:I

    iput v1, p0, Ll/᩵ܽ᩻;->ᩴ:I

    .line 645
    iput v0, p0, Ll/᩵ܽ᩻;->᩹:I

    .line 647
    iget-boolean p1, p1, Ll/ܶܽ᩻;->᩹:Z

    iput-boolean p1, p0, Ll/᩵ܽ᩻;->᩶:Z

    .line 648
    iput-boolean v0, p0, Ll/᩵ܽ᩻;->ۗ:Z

    return-void
.end method

.method public constructor <init>(Ll/ܶܽ᩻;IIZ)V
    .registers 5

    .line 653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ܽ᩻;->ۧ:Ll/ܶܽ᩻;

    const/4 p1, 0x0

    .line 645
    iput p1, p0, Ll/᩵ܽ᩻;->᩹:I

    .line 654
    iput p2, p0, Ll/᩵ܽ᩻;->ܽ:I

    .line 655
    iput p3, p0, Ll/᩵ܽ᩻;->ᩴ:I

    .line 656
    iput-boolean p4, p0, Ll/᩵ܽ᩻;->᩶:Z

    const/4 p1, 0x1

    .line 657
    iput-boolean p1, p0, Ll/᩵ܽ᩻;->ۗ:Z

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .registers 2

    .line 700
    iget-boolean v0, p0, Ll/᩵ܽ᩻;->ۗ:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x101

    return v0

    :cond_7
    const/16 v0, 0x141

    return v0
.end method

.method public final estimateSize()J
    .registers 7

    .line 705
    iget-boolean v0, p0, Ll/᩵ܽ᩻;->ۗ:Z

    iget-object v1, p0, Ll/᩵ܽ᩻;->ۧ:Ll/ܶܽ᩻;

    if-nez v0, :cond_d

    .line 707
    iget v0, v1, Ll/ܶܽ᩻;->۠:I

    iget v1, p0, Ll/᩵ܽ᩻;->᩹:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0

    .line 712
    :cond_d
    iget v0, v1, Ll/ܶܽ᩻;->۠:I

    iget v2, p0, Ll/᩵ܽ᩻;->᩹:I

    sub-int v2, v0, v2

    int-to-long v2, v2

    .line 354
    iget-boolean v4, v1, Ll/ܶܽ᩻;->᩹:Z

    if-eqz v4, :cond_1a

    add-int/lit8 v0, v0, -0x1

    :cond_1a
    int-to-double v4, v0

    .line 712
    iget v0, v1, Ll/ܶܽ᩻;->ۘ:I

    int-to-double v0, v0

    div-double/2addr v4, v0

    iget v0, p0, Ll/᩵ܽ᩻;->ᩴ:I

    iget v1, p0, Ll/᩵ܽ᩻;->ܽ:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    mul-double v4, v4, v0

    double-to-long v0, v4

    iget-boolean v4, p0, Ll/᩵ܽ᩻;->᩶:Z

    int-to-long v4, v4

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 635
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/᩵ܽ᩻;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/֡ܽ᩻;->֫(Ll/ܰܽ᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 5

    .line 683
    iget-object v0, p0, Ll/᩵ܽ᩻;->ۧ:Ll/ܶܽ᩻;

    iget-object v1, v0, Ll/ܶܽ᩻;->ᩴ:[I

    .line 684
    iget-boolean v2, p0, Ll/᩵ܽ᩻;->᩶:Z

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    .line 685
    iput-boolean v2, p0, Ll/᩵ܽ᩻;->᩶:Z

    .line 686
    iget v0, v0, Ll/ܶܽ᩻;->ۘ:I

    aget v0, v1, v0

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 687
    iget v0, p0, Ll/᩵ܽ᩻;->᩹:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩵ܽ᩻;->᩹:I

    .line 689
    :cond_18
    :goto_18
    iget v0, p0, Ll/᩵ܽ᩻;->ܽ:I

    iget v2, p0, Ll/᩵ܽ᩻;->ᩴ:I

    if-ge v0, v2, :cond_32

    .line 690
    aget v0, v1, v0

    if-eqz v0, :cond_2b

    .line 691
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 692
    iget v0, p0, Ll/᩵ܽ᩻;->᩹:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩵ܽ᩻;->᩹:I

    .line 694
    :cond_2b
    iget v0, p0, Ll/᩵ܽ᩻;->ܽ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩵ܽ᩻;->ܽ:I

    goto :goto_18

    :cond_32
    return-void
.end method

.method public final bridge synthetic getComparator()Ljava/util/Comparator;
    .registers 2

    .line 29
    invoke-virtual {p0}, Ll/᩵ܽ᩻;->getComparator()Ll/֫᩶᩻;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getComparator()Ll/֫᩶᩻;
    .registers 2

    .line 158
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public synthetic getExactSizeIfKnown()J
    .registers 3

    .line 0
    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getExactSizeIfKnown(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic hasCharacteristics(I)Z
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ᩴܿ᩸;->$default$hasCharacteristics(Ll/᩷ܿ᩸;I)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .registers 2

    .line 635
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/᩵ܽ᩻;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p1

    return p1
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/֡ܽ᩻;->֨(Ll/ܰܽ᩻;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/IntConsumer;)Z
    .registers 7

    .line 662
    iget-boolean v0, p0, Ll/᩵ܽ᩻;->᩶:Z

    iget-object v1, p0, Ll/᩵ܽ᩻;->ۧ:Ll/ܶܽ᩻;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    .line 663
    iput-boolean v2, p0, Ll/᩵ܽ᩻;->᩶:Z

    .line 664
    iget v0, p0, Ll/᩵ܽ᩻;->᩹:I

    add-int/2addr v0, v3

    iput v0, p0, Ll/᩵ܽ᩻;->᩹:I

    .line 665
    iget-object v0, v1, Ll/ܶܽ᩻;->ᩴ:[I

    iget v1, v1, Ll/ܶܽ᩻;->ۘ:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    return v3

    .line 668
    :cond_19
    iget-object v0, v1, Ll/ܶܽ᩻;->ᩴ:[I

    .line 669
    :goto_1b
    iget v1, p0, Ll/᩵ܽ᩻;->ܽ:I

    iget v4, p0, Ll/᩵ܽ᩻;->ᩴ:I

    if-ge v1, v4, :cond_36

    .line 670
    aget v4, v0, v1

    if-eqz v4, :cond_31

    .line 671
    iget v0, p0, Ll/᩵ܽ᩻;->᩹:I

    add-int/2addr v0, v3

    iput v0, p0, Ll/᩵ܽ᩻;->᩹:I

    add-int/2addr v1, v3

    .line 672
    iput v1, p0, Ll/᩵ܽ᩻;->ܽ:I

    invoke-interface {p1, v4}, Ljava/util/function/IntConsumer;->accept(I)V

    return v3

    :cond_31
    add-int/lit8 v1, v1, 0x1

    .line 675
    iput v1, p0, Ll/᩵ܽ᩻;->ܽ:I

    goto :goto_1b

    :cond_36
    return v2
.end method

.method public final bridge synthetic trySplit()Ll/ܺܿ᩸;
    .registers 2

    .line 635
    invoke-virtual {p0}, Ll/᩵ܽ᩻;->trySplit()Ll/᩵ܽ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic trySplit()Ll/ܽܿ᩸;
    .registers 2

    .line 635
    invoke-virtual {p0}, Ll/᩵ܽ᩻;->trySplit()Ll/᩵ܽ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final trySplit()Ll/᩵ܽ᩻;
    .registers 7

    .line 718
    iget v0, p0, Ll/᩵ܽ᩻;->ܽ:I

    iget v1, p0, Ll/᩵ܽ᩻;->ᩴ:I

    add-int/lit8 v2, v1, -0x1

    if-lt v0, v2, :cond_9

    goto :goto_e

    :cond_9
    sub-int/2addr v1, v0

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    if-gt v1, v2, :cond_10

    :goto_e
    const/4 v0, 0x0

    return-object v0

    :cond_10
    add-int/2addr v1, v0

    .line 727
    new-instance v3, Ll/᩵ܽ᩻;

    iget-object v4, p0, Ll/᩵ܽ᩻;->ۧ:Ll/ܶܽ᩻;

    iget-boolean v5, p0, Ll/᩵ܽ᩻;->᩶:Z

    invoke-direct {v3, v4, v0, v1, v5}, Ll/᩵ܽ᩻;-><init>(Ll/ܶܽ᩻;IIZ)V

    .line 728
    iput v1, p0, Ll/᩵ܽ᩻;->ܽ:I

    const/4 v0, 0x0

    .line 729
    iput-boolean v0, p0, Ll/᩵ܽ᩻;->᩶:Z

    .line 730
    iput-boolean v2, p0, Ll/᩵ܽ᩻;->ۗ:Z

    return-object v3
.end method

.method public final bridge synthetic trySplit()Ll/᩷ܿ᩸;
    .registers 2

    .line 635
    invoke-virtual {p0}, Ll/᩵ܽ᩻;->trySplit()Ll/᩵ܽ᩻;

    move-result-object v0

    return-object v0
.end method
