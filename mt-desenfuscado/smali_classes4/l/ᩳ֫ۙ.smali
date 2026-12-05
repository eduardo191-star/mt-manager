.class public final Ll/ᩳ֫ۙ;
.super Ljava/util/AbstractList;
.source "1BJ4"


# instance fields
.field public final ᩹:Ll/ۧ֫ۙ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ll/ۧ֫ۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance p1, Ll/ۧ֫ۙ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ll/ۧ֫ۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {p0, p1}, Ll/ᩳ֫ۙ;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private ֨(IIZ)I
    .registers 14

    invoke-direct {p0, p2, p1, p3}, Ll/ᩳ֫ۙ;->֫(IIZ)Z

    move-result v0

    const-wide/16 v1, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_2a

    add-int/lit8 v0, p2, 0x1

    iget-object v4, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v4}, Ll/ۧ֫ۙ;->֨()I

    move-result v5

    :goto_11
    invoke-virtual {v4}, Ll/ۧ֫ۙ;->֨()I

    move-result v6

    int-to-long v6, v6

    int-to-long v8, p2

    sub-long/2addr v6, v8

    cmp-long v8, v1, v6

    if-gez v8, :cond_3f

    long-to-int v6, v1

    add-int/2addr v6, p2

    invoke-direct {p0, v6, p1, p3}, Ll/ᩳ֫ۙ;->֫(IIZ)Z

    move-result v7

    if-nez v7, :cond_26

    move v5, v6

    goto :goto_3f

    :cond_26
    add-int/lit8 v0, v6, 0x1

    shl-long/2addr v1, v3

    goto :goto_11

    :cond_2a
    move v5, p2

    :goto_2b
    int-to-long v6, p2

    cmp-long v0, v1, v6

    if-gtz v0, :cond_3e

    long-to-int v0, v1

    sub-int v0, p2, v0

    invoke-direct {p0, v0, p1, p3}, Ll/ᩳ֫ۙ;->֫(IIZ)Z

    move-result v4

    if-eqz v4, :cond_3b

    add-int/2addr v0, v3

    goto :goto_3f

    :cond_3b
    shl-long/2addr v1, v3

    move v5, v0

    goto :goto_2b

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    :goto_3f
    if-ge v0, v5, :cond_4f

    add-int p2, v0, v5

    ushr-int/2addr p2, v3

    invoke-direct {p0, p2, p1, p3}, Ll/ᩳ֫ۙ;->֫(IIZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    add-int/lit8 v0, p2, 0x1

    goto :goto_3f

    :cond_4d
    move v5, p2

    goto :goto_3f

    :cond_4f
    return v0
.end method

.method public static bridge synthetic ֨(Ll/ᩳ֫ۙ;)Ll/ۧ֫ۙ;
    .registers 1

    iget-object p0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    return-object p0
.end method

.method private ֫(IIZ)Z
    .registers 4

    invoke-virtual {p0, p1}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result p1

    if-lt p1, p2, :cond_d

    if-eqz p3, :cond_b

    if-ne p1, p2, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_d
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic ۡ(Ll/ᩳ֫ۙ;)V
    .registers 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, Ll/᩹֫ۙ;

    invoke-virtual {p0, p1, p2}, Ll/ᩳ֫ۙ;->֫(ILl/᩹֫ۙ;)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ll/᩹֫ۙ;

    invoke-virtual {p0, p1}, Ll/ᩳ֫ۙ;->֫(Ll/᩹֫ۙ;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    instance-of v0, p2, Ll/ᩳ֫ۙ;

    if-eqz v0, :cond_7

    check-cast p2, Ll/ᩳ֫ۙ;

    goto :goto_21

    :cond_7
    new-instance v0, Ll/ᩳ֫ۙ;

    invoke-direct {v0}, Ll/ᩳ֫ۙ;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹֫ۙ;

    invoke-virtual {v0, v1}, Ll/ᩳ֫ۙ;->֫(Ll/᩹֫ۙ;)V

    goto :goto_10

    :cond_20
    move-object p2, v0

    :goto_21
    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    iget-object v1, p2, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0, p1, p1, v1}, Ll/ۧ֫ۙ;->֨(IILl/ۧ֫ۙ;)V

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0}, Ll/ۧ֫ۙ;->֨()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ll/ᩳ֫ۙ;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0}, Ll/ۧ֫ۙ;->֫()V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ll/᩹֫ۙ;
    .registers 4

    new-instance v0, Ll/᩹֫ۙ;

    invoke-direct {v0}, Ll/᩹֫ۙ;-><init>()V

    iget-object v1, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v1, p1, v0}, Ll/ۧ֫ۙ;->֨(ILl/᩹֫ۙ;)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, p1, v1}, Ll/ᩳ֫ۙ;->֫(II)V

    return-object v0
.end method

.method public final removeRange(II)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ᩳ֫ۙ;->֫(II)V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ll/᩹֫ۙ;

    invoke-virtual {p0, p1}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v0

    iget-object v1, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v1, p1, p2}, Ll/ۧ֫ۙ;->ۡ(ILl/᩹֫ۙ;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0}, Ll/ۧ֫ۙ;->֨()I

    move-result v0

    return v0
.end method

.method public final ֨(I)I
    .registers 4

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ll/ۧ֫ۙ;->֨(II)I

    move-result p1

    return p1
.end method

.method public final ֨()Ll/ᩴ֫ۙ;
    .registers 3

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ᩴ֫ۙ;

    invoke-direct {v1, v0}, Ll/ᩴ֫ۙ;-><init>(Ll/ۧ֫ۙ;)V

    return-object v1
.end method

.method public final ֨(II)V
    .registers 4

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0, p1, p2}, Ll/ۧ֫ۙ;->֫(II)V

    return-void
.end method

.method public final ֨(IILl/ᩳ֫ۙ;)V
    .registers 5

    add-int/2addr p2, p1

    iget-object p3, p3, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۧ֫ۙ;->֨(IILl/ۧ֫ۙ;)V

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final ֨(ILl/᩹֫ۙ;)V
    .registers 4

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0, p1, p2}, Ll/ۧ֫ۙ;->ۡ(ILl/᩹֫ۙ;)V

    return-void
.end method

.method public final ֫(I)I
    .registers 6

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0}, Ll/ۧ֫ۙ;->֨()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_9
    if-gt v1, v0, :cond_1e

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v3

    if-ge p1, v3, :cond_18

    add-int/lit8 v0, v2, -0x1

    goto :goto_9

    :cond_18
    if-le p1, v3, :cond_1d

    add-int/lit8 v1, v2, 0x1

    goto :goto_9

    :cond_1d
    return v2

    :cond_1e
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(II)V
    .registers 5

    new-instance v0, Ll/ۧ֫ۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v1, p1, p2, v0}, Ll/ۧ֫ۙ;->֨(IILl/ۧ֫ۙ;)V

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final ֫(IIII)V
    .registers 6

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۧ֫ۙ;->֫(IIII)V

    return-void
.end method

.method public final ֫(IILl/ᩳ֫ۙ;)V
    .registers 5

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    iget-object p3, p3, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۧ֫ۙ;->֫(IILl/ۧ֫ۙ;)V

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final ֫(ILl/᩹֫ۙ;)V
    .registers 4

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0, p1, p2}, Ll/ۧ֫ۙ;->֫(ILl/᩹֫ۙ;)V

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final ֫(Ll/ᩳ֫ۙ;)V
    .registers 4

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    iget-object v1, p1, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0, v1}, Ll/ۧ֫ۙ;->֫(Ll/ۧ֫ۙ;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget v0, p1, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ljava/util/AbstractList;->modCount:I

    :cond_16
    return-void
.end method

.method public final ֫(Ll/᩹֫ۙ;)V
    .registers 3

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0}, Ll/ۧ֫ۙ;->֨()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ll/ᩳ֫ۙ;->֫(ILl/᩹֫ۙ;)V

    return-void
.end method

.method public final ۙ()I
    .registers 2

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0}, Ll/ۧ֫ۙ;->֨()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final ۙ(I)I
    .registers 4

    invoke-virtual {p0, p1}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Ll/ᩳ֫ۙ;->֨(IIZ)I

    move-result p1

    sub-int/2addr p1, v1

    return p1
.end method

.method public final ۟(I)I
    .registers 4

    invoke-virtual {p0, p1}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Ll/ᩳ֫ۙ;->֨(IIZ)I

    move-result p1

    return p1
.end method

.method public final ۟(II)I
    .registers 6

    if-ltz p2, :cond_3a

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0}, Ll/ۧ֫ۙ;->֨()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_c

    return v1

    :cond_c
    add-int/lit8 v2, v0, -0x1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0, p2}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v2

    if-ne v2, p1, :cond_19

    return p2

    :cond_19
    if-ge v2, p1, :cond_2a

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Ll/ᩳ֫ۙ;->֨(IIZ)I

    move-result p2

    if-ge p2, v0, :cond_29

    invoke-virtual {p0, p2}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v0

    if-ne v0, p1, :cond_29

    return p2

    :cond_29
    return v1

    :cond_2a
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Ll/ᩳ֫ۙ;->֨(IIZ)I

    move-result p2

    sub-int/2addr p2, v0

    if-ltz p2, :cond_39

    invoke-virtual {p0, p2}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v0

    if-ne v0, p1, :cond_39

    return p2

    :cond_39
    return v1

    :cond_3a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Negative line index"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟()Ll/᩹֫ۙ;
    .registers 2

    invoke-virtual {p0}, Ll/ᩳ֫ۙ;->ۙ()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Z
    .registers 5

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0}, Ll/ۧ֫ۙ;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_15

    invoke-virtual {p0, v1}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v0

    invoke-virtual {p0, v1}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v3

    if-ne v0, v3, :cond_15

    return v2

    :cond_15
    return v1
.end method

.method public final ۢ(I)I
    .registers 4

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Ll/ۧ֫ۙ;->֨(II)I

    move-result p1

    return p1
.end method

.method public final ܶ(I)Z
    .registers 4

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v1

    invoke-virtual {p0, p1}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result p1

    if-eq v1, p1, :cond_11

    return v0

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public final ܿ(I)Z
    .registers 4

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    invoke-virtual {v0}, Ll/ۧ֫ۙ;->֨()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_b

    return v1

    :cond_b
    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result p1

    if-eq v0, p1, :cond_18

    return v1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩺(I)I
    .registers 4

    iget-object v0, p0, Ll/ᩳ֫ۙ;->᩹:Ll/ۧ֫ۙ;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ۧ֫ۙ;->֨(II)I

    move-result p1

    return p1
.end method
