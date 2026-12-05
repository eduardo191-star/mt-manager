.class public final Ll/ᩳ᩶᩻;
.super Ll/ܺᩴ᩻;
.source "PCGG"

# interfaces
.implements Ll/ܺ᩶᩻;
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Ll/ܿܿ᩸;


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    .line 329
    sget-object v0, Ll/۟ܽ᩻;->֫:Ll/ᩳ᩶᩻;

    return-object v0
.end method


# virtual methods
.method public final add(II)V
    .registers 3

    .line 85
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic add(ILjava/lang/Object;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 62
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Ll/ᩳ᩶᩻;->֫(ILjava/lang/Integer;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 167
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 3

    .line 105
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clone()Ljava/lang/Object;
    .registers 2

    .line 309
    sget-object v0, Ll/۟ܽ᩻;->֫:Ll/ᩳ᩶᩻;

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 62
    check-cast p1, Ljava/util/List;

    if-ne p1, p0, :cond_5

    goto :goto_b

    .line 304
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    :goto_b
    const/4 p1, 0x0

    return p1

    :cond_d
    const/4 p1, -0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 320
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final get(I)Ljava/lang/Integer;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 155
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 155
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getInt(I)I
    .registers 2

    .line 70
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final hashCode()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final indexOf(I)I
    .registers 2

    const/4 p1, -0x1

    return p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, -0x1

    return p1
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .line 62
    sget-object v0, Ll/᩶᩶᩻;->֫:Ll/᩹᩶᩻;

    return-object v0
.end method

.method public final bridge synthetic iterator()Ll/ۚ᩶᩻;
    .registers 2

    .line 62
    sget-object v0, Ll/᩶᩶᩻;->֫:Ll/᩹᩶᩻;

    return-object v0
.end method

.method public final iterator()Ll/᩷᩶᩻;
    .registers 2

    .line 245
    sget-object v0, Ll/᩶᩶᩻;->֫:Ll/᩹᩶᩻;

    return-object v0
.end method

.method public final lastIndexOf(I)I
    .registers 2

    const/4 p1, -0x1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, -0x1

    return p1
.end method

.method public final bridge synthetic listIterator()Ljava/util/ListIterator;
    .registers 2

    .line 62
    sget-object v0, Ll/᩶᩶᩻;->֫:Ll/᩹᩶᩻;

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    .line 62
    invoke-virtual {p0, p1}, Ll/ᩳ᩶᩻;->listIterator(I)Ll/᩷᩶᩻;

    sget-object p1, Ll/᩶᩶᩻;->֫:Ll/᩹᩶᩻;

    return-object p1
.end method

.method public final listIterator()Ll/᩷᩶᩻;
    .registers 2

    .line 240
    sget-object v0, Ll/᩶᩶᩻;->֫:Ll/᩹᩶᩻;

    return-object v0
.end method

.method public final listIterator(I)Ll/᩷᩶᩻;
    .registers 3

    if-nez p1, :cond_5

    .line 250
    sget-object p1, Ll/᩶᩶᩻;->֫:Ll/᩹᩶᩻;

    return-object p1

    .line 251
    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final remove(I)Ljava/lang/Integer;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 191
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final replaceAll(Ljava/util/function/UnaryOperator;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 111
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final set(II)I
    .registers 3

    .line 90
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 179
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final sort(Ljava/util/Comparator;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    .line 62
    invoke-virtual {p0, p1, p2}, Ll/ᩳ᩶᩻;->subList(II)Ll/ܺ᩶᩻;

    return-object p0
.end method

.method public final subList(II)Ll/ܺ᩶᩻;
    .registers 3

    if-nez p1, :cond_5

    if-nez p2, :cond_5

    return-object p0

    .line 257
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "[]"

    return-object v0
.end method

.method public final ֡(I)Z
    .registers 2

    .line 75
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֨(ILjava/lang/Integer;)Ljava/lang/Integer;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֨(II[I)V
    .registers 4

    .line 273
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֨(Ll/֫᩶᩻;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֨([I)V
    .registers 2

    .line 283
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(II)V
    .registers 3

    .line 268
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(III[I)V
    .registers 5

    if-nez p1, :cond_a

    if-nez p3, :cond_a

    if-ltz p2, :cond_a

    .line 262
    array-length p1, p4

    if-gt p2, p1, :cond_a

    return-void

    .line 263
    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ֫(II[I)V
    .registers 4

    .line 293
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(ILjava/lang/Integer;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 143
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/util/function/IntUnaryOperator;)V
    .registers 2

    .line 116
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/lang/Integer;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 167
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

    const/4 p1, 0x0

    throw p1
.end method

.method public final ܰ(I)I
    .registers 2

    .line 80
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
