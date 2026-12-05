.class public final Ll/᩵᩵ܰ;
.super Ljava/lang/Object;
.source "C64A"


# direct methods
.method public static ֫(Ll/ܳۡܰ;)V
    .registers 11

    invoke-static {p0}, Ll/۟᩵ܰ;->֫(Ll/ܳۡܰ;)V

    iget-object v0, p0, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ll/۟᩵ܰ;->֫(Ll/ܳۡܰ;Ll/ᩳۙܰ;)V

    iget-object v1, p0, Ll/ܳۡܰ;->۫:Ljava/util/ArrayList;

    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶ۟ܰ;

    iget-object v3, v2, Ll/ܶ۟ܰ;->ۡ:Ll/ۨۙܰ;

    :goto_1f
    iget-object v4, v2, Ll/ܶ۟ܰ;->֫:Ll/ۨۙܰ;

    if-eq v3, v4, :cond_9a

    iget-boolean v4, v3, Ll/᩺ۙܰ;->ۨ:Z

    if-eqz v4, :cond_95

    invoke-static {v3}, Ll/۟᩵ܰ;->֫(Ll/᩺ۙܰ;)Z

    move-result v4

    if-eqz v4, :cond_95

    iget-object v3, v2, Ll/ܶ۟ܰ;->֨:[Ll/ۨۙܰ;

    array-length v4, v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    :goto_34
    if-ge v6, v4, :cond_42

    aget-object v9, v3, v6

    iget-boolean v9, v9, Ll/᩺ۙܰ;->ۨ:Z

    if-eqz v9, :cond_3e

    const/4 v7, 0x0

    goto :goto_3f

    :cond_3e
    const/4 v8, 0x0

    :goto_3f
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_42
    if-eqz v7, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_11

    :cond_48
    iget-object v3, v2, Ll/ܶ۟ܰ;->ۡ:Ll/ۨۙܰ;

    iput-boolean v5, v3, Ll/᩺ۙܰ;->ۨ:Z

    iget-object v3, v2, Ll/ܶ۟ܰ;->֫:Ll/ۨۙܰ;

    iput-boolean v5, v3, Ll/᩺ۙܰ;->ۨ:Z

    if-nez v8, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Ll/ܶ۟ܰ;->֨:[Ll/ۨۙܰ;

    array-length v4, v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, Ll/ܶ۟ܰ;->֨:[Ll/ۨۙܰ;

    array-length v5, v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_63
    iget-object v6, v2, Ll/ܶ۟ܰ;->֨:[Ll/ۨۙܰ;

    array-length v7, v6

    if-ge v5, v7, :cond_77

    aget-object v6, v6, v5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Ll/ܶ۟ܰ;->۟:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_63

    :cond_77
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Ll/ۨۙܰ;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ll/ۨۙܰ;

    iput-object v4, v2, Ll/ܶ۟ܰ;->֨:[Ll/ۨۙܰ;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, v2, Ll/ܶ۟ܰ;->۟:[Ljava/lang/String;

    goto/16 :goto_11

    :cond_95
    invoke-virtual {v3}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v3

    goto :goto_1f

    :cond_9a
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_11

    :cond_9f
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v2}, Ll/ۜۙܰ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_aa
    :goto_aa
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ۙܰ;

    iget-boolean v4, v3, Ll/᩺ۙܰ;->ۨ:Z

    if-nez v4, :cond_be

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_aa

    :cond_be
    iget-object v4, v3, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v5, Ll/ۖۙܰ;->ᩴ:Ll/ۖۙܰ;

    if-eq v4, v5, :cond_c8

    sget-object v5, Ll/ۖۙܰ;->ۧ:Ll/ۖۙܰ;

    if-ne v4, v5, :cond_aa

    :cond_c8
    invoke-virtual {v3}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v4

    iget-object v4, v4, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v5, Ll/֨ۙܰ;->᩹֫:Ll/֨ۙܰ;

    if-ne v4, v5, :cond_aa

    invoke-virtual {v3}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v3

    check-cast v3, Ll/ۛ۟ܰ;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    :cond_dc
    iget-object v2, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    if-eqz v2, :cond_114

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e4
    :goto_e4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_114

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۙܰ;

    iget-boolean v4, v3, Ll/᩺ۙܰ;->ۨ:Z

    if-nez v4, :cond_f8

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_e4

    :cond_f8
    iget-object v3, v3, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    if-eqz v3, :cond_e4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_100
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙۙܰ;

    iget-object v4, v4, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v4, Ll/ۛ۟ܰ;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_100

    :cond_114
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    if-eqz p0, :cond_182

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_127
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_182

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۙܰ;

    iget-object v2, v2, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    if-eqz v2, :cond_127

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13b
    :goto_13b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_127

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙۙܰ;

    iget-object v3, v3, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    check-cast v3, Ll/ᩴ۟ܰ;

    iget-object v4, v3, Ll/֫ۙܰ;->ܽ:[Ll/ۡۙܰ;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_14f
    if-ge v6, v5, :cond_13b

    aget-object v7, v4, v6

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17f

    iget-object v4, v3, Ll/֫ۙܰ;->ܽ:[Ll/ۡۙܰ;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_15d
    if-ge v6, v5, :cond_16d

    aget-object v7, v4, v6

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16a

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_16a
    add-int/lit8 v6, v6, 0x1

    goto :goto_15d

    :cond_16d
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v4

    new-array v4, v4, [Ll/ۡۙܰ;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ll/ۡۙܰ;

    iput-object v4, v3, Ll/֫ۙܰ;->ܽ:[Ll/ۡۙܰ;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_13b

    :cond_17f
    add-int/lit8 v6, v6, 0x1

    goto :goto_14f

    :cond_182
    return-void
.end method
