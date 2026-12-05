.class public abstract Ll/ۙ۫֡;
.super Ll/ۧ᩵֡;
.source "067E"

# interfaces
.implements Ljava/util/NavigableMap;


# instance fields
.field public transient ۗ:Ljava/util/Set;

.field public transient ᩴ:Ljava/util/NavigableSet;

.field public transient ᩹:Ll/ۧ۫֡;


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0, p1}, Ll/ۨۙ֡;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0, p1}, Ll/ۨۙ֡;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final comparator()Ljava/util/Comparator;
    .registers 2

    iget-object v0, p0, Ll/ۙ۫֡;->᩹:Ll/ۧ۫֡;

    if-nez v0, :cond_1b

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    :cond_11
    invoke-static {v0}, Ll/ۧ۫֡;->֨(Ljava/util/Comparator;)Ll/ۧ۫֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ۫֡;->֫()Ll/ۧ۫֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۙ۫֡;->᩹:Ll/ۧ۫֡;

    :cond_1b
    return-object v0
.end method

.method public final descendingKeySet()Ljava/util/NavigableSet;
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ۨ۫֡;

    invoke-direct {v1, v0}, Ll/۫۫֡;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final descendingMap()Ljava/util/NavigableMap;
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ۙ۫֡;->ۗ:Ljava/util/Set;

    if-nez v0, :cond_b

    new-instance v0, Ll/۟۫֡;

    invoke-direct {v0, p0}, Ll/۟۫֡;-><init>(Ll/ۙ۫֡;)V

    iput-object v0, p0, Ll/ۙ۫֡;->ۗ:Ljava/util/Set;

    :cond_b
    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0}, Ll/ۨۙ֡;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0}, Ll/ۨۙ֡;->lastKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0, p1}, Ll/ۨۙ֡;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0, p1}, Ll/ۨۙ֡;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 4

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-interface {v0, p1, p2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۙ۫֡;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0, p1}, Ll/ۨۙ֡;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0, p1}, Ll/ۨۙ֡;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    invoke-virtual {p0}, Ll/ۙ۫֡;->navigableKeySet()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0}, Ll/ۨۙ֡;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0}, Ll/ۨۙ֡;->firstKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0, p1}, Ll/ۨۙ֡;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0, p1}, Ll/ۨۙ֡;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final navigableKeySet()Ljava/util/NavigableSet;
    .registers 2

    iget-object v0, p0, Ll/ۙ۫֡;->ᩴ:Ljava/util/NavigableSet;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۨ۫֡;

    invoke-direct {v0, p0}, Ll/۫۫֡;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ll/ۙ۫֡;->ᩴ:Ljava/util/NavigableSet;

    :cond_b
    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0}, Ll/ۨۙ֡;->pollLastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0}, Ll/ۨۙ֡;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 6

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-interface {v0, p3, p4, p1, p2}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Ll/ۙ۫֡;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 4

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-interface {v0, p1, p2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ۙ۫֡;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Ll/ܰ۫֡;->֫(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    new-instance v0, Ll/۬۫֡;

    invoke-direct {v0, p0}, Ll/۬۫֡;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final ۙ()Ljava/lang/Object;
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    return-object v0
.end method

.method public final ۙ()Ljava/util/Map;
    .registers 2

    move-object v0, p0

    check-cast v0, Ll/۫ۙ֡;

    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    return-object v0
.end method
