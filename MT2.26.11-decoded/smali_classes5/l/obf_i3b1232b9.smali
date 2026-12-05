.class public final Ll/᩵֨ۖ;
.super Ll/۬᩷᩸;
.source "Q6FB"


# static fields
.field public static final ۗ:Ll/ۢ֡ۜ;

.field public static final synthetic ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 41
    const-class v0, Ll/᩵֨ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/᩵֨ۖ;->ۗ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Ll/ۤܺ᩸;)V
    .registers 5

    .line 133
    :goto_0
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    .line 134
    invoke-virtual {v1}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v2

    if-eq v1, v2, :cond_8

    .line 139
    sget-object v0, Ll/ۨܽ᩸;->۬:Ll/ۨܽ᩸;

    invoke-virtual {v1, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v0

    if-eqz v0, :cond_77

    .line 164
    invoke-virtual {v1}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    .line 165
    sget-object v3, Ll/۫ܽ᩸;->ۨ֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_4a

    :cond_49
    const/4 v2, 0x0

    :goto_4a
    if-eqz v2, :cond_77

    .line 170
    invoke-virtual {v2}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_77

    .line 173
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 174
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    invoke-static {v0, p0}, Ll/᩵֨ۖ;->֫(Ljava/util/HashSet;Ll/ۤܺ᩸;)V

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Removed unreachable split cross block "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩺ۧ᩸;->֨(Ljava/lang/String;)V

    goto :goto_0

    .line 144
    :cond_77
    new-instance p0, Ll/᩷ۨۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unreachable block: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 144
    throw p0

    :cond_8b
    return-void
.end method

.method public static synthetic ֨(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Z
    .registers 4

    .line 793
    sget-object v0, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 794
    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_2c

    .line 797
    :cond_1d
    sget-object p1, Ll/ۨܽ᩸;->۟֫:Ll/ۨܽ᩸;

    invoke-virtual {p0, p1}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object p1

    check-cast p1, Ll/ܶ᩷᩸;

    if-eqz p1, :cond_2a

    .line 799
    invoke-virtual {p1, p0}, Ll/ܶ᩷᩸;->֫(Ll/֨ܺ᩸;)V

    :cond_2a
    const/4 p0, 0x1

    return p0

    .line 795
    :cond_2c
    :goto_2c
    sget-object v0, Ll/᩵֨ۖ;->ۗ:Ll/ۢ֡ۜ;

    const-string v1, "Block {} not deleted, method: {}"

    invoke-interface {v0, v1, p0, p1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_33
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ljava/util/HashSet;Ll/ۤܺ᩸;)V
    .registers 7

    .line 832
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 836
    :cond_7
    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۙܰۡ;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ll/ۙܰۡ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖ۬᩸;->count()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4a

    .line 838
    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v2

    new-instance v3, Ll/ܳܺ᩸;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ll/ܳܺ᩸;-><init>(I)V

    invoke-interface {v2, v3}, Ll/ۖ۬᩸;->mapToInt(Ljava/util/function/ToIntFunction;)Ll/֡۬᩸;

    move-result-object v2

    invoke-interface {v2}, Ll/֡۬᩸;->sum()I

    move-result v2

    .line 839
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unreachable blocks removed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", instructions: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    .line 842
    :cond_4a
    new-instance v0, Ll/۟֨ۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 843
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 844
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۚ֨()V

    return-void
.end method

.method public static ֫(Ljava/util/LinkedHashSet;Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V
    .registers 6

    .line 826
    invoke-virtual {p1}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {p2}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v0

    if-eq p1, v0, :cond_57

    .line 827
    invoke-virtual {p2}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object p2

    sget v0, Ll/ۢ֨ۖ;->᩹:I

    .line 450
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 451
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 452
    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_57

    .line 453
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ܺ᩸;

    .line 454
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 455
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 456
    invoke-virtual {p1}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3b
    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    if-eq v1, p2, :cond_3b

    .line 457
    invoke-virtual {v1}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 458
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_57
    return-void
.end method

.method public static synthetic ֫(Ll/֨ܺ᩸;)V
    .registers 4

    .line 304
    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/֨ۤ᩸;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll/֨ۤ᩸;-><init>(Ll/۬ܽ᩸;I)V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic ֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V
    .registers 4

    .line 321
    sget-object v0, Ll/۫ܽ᩸;->ᩴ֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 322
    sget-object v0, Ll/ۨܽ᩸;->᩹:Ll/ۨܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/۬ۨۖ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ll/۬ۨۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_1a
    return-void
.end method

.method public static ֫(Ljava/util/List;Ll/۬۠᩸;)Z
    .registers 4

    .line 777
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v0, p1, Ll/ۚ۠᩸;

    if-eqz v0, :cond_41

    .line 778
    check-cast p1, Ll/ۚ۠᩸;

    invoke-virtual {p1}, Ll/ۚ۠᩸;->֡֫()I

    move-result p1

    .line 779
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ᩸;

    .line 780
    invoke-virtual {v0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧܺ᩸;

    .line 781
    invoke-virtual {v1}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 782
    invoke-virtual {v1}, Ll/ۚ۠᩸;->֡֫()I

    move-result v1

    if-ne v1, p1, :cond_27

    const/4 p0, 0x1

    return p0

    :cond_41
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ֫(Ll/ۧܺ᩸;Ljava/util/HashMap;Ll/֨ܺ᩸;Ljava/util/HashSet;Ll/֨ܺ᩸;)Z
    .registers 9

    .line 736
    sget-object v0, Ll/ۨܽ᩸;->ۢ:Ll/ۨܽ᩸;

    invoke-virtual {p4, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v0

    check-cast v0, Ll/ۡ᩷᩸;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 740
    :cond_c
    invoke-virtual {v0}, Ll/ۡ᩷᩸;->֫()Ll/ۙ᩷᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 741
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object p0

    invoke-static {v3, p0}, Ll/᩵֨ۖ;->֫(Ljava/util/List;Ll/۬۠᩸;)Z

    move-result p0

    if-eqz p0, :cond_2e

    .line 742
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    invoke-virtual {p3, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2e
    return v2
.end method

.method public static ֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_5e

    if-nez p1, :cond_a

    goto :goto_5e

    .line 273
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 0
    instance-of v2, p0, Ll/ۚ۠᩸;

    if-eqz v2, :cond_2c

    .line 275
    check-cast p0, Ll/ۚ۠᩸;

    invoke-virtual {p0}, Ll/ۚ۠᩸;->֡֫()I

    move-result p0

    check-cast p1, Ll/ۚ۠᩸;

    invoke-virtual {p1}, Ll/ۚ۠᩸;->֡֫()I

    move-result p1

    if-ne p0, p1, :cond_2b

    return v0

    :cond_2b
    return v1

    .line 0
    :cond_2c
    instance-of v2, p0, Ll/᩻۠᩸;

    if-eqz v2, :cond_42

    .line 278
    check-cast p0, Ll/᩻۠᩸;

    invoke-virtual {p0}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v2

    check-cast p1, Ll/᩻۠᩸;

    invoke-virtual {p1}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide p0

    cmp-long v4, v2, p0

    if-nez v4, :cond_41

    return v0

    :cond_41
    return v1

    .line 280
    :cond_42
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected InsnArg types: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 280
    throw v0

    :cond_5e
    :goto_5e
    return v1
.end method

.method public static ۟(Ll/ۤܺ᩸;)V
    .registers 4

    .line 792
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/᩻᩹ۜ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/᩻᩹ۜ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 807
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ۚ֨()V

    :cond_13
    return-void
.end method

.method public static ۡ(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V
    .registers 3

    .line 820
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 821
    invoke-static {v0, p0, p1}, Ll/᩵֨ۖ;->֫(Ljava/util/LinkedHashSet;Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V

    .line 822
    invoke-static {v0, p1}, Ll/᩵֨ۖ;->֫(Ljava/util/HashSet;Ll/ۤܺ᩸;)V

    return-void
.end method

.method public static ۡ(Ll/ۤܺ᩸;)V
    .registers 7

    .line 848
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/ܳ֫ۖ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 30
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    new-instance v2, Ll/֨ܽ᩸;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Ll/֨ܽ᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v2}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/function/Consumer;)V

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v0, :cond_74

    .line 36
    invoke-virtual {p0, v1}, Ll/ۤܺ᩸;->֫(Ljava/util/ArrayList;)V

    .line 25
    new-instance v0, Ll/ۖۛ᩸;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Ll/ۖۛ᩸;-><init>(I)V

    invoke-static {v1, v0}, Ll/۬֨ۖ;->֫(Ljava/util/ArrayList;Ljava/util/function/Function;)[Ll/֨ܺ᩸;

    move-result-object v0

    const/4 v2, 0x0

    .line 96
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    .line 97
    sget-object v3, Ll/ۖ۫ۖ;->᩹:Ll/ۖ۫ۖ;

    invoke-virtual {v2, v3}, Ll/֨ܺ᩸;->֨(Ljava/util/BitSet;)V

    const/4 v3, 0x0

    .line 98
    invoke-virtual {v2, v3}, Ll/֨ܺ᩸;->ۡ(Ll/֨ܺ᩸;)V

    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_4a
    if-ge v3, v2, :cond_67

    .line 101
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    .line 102
    aget-object v5, v0, v3

    .line 103
    invoke-virtual {v4, v5}, Ll/֨ܺ᩸;->ۡ(Ll/֨ܺ᩸;)V

    .line 104
    invoke-virtual {v5, v4}, Ll/֨ܺ᩸;->֫(Ll/֨ܺ᩸;)V

    .line 105
    invoke-static {v0, v5}, Ll/۬֨ۖ;->֫([Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Ljava/util/BitSet;

    move-result-object v5

    .line 106
    invoke-virtual {v5, v3}, Ljava/util/BitSet;->clear(I)V

    .line 107
    invoke-virtual {v4, v5}, Ll/֨ܺ᩸;->֨(Ljava/util/BitSet;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    .line 301
    :cond_67
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ll/֫֨ۖ;

    invoke-direct {v0}, Ll/֫֨ۖ;-><init>()V

    invoke-static {p0, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void

    .line 34
    :cond_74
    new-instance p0, Ll/᩷ۨۖ;

    const-string v0, "Found unreachable blocks"

    .line 11
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 19

    move-object/from16 v1, p1

    .line 47
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-nez v0, :cond_827

    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_827

    .line 812
    :cond_14
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 813
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ܺ᩸;

    .line 814
    invoke-static {v0, v3, v1}, Ll/᩵֨ۖ;->֫(Ljava/util/LinkedHashSet;Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V

    goto :goto_21

    .line 816
    :cond_31
    invoke-static {v0, v1}, Ll/᩵֨ۖ;->֫(Ljava/util/HashSet;Ll/ۤܺ᩸;)V

    .line 56
    invoke-static/range {p1 .. p1}, Ll/᩵֨ۖ;->ۡ(Ll/ۤܺ᩸;)V

    .line 417
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    .line 418
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_41
    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    sget-object v7, Ll/ۨܽ᩸;->ۢ:Ll/ۨܽ᩸;

    if-eqz v5, :cond_14c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ܺ᩸;

    .line 181
    sget-object v8, Ll/۫ܽ᩸;->ᩴ֫:Ll/۫ܽ᩸;

    invoke-virtual {v5, v8}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v8

    if-nez v8, :cond_60

    sget-object v8, Ll/۫ܽ᩸;->ۗ֫:Ll/۫ܽ᩸;

    invoke-virtual {v5, v8}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v8

    if-eqz v8, :cond_41

    .line 183
    :cond_60
    invoke-virtual {v5}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v8

    .line 184
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v6, :cond_41

    .line 186
    invoke-static {v5}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v9

    if-eqz v9, :cond_79

    .line 187
    invoke-virtual {v9}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v9

    sget-object v10, Ll/ۜۘ᩸;->ܶ֫:Ll/ۜۘ᩸;

    if-ne v9, v10, :cond_79

    goto :goto_41

    .line 173
    :cond_79
    invoke-static {v5}, Ll/᩻۫ۖ;->ۡ(Ll/֨ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v9

    if-eqz v9, :cond_86

    .line 190
    invoke-virtual {v9, v7}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v7

    if-eqz v7, :cond_86

    goto :goto_41

    :cond_86
    const/4 v7, 0x0

    .line 228
    :goto_87
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_8c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_148

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֨ܺ᩸;

    .line 286
    invoke-virtual {v11}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v11

    .line 287
    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-gt v12, v7, :cond_a6

    const/4 v11, 0x0

    goto :goto_ae

    :cond_a6
    sub-int/2addr v12, v7

    sub-int/2addr v12, v6

    .line 291
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۧܺ᩸;

    :goto_ae
    if-nez v11, :cond_b1

    goto :goto_ec

    :cond_b1
    if-nez v10, :cond_b5

    move-object v10, v11

    goto :goto_8c

    :cond_b5
    if-ne v10, v11, :cond_b8

    goto :goto_e5

    .line 253
    :cond_b8
    invoke-virtual {v10, v11}, Ll/ۧܺ᩸;->ۙ(Ll/ۧܺ᩸;)Z

    move-result v12

    if-eqz v12, :cond_ec

    .line 254
    invoke-virtual {v10}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v12

    invoke-virtual {v11}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v13

    invoke-static {v12, v13}, Ll/᩵֨ۖ;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    move-result v12

    if-eqz v12, :cond_ec

    .line 255
    invoke-virtual {v10}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v12

    const/4 v13, 0x0

    :goto_d1
    if-ge v13, v12, :cond_e5

    .line 257
    invoke-virtual {v10, v13}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v14

    invoke-virtual {v11, v13}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v15

    invoke-static {v14, v15}, Ll/᩵֨ۖ;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    move-result v14

    if-nez v14, :cond_e2

    goto :goto_ec

    :cond_e2
    add-int/lit8 v13, v13, 0x1

    goto :goto_d1

    .line 246
    :cond_e5
    :goto_e5
    invoke-virtual {v10}, Ll/ۧܺ᩸;->֨֫()Z

    move-result v11

    if-eqz v11, :cond_ec

    goto :goto_8c

    :cond_ec
    :goto_ec
    if-lez v7, :cond_41

    .line 196
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    .line 208
    invoke-virtual {v4}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v4

    .line 209
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int v10, v9, v7

    .line 210
    invoke-virtual {v4, v10, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 214
    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v9

    .line 216
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/2addr v12, v11

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 218
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 220
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 221
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    new-instance v4, Ll/ۨ۫ۜ;

    invoke-direct {v4, v7, v6}, Ll/ۨ۫ۜ;-><init>(II)V

    invoke-static {v8, v4}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Move duplicate insns, count: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " to block "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto/16 :goto_41

    :cond_148
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_87

    .line 423
    :cond_14c
    invoke-static/range {p1 .. p1}, Ll/᩷֫ۖ;->֫(Ll/ۤܺ᩸;)Z

    move-result v2

    if-eqz v2, :cond_153

    const/4 v4, 0x1

    .line 426
    :cond_153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_157
    :goto_157
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    .line 427
    invoke-static {v2}, Ll/ۢ֨ۖ;->֨(Ll/֨ܺ᩸;)Z

    move-result v2

    if-eqz v2, :cond_157

    const/4 v4, 0x1

    goto :goto_157

    .line 431
    :cond_16b
    sget v0, Ll/ۢ֨ۖ;->᩹:I

    .line 407
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ll/᩻ܿ۫;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Ll/᩻ܿ۫;-><init>(I)V

    invoke-static {v0, v2}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_17e

    const/4 v4, 0x1

    :cond_17e
    if-eqz v4, :cond_186

    .line 58
    invoke-static/range {p1 .. p1}, Ll/᩵֨ۖ;->֨(Ll/ۤܺ᩸;)V

    .line 59
    invoke-static/range {p1 .. p1}, Ll/᩵֨ۖ;->ۡ(Ll/ۤܺ᩸;)V

    .line 61
    :cond_186
    invoke-static/range {p1 .. p1}, Ll/᩻֨ۖ;->֫(Ll/ۤܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_18f

    .line 62
    invoke-static/range {p1 .. p1}, Ll/᩵֨ۖ;->ۡ(Ll/ۤܺ᩸;)V

    .line 127
    :cond_18f
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ll/ܽᩴ᩸;

    invoke-direct {v2, v6}, Ll/ܽᩴ᩸;-><init>(I)V

    invoke-static {v0, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 66
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0xc8

    .line 68
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v4, 0x0

    .line 354
    :goto_1aa
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    .line 515
    sget-object v9, Ll/۫ܽ᩸;->ᩴ֫:Ll/۫ܽ᩸;

    invoke-virtual {v8, v9}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v9

    if-nez v9, :cond_1c8

    goto/16 :goto_346

    .line 518
    :cond_1c8
    sget-object v9, Ll/ۨܽ᩸;->᩹:Ll/ۨܽ᩸;

    invoke-virtual {v8, v9}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object v9

    .line 519
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_1d6

    goto/16 :goto_346

    .line 523
    :cond_1d6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1da
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_221

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۨۧ᩸;

    .line 583
    invoke-virtual {v11}, Ll/ۨۧ᩸;->֨()Ljava/util/ArrayList;

    move-result-object v11

    .line 584
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_21c

    .line 585
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_1f5
    :goto_1f5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/۬ܺ᩸;

    .line 586
    invoke-virtual {v13}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v14

    .line 587
    invoke-virtual {v13}, Ll/۬ܺ᩸;->ۤ()Ll/֨ܺ᩸;

    move-result-object v13

    .line 588
    sget-object v15, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v14, v15}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v16

    if-nez v16, :cond_1f5

    invoke-virtual {v13, v15}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v15

    if-nez v15, :cond_1f5

    .line 589
    invoke-static {v1, v13, v14}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    const/4 v12, 0x1

    goto :goto_1f5

    :cond_21c
    const/4 v12, 0x0

    :cond_21d
    if-eqz v12, :cond_1da

    goto/16 :goto_343

    :cond_221
    if-le v10, v6, :cond_268

    .line 623
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_227
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۨۧ᩸;

    .line 624
    invoke-virtual {v11}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v11

    if-eq v11, v8, :cond_227

    const/4 v3, 0x0

    goto :goto_264

    .line 633
    :cond_23b
    invoke-virtual {v8}, Ll/֨ܺ᩸;->ۢ֫()I

    move-result v3

    invoke-static {v1, v3}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v3

    .line 634
    sget-object v11, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v3, v11}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 635
    invoke-static {v3, v8}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    .line 636
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_263

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۨۧ᩸;

    .line 637
    invoke-virtual {v12}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v12

    invoke-static {v12, v8, v3}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_24f

    :cond_263
    const/4 v3, 0x1

    :goto_264
    if-eqz v3, :cond_268

    goto/16 :goto_343

    :cond_268
    if-ne v10, v6, :cond_345

    const/4 v3, 0x0

    .line 532
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۧ᩸;

    .line 604
    invoke-virtual {v3}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v8

    .line 606
    invoke-virtual {v8}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v9

    .line 607
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v6, :cond_2a2

    .line 608
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_289
    :goto_289
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֨ܺ᩸;

    .line 609
    sget-object v12, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v11, v12}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v12

    if-nez v12, :cond_289

    .line 610
    invoke-static {v1, v11, v8}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    const/4 v10, 0x1

    goto :goto_289

    :cond_2a2
    const/4 v10, 0x0

    :cond_2a3
    if-nez v10, :cond_343

    .line 544
    invoke-virtual {v3}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v8

    .line 545
    invoke-virtual {v8}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v9

    .line 546
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v6

    if-ne v10, v6, :cond_2b6

    const/4 v8, 0x0

    goto :goto_315

    :cond_2b6
    if-nez v10, :cond_2e8

    .line 551
    sget-object v9, Ll/۫ܽ᩸;->ۧ֫:Ll/۫ܽ᩸;

    invoke-virtual {v8, v9}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v10

    if-nez v10, :cond_2d1

    .line 552
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Unexpected block without predecessors: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    :cond_2d1
    const/4 v10, -0x1

    .line 554
    invoke-static {v1, v10}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v10

    .line 555
    sget-object v11, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v10, v11}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 556
    invoke-virtual {v10, v9}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 557
    invoke-virtual {v1, v10}, Ll/ۤܺ᩸;->۟(Ll/֨ܺ᩸;)V

    .line 558
    invoke-virtual {v8, v9}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    .line 559
    invoke-static {v10, v8}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_314

    :cond_2e8
    const/4 v10, -0x1

    .line 562
    invoke-static {v1, v10}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v10

    .line 563
    sget-object v11, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v10, v11}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 564
    invoke-virtual {v3}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v11

    .line 565
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2ff
    :goto_2ff
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_311

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/֨ܺ᩸;

    if-eq v12, v11, :cond_2ff

    .line 567
    invoke-static {v12, v8, v10}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_2ff

    .line 570
    :cond_311
    invoke-static {v10, v8}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    :goto_314
    const/4 v8, 0x1

    :goto_315
    if-nez v8, :cond_343

    .line 497
    invoke-virtual {v3}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v8

    .line 498
    invoke-virtual {v8}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v6, :cond_327

    const/4 v3, 0x0

    goto :goto_341

    :cond_327
    const/4 v9, -0x1

    .line 502
    invoke-static {v1, v9}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v9

    .line 503
    sget-object v10, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v9, v10}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 504
    sget-object v10, Ll/۫ܽ᩸;->ۗ֫:Ll/۫ܽ᩸;

    invoke-virtual {v9, v10}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 505
    invoke-virtual {v3}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v3

    .line 506
    invoke-static {v8, v3, v9}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    .line 507
    invoke-static {v9, v3}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    const/4 v3, 0x1

    :goto_341
    if-eqz v3, :cond_345

    :cond_343
    :goto_343
    const/4 v3, 0x1

    goto :goto_346

    :cond_345
    const/4 v3, 0x0

    :goto_346
    if-eqz v3, :cond_34a

    goto/16 :goto_4c2

    :cond_34a
    const/4 v3, 0x0

    goto/16 :goto_1b2

    .line 373
    :cond_34d
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->۬֨()Z

    move-result v3

    if-eqz v3, :cond_356

    const/4 v3, 0x0

    goto/16 :goto_3e1

    .line 377
    :cond_356
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩶֫()Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_364
    :goto_364
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3db

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    .line 378
    invoke-virtual {v8}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Ll/ۛۨۖ;->֫(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֨ܺ᩸;

    if-eqz v9, :cond_364

    .line 380
    invoke-virtual {v9}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Ll/ۛۨۖ;->֫(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۧܺ᩸;

    if-eqz v10, :cond_364

    .line 381
    invoke-virtual {v10}, Ll/ۧܺ᩸;->ܰ֫()Z

    move-result v11

    if-eqz v11, :cond_364

    .line 382
    invoke-virtual {v10}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v10

    .line 383
    invoke-static {v8}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_364

    .line 384
    invoke-virtual {v11}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v12

    sget-object v13, Ll/ۜۘ᩸;->ۘ֫:Ll/ۜۘ᩸;

    if-ne v12, v13, :cond_364

    const/4 v12, 0x0

    .line 385
    invoke-virtual {v11, v12}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v11

    .line 386
    invoke-virtual {v10, v11}, Ll/ۚ۠᩸;->֫(Ll/۬۠᩸;)Z

    move-result v10

    if-eqz v10, :cond_364

    .line 404
    invoke-virtual {v9}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v8}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v10

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 405
    invoke-virtual {v9, v8}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    .line 406
    invoke-static {v9, v8}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    .line 407
    invoke-virtual {v8}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 408
    sget-object v5, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {v8, v5}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 409
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩸֫()Ll/֨ܺ᩸;

    move-result-object v5

    .line 410
    invoke-static {v8, v5}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    .line 411
    invoke-static {v9, v5}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    .line 412
    invoke-virtual {v9}, Ll/֨ܺ᩸;->᩻֫()V

    const/4 v5, 0x1

    goto :goto_364

    :cond_3db
    if-eqz v5, :cond_3e0

    .line 395
    invoke-static/range {p1 .. p1}, Ll/᩵֨ۖ;->۟(Ll/ۤܺ᩸;)V

    :cond_3e0
    move v3, v5

    :goto_3e1
    if-eqz v3, :cond_3e5

    goto/16 :goto_4c2

    .line 362
    :cond_3e5
    sget-object v3, Ll/ۗܽ᩸;->ᩴ:Ll/ۗܽ᩸;

    invoke-static {v1, v3}, Ll/ᩴܽ᩸;->֨(Ll/ۤܺ᩸;Ll/ۗܽ᩸;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_4c9

    .line 363
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4c9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    .line 443
    invoke-virtual {v8}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v9

    .line 444
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v6, :cond_4bf

    invoke-virtual {v8}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v6, :cond_4bf

    const/4 v10, 0x0

    .line 445
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۧܺ᩸;

    .line 446
    invoke-virtual {v9}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v9

    sget-object v10, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-ne v9, v10, :cond_4bf

    .line 447
    invoke-virtual {v8}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v9

    .line 448
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x3

    if-lt v10, v11, :cond_4bf

    .line 476
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_438
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_461

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/֨ܺ᩸;

    .line 477
    invoke-static {v14}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v14

    if-nez v14, :cond_44c

    goto/16 :goto_4bf

    .line 481
    :cond_44c
    invoke-virtual {v14}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v14

    .line 482
    sget-object v15, Ll/ۙ֨ۖ;->֫:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-eq v14, v6, :cond_45f

    if-eq v14, v5, :cond_45d

    goto :goto_4bf

    :cond_45d
    const/4 v13, 0x1

    goto :goto_438

    :cond_45f
    const/4 v12, 0x1

    goto :goto_438

    :cond_461
    if-eqz v12, :cond_4bf

    if-eqz v13, :cond_4bf

    .line 451
    invoke-virtual {v8}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ܺ᩸;

    .line 452
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x1

    :goto_476
    if-ge v9, v10, :cond_4bd

    .line 454
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֨ܺ᩸;

    const/4 v12, -0x1

    .line 455
    invoke-static {v1, v12}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v12

    .line 456
    sget-object v13, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v12, v13}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 457
    invoke-virtual {v8}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_492
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4b1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۧܺ᩸;

    .line 458
    invoke-virtual {v14}, Ll/ۧܺ᩸;->ܿ֫()Ll/ۧܺ᩸;

    move-result-object v14

    .line 459
    sget-object v15, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v14, v15}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 460
    invoke-virtual {v12}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_492

    .line 462
    :cond_4b1
    invoke-virtual {v12, v8}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    .line 463
    invoke-static {v11, v8, v12}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    .line 464
    invoke-static {v12, v5}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_476

    :cond_4bd
    const/4 v5, 0x1

    goto :goto_4c0

    :cond_4bf
    :goto_4bf
    const/4 v5, 0x0

    :goto_4c0
    if-eqz v5, :cond_4c5

    :goto_4c2
    const/4 v3, 0x1

    goto/16 :goto_681

    :cond_4c5
    const/4 v5, 0x2

    const/4 v6, 0x1

    goto/16 :goto_3f6

    .line 647
    :cond_4c9
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩶֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_4d2
    :goto_4d2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_64b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֨ܺ᩸;

    .line 679
    sget-object v8, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v6, v8}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v8

    if-nez v8, :cond_585

    sget-object v8, Ll/۫ܽ᩸;->ܺ֫:Ll/۫ܽ᩸;

    .line 680
    invoke-virtual {v6, v8}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v8

    if-nez v8, :cond_585

    .line 681
    invoke-virtual {v6, v7}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v8

    if-eqz v8, :cond_4f6

    goto/16 :goto_585

    .line 684
    :cond_4f6
    invoke-virtual {v6}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v8

    .line 685
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-ge v9, v10, :cond_503

    goto/16 :goto_585

    .line 688
    :cond_503
    invoke-static {v6}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v9

    if-nez v9, :cond_50b

    goto/16 :goto_585

    .line 692
    :cond_50b
    invoke-virtual {v9}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_52a

    .line 693
    invoke-virtual {v6}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v11, :cond_52a

    const/4 v10, 0x0

    .line 694
    invoke-virtual {v9, v10}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    invoke-static {v8, v9}, Ll/᩵֨ۖ;->֫(Ljava/util/List;Ll/۬۠᩸;)Z

    move-result v9

    if-nez v9, :cond_52a

    goto :goto_585

    .line 699
    :cond_52a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x1

    :goto_534
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_648

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֨ܺ᩸;

    if-eqz v8, :cond_549

    .line 701
    sget-object v8, Ll/۫ܽ᩸;->ܺ֫:Ll/۫ܽ᩸;

    invoke-virtual {v6, v8}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    const/4 v8, 0x0

    goto :goto_534

    :cond_549
    const/4 v10, -0x1

    .line 704
    invoke-static {v1, v10}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v10

    .line 705
    sget-object v11, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v10, v11}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 706
    sget-object v11, Ll/۫ܽ᩸;->ۙ֨:Ll/۫ܽ᩸;

    invoke-virtual {v10, v11}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 707
    invoke-virtual {v6}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_562
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_581

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۧܺ᩸;

    .line 708
    invoke-virtual {v12}, Ll/ۧܺ᩸;->ܿ֫()Ll/ۧܺ᩸;

    move-result-object v12

    .line 709
    sget-object v13, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v12, v13}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 710
    invoke-virtual {v10}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_562

    .line 712
    :cond_581
    invoke-static {v9, v6, v10}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_534

    .line 719
    :cond_585
    :goto_585
    sget-object v8, Ll/۫ܽ᩸;->ۚ֫:Ll/۫ܽ᩸;

    invoke-virtual {v6, v8}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v8

    if-eqz v8, :cond_58f

    goto/16 :goto_4d2

    .line 722
    :cond_58f
    invoke-virtual {v6}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v8

    .line 723
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-ge v9, v10, :cond_59c

    goto/16 :goto_4d2

    .line 726
    :cond_59c
    invoke-static {v6}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v9

    if-eqz v9, :cond_4d2

    .line 727
    invoke-virtual {v9}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    sget-object v11, Ll/ۜۘ᩸;->֫֨:Ll/ۜۘ᩸;

    if-eq v10, v11, :cond_5ac

    goto/16 :goto_4d2

    .line 732
    :cond_5ac
    new-instance v10, Ljava/util/HashMap;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(I)V

    .line 733
    new-instance v11, Ljava/util/HashSet;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 734
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5c2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5d7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/֨ܺ᩸;

    .line 735
    new-instance v14, Ll/֨֨ۖ;

    invoke-direct {v14, v9, v10, v13, v11}, Ll/֨֨ۖ;-><init>(Ll/ۧܺ᩸;Ljava/util/HashMap;Ll/֨ܺ᩸;Ljava/util/HashSet;)V

    invoke-static {v1, v13, v14}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ljava/util/function/Predicate;)V

    goto :goto_5c2

    .line 748
    :cond_5d7
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    move-result v9

    const/4 v11, 0x1

    if-ne v9, v11, :cond_5e5

    .line 749
    sget-object v8, Ll/۫ܽ᩸;->ۚ֫:Ll/۫ܽ᩸;

    invoke-virtual {v6, v8}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto/16 :goto_4d2

    .line 754
    :cond_5e5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x1

    :goto_5ef
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_648

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֨ܺ᩸;

    if-eqz v8, :cond_5ff

    const/4 v8, 0x0

    goto :goto_5ef

    :cond_5ff
    const/4 v11, -0x1

    .line 758
    invoke-static {v1, v11}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v11

    .line 759
    sget-object v12, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v11, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 760
    invoke-virtual {v6}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_613
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_632

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۧܺ᩸;

    .line 761
    invoke-virtual {v13}, Ll/ۧܺ᩸;->ܿ֫()Ll/ۧܺ᩸;

    move-result-object v13

    .line 762
    sget-object v14, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v13, v14}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 763
    invoke-virtual {v11}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_613

    .line 765
    :cond_632
    invoke-virtual {v11, v6}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    .line 766
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۡ᩷᩸;

    if-eqz v12, :cond_644

    .line 768
    invoke-virtual {v12}, Ll/ۡ᩷᩸;->֫()Ll/ۙ᩷᩸;

    move-result-object v12

    invoke-virtual {v12, v11}, Ll/ۙ᩷᩸;->֫(Ll/֨ܺ᩸;)V

    .line 770
    :cond_644
    invoke-static {v9, v6, v11}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_5ef

    :cond_648
    const/4 v5, 0x1

    goto/16 :goto_4d2

    :cond_64b
    if-eqz v5, :cond_680

    .line 664
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩸֫()Ll/֨ܺ᩸;

    move-result-object v3

    .line 665
    invoke-static {v3}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;)V

    .line 666
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_65c
    :goto_65c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_680

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    if-eq v8, v3, :cond_65c

    .line 668
    invoke-virtual {v8}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_65c

    sget-object v9, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    .line 669
    invoke-virtual {v8, v9}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v9

    if-nez v9, :cond_65c

    .line 670
    invoke-static {v8, v3}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_65c

    :cond_680
    move v3, v5

    :goto_681
    if-eqz v3, :cond_6a2

    .line 74
    invoke-static/range {p1 .. p1}, Ll/᩵֨ۖ;->ۡ(Ll/ۤܺ᩸;)V

    add-int/lit8 v3, v4, 0x1

    if-le v4, v2, :cond_69c

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CFG modification limit reached, blocks count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/᩺ۧ᩸;->ۡ(Ljava/lang/String;)V

    goto :goto_6a2

    :cond_69c
    const/4 v4, 0x0

    const/4 v6, 0x1

    move v4, v3

    const/4 v3, 0x0

    goto/16 :goto_1aa

    .line 88
    :cond_6a2
    :goto_6a2
    invoke-static/range {p1 .. p1}, Ll/᩵֨ۖ;->֨(Ll/ۤܺ᩸;)V

    .line 90
    invoke-static/range {p1 .. p1}, Ll/۬֨ۖ;->֫(Ll/ۤܺ᩸;)V

    .line 319
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩸֨()V

    .line 320
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ll/ۡ֨ۖ;

    invoke-direct {v2, v1}, Ll/ۡ֨ۖ;-><init>(Ll/ۤܺ᩸;)V

    invoke-static {v0, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 328
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩹֫()I

    move-result v0

    if-nez v0, :cond_6be

    goto :goto_71a

    .line 331
    :cond_6be
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ۜ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6c6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۧ᩸;

    .line 332
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ۜ֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6da
    :goto_6da
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۧ᩸;

    if-ne v2, v4, :cond_6e9

    goto :goto_6da

    .line 336
    :cond_6e9
    invoke-virtual {v2}, Ll/ۨۧ᩸;->ۙ()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Ll/ۨۧ᩸;->ۙ()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_6da

    .line 337
    invoke-virtual {v4}, Ll/ۨۧ᩸;->᩵()Ll/ۨۧ᩸;

    move-result-object v5

    if-eqz v5, :cond_716

    .line 339
    invoke-virtual {v5}, Ll/ۨۧ᩸;->ۙ()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v2}, Ll/ۨۧ᩸;->ۙ()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_712

    .line 340
    invoke-virtual {v2, v5}, Ll/ۨۧ᩸;->֨(Ll/ۨۧ᩸;)V

    .line 341
    invoke-virtual {v4, v2}, Ll/ۨۧ᩸;->֨(Ll/ۨۧ᩸;)V

    goto :goto_6da

    .line 343
    :cond_712
    invoke-virtual {v5, v2}, Ll/ۨۧ᩸;->֨(Ll/ۨۧ᩸;)V

    goto :goto_6da

    .line 346
    :cond_716
    invoke-virtual {v4, v2}, Ll/ۨۧ᩸;->֨(Ll/ۨۧ᩸;)V

    goto :goto_6da

    .line 16
    :cond_71a
    :goto_71a
    sget-object v0, Ll/۫ܽ᩸;->ۤ:Ll/۫ܽ᩸;

    invoke-virtual {v1, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-nez v0, :cond_724

    goto/16 :goto_815

    .line 20
    :cond_724
    :try_start_724
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    new-instance v3, Ll/֨ܽ᩸;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Ll/֨ܽ᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v3}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܽ᩸;)V

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 26
    new-array v4, v0, [I

    const/4 v5, 0x0

    :goto_741
    if-ge v5, v3, :cond_752

    .line 28
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֨ܺ᩸;

    invoke-virtual {v6}, Ll/֨ܺ᩸;->ܶ֫()I

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_741

    .line 30
    :cond_752
    invoke-static {v2}, Ll/֨ܺ᩸;->֨(Ljava/util/List;)V

    .line 32
    new-instance v5, Ll/ܽۛ᩸;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Ll/ܽۛ᩸;-><init>(I)V

    invoke-static {v2, v5}, Ll/۬֨ۖ;->֫(Ljava/util/ArrayList;Ljava/util/function/Function;)[Ll/֨ܺ᩸;

    move-result-object v5

    const/4 v6, 0x0

    .line 33
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֨ܺ᩸;

    .line 34
    sget-object v7, Ll/ۖ۫ۖ;->᩹:Ll/ۖ۫ۖ;

    invoke-virtual {v6, v7}, Ll/֨ܺ᩸;->ۡ(Ljava/util/BitSet;)V

    const/4 v7, 0x0

    .line 35
    invoke-virtual {v6, v7}, Ll/֨ܺ᩸;->۟(Ll/֨ܺ᩸;)V

    const/4 v6, 0x1

    :goto_771
    if-ge v6, v3, :cond_788

    .line 37
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨ܺ᩸;

    .line 38
    aget-object v8, v5, v6

    .line 39
    invoke-virtual {v7, v8}, Ll/֨ܺ᩸;->۟(Ll/֨ܺ᩸;)V

    .line 40
    invoke-static {v5, v8}, Ll/۬֨ۖ;->֫([Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Ljava/util/BitSet;

    move-result-object v8

    .line 41
    invoke-virtual {v7, v8}, Ll/֨ܺ᩸;->ۡ(Ljava/util/BitSet;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_771

    :cond_788
    const/4 v5, 0x1

    :goto_789
    if-ge v5, v3, :cond_7b8

    .line 44
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֨ܺ᩸;

    .line 45
    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 47
    invoke-virtual {v6}, Ll/֨ܺ᩸;->ܿ֫()Ljava/util/BitSet;

    move-result-object v8

    const/4 v9, 0x0

    .line 48
    invoke-virtual {v8, v9}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v9

    :goto_79f
    if-ltz v9, :cond_7ad

    .line 49
    aget v10, v4, v9

    invoke-virtual {v7, v10}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v9, v9, 0x1

    .line 48
    invoke-virtual {v8, v9}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v9

    goto :goto_79f

    .line 51
    :cond_7ad
    aget v8, v4, v5

    invoke-virtual {v7, v8}, Ljava/util/BitSet;->clear(I)V

    .line 52
    invoke-virtual {v6, v7}, Ll/֨ܺ᩸;->ۡ(Ljava/util/BitSet;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_789

    :cond_7b8
    sub-int/2addr v0, v3

    if-eqz v0, :cond_812

    .line 59
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_7c4
    :goto_7c4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7eb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    .line 60
    invoke-virtual {v4}, Ll/֨ܺ᩸;->ܿ֫()Ljava/util/BitSet;

    move-result-object v5

    if-nez v5, :cond_7c4

    .line 61
    sget-object v5, Ll/ۖ۫ۖ;->᩹:Ll/ۖ۫ۖ;

    invoke-virtual {v4, v5}, Ll/֨ܺ᩸;->ۡ(Ljava/util/BitSet;)V

    const/4 v5, 0x0

    .line 62
    invoke-virtual {v4, v5}, Ll/֨ܺ᩸;->۟(Ll/֨ܺ᩸;)V

    .line 63
    invoke-virtual {v4}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_7c4

    .line 66
    :cond_7eb
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Infinite loop detected, blocks: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", insns: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/᩺ۧ᩸;->֨(Ljava/lang/String;)V
    :try_end_807
    .catch Ljava/lang/StackOverflowError; {:try_start_724 .. :try_end_807} :catch_80c
    .catch Ljava/lang/Exception; {:try_start_724 .. :try_end_807} :catch_80a
    .catchall {:try_start_724 .. :try_end_807} :catchall_808

    goto :goto_812

    :catchall_808
    move-exception v0

    goto :goto_823

    :catch_80a
    move-exception v0

    goto :goto_80d

    :catch_80c
    move-exception v0

    :goto_80d
    :try_start_80d
    const-string v2, "Failed to build post-dominance tree"

    .line 70
    invoke-virtual {v1, v2, v0}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_812
    .catchall {:try_start_80d .. :try_end_812} :catchall_808

    .line 73
    :cond_812
    :goto_812
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ۚ֨()V

    .line 127
    :goto_815
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/ܽᩴ᩸;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ܽᩴ᩸;-><init>(I)V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void

    .line 73
    :goto_823
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ۚ֨()V

    .line 74
    throw v0

    :cond_827
    :goto_827
    return-void
.end method
