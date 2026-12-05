.class public final Ll/۫ܶܰ;
.super Ll/ۖܶܰ;
.source "U5KR"


# static fields
.field public static ܶ:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܿܶܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۫ܶܰ;->ܶ:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ֫(Ljava/lang/Object;Ljava/lang/Object;Ll/᩺ۙܰ;Ll/᩺ۙܰ;)Ljava/lang/Object;
    .registers 5

    check-cast p1, [Ll/ۨܶܰ;

    check-cast p2, [Ll/ۨܶܰ;

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/۫ܶܰ;->֫([Ll/ۨܶܰ;[Ll/ۨܶܰ;Ll/᩺ۙܰ;Ll/᩺ۙܰ;)[Ll/ۨܶܰ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۛ۟ܰ;Ll/ۡۙܰ;)Ll/᩸ܶܰ;
    .registers 3

    invoke-super {p0, p1, p2}, Ll/ۖܶܰ;->֫(Ll/ۛ۟ܰ;Ll/ۡۙܰ;)Ll/᩸ܶܰ;

    move-result-object p2

    check-cast p2, Ll/ۨܶܰ;

    iput-object p1, p2, Ll/ۨܶܰ;->֨:Ll/ۛ۟ܰ;

    const/4 p1, 0x1

    iput-boolean p1, p2, Ll/ۨܶܰ;->᩵:Z

    return-object p2
.end method

.method public final ֫(Ll/᩸ܶܰ;)V
    .registers 3

    check-cast p1, Ll/ۨܶܰ;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ۨܶܰ;->᩵:Z

    return-void
.end method

.method public final ֫([Ll/ۨܶܰ;[Ll/ۨܶܰ;Ll/᩺ۙܰ;Ll/᩺ۙܰ;)[Ll/ۨܶܰ;
    .registers 14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p4, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v2, Ll/ۖۙܰ;->۠:Ll/ۖۙܰ;

    if-ne v1, v2, :cond_2f

    check-cast p4, Ll/ۨۙܰ;

    iget-object p4, p4, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    if-eqz p4, :cond_2f

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_15
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙۙܰ;

    iget-object v2, v1, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v2, Ll/ۛ۟ܰ;

    iget v2, v2, Ll/ۛ۟ܰ;->ܽ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2f
    const/4 p4, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_68

    invoke-virtual {p0}, Ll/ۖܶܰ;->۟()[Ll/᩸ܶܰ;

    move-result-object p2

    check-cast p2, [Ll/ۨܶܰ;

    const/4 v2, 0x0

    :goto_3a
    array-length v3, p2

    if-ge v2, v3, :cond_66

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    goto :goto_63

    :cond_48
    aget-object v3, p1, v2

    if-eqz v3, :cond_63

    new-instance v4, Ll/ۨܶܰ;

    invoke-direct {v4, p4}, Ll/ۨܶܰ;-><init>(I)V

    iget-object v5, p0, Ll/ۖܶܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v4, Ll/ۨܶܰ;->۟:Ll/ۨܶܰ;

    iget v5, v3, Ll/ۨܶܰ;->֫:I

    add-int/2addr v5, v1

    iput v5, v4, Ll/ۨܶܰ;->֫:I

    iget-object v3, v3, Ll/ۨܶܰ;->֨:Ll/ۛ۟ܰ;

    iput-object v3, v4, Ll/ۨܶܰ;->֨:Ll/ۛ۟ܰ;

    aput-object v4, p2, v2

    :cond_63
    :goto_63
    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_66
    const/4 v2, 0x1

    goto :goto_69

    :cond_68
    const/4 v2, 0x0

    :goto_69
    if-nez v2, :cond_96

    const/4 v3, 0x0

    :goto_6c
    array-length v4, p2

    if-ge v3, v4, :cond_96

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    goto :goto_93

    :cond_7a
    aget-object v4, p1, v3

    aget-object v5, p2, v3

    if-eqz v4, :cond_93

    if-eqz v5, :cond_93

    iget-object v6, v5, Ll/ۨܶܰ;->ۡ:Ljava/util/ArrayList;

    if-nez v6, :cond_8e

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v6, v5, Ll/ۨܶܰ;->ۡ:Ljava/util/ArrayList;

    :cond_8e
    iget-object v5, v5, Ll/ۨܶܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_93
    :goto_93
    add-int/lit8 v3, v3, 0x1

    goto :goto_6c

    :cond_96
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_104

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙۙܰ;

    iget-object v4, v3, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v4, Ll/ۛ۟ܰ;

    if-eqz v2, :cond_c3

    new-instance v5, Ll/ۨܶܰ;

    invoke-direct {v5, p4}, Ll/ۨܶܰ;-><init>(I)V

    iput-object v4, v5, Ll/ۨܶܰ;->֨:Ll/ۛ۟ܰ;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, Ll/ۨܶܰ;->ۙ:Ljava/util/HashMap;

    iget v6, v4, Ll/ۛ۟ܰ;->ܽ:I

    aput-object v5, p2, v6

    goto :goto_c7

    :cond_c3
    iget v5, v4, Ll/ۛ۟ܰ;->ܽ:I

    aget-object v5, p2, v5

    :goto_c7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v4, v4, Ll/ۛ۟ܰ;->ܽ:I

    aget-object v4, p1, v4

    if-eqz v4, :cond_d5

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d5
    iget-object v3, v3, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {v3}, Ll/ۡۙܰ;->ۙ()[Ll/ۡۙܰ;

    move-result-object v3

    array-length v4, v3

    const/4 v7, 0x0

    :goto_dd
    if-ge v7, v4, :cond_ef

    aget-object v8, v3, v7

    check-cast v8, Ll/ۛ۟ܰ;

    iget v8, v8, Ll/ۛ۟ܰ;->ܽ:I

    aget-object v8, p1, v8

    if-eqz v8, :cond_ec

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ec
    add-int/lit8 v7, v7, 0x1

    goto :goto_dd

    :cond_ef
    sget-object v3, Ll/۫ܶܰ;->ܶ:Ljava/util/Comparator;

    invoke-static {v6, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨܶܰ;

    iput-boolean v1, v3, Ll/ۨܶܰ;->᩵:Z

    iget-object v4, v5, Ll/ۨܶܰ;->ۙ:Ljava/util/HashMap;

    iget-object v3, v3, Ll/ۨܶܰ;->֨:Ll/ۛ۟ܰ;

    invoke-virtual {v4, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9e

    :cond_104
    return-object p2
.end method

.method public final ֫(I)[Ll/᩸ܶܰ;
    .registers 2

    new-array p1, p1, [Ll/ۨܶܰ;

    return-object p1
.end method

.method public final ۙ()Ll/᩸ܶܰ;
    .registers 3

    new-instance v0, Ll/ۨܶܰ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۨܶܰ;-><init>(I)V

    return-object v0
.end method

.method public final ۡ()V
    .registers 9

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Ll/ۖܶܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, Ll/֡ܶܰ;

    invoke-direct {v1}, Ll/֡ܶܰ;-><init>()V

    iget-object v2, p0, Ll/ۖܶܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ll/֡ܶܰ;->addAll(Ljava/util/Collection;)Z

    :cond_17
    :goto_17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_69

    invoke-virtual {v1}, Ll/֡ܶܰ;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨܶܰ;

    iget-boolean v4, v2, Ll/ۨܶܰ;->᩵:Z

    if-eqz v4, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_17

    :cond_2f
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Ll/ۨܶܰ;->۟:Ll/ۨܶܰ;

    const/4 v5, 0x1

    if-eqz v4, :cond_40

    iget-boolean v6, v4, Ll/ۨܶܰ;->᩵:Z

    if-nez v6, :cond_40

    iput-boolean v5, v4, Ll/ۨܶܰ;->᩵:Z

    invoke-virtual {v1, v4}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-object v4, v2, Ll/ۨܶܰ;->ۡ:Ljava/util/ArrayList;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_17

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4e
    :goto_4e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۨܶܰ;

    if-eqz v6, :cond_4e

    iget-boolean v7, v6, Ll/ۨܶܰ;->᩵:Z

    if-nez v7, :cond_4e

    iput-boolean v5, v6, Ll/ۨܶܰ;->᩵:Z

    invoke-virtual {v1, v6}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_66
    iput-object v3, v2, Ll/ۨܶܰ;->ۡ:Ljava/util/ArrayList;

    goto :goto_17

    :cond_69
    iget-object v0, p0, Ll/ۖܶܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨܶܰ;

    iput-object v3, v1, Ll/ۨܶܰ;->۟:Ll/ۨܶܰ;

    goto :goto_6f

    :cond_7e
    iput-object v3, p0, Ll/ۖܶܰ;->֫:Ljava/util/ArrayList;

    return-void
.end method
