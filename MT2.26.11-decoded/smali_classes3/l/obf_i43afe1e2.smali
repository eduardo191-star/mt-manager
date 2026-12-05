.class public final Ll/ۗ۬֡;
.super Ljava/util/AbstractList;
.source "T61X"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;
.implements Ll/ܿܿ᩸;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final ۗ:I

.field public final ᩴ:I

.field public final ᩹:[I


# direct methods
.method public constructor <init>(II[I)V
    .registers 4

    .line 672
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 673
    iput-object p3, p0, Ll/ۗ۬֡;->᩹:[I

    .line 674
    iput p1, p0, Ll/ۗ۬֡;->ᩴ:I

    .line 675
    iput p2, p0, Ll/ۗ۬֡;->ۗ:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    .line 707
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Ll/ۗ۬֡;->ᩴ:I

    iget v1, p0, Ll/ۗ۬֡;->ۗ:I

    iget-object v2, p0, Ll/ۗ۬֡;->᩹:[I

    invoke-static {p1, v0, v1, v2}, Ll/ᩴ۬֡;->֫(III[I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 758
    :cond_4
    instance-of v1, p1, Ll/ۗ۬֡;

    if-eqz v1, :cond_2e

    .line 759
    check-cast p1, Ll/ۗ۬֡;

    .line 760
    invoke-virtual {p0}, Ll/ۗ۬֡;->size()I

    move-result v1

    .line 761
    invoke-virtual {p1}, Ll/ۗ۬֡;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_16

    return v3

    :cond_16
    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_2d

    .line 765
    iget v4, p0, Ll/ۗ۬֡;->ᩴ:I

    add-int/2addr v4, v2

    iget-object v5, p0, Ll/ۗ۬֡;->᩹:[I

    aget v4, v5, v4

    iget-object v5, p1, Ll/ۗ۬֡;->᩹:[I

    iget v6, p1, Ll/ۗ۬֡;->ᩴ:I

    add-int/2addr v6, v2

    aget v5, v5, v6

    if-eq v4, v5, :cond_2a

    return v3

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2d
    return v0

    .line 771
    :cond_2e
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic forEach(Ljava/util/function/Consumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ܳᩳ᩻;->$default$forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 690
    invoke-virtual {p0}, Ll/ۗ۬֡;->size()I

    move-result v0

    invoke-static {p1, v0}, Ll/᩺֫֡;->֫(II)V

    .line 691
    iget v0, p0, Ll/ۗ۬֡;->ᩴ:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۗ۬֡;->᩹:[I

    aget p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    .line 777
    iget v1, p0, Ll/ۗ۬֡;->ᩴ:I

    :goto_3
    iget v2, p0, Ll/ۗ۬֡;->ۗ:I

    if-ge v1, v2, :cond_11

    mul-int/lit8 v0, v0, 0x1f

    .line 778
    iget-object v2, p0, Ll/ۗ۬֡;->᩹:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 5

    .line 713
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    .line 714
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Ll/ۗ۬֡;->ۗ:I

    iget v1, p0, Ll/ۗ۬֡;->ᩴ:I

    iget-object v2, p0, Ll/ۗ۬֡;->᩹:[I

    invoke-static {p1, v1, v0, v2}, Ll/ᩴ۬֡;->֫(III[I)I

    move-result p1

    if-ltz p1, :cond_18

    sub-int/2addr p1, v1

    return p1

    :cond_18
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 6

    .line 725
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_1f

    .line 726
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Ll/ۗ۬֡;->ۗ:I

    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 217
    iget v2, p0, Ll/ۗ۬֡;->ᩴ:I

    if-lt v0, v2, :cond_1a

    .line 218
    iget-object v3, p0, Ll/ۗ۬֡;->᩹:[I

    aget v3, v3, v0

    if-ne v3, p1, :cond_d

    goto :goto_1b

    :cond_1a
    const/4 v0, -0x1

    :goto_1b
    if-ltz v0, :cond_1f

    sub-int/2addr v0, v2

    return v0

    :cond_1f
    return v1
.end method

.method public synthetic parallelStream()Ljava/util/stream/Stream;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/ۗ۬֡;->parallelStream()Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩸۬᩸;->convert(Ll/ۖ۬᩸;)Ljava/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public synthetic parallelStream()Ll/ۖ۬᩸;
    .registers 2

    .line 0
    invoke-static {p0}, Ll/ۘܶ᩸;->$default$parallelStream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public synthetic removeIf(Ljava/util/function/Predicate;)Z
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۘܶ᩸;->$default$removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public synthetic replaceAll(Ljava/util/function/UnaryOperator;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩵ܿ᩸;->$default$replaceAll(Ljava/util/List;Ljava/util/function/UnaryOperator;)V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 662
    check-cast p2, Ljava/lang/Integer;

    .line 736
    invoke-virtual {p0}, Ll/ۗ۬֡;->size()I

    move-result v0

    invoke-static {p1, v0}, Ll/᩺֫֡;->֫(II)V

    .line 737
    iget v0, p0, Ll/ۗ۬֡;->ᩴ:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۗ۬֡;->᩹:[I

    aget v1, p1, v0

    .line 957
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aput p2, p1, v0

    .line 740
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 3

    .line 680
    iget v0, p0, Ll/ۗ۬֡;->ۗ:I

    iget v1, p0, Ll/ۗ۬֡;->ᩴ:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public synthetic sort(Ljava/util/Comparator;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩵ܿ᩸;->$default$sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/ۗ۬֡;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 5

    .line 701
    iget v0, p0, Ll/ۗ۬֡;->ۗ:I

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۗ۬֡;->᩹:[I

    iget v3, p0, Ll/ۗ۬֡;->ᩴ:I

    invoke-static {v2, v3, v0, v1}, Ll/ܳܿ᩸;->spliterator([IIII)Ll/ܽܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public synthetic stream()Ljava/util/stream/Stream;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/ۗ۬֡;->stream()Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩸۬᩸;->convert(Ll/ۖ۬᩸;)Ljava/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public synthetic stream()Ll/ۖ۬᩸;
    .registers 2

    .line 0
    invoke-static {p0}, Ll/ۘܶ᩸;->$default$stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    .line 745
    invoke-virtual {p0}, Ll/ۗ۬֡;->size()I

    move-result v0

    .line 746
    invoke-static {p1, p2, v0}, Ll/᩺֫֡;->֫(III)V

    if-ne p1, p2, :cond_c

    .line 748
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 750
    :cond_c
    new-instance v0, Ll/ۗ۬֡;

    iget v1, p0, Ll/ۗ۬֡;->ᩴ:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, Ll/ۗ۬֡;->᩹:[I

    invoke-direct {v0, p1, v1, p2}, Ll/ۗ۬֡;-><init>(II[I)V

    return-object v0
.end method

.method public synthetic toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۘܶ᩸;->$default$toArray(Ljava/util/Collection;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 785
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۗ۬֡;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x5b

    .line 786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۗ۬֡;->᩹:[I

    iget v2, p0, Ll/ۗ۬֡;->ᩴ:I

    aget v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_19
    add-int/lit8 v2, v2, 0x1

    .line 787
    iget v3, p0, Ll/ۗ۬֡;->ۗ:I

    if-ge v2, v3, :cond_2a

    const-string v3, ", "

    .line 788
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_2a
    const/16 v1, 0x5d

    .line 790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
