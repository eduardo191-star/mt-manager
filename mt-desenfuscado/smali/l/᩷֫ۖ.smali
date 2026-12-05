.class public final Ll/᩷֫ۖ;
.super Ljava/lang/Object;
.source "A6I0"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/᩷֫ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Ll/ۤܺ᩸;)V
    .registers 7

    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Ll/ۨܽ᩸;->ۨ:Ll/ۨܽ᩸;

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧܺ᩸;

    invoke-virtual {v3, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v3}, Ll/ۧܺ᩸;->ۡ֫()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v3, v2}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    goto :goto_20

    :cond_3c
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_44
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ᩸;

    invoke-virtual {v0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move-object v4, v3

    :cond_5c
    :goto_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    invoke-virtual {v5, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v5

    check-cast v5, Ll/֨᩷᩸;

    if-eqz v5, :cond_5c

    if-nez v4, :cond_74

    move-object v4, v5

    goto :goto_5c

    :cond_74
    invoke-virtual {v4, v5}, Ll/֨᩷᩸;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    goto :goto_7c

    :cond_7b
    move-object v3, v4

    :goto_7c
    if-eqz v3, :cond_44

    invoke-virtual {v0, v3}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    invoke-virtual {v0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8b
    :goto_8b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧܺ᩸;

    sget-object v4, Ll/۫ܽ᩸;->۬֨:Ll/۫ܽ᩸;

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v5

    if-eqz v5, :cond_a2

    invoke-virtual {v0, v4}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    :cond_a2
    sget-object v4, Ll/۫ܽ᩸;->֡֨:Ll/۫ܽ᩸;

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-virtual {v0, v4}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_8b

    :cond_ae
    return-void
.end method

.method public static synthetic ֫(Ll/֨ܺ᩸;)Ll/ۖ۬᩸;
    .registers 1

    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۙ᩷᩸;)Ll/ۖ۬᩸;
    .registers 1

    invoke-virtual {p0}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۤܺ᩸;Ljava/util/List;Ll/ᩴۨۖ;)V
    .registers 8

    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ᩷᩸;

    invoke-virtual {v1}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p2, v2}, Ll/ᩴۨۖ;->ۡ(Ll/֨ܺ᩸;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_8

    :cond_21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܶ᩷᩸;

    invoke-virtual {v4}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_8

    :cond_3c
    invoke-static {v2, p0}, Ll/᩵֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V

    goto :goto_8

    :cond_40
    return-void
.end method

.method public static synthetic ֫(Ll/ܶ᩷᩸;)V
    .registers 3

    invoke-virtual {p0}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ll/ᩴܺۡ;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ll/ᩴܺۡ;-><init>(I)V

    invoke-static {p0, v0}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public static ֫(Ll/ܶ᩷᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V
    .registers 5

    invoke-virtual {p0}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ᩷᩸;

    invoke-virtual {v1}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-static {p1, v1}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    if-eqz p2, :cond_8

    invoke-static {p2, v1}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_8

    :cond_21
    invoke-virtual {p0}, Ll/ܶ᩷᩸;->ۢ()Ll/ܶ᩷᩸;

    move-result-object p0

    if-eqz p0, :cond_2a

    invoke-static {p0, p1, p2}, Ll/᩷֫ۖ;->֫(Ll/ܶ᩷᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    :cond_2a
    return-void
.end method

.method public static ֫(Ll/ۤܺ᩸;)Z
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ۢ֨()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    :cond_a
    sget v1, Ll/᩵֨ۖ;->᩹:I

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll/ܽᩴ᩸;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ll/ܽᩴ᩸;-><init>(I)V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-static/range {p0 .. p0}, Ll/۬֨ۖ;->֫(Ll/ۤܺ᩸;)V

    invoke-static/range {p0 .. p0}, Ll/᩷֫ۖ;->֨(Ll/ۤܺ᩸;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_28
    const/4 v5, 0x2

    sget-object v6, Ll/ۨܽ᩸;->ۢ:Ll/ۨܽ᩸;

    if-ge v4, v2, :cond_e1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨ܺ᩸;

    invoke-static {v7}, Ll/᩻۫ۖ;->ۡ(Ll/֨ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v8

    if-nez v8, :cond_3b

    goto/16 :goto_dd

    :cond_3b
    invoke-virtual {v8, v6}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v9

    check-cast v9, Ll/ۡ᩷᩸;

    if-nez v9, :cond_45

    goto/16 :goto_dd

    :cond_45
    invoke-virtual {v8, v6}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    sget-object v6, Ll/ۨܽ᩸;->ۡ֫:Ll/ۨܽ᩸;

    invoke-virtual {v7, v6}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v8

    check-cast v8, Ll/ܽۧ᩸;

    if-eqz v8, :cond_5c

    invoke-virtual {v8}, Ll/ܽۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v8

    invoke-static {v8, v7}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-virtual {v7, v6}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    :cond_5c
    invoke-virtual {v9}, Ll/ۡ᩷᩸;->֫()Ll/ۙ᩷᩸;

    move-result-object v6

    invoke-virtual {v7}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-virtual {v6, v7}, Ll/ۙ᩷᩸;->֨(Ll/֨ܺ᩸;)V

    invoke-virtual {v7, v9}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    invoke-virtual {v6, v7}, Ll/ۙ᩷᩸;->֫(Ll/֨ܺ᩸;)V

    invoke-static {v0, v7, v7}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Ljava/util/LinkedHashSet;

    move-result-object v8

    new-instance v10, Ll/᩻ܳ᩸;

    invoke-direct {v10, v5, v6}, Ll/᩻ܳ᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v10}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    goto :goto_99

    :cond_80
    invoke-virtual {v7}, Ll/֨ܺ᩸;->ۢ֫()I

    move-result v5

    invoke-static {v0, v5}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v5

    sget-object v8, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v5, v8}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v5, v9}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    invoke-static {v5, v7}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-virtual {v6, v5}, Ll/ۙ᩷᩸;->֨(Ll/֨ܺ᩸;)V

    invoke-virtual {v6, v5}, Ll/ۙ᩷᩸;->֫(Ll/֨ܺ᩸;)V

    :goto_99
    invoke-virtual {v9}, Ll/ۡ᩷᩸;->֫()Ll/ۙ᩷᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۙ᩷᩸;->֨()Ll/۫۠᩸;

    move-result-object v6

    invoke-static {v7}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v7

    if-eqz v7, :cond_d3

    invoke-virtual {v7}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v8

    sget-object v10, Ll/ۜۘ᩸;->ۖ֫:Ll/ۜۘ᩸;

    if-ne v8, v10, :cond_d3

    invoke-virtual {v7}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۚ۠᩸;->֡֫()I

    move-result v8

    new-instance v10, Ll/ۚ۠᩸;

    invoke-direct {v10, v8, v6}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    invoke-virtual {v10, v7}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    invoke-virtual {v7, v10}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    sget-object v6, Ll/۫ܽ᩸;->ۡ֫:Ll/۫ܽ᩸;

    invoke-virtual {v7, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    sget-object v6, Ll/۫ܽ᩸;->ᩳ:Ll/۫ܽ᩸;

    invoke-virtual {v10, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v5, v10}, Ll/ۙ᩷᩸;->֫(Ll/۬۠᩸;)V

    invoke-virtual {v7, v9}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    goto :goto_dd

    :cond_d3
    new-instance v7, Ll/ۖ۠᩸;

    const-string v8, "unused"

    invoke-direct {v7, v6, v8}, Ll/ۖ۠᩸;-><init>(Ll/۫۠᩸;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ll/ۙ᩷᩸;->֫(Ll/۬۠᩸;)V

    :goto_dd
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_28

    :cond_e1
    invoke-static/range {p0 .. p0}, Ll/᩷۫ۖ;->֫(Ll/ۤܺ᩸;)Z

    move-result v1

    sget-object v2, Ll/ۨܽ᩸;->ۨ:Ll/ۨܽ᩸;

    if-eqz v1, :cond_342

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v5, Ll/۬ܳ᩸;

    invoke-direct {v5, v4, v0, v3}, Ll/۬ܳ᩸;-><init>(Ljava/lang/Object;Ll/ۤܺ᩸;I)V

    invoke-static {v1, v5}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_fa
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    const/4 v7, 0x0

    :goto_100
    if-ltz v5, :cond_1b9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    new-instance v9, Ljava/util/BitSet;

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ۘ֫()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v8}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_119
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֨ܺ᩸;

    invoke-virtual {v4, v11}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/BitSet;

    invoke-virtual {v9, v11}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    goto :goto_119

    :cond_12f
    invoke-virtual {v8}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v3

    :goto_13a
    if-ltz v11, :cond_1a7

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۧܺ᩸;

    invoke-virtual {v12}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v13

    if-eqz v13, :cond_153

    invoke-virtual {v12}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v13

    invoke-virtual {v13}, Ll/ۚ۠᩸;->֡֫()I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/util/BitSet;->clear(I)V

    :cond_153
    invoke-virtual {v12}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15b
    :goto_15b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_178

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/۬۠᩸;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v15, v14, Ll/ۚ۠᩸;

    if-eqz v15, :cond_15b

    check-cast v14, Ll/ۚ۠᩸;

    invoke-virtual {v14}, Ll/ۚ۠᩸;->֡֫()I

    move-result v14

    invoke-virtual {v9, v14}, Ljava/util/BitSet;->set(I)V

    goto :goto_15b

    :cond_178
    invoke-virtual {v12, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v12

    check-cast v12, Ll/֨᩷᩸;

    if-eqz v12, :cond_1a4

    invoke-virtual {v12}, Ll/֨᩷᩸;->֨()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۙ᩷᩸;

    invoke-virtual {v13}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/BitSet;

    invoke-virtual {v9, v13}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    goto :goto_18a

    :cond_1a4
    add-int/lit8 v11, v11, -0x1

    goto :goto_13a

    :cond_1a7
    invoke-virtual {v4, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/BitSet;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b5

    invoke-virtual {v4, v8, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    :cond_1b5
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_100

    :cond_1b9
    if-nez v7, :cond_fa

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ܺ᩸;

    new-instance v7, Ljava/util/BitSet;

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ۘ֫()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۧܺ᩸;

    invoke-virtual {v9, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v9

    check-cast v9, Ll/֨᩷᩸;

    if-eqz v9, :cond_1e7

    invoke-virtual {v9}, Ll/֨᩷᩸;->֨()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_205
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۙ᩷᩸;

    invoke-virtual {v10}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/BitSet;

    invoke-virtual {v7, v10}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    goto :goto_205

    :cond_21f
    const/4 v8, 0x0

    :goto_220
    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v3

    if-ge v8, v9, :cond_1c8

    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۧܺ᩸;

    invoke-virtual {v9}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v9

    if-eqz v9, :cond_2a6

    invoke-virtual {v9}, Ll/ۚ۠᩸;->֡֫()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_2a6

    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۧܺ᩸;

    invoke-virtual {v10}, Ll/ۧܺ᩸;->getOffset()I

    move-result v10

    invoke-static {v0, v10}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v10

    invoke-virtual {v10, v5}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    invoke-virtual {v10, v6}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    invoke-virtual {v10}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v9, v8, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v12

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v9, v8, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֨ܺ᩸;

    invoke-static {v5, v9}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-static {v10, v9}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_28e

    :cond_2a1
    invoke-static {v5, v10}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    const/4 v8, -0x1

    move-object v5, v10

    :cond_2a6
    add-int/2addr v8, v3

    goto/16 :goto_220

    :cond_2a9
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2cb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    invoke-virtual {v4, v2}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    sget-object v5, Ll/۫ܽ᩸;->۬֨:Ll/۫ܽ᩸;

    invoke-virtual {v4, v5}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    sget-object v5, Ll/۫ܽ᩸;->֡֨:Ll/۫ܽ᩸;

    invoke-virtual {v4, v5}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    goto :goto_2b1

    :cond_2cb
    invoke-static/range {p0 .. p0}, Ll/᩷֫ۖ;->֨(Ll/ۤܺ᩸;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2db
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_323

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    invoke-virtual {v4, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v5

    check-cast v5, Ll/֨᩷᩸;

    if-eqz v5, :cond_2db

    invoke-static {v4, v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v6

    sget-object v7, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v6, v7}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    sget-object v7, Ll/۫ܽ᩸;->ۢ֫:Ll/۫ܽ᩸;

    invoke-virtual {v6, v7}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    new-instance v7, Ll/᩹ۧ᩸;

    invoke-direct {v7, v4}, Ll/᩹ۧ᩸;-><init>(Ll/֨ܺ᩸;)V

    invoke-virtual {v6, v7}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    invoke-virtual {v5}, Ll/֨᩷᩸;->֨()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_30f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2db

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙ᩷᩸;

    invoke-virtual {v5}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v5

    invoke-static {v6, v5}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_30f

    :cond_323
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll/ܽᩴ᩸;

    invoke-direct {v2, v3}, Ll/ܽᩴ᩸;-><init>(I)V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    new-instance v1, Ll/ᩴۨۖ;

    invoke-direct {v1, v0}, Ll/ᩴۨۖ;-><init>(Ll/ۤܺ᩸;)V

    new-instance v2, Ll/ܳ۠᩸;

    invoke-direct {v2, v3, v1}, Ll/ܳ۠᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/function/Consumer;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v2, v1}, Ll/᩷֫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/List;Ll/ᩴۨۖ;)V

    return v3

    :cond_342
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_389

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֨ܺ᩸;

    invoke-virtual {v6, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v7

    check-cast v7, Ll/֨᩷᩸;

    if-eqz v7, :cond_34f

    invoke-virtual {v7}, Ll/֨᩷᩸;->֨()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_36d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۙ᩷᩸;

    new-instance v9, Ll/ۙܺ᩸;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Ll/ۙܺ᩸;-><init>(I)V

    invoke-static {v1, v8, v9}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36d

    :cond_389
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39c

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ll/ܺ֫ۖ;

    invoke-direct {v6, v0}, Ll/ܺ֫ۖ;-><init>(Ll/ۤܺ᩸;)V

    invoke-static {v4, v6}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    goto :goto_3a4

    :cond_39c
    new-instance v4, Ll/ۤ֫ۖ;

    invoke-direct {v4, v0}, Ll/ۤ֫ۖ;-><init>(Ll/ۤܺ᩸;)V

    invoke-static {v1, v4}, Ll/ۨܿ᩸;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    :goto_3a4
    invoke-static/range {p0 .. p0}, Ll/ۢ֨ۖ;->֨(Ll/ۤܺ᩸;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ᩳ()V

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ۢ֨()Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_3b5

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_62d

    :cond_3b5
    new-instance v4, Ll/ۙܿۖ;

    invoke-direct {v4, v3}, Ll/ۙܿۖ;-><init>(I)V

    invoke-static {v1, v4}, Ll/ۨܿ᩸;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ll/ۗ֫ۖ;

    invoke-direct {v7, v4}, Ll/ۗ֫ۖ;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v1, v7}, Ll/ۨܿ᩸;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v3, :cond_4db

    :goto_3d0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4db

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܶ᩷᩸;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3e4
    :goto_3e4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3d4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܶ᩷᩸;

    if-eq v7, v9, :cond_3e4

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->ۢ()Ll/ܶ᩷᩸;

    move-result-object v10

    if-eqz v10, :cond_3f9

    goto :goto_3e4

    :cond_3f9
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_42a

    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v8

    invoke-static {v1, v8}, Ll/ۚᩴ᩸;->֫(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ll/ܶ᩷᩸;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v7}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v11

    invoke-direct {v8, v10, v1, v11}, Ll/ܶ᩷᩸;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3d0

    :cond_42a
    invoke-virtual {v9}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v10

    new-instance v11, Ll/ۗ۠᩸;

    invoke-direct {v11, v6}, Ll/ۗ۠᩸;-><init>(I)V

    invoke-interface {v10, v11}, Ll/ۖ۬᩸;->flatMap(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v10

    invoke-static {}, Ll/۫۬᩸;->toSet()Ll/ܿ۬᩸;

    move-result-object v11

    invoke-interface {v10, v11}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-static {v10}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v11

    new-instance v12, Ll/ۘ֫ۖ;

    invoke-direct {v12, v7}, Ll/ۘ֫ۖ;-><init>(Ll/ܶ᩷᩸;)V

    invoke-interface {v11, v12}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v11

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v12

    new-instance v13, Ll/ۘ֫ۖ;

    invoke-direct {v13, v7}, Ll/ۘ֫ۖ;-><init>(Ll/ܶ᩷᩸;)V

    invoke-interface {v12, v13}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v12

    invoke-virtual {v7}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v13

    new-instance v14, Ll/ۧ۟ۛ;

    invoke-direct {v14, v3, v10}, Ll/ۧ۟ۛ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v13, v14}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v10

    if-eqz v11, :cond_49c

    if-nez v12, :cond_47a

    if-eqz v10, :cond_49c

    :cond_47a
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v11

    invoke-static {v10, v11}, Ll/ۚᩴ᩸;->֫(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v7}, Ll/ܶ᩷᩸;->֨(Ll/ܶ᩷᩸;)V

    invoke-virtual {v7, v9}, Ll/ܶ᩷᩸;->֫(Ll/ܶ᩷᩸;)V

    invoke-virtual {v7, v10}, Ll/ܶ᩷᩸;->֫(Ljava/util/List;)V

    goto/16 :goto_3e4

    :cond_49c
    new-instance v10, Ljava/util/HashSet;

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v10

    if-eqz v10, :cond_3e4

    invoke-virtual {v7}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v8

    invoke-static {v1, v8}, Ll/ۚᩴ᩸;->֫(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v10

    invoke-static {v8, v10}, Ll/ۚᩴ᩸;->֫(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v10, Ll/ܶ᩷᩸;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v10, v11, v8, v1}, Ll/ܶ᩷᩸;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_3d0

    :cond_4db
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_4e0
    :goto_4e0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5c4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܶ᩷᩸;

    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v5, :cond_4f8

    goto/16 :goto_5a5

    :cond_4f8
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_500
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_532

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۙ᩷᩸;

    invoke-virtual {v10}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v11, v3, :cond_518

    goto/16 :goto_5a5

    :cond_518
    invoke-virtual {v10}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v3, :cond_5a5

    sget-object v11, Ll/ۜۘ᩸;->ۖ֫:Ll/ۜۘ᩸;

    invoke-static {v10, v11}, Ll/᩻۫ۖ;->֫(Ll/᩻ܺ᩸;Ll/ۜۘ᩸;)Z

    move-result v10

    if-nez v10, :cond_500

    goto/16 :goto_5a5

    :cond_532
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v9

    new-instance v10, Ll/ۚۨۙ;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Ll/ۚۨۙ;-><init>(I)V

    invoke-static {v9, v10}, Ll/ᩳ۫ۖ;->֫(Ljava/util/Collection;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v10

    new-instance v12, Ll/ۧܺۡ;

    invoke-direct {v12, v11}, Ll/ۧܺۡ;-><init>(I)V

    invoke-interface {v10, v12}, Ll/ۖ۬᩸;->flatMap(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v10

    invoke-interface {v10}, Ll/ۖ۬᩸;->distinct()Ll/ۖ۬᩸;

    move-result-object v10

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v12

    invoke-interface {v10, v12}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-eq v12, v3, :cond_562

    goto :goto_5a5

    :cond_562
    const/4 v12, 0x0

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֨ܺ᩸;

    invoke-virtual {v10}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-eq v12, v13, :cond_579

    const/4 v9, 0x0

    goto :goto_57d

    :cond_579
    invoke-interface {v10, v9}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v9

    :goto_57d
    if-nez v9, :cond_580

    goto :goto_5a5

    :cond_580
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v9

    new-instance v10, Ll/ܺۙۜ;

    invoke-direct {v10, v11}, Ll/ܺۙۜ;-><init>(I)V

    invoke-interface {v9, v10}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v9

    invoke-interface {v9}, Ll/ۖ۬᩸;->distinct()Ll/ۖ۬᩸;

    move-result-object v9

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v10

    invoke-interface {v9, v10}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v3, :cond_5a7

    :cond_5a5
    :goto_5a5
    const/4 v8, 0x0

    goto :goto_5bf

    :cond_5a7
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙ᩷᩸;

    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v8

    new-instance v10, Ll/ᩴ֫ۖ;

    invoke-direct {v10, v0, v9}, Ll/ᩴ֫ۖ;-><init>(Ll/ۤܺ᩸;Ll/ۙ᩷᩸;)V

    invoke-static {v8, v10}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    const/4 v8, 0x1

    :goto_5bf
    if-eqz v8, :cond_4e0

    const/4 v7, 0x1

    goto/16 :goto_4e0

    :cond_5c4
    if-eqz v7, :cond_5cc

    invoke-static/range {p0 .. p0}, Ll/ۢ֨ۖ;->֨(Ll/ۤܺ᩸;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ᩳ()V

    :cond_5cc
    new-instance v1, Ll/᩶֫ۖ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    new-instance v1, Ll/ᩴۨۜ;

    invoke-direct {v1, v6}, Ll/ᩴۨۜ;-><init>(I)V

    invoke-static {v4, v1}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ᩳ()V

    invoke-static/range {p0 .. p0}, Ll/ۢ֨ۖ;->֨(Ll/ۤܺ᩸;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/۫ۤ᩸;->֡֫()Ll/᩷᩵ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷᩵ۖ;->֨()Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5f2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_62c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܶ᩷᩸;

    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_606
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_61f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙ᩷᩸;

    invoke-virtual {v9}, Ll/ۙ᩷᩸;->ۙ()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ll/ܽ֫ۖ;

    invoke-direct {v10, v1}, Ll/ܽ֫ۖ;-><init>(Ljava/util/Comparator;)V

    invoke-static {v9, v10}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_606

    :cond_61f
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ll/ۧ֫ۖ;

    invoke-direct {v9, v7, v1}, Ll/ۧ֫ۖ;-><init>(Ll/ܶ᩷᩸;Ljava/util/Comparator;)V

    invoke-static {v8, v9}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_5f2

    :cond_62c
    move-object v1, v4

    :goto_62d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_635

    goto/16 :goto_8fb

    :cond_635
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    :goto_641
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8fb

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܶ᩷᩸;

    invoke-virtual {v8}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Ll/᩻۫ۖ;->֨(Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v10

    if-eqz v10, :cond_673

    invoke-virtual {v10}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v3, :cond_6d1

    invoke-virtual {v10, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v11

    if-nez v11, :cond_6d1

    invoke-virtual {v10}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v10

    :goto_66b
    const/4 v11, 0x0

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֨ܺ᩸;

    goto :goto_6d1

    :cond_673
    const/4 v10, 0x0

    invoke-static/range {p0 .. p0}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;)Ljava/util/BitSet;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v10, v12}, Ljava/util/BitSet;->set(II)V

    new-instance v12, Ll/۬۫ۖ;

    invoke-direct {v12, v10, v11}, Ll/۬۫ۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v9, v12}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-static/range {p0 .. p0}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;)Ljava/util/BitSet;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    new-instance v13, Ll/֡۫ۖ;

    invoke-direct {v13, v10, v12}, Ll/֡۫ۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v11, v13}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/BitSet;Ljava/util/function/Consumer;)V

    invoke-static {v0, v12}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;Ljava/util/BitSet;)Ll/֨ܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_8e7

    invoke-virtual {v11}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v3, :cond_6bb

    invoke-virtual {v11}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֨ܺ᩸;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6bb

    goto :goto_6d1

    :cond_6bb
    invoke-virtual {v11}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v3, :cond_6d0

    invoke-virtual {v11, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v10

    if-nez v10, :cond_6d0

    invoke-virtual {v11}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v10

    goto :goto_66b

    :cond_6d0
    move-object v10, v11

    :cond_6d1
    :goto_6d1
    invoke-virtual {v10}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6e6

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v11

    if-eq v10, v11, :cond_6e6

    invoke-virtual {v6, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_8d6

    :cond_6e6
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/᩻۫ۖ;->֫(Ljava/util/List;Z)Ll/֨ܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_6ee

    goto :goto_754

    :cond_6ee
    invoke-static {v0, v9}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v11

    if-nez v11, :cond_6f6

    const/4 v11, 0x0

    goto :goto_754

    :cond_6f6
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v12}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v12

    new-instance v13, Ll/ᩴ۫ۖ;

    invoke-direct {v13, v5, v9}, Ll/ᩴ۫ۖ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v12, v13}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v5

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v12

    invoke-interface {v5, v12}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_754

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ne v12, v13, :cond_72e

    goto :goto_754

    :cond_72e
    invoke-static {v11, v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v12

    sget-object v13, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v12, v13}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    new-instance v13, Ll/᩷ܽ᩸;

    invoke-direct {v13, v11}, Ll/᩷ܽ᩸;-><init>(Ll/֨ܺ᩸;)V

    invoke-virtual {v12, v13}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_743
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_753

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/֨ܺ᩸;

    invoke-static {v13, v12, v11}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_743

    :cond_753
    move-object v11, v12

    :cond_754
    :goto_754
    if-eqz v11, :cond_76d

    sget-object v5, Ll/۫ܽ᩸;->ۙ֨:Ll/۫ܽ᩸;

    invoke-virtual {v11, v5}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v5

    if-eqz v5, :cond_76d

    invoke-static {v11, v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v5

    sget-object v12, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v5, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    move-object/from16 v18, v11

    move-object v11, v5

    move-object/from16 v5, v18

    goto :goto_76e

    :cond_76d
    const/4 v5, 0x0

    :goto_76e
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v12

    if-ne v10, v12, :cond_788

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֨ܺ᩸;

    invoke-static {v10, v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v10

    goto :goto_7c5

    :cond_788
    invoke-virtual {v10}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v12

    sget-object v13, Ll/۫ܽ᩸;->ۢ֫:Ll/۫ܽ᩸;

    invoke-static {v12, v13}, Ll/᩻۫ۖ;->֫(Ljava/util/List;Ll/۫ܽ᩸;)Ll/֨ܺ᩸;

    move-result-object v12

    if-eqz v12, :cond_796

    :goto_794
    move-object v10, v12

    goto :goto_7c5

    :cond_796
    invoke-virtual {v10}, Ll/֨ܺ᩸;->᩷()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v3, :cond_7c1

    invoke-virtual {v10}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7c1

    invoke-virtual {v10}, Ll/֨ܺ᩸;->᩷()Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v13}, Ll/᩻۫ۖ;->֫(Ljava/util/List;Ll/۫ܽ᩸;)Ll/֨ܺ᩸;

    move-result-object v12

    if-eqz v12, :cond_7c1

    invoke-virtual {v12}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v3, :cond_7c1

    goto :goto_794

    :cond_7c1
    invoke-static {v10, v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v10

    :goto_7c5
    sget-object v12, Ll/۫ܽ᩸;->ۢ֫:Ll/۫ܽ᩸;

    invoke-virtual {v10, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    sget-object v12, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v10, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v13

    new-instance v14, Ll/۠֫ۖ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v13, v14}, Ll/ۖ۬᩸;->mapToInt(Ljava/util/function/ToIntFunction;)Ll/֡۬᩸;

    move-result-object v13

    invoke-interface {v13}, Ll/֡۬᩸;->sum()I

    move-result v13

    if-eqz v11, :cond_854

    if-nez v13, :cond_7e9

    goto :goto_854

    :cond_7e9
    invoke-virtual {v11}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v13

    sget-object v14, Ll/۫ܽ᩸;->ۨ֫:Ll/۫ܽ᩸;

    invoke-static {v13, v14}, Ll/᩻۫ۖ;->֫(Ljava/util/List;Ll/۫ܽ᩸;)Ll/֨ܺ᩸;

    move-result-object v13

    if-eqz v13, :cond_7f6

    goto :goto_7fb

    :cond_7f6
    const/4 v13, -0x1

    invoke-static {v0, v13}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v13

    :goto_7fb
    invoke-virtual {v13, v14}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v13, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-static {v11, v13}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    if-eqz v5, :cond_855

    invoke-virtual {v11}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v12

    invoke-static {v0, v12}, Ll/ᩴۨۖ;->֫(Ll/ۤܺ᩸;Ljava/util/List;)Ll/ᩴۨۖ;

    move-result-object v12

    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_816
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_855

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۙ᩷᩸;

    invoke-virtual {v15}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_82a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_852

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ll/֨ܺ᩸;

    invoke-virtual {v12, v3}, Ll/ᩴۨۖ;->ۡ(Ll/֨ܺ᩸;)Z

    move-result v3

    if-eqz v3, :cond_850

    invoke-virtual {v15}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12, v3}, Ll/ᩴۨۖ;->֫(Ljava/util/ArrayList;)Ll/ᩴۨۖ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ᩴۨۖ;->֨()Ll/֨ܺ᩸;

    move-result-object v3

    if-eqz v3, :cond_852

    invoke-static {v3, v11, v5}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_852

    :cond_850
    const/4 v3, 0x1

    goto :goto_82a

    :cond_852
    :goto_852
    const/4 v3, 0x1

    goto :goto_816

    :cond_854
    :goto_854
    const/4 v13, 0x0

    :cond_855
    invoke-static {v8, v10, v13}, Ll/᩷֫ۖ;->֫(Ll/ܶ᩷᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    if-eqz v11, :cond_8a3

    sget-object v3, Ll/ۨܽ᩸;->۬:Ll/ۨܽ᩸;

    invoke-virtual {v11, v3}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v5

    if-eqz v5, :cond_8a3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_86f
    :goto_86f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_885

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/֨ܺ᩸;

    invoke-static {v11, v14}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result v15

    if-eqz v15, :cond_86f

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86f

    :cond_885
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_889
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8a3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/֨ܺ᩸;

    invoke-virtual {v11, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v14

    check-cast v14, Ll/᩷ܽ᩸;

    invoke-virtual {v14}, Ll/᩷ܽ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v14

    invoke-static {v12, v11, v14}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_889

    :cond_8a3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8a7
    :goto_8a7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8cb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ܺ᩸;

    sget-object v9, Ll/ۨܽ᩸;->۟֫:Ll/ۨܽ᩸;

    invoke-virtual {v5, v9}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v9

    check-cast v9, Ll/ܶ᩷᩸;

    if-eqz v9, :cond_8c7

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->ܿ()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8a7

    :cond_8c7
    invoke-virtual {v5, v8}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    goto :goto_8a7

    :cond_8cb
    invoke-virtual {v8, v10}, Ll/ܶ᩷᩸;->֨(Ll/֨ܺ᩸;)V

    invoke-virtual {v10}, Ll/֨ܺ᩸;->᩻֫()V

    if-eqz v13, :cond_8d6

    invoke-virtual {v13}, Ll/֨ܺ᩸;->᩻֫()V

    :cond_8d6
    :goto_8d6
    add-int/lit8 v3, v7, 0x1

    if-gt v7, v4, :cond_8df

    const/4 v5, 0x2

    move v7, v3

    const/4 v3, 0x1

    goto/16 :goto_641

    :cond_8df
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Try blocks wrapping queue limit reached! Please report as an issue!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8e7
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find top block for try-catch from: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8fb
    :goto_8fb
    sget-object v2, Ll/ۨܽ᩸;->ۙ֫:Ll/ۨܽ᩸;

    invoke-virtual {v0, v2, v1}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ll/ܽᩴ᩸;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ll/ܽᩴ᩸;-><init>(I)V

    invoke-static {v2, v3}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_915
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_969

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙ᩷᩸;

    invoke-virtual {v3}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_929
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_915

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    new-instance v5, Ll/ۘ۫ۖ;

    invoke-direct {v5, v4, v0}, Ll/ۘ۫ۖ;-><init>(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V

    invoke-virtual {v4}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_944
    :goto_944
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_965

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧܺ᩸;

    invoke-virtual {v6}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v7

    sget-object v8, Ll/ۜۘ᩸;->ܰ֫:Ll/ۜۘ᩸;

    if-ne v7, v8, :cond_959

    goto :goto_965

    :cond_959
    invoke-virtual {v6}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v7

    sget-object v8, Ll/ۜۘ᩸;->᩻֫:Ll/ۜۘ᩸;

    if-ne v7, v8, :cond_944

    invoke-virtual {v5, v6}, Ll/ۘ۫ۖ;->֫(Ll/ۧܺ᩸;)V

    goto :goto_944

    :cond_965
    :goto_965
    invoke-virtual {v5}, Ll/ۘ۫ۖ;->֫()V

    goto :goto_929

    :cond_969
    invoke-static/range {p0 .. p0}, Ll/᩵֨ۖ;->۟(Ll/ۤܺ᩸;)V

    new-instance v2, Ll/ᩴۨۖ;

    invoke-direct {v2, v0}, Ll/ᩴۨۖ;-><init>(Ll/ۤܺ᩸;)V

    new-instance v3, Ll/ܳ۠᩸;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Ll/ܳ۠᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v3}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/function/Consumer;)V

    invoke-static {v0, v1, v2}, Ll/᩷֫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/List;Ll/ᩴۨۖ;)V

    return v4
.end method
