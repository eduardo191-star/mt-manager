.class public Ll/ۙۜ᩻;
.super Ll/᩵ۜ᩻;
.source "21QH"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field public final ۗ:Ll/᩵ۜ᩻;

.field public ᩴ:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/᩵ۜ᩻;II)V
    .registers 4

    .line 567
    invoke-direct {p0}, Ll/᩵ۜ᩻;-><init>()V

    .line 568
    iput-object p1, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    .line 569
    iput p2, p0, Ll/ۙۜ᩻;->᩹:I

    .line 570
    iput p3, p0, Ll/ۙۜ᩻;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final add(II)V
    .registers 4

    .line 590
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(I)V

    .line 591
    iget v0, p0, Ll/ۙۜ᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    invoke-interface {p1, v0, p2}, Ll/ܺ᩶᩻;->add(II)V

    .line 592
    iget p1, p0, Ll/ۙۜ᩻;->ᩴ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۙۜ᩻;->ᩴ:I

    return-void
.end method

.method public final add(I)Z
    .registers 4

    .line 582
    iget-object v0, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    iget v1, p0, Ll/ۙۜ᩻;->ᩴ:I

    invoke-interface {v0, v1, p1}, Ll/ܺ᩶᩻;->add(II)V

    .line 583
    iget p1, p0, Ll/ۙۜ᩻;->ᩴ:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ll/ۙۜ᩻;->ᩴ:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    .line 598
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(I)V

    .line 599
    iget v0, p0, Ll/ۙۜ᩻;->ᩴ:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۙۜ᩻;->ᩴ:I

    .line 600
    iget v0, p0, Ll/ۙۜ᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    invoke-interface {p1, v0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 558
    check-cast p1, Ljava/util/List;

    invoke-super {p0, p1}, Ll/᩵ۜ᩻;->֫(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public getInt(I)I
    .registers 3

    .line 605
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->۟(I)V

    .line 606
    iget v0, p0, Ll/ۙۜ᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩶᩻;->getInt(I)I

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Ll/ۙۜ᩻;->listIterator(I)Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ll/ۚ᩶᩻;
    .registers 2

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Ll/ۙۜ᩻;->listIterator(I)Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Ll/ۙۜ᩻;->listIterator(I)Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ll/᩷᩶᩻;
    .registers 5

    .line 786
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(I)V

    .line 791
    iget-object v0, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_f

    new-instance v0, Ll/۟ۜ᩻;

    invoke-direct {v0, p0, p1}, Ll/۟ۜ᩻;-><init>(Ll/ۙۜ᩻;I)V

    return-object v0

    :cond_f
    new-instance v1, Ll/ۡۜ᩻;

    iget v2, p0, Ll/ۙۜ᩻;->᩹:I

    add-int/2addr p1, v2

    invoke-interface {v0, p1}, Ll/ܺ᩶᩻;->listIterator(I)Ll/᩷᩶᩻;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ll/ۡۜ᩻;-><init>(Ll/ۙۜ᩻;Ll/᩷᩶᩻;)V

    return-object v1
.end method

.method public final set(II)I
    .registers 4

    .line 618
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->۟(I)V

    .line 619
    iget v0, p0, Ll/ۙۜ᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    invoke-interface {p1, v0, p2}, Ll/ܺ᩶᩻;->set(II)I

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 3

    .line 624
    iget v0, p0, Ll/ۙۜ᩻;->ᩴ:I

    iget v1, p0, Ll/ۙۜ᩻;->᩹:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/ۙۜ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public spliterator()Ll/ܰܽ᩻;
    .registers 5

    .line 796
    iget-object v0, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_10

    new-instance v1, Ll/֫ۜ᩻;

    iget v2, p0, Ll/ۙۜ᩻;->᩹:I

    iget v3, p0, Ll/ۙۜ᩻;->ᩴ:I

    invoke-direct {v1, v0, v2, v3}, Ll/֫ۜ᩻;-><init>(Ll/ܺ᩶᩻;II)V

    return-object v1

    :cond_10
    invoke-super {p0}, Ll/᩵ۜ᩻;->spliterator()Ll/ܰܽ᩻;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 558
    invoke-virtual {p0}, Ll/ۙۜ᩻;->spliterator()Ll/ܰܽ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final ֡(I)Z
    .registers 4

    .line 811
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->indexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    return p1

    .line 813
    :cond_9
    iget v0, p0, Ll/ۙۜ᩻;->ᩴ:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ۙۜ᩻;->ᩴ:I

    .line 814
    iget v0, p0, Ll/ۙۜ᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩶᩻;->ܰ(I)I

    return v1
.end method

.method public final ֨(II[I)V
    .registers 5

    .line 645
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(I)V

    .line 646
    iget v0, p0, Ll/ۙۜ᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    invoke-interface {p1, v0, p2, p3}, Ll/ܺ᩶᩻;->֨(II[I)V

    .line 647
    iget p1, p0, Ll/ۙۜ᩻;->ᩴ:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/ۙۜ᩻;->ᩴ:I

    return-void
.end method

.method public final ֫(II)V
    .registers 6

    .line 636
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(I)V

    .line 637
    invoke-virtual {p0, p2}, Ll/᩵ۜ᩻;->֫(I)V

    .line 638
    iget v0, p0, Ll/ۙۜ᩻;->᩹:I

    add-int v1, v0, p1

    add-int/2addr v0, p2

    iget-object v2, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    invoke-interface {v2, v1, v0}, Ll/ܺ᩶᩻;->֫(II)V

    .line 639
    iget v0, p0, Ll/ۙۜ᩻;->ᩴ:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Ll/ۙۜ᩻;->ᩴ:I

    return-void
.end method

.method public final ֫(III[I)V
    .registers 7

    .line 629
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(I)V

    add-int v0, p1, p3

    .line 630
    invoke-virtual {p0}, Ll/ۙۜ᩻;->size()I

    move-result v1

    if-gt v0, v1, :cond_14

    .line 631
    iget v0, p0, Ll/ۙۜ᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    invoke-interface {p1, v0, p2, p3, p4}, Ll/ܺ᩶᩻;->֫(III[I)V

    return-void

    .line 630
    :cond_14
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "End index ("

    const-string p3, ") is greater than list size ("

    .line 0
    invoke-static {v0, p2, p3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 630
    invoke-virtual {p0}, Ll/ۙۜ᩻;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(II[I)V
    .registers 5

    .line 653
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(I)V

    .line 654
    iget v0, p0, Ll/ۙۜ᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    invoke-interface {p1, v0, p2, p3}, Ll/ܺ᩶᩻;->֫(II[I)V

    return-void
.end method

.method public final ֫(ILl/۠ᩴ᩻;)Z
    .registers 3

    .line 821
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(I)V

    .line 822
    invoke-super {p0, p1, p2}, Ll/᩵ۜ᩻;->֫(ILl/۠ᩴ᩻;)Z

    move-result p1

    return p1
.end method

.method public final ܰ(I)I
    .registers 3

    .line 611
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->۟(I)V

    .line 612
    iget v0, p0, Ll/ۙۜ᩻;->ᩴ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۙۜ᩻;->ᩴ:I

    .line 613
    iget v0, p0, Ll/ۙۜ᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۙۜ᩻;->ۗ:Ll/᩵ۜ᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩶᩻;->ܰ(I)I

    move-result p1

    return p1
.end method
