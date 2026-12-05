.class public final Ll/ۙܿ֡;
.super Ll/֡ܶ֡;
.source "F4NW"

# interfaces
.implements Ljava/util/NavigableMap;
.implements Ll/۬ܿ᩸;


# static fields
.field public static final serialVersionUID:J

.field public static final ܽ:Ll/ۙܿ֡;


# instance fields
.field public final transient ۗ:Ll/ۙܿ֡;

.field public final transient ᩴ:Ll/ܿۨ֡;

.field public final transient ᩶:Ll/۫ܶ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll/ۙܿ֡;

    sget-object v1, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    invoke-static {v1}, Ll/ܿܿ֡;->֫(Ljava/util/Comparator;)Ll/ܿۨ֡;

    move-result-object v1

    sget v2, Ll/۫ܶ֡;->ۗ:I

    sget-object v2, Ll/֫ۨ֡;->ۧ:Ll/۫ܶ֡;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ll/ۙܿ֡;-><init>(Ll/ܿۨ֡;Ll/۫ܶ֡;Ll/ۙܿ֡;)V

    sput-object v0, Ll/ۙܿ֡;->ܽ:Ll/ۙܿ֡;

    return-void
.end method

.method public constructor <init>(Ll/ܿۨ֡;Ll/۫ܶ֡;Ll/ۙܿ֡;)V
    .registers 4

    invoke-direct {p0}, Ll/֡ܶ֡;-><init>()V

    iput-object p1, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    iput-object p2, p0, Ll/ۙܿ֡;->᩶:Ll/۫ܶ֡;

    iput-object p3, p0, Ll/ۙܿ֡;->ۗ:Ll/ۙܿ֡;

    return-void
.end method

.method public static of()Ll/ۙܿ֡;
    .registers 1

    sget-object v0, Ll/ۙܿ֡;->ܽ:Ll/ۙܿ֡;

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic ֨(Ll/ۙܿ֡;)Ll/۫ܶ֡;
    .registers 1

    iget-object p0, p0, Ll/ۙܿ֡;->᩶:Ll/۫ܶ֡;

    return-object p0
.end method

.method private ֫(II)Ll/ۙܿ֡;
    .registers 6

    iget-object v0, p0, Ll/ۙܿ֡;->᩶:Ll/۫ܶ֡;

    if-nez p1, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne p2, v1, :cond_b

    return-object p0

    :cond_b
    iget-object v1, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    if-ne p1, p2, :cond_16

    iget-object p1, v1, Ll/ܿܿ֡;->᩶:Ljava/util/Comparator;

    invoke-static {p1}, Ll/ۙܿ֡;->֫(Ljava/util/Comparator;)Ll/ۙܿ֡;

    move-result-object p1

    return-object p1

    :cond_16
    new-instance v2, Ll/ۙܿ֡;

    invoke-virtual {v1, p1, p2}, Ll/ܿۨ֡;->֨(II)Ll/ܿۨ֡;

    move-result-object v1

    invoke-virtual {v0, p1, p2}, Ll/۫ܶ֡;->subList(II)Ll/۫ܶ֡;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v2, v1, p1, p2}, Ll/ۙܿ֡;-><init>(Ll/ܿۨ֡;Ll/۫ܶ֡;Ll/ۙܿ֡;)V

    return-object v2
.end method

.method public static ֫(Ljava/util/Comparator;)Ll/ۙܿ֡;
    .registers 4

    sget-object v0, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Ll/ۙܿ֡;->ܽ:Ll/ۙܿ֡;

    return-object p0

    :cond_b
    new-instance v0, Ll/ۙܿ֡;

    invoke-static {p0}, Ll/ܿܿ֡;->֫(Ljava/util/Comparator;)Ll/ܿۨ֡;

    move-result-object p0

    sget-object v1, Ll/֫ۨ֡;->ۧ:Ll/۫ܶ֡;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ll/ۙܿ֡;-><init>(Ll/ܿۨ֡;Ll/۫ܶ֡;Ll/ۙܿ֡;)V

    return-object v0
.end method

.method public static synthetic ֫(Ll/ۙܿ֡;)Ll/ܿۨ֡;
    .registers 1

    iget-object p0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    return-object p0
.end method


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ۙܿ֡;->tailMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙܿ֡;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۙܿ֡;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Ll/ܰ۫֡;->֫(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final comparator()Ljava/util/Comparator;
    .registers 2

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    iget-object v0, v0, Ll/ܿܿ֡;->᩶:Ljava/util/Comparator;

    return-object v0
.end method

.method public final descendingKeySet()Ljava/util/NavigableSet;
    .registers 3

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    iget-object v1, v0, Ll/ܿܿ֡;->ܽ:Ll/ܿܿ֡;

    if-nez v1, :cond_e

    invoke-virtual {v0}, Ll/ܿۨ֡;->ۨ()Ll/ܿܿ֡;

    move-result-object v1

    iput-object v1, v0, Ll/ܿܿ֡;->ܽ:Ll/ܿܿ֡;

    iput-object v0, v1, Ll/ܿܿ֡;->ܽ:Ll/ܿܿ֡;

    :cond_e
    return-object v1
.end method

.method public final descendingMap()Ljava/util/NavigableMap;
    .registers 4

    iget-object v0, p0, Ll/ۙܿ֡;->ۗ:Ll/ۙܿ֡;

    if-nez v0, :cond_34

    invoke-virtual {p0}, Ll/֡ܶ֡;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    if-eqz v0, :cond_1b

    iget-object v0, v1, Ll/ܿܿ֡;->᩶:Ljava/util/Comparator;

    invoke-static {v0}, Ll/ۧ۫֡;->֨(Ljava/util/Comparator;)Ll/ۧ۫֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ۫֡;->֫()Ll/ۧ۫֡;

    move-result-object v0

    invoke-static {v0}, Ll/ۙܿ֡;->֫(Ljava/util/Comparator;)Ll/ۙܿ֡;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v0, Ll/ۙܿ֡;

    iget-object v2, v1, Ll/ܿܿ֡;->ܽ:Ll/ܿܿ֡;

    if-nez v2, :cond_29

    invoke-virtual {v1}, Ll/ܿۨ֡;->ۨ()Ll/ܿܿ֡;

    move-result-object v2

    iput-object v2, v1, Ll/ܿܿ֡;->ܽ:Ll/ܿܿ֡;

    iput-object v1, v2, Ll/ܿܿ֡;->ܽ:Ll/ܿܿ֡;

    :cond_29
    check-cast v2, Ll/ܿۨ֡;

    iget-object v1, p0, Ll/ۙܿ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {v1}, Ll/۫ܶ֡;->ܶ()Ll/۫ܶ֡;

    move-result-object v1

    invoke-direct {v0, v2, v1, p0}, Ll/ۙܿ֡;-><init>(Ll/ܿۨ֡;Ll/۫ܶ֡;Ll/ۙܿ֡;)V

    :cond_34
    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܿ֡;->entrySet()Ll/᩷ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public final entrySet()Ll/᩷ܶ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֡ܶ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, Ll/᩷ܶ֡;->ᩴ:I

    sget-object v0, Ll/ܶۨ֡;->ܺ:Ll/ܶۨ֡;

    return-object v0

    :cond_b
    new-instance v0, Ll/ۡܿ֡;

    invoke-direct {v0, p0}, Ll/ۡܿ֡;-><init>(Ll/ۙܿ֡;)V

    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .registers 3

    invoke-virtual {p0}, Ll/֡ܶ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-virtual {p0}, Ll/ۙܿ֡;->entrySet()Ll/᩷ܶ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ܶ֡;->֨()Ll/۫ܶ֡;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    invoke-virtual {v0}, Ll/ܿۨ֡;->first()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ۙܿ֡;->headMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙܿ֡;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۙܿ֡;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Ll/ܰ۫֡;->֫(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    if-nez p1, :cond_9

    goto :goto_14

    :cond_9
    :try_start_9
    iget-object v2, v0, Ll/ܿۨ֡;->ۧ:Ll/۫ܶ֡;

    iget-object v0, v0, Ll/ܿܿ֡;->᩶:Ljava/util/Comparator;

    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_11} :catch_14

    if-ltz p1, :cond_14

    goto :goto_15

    :catch_14
    :cond_14
    :goto_14
    const/4 p1, -0x1

    :goto_15
    if-ne p1, v1, :cond_19

    const/4 p1, 0x0

    goto :goto_1f

    :cond_19
    iget-object v0, p0, Ll/ۙܿ֡;->᩶:Ll/۫ܶ֡;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_1f
    return-object p1
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۙܿ֡;->headMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۙܿ֡;->headMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final headMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܿۨ֡;->ۡ(Ljava/lang/Object;Z)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Ll/ۙܿ֡;->֫(II)Ll/ۙܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۙܿ֡;->tailMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙܿ֡;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۙܿ֡;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Ll/ܰ۫֡;->֫(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    return-object v0
.end method

.method public final keySet()Ll/᩷ܶ֡;
    .registers 2

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    return-object v0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .registers 3

    invoke-virtual {p0}, Ll/֡ܶ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-virtual {p0}, Ll/ۙܿ֡;->entrySet()Ll/᩷ܶ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ܶ֡;->֨()Ll/۫ܶ֡;

    move-result-object v0

    iget-object v1, p0, Ll/ۙܿ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    invoke-virtual {v0}, Ll/ܿۨ֡;->last()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۙܿ֡;->headMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙܿ֡;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۙܿ֡;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Ll/ܰ۫֡;->֫(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final navigableKeySet()Ljava/util/NavigableSet;
    .registers 2

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ۙܿ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ۙܿ֡;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Ll/ۙܿ֡;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ll/ۙܿ֡;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    iget-object v0, v0, Ll/ܿܿ֡;->᩶:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    const-string v1, "expected fromKey <= toKey but %s > %s"

    invoke-static {v0, v1, p1, p3}, Ll/᩺֫֡;->֫(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4}, Ll/ۙܿ֡;->headMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ll/ۙܿ֡;->tailMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۙܿ֡;->tailMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ۙܿ֡;->tailMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final tailMap(Ljava/lang/Object;Z)Ll/ۙܿ֡;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܿۨ֡;->۟(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, Ll/ۙܿ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-direct {p0, p1, p2}, Ll/ۙܿ֡;->֫(II)Ll/ۙܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/ۙܿ֡;->᩶:Ll/۫ܶ֡;

    return-object v0
.end method

.method public final values()Ll/֫ܶ֡;
    .registers 2

    iget-object v0, p0, Ll/ۙܿ֡;->᩶:Ll/۫ܶ֡;

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ll/۟ܿ֡;

    invoke-direct {v0, p0}, Ll/۟ܿ֡;-><init>(Ll/ۙܿ֡;)V

    return-object v0
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۙܿ֡;->ᩴ:Ll/ܿۨ֡;

    iget-object v0, v0, Ll/ܿۨ֡;->ۧ:Ll/۫ܶ֡;

    invoke-virtual {v0}, Ll/֫ܶ֡;->᩵()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/ۙܿ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {v0}, Ll/֫ܶ֡;->᩵()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method
