.class public final Ll/ۛۨ֡;
.super Ljava/lang/Object;
.source "05O1"


# direct methods
.method public static ֫(Ljava/lang/Iterable;Ljava/util/Comparator;)Z
    .registers 3

    .line 957
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    instance-of v0, p0, Ljava/util/SortedSet;

    if-eqz v0, :cond_15

    .line 42
    check-cast p0, Ljava/util/SortedSet;

    .line 55
    invoke-interface {p0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    if-nez p0, :cond_1f

    .line 174
    sget-object p0, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    goto :goto_1f

    .line 43
    :cond_15
    instance-of v0, p0, Ll/ۜۨ֡;

    if-eqz v0, :cond_24

    .line 44
    check-cast p0, Ll/ۜۨ֡;

    invoke-interface {p0}, Ll/ۜۨ֡;->comparator()Ljava/util/Comparator;

    move-result-object p0

    .line 48
    :cond_1f
    :goto_1f
    invoke-interface {p1, p0}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method
