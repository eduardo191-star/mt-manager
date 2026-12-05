.class public final Ll/ۛۨ֡;
.super Ljava/lang/Object;
.source "05O1"


# direct methods
.method public static ֫(Ljava/lang/Iterable;Ljava/util/Comparator;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/SortedSet;

    if-eqz v0, :cond_15

    check-cast p0, Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    if-nez p0, :cond_1f

    sget-object p0, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    goto :goto_1f

    :cond_15
    instance-of v0, p0, Ll/ۜۨ֡;

    if-eqz v0, :cond_24

    check-cast p0, Ll/ۜۨ֡;

    invoke-interface {p0}, Ll/ۜۨ֡;->comparator()Ljava/util/Comparator;

    move-result-object p0

    :cond_1f
    :goto_1f
    invoke-interface {p1, p0}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method
