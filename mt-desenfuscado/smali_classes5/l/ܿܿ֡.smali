.class public abstract Ll/ܿܿ֡;
.super Ll/᩷ܶ֡;
.source "95IB"

# interfaces
.implements Ljava/util/NavigableSet;
.implements Ll/ۜۨ֡;
.implements Ll/ۗܿ᩸;


# static fields
.field public static final serialVersionUID:J = 0xdecafL


# instance fields
.field public transient ܽ:Ll/ܿܿ֡;

.field public final transient ᩶:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    invoke-direct {p0}, Ll/᩷ܶ֡;-><init>()V

    iput-object p1, p0, Ll/ܿܿ֡;->᩶:Ljava/util/Comparator;

    return-void
.end method

.method public static copyOf(Ljava/util/Collection;)Ll/ܿܿ֡;
    .registers 2

    sget-object v0, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    invoke-static {p0, v0}, Ll/ܿܿ֡;->֫(Ljava/lang/Iterable;Ljava/util/Comparator;)Ll/ܿܿ֡;

    move-result-object p0

    return-object p0
.end method

.method public static of()Ll/ܿܿ֡;
    .registers 1

    sget-object v0, Ll/ܿۨ֡;->ۘ:Ll/ܿۨ֡;

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ljava/util/Comparator;)Ll/ܿۨ֡;
    .registers 3

    sget-object v0, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Ll/ܿۨ֡;->ۘ:Ll/ܿۨ֡;

    return-object p0

    :cond_b
    new-instance v0, Ll/ܿۨ֡;

    sget-object v1, Ll/֫ۨ֡;->ۧ:Ll/۫ܶ֡;

    invoke-direct {v0, v1, p0}, Ll/ܿۨ֡;-><init>(Ll/۫ܶ֡;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/Iterable;)Ll/ܿܿ֡;
    .registers 2

    sget-object v0, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    invoke-static {p0, v0}, Ll/ܿܿ֡;->֫(Ljava/lang/Iterable;Ljava/util/Comparator;)Ll/ܿܿ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/Iterable;Ljava/util/Comparator;)Ll/ܿܿ֡;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ll/ۛۨ֡;->֫(Ljava/lang/Iterable;Ljava/util/Comparator;)Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of v0, p0, Ll/ܿܿ֡;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Ll/ܿܿ֡;

    invoke-virtual {v0}, Ll/֫ܶ֡;->᩵()Z

    move-result v1

    if-nez v1, :cond_17

    return-object v0

    :cond_17
    invoke-static {p0}, Ll/۬ܿ֡;->ۙ(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {p1, v0, p0}, Ll/ܿܿ֡;->֫(Ljava/util/Comparator;I[Ljava/lang/Object;)Ll/ܿܿ֡;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ֫(Ljava/util/Comparator;I[Ljava/lang/Object;)Ll/ܿܿ֡;
    .registers 7

    if-nez p1, :cond_7

    invoke-static {p0}, Ll/ܿܿ֡;->֫(Ljava/util/Comparator;)Ll/ܿۨ֡;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p1, p2}, Ll/ܽ۫֡;->֫(I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_10
    if-ge v0, p1, :cond_26

    aget-object v2, p2, v0

    add-int/lit8 v3, v1, -0x1

    aget-object v3, p2, v3

    invoke-interface {p0, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_23

    add-int/lit8 v3, v1, 0x1

    aput-object v2, p2, v1

    move v1, v3

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_26
    const/4 v0, 0x0

    invoke-static {p2, v1, p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    array-length p1, p2

    div-int/lit8 p1, p1, 0x2

    if-ge v1, p1, :cond_33

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    :cond_33
    new-instance p1, Ll/ܿۨ֡;

    invoke-static {v1, p2}, Ll/۫ܶ֡;->֨(I[Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ll/ܿۨ֡;-><init>(Ll/۫ܶ֡;Ljava/util/Comparator;)V

    return-object p1
.end method


# virtual methods
.method public ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ܿܿ֡;->֨(Ljava/lang/Object;Z)Ll/ܿܿ֡;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v0}, Ll/ܽܿ֡;->֫(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final comparator()Ljava/util/Comparator;
    .registers 2

    iget-object v0, p0, Ll/ܿܿ֡;->᩶:Ljava/util/Comparator;

    return-object v0
.end method

.method public bridge synthetic descendingIterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Ll/ܿܿ֡;->descendingIterator()Ll/ۛۢ֡;

    move-result-object v0

    return-object v0
.end method

.method public abstract descendingIterator()Ll/ۛۢ֡;
.end method

.method public final descendingSet()Ljava/util/NavigableSet;
    .registers 2

    iget-object v0, p0, Ll/ܿܿ֡;->ܽ:Ll/ܿܿ֡;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Ll/ܿܿ֡;->ۨ()Ll/ܿܿ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܿܿ֡;->ܽ:Ll/ܿܿ֡;

    iput-object p0, v0, Ll/ܿܿ֡;->ܽ:Ll/ܿܿ֡;

    :cond_c
    return-object v0
.end method

.method public first()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public floor(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ܿܿ֡;->֫(Ljava/lang/Object;Z)Ll/ܿܿ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܿܿ֡;->descendingIterator()Ll/ۛۢ֡;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ܽܿ֡;->֫(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll/ܿܿ֡;->֫(Ljava/lang/Object;Z)Ll/ܿܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ܿܿ֡;->֫(Ljava/lang/Object;Z)Ll/ܿܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public higher(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ܿܿ֡;->֨(Ljava/lang/Object;Z)Ll/ܿܿ֡;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v0}, Ll/ܽܿ֡;->֫(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v0

    return-object v0
.end method

.method public last()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ܿܿ֡;->descendingIterator()Ll/ۛۢ֡;

    move-result-object v0

    check-cast v0, Ll/ۚ۟֡;

    invoke-virtual {v0}, Ll/ۚ۟֡;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public lower(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ܿܿ֡;->֫(Ljava/lang/Object;Z)Ll/ܿܿ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܿܿ֡;->descendingIterator()Ll/ۛۢ֡;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ܽܿ֡;->֫(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final pollFirst()Ljava/lang/Object;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final pollLast()Ljava/lang/Object;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܿܿ֡;->᩶:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ll/᩺֫֡;->֫(Z)V

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ܿܿ֡;->֫(Ljava/lang/Object;ZLjava/lang/Object;Z)Ll/ܿܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܿܿ֡;->᩶:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Ll/᩺֫֡;->֫(Z)V

    invoke-virtual {p0, p1, v1, p2, v2}, Ll/ܿܿ֡;->֫(Ljava/lang/Object;ZLjava/lang/Object;Z)Ll/ܿܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll/ܿܿ֡;->֨(Ljava/lang/Object;Z)Ll/ܿܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ܿܿ֡;->֨(Ljava/lang/Object;Z)Ll/ܿܿ֡;

    move-result-object p1

    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 4

    new-instance v0, Ll/ܶܿ֡;

    iget-object v1, p0, Ll/ܿܿ֡;->᩶:Ljava/util/Comparator;

    invoke-virtual {p0}, Ll/֫ܶ֡;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ܶܿ֡;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract ֨(Ljava/lang/Object;Z)Ll/ܿܿ֡;
.end method

.method public abstract ֫(Ljava/lang/Object;Z)Ll/ܿܿ֡;
.end method

.method public abstract ֫(Ljava/lang/Object;ZLjava/lang/Object;Z)Ll/ܿܿ֡;
.end method

.method public abstract ۨ()Ll/ܿܿ֡;
.end method
