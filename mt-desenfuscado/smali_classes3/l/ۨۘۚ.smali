.class public final Ll/ۨۘۚ;
.super Ljava/lang/Object;
.source "I6LL"


# instance fields
.field public final ֨:Ljava/util/HashMap;

.field public final ֫:Ljava/util/HashMap;

.field public final ۙ:Ljava/util/HashSet;

.field public final ۟:Ljava/util/HashMap;

.field public ۡ:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۨۘۚ;->ۙ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۨۘۚ;->֫:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۨۘۚ;->֨:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۨۘۚ;->۟:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨۘۚ;->ۡ:Z

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Z
    .registers 3

    new-instance v0, Ll/ܿۘۚ;

    invoke-direct {v0, p1}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/ۨۘۚ;->ۙ:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۘۗۚ;
    .registers 5

    new-instance v0, Ll/ۘۗۚ;

    invoke-direct {v0}, Ll/ۘۗۚ;-><init>()V

    new-instance v1, Ll/ܿۘۚ;

    invoke-direct {v1, p1}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/ۨۘۚ;->֨:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۘۚ;

    invoke-virtual {v2}, Ll/۫ۘۚ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۘۚ;

    invoke-virtual {v1}, Ll/۫ۘۚ;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ll/ۘۗۚ;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_44
    return-object v0
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨۘۚ;->ۡ:Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, "input"

    invoke-static {v0}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    invoke-static {p2}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    new-instance v1, Ll/ܿۘۚ;

    invoke-direct {v1, v0}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨۘۚ;->ۙ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ll/ۙۘۚ;

    invoke-direct {v0, p1}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    new-instance p1, Ll/᩵ۘۚ;

    invoke-direct {p1, p2}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ۨۘۚ;->֨:Ljava/util/HashMap;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_31
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs ֫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    invoke-static {p2}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    new-instance v0, Ll/ܿۘۚ;

    invoke-direct {v0, p1}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    new-instance p1, Ll/ۙۘۚ;

    invoke-direct {p1, p2}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ۨۘۚ;->۟:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    goto :goto_28

    :cond_1f
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v1

    :goto_28
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    goto :goto_3e

    :cond_35
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    :goto_3e
    array-length p2, p3

    const/4 v0, 0x0

    :goto_40
    if-ge v0, p2, :cond_52

    aget-object v1, p3, v0

    invoke-static {v1}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    new-instance v2, Ll/ܶۘۚ;

    invoke-direct {v2, v1}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_40

    :cond_52
    return-void
.end method

.method public final varargs ֫(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 8

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_44

    new-instance v0, Ll/ܿۘۚ;

    invoke-direct {v0, p1}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/ۨۘۚ;->ۙ:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p2

    :goto_1c
    if-ge v1, v2, :cond_2e

    aget-object v3, p2, v1

    invoke-static {v3}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    new-instance v4, Ll/ۙۘۚ;

    invoke-direct {v4, v3}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2e
    iget-object p2, p0, Ll/ۨۘۚ;->֫:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_40
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_44
    new-instance p1, Ll/ۗۗۚ;

    const-string p2, "No attribute names supplied."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final varargs ֫([Ljava/lang/String;)V
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_16

    aget-object v2, p1, v1

    invoke-static {v2}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    new-instance v3, Ll/ܿۘۚ;

    invoke-direct {v3, v2}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۨۘۚ;->ۙ:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ll/᩵ᩴۚ;Ll/ܽۗۚ;)Z
    .registers 7

    new-instance v0, Ll/ܿۘۚ;

    invoke-direct {v0, p1}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ll/ܽۗۚ;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ll/ۙۘۚ;

    invoke-direct {v2, v1}, Ll/۫ۘۚ;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۨۘۚ;->֫:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_8d

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object p1, p0, Ll/ۨۘۚ;->۟:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p3}, Ll/ܽۗۚ;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/֡ᩴۚ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {p3}, Ll/ܽۗۚ;->getValue()Ljava/lang/String;

    move-result-object p2

    :cond_4a
    iget-boolean v0, p0, Ll/ۨۘۚ;->ۡ:Z

    if-nez v0, :cond_51

    invoke-virtual {p3, p2}, Ll/ܽۗۚ;->֫(Ljava/lang/String;)Ljava/lang/String;

    :cond_51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ܶۘۚ;

    invoke-virtual {p3}, Ll/۫ۘۚ;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "#"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_55

    const-string p3, ".*\\s.*"

    invoke-virtual {p2, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_55

    goto :goto_c0

    :cond_7c
    const-string v0, ":"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Ll/᩵ۨۡ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_55

    goto :goto_c0

    :cond_8d
    iget-object v1, p0, Ll/ۨۘۚ;->֨:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_b2

    invoke-virtual {p0, p1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;)Ll/ۘۗۚ;

    move-result-object v0

    invoke-virtual {p3}, Ll/ܽۗۚ;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۘۗۚ;->۟(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-virtual {v0, v1}, Ll/ۘۗۚ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ll/ܽۗۚ;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_b2
    const-string v0, ":all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c2

    invoke-virtual {p0, v0, p2, p3}, Ll/ۨۘۚ;->֫(Ljava/lang/String;Ll/᩵ᩴۚ;Ll/ܽۗۚ;)Z

    move-result p1

    if-eqz p1, :cond_c2

    :cond_c0
    :goto_c0
    const/4 p1, 0x1

    return p1

    :cond_c2
    const/4 p1, 0x0

    return p1
.end method
