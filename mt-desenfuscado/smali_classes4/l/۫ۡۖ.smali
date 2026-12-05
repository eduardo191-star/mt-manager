.class public final Ll/۫ۡۖ;
.super Ll/֫ۡۖ;
.source "I6FF"


# direct methods
.method public static ֫(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Stack;I)V
    .registers 8

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, p3, :cond_14

    new-instance v0, Ll/ۙۡۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v0}, Ll/۠ܶ᩸;->toArray(Ljava/util/Collection;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/֨ܺ᩸;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v0, Ll/᩵ۡۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Ll/۠ܶ᩸;->toArray(Ljava/util/Collection;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/֨ܺ᩸;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v1, :cond_3a

    aget-object v3, v0, v2

    invoke-virtual {p2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, p1, p2, p3}, Ll/۫ۡۖ;->֫(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Stack;I)V

    invoke-virtual {p2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ܺ᩸;

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_3a
    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/List;
    .registers 18

    invoke-virtual/range {p0 .. p0}, Ll/֫ۡۖ;->֫()Ll/ܽۡۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽۡۖ;->֫()Ll/ܽۡۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽۡۖ;->᩵()Ll/۬᩵۬;

    move-result-object v1

    invoke-virtual {v0}, Ll/ܽۡۖ;->ۙ()Ll/۠ۡۖ;

    move-result-object v2

    check-cast v2, Ll/ܰۡۖ;

    invoke-virtual {v0}, Ll/ܽۡۖ;->۟()Ll/۠ۡۖ;

    move-result-object v3

    check-cast v3, Ll/ܰۡۖ;

    invoke-virtual {v2}, Ll/ܰۡۖ;->ۢ()Ll/֨ܺ᩸;

    move-result-object v4

    invoke-virtual {v3}, Ll/ܰۡۖ;->ۢ()Ll/֨ܺ᩸;

    move-result-object v5

    invoke-virtual {v2}, Ll/ܰۡۖ;->ۢ()Ll/֨ܺ᩸;

    move-result-object v6

    invoke-virtual {v3}, Ll/ܰۡۖ;->ۢ()Ll/֨ܺ᩸;

    move-result-object v7

    invoke-virtual {v2}, Ll/۠ۡۖ;->ۙ()Ll/ܺ֨ۖ;

    move-result-object v8

    invoke-virtual {v3}, Ll/۠ۡۖ;->ۙ()Ll/ܺ֨ۖ;

    move-result-object v9

    new-instance v10, Ll/ܶۡۖ;

    invoke-direct {v10, v8, v6, v9, v7}, Ll/ܶۡۖ;-><init>(Ll/ܺ֨ۖ;Ll/֨ܺ᩸;Ll/ܺ֨ۖ;Ll/֨ܺ᩸;)V

    invoke-virtual {v3}, Ll/ܰۡۖ;->ۨ()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/Stack;

    invoke-direct {v7}, Ljava/util/Stack;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v6

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v8, v6, v7, v9}, Ll/۫ۡۖ;->֫(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Stack;I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_51
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_173

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ll/֨ܺ᩸;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_64
    invoke-virtual {v2}, Ll/ܰۡۖ;->ۨ()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_ae

    invoke-virtual {v2}, Ll/ܰۡۖ;->ۨ()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/֨ܺ᩸;

    aget-object v13, v7, v11

    invoke-virtual {v2}, Ll/۠ۡۖ;->֨()Ll/᩶֨ۖ;

    move-result-object v14

    invoke-virtual {v14}, Ll/᩶֨ۖ;->֫()Ll/᩶֨ۖ;

    move-result-object v14

    invoke-virtual {v3}, Ll/۠ۡۖ;->֨()Ll/᩶֨ۖ;

    move-result-object v15

    invoke-virtual {v15}, Ll/᩶֨ۖ;->֫()Ll/᩶֨ۖ;

    move-result-object v15

    move-object/from16 v16, v6

    new-instance v6, Ll/ۧۡۖ;

    invoke-direct {v6, v12, v8, v8}, Ll/ۧۡۖ;-><init>(Ll/֨ܺ᩸;II)V

    new-instance v12, Ll/ۧۡۖ;

    invoke-direct {v12, v13, v8, v8}, Ll/ۧۡۖ;-><init>(Ll/֨ܺ᩸;II)V

    invoke-static {v14, v6}, Ll/᩸ۡۖ;->֫(Ll/᩶֨ۖ;Ll/ۧۡۖ;)Ll/ܳ֨ۖ;

    move-result-object v6

    invoke-static {v15, v12}, Ll/᩸ۡۖ;->֫(Ll/᩶֨ۖ;Ll/ۧۡۖ;)Ll/ܳ֨ۖ;

    move-result-object v12

    invoke-static {v0, v6, v12}, Ll/ܽۡۖ;->֫(Ll/ܽۡۖ;Ll/ܳ֨ۖ;Ll/ܳ֨ۖ;)Ll/ܽۡۖ;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v16

    goto :goto_64

    :cond_ae
    move-object/from16 v16, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܽۡۖ;

    new-instance v11, Ll/ۤ֨ۖ;

    invoke-direct {v11, v10}, Ll/ۤ֨ۖ;-><init>(Ljava/util/function/Function;)V

    invoke-virtual {v11, v9}, Ll/ۤ֨ۖ;->֫(Ll/ܽۡۖ;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b9

    :cond_d2
    invoke-virtual {v1, v4, v5}, Ll/۬᩵۬;->֨(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result v7

    new-instance v9, Ll/ܿۡۖ;

    invoke-direct {v9}, Ll/ܿۡۖ;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_df
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_169

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܽۡۖ;

    invoke-virtual {v12}, Ll/ܽۡۖ;->ۙ()Ll/۠ۡۖ;

    move-result-object v13

    invoke-virtual {v13}, Ll/۠ۡۖ;->۫()Z

    move-result v13

    if-nez v13, :cond_109

    invoke-virtual {v12}, Ll/ܽۡۖ;->۟()Ll/۠ۡۖ;

    move-result-object v13

    invoke-virtual {v13}, Ll/۠ۡۖ;->۫()Z

    move-result v13

    if-eqz v13, :cond_100

    goto :goto_109

    :cond_100
    invoke-virtual {v12}, Ll/ܽۡۖ;->ۙ()Ll/۠ۡۖ;

    move-result-object v13

    invoke-virtual {v12}, Ll/ܽۡۖ;->۟()Ll/۠ۡۖ;

    move-result-object v12

    goto :goto_133

    :cond_109
    :goto_109
    invoke-virtual {v12}, Ll/ܽۡۖ;->ۙ()Ll/۠ۡۖ;

    move-result-object v13

    invoke-virtual {v12}, Ll/ܽۡۖ;->۟()Ll/۠ۡۖ;

    move-result-object v12

    instance-of v14, v13, Ll/ۜۡۖ;

    instance-of v15, v12, Ll/ۜۡۖ;

    if-eqz v14, :cond_165

    if-nez v15, :cond_11a

    goto :goto_165

    :cond_11a
    check-cast v13, Ll/ۜۡۖ;

    check-cast v12, Ll/ۜۡۖ;

    invoke-virtual {v13}, Ll/ۜۡۖ;->ۨ()Z

    move-result v14

    if-nez v14, :cond_161

    invoke-virtual {v12}, Ll/ۜۡۖ;->ۨ()Z

    move-result v14

    if-eqz v14, :cond_12b

    goto :goto_161

    :cond_12b
    invoke-virtual {v13}, Ll/ۜۡۖ;->ۢ()Ll/۠ۡۖ;

    move-result-object v13

    invoke-virtual {v12}, Ll/ۜۡۖ;->ۢ()Ll/۠ۡۖ;

    move-result-object v12

    :goto_133
    invoke-virtual {v13}, Ll/۠ۡۖ;->֨()Ll/᩶֨ۖ;

    move-result-object v13

    invoke-virtual {v12}, Ll/۠ۡۖ;->֨()Ll/᩶֨ۖ;

    move-result-object v12

    iget-boolean v14, v9, Ll/ܿۡۖ;->۟:Z

    invoke-virtual {v13}, Ll/᩶֨ۖ;->ۡ()Z

    move-result v15

    and-int/2addr v14, v15

    iput-boolean v14, v9, Ll/ܿۡۖ;->۟:Z

    iget-boolean v14, v9, Ll/ܿۡۖ;->֨:Z

    invoke-virtual {v12}, Ll/᩶֨ۖ;->ۡ()Z

    move-result v15

    and-int/2addr v14, v15

    iput-boolean v14, v9, Ll/ܿۡۖ;->֨:Z

    iget-object v14, v9, Ll/ܿۡۖ;->ۡ:Ljava/util/HashSet;

    invoke-virtual {v13}, Ll/᩶֨ۖ;->֨()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v13, v9, Ll/ܿۡۖ;->֫:Ljava/util/HashSet;

    invoke-virtual {v12}, Ll/᩶֨ۖ;->֨()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_df

    :cond_161
    :goto_161
    iput-boolean v8, v9, Ll/ܿۡۖ;->ۙ:Z

    goto/16 :goto_df

    :cond_165
    :goto_165
    iput-boolean v8, v9, Ll/ܿۡۖ;->ۙ:Z

    goto/16 :goto_df

    :cond_169
    iget-boolean v11, v9, Ll/ܿۡۖ;->ۙ:Z

    if-nez v11, :cond_175

    if-nez v7, :cond_175

    move-object/from16 v6, v16

    goto/16 :goto_51

    :cond_173
    const/4 v6, 0x0

    move-object v9, v6

    :cond_175
    const/4 v1, 0x1

    if-eqz v6, :cond_1d0

    if-nez v9, :cond_17b

    goto :goto_1d0

    :cond_17b
    invoke-virtual {v2}, Ll/۠ۡۖ;->֨()Ll/᩶֨ۖ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩶֨ۖ;->֫()Ll/᩶֨ۖ;

    move-result-object v4

    iget-boolean v5, v9, Ll/ܿۡۖ;->۟:Z

    invoke-virtual {v4, v5}, Ll/᩶֨ۖ;->֫(Z)V

    iget-object v5, v9, Ll/ܿۡۖ;->ۡ:Ljava/util/HashSet;

    invoke-virtual {v4, v5}, Ll/᩶֨ۖ;->֫(Ljava/util/HashSet;)V

    invoke-virtual {v3}, Ll/۠ۡۖ;->֨()Ll/᩶֨ۖ;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩶֨ۖ;->֫()Ll/᩶֨ۖ;

    move-result-object v5

    iget-boolean v7, v9, Ll/ܿۡۖ;->֨:Z

    invoke-virtual {v5, v7}, Ll/᩶֨ۖ;->֫(Z)V

    iget-object v7, v9, Ll/ܿۡۖ;->֫:Ljava/util/HashSet;

    invoke-virtual {v5, v7}, Ll/᩶֨ۖ;->֫(Ljava/util/HashSet;)V

    new-instance v7, Ll/ۧۡۖ;

    invoke-virtual {v2}, Ll/ܰۡۖ;->ۢ()Ll/֨ܺ᩸;

    move-result-object v2

    invoke-direct {v7, v2, v8, v8}, Ll/ۧۡۖ;-><init>(Ll/֨ܺ᩸;II)V

    new-instance v2, Ll/ۧۡۖ;

    invoke-virtual {v3}, Ll/ܰۡۖ;->ۢ()Ll/֨ܺ᩸;

    move-result-object v3

    invoke-direct {v2, v3, v8, v8}, Ll/ۧۡۖ;-><init>(Ll/֨ܺ᩸;II)V

    invoke-static {v4, v7}, Ll/᩸ۡۖ;->֫(Ll/᩶֨ۖ;Ll/ۧۡۖ;)Ll/ܳ֨ۖ;

    move-result-object v3

    invoke-static {v5, v2}, Ll/᩸ۡۖ;->֫(Ll/᩶֨ۖ;Ll/ۧۡۖ;)Ll/ܳ֨ۖ;

    move-result-object v2

    invoke-static {v0, v3, v2}, Ll/ܽۡۖ;->֫(Ll/ܽۡۖ;Ll/ܳ֨ۖ;Ll/ܳ֨ۖ;)Ll/ܽۡۖ;

    move-result-object v0

    invoke-virtual {v0, v6}, Ll/ܽۡۖ;->֫(Ljava/util/List;)V

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v2, v8

    :goto_1cb
    invoke-static {v1, v0, v1, v0}, Ll/ۜ۟ܿ;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1d0
    :goto_1d0
    sget-object v2, Ll/᩹ۡۖ;->᩶:Ll/᩹ۡۖ;

    invoke-static {v2}, Ll/ۗۡۖ;->֫(Ll/᩹ۡۖ;)Ll/ܳ֨ۖ;

    move-result-object v3

    invoke-static {v2}, Ll/ۗۡۖ;->֫(Ll/᩹ۡۖ;)Ll/ܳ֨ۖ;

    move-result-object v2

    invoke-static {v0, v3, v2}, Ll/ܽۡۖ;->֫(Ll/ܽۡۖ;Ll/ܳ֨ۖ;Ll/ܳ֨ۖ;)Ll/ܽۡۖ;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v2, v8

    goto :goto_1cb
.end method
