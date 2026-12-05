.class public final Ll/ۧܰ᩺;
.super Ll/ܺܰ᩺;
.source "HAT6"


# instance fields
.field public final ֫:[Ll/ᩳܰ᩺;


# direct methods
.method public constructor <init>(Ll/ᩳܰ᩺;Ll/ᩳܰ᩺;)V
    .registers 5

    invoke-direct {p0}, Ll/ᩳܰ᩺;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    instance-of v1, p1, Ll/ۧܰ᩺;

    if-eqz v1, :cond_18

    check-cast p1, Ll/ۧܰ᩺;

    iget-object p1, p1, Ll/ۧܰ᩺;->֫:[Ll/ᩳܰ᩺;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :cond_18
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1b
    instance-of p1, p2, Ll/ۧܰ᩺;

    if-eqz p1, :cond_2b

    check-cast p2, Ll/ۧܰ᩺;

    iget-object p1, p2, Ll/ۧܰ᩺;->֫:[Ll/ᩳܰ᩺;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2e

    :cond_2b
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_2e
    invoke-static {v0}, Ll/ᩳܰ᩺;->֫(Ljava/util/HashSet;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_41

    invoke-static {p1}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤܰ᩺;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_41
    const/4 p1, 0x0

    new-array p1, p1, [Ll/ᩳܰ᩺;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ᩳܰ᩺;

    iput-object p1, p0, Ll/ۧܰ᩺;->֫:[Ll/ᩳܰ᩺;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Ll/ۧܰ᩺;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Ll/ۧܰ᩺;

    iget-object v0, p0, Ll/ۧܰ᩺;->֫:[Ll/ᩳܰ᩺;

    iget-object p1, p1, Ll/ۧܰ᩺;->֫:[Ll/ᩳܰ᩺;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 6

    const-class v0, Ll/ۧܰ᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Ll/ۧܰ᩺;->֫:[Ll/ᩳܰ᩺;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_15

    aget-object v4, v1, v3

    invoke-static {v0, v4}, Ll/ᩳۨ۬;->֫(ILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_15
    array-length v1, v1

    invoke-static {v0, v1}, Ll/ᩳۨ۬;->֫(II)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۧܰ᩺;->֫:[Ll/ᩳܰ᩺;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "&&"

    invoke-static {v0, v1}, Ll/ۨۗۚ;->֫(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ܺ۬᩺;Ll/ۤ۬᩺;)Ll/ᩳܰ᩺;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ۧܰ᩺;->֫:[Ll/ᩳܰ᩺;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_b
    const/4 v6, 0x1

    if-ge v4, v2, :cond_27

    aget-object v7, v1, v4

    invoke-virtual {v7, p1, p2}, Ll/ᩳܰ᩺;->֨(Ll/ܺ۬᩺;Ll/ۤ۬᩺;)Ll/ᩳܰ᩺;

    move-result-object v8

    if-eq v8, v7, :cond_17

    goto :goto_18

    :cond_17
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v5, v6

    if-nez v8, :cond_1d

    const/4 p1, 0x0

    return-object p1

    :cond_1d
    sget-object v6, Ll/ۘܰ᩺;->֫:Ll/ۘܰ᩺;

    if-eq v8, v6, :cond_24

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_27
    if-nez v5, :cond_2a

    return-object p0

    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_33

    sget-object p1, Ll/ۘܰ᩺;->֫:Ll/ۘܰ᩺;

    return-object p1

    :cond_33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳܰ᩺;

    :goto_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v6, p2, :cond_4c

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ᩳܰ᩺;

    invoke-static {p1, p2}, Ll/ᩳܰ᩺;->֫(Ll/ᩳܰ᩺;Ll/ᩳܰ᩺;)Ll/ᩳܰ᩺;

    move-result-object p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_4c
    return-object p1
.end method

.method public final ֫(Ll/ܺ۬᩺;Ll/ۤ۬᩺;)Z
    .registers 8

    iget-object v0, p0, Ll/ۧܰ᩺;->֫:[Ll/ᩳܰ᩺;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_13

    aget-object v4, v0, v3

    invoke-virtual {v4, p1, p2}, Ll/ᩳܰ᩺;->֫(Ll/ܺ۬᩺;Ll/ۤ۬᩺;)Z

    move-result v4

    if-nez v4, :cond_10

    return v2

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    const/4 p1, 0x1

    return p1
.end method
