.class public final Ll/֫ܽ᩻;
.super Ll/᩵ۜ᩻;
.source "PCGG"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field public final ᩹:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/᩵ۜ᩻;-><init>()V

    iput p1, p0, Ll/֫ܽ᩻;->᩹:I

    return-void
.end method


# virtual methods
.method public final addAll(ILjava/util/Collection;)Z
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 1

    return-object p0
.end method

.method public final contains(I)Z
    .registers 3

    iget v0, p0, Ll/֫ܽ᩻;->᩹:I

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Ll/֫ܽ᩻;->᩹:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final forEach(Ljava/util/function/IntConsumer;)V
    .registers 3

    iget v0, p0, Ll/֫ܽ᩻;->᩹:I

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public final getInt(I)I
    .registers 2

    if-nez p1, :cond_5

    iget p1, p0, Ll/֫ܽ᩻;->᩹:I

    return p1

    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final indexOf(I)I
    .registers 3

    iget v0, p0, Ll/֫ܽ᩻;->᩹:I

    if-ne p1, v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    const/4 p1, -0x1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܽ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ll/ۚ᩶᩻;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܽ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ll/᩷᩶᩻;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܽ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator()Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܽ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ll/᩷᩶᩻;
    .registers 3

    new-instance v0, Ll/ۗ᩶᩻;

    iget v1, p0, Ll/֫ܽ᩻;->᩹:I

    invoke-direct {v0, v1}, Ll/ۗ᩶᩻;-><init>(I)V

    return-object v0
.end method

.method public final listIterator(I)Ll/᩷᩶᩻;
    .registers 4

    const/4 v0, 0x1

    if-gt p1, v0, :cond_12

    if-ltz p1, :cond_12

    invoke-virtual {p0}, Ll/֫ܽ᩻;->listIterator()Ll/᩷᩶᩻;

    move-result-object v1

    if-ne p1, v0, :cond_11

    move-object p1, v1

    check-cast p1, Ll/ۗ᩶᩻;

    invoke-virtual {p1}, Ll/ۗ᩶᩻;->nextInt()I

    :cond_11
    return-object v1

    :cond_12
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final replaceAll(Ljava/util/function/UnaryOperator;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final sort(Ljava/util/Comparator;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܽ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ܰܽ᩻;
    .registers 3

    new-instance v0, Ll/ۛܽ᩻;

    iget v1, p0, Ll/֫ܽ᩻;->᩹:I

    invoke-direct {v0, v1}, Ll/ۛܽ᩻;-><init>(I)V

    return-object v0
.end method

.method public final bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܽ᩻;->spliterator()Ll/ܰܽ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final subList(II)Ll/ܺ᩶᩻;
    .registers 7

    invoke-virtual {p0, p1}, Ll/᩵ۜ᩻;->֫(I)V

    invoke-virtual {p0, p2}, Ll/᩵ۜ᩻;->֫(I)V

    if-gt p1, p2, :cond_12

    if-nez p1, :cond_f

    const/4 p1, 0x1

    if-eq p2, p1, :cond_e

    goto :goto_f

    :cond_e
    return-object p0

    :cond_f
    :goto_f
    sget-object p1, Ll/۟ܽ᩻;->֫:Ll/ᩳ᩶᩻;

    return-object p1

    :cond_12
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ") is greater than end index ("

    const-string v2, ")"

    const-string v3, "Start index ("

    invoke-static {v3, p1, v1, v2, p2}, Ll/᩶֨۟;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Ll/֫ܽ᩻;->᩹:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final ֡(I)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֨(II[I)V
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֨(Ll/֫᩶᩻;)V
    .registers 2

    return-void
.end method

.method public final ֨([I)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(II)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(III[I)V
    .registers 8

    if-ltz p2, :cond_34

    add-int v0, p2, p3

    array-length v1, p4

    const-string v2, "End index ("

    if-gt v0, v1, :cond_21

    add-int/2addr p1, p3

    const/4 v0, 0x1

    if-gt p1, v0, :cond_15

    if-gtz p3, :cond_10

    return-void

    :cond_10
    iget p1, p0, Ll/֫ܽ᩻;->᩹:I

    aput p1, p4, p2

    return-void

    :cond_15
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string p3, ") is greater than list size (1)"

    invoke-static {p1, v2, p3}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_21
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, ") is greater than array length ("

    invoke-static {v0, v2, p2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    array-length p3, p4

    const-string p4, ")"

    invoke-static {p3, p4, p2}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p3, "Offset ("

    const-string p4, ") is negative"

    invoke-static {p2, p3, p4}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(II[I)V
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/util/function/IntUnaryOperator;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(ILl/۠ᩴ᩻;)Z
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/util/function/IntPredicate;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/۠ᩴ᩻;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ܺ᩶᩻;)Z
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public final ۛ()[I
    .registers 2

    iget v0, p0, Ll/֫ܽ᩻;->᩹:I

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public final ۟(Ll/۠ᩴ᩻;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ۡ(Ll/֫᩶᩻;)V
    .registers 2

    return-void
.end method

.method public final ۡ([I)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ۡ(Ll/۠ᩴ᩻;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ܰ(I)I
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
