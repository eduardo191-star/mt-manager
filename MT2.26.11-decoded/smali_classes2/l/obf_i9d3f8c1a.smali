.class public final Ll/᩹۫ۖ;
.super Ljava/lang/Object;
.source "Y4VB"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Ll/ܿܿ᩸;


# instance fields
.field public final ᩹:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    .line 27
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩹۫ۖ;)[Ljava/lang/Object;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 3

    .line 187
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    .line 132
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 3

    .line 147
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    .line 142
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .registers 2

    .line 177
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    .line 74
    invoke-virtual {p0, p1}, Ll/᩹۫ۖ;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    .line 79
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Ll/᩹۫ۖ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_16
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 218
    :cond_4
    instance-of v1, p1, Ll/᩹۫ۖ;

    iget-object v2, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    if-eqz v1, :cond_13

    .line 219
    check-cast p1, Ll/᩹۫ۖ;

    .line 220
    iget-object p1, p1, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 222
    :cond_13
    instance-of v1, p1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_36

    .line 223
    check-cast p1, Ljava/util/List;

    .line 36
    array-length v1, v2

    .line 225
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v1, v4, :cond_22

    return v3

    :cond_22
    const/4 v4, 0x0

    :goto_23
    if-ge v4, v1, :cond_35

    .line 229
    aget-object v5, v2, v4

    .line 230
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 231
    invoke-static {v5, v6}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    return v3

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_35
    return v0

    :cond_36
    return v3
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 6

    .line 112
    iget-object v0, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 113
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 46
    iget-object v0, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 2

    .line 242
    iget-object v0, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 6

    .line 51
    iget-object v0, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_12

    .line 53
    aget-object v3, v0, v2

    .line 54
    invoke-static {v3, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    return v2

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    .line 41
    iget-object v0, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 90
    new-instance v0, Ll/ۛ۫ۖ;

    invoke-direct {v0, p0}, Ll/ۛ۫ۖ;-><init>(Ll/᩹۫ۖ;)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    .line 63
    iget-object v0, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    array-length v1, v0

    :cond_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_10

    .line 64
    aget-object v2, v0, v1

    .line 65
    invoke-static {v2, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_10
    const/4 p1, -0x1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    .line 198
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 2

    .line 204
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public synthetic parallelStream()Ljava/util/stream/Stream;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/᩹۫ۖ;->parallelStream()Ll/ۖ۬᩸;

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

.method public final remove(I)Ljava/lang/Object;
    .registers 2

    .line 192
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    .line 137
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 2

    .line 152
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .registers 2

    .line 172
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final replaceAll(Ljava/util/function/UnaryOperator;)V
    .registers 2

    .line 162
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 2

    .line 157
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 182
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .registers 2

    .line 36
    iget-object v0, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public final sort(Ljava/util/Comparator;)V
    .registers 2

    .line 167
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/᩹۫ۖ;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 0
    invoke-static {p0}, Ll/᩵ܿ᩸;->$default$spliterator(Ljava/util/List;)Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public synthetic stream()Ljava/util/stream/Stream;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/᩹۫ۖ;->stream()Ll/ۖ۬᩸;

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
    .registers 3

    .line 210
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 3

    .line 120
    iget-object v0, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۘܶ᩸;->$default$toArray(Ljava/util/Collection;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3

    .line 127
    iget-object p1, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImmutableList{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩹۫ۖ;->᩹:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
