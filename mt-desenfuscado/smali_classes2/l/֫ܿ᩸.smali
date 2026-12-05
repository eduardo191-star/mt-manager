.class public Ll/֫ܿ᩸;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public static bridge_synchronizedSet(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;
    .registers 3

    new-instance v0, Ll/ۛۢ᩸;

    invoke-direct {v0, p0, p1}, Ll/۫ۢ᩸;-><init>(Ljava/util/Collection;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synchronizedList(Ljava/util/List;)Ljava/util/List;
    .registers 2

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_a

    new-instance v0, Ll/᩺ۢ᩸;

    invoke-direct {v0, p0}, Ll/۬ۢ᩸;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_a
    new-instance v0, Ll/۬ۢ᩸;

    invoke-direct {v0, p0}, Ll/۬ۢ᩸;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static synchronizedMap(Ljava/util/Map;)Ljava/util/Map;
    .registers 2

    new-instance v0, Ll/᩻ۢ᩸;

    invoke-direct {v0, p0}, Ll/᩻ۢ᩸;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static synchronizedSet(Ljava/util/Set;)Ljava/util/Set;
    .registers 2

    new-instance v0, Ll/ۛۢ᩸;

    invoke-direct {v0, p0}, Ll/۫ۢ᩸;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;
    .registers 2

    new-instance v0, Ll/ܽۢ᩸;

    invoke-direct {v0, p0}, Ll/ܽۢ᩸;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static unmodifiableList(Ljava/util/List;)Ljava/util/List;
    .registers 2

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_a

    new-instance v0, Ll/ܳۜ᩸;

    invoke-direct {v0, p0}, Ll/ܺۢ᩸;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_a
    new-instance v0, Ll/ܺۢ᩸;

    invoke-direct {v0, p0}, Ll/ܺۢ᩸;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;
    .registers 2

    new-instance v0, Ll/۟۬᩸;

    invoke-direct {v0, p0}, Ll/۟۬᩸;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;
    .registers 2

    new-instance v0, Ll/֨ۛ᩸;

    invoke-direct {v0, p0}, Ll/ܽۢ᩸;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static unmodifiableSortedMap(Ljava/util/SortedMap;)Ljava/util/SortedMap;
    .registers 2

    new-instance v0, Ll/۟ۛ᩸;

    invoke-direct {v0, p0}, Ll/۟ۛ᩸;-><init>(Ljava/util/SortedMap;)V

    return-object v0
.end method
