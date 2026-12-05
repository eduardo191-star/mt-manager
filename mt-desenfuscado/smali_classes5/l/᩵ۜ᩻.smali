.class public abstract Ll/᩵ۜ᩻;
.super Ll/ᩳۚ᩻;
.source "21QH"

# interfaces
.implements Ll/ܺ᩶᩻;
.implements Ll/ܿܿ᩸;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public add(II)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2}, Ll/ܺ᩶᩻;->֫(ILjava/lang/Integer;)V

    return-void
.end method

.method public add(I)Z
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ll/᩵ۜ᩻;->add(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .registers 6

    instance-of v0, p2, Ll/۠ᩴ᩻;

    if-eqz v0, :cond_b

    check-cast p2, Ll/۠ᩴ᩻;

    invoke-virtual {p0, p1, p2}, Ll/᩵ۜ᩻;->֫(ILl/۠ᩴ᩻;)Z

    move-result p1

    return p1

    :cond_b
    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(I)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    add-int/lit8 v1, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Ll/᩵ۜ᩻;->add(II)V

    move p1, v1

    goto :goto_16

    :cond_2d
    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ll/᩵ۜ᩻;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p0, v0, v1}, Ll/ܺ᩶᩻;->֫(II)V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public contains(I)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_52

    :cond_3
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_8

    goto :goto_4e

    :cond_8
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_15

    goto :goto_4e

    :cond_15
    instance-of v1, p1, Ll/ܺ᩶᩻;

    if-eqz v1, :cond_34

    invoke-virtual {p0}, Ll/᩵ۜ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v1

    check-cast p1, Ll/ܺ᩶᩻;

    invoke-interface {p1}, Ll/ܺ᩶᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object p1

    :goto_23
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_52

    invoke-interface {v1}, Ll/ۖܿ᩸;->nextInt()I

    move-result v0

    invoke-interface {p1}, Ll/ۖܿ᩸;->nextInt()I

    move-result v3

    if-eq v0, v3, :cond_32

    goto :goto_4e

    :cond_32
    move v0, v2

    goto :goto_23

    :cond_34
    invoke-virtual {p0}, Ll/᩵ۜ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_3c
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_52

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    :goto_4e
    const/4 p1, 0x0

    return p1

    :cond_50
    move v0, v2

    goto :goto_3c

    :cond_52
    :goto_52
    const/4 p1, 0x1

    return p1
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .registers 5

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_15

    invoke-interface {p0, v1}, Ll/ܺ᩶᩻;->getInt(I)I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_15
    return-void

    :cond_16
    invoke-interface {p0}, Ll/ۖ᩶᩻;->iterator()Ll/ۚ᩶᩻;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/ۖܿ᩸;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Integer;
    .registers 2

    invoke-interface {p0, p1}, Ll/ܺ᩶᩻;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->get(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 5

    invoke-virtual {p0}, Ll/᩵ۜ᩻;->iterator()Ll/᩷᩶᩻;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x1

    :goto_9
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ll/ۖܿ᩸;->nextInt()I

    move-result v1

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    move v1, v3

    goto :goto_9

    :cond_16
    return v2
.end method

.method public indexOf(I)I
    .registers 4

    invoke-virtual {p0}, Ll/᩵ۜ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ll/ۖܿ᩸;->nextInt()I

    move-result v1

    if-ne p1, v1, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p1

    return p1

    :cond_15
    const/4 p1, -0x1

    return p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ll/ܺ᩶᩻;->indexOf(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Ll/᩵ۜ᩻;->iterator()Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic iterator()Ll/ۚ᩶᩻;
    .registers 2

    invoke-virtual {p0}, Ll/᩵ۜ᩻;->iterator()Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public iterator()Ll/᩷᩶᩻;
    .registers 2

    invoke-virtual {p0}, Ll/᩵ۜ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(I)I
    .registers 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ll/ܺ᩶᩻;->listIterator(I)Ll/᩷᩶᩻;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ll/ᩳۤ᩻;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ll/᩷᩶᩻;->֡֫()I

    move-result v1

    if-ne p1, v1, :cond_8

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    return p1

    :cond_19
    const/4 p1, -0x1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ll/ܺ᩶᩻;->lastIndexOf(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0}, Ll/᩵ۜ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    invoke-interface {p0, p1}, Ll/ܺ᩶᩻;->listIterator(I)Ll/᩷᩶᩻;

    move-result-object p1

    return-object p1
.end method

.method public listIterator()Ll/᩷᩶᩻;
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ll/ܺ᩶᩻;->listIterator(I)Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public remove(I)Ljava/lang/Integer;
    .registers 2

    invoke-interface {p0, p1}, Ll/ܺ᩶᩻;->ܰ(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0, p1}, Ll/ܺ᩶᩻;->remove(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/function/IntUnaryOperator;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/util/function/IntUnaryOperator;

    goto :goto_10

    :cond_a
    new-instance v0, Ll/ۘ᩶᩻;

    invoke-direct {v0, p1}, Ll/ۘ᩶᩻;-><init>(Ljava/util/function/UnaryOperator;)V

    move-object p1, v0

    :goto_10
    invoke-interface {p0, p1}, Ll/ܺ᩶᩻;->֫(Ljava/util/function/IntUnaryOperator;)V

    return-void
.end method

.method public set(II)I
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2}, Ll/ܺ᩶᩻;->֨(ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public sort(Ljava/util/Comparator;)V
    .registers 3

    if-eqz p1, :cond_d

    instance-of v0, p1, Ll/֫᩶᩻;

    if-eqz v0, :cond_7

    goto :goto_d

    :cond_7
    new-instance v0, Ll/֨᩶᩻;

    invoke-direct {v0, p1}, Ll/֨᩶᩻;-><init>(Ljava/util/Comparator;)V

    goto :goto_10

    :cond_d
    :goto_d
    move-object v0, p1

    check-cast v0, Ll/֫᩶᩻;

    :goto_10
    invoke-interface {p0, v0}, Ll/ܺ᩶᩻;->ۡ(Ll/֫᩶᩻;)V

    return-void
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/᩵ۜ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public spliterator()Ll/ܰܽ᩻;
    .registers 6

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_a

    new-instance v0, Ll/֫ۜ᩻;

    invoke-direct {v0, p0}, Ll/֫ۜ᩻;-><init>(Ll/᩵ۜ᩻;)V

    return-object v0

    :cond_a
    invoke-interface {p0}, Ll/ܺ᩶᩻;->iterator()Ll/᩷᩶᩻;

    move-result-object v0

    invoke-static {p0}, Ll/ܽ۬᩻;->֫(Ljava/util/Collection;)J

    move-result-wide v1

    new-instance v3, Ll/᩹ܽ᩻;

    const/16 v4, 0x4150

    invoke-direct {v3, v0, v1, v2, v4}, Ll/᩹ܽ᩻;-><init>(Ll/ۚ᩶᩻;JI)V

    return-object v3
.end method

.method public synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    invoke-static {p0}, Ll/᩵ܿ᩸;->$default$spliterator(Ljava/util/List;)Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-interface {p0, p1, p2}, Ll/ܺ᩶᩻;->subList(II)Ll/ܺ᩶᩻;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩵ۜ᩻;->iterator()Ll/᩷᩶᩻;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_10
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_2b

    if-eqz v3, :cond_19

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_1e

    :cond_19
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1e
    invoke-interface {v1}, Ll/ۖܿ᩸;->nextInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_10

    :cond_2b
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨(ILjava/lang/Integer;)Ljava/lang/Integer;
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p1, p2}, Ll/ܺ᩶᩻;->set(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public ֨(Ll/֫᩶᩻;)V
    .registers 5

    invoke-interface {p0}, Ll/۠ᩴ᩻;->ۛ()[I

    move-result-object v0

    if-nez p1, :cond_b

    array-length p1, v0

    invoke-static {p1, v0}, Ll/ܽᩴ᩻;->֫(I[I)V

    goto :goto_10

    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1}, Ll/ܽᩴ᩻;->֫([IIILl/֫᩶᩻;)V

    :goto_10
    invoke-interface {p0, v0}, Ll/ܺ᩶᩻;->֨([I)V

    return-void
.end method

.method public ֨([I)V
    .registers 2

    invoke-interface {p0, p1}, Ll/ܺ᩶᩻;->ۡ([I)V

    return-void
.end method

.method public ֫(Ljava/util/List;)I
    .registers 5

    if-ne p1, p0, :cond_3

    goto :goto_6f

    :cond_3
    instance-of v0, p1, Ll/ܺ᩶᩻;

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Ll/᩵ۜ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v0

    check-cast p1, Ll/ܺ᩶᩻;

    invoke-interface {p1}, Ll/ܺ᩶᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object p1

    :cond_11
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ll/ۖܿ᩸;->nextInt()I

    move-result v1

    invoke-interface {p1}, Ll/ۖܿ᩸;->nextInt()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-eqz v1, :cond_11

    return v1

    :cond_2c
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_33

    goto :goto_65

    :cond_33
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6f

    goto :goto_6d

    :cond_3a
    invoke-virtual {p0}, Ll/᩵ۜ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_42
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_42

    return v1

    :cond_5f
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_67

    :goto_65
    const/4 p1, -0x1

    return p1

    :cond_67
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6f

    :goto_6d
    const/4 p1, 0x1

    return p1

    :cond_6f
    :goto_6f
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(I)V
    .registers 5

    const-string v0, "Index ("

    if-ltz p1, :cond_27

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt p1, v1, :cond_b

    return-void

    :cond_b
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ") is greater than list size ("

    invoke-static {p1, v0, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ") is negative"

    invoke-static {p1, v0, v2}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public ֫(ILjava/lang/Integer;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p1, p2}, Ll/ܺ᩶᩻;->add(II)V

    return-void
.end method

.method public ֫(Ljava/util/function/IntUnaryOperator;)V
    .registers 4

    invoke-interface {p0}, Ll/ܺ᩶᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ll/ۖܿ᩸;->nextInt()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result v1

    invoke-interface {v0, v1}, Ll/᩷᩶᩻;->֫(I)V

    goto :goto_4

    :cond_16
    return-void
.end method

.method public ֫(ILl/۠ᩴ᩻;)Z
    .registers 6

    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(I)V

    invoke-interface {p2}, Ll/۠ᩴ᩻;->iterator()Ll/ۚ᩶᩻;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    add-int/lit8 v1, p1, 0x1

    invoke-interface {p2}, Ll/ۖܿ᩸;->nextInt()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Ll/᩵ۜ᩻;->add(II)V

    move p1, v1

    goto :goto_b

    :cond_1c
    return v0
.end method

.method public ֫(Ll/۠ᩴ᩻;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ll/᩵ۜ᩻;->֫(ILl/۠ᩴ᩻;)Z

    move-result p1

    return p1
.end method

.method public ֫(Ll/ܺ᩶᩻;)Z
    .registers 4

    move-object v0, p0

    check-cast v0, Ll/᩹ᩴ᩻;

    iget v1, v0, Ll/᩹ᩴ᩻;->ۗ:I

    invoke-virtual {v0, v1, p1}, Ll/᩹ᩴ᩻;->֫(ILl/ܺ᩶᩻;)Z

    move-result p1

    return p1
.end method

.method public final ۙ()I
    .registers 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ll/ܺ᩶᩻;->ܰ(I)I

    move-result v0

    return v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public ۛ()[I
    .registers 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Ll/ܽᩴ᩻;->֨:[I

    return-object v0

    :cond_9
    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-interface {p0, v2, v2, v0, v1}, Ll/ܺ᩶᩻;->֫(III[I)V

    return-object v1
.end method

.method public final ۟(I)V
    .registers 5

    const-string v0, "Index ("

    if-ltz p1, :cond_27

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p1, v1, :cond_b

    return-void

    :cond_b
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ") is greater than or equal to list size ("

    invoke-static {p1, v0, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ") is negative"

    invoke-static {p1, v0, v2}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public ۡ(Ll/֫᩶᩻;)V
    .registers 6

    if-nez p1, :cond_6

    invoke-interface {p0, p1}, Ll/ܺ᩶᩻;->֨(Ll/֫᩶᩻;)V

    return-void

    :cond_6
    invoke-interface {p0}, Ll/۠ᩴ᩻;->ۛ()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, p1, v2}, Ll/ܽᩴ᩻;->֫([IIILl/֫᩶᩻;[I)V

    invoke-interface {p0, v0}, Ll/ܺ᩶᩻;->֨([I)V

    return-void
.end method

.method public ۡ([I)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-interface {p0, v0, v1, p1}, Ll/ܺ᩶᩻;->֫(II[I)V

    return-void
.end method
