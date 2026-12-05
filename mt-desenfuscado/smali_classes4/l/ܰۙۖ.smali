.class public final Ll/ܰۙۖ;
.super Ljava/lang/Object;
.source "H6CN"


# instance fields
.field public final ֨:Ll/ۤܺ᩸;

.field public final ֫:Ll/۬ۙۖ;

.field public final ۡ:Ll/᩸ۙۖ;


# direct methods
.method public constructor <init>(Ll/ۤܺ᩸;Ll/᩸ۙۖ;Ll/۬ۙۖ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۙۖ;->֨:Ll/ۤܺ᩸;

    iput-object p2, p0, Ll/ܰۙۖ;->ۡ:Ll/᩸ۙۖ;

    iput-object p3, p0, Ll/ܰۙۖ;->֫:Ll/۬ۙۖ;

    return-void
.end method

.method private ֫(Ll/֨ܺ᩸;Ll/ۨۧ᩸;)Ljava/lang/Boolean;
    .registers 16

    invoke-virtual {p2}, Ll/ۨۧ᩸;->֨()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c8

    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ܺ᩸;

    invoke-virtual {v0}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v2

    sget-object v3, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v0, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    const/4 v4, 0x1

    iget-object v5, p0, Ll/ܰۙۖ;->֨:Ll/ۤܺ᩸;

    if-nez v3, :cond_48

    invoke-virtual {v0}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_3f

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v0}, Ll/֨ܺ᩸;->ܶ֫()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_43

    :cond_3f
    invoke-virtual {v0}, Ll/֨ܺ᩸;->ᩳ()Ljava/util/BitSet;

    move-result-object v3

    :goto_43
    invoke-static {v5, v3}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v0

    goto :goto_54

    :cond_48
    invoke-virtual {v0}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ܺ᩸;->ᩳ()Ljava/util/BitSet;

    move-result-object v0

    invoke-static {v5, v0}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v0

    :goto_54
    invoke-virtual {p1, v2}, Ll/֨ܺ᩸;->֨(Ll/֨ܺ᩸;)Z

    move-result v3

    if-nez v3, :cond_9

    if-ne p1, v2, :cond_5d

    goto :goto_9

    :cond_5d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_61
    :goto_61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ܺ᩸;

    if-ne v3, p1, :cond_70

    goto :goto_61

    :cond_70
    invoke-static {v3, v5}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Z

    move-result v6

    if-eqz v6, :cond_77

    goto :goto_61

    :cond_77
    invoke-virtual {v3}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_88

    invoke-static {v3}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v6

    goto :goto_89

    :cond_88
    move-object v6, v3

    :goto_89
    invoke-static {v2, v3}, Ll/᩻۫ۖ;->᩵(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result v7

    if-eqz v7, :cond_90

    goto :goto_db

    :cond_90
    sget-object v7, Ll/۫ܽ᩸;->ᩴ֫:Ll/۫ܽ᩸;

    invoke-virtual {v3, v7}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v7

    if-eqz v7, :cond_61

    invoke-virtual {p2}, Ll/ۨۧ᩸;->᩵()Ll/ۨۧ᩸;

    move-result-object v7

    :goto_9c
    if-eqz v7, :cond_aa

    invoke-virtual {v7}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v8

    if-ne v8, v3, :cond_a5

    goto :goto_ab

    :cond_a5
    invoke-virtual {v7}, Ll/ۨۧ᩸;->᩵()Ll/ۨۧ᩸;

    move-result-object v7

    goto :goto_9c

    :cond_aa
    const/4 v7, 0x0

    :goto_ab
    if-eqz v7, :cond_61

    invoke-virtual {v7}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v4, :cond_db

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_bf
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֨ܺ᩸;

    invoke-static {v2, v11}, Ll/᩻۫ۖ;->᩵(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result v12

    if-eqz v12, :cond_bf

    invoke-virtual {v7}, Ll/ۨۧ᩸;->ۡ()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {v11, v9, v8, v12}, Ll/ܰۙۖ;->֫(Ll/֨ܺ᩸;Ljava/util/List;Ll/֨ܺ᩸;Ljava/util/HashSet;)Z

    move-result v11

    if-nez v11, :cond_bf

    :cond_db
    :goto_db
    invoke-static {v6, v5}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Z

    move-result v7

    if-nez v7, :cond_61

    if-ne v6, p1, :cond_e5

    goto/16 :goto_61

    :cond_e5
    invoke-virtual {v6}, Ll/֨ܺ᩸;->᩷()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f0

    goto :goto_10c

    :cond_f0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_61

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨ܺ᩸;

    invoke-static {v7}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v7

    invoke-static {v7, v5}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Z

    move-result v8

    if-nez v8, :cond_f4

    if-eq v7, p1, :cond_f4

    :goto_10c
    invoke-virtual {v3}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨ܺ᩸;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8, v4}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ljava/lang/Boolean;Z)Ll/֨ܺ᩸;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_121
    :goto_121
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֨ܺ᩸;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10, v4}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ljava/lang/Boolean;Z)Ll/֨ܺ᩸;

    move-result-object v9

    invoke-virtual {v3, v9}, Ll/֨ܺ᩸;->֨(Ll/֨ܺ᩸;)Z

    move-result v10

    if-eqz v10, :cond_121

    move-object v7, v9

    goto :goto_121

    :cond_13b
    invoke-static {v7, v5}, Ll/۬ۙۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/۠ۤ᩸;

    move-result-object v7

    if-nez v7, :cond_142

    goto :goto_169

    :cond_142
    invoke-static {v7}, Ll/۬ۙۖ;->֨(Ll/۠ۤ᩸;)Ll/۠ۤ᩸;

    move-result-object v7

    if-nez v7, :cond_149

    goto :goto_169

    :cond_149
    invoke-virtual {v7}, Ll/۠ۤ᩸;->ۙ()Ll/ᩴۨۖ;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_151
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9, v4}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ljava/lang/Boolean;Z)Ll/֨ܺ᩸;

    move-result-object v8

    invoke-virtual {v7, v8}, Ll/ᩴۨۖ;->ۡ(Ll/֨ܺ᩸;)Z

    move-result v8

    if-nez v8, :cond_151

    :goto_169
    sget-object v6, Ll/ۨܽ᩸;->ܶ:Ll/ۨܽ᩸;

    invoke-virtual {v3, v6}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_173
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۧܽ᩸;

    invoke-virtual {v7}, Ll/ۧܽ᩸;->֨()Ll/ۧܺ᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v9

    sget-object v10, Ll/ۜۘ᩸;->ۧ:Ll/ۜۘ᩸;

    if-ne v9, v10, :cond_173

    sget-object v9, Ll/ۨܽ᩸;->᩹:Ll/ۨܽ᩸;

    invoke-virtual {v8, v9}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v8

    check-cast v8, Ll/ۢܽ᩸;

    invoke-virtual {v8}, Ll/ۢܽ᩸;->֫()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_173

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۨۧ᩸;

    invoke-virtual {p2, v9}, Ll/ۨۧ᩸;->֫(Ll/ۨۧ᩸;)Z

    move-result v9

    if-eqz v9, :cond_19b

    invoke-virtual {v7}, Ll/ۧܽ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v9

    if-ne v9, v3, :cond_19b

    goto/16 :goto_61

    :cond_1b5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_1b8
    new-instance v6, Ll/۬ܺ᩸;

    invoke-direct {v6, v3, v3, v4}, Ll/۬ܺ᩸;-><init>(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Z)V

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_61

    :cond_1c8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static ֫(Ll/ۨۧ᩸;)V
    .registers 8

    invoke-virtual {p0}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_10

    goto :goto_3c

    :cond_10
    invoke-virtual {p0}, Ll/ۨۧ᩸;->ۡ()Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ܺ᩸;

    invoke-static {v3, v1, v0, p0}, Ll/ܰۙۖ;->֫(Ll/֨ܺ᩸;Ljava/util/List;Ll/֨ܺ᩸;Ljava/util/HashSet;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v4, Ll/ۧܺ᩸;

    sget-object v5, Ll/ۜۘ᩸;->֨֫:Ll/ۜۘ᩸;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    invoke-virtual {v3}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3c
    :goto_3c
    return-void
.end method

.method public static ֫(Ll/֨ܺ᩸;Ljava/util/List;Ll/֨ܺ᩸;Ljava/util/HashSet;)Z
    .registers 7

    sget-object v0, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_96

    sget-object v0, Ll/ۜۘ᩸;->֨֫:Ll/ۜۘ᩸;

    invoke-static {p0, v0}, Ll/᩻۫ۖ;->֫(Ll/᩻ܺ᩸;Ll/ۜۘ᩸;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_96

    :cond_13
    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto/16 :goto_96

    :cond_1f
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ᩸;

    sget-object v2, Ll/۫ܽ᩸;->ۗ:Ll/۫ܽ᩸;

    invoke-virtual {v0, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_96

    :cond_2e
    invoke-virtual {p2, v0}, Ll/֨ܺ᩸;->֨(Ll/֨ܺ᩸;)Z

    move-result p2

    if-nez p2, :cond_96

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3b

    goto :goto_96

    :cond_3b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_96

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֨ܺ᩸;

    invoke-virtual {p2, v0}, Ll/֨ܺ᩸;->֨(Ll/֨ܺ᩸;)Z

    move-result p2

    if-nez p2, :cond_3f

    sget-object p1, Ll/ۨܽ᩸;->ܶ:Ll/ۨܽ᩸;

    invoke-virtual {p0, p1}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7e

    invoke-virtual {p0, p1}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_65
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧܽ᩸;

    invoke-virtual {p1}, Ll/ۧܽ᩸;->֨()Ll/ۧܺ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object p1

    sget-object p2, Ll/ۜۘ᩸;->ۧ:Ll/ۜۘ᩸;

    if-ne p1, p2, :cond_65

    goto :goto_96

    :cond_7e
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_82
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_96

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ܺ᩸;

    invoke-static {v0, p1}, Ll/᩻۫ۖ;->᩵(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result p1

    if-eqz p1, :cond_82

    const/4 p0, 0x1

    return p0

    :cond_96
    :goto_96
    return v1
.end method

.method private ֫(Ll/᩺ۙۖ;Ll/ۨۧ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/۬ܺ᩸;)Z
    .registers 21

    move-object/from16 v0, p2

    invoke-virtual/range {p5 .. p5}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-static {v1}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v2

    sget-object v3, Ll/ۨܽ᩸;->᩹:Ll/ۨܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۧ᩸;

    if-eq v4, v0, :cond_14

    invoke-virtual {v0, v4}, Ll/ۨۧ᩸;->֫(Ll/ۨۧ᩸;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v2, 0x1

    move-object v4, p0

    move-object/from16 v8, p5

    goto :goto_33

    :cond_30
    const/4 v2, 0x0

    move-object v4, p0

    move-object v8, v6

    :goto_33
    iget-object v9, v4, Ll/ܰۙۖ;->֨:Ll/ۤܺ᩸;

    if-nez v2, :cond_d0

    invoke-static {v1}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v10

    if-eq v10, v1, :cond_3f

    move-object v10, v6

    goto :goto_43

    :cond_3f
    invoke-virtual/range {p5 .. p5}, Ll/۬ܺ᩸;->ۤ()Ll/֨ܺ᩸;

    move-result-object v10

    :goto_43
    new-instance v11, Ll/ᩴۨۖ;

    invoke-direct {v11, v9}, Ll/ᩴۨۖ;-><init>(Ll/ۤܺ᩸;)V

    :goto_48
    if-eqz v1, :cond_d0

    invoke-virtual {v11, v1}, Ll/ᩴۨۖ;->ۡ(Ll/֨ܺ᩸;)Z

    move-result v12

    if-eqz v12, :cond_52

    goto/16 :goto_d0

    :cond_52
    invoke-virtual {v11, v1}, Ll/ᩴۨۖ;->֫(Ll/֨ܺ᩸;)V

    move-object/from16 v12, p3

    if-eqz v10, :cond_b9

    invoke-static {v12, v1}, Ll/᩻۫ۖ;->᩵(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result v13

    if-eqz v13, :cond_b9

    invoke-static {v10}, Ll/᩻۫ۖ;->֫(Ll/᩻ܺ᩸;)Z

    move-result v2

    if-eqz v2, :cond_67

    goto/16 :goto_d2

    :cond_67
    invoke-static {v10}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_91

    invoke-static {v5, v2}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ll/۫ܽ᩸;->ۘ֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v8}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v8

    if-nez v8, :cond_d2

    sget-object v8, Ll/۫ܽ᩸;->ۙ֨:Ll/۫ܽ᩸;

    invoke-virtual {v2, v8}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v8

    if-nez v8, :cond_d2

    invoke-virtual {v9, v2}, Ll/ۤܺ᩸;->ۡ(Ll/֨ܺ᩸;)Z

    move-result v2

    if-eqz v2, :cond_91

    goto :goto_d2

    :cond_91
    invoke-virtual {v9}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v2

    invoke-static {v2, v10}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    sget-object v11, Ll/ۜۘ᩸;->᩷֫:Ll/ۜۘ᩸;

    invoke-static {v8, v11}, Ll/᩻۫ۖ;->֫(Ll/᩻ܺ᩸;Ll/ۜۘ᩸;)Z

    move-result v8

    if-eqz v8, :cond_9d

    goto :goto_d2

    :cond_b2
    new-instance v8, Ll/۬ܺ᩸;

    invoke-direct {v8, v10, v1, v7}, Ll/۬ܺ᩸;-><init>(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Z)V

    const/4 v2, 0x1

    goto :goto_d0

    :cond_b9
    invoke-virtual {v1}, Ll/֨ܺ᩸;->᩷()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v5, :cond_ca

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֨ܺ᩸;

    goto :goto_cb

    :cond_ca
    move-object v10, v6

    :goto_cb
    move-object v14, v10

    move-object v10, v1

    move-object v1, v14

    goto/16 :goto_48

    :cond_d0
    :goto_d0
    if-nez v2, :cond_d3

    :cond_d2
    :goto_d2
    return v7

    :cond_d3
    new-instance v2, Ll/ۧܺ᩸;

    sget-object v10, Ll/ۜۘ᩸;->ۧ:Ll/ۜۘ᩸;

    invoke-direct {v2, v10, v7}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    invoke-virtual {v2, v3, v0}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;Ljava/lang/Object;)V

    invoke-static {v8, v2}, Ll/ۧܽ᩸;->֫(Ll/۬ܺ᩸;Ll/ۧܺ᩸;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ll/᩺ۙۖ;->֫(Ll/֨ܺ᩸;)V

    invoke-virtual {v9, v1}, Ll/ۤܺ᩸;->֫(Ll/֨ܺ᩸;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f0

    goto :goto_137

    :cond_f0
    move-object/from16 v0, p4

    invoke-virtual {v9, v0}, Ll/ۤܺ᩸;->֫(Ll/֨ܺ᩸;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x2

    if-ge v3, v7, :cond_fe

    goto :goto_137

    :cond_fe
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_102
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_115

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۧ᩸;

    invoke-virtual {v3}, Ll/ۨۧ᩸;->᩵()Ll/ۨۧ᩸;

    move-result-object v7

    if-nez v7, :cond_102

    move-object v6, v3

    :cond_115
    if-nez v6, :cond_118

    goto :goto_137

    :cond_118
    invoke-virtual {v6}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v0

    if-eq v0, v1, :cond_137

    invoke-virtual {v6}, Ll/ۨۧ᩸;->ۡ()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_137

    new-instance v0, Ll/ۢۧ᩸;

    invoke-direct {v0, v6}, Ll/ۢۧ᩸;-><init>(Ll/ۨۧ᩸;)V

    invoke-virtual {v2, v0}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    invoke-virtual {v6}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    :cond_137
    :goto_137
    return v5
.end method


# virtual methods
.method public final ֫(Ll/᩺ۤ᩸;Ll/ۨۧ᩸;Ll/᩺ۙۖ;)Ll/֨ܺ᩸;
    .registers 25

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->ۡ()Ljava/util/HashSet;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v9}, Ll/᩻۫ۖ;->۟(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v10, Ll/ۨܽ᩸;->ۢ:Ll/ۨܽ᩸;

    const/4 v4, 0x1

    iget-object v11, v6, Ll/ܰۙۖ;->֨:Ll/ۤܺ᩸;

    const/4 v5, 0x0

    sget-object v12, Ll/ۨܽ᩸;->᩹:Ll/ۨܽ᩸;

    if-eqz v3, :cond_1e6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ܺ᩸;

    invoke-virtual {v3, v10}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v13

    if-eqz v13, :cond_64

    goto :goto_49

    :cond_64
    invoke-static {v3}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v13

    if-eqz v13, :cond_49

    invoke-virtual {v13}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v13

    sget-object v14, Ll/ۜۘ᩸;->ܶ֫:Ll/ۜۘ᩸;

    if-eq v13, v14, :cond_73

    goto :goto_49

    :cond_73
    invoke-virtual {v3, v12}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_84

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_84

    goto :goto_49

    :cond_84
    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v5

    if-ne v3, v5, :cond_8b

    goto :goto_bc

    :cond_8b
    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v13

    invoke-virtual {v13}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_a6

    invoke-virtual {v13}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v3}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a6

    goto :goto_be

    :cond_a6
    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_be

    invoke-virtual {v5}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_be

    :goto_bc
    const/4 v5, 0x1

    goto :goto_bf

    :cond_be
    :goto_be
    const/4 v5, 0x0

    :goto_bf
    new-instance v13, Ll/ᩳۤ᩸;

    invoke-direct {v13, v0, v7, v3, v5}, Ll/ᩳۤ᩸;-><init>(Ll/᩺ۤ᩸;Ll/ۨۧ᩸;Ll/֨ܺ᩸;Z)V

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v14

    const/4 v15, 0x2

    if-eq v3, v14, :cond_143

    if-nez v5, :cond_143

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v5

    if-ne v5, v3, :cond_e0

    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_e0

    goto :goto_143

    :cond_e0
    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_127

    invoke-virtual {v5}, Ll/֨ܺ᩸;->᩷()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-eq v14, v4, :cond_f7

    goto :goto_127

    :cond_f7
    invoke-static {v5}, Ll/᩻۫ۖ;->۟(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v5

    :goto_fb
    if-eqz v5, :cond_124

    if-eq v5, v3, :cond_124

    invoke-virtual {v5}, Ll/֨ܺ᩸;->᩷()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v14, v15, :cond_124

    invoke-virtual {v5}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v4, :cond_124

    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_124

    invoke-static {v5}, Ll/᩻۫ۖ;->۟(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v5

    goto :goto_fb

    :cond_124
    if-ne v5, v3, :cond_127

    goto :goto_143

    :cond_127
    :goto_127
    invoke-virtual {v3}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_141

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v4

    invoke-virtual {v13, v4}, Ll/ᩳۤ᩸;->֨(Ll/֨ܺ᩸;)V

    invoke-virtual {v13}, Ll/ᩳۤ᩸;->֫֫()Z

    move-result v4

    goto :goto_144

    :cond_141
    const/4 v4, 0x0

    goto :goto_144

    :cond_143
    :goto_143
    const/4 v4, 0x1

    :goto_144
    if-eqz v4, :cond_173

    invoke-virtual {v11, v3}, Ll/ۤܺ᩸;->֫(Ll/֨ܺ᩸;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v15, :cond_173

    invoke-virtual {v3}, Ll/֨ܺ᩸;->᩷()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_158
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_172

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/֨ܺ᩸;

    invoke-virtual {v11, v14}, Ll/ۤܺ᩸;->֫(Ll/֨ܺ᩸;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_158

    goto :goto_173

    :cond_172
    const/4 v4, 0x0

    :cond_173
    :goto_173
    if-eqz v4, :cond_1e3

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֨()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v14, v15, :cond_180

    goto :goto_1c1

    :cond_180
    invoke-static {v5}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v5

    new-instance v14, Ll/֡ۙۖ;

    invoke-direct {v14, v3}, Ll/֡ۙۖ;-><init>(Ll/֨ܺ᩸;)V

    invoke-interface {v5, v14}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v5

    invoke-interface {v5}, Ll/ۖ۬᩸;->findFirst()Ll/ܰܿ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/ܰܿ᩸;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1cf

    invoke-virtual {v5}, Ll/ܰܿ᩸;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ܺ᩸;

    invoke-virtual {v3}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v3

    invoke-static {v3}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1c3

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    sget-object v14, Ll/ۜۘ᩸;->ۘ֫:Ll/ۜۘ᩸;

    if-ne v5, v14, :cond_1c3

    :goto_1c1
    const/4 v3, 0x1

    goto :goto_1cb

    :cond_1c3
    invoke-direct {v6, v3, v7}, Ll/ܰۙۖ;->֫(Ll/֨ܺ᩸;Ll/ۨۧ᩸;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1cb
    if-nez v3, :cond_1e3

    const/4 v4, 0x0

    goto :goto_1e3

    :cond_1cf
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not found exit edge by exit block: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e3
    :goto_1e3
    if-eqz v4, :cond_49

    goto :goto_1e7

    :cond_1e6
    const/4 v13, 0x0

    :goto_1e7
    iget-object v14, v6, Ll/ܰۙۖ;->ۡ:Ll/᩸ۙۖ;

    if-nez v13, :cond_37a

    new-instance v13, Ll/ᩳۤ᩸;

    const/4 v15, 0x0

    const/4 v1, 0x0

    invoke-direct {v13, v0, v7, v15, v1}, Ll/ᩳۤ᩸;-><init>(Ll/᩺ۤ᩸;Ll/ۨۧ᩸;Ll/֨ܺ᩸;Z)V

    invoke-virtual/range {p1 .. p1}, Ll/᩺ۤ᩸;->ᩴ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v12}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    invoke-virtual {v14, v9}, Ll/᩸ۙۖ;->֫(Ll/֨ܺ᩸;)V

    invoke-virtual {v8, v13}, Ll/᩺ۙۖ;->֫(Ll/ۖۤ᩸;)V

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֨()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_238

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ll/۬ܺ᩸;

    invoke-virtual {v5}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v16

    invoke-virtual {v5}, Ll/۬ܺ᩸;->ۤ()Ll/֨ܺ᩸;

    move-result-object v4

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v5}, Ll/ܰۙۖ;->֫(Ll/᩺ۙۖ;Ll/ۨۧ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/۬ܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_31a

    invoke-static/range {v16 .. v16}, Ll/᩻۫ۖ;->۟(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_31a

    invoke-virtual {v8, v0}, Ll/᩺ۙۖ;->֫(Ll/֨ܺ᩸;)V

    move-object v15, v0

    goto/16 :goto_31a

    :cond_238
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ܺ᩸;

    invoke-virtual {v1}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v2

    invoke-virtual {v1}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_268

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v1}, Ll/֨ܺ᩸;->ܶ֫()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_26c

    :cond_268
    invoke-virtual {v1}, Ll/֨ܺ᩸;->ᩳ()Ljava/util/BitSet;

    move-result-object v3

    :goto_26c
    invoke-static {v11, v3}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, Ll/ۤܺ᩸;->᩸֫()Ll/֨ܺ᩸;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_280

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_280
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_284
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ܺ᩸;

    invoke-static {v2, v3}, Ll/᩻۫ۖ;->᩵(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result v4

    if-eqz v4, :cond_2a2

    invoke-direct {v6, v3, v7}, Ll/ܰۙۖ;->֫(Ll/֨ܺ᩸;Ll/ۨۧ᩸;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_284

    move-object v15, v3

    goto :goto_2b5

    :cond_2a2
    sget-object v4, Ll/۫ܽ᩸;->ᩴ֫:Ll/۫ܽ᩸;

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_284

    invoke-direct {v6, v2, v7}, Ll/ܰۙۖ;->֫(Ll/֨ܺ᩸;Ll/ۨۧ᩸;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_284

    move-object v15, v2

    :cond_2b5
    :goto_2b5
    invoke-virtual {v8, v15}, Ll/᩺ۙۖ;->֫(Ll/֨ܺ᩸;)V

    if-eqz v15, :cond_31a

    invoke-virtual {v11}, Ll/ۤܺ᩸;->᩸֫()Ll/֨ܺ᩸;

    move-result-object v0

    if-eq v15, v0, :cond_31a

    invoke-virtual {v15}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2c8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ll/֨ܺ᩸;

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֨()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2dd
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ܺ᩸;

    invoke-virtual {v0}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v2

    invoke-static {v2, v5}, Ll/᩻۫ۖ;->᩵(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result v2

    if-nez v2, :cond_2fd

    if-ne v1, v15, :cond_2fa

    goto :goto_2fd

    :cond_2fa
    move-object/from16 v19, v5

    goto :goto_317

    :cond_2fd
    :goto_2fd
    invoke-virtual {v0}, Ll/۬ܺ᩸;->ۤ()Ll/֨ܺ᩸;

    move-result-object v4

    new-instance v3, Ll/۬ܺ᩸;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v15, v0}, Ll/۬ܺ᩸;-><init>(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Z)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v18, v3

    move-object v3, v15

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Ll/ܰۙۖ;->֫(Ll/᩺ۙۖ;Ll/ۨۧ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/۬ܺ᩸;)Z

    :goto_317
    move-object/from16 v5, v19

    goto :goto_2dd

    :cond_31a
    :goto_31a
    invoke-virtual {v14, v9}, Ll/᩸ۙۖ;->ۡ(Ll/֨ܺ᩸;)Ll/᩺ۤ᩸;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ۖۨۖ;->֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v2

    if-nez v2, :cond_35d

    invoke-virtual {v1, v10}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v2

    if-nez v2, :cond_35d

    invoke-virtual {v11}, Ll/ۤܺ᩸;->᩻֫()I

    move-result v2

    if-nez v2, :cond_335

    goto :goto_354

    :cond_335
    invoke-virtual {v11}, Ll/ۤܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_354

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙ᩷᩸;

    invoke-virtual {v3}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33d

    goto :goto_35d

    :cond_354
    :goto_354
    invoke-virtual {v0}, Ll/᩺ۤ᩸;->ᩴ()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35d
    :goto_35d
    invoke-virtual {v13, v0}, Ll/ᩳۤ᩸;->֫(Ll/᩺ۤ᩸;)V

    if-nez v15, :cond_370

    invoke-static {v1}, Ll/᩻۫ۖ;->۟(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ۖۨۖ;->֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_36f

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_370

    :cond_36f
    move-object v15, v1

    :cond_370
    :goto_370
    invoke-virtual/range {p3 .. p3}, Ll/᩺ۙۖ;->۟()V

    invoke-virtual {v9, v12, v7}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ll/ܰۙۖ;->֫(Ll/ۨۧ᩸;)V

    return-object v15

    :cond_37a
    invoke-virtual/range {p1 .. p1}, Ll/᩺ۤ᩸;->ᩴ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p3 .. p3}, Ll/᩺ۙۖ;->ۡ()Ll/ᩴܺ᩸;

    move-result-object v10

    invoke-virtual {v8, v13}, Ll/᩺ۙۖ;->֫(Ll/ۖۤ᩸;)V

    iget-object v0, v6, Ll/ܰۙۖ;->֫:Ll/۬ۙۖ;

    invoke-virtual {v0, v13}, Ll/۬ۙۖ;->֫(Ll/ᩳۤ᩸;)Ll/۠ۤ᩸;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->ۙ()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Ll/۠ۤ᩸;->۫()Ll/֨ܺ᩸;

    move-result-object v3

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a4

    invoke-static {v0}, Ll/۠ۤ᩸;->֫(Ll/۠ۤ᩸;)Ll/۠ۤ᩸;

    move-result-object v0

    :cond_3a4
    move-object v11, v0

    invoke-virtual {v13, v11}, Ll/᩶ۤ᩸;->֫(Ll/۠ۤ᩸;)V

    invoke-virtual {v11}, Ll/۠ۤ᩸;->ۙ()Ll/ᩴۨۖ;

    move-result-object v0

    new-instance v1, Ll/ۡ֨ۜ;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ll/ۡ֨ۜ;-><init>(I)V

    invoke-virtual {v0, v1}, Ll/ᩴۨۖ;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v11}, Ll/۠ۤ᩸;->ۙ()Ll/ᩴۨۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴۨۖ;->ۡ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45b

    invoke-virtual {v13}, Ll/᩶ۤ᩸;->ܶ()Ljava/util/List;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֨()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ܺ᩸;

    invoke-virtual {v1}, Ll/۬ܺ᩸;->ۤ()Ll/֨ܺ᩸;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d2

    invoke-virtual {v1}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3f8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ll/֨ܺ᩸;

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֨()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_40d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ܺ᩸;

    invoke-virtual {v0}, Ll/۬ܺ᩸;->ۤ()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_452

    invoke-virtual {v0}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-static {v1, v4}, Ll/᩻۫ۖ;->᩵(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result v1

    if-nez v1, :cond_433

    invoke-virtual {v0}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v1

    if-ne v1, v5, :cond_452

    :cond_433
    invoke-virtual {v0}, Ll/۬ܺ᩸;->ۤ()Ll/֨ܺ᩸;

    move-result-object v18

    new-instance v3, Ll/۬ܺ᩸;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v5, v0}, Ll/۬ܺ᩸;-><init>(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Z)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v19, v3

    move-object v3, v5

    move-object/from16 v20, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Ll/ܰۙۖ;->֫(Ll/᩺ۙۖ;Ll/ۨۧ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/۬ܺ᩸;)Z

    goto :goto_456

    :cond_452
    move-object/from16 v20, v4

    move-object/from16 v18, v5

    :goto_456
    move-object/from16 v5, v18

    move-object/from16 v4, v20

    goto :goto_40d

    :cond_45b
    invoke-virtual {v13}, Ll/ᩳۤ᩸;->ܿ֫()Z

    move-result v0

    if-eqz v0, :cond_49e

    invoke-virtual {v11}, Ll/۠ۤ᩸;->۫()Ll/֨ܺ᩸;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v1

    if-eq v0, v1, :cond_46d

    if-ne v0, v9, :cond_471

    :cond_46d
    invoke-virtual {v11}, Ll/۠ۤ᩸;->֨()Ll/֨ܺ᩸;

    move-result-object v0

    :cond_471
    invoke-static {v0}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v0

    invoke-virtual {v9, v12}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v1

    sget-object v2, Ll/۫ܽ᩸;->ۗ:Ll/۫ܽ᩸;

    invoke-virtual {v1, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-virtual {v8, v1}, Ll/᩺ۙۖ;->֫(Ll/֨ܺ᩸;)V

    invoke-virtual {v14, v9}, Ll/᩸ۙۖ;->֫(Ll/֨ܺ᩸;)V

    invoke-virtual {v14, v9}, Ll/᩸ۙۖ;->ۡ(Ll/֨ܺ᩸;)Ll/᩺ۤ᩸;

    move-result-object v1

    invoke-virtual {v13, v1}, Ll/ᩳۤ᩸;->֫(Ll/᩺ۤ᩸;)V

    invoke-virtual {v9, v12, v7}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-virtual {v1, v2}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    goto/16 :goto_514

    :cond_49e
    invoke-virtual {v11}, Ll/۠ۤ᩸;->֨()Ll/֨ܺ᩸;

    move-result-object v0

    if-eqz v10, :cond_4bf

    if-eqz v0, :cond_4bf

    sget-object v1, Ll/۫ܽ᩸;->ᩴ֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_4bf

    invoke-virtual {v0, v12}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4bf

    invoke-static {v0, v10}, Ll/ۖۨۖ;->֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v1

    if-eqz v1, :cond_4bf

    const/4 v0, 0x0

    :cond_4bf
    invoke-virtual {v8, v0}, Ll/᩺ۙۖ;->֫(Ll/֨ܺ᩸;)V

    invoke-virtual {v11}, Ll/۠ۤ᩸;->۫()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-static {v1, v9}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d2

    new-instance v1, Ll/᩺ۤ᩸;

    invoke-direct {v1, v13}, Ll/᩺ۤ᩸;-><init>(Ll/ᩴܺ᩸;)V

    goto :goto_4d6

    :cond_4d2
    invoke-virtual {v14, v1}, Ll/᩸ۙۖ;->ۡ(Ll/֨ܺ᩸;)Ll/᩺ۤ᩸;

    move-result-object v1

    :goto_4d6
    invoke-virtual {v11}, Ll/۠ۤ᩸;->ۡ()Ll/֨ܺ᩸;

    move-result-object v2

    if-eq v9, v2, :cond_511

    invoke-static {v9, v2}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e7
    :goto_4e7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_511

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ܺ᩸;

    invoke-virtual {v3}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4e7

    sget-object v4, Ll/۫ܽ᩸;->ۗ:Ll/۫ܽ᩸;

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v4

    if-nez v4, :cond_4e7

    invoke-static {v3, v1}, Ll/ۖۨۖ;->֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v4

    if-nez v4, :cond_4e7

    invoke-virtual {v1, v3}, Ll/᩺ۤ᩸;->֫(Ll/ۚܺ᩸;)V

    goto :goto_4e7

    :cond_511
    invoke-virtual {v13, v1}, Ll/ᩳۤ᩸;->֫(Ll/᩺ۤ᩸;)V

    :goto_514
    invoke-virtual/range {p3 .. p3}, Ll/᩺ۙۖ;->۟()V

    invoke-static/range {p2 .. p2}, Ll/ܰۙۖ;->֫(Ll/ۨۧ᩸;)V

    return-object v0
.end method
