.class public Ll/ܽ֡᩻;
.super Ll/ۘ֡᩻;
.source "QUZ"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field public final ۗ:Ll/ۘ֡᩻;

.field public ᩴ:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/ۘ֡᩻;II)V
    .registers 4

    .line 556
    invoke-direct {p0}, Ll/ۘ֡᩻;-><init>()V

    .line 557
    iput-object p1, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    .line 558
    iput p2, p0, Ll/ܽ֡᩻;->᩹:I

    .line 559
    iput p3, p0, Ll/ܽ֡᩻;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    .line 587
    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->֫(I)V

    .line 588
    iget v0, p0, Ll/ܽ֡᩻;->ᩴ:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ܽ֡᩻;->ᩴ:I

    .line 589
    iget v0, p0, Ll/ܽ֡᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    invoke-interface {p1, v0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 547
    check-cast p1, Ljava/util/List;

    invoke-super {p0, p1}, Ll/ۘ֡᩻;->֫(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public getChar(I)C
    .registers 3

    .line 594
    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->۟(I)V

    .line 595
    iget v0, p0, Ll/ܽ֡᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩸᩻;->getChar(I)C

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Ll/ܽ֡᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ll/ۗ᩸᩻;
    .registers 2

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Ll/ܽ֡᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Ll/ܽ֡᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ll/᩷᩸᩻;
    .registers 5

    .line 775
    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->֫(I)V

    .line 780
    iget-object v0, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_f

    new-instance v0, Ll/᩶֡᩻;

    invoke-direct {v0, p0, p1}, Ll/᩶֡᩻;-><init>(Ll/ܽ֡᩻;I)V

    return-object v0

    :cond_f
    new-instance v1, Ll/ᩴ֡᩻;

    iget v2, p0, Ll/ܽ֡᩻;->᩹:I

    add-int/2addr p1, v2

    invoke-interface {v0, p1}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ll/ᩴ֡᩻;-><init>(Ll/ܽ֡᩻;Ll/᩷᩸᩻;)V

    return-object v1
.end method

.method public final size()I
    .registers 3

    .line 613
    iget v0, p0, Ll/ܽ֡᩻;->ᩴ:I

    iget v1, p0, Ll/ܽ֡᩻;->᩹:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/ܽ֡᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public spliterator()Ll/ܰۖ᩻;
    .registers 5

    .line 785
    iget-object v0, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_10

    new-instance v1, Ll/ۧ֡᩻;

    iget v2, p0, Ll/ܽ֡᩻;->᩹:I

    iget v3, p0, Ll/ܽ֡᩻;->ᩴ:I

    invoke-direct {v1, v0, v2, v3}, Ll/ۧ֡᩻;-><init>(Ll/ܺ᩸᩻;II)V

    return-object v1

    :cond_10
    invoke-super {p0}, Ll/ۘ֡᩻;->spliterator()Ll/ܰۖ᩻;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 547
    invoke-virtual {p0}, Ll/ܽ֡᩻;->spliterator()Ll/ܰۖ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(CI)V
    .registers 4

    .line 579
    invoke-virtual {p0, p2}, Ll/ۘ֡᩻;->֫(I)V

    .line 580
    iget v0, p0, Ll/ܽ֡᩻;->᩹:I

    add-int/2addr v0, p2

    iget-object p2, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    invoke-interface {p2, p1, v0}, Ll/ܺ᩸᩻;->֨(CI)V

    .line 581
    iget p1, p0, Ll/ܽ֡᩻;->ᩴ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ܽ֡᩻;->ᩴ:I

    return-void
.end method

.method public final ֫(CI)C
    .registers 4

    .line 607
    invoke-virtual {p0, p2}, Ll/ۘ֡᩻;->۟(I)V

    .line 608
    iget v0, p0, Ll/ܽ֡᩻;->᩹:I

    add-int/2addr v0, p2

    iget-object p2, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    invoke-interface {p2, p1, v0}, Ll/ܺ᩸᩻;->֫(CI)C

    move-result p1

    return p1
.end method

.method public final ֫(II)V
    .registers 6

    .line 625
    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->֫(I)V

    .line 626
    invoke-virtual {p0, p2}, Ll/ۘ֡᩻;->֫(I)V

    .line 627
    iget v0, p0, Ll/ܽ֡᩻;->᩹:I

    add-int v1, v0, p1

    add-int/2addr v0, p2

    iget-object v2, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    invoke-interface {v2, v1, v0}, Ll/ܺ᩸᩻;->֫(II)V

    .line 628
    iget v0, p0, Ll/ܽ֡᩻;->ᩴ:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Ll/ܽ֡᩻;->ᩴ:I

    return-void
.end method

.method public final ֫(II[CI)V
    .registers 7

    .line 618
    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->֫(I)V

    add-int v0, p1, p4

    .line 619
    invoke-virtual {p0}, Ll/ܽ֡᩻;->size()I

    move-result v1

    if-gt v0, v1, :cond_14

    .line 620
    iget v0, p0, Ll/ܽ֡᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    invoke-interface {p1, v0, p2, p3, p4}, Ll/ܺ᩸᩻;->֫(II[CI)V

    return-void

    .line 619
    :cond_14
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "End index ("

    const-string p3, ") is greater than list size ("

    .line 0
    invoke-static {v0, p2, p3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 619
    invoke-virtual {p0}, Ll/ܽ֡᩻;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫([CII)V
    .registers 5

    .line 642
    invoke-virtual {p0, p2}, Ll/ۘ֡᩻;->֫(I)V

    .line 643
    iget v0, p0, Ll/ܽ֡᩻;->᩹:I

    add-int/2addr v0, p2

    iget-object p2, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    invoke-interface {p2, p1, v0, p3}, Ll/ܺ᩸᩻;->֫([CII)V

    return-void
.end method

.method public final ֫(C)Z
    .registers 4

    .line 571
    iget-object v0, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    iget v1, p0, Ll/ܽ֡᩻;->ᩴ:I

    invoke-interface {v0, p1, v1}, Ll/ܺ᩸᩻;->֨(CI)V

    .line 572
    iget p1, p0, Ll/ܽ֡᩻;->ᩴ:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ll/ܽ֡᩻;->ᩴ:I

    return v0
.end method

.method public final ֫(ILl/ܶ᩸᩻;)Z
    .registers 3

    .line 810
    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->֫(I)V

    .line 811
    invoke-super {p0, p1, p2}, Ll/ۘ֡᩻;->֫(ILl/ܶ᩸᩻;)Z

    move-result p1

    return p1
.end method

.method public final ۖ(I)C
    .registers 3

    .line 600
    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->۟(I)V

    .line 601
    iget v0, p0, Ll/ܽ֡᩻;->ᩴ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ܽ֡᩻;->ᩴ:I

    .line 602
    iget v0, p0, Ll/ܽ֡᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩸᩻;->ۖ(I)C

    move-result p1

    return p1
.end method

.method public final ۙ(C)Z
    .registers 4

    .line 800
    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->indexOf(C)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    return p1

    .line 802
    :cond_9
    iget v0, p0, Ll/ܽ֡᩻;->ᩴ:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ܽ֡᩻;->ᩴ:I

    .line 803
    iget v0, p0, Ll/ܽ֡᩻;->᩹:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ܽ֡᩻;->ۗ:Ll/ۘ֡᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩸᩻;->ۖ(I)C

    return v1
.end method
