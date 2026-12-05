.class public final Ll/ۧܳ᩸;
.super Ll/۬᩷᩸;
.source "Z6FM"


# direct methods
.method public static ֫(Ll/۫ۤ᩸;Ljava/util/LinkedHashSet;Ljava/util/HashSet;Ll/۫۠᩸;)I
    .registers 10

    sget-object v0, Ll/۫۠᩸;->᩹:Ll/۫۠᩸;

    invoke-static {p3, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_10

    :cond_a
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_10
    return v1

    :cond_11
    invoke-virtual {p0, p3}, Ll/۫ۤ᩸;->֫(Ll/۫۠᩸;)Ll/ۢܺ᩸;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v0, p1, p2}, Ll/ۧܳ᩸;->֫(Ll/ۢܺ᩸;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)V

    return v2

    :cond_1c
    invoke-virtual {p0}, Ll/۫ۤ᩸;->֨֫()Ll/֨᩶᩸;

    move-result-object v0

    invoke-virtual {v0, p3}, Ll/֨᩶᩸;->֫(Ll/۫۠᩸;)Ll/ᩳᩴ᩸;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ll/ᩳᩴ᩸;->۟()[Ll/۫۠᩸;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_2c
    if-ge v1, v3, :cond_38

    aget-object v5, v0, v1

    invoke-static {p0, p1, p2, v5}, Ll/ۧܳ᩸;->֫(Ll/۫ۤ᩸;Ljava/util/LinkedHashSet;Ljava/util/HashSet;Ll/۫۠᩸;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_38
    if-nez v4, :cond_41

    invoke-virtual {p3}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_41
    return v2

    :cond_42
    invoke-virtual {p3}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return v2
.end method

.method public static ֫(Ll/ۤܺ᩸;Ljava/util/ArrayList;Ljava/util/HashSet;Ll/ܰۧ᩸;)Ll/ܰۧ᩸;
    .registers 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p3, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    if-nez p3, :cond_24

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    invoke-interface {p1}, Ll/ۖ۬᩸;->distinct()Ll/ۖ۬᩸;

    move-result-object p1

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object p3

    invoke-interface {p1, p3}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Ll/ۧܳ᩸;->֫(Ll/ۤܺ᩸;Ljava/util/List;Ljava/util/Set;Z)Ll/ܰۧ᩸;

    move-result-object p0

    return-object p0

    :cond_24
    invoke-virtual {p3}, Ll/ܰۧ᩸;->֨()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ll/ۛۨۖ;->֫(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_30

    move-object p1, v0

    goto :goto_4c

    :cond_30
    invoke-static {v0}, Ll/ۛۨۖ;->֫(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_4c

    :cond_37
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p1, v1

    :goto_4c
    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    invoke-interface {p1}, Ll/ۖ۬᩸;->distinct()Ll/ۖ۬᩸;

    move-result-object p1

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p3}, Ll/ܰۧ᩸;->֫()Ljava/util/Set;

    move-result-object p3

    invoke-static {p2}, Ll/ۛۨۖ;->֫(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6a

    move-object p2, p3

    goto :goto_86

    :cond_6a
    invoke-static {p3}, Ll/ۛۨۖ;->֫(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_71

    goto :goto_86

    :cond_71
    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object p2, v0

    :goto_86
    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Ll/ۧܳ᩸;->֫(Ll/ۤܺ᩸;Ljava/util/List;Ljava/util/Set;Z)Ll/ܰۧ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۤܺ᩸;Ljava/util/List;Ljava/util/Set;Z)Ll/ܰۧ᩸;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗܺ᩸;

    instance-of v2, v1, Ll/ۤܺ᩸;

    if-eqz v2, :cond_12

    check-cast v1, Ll/ۤܺ᩸;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    sget-object p0, Ll/ۨܽ᩸;->ۧ:Ll/ۨܽ᩸;

    if-eqz p3, :cond_77

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤܺ᩸;

    invoke-virtual {v2, p0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v2

    check-cast v2, Ll/ܰۧ᩸;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ll/ܰۧ᩸;->᩵()Ljava/util/SortedSet;

    move-result-object v1

    goto :goto_4a

    :cond_49
    const/4 v1, 0x0

    :goto_4a
    if-eqz v1, :cond_50

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_55

    :cond_50
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    :goto_55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    :goto_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤܺ᩸;

    invoke-virtual {v3, p0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v3

    check-cast v3, Ll/ܰۧ᩸;

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Ll/ܰۧ᩸;->᩵()Ljava/util/SortedSet;

    move-result-object v3

    if-eq v1, v3, :cond_59

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_59

    :cond_77
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    :cond_7c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_81
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤܺ᩸;

    if-nez v2, :cond_91

    const/4 v2, 0x1

    goto :goto_81

    :cond_91
    if-eqz p3, :cond_9f

    invoke-virtual {v3, p0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v4

    check-cast v4, Ll/ܰۧ᩸;

    if-eqz v4, :cond_9f

    invoke-virtual {v4, v1}, Ll/ܰۧ᩸;->֫(Ljava/util/SortedSet;)V

    goto :goto_81

    :cond_9f
    new-instance v4, Ll/ܰۧ᩸;

    if-nez v2, :cond_a5

    move-object v5, p1

    goto :goto_b2

    :cond_a5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v2, v5, :cond_ae

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_b2

    :cond_ae
    invoke-interface {p1, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :goto_b2
    invoke-direct {v4, v5, v1, p2}, Ll/ܰۧ᩸;-><init>(Ljava/util/List;Ljava/util/SortedSet;Ljava/util/Set;)V

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_81

    :cond_bb
    new-instance p0, Ll/ܰۧ᩸;

    invoke-direct {p0, p1, v1, p2}, Ll/ܰۧ᩸;-><init>(Ljava/util/List;Ljava/util/SortedSet;Ljava/util/Set;)V

    return-object p0
.end method

.method public static ֫(Ll/ۢܺ᩸;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)V
    .registers 7

    invoke-virtual {p0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۢܺ᩸;->ܽ֫()Ll/۫۠᩸;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v0, p1, p2, v1}, Ll/ۧܳ᩸;->֫(Ll/۫ۤ᩸;Ljava/util/LinkedHashSet;Ljava/util/HashSet;Ll/۫۠᩸;)I

    move-result v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {p0}, Ll/ۢܺ᩸;->᩵֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫۠᩸;

    invoke-static {v0, p1, p2, v3}, Ll/ۧܳ᩸;->֫(Ll/۫ۤ᩸;Ljava/util/LinkedHashSet;Ljava/util/HashSet;Ll/۫۠᩸;)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_18

    :cond_2a
    if-nez v1, :cond_37

    invoke-virtual {p0}, Ll/ۢܺ᩸;->getType()Ll/۫۠᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_37
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "OverrideMethodVisitor"

    return-object v0
.end method

.method public final ֫(Ll/ۢܺ᩸;)Z
    .registers 19

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v1, v2}, Ll/ۧܳ᩸;->֫(Ll/ۢܺ᩸;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_18

    move-object v3, v4

    goto :goto_28

    :cond_18
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3ff

    new-instance v3, Ll/ܽܳ᩸;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v3, v5, v2}, Ll/ܽܳ᩸;-><init>(Ljava/util/ArrayList;Ljava/util/HashSet;)V

    :goto_28
    if-eqz v3, :cond_3fd

    invoke-virtual/range {p1 .. p1}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3fd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤܺ᩸;

    invoke-virtual {v1}, Ll/ۤܺ᩸;->᩵֨()Z

    move-result v2

    if-nez v2, :cond_3f7

    invoke-virtual {v1}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۘۧ᩸;->ܰ()Z

    move-result v2

    if-nez v2, :cond_3f7

    invoke-virtual {v1}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۘۧ᩸;->ۢ()Z

    move-result v2

    if-eqz v2, :cond_5a

    goto/16 :goto_3f7

    :cond_5a
    sget-object v2, Ll/ۨܽ᩸;->ۧ:Ll/ۨܽ᩸;

    invoke-virtual {v1, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v5

    check-cast v5, Ll/ܰۧ᩸;

    const/4 v6, 0x0

    if-eqz v5, :cond_69

    move-object/from16 p1, v0

    goto/16 :goto_20c

    :cond_69
    invoke-virtual {v1}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v5

    invoke-virtual {v1}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v7

    invoke-virtual {v7, v6, v6}, Ll/֨ۘ᩸;->֫(ZZ)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ll/ܽܳ᩸;->֨()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_89
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_206

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/۫۠᩸;

    invoke-virtual {v1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v11

    invoke-virtual {v11, v10}, Ll/۫ۤ᩸;->֫(Ll/۫۠᩸;)Ll/ۢܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_1aa

    invoke-virtual {v1}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v12

    invoke-virtual {v12}, Ll/֨ۘ᩸;->۬()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_af
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۤܺ᩸;

    invoke-virtual {v14}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v15

    invoke-virtual {v15}, Ll/֨ۘ᩸;->۬()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_af

    invoke-virtual {v14}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v15

    invoke-virtual {v15}, Ll/ۘۧ᩸;->ܰ()Z

    move-result v15

    if-nez v15, :cond_af

    move-object/from16 p1, v0

    goto/16 :goto_150

    :cond_d7
    invoke-virtual {v11}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_df
    :goto_df
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ll/ۤܺ᩸;

    invoke-virtual {v14}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v13

    invoke-virtual {v13}, Ll/֨ۘ᩸;->۬()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_df

    invoke-virtual {v14}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v13

    invoke-virtual {v13}, Ll/ۘۧ᩸;->ܰ()Z

    move-result v13

    if-nez v13, :cond_df

    invoke-virtual {v11}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v13

    invoke-virtual {v13}, Ll/۫ۤ᩸;->֡֫()Ll/᩷᩵ۖ;

    move-result-object v13

    invoke-virtual {v14}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v15

    invoke-virtual {v15}, Ll/֨ۘ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v15

    invoke-virtual {v1}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v16

    move-object/from16 p1, v0

    invoke-virtual/range {v16 .. v16}, Ll/֨ۘ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ll/᩷᩵ۖ;->֫(Ll/۫۠᩸;Ll/۫۠᩸;)Ll/ᩳ᩵ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳ᩵ۖ;->ۨ()Z

    move-result v13

    if-eqz v13, :cond_129

    goto :goto_150

    :cond_129
    sget-object v13, Ll/ᩳ᩵ۖ;->ۘ:Ll/ᩳ᩵ۖ;

    if-eq v0, v13, :cond_131

    sget-object v13, Ll/ᩳ᩵ۖ;->ۗ:Ll/ᩳ᩵ۖ;

    if-ne v0, v13, :cond_14a

    :cond_131
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "Possible override for method "

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v13

    invoke-virtual {v13}, Ll/֨ۘ᩸;->۫()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;)V

    :cond_14a
    move-object/from16 v0, p1

    goto :goto_df

    :cond_14d
    move-object/from16 p1, v0

    move-object v14, v4

    :goto_150
    if-eqz v14, :cond_1e7

    invoke-virtual {v14}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۧ᩸;->ۢ()Z

    move-result v11

    if-eqz v11, :cond_15e

    const/4 v0, 0x0

    goto :goto_17d

    :cond_15e
    invoke-virtual {v0}, Ll/ۘۧ᩸;->֡()Z

    move-result v11

    if-nez v11, :cond_17c

    invoke-virtual {v0}, Ll/ۘۧ᩸;->۬()Z

    move-result v0

    if-eqz v0, :cond_16b

    goto :goto_17c

    :cond_16b
    invoke-virtual {v14}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢܺ᩸;->ۜ֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ll/ۢܺ᩸;->ۜ֫()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17d

    :cond_17c
    :goto_17c
    const/4 v0, 0x1

    :goto_17d
    if-eqz v0, :cond_1e7

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v0

    check-cast v0, Ll/ܰۧ᩸;

    if-eqz v0, :cond_1e7

    invoke-virtual {v3}, Ll/ܽܳ᩸;->֫()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v10}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v5

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a5

    invoke-static {v7}, Ll/ۛۨۖ;->֨(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗܺ᩸;

    if-eqz v2, :cond_1a5

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1a5
    invoke-static {v1, v7, v8, v0}, Ll/ۧܳ᩸;->֫(Ll/ۤܺ᩸;Ljava/util/ArrayList;Ljava/util/HashSet;Ll/ܰۧ᩸;)Ll/ܰۧ᩸;

    move-result-object v5

    goto :goto_20c

    :cond_1aa
    move-object/from16 p1, v0

    invoke-virtual {v1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->֨֫()Ll/֨᩶᩸;

    move-result-object v0

    invoke-virtual {v0, v10}, Ll/֨᩶᩸;->֫(Ll/۫۠᩸;)Ll/ᩳᩴ᩸;

    move-result-object v0

    if-eqz v0, :cond_1e7

    invoke-virtual {v0}, Ll/ᩳᩴ᩸;->֨()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1c6

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗܺ᩸;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e7
    invoke-virtual {v3}, Ll/ܽܳ᩸;->֫()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v10}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v10

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_202

    invoke-static {v7}, Ll/ۛۨۖ;->֨(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗܺ᩸;

    if-eqz v0, :cond_202

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_202
    move-object/from16 v0, p1

    goto/16 :goto_89

    :cond_206
    move-object/from16 p1, v0

    invoke-static {v1, v7, v8, v4}, Ll/ۧܳ᩸;->֫(Ll/ۤܺ᩸;Ljava/util/ArrayList;Ljava/util/HashSet;Ll/ܰۧ᩸;)Ll/ܰۧ᩸;

    move-result-object v5

    :goto_20c
    if-eqz v5, :cond_3f9

    invoke-virtual {v5}, Ll/ܰۧ᩸;->֫()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3df

    invoke-virtual {v1, v5}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    invoke-virtual {v5}, Ll/ܰۧ᩸;->֫()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_232

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_229

    goto :goto_232

    :cond_229
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_233

    :cond_232
    :goto_232
    move-object v0, v4

    :goto_233
    check-cast v0, Ll/ۗܺ᩸;

    if-eqz v0, :cond_3f9

    invoke-virtual {v1}, Ll/ۤܺ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v2

    sget-object v5, Ll/۫۠᩸;->ᩳ:Ll/۫۠᩸;

    if-ne v2, v5, :cond_242

    const/4 v2, 0x0

    goto/16 :goto_2cb

    :cond_242
    invoke-interface {v0}, Ll/ۗܺ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v5

    invoke-virtual {v1}, Ll/ۤܺ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v6

    invoke-virtual {v6, v5}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_251

    goto :goto_2b1

    :cond_251
    invoke-virtual {v5}, Ll/۫۠᩸;->۟()Z

    move-result v6

    if-nez v6, :cond_258

    goto :goto_2b1

    :cond_258
    invoke-virtual {v1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v6

    invoke-virtual {v6}, Ll/۫ۤ᩸;->ܰ֫()Ll/ۘܶۖ;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۘܶۖ;->֫()Ll/᩷᩵ۖ;

    move-result-object v6

    invoke-interface {v0}, Ll/ۗܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v7

    invoke-virtual {v3}, Ll/ܽܳ᩸;->֨()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۫۠᩸;

    invoke-virtual {v6, v9, v7}, Ll/᩷᩵ۖ;->֫(Ll/۫۠᩸;Ll/۫۠᩸;)Ll/ᩳ᩵ۖ;

    move-result-object v10

    sget-object v11, Ll/ᩳ᩵ۖ;->ۧ:Ll/ᩳ᩵ۖ;

    if-ne v10, v11, :cond_27a

    invoke-virtual {v1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/۫ۤ᩸;->᩻֫()Ll/᩸ۤ᩸;

    move-result-object v10

    invoke-virtual {v10, v9, v9, v5}, Ll/᩸ۤ᩸;->֫(Ll/۫۠᩸;Ll/۫۠᩸;Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object v9

    if-eqz v9, :cond_27a

    invoke-virtual {v9}, Ll/۫۠᩸;->۟()Z

    move-result v10

    if-nez v10, :cond_27a

    invoke-virtual {v1}, Ll/ۤܺ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v10

    invoke-virtual {v9, v10}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27a

    invoke-virtual {v1, v9}, Ll/ۤܺ᩸;->֨(Ll/۫۠᩸;)V

    const/4 v5, 0x1

    goto :goto_2b2

    :cond_2b1
    :goto_2b1
    const/4 v5, 0x0

    :goto_2b2
    if-eqz v5, :cond_2ca

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Return type fixed from \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to match base method"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;)V

    :cond_2ca
    move v2, v5

    :goto_2cb
    invoke-virtual {v1}, Ll/ۤܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v0}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2da

    goto :goto_2e4

    :cond_2da
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eq v7, v6, :cond_2e7

    :goto_2e4
    const/4 v0, 0x0

    goto/16 :goto_38b

    :cond_2e7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2ee
    if-ge v9, v7, :cond_385

    invoke-virtual {v1}, Ll/ۤܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/۫۠᩸;

    invoke-interface {v0}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۫۠᩸;

    invoke-virtual {v10, v11}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_30b

    goto :goto_311

    :cond_30b
    invoke-virtual {v11}, Ll/۫۠᩸;->۟()Z

    move-result v12

    if-nez v12, :cond_314

    :goto_311
    move-object/from16 v16, v0

    goto :goto_36e

    :cond_314
    invoke-virtual {v1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/۫ۤ᩸;->ܰ֫()Ll/ۘܶۖ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۘܶۖ;->֫()Ll/᩷᩵ۖ;

    move-result-object v4

    invoke-interface {v0}, Ll/ۗܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v12

    invoke-virtual {v12}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object v12

    invoke-virtual {v12}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v12

    invoke-virtual {v3}, Ll/ܽܳ᩸;->֨()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_336
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_36b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/۫۠᩸;

    invoke-virtual {v4, v14, v12}, Ll/᩷᩵ۖ;->֫(Ll/۫۠᩸;Ll/۫۠᩸;)Ll/ᩳ᩵ۖ;

    move-result-object v15

    move-object/from16 v16, v0

    sget-object v0, Ll/ᩳ᩵ۖ;->ۧ:Ll/ᩳ᩵ۖ;

    if-ne v15, v0, :cond_368

    invoke-virtual {v1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->᩻֫()Ll/᩸ۤ᩸;

    move-result-object v0

    invoke-virtual {v0, v14, v14, v11}, Ll/᩸ۤ᩸;->֫(Ll/۫۠᩸;Ll/۫۠᩸;Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object v0

    if-eqz v0, :cond_368

    invoke-virtual {v0}, Ll/۫۠᩸;->۟()Z

    move-result v14

    if-nez v14, :cond_368

    invoke-virtual {v0, v10}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_368

    move-object v4, v0

    goto :goto_36e

    :cond_368
    move-object/from16 v0, v16

    goto :goto_336

    :cond_36b
    move-object/from16 v16, v0

    const/4 v4, 0x0

    :goto_36e
    if-eqz v4, :cond_375

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_37e

    :cond_375
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۠᩸;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_37e
    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    move-object/from16 v0, v16

    goto/16 :goto_2ee

    :cond_385
    if-eqz v8, :cond_38a

    invoke-virtual {v1, v6}, Ll/ۤܺ᩸;->֨(Ljava/util/ArrayList;)V

    :cond_38a
    move v0, v8

    :goto_38b
    or-int/2addr v0, v2

    if-eqz v0, :cond_3dc

    invoke-virtual {v1}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ۘ᩸;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ll/ۤܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Ll/֨ۘ᩸;->֫(Ljava/lang/String;Ljava/util/List;Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3ab
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤܺ᩸;

    invoke-virtual {v6}, Ll/ۤܺ᩸;->ۡ֫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3ab

    if-eq v6, v1, :cond_3ab

    invoke-virtual {v6}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ll/֨ۘ᩸;->֫(ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3ab

    new-instance v0, Ll/۬ۧ᩸;

    invoke-direct {v0, v1}, Ll/۬ۧ᩸;-><init>(Ll/ۤܺ᩸;)V

    invoke-virtual {v6, v0}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    goto :goto_3f9

    :cond_3dc
    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_3f9

    :cond_3df
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No base methods for override attribute: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ll/ܰۧ᩸;->֨()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f7
    :goto_3f7
    move-object/from16 p1, v0

    :cond_3f9
    :goto_3f9
    move-object/from16 v0, p1

    goto/16 :goto_32

    :cond_3fd
    const/4 v0, 0x1

    return v0

    :cond_3ff
    new-instance v1, Ll/᩷ۨۖ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No end types in class hierarchy: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
