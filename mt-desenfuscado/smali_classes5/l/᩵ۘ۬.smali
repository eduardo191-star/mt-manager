.class public final Ll/᩵ۘ۬;
.super Ljava/lang/Object;
.source "KAJU"


# direct methods
.method public static ֫(Ll/ۘ᩶۬;I)Ll/ۢۘ۬;
    .registers 11

    invoke-static {p0, p1}, Ll/ۢۘ۬;->֫(Ll/ۘ᩶۬;I)Ll/ۢۘ۬;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_e
    if-ltz v0, :cond_30

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۘ۬;

    invoke-virtual {v2}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/BitSet;->cardinality()I

    move-result v3

    invoke-virtual {v2}, Ll/ۙۘ۬;->ܰ()Ljava/util/BitSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/BitSet;->cardinality()I

    move-result v4

    if-le v3, v1, :cond_2d

    if-le v4, v1, :cond_2d

    invoke-virtual {v2}, Ll/ۙۘ۬;->᩻()Ll/ۙۘ۬;

    :cond_2d
    add-int/lit8 v0, v0, -0x1

    goto :goto_e

    :cond_30
    invoke-virtual {p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_39
    const/4 v2, 0x0

    if-ltz v0, :cond_a2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙۘ۬;

    invoke-virtual {v3}, Ll/ۙۘ۬;->᩸()Z

    move-result v4

    if-nez v4, :cond_9f

    invoke-virtual {v3}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/BitSet;->cardinality()I

    move-result v4

    if-le v4, v1, :cond_9f

    invoke-virtual {v3}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܿۘ۬;

    invoke-virtual {v4}, Ll/ܿۘ۬;->ۖ()Z

    move-result v4

    if-eqz v4, :cond_9f

    invoke-virtual {v3}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/BitSet;

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    :goto_70
    if-ltz v5, :cond_98

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙۘ۬;

    invoke-virtual {v6, v3}, Ll/ۙۘ۬;->ۡ(Ll/ۙۘ۬;)Ll/ۙۘ۬;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܿۘ۬;

    invoke-virtual {v7}, Ll/ܿۘ۬;->clone()Ll/ܿۘ۬;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    goto :goto_70

    :cond_98
    invoke-virtual {v3}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9f
    add-int/lit8 v0, v0, -0x1

    goto :goto_39

    :cond_a2
    invoke-virtual {p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_ab
    if-ltz v0, :cond_10f

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙۘ۬;

    invoke-virtual {v3}, Ll/ۙۘ۬;->ܰ()Ljava/util/BitSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/BitSet;

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    :goto_c1
    if-ltz v5, :cond_10c

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙۘ۬;

    invoke-virtual {v3}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܿۘ۬;

    invoke-virtual {v3}, Ll/ۙۘ۬;->ܰ()Ljava/util/BitSet;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/BitSet;->cardinality()I

    move-result v8

    if-le v8, v1, :cond_e8

    invoke-virtual {v6}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/BitSet;->cardinality()I

    move-result v8

    if-le v8, v1, :cond_e8

    goto :goto_102

    :cond_e8
    invoke-virtual {v7}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v8

    if-nez v8, :cond_f8

    invoke-virtual {v7}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v7

    invoke-virtual {v7}, Ll/ܶ۠۬;->size()I

    move-result v7

    if-lez v7, :cond_105

    :cond_f8
    invoke-virtual {v6}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/BitSet;->cardinality()I

    move-result v7

    if-le v7, v1, :cond_105

    :goto_102
    invoke-virtual {v3, v6}, Ll/ۙۘ۬;->ۡ(Ll/ۙۘ۬;)Ll/ۙۘ۬;

    :cond_105
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    goto :goto_c1

    :cond_10c
    add-int/lit8 v0, v0, -0x1

    goto :goto_ab

    :cond_10f
    invoke-static {p0}, Ll/ᩴۧ۬;->֫(Ll/ۢۘ۬;)Ll/᩶ۧ۬;

    move-result-object p1

    invoke-static {p0, p1, v2}, Ll/᩵ۘ۬;->֫(Ll/ۢۘ۬;Ll/᩶ۧ۬;I)V

    new-instance p1, Ll/᩸ۘ۬;

    invoke-direct {p1, p0}, Ll/᩸ۘ۬;-><init>(Ll/ۢۘ۬;)V

    invoke-virtual {p1}, Ll/᩸ۘ۬;->run()V

    invoke-virtual {p0}, Ll/ۢۘ۬;->ۨ()V

    return-object p0
.end method

.method public static ֫(ILl/ۢۘ۬;)V
    .registers 3

    invoke-static {p1}, Ll/ᩴۧ۬;->֫(Ll/ۢۘ۬;)Ll/᩶ۧ۬;

    move-result-object v0

    invoke-static {p1, v0, p0}, Ll/᩵ۘ۬;->֫(Ll/ۢۘ۬;Ll/᩶ۧ۬;I)V

    new-instance v0, Ll/᩸ۘ۬;

    invoke-direct {v0, p0, p1}, Ll/᩸ۘ۬;-><init>(ILl/ۢۘ۬;)V

    invoke-virtual {v0}, Ll/᩸ۘ۬;->run()V

    return-void
.end method

.method public static ֫(Ll/ۢۘ۬;Ll/᩶ۧ۬;I)V
    .registers 14

    invoke-virtual {p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Ll/ۢۘ۬;->ܿ()I

    move-result v2

    sub-int/2addr v2, p2

    new-instance v3, Ll/ۢۧ۬;

    invoke-direct {v3, p0}, Ll/ۢۧ۬;-><init>(Ll/ۢۘ۬;)V

    invoke-virtual {v3}, Ll/ۢۧ۬;->֫()[Ll/ۨۧ۬;

    move-result-object p0

    new-array v3, v2, [Ljava/util/BitSet;

    new-array v4, v2, [Ljava/util/BitSet;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v2, :cond_2f

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v1}, Ljava/util/BitSet;-><init>(I)V

    aput-object v7, v3, v6

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v1}, Ljava/util/BitSet;-><init>(I)V

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v1, :cond_6b

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۙۘ۬;

    invoke-virtual {v7}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_44
    :goto_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_68

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܿۘ۬;

    invoke-virtual {v8}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v8

    if-eqz v8, :cond_44

    invoke-virtual {v8}, Ll/ۗ᩶۬;->᩻()I

    move-result v9

    sub-int/2addr v9, p2

    if-ltz v9, :cond_44

    invoke-virtual {v8}, Ll/ۗ᩶۬;->᩻()I

    move-result v8

    sub-int/2addr v8, p2

    aget-object v8, v3, v8

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    goto :goto_44

    :cond_68
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_6b
    const/4 v1, 0x0

    :goto_6c
    if-ge v1, v2, :cond_cc

    aget-object v6, v3, v1

    invoke-virtual {v6}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/BitSet;

    :cond_76
    invoke-virtual {v6, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v7

    if-ltz v7, :cond_c9

    invoke-virtual {v6, v7}, Ljava/util/BitSet;->clear(I)V

    aget-object v7, p0, v7

    iget-object v7, v7, Ll/ۨۧ۬;->֫:Ll/۬۠۬;

    invoke-interface {v7}, Ll/۬۠۬;->iterator()Ll/ۨ۠۬;

    move-result-object v7

    :cond_87
    :goto_87
    invoke-interface {v7}, Ll/ۨ۠۬;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_76

    invoke-interface {v7}, Ll/ۨ۠۬;->next()I

    move-result v8

    aget-object v9, v4, v1

    invoke-virtual {v9, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-nez v9, :cond_87

    aget-object v9, v4, v1

    invoke-virtual {v9, v8}, Ljava/util/BitSet;->set(I)V

    add-int v9, v1, p2

    invoke-virtual {p1, v8}, Ll/᩶ۧ۬;->֫(I)Ll/ܽ᩶۬;

    move-result-object v10

    invoke-virtual {v10, v9}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v10

    if-nez v10, :cond_b4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۙۘ۬;

    invoke-virtual {v10, v9}, Ll/ۙۘ۬;->ۡ(I)V

    goto :goto_bd

    :cond_b4
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙۘ۬;

    invoke-virtual {v9, v10}, Ll/ۙۘ۬;->֫(Ll/ۗ᩶۬;)V

    :goto_bd
    aget-object v9, v3, v1

    invoke-virtual {v9, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-nez v9, :cond_87

    invoke-virtual {v6, v8}, Ljava/util/BitSet;->set(I)V

    goto :goto_87

    :cond_c9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6c

    :cond_cc
    return-void
.end method
