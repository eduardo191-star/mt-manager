.class public final Ll/᩺ۨ֡;
.super Ljava/lang/Object;
.source "T5OR"


# direct methods
.method public static ֫(Ljava/util/Set;)I
    .registers 3

    .line 1869
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 1870
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    not-int v0, v0

    not-int v0, v0

    goto :goto_5

    :cond_1b
    return v0
.end method

.method public static ֫(I)Ljava/util/HashSet;
    .registers 6

    .line 276
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    if-ge p0, v1, :cond_d

    const-string v1, "expectedSize"

    invoke-static {p0, v1}, Ll/ۧۙ֡;->֫(ILjava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1e

    :cond_d
    const/high16 v1, 0x40000000    # 2.0f

    if-ge p0, v1, :cond_1b

    int-to-double v1, p0

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    div-double/2addr v1, v3

    .line 292
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    goto :goto_1e

    :cond_1b
    const p0, 0x7fffffff

    .line 276
    :goto_1e
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    return-object v0
.end method

.method public static ֫(Ljava/util/Set;Ll/ۚ֫֡;)Ljava/util/Set;
    .registers 3

    .line 1155
    instance-of v0, p0, Ljava/util/SortedSet;

    if-eqz v0, :cond_22

    .line 1156
    check-cast p0, Ljava/util/SortedSet;

    .line 1195
    instance-of v0, p0, Ll/ܰۨ֡;

    if-eqz v0, :cond_1c

    .line 1198
    check-cast p0, Ll/ܰۨ֡;

    .line 1199
    iget-object v0, p0, Ll/ۤۙ֡;->᩹:Ll/ۚ֫֡;

    invoke-static {v0, p1}, Ll/ۛ֫֡;->֫(Ll/ۚ֫֡;Ll/ۚ֫֡;)Ll/ۚ֫֡;

    move-result-object p1

    .line 1200
    new-instance v0, Ll/᩻ۨ֡;

    iget-object p0, p0, Ll/ۤۙ֡;->ۗ:Ljava/util/Collection;

    check-cast p0, Ljava/util/SortedSet;

    .line 1247
    invoke-direct {v0, p0, p1}, Ll/ۤۙ֡;-><init>(Ljava/util/Collection;Ll/ۚ֫֡;)V

    return-object v0

    .line 1203
    :cond_1c
    new-instance v0, Ll/᩻ۨ֡;

    .line 1247
    invoke-direct {v0, p0, p1}, Ll/ۤۙ֡;-><init>(Ljava/util/Collection;Ll/ۚ֫֡;)V

    return-object v0

    .line 1158
    :cond_22
    instance-of v0, p0, Ll/ܰۨ֡;

    if-eqz v0, :cond_38

    .line 1161
    check-cast p0, Ll/ܰۨ֡;

    .line 1162
    iget-object v0, p0, Ll/ۤۙ֡;->᩹:Ll/ۚ֫֡;

    invoke-static {v0, p1}, Ll/ۛ֫֡;->֫(Ll/ۚ֫֡;Ll/ۚ֫֡;)Ll/ۚ֫֡;

    move-result-object p1

    .line 1163
    new-instance v0, Ll/ܰۨ֡;

    iget-object p0, p0, Ll/ۤۙ֡;->ۗ:Ljava/util/Collection;

    check-cast p0, Ljava/util/Set;

    .line 1247
    invoke-direct {v0, p0, p1}, Ll/ۤۙ֡;-><init>(Ljava/util/Collection;Ll/ۚ֫֡;)V

    return-object v0

    .line 1166
    :cond_38
    new-instance v0, Ll/ܰۨ֡;

    .line 957
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    invoke-direct {v0, p0, p1}, Ll/ۤۙ֡;-><init>(Ljava/util/Collection;Ll/ۚ֫֡;)V

    return-object v0
.end method

.method public static ֫(Ljava/util/Set;Ll/᩷ܶ֡;)Ll/ۖۨ֡;
    .registers 3

    const-string v0, "set1"

    .line 920
    invoke-static {p0, v0}, Ll/᩺֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set2"

    .line 921
    invoke-static {p1, v0}, Ll/᩺֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    new-instance v0, Ll/֡ۨ֡;

    invoke-direct {v0, p0, p1}, Ll/֡ۨ֡;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static varargs ֫(Ljava/lang/Enum;[Ljava/lang/Enum;)Ll/᩷ܶ֡;
    .registers 2

    .line 118
    invoke-static {p0, p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-static {p0}, Ll/ۡܶ֡;->֫(Ljava/util/EnumSet;)Ll/᩷ܶ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/util/Set;Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    .line 1884
    :cond_3
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1b

    .line 1885
    check-cast p1, Ljava/util/Set;

    .line 1888
    :try_start_9
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_1b

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_17
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_17} :catch_1b
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_17} :catch_1b

    if-eqz p0, :cond_1b

    :goto_19
    const/4 p0, 0x1

    return p0

    :catch_1b
    :cond_1b
    const/4 p0, 0x0

    return p0
.end method
