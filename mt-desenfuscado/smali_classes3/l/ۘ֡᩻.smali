.class public abstract Ll/ۘ֡᩻;
.super Ll/ۛ֡᩻;
.source "QUZ"

# interfaces
.implements Ll/ܺ᩸᩻;
.implements Ll/ܿܿ᩸;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-interface {p0, p2, p1}, Ll/ܺ᩸᩻;->֨(CI)V

    return-void
.end method

.method public addAll(ILjava/util/Collection;)Z
    .registers 6

    instance-of v0, p2, Ll/ܶ᩸᩻;

    if-eqz v0, :cond_b

    check-cast p2, Ll/ܶ᩸᩻;

    invoke-virtual {p0, p1, p2}, Ll/ۘ֡᩻;->֫(ILl/ܶ᩸᩻;)Z

    move-result p1

    return p1

    :cond_b
    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->֫(I)V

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

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-interface {p0, v2, p1}, Ll/ܺ᩸᩻;->֨(CI)V

    move p1, v1

    goto :goto_16

    :cond_2d
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ll/ۘ֡᩻;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p0, v0, v1}, Ll/ܺ᩸᩻;->֫(II)V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->֫(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_52

    :cond_3
    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_4f

    :cond_9
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_16

    goto :goto_4f

    :cond_16
    instance-of v2, p1, Ll/ܺ᩸᩻;

    if-eqz v2, :cond_35

    invoke-interface {p0, v1}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v2

    check-cast p1, Ll/ܺ᩸᩻;

    invoke-interface {p1}, Ll/ܺ᩸᩻;->listIterator()Ll/᩷᩸᩻;

    move-result-object p1

    :goto_24
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v0

    invoke-interface {p1}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v4

    if-eq v0, v4, :cond_33

    goto :goto_4f

    :cond_33
    move v0, v3

    goto :goto_24

    :cond_35
    invoke-interface {p0, v1}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_3d
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    :goto_4f
    return v1

    :cond_50
    move v0, v3

    goto :goto_3d

    :cond_52
    :goto_52
    const/4 p1, 0x1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0, p1}, Ll/ܺ᩸᩻;->getChar(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x1

    :goto_a
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v1

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    move v1, v3

    goto :goto_a

    :cond_17
    return v2
.end method

.method public indexOf(C)I
    .registers 4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v1

    if-ne p1, v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p1

    return p1

    :cond_16
    const/4 p1, -0x1

    return p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Ll/ܺ᩸᩻;->indexOf(C)I

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    return-object v0
.end method

.method public iterator()Ll/ۗ᩸᩻;
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(C)I
    .registers 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ll/ᩳۤ᩻;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ll/᩷᩸᩻;->᩷֫()C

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

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Ll/ܺ᩸᩻;->lastIndexOf(C)I

    move-result p1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    invoke-interface {p0, p1}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object p1

    return-object p1
.end method

.method public final listIterator()Ll/᩷᩸᩻;
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0, p1}, Ll/ܺ᩸᩻;->ۖ(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method

.method public final replaceAll(Ljava/util/function/UnaryOperator;)V
    .registers 4

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Ll/ᩴۖ᩻;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ᩴۖ᩻;

    goto :goto_10

    :cond_a
    new-instance v0, Ll/۠᩸᩻;

    invoke-direct {v0, p1}, Ll/۠᩸᩻;-><init>(Ljava/util/function/UnaryOperator;)V

    move-object p1, v0

    :goto_10
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v1

    invoke-interface {p1, v1}, Ll/ᩴۖ᩻;->ܶ(C)C

    move-result v1

    invoke-interface {v0, v1}, Ll/᩷᩸᩻;->۟(C)V

    goto :goto_15

    :cond_27
    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-interface {p0, p2, p1}, Ll/ܺ᩸᩻;->֫(CI)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method

.method public final sort(Ljava/util/Comparator;)V
    .registers 3

    if-eqz p1, :cond_d

    instance-of v0, p1, Ll/۬᩸᩻;

    if-eqz v0, :cond_7

    goto :goto_d

    :cond_7
    new-instance v0, Ll/֡᩸᩻;

    invoke-direct {v0, p1}, Ll/֡᩸᩻;-><init>(Ljava/util/Comparator;)V

    goto :goto_10

    :cond_d
    :goto_d
    move-object v0, p1

    check-cast v0, Ll/۬᩸᩻;

    :goto_10
    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->֫(Ll/۬᩸᩻;)V

    return-void
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/ۘ֡᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public spliterator()Ll/ܰۖ᩻;
    .registers 6

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_a

    new-instance v0, Ll/ۧ֡᩻;

    invoke-direct {v0, p0}, Ll/ۧ֡᩻;-><init>(Ll/ۘ֡᩻;)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v0

    invoke-static {p0}, Ll/ܽ۬᩻;->֫(Ljava/util/Collection;)J

    move-result-wide v1

    new-instance v3, Ll/ۛۖ᩻;

    const/16 v4, 0x4150

    invoke-direct {v3, v0, v1, v2, v4}, Ll/ۛۖ᩻;-><init>(Ll/ۗ᩸᩻;JI)V

    return-object v3
.end method

.method public synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    invoke-static {p0}, Ll/᩵ܿ᩸;->$default$spliterator(Ljava/util/List;)Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_11
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_2c

    if-eqz v3, :cond_1a

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_1f

    :cond_1a
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1f
    invoke-interface {v1}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_11

    :cond_2c
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨(Ll/۬᩸᩻;)V
    .registers 5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    sget-object v0, Ll/۟᩸᩻;->֨:[C

    goto :goto_10

    :cond_a
    new-array v2, v0, [C

    invoke-interface {p0, v1, v1, v2, v0}, Ll/ܺ᩸᩻;->֫(II[CI)V

    move-object v0, v2

    :goto_10
    if-nez p1, :cond_17

    array-length p1, v0

    invoke-static {v0, p1}, Ll/۟᩸᩻;->֫([CI)V

    goto :goto_1b

    :cond_17
    array-length v2, v0

    invoke-static {v0, v1, v2, p1}, Ll/۟᩸᩻;->֫([CIILl/۬᩸᩻;)V

    :goto_1b
    array-length p1, v0

    invoke-interface {p0, v0, v1, p1}, Ll/ܺ᩸᩻;->֫([CII)V

    return-void
.end method

.method public ֫(Ljava/util/List;)I
    .registers 6

    const/4 v0, 0x0

    if-ne p1, p0, :cond_4

    goto :goto_70

    :cond_4
    instance-of v1, p1, Ll/ܺ᩸᩻;

    if-eqz v1, :cond_3b

    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v1

    check-cast p1, Ll/ܺ᩸᩻;

    invoke-interface {p1}, Ll/ܺ᩸᩻;->listIterator()Ll/᩷᩸᩻;

    move-result-object p1

    :cond_12
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v2

    invoke-interface {p1}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Character;->compare(CC)I

    move-result v2

    if-eqz v2, :cond_12

    return v2

    :cond_2d
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_34

    goto :goto_66

    :cond_34
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_70

    goto :goto_6e

    :cond_3b
    invoke-interface {p0, v0}, Ll/ܺ᩸᩻;->listIterator(I)Ll/᩷᩸᩻;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_43
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_43

    return v2

    :cond_60
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_68

    :goto_66
    const/4 p1, -0x1

    return p1

    :cond_68
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_70

    :goto_6e
    const/4 p1, 0x1

    return p1

    :cond_70
    :goto_70
    return v0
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

.method public ֫(Ll/۬᩸᩻;)V
    .registers 6

    if-nez p1, :cond_6

    invoke-interface {p0, p1}, Ll/ܺ᩸᩻;->֨(Ll/۬᩸᩻;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    sget-object v0, Ll/۟᩸᩻;->֨:[C

    goto :goto_16

    :cond_10
    new-array v2, v0, [C

    invoke-interface {p0, v1, v1, v2, v0}, Ll/ܺ᩸᩻;->֫(II[CI)V

    move-object v0, v2

    :goto_16
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Ll/۟᩸᩻;->֫([CIILl/۬᩸᩻;[C)V

    array-length p1, v0

    invoke-interface {p0, v0, v1, p1}, Ll/ܺ᩸᩻;->֫([CII)V

    return-void
.end method

.method public ֫(Ll/᩺᩸᩻;)V
    .registers 5

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_15

    invoke-interface {p0, v1}, Ll/ܺ᩸᩻;->getChar(I)C

    move-result v2

    invoke-interface {p1, v2}, Ll/᩺᩸᩻;->ۡ(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_15
    return-void

    :cond_16
    invoke-interface {p0}, Ll/ۛ᩸᩻;->iterator()Ll/ۗ᩸᩻;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/ۗ᩸᩻;->֨(Ll/᩺᩸᩻;)V

    return-void
.end method

.method public ֫(ILl/ܶ᩸᩻;)Z
    .registers 6

    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->֫(I)V

    invoke-interface {p2}, Ll/ܶ᩸᩻;->iterator()Ll/ۗ᩸᩻;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    add-int/lit8 v1, p1, 0x1

    invoke-interface {p2}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v2

    invoke-interface {p0, v2, p1}, Ll/ܺ᩸᩻;->֨(CI)V

    move p1, v1

    goto :goto_b

    :cond_1c
    return v0
.end method

.method public final ֫(Ll/ܶ᩸᩻;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ll/ۘ֡᩻;->֫(ILl/ܶ᩸᩻;)Z

    move-result p1

    return p1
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

.method public final ܶ(C)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۘ֡᩻;->indexOf(C)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method
