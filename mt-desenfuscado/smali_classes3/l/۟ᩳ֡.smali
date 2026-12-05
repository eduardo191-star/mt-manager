.class public Ll/۟ᩳ֡;
.super Ljava/util/AbstractMap;
.source "V9PU"


# static fields
.field public static final synthetic ۠:I


# instance fields
.field public ۗ:Z

.field public ۘ:Ljava/util/Map;

.field public ۧ:Ljava/util/Map;

.field public final ܽ:I

.field public volatile ᩴ:Ll/ۤ᩷֡;

.field public volatile ᩶:Ll/ۡᩳ֡;

.field public ᩹:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput p1, p0, Ll/۟ᩳ֡;->ܽ:I

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    iput-object p1, p0, Ll/۟ᩳ֡;->ۘ:Ljava/util/Map;

    return-void
.end method

.method public static synthetic ֨(Ll/۟ᩳ֡;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    return-object p0
.end method

.method private ֫(Ljava/lang/Comparable;)I
    .registers 6

    iget-object v0, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_22

    iget-object v2, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ᩳ֡;

    invoke-virtual {v2}, Ll/֫ᩳ֡;->getKey()Ljava/lang/Comparable;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1f

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_1f
    if-nez v2, :cond_22

    return v1

    :cond_22
    const/4 v0, 0x0

    :goto_23
    if-gt v0, v1, :cond_1c

    add-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ᩳ֡;

    invoke-virtual {v3}, Ll/֫ᩳ֡;->getKey()Ljava/lang/Comparable;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3e

    add-int/lit8 v1, v2, -0x1

    goto :goto_23

    :cond_3e
    if-lez v3, :cond_43

    add-int/lit8 v0, v2, 0x1

    goto :goto_23

    :cond_43
    return v2

    :goto_44
    neg-int p1, v0

    return p1
.end method

.method public static synthetic ֫(Ll/۟ᩳ֡;)V
    .registers 1

    invoke-direct {p0}, Ll/۟ᩳ֡;->۫()V

    return-void
.end method

.method public static synthetic ֫(Ll/۟ᩳ֡;I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۟ᩳ֡;->ۡ(I)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ۟(Ll/۟ᩳ֡;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ll/۟ᩳ֡;->ۘ:Ljava/util/Map;

    return-object p0
.end method

.method private ۡ(I)Ljava/lang/Object;
    .registers 7

    invoke-direct {p0}, Ll/۟ᩳ֡;->۫()V

    iget-object v0, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ᩳ֡;

    invoke-virtual {p1}, Ll/֫ᩳ֡;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-direct {p0}, Ll/۟ᩳ֡;->ۨ()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    new-instance v2, Ll/֫ᩳ֡;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, p0, v4, v3}, Ll/֫ᩳ֡;-><init>(Ll/۟ᩳ֡;Ljava/lang/Comparable;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_40
    return-object p1
.end method

.method public static synthetic ۡ(Ll/۟ᩳ֡;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    return-object p0
.end method

.method private ۨ()Ljava/util/SortedMap;
    .registers 2

    invoke-direct {p0}, Ll/۟ᩳ֡;->۫()V

    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/TreeMap;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    iput-object v0, p0, Ll/۟ᩳ֡;->ۘ:Ljava/util/Map;

    :cond_1e
    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method private ۫()V
    .registers 2

    iget-boolean v0, p0, Ll/۟ᩳ֡;->ۗ:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final clear()V
    .registers 2

    invoke-direct {p0}, Ll/۟ᩳ֡;->۫()V

    iget-object v0, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_10
    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1d
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    invoke-direct {p0, p1}, Ll/۟ᩳ֡;->֫(Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_13

    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/۟ᩳ֡;->᩶:Ll/ۡᩳ֡;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۡᩳ֡;

    invoke-direct {v0, p0}, Ll/ۡᩳ֡;-><init>(Ll/۟ᩳ֡;)V

    iput-object v0, p0, Ll/۟ᩳ֡;->᩶:Ll/ۡᩳ֡;

    :cond_b
    iget-object v0, p0, Ll/۟ᩳ֡;->᩶:Ll/ۡᩳ֡;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_3

    goto :goto_57

    :cond_3
    instance-of v0, p1, Ll/۟ᩳ֡;

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_c
    check-cast p1, Ll/۟ᩳ֡;

    invoke-virtual {p0}, Ll/۟ᩳ֡;->size()I

    move-result v0

    invoke-virtual {p1}, Ll/۟ᩳ֡;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    goto :goto_48

    :cond_1a
    iget-object v1, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p1, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_37

    invoke-virtual {p0}, Ll/۟ᩳ֡;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Ll/۟ᩳ֡;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast v0, Ljava/util/AbstractSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_37
    const/4 v3, 0x0

    :goto_38
    if-ge v3, v1, :cond_4c

    invoke-virtual {p0, v3}, Ll/۟ᩳ֡;->֨(I)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-virtual {p1, v3}, Ll/۟ᩳ֡;->֨(I)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    :goto_48
    return v2

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_4c
    if-eq v1, v0, :cond_57

    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    iget-object p1, p1, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_57
    :goto_57
    const/4 p1, 0x1

    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    invoke-direct {p0, p1}, Ll/۟ᩳ֡;->֫(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_15

    iget-object p1, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ᩳ֡;

    invoke-virtual {p1}, Ll/֫ᩳ֡;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_15
    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v1, v0, :cond_1a

    iget-object v3, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ᩳ֡;

    invoke-virtual {v3}, Ll/֫ᩳ֡;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1a
    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2a

    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0

    :cond_2a
    return v2
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0}, Ll/۟ᩳ֡;->۫()V

    check-cast p1, Ljava/lang/Comparable;

    invoke-direct {p0, p1}, Ll/۟ᩳ֡;->֫(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_10

    invoke-direct {p0, v0}, Ll/۟ᩳ֡;->ۡ(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_10
    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 p1, 0x0

    return-object p1

    :cond_1a
    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 3

    iget-object v0, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final ֨(I)Ljava/util/Map$Entry;
    .registers 3

    iget-object v0, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    return-object p1
.end method

.method public final ֫(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-direct {p0}, Ll/۟ᩳ֡;->۫()V

    invoke-direct {p0, p1}, Ll/۟ᩳ֡;->֫(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_16

    iget-object p1, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ᩳ֡;

    invoke-virtual {p1, p2}, Ll/֫ᩳ֡;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_16
    invoke-direct {p0}, Ll/۟ᩳ֡;->۫()V

    iget-object v1, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget v2, p0, Ll/۟ᩳ֡;->ܽ:I

    if-eqz v1, :cond_30

    iget-object v1, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    instance-of v1, v1, Ljava/util/ArrayList;

    if-nez v1, :cond_30

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    :cond_30
    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    if-lt v0, v2, :cond_3e

    invoke-direct {p0}, Ll/۟ᩳ֡;->ۨ()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3e
    iget-object v1, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_5f

    iget-object v1, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ᩳ֡;

    invoke-direct {p0}, Ll/۟ᩳ֡;->ۨ()Ljava/util/SortedMap;

    move-result-object v2

    invoke-virtual {v1}, Ll/֫ᩳ֡;->getKey()Ljava/lang/Comparable;

    move-result-object v3

    invoke-virtual {v1}, Ll/֫ᩳ֡;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    iget-object v1, p0, Ll/۟ᩳ֡;->᩹:Ljava/util/List;

    new-instance v2, Ll/֫ᩳ֡;

    invoke-direct {v2, p0, p1, p2}, Ll/֫ᩳ֡;-><init>(Ll/۟ᩳ֡;Ljava/lang/Comparable;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/۟ᩳ֡;->ᩴ:Ll/ۤ᩷֡;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۤ᩷֡;

    invoke-direct {v0, p0}, Ll/ۤ᩷֡;-><init>(Ll/۟ᩳ֡;)V

    iput-object v0, p0, Ll/۟ᩳ֡;->ᩴ:Ll/ۤ᩷֡;

    :cond_b
    iget-object v0, p0, Ll/۟ᩳ֡;->ᩴ:Ll/ۤ᩷֡;

    return-object v0
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۟ᩳ֡;->ۗ:Z

    return v0
.end method

.method public final ۟()Ljava/lang/Iterable;
    .registers 2

    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ll/ܳ᩷֡;->֨()Ljava/lang/Iterable;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public ܶ()V
    .registers 2

    iget-boolean v0, p0, Ll/۟ᩳ֡;->ۗ:Z

    if-nez v0, :cond_2d

    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_15

    :cond_f
    iget-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_15
    iput-object v0, p0, Ll/۟ᩳ֡;->ۧ:Ljava/util/Map;

    iget-object v0, p0, Ll/۟ᩳ֡;->ۘ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_28

    :cond_22
    iget-object v0, p0, Ll/۟ᩳ֡;->ۘ:Ljava/util/Map;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_28
    iput-object v0, p0, Ll/۟ᩳ֡;->ۘ:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۟ᩳ֡;->ۗ:Z

    :cond_2d
    return-void
.end method
