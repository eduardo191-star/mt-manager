.class public final Ll/᩹ܽۖ;
.super Ll/ۜܽۖ;
.source "M9MB"


# static fields
.field public static final ᩶:[Ljava/lang/Object;


# instance fields
.field public ۗ:I

.field public ᩴ:I

.field public ᩹:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Ll/᩹ܽۖ;->᩶:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    sget-object v0, Ll/᩹ܽۖ;->᩶:[Ljava/lang/Object;

    iput-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    return-void
.end method

.method private final ֨(I)V
    .registers 6

    if-ltz p1, :cond_47

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v1, v0

    if-gt p1, v1, :cond_8

    return-void

    :cond_8
    sget-object v1, Ll/᩹ܽۖ;->᩶:[Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    const/16 v0, 0xa

    if-ge p1, v0, :cond_12

    const/16 p1, 0xa

    :cond_12
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    return-void

    :cond_17
    array-length v1, v0

    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    sub-int v2, v1, p1

    if-gez v2, :cond_20

    move v1, p1

    :cond_20
    const v2, 0x7ffffff7

    sub-int v3, v1, v2

    if-lez v3, :cond_30

    if-le p1, v2, :cond_2d

    const v1, 0x7fffffff

    goto :goto_30

    :cond_2d
    const v1, 0x7ffffff7

    :cond_30
    :goto_30
    new-array p1, v1, [Ljava/lang/Object;

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v0, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Ll/᩹ܽۖ;->ۗ:I

    sub-int/2addr v1, v2

    invoke-static {v1, v3, v2, v0, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v3, p0, Ll/᩹ܽۖ;->ۗ:I

    iput-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    return-void

    :cond_47
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Deque is too big."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final ֨(II)V
    .registers 7

    const-string v0, "<this>"

    const/4 v1, 0x0

    if-ge p1, p2, :cond_e

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, p2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void

    :cond_e
    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v3, v2

    invoke-static {v2, p1, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method private final ֫(ILjava/util/Collection;)V
    .registers 7

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v1, v1

    :goto_7
    if-ge p1, v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_1a
    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, p1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_30
    iget p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Ll/᩹ܽۖ;->ᩴ:I

    return-void
.end method

.method private final ۙ(I)I
    .registers 3

    if-gez p1, :cond_6

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr p1, v0

    :cond_6
    return p1
.end method

.method private final ۟(I)I
    .registers 4

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_e

    const/4 p1, 0x0

    return p1

    :cond_e
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final ۡ()V
    .registers 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method private final ܶ(I)I
    .registers 4

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v1, v0

    if-lt p1, v1, :cond_7

    array-length v0, v0

    sub-int/2addr p1, v0

    :cond_7
    return p1
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 10

    iget v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    if-ltz p1, :cond_a1

    if-gt p1, v0, :cond_a1

    if-ne p1, v0, :cond_c

    invoke-virtual {p0, p2}, Ll/᩹ܽۖ;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_c
    if-nez p1, :cond_12

    invoke-virtual {p0, p2}, Ll/᩹ܽۖ;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    iget v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Ll/᩹ܽۖ;->֨(I)V

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v0

    iget v2, p0, Ll/᩹ܽۖ;->ᩴ:I

    add-int/lit8 v3, v2, 0x1

    shr-int/2addr v3, v1

    const/4 v4, 0x0

    if-ge p1, v3, :cond_72

    const-string p1, "<this>"

    if-nez v0, :cond_35

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    :cond_35
    sub-int/2addr v0, v1

    iget v2, p0, Ll/᩹ܽۖ;->ۗ:I

    if-nez v2, :cond_42

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    invoke-static {v2, p1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, v2

    sub-int/2addr p1, v1

    goto :goto_44

    :cond_42
    add-int/lit8 p1, v2, -0x1

    :goto_44
    iget v2, p0, Ll/᩹ܽۖ;->ۗ:I

    if-lt v0, v2, :cond_56

    iget-object v3, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v4, v3, v2

    aput-object v4, v3, p1

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v0, 0x1

    invoke-static {v2, v4, v5, v3, v3}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_6b

    :cond_56
    iget-object v3, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    array-length v6, v3

    invoke-static {v5, v2, v6, v3, v3}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v3, v2

    sub-int/2addr v3, v1

    aget-object v5, v2, v4

    aput-object v5, v2, v3

    add-int/lit8 v3, v0, 0x1

    invoke-static {v4, v1, v3, v2, v2}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_6b
    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aput-object p2, v2, v0

    iput p1, p0, Ll/᩹ܽۖ;->ۗ:I

    goto :goto_9b

    :cond_72
    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr v2, p1

    invoke-direct {p0, v2}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result p1

    if-ge v0, p1, :cond_83

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3, v0, p1, v2, v2}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_97

    :cond_83
    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    invoke-static {v1, v4, p1, v2, v2}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v2, p1

    sub-int/2addr v2, v1

    aget-object v2, p1, v2

    aput-object v2, p1, v4

    add-int/lit8 v2, v0, 0x1

    array-length v3, p1

    sub-int/2addr v3, v1

    invoke-static {v2, v0, v3, p1, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_97
    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aput-object p2, p1, v0

    :goto_9b
    iget p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    return-void

    :cond_a1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p1, v0, v2}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩹ܽۖ;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 11

    const-string v0, "elements"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    if-ltz p1, :cond_db

    if-gt p1, v0, :cond_db

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    return v1

    :cond_13
    iget v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    if-ne p1, v0, :cond_1c

    invoke-virtual {p0, p2}, Ll/᩹ܽۖ;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_1c
    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    iget v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Ll/᩹ܽۖ;->֨(I)V

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    iget v2, p0, Ll/᩹ܽۖ;->ᩴ:I

    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v0

    iget v2, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr v2, p1

    invoke-direct {p0, v2}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, p0, Ll/᩹ܽۖ;->ᩴ:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    shr-int/2addr v4, v5

    if-ge p1, v4, :cond_95

    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    sub-int v0, p1, v3

    if-lt v2, p1, :cond_6e

    if-ltz v0, :cond_52

    iget-object v1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    invoke-static {v0, p1, v2, v1, v1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_8a

    :cond_52
    iget-object v4, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v6, v4

    add-int/2addr v0, v6

    sub-int v6, v2, p1

    array-length v7, v4

    sub-int/2addr v7, v0

    if-lt v7, v6, :cond_60

    invoke-static {v0, p1, v2, v4, v4}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_8a

    :cond_60
    add-int v6, p1, v7

    invoke-static {v0, p1, v6, v4, v4}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    iget v4, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr v4, v7

    invoke-static {v1, v4, v2, p1, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_8a

    :cond_6e
    iget-object v4, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v6, v4

    invoke-static {v0, p1, v6, v4, v4}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    if-lt v3, v2, :cond_7e

    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v2, p1, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_8a

    :cond_7e
    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v3, p1, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    invoke-static {v1, v3, v2, p1, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_8a
    iput v0, p0, Ll/᩹ܽۖ;->ۗ:I

    sub-int/2addr v2, v3

    invoke-direct {p0, v2}, Ll/᩹ܽۖ;->ۙ(I)I

    move-result p1

    invoke-direct {p0, p1, p2}, Ll/᩹ܽۖ;->֫(ILjava/util/Collection;)V

    return v5

    :cond_95
    add-int p1, v2, v3

    if-ge v2, v0, :cond_b9

    add-int/2addr v3, v0

    iget-object v4, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v6, v4

    if-gt v3, v6, :cond_a3

    invoke-static {p1, v2, v0, v4, v4}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d7

    :cond_a3
    array-length v6, v4

    if-lt p1, v6, :cond_ac

    array-length v1, v4

    sub-int/2addr p1, v1

    invoke-static {p1, v2, v0, v4, v4}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d7

    :cond_ac
    array-length v6, v4

    sub-int/2addr v3, v6

    sub-int v3, v0, v3

    invoke-static {v1, v3, v0, v4, v4}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    invoke-static {p1, v2, v3, v0, v0}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d7

    :cond_b9
    iget-object v4, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    invoke-static {v3, v1, v0, v4, v4}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v4, v0

    if-lt p1, v4, :cond_ca

    array-length v1, v0

    sub-int/2addr p1, v1

    array-length v1, v0

    invoke-static {p1, v2, v1, v0, v0}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d7

    :cond_ca
    array-length v4, v0

    sub-int/2addr v4, v3

    array-length v6, v0

    invoke-static {v1, v4, v6, v0, v0}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {p1, v2, v1, v0, v0}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_d7
    invoke-direct {p0, v2, p2}, Ll/᩹ܽۖ;->֫(ILjava/util/Collection;)V

    return v5

    :cond_db
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p1, v0, v2}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    const-string v0, "elements"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p1, 0x0

    return p1

    :cond_d
    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->֨(I)V

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, Ll/᩹ܽۖ;->֫(ILjava/util/Collection;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    iget v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ll/᩹ܽۖ;->֨(I)V

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    :cond_16
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩹ܽۖ;->ۗ:I

    iget-object v1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ll/᩹ܽۖ;->֨(I)V

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {p0, v2}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v1

    aput-object p1, v0, v1

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    return-void
.end method

.method public final clear()V
    .registers 3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v0

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    invoke-direct {p0, v1, v0}, Ll/᩹ܽۖ;->֨(II)V

    :cond_19
    const/4 v0, 0x0

    iput v0, p0, Ll/᩹ܽۖ;->ۗ:I

    iput v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, Ll/᩹ܽۖ;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v0

    if-ltz p1, :cond_14

    if-ge p1, v0, :cond_14

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr v1, p1

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1

    :cond_14
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    invoke-static {v2, p1, v0, v3}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v0

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    if-ge v1, v0, :cond_21

    :goto_f
    if-ge v1, v0, :cond_58

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    goto :goto_53

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_58

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    if-lt v1, v0, :cond_58

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v2, v2

    :goto_2e
    if-ge v1, v2, :cond_40

    iget-object v3, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {p1, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    goto :goto_53

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_40
    const/4 v1, 0x0

    :goto_41
    if-ge v1, v0, :cond_58

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v1, p1

    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    :goto_53
    sub-int/2addr v1, p1

    return v1

    :cond_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_58
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    iget v1, p0, Ll/᩹ܽۖ;->ᩴ:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v0

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    const/4 v2, -0x1

    if-ge v1, v0, :cond_24

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_64

    :goto_12
    iget-object v3, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    goto :goto_5d

    :cond_1f
    if-eq v0, v1, :cond_64

    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_24
    invoke-virtual {p0}, Ll/᩹ܽۖ;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_64

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    if-lt v1, v0, :cond_64

    :cond_2e
    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_43

    iget-object v1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {p1, v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v0, p1

    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    goto :goto_5d

    :cond_43
    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    if-gt v1, v0, :cond_64

    :goto_51
    iget-object v3, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    :goto_5d
    sub-int/2addr v0, p1

    return v0

    :cond_5f
    if-eq v0, v1, :cond_64

    add-int/lit8 v0, v0, -0x1

    goto :goto_51

    :cond_64
    return v2
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, Ll/᩹ܽۖ;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    invoke-virtual {p0, p1}, Ll/᩹ܽۖ;->֫(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 12

    const-string v0, "elements"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩹ܽۖ;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_95

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_13

    goto/16 :goto_95

    :cond_13
    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    iget v2, p0, Ll/᩹ܽۖ;->ᩴ:I

    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v0

    iget v2, p0, Ll/᩹ܽۖ;->ۗ:I

    const/4 v3, 0x0

    if-ge v2, v0, :cond_45

    move v4, v2

    :goto_22
    if-ge v2, v0, :cond_3a

    iget-object v5, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v5, v5, v2

    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    iget-object v6, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    add-int/lit8 v7, v4, 0x1

    aput-object v5, v6, v4

    move v4, v7

    goto :goto_37

    :cond_36
    const/4 v1, 0x1

    :goto_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_3a
    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    const-string v2, "<this>"

    invoke-static {p1, v2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_87

    :cond_45
    iget-object v4, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v4, v4

    const/4 v5, 0x0

    move v5, v2

    const/4 v6, 0x0

    :goto_4b
    if-ge v2, v4, :cond_65

    iget-object v7, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v8, v7, v2

    aput-object v3, v7, v2

    invoke-interface {p1, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_61

    iget-object v7, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    add-int/lit8 v9, v5, 0x1

    aput-object v8, v7, v5

    move v5, v9

    goto :goto_62

    :cond_61
    const/4 v6, 0x1

    :goto_62
    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :cond_65
    invoke-direct {p0, v5}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v2

    move v4, v2

    :goto_6a
    if-ge v1, v0, :cond_86

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v5, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_81

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aput-object v5, v2, v4

    invoke-direct {p0, v4}, Ll/᩹ܽۖ;->۟(I)I

    move-result v4

    goto :goto_83

    :cond_81
    const/4 v2, 0x1

    const/4 v6, 0x1

    :goto_83
    add-int/lit8 v1, v1, 0x1

    goto :goto_6a

    :cond_86
    move v1, v6

    :goto_87
    if-eqz v1, :cond_95

    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    sub-int/2addr v4, p1

    invoke-direct {p0, v4}, Ll/᩹ܽۖ;->ۙ(I)I

    move-result p1

    iput p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    :cond_95
    :goto_95
    return v1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ll/᩹ܽۖ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->۟(I)I

    move-result v0

    iput v0, p0, Ll/᩹ܽۖ;->ۗ:I

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    return-object v2

    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ll/᩹ܽۖ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    invoke-static {p0}, Ll/ܽܽۖ;->֫(Ljava/util/List;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v0

    iget-object v1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    return-object v2

    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeRange(II)V
    .registers 10

    iget v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    invoke-static {p1, p2, v0}, Ll/ܰܽۖ;->֫(III)V

    sub-int v0, p2, p1

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget v1, p0, Ll/᩹ܽۖ;->ᩴ:I

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, Ll/᩹ܽۖ;->clear()V

    return-void

    :cond_12
    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    invoke-virtual {p0, p1}, Ll/᩹ܽۖ;->֫(I)Ljava/lang/Object;

    return-void

    :cond_19
    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    iget v2, p0, Ll/᩹ܽۖ;->ᩴ:I

    sub-int/2addr v2, p2

    if-ge p1, v2, :cond_64

    add-int/lit8 v2, p1, -0x1

    iget v3, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr v3, v2

    invoke-direct {p0, v3}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v2

    sub-int/2addr p2, v1

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr v1, p2

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result p2

    :goto_32
    if-lez p1, :cond_55

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v3, p2, 0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    sub-int/2addr p2, v3

    add-int/lit8 v5, p2, 0x1

    sub-int/2addr v2, v3

    add-int/lit8 v6, v2, 0x1

    invoke-static {v5, v6, v1, v4, v4}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Ll/᩹ܽۖ;->ۙ(I)I

    move-result v2

    invoke-direct {p0, p2}, Ll/᩹ܽۖ;->ۙ(I)I

    move-result p2

    sub-int/2addr p1, v3

    goto :goto_32

    :cond_55
    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result p1

    iget p2, p0, Ll/᩹ܽۖ;->ۗ:I

    invoke-direct {p0, p2, p1}, Ll/᩹ܽۖ;->֨(II)V

    iput p1, p0, Ll/᩹ܽۖ;->ۗ:I

    goto :goto_a8

    :cond_64
    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr v1, p2

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v1

    iget v2, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr v2, p1

    invoke-direct {p0, v2}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result p1

    iget v2, p0, Ll/᩹ܽۖ;->ᩴ:I

    :goto_74
    sub-int/2addr v2, p2

    if-lez v2, :cond_96

    iget-object p2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v3, p2

    sub-int/2addr v3, v1

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v3, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    add-int v4, v1, p2

    invoke-static {p1, v1, v4, v3, v3}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result p1

    goto :goto_74

    :cond_96
    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    iget p2, p0, Ll/᩹ܽۖ;->ᩴ:I

    add-int/2addr p2, p1

    invoke-direct {p0, p2}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result p1

    sub-int p2, p1, v0

    invoke-direct {p0, p2}, Ll/᩹ܽۖ;->ۙ(I)I

    move-result p2

    invoke-direct {p0, p2, p1}, Ll/᩹ܽۖ;->֨(II)V

    :goto_a8
    iget p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    sub-int/2addr p1, v0

    iput p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 12

    const-string v0, "elements"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩹ܽۖ;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_95

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_13

    goto/16 :goto_95

    :cond_13
    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    iget v2, p0, Ll/᩹ܽۖ;->ᩴ:I

    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v0

    iget v2, p0, Ll/᩹ܽۖ;->ۗ:I

    const/4 v3, 0x0

    if-ge v2, v0, :cond_45

    move v4, v2

    :goto_22
    if-ge v2, v0, :cond_3a

    iget-object v5, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v5, v5, v2

    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v6, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    add-int/lit8 v7, v4, 0x1

    aput-object v5, v6, v4

    move v4, v7

    goto :goto_37

    :cond_36
    const/4 v1, 0x1

    :goto_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_3a
    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    const-string v2, "<this>"

    invoke-static {p1, v2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_87

    :cond_45
    iget-object v4, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v4, v4

    const/4 v5, 0x0

    move v5, v2

    const/4 v6, 0x0

    :goto_4b
    if-ge v2, v4, :cond_65

    iget-object v7, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v8, v7, v2

    aput-object v3, v7, v2

    invoke-interface {p1, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    iget-object v7, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    add-int/lit8 v9, v5, 0x1

    aput-object v8, v7, v5

    move v5, v9

    goto :goto_62

    :cond_61
    const/4 v6, 0x1

    :goto_62
    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :cond_65
    invoke-direct {p0, v5}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v2

    move v4, v2

    :goto_6a
    if-ge v1, v0, :cond_86

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v5, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aput-object v5, v2, v4

    invoke-direct {p0, v4}, Ll/᩹ܽۖ;->۟(I)I

    move-result v4

    goto :goto_83

    :cond_81
    const/4 v2, 0x1

    const/4 v6, 0x1

    :goto_83
    add-int/lit8 v1, v1, 0x1

    goto :goto_6a

    :cond_86
    move v1, v6

    :goto_87
    if-eqz v1, :cond_95

    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    sub-int/2addr v4, p1

    invoke-direct {p0, v4}, Ll/᩹ܽۖ;->ۙ(I)I

    move-result p1

    iput p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    :cond_95
    :goto_95
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v0

    if-ltz p1, :cond_16

    if-ge p1, v0, :cond_16

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result p1

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_16
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p1, v0, v2}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/᩹ܽۖ;->֨()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ll/᩹ܽۖ;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    const-string v0, "array"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    iget v1, p0, Ll/᩹ܽۖ;->ᩴ:I

    if-lt v0, v1, :cond_b

    goto :goto_1e

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    :goto_1e
    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    iget v1, p0, Ll/᩹ܽۖ;->ᩴ:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v0

    iget v1, p0, Ll/᩹ܽۖ;->ۗ:I

    if-ge v1, v0, :cond_32

    iget-object v2, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-static {v1, v0, v3, v2, p1}, Ll/ۗܽۖ;->֨(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_4a

    :cond_32
    invoke-virtual {p0}, Ll/᩹ܽۖ;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    iget v2, p0, Ll/᩹ܽۖ;->ۗ:I

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v1, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v2, v1

    iget v3, p0, Ll/᩹ܽۖ;->ۗ:I

    sub-int/2addr v2, v3

    invoke-static {v2, v4, v0, v1, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_4a
    :goto_4a
    iget v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    array-length v1, p1

    if-ge v0, v1, :cond_52

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_52
    return-object p1
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    return v0
.end method

.method public final ֫(I)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Ll/᩹ܽۖ;->ᩴ:I

    if-ltz p1, :cond_8f

    if-ge p1, v0, :cond_8f

    invoke-static {p0}, Ll/ܽܽۖ;->֫(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_11

    invoke-virtual {p0}, Ll/᩹ܽۖ;->removeLast()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_11
    if-nez p1, :cond_18

    invoke-virtual {p0}, Ll/᩹ܽۖ;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_18
    invoke-direct {p0}, Ll/᩹ܽۖ;->ۡ()V

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result v0

    iget-object v1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aget-object v2, v1, v0

    iget v3, p0, Ll/᩹ܽۖ;->ᩴ:I

    const/4 v4, 0x1

    shr-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v3, :cond_59

    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    if-lt v0, p1, :cond_38

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3, p1, v0, v1, v1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_4c

    :cond_38
    invoke-static {v4, v6, v0, v1, v1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v0, p1

    sub-int/2addr v0, v4

    aget-object v0, p1, v0

    aput-object v0, p1, v6

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    add-int/lit8 v1, v0, 0x1

    array-length v3, p1

    sub-int/2addr v3, v4

    invoke-static {v1, v0, v3, p1, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_4c
    iget-object p1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    iget v0, p0, Ll/᩹ܽۖ;->ۗ:I

    aput-object v5, p1, v0

    invoke-direct {p0, v0}, Ll/᩹ܽۖ;->۟(I)I

    move-result p1

    iput p1, p0, Ll/᩹ܽۖ;->ۗ:I

    goto :goto_89

    :cond_59
    iget p1, p0, Ll/᩹ܽۖ;->ۗ:I

    invoke-static {p0}, Ll/ܽܽۖ;->֫(Ljava/util/List;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-direct {p0, v1}, Ll/᩹ܽۖ;->ܶ(I)I

    move-result p1

    if-gt v0, p1, :cond_70

    iget-object v1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    add-int/lit8 v6, p1, 0x1

    invoke-static {v0, v3, v6, v1, v1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_85

    :cond_70
    iget-object v1, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    array-length v7, v1

    invoke-static {v0, v3, v7, v1, v1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    array-length v1, v0

    sub-int/2addr v1, v4

    aget-object v3, v0, v6

    aput-object v3, v0, v1

    add-int/lit8 v1, p1, 0x1

    invoke-static {v6, v4, v1, v0, v0}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_85
    iget-object v0, p0, Ll/᩹ܽۖ;->᩹:[Ljava/lang/Object;

    aput-object v5, v0, p1

    :goto_89
    iget p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    sub-int/2addr p1, v4

    iput p1, p0, Ll/᩹ܽۖ;->ᩴ:I

    return-object v2

    :cond_8f
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    invoke-static {v2, p1, v0, v3}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
