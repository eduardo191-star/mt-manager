.class public final Ll/ܳ᩸᩻;
.super Ljava/lang/Object;
.source "0C1E"

# interfaces
.implements Ll/ܰۖ᩻;


# instance fields
.field public ۗ:Z

.field public final synthetic ۧ:Ll/֫ۖ᩻;

.field public ܽ:I

.field public ᩴ:I

.field public ᩶:Z

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/֫ۖ᩻;)V
    .registers 4

    .line 616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ᩸᩻;->ۧ:Ll/֫ۖ᩻;

    const/4 v0, 0x0

    .line 607
    iput v0, p0, Ll/ܳ᩸᩻;->ܽ:I

    .line 609
    iget v1, p1, Ll/֫ۖ᩻;->ۘ:I

    iput v1, p0, Ll/ܳ᩸᩻;->ᩴ:I

    .line 611
    iput v0, p0, Ll/ܳ᩸᩻;->᩹:I

    .line 613
    iget-boolean p1, p1, Ll/֫ۖ᩻;->᩹:Z

    iput-boolean p1, p0, Ll/ܳ᩸᩻;->᩶:Z

    .line 614
    iput-boolean v0, p0, Ll/ܳ᩸᩻;->ۗ:Z

    return-void
.end method

.method public constructor <init>(Ll/֫ۖ᩻;IIZ)V
    .registers 5

    .line 619
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ᩸᩻;->ۧ:Ll/֫ۖ᩻;

    const/4 p1, 0x0

    .line 611
    iput p1, p0, Ll/ܳ᩸᩻;->᩹:I

    .line 620
    iput p2, p0, Ll/ܳ᩸᩻;->ܽ:I

    .line 621
    iput p3, p0, Ll/ܳ᩸᩻;->ᩴ:I

    .line 622
    iput-boolean p4, p0, Ll/ܳ᩸᩻;->᩶:Z

    const/4 p1, 0x1

    .line 623
    iput-boolean p1, p0, Ll/ܳ᩸᩻;->ۗ:Z

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .registers 2

    .line 666
    iget-boolean v0, p0, Ll/ܳ᩸᩻;->ۗ:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x101

    return v0

    :cond_7
    const/16 v0, 0x141

    return v0
.end method

.method public final estimateSize()J
    .registers 7

    .line 671
    iget-boolean v0, p0, Ll/ܳ᩸᩻;->ۗ:Z

    iget-object v1, p0, Ll/ܳ᩸᩻;->ۧ:Ll/֫ۖ᩻;

    if-nez v0, :cond_d

    .line 673
    iget v0, v1, Ll/֫ۖ᩻;->۠:I

    iget v1, p0, Ll/ܳ᩸᩻;->᩹:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0

    .line 678
    :cond_d
    iget v0, v1, Ll/֫ۖ᩻;->۠:I

    iget v2, p0, Ll/ܳ᩸᩻;->᩹:I

    sub-int v2, v0, v2

    int-to-long v2, v2

    .line 320
    iget-boolean v4, v1, Ll/֫ۖ᩻;->᩹:Z

    if-eqz v4, :cond_1a

    add-int/lit8 v0, v0, -0x1

    :cond_1a
    int-to-double v4, v0

    .line 678
    iget v0, v1, Ll/֫ۖ᩻;->ۘ:I

    int-to-double v0, v0

    div-double/2addr v4, v0

    iget v0, p0, Ll/ܳ᩸᩻;->ᩴ:I

    iget v1, p0, Ll/ܳ᩸᩻;->ܽ:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    mul-double v4, v4, v0

    double-to-long v0, v4

    iget-boolean v4, p0, Ll/ܳ᩸᩻;->᩶:Z

    int-to-long v4, v4

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final forEachRemaining(Ljava/lang/Object;)V
    .registers 5

    .line 601
    check-cast p1, Ll/᩺᩸᩻;

    .line 649
    iget-object v0, p0, Ll/ܳ᩸᩻;->ۧ:Ll/֫ۖ᩻;

    iget-object v1, v0, Ll/֫ۖ᩻;->ᩴ:[C

    .line 650
    iget-boolean v2, p0, Ll/ܳ᩸᩻;->᩶:Z

    if-eqz v2, :cond_1a

    const/4 v2, 0x0

    .line 651
    iput-boolean v2, p0, Ll/ܳ᩸᩻;->᩶:Z

    .line 652
    iget v0, v0, Ll/֫ۖ᩻;->ۘ:I

    aget-char v0, v1, v0

    invoke-interface {p1, v0}, Ll/᩺᩸᩻;->ۡ(C)V

    .line 653
    iget v0, p0, Ll/ܳ᩸᩻;->᩹:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܳ᩸᩻;->᩹:I

    .line 655
    :cond_1a
    :goto_1a
    iget v0, p0, Ll/ܳ᩸᩻;->ܽ:I

    iget v2, p0, Ll/ܳ᩸᩻;->ᩴ:I

    if-ge v0, v2, :cond_34

    .line 656
    aget-char v0, v1, v0

    if-eqz v0, :cond_2d

    .line 657
    invoke-interface {p1, v0}, Ll/᩺᩸᩻;->ۡ(C)V

    .line 658
    iget v0, p0, Ll/ܳ᩸᩻;->᩹:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܳ᩸᩻;->᩹:I

    .line 660
    :cond_2d
    iget v0, p0, Ll/ܳ᩸᩻;->ܽ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܳ᩸᩻;->ܽ:I

    goto :goto_1a

    :cond_34
    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/֡ۖ᩻;->֫(Ll/ܰۖ᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final bridge synthetic getComparator()Ljava/util/Comparator;
    .registers 2

    .line 29
    invoke-virtual {p0}, Ll/ܳ᩸᩻;->getComparator()Ll/۬᩸᩻;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getComparator()Ll/۬᩸᩻;
    .registers 2

    .line 103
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

.method public final tryAdvance(Ljava/lang/Object;)Z
    .registers 7

    .line 601
    check-cast p1, Ll/᩺᩸᩻;

    .line 628
    iget-boolean v0, p0, Ll/ܳ᩸᩻;->᩶:Z

    iget-object v1, p0, Ll/ܳ᩸᩻;->ۧ:Ll/֫ۖ᩻;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    .line 629
    iput-boolean v2, p0, Ll/ܳ᩸᩻;->᩶:Z

    .line 630
    iget v0, p0, Ll/ܳ᩸᩻;->᩹:I

    add-int/2addr v0, v3

    iput v0, p0, Ll/ܳ᩸᩻;->᩹:I

    .line 631
    iget-object v0, v1, Ll/֫ۖ᩻;->ᩴ:[C

    iget v1, v1, Ll/֫ۖ᩻;->ۘ:I

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Ll/᩺᩸᩻;->ۡ(C)V

    return v3

    .line 634
    :cond_1b
    iget-object v0, v1, Ll/֫ۖ᩻;->ᩴ:[C

    .line 635
    :goto_1d
    iget v1, p0, Ll/ܳ᩸᩻;->ܽ:I

    iget v4, p0, Ll/ܳ᩸᩻;->ᩴ:I

    if-ge v1, v4, :cond_38

    .line 636
    aget-char v4, v0, v1

    if-eqz v4, :cond_33

    .line 637
    iget v0, p0, Ll/ܳ᩸᩻;->᩹:I

    add-int/2addr v0, v3

    iput v0, p0, Ll/ܳ᩸᩻;->᩹:I

    add-int/2addr v1, v3

    .line 638
    iput v1, p0, Ll/ܳ᩸᩻;->ܽ:I

    invoke-interface {p1, v4}, Ll/᩺᩸᩻;->ۡ(C)V

    return v3

    :cond_33
    add-int/lit8 v1, v1, 0x1

    .line 641
    iput v1, p0, Ll/ܳ᩸᩻;->ܽ:I

    goto :goto_1d

    :cond_38
    return v2
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/֡ۖ᩻;->֨(Ll/ܰۖ᩻;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method

.method public final trySplit()Ll/ܳ᩸᩻;
    .registers 7

    .line 684
    iget v0, p0, Ll/ܳ᩸᩻;->ܽ:I

    iget v1, p0, Ll/ܳ᩸᩻;->ᩴ:I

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

    .line 693
    new-instance v3, Ll/ܳ᩸᩻;

    iget-object v4, p0, Ll/ܳ᩸᩻;->ۧ:Ll/֫ۖ᩻;

    iget-boolean v5, p0, Ll/ܳ᩸᩻;->᩶:Z

    invoke-direct {v3, v4, v0, v1, v5}, Ll/ܳ᩸᩻;-><init>(Ll/֫ۖ᩻;IIZ)V

    .line 694
    iput v1, p0, Ll/ܳ᩸᩻;->ܽ:I

    const/4 v0, 0x0

    .line 695
    iput-boolean v0, p0, Ll/ܳ᩸᩻;->᩶:Z

    .line 696
    iput-boolean v2, p0, Ll/ܳ᩸᩻;->ۗ:Z

    return-object v3
.end method

.method public final bridge synthetic trySplit()Ll/ܺܿ᩸;
    .registers 2

    .line 601
    invoke-virtual {p0}, Ll/ܳ᩸᩻;->trySplit()Ll/ܳ᩸᩻;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic trySplit()Ll/᩷ܿ᩸;
    .registers 2

    .line 601
    invoke-virtual {p0}, Ll/ܳ᩸᩻;->trySplit()Ll/ܳ᩸᩻;

    move-result-object v0

    return-object v0
.end method
