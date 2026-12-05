.class public final Ll/۠᩵ܰ;
.super Ll/᩷֨ۢ;
.source "94T8"


# instance fields
.field public final ֨:Ll/ۖۨ۬;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/᩷֨ۢ;-><init>(I)V

    new-instance v0, Ll/ۖۨ۬;

    invoke-direct {v0}, Ll/ۖۨ۬;-><init>()V

    iput-object v0, p0, Ll/۠᩵ܰ;->֨:Ll/ۖۨ۬;

    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;)V
    .registers 11

    if-eqz p0, :cond_59

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨۙܰ;

    iget-object v0, v0, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙۙܰ;

    iget-object v2, v1, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {v2}, Ll/ۡۙܰ;->ۙ()[Ll/ۡۙܰ;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2d
    if-ge v5, v3, :cond_43

    aget-object v6, v2, v5

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۡۙܰ;

    if-eqz v7, :cond_3d

    invoke-virtual {p2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_3d
    invoke-virtual {p2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_43
    iget-object v2, v1, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    new-array v2, v4, [Ll/ۡۙܰ;

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/ۡۙܰ;

    invoke-virtual {v1, v2}, Ll/ۡۙܰ;->֫([Ll/ۡۙܰ;)V

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    goto :goto_18

    :cond_59
    return-void
.end method

.method public static ֫(Ljava/util/Map;)V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ll/ܽ᩵ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x1

    :goto_12
    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_19
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ll/ۛ۟ܰ;

    if-eqz v5, :cond_19

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_19

    if-eq v4, v5, :cond_19

    invoke-interface {v3, v5}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_19

    :cond_3a
    move v1, v2

    goto :goto_12

    :cond_3c
    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܳۡܰ;)Z
    .registers 21

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    iget-object v3, v0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v3}, Ll/ۜۙܰ;->getFirst()Ll/᩺ۙܰ;

    move-result-object v3

    :goto_f
    if-eqz v3, :cond_30

    iget-object v4, v3, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v5, Ll/ۖۙܰ;->ᩴ:Ll/ۖۙܰ;

    if-ne v4, v5, :cond_2b

    move-object v4, v3

    check-cast v4, Ll/ۙۙܰ;

    iget-object v5, v4, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    iget-object v5, v5, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v6, Ll/֨ۙܰ;->᩹֫:Ll/֨ۙܰ;

    if-ne v5, v6, :cond_2b

    iget-object v5, v4, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    iget-object v5, v5, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    if-ne v5, v6, :cond_2b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v3}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v3

    goto :goto_f

    :cond_30
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_3d
    if-eqz v6, :cond_2b1

    if-eqz v2, :cond_1a1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v8, p0

    iget-object v9, v8, Ll/۠᩵ܰ;->֨:Ll/ۖۨ۬;

    invoke-virtual {v9}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_57

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :cond_57
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_db

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۨۙܰ;

    iget-object v12, v12, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۙۙܰ;

    iget-object v14, v13, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v14, Ll/ۛ۟ܰ;

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۘ᩵ܰ;

    if-nez v15, :cond_8f

    new-instance v15, Ll/ۘ᩵ܰ;

    invoke-direct {v15}, Ll/ۘ᩵ܰ;-><init>()V

    iput-object v14, v15, Ll/ۘ᩵ܰ;->ۡ:Ll/ۛ۟ܰ;

    invoke-interface {v10, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    iput-boolean v5, v15, Ll/ۘ᩵ܰ;->֨:Z

    iget-object v5, v13, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {v5}, Ll/ۡۙܰ;->ۙ()[Ll/ۡۙܰ;

    move-result-object v5

    array-length v13, v5

    const/16 v16, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    :goto_9d
    if-ge v7, v13, :cond_d2

    aget-object v8, v5, v7

    if-ne v8, v14, :cond_a6

    move-object/from16 v18, v5

    goto :goto_cb

    :cond_a6
    check-cast v8, Ll/ۛ۟ܰ;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ll/ۘ᩵ܰ;

    if-nez v16, :cond_bd

    move-object/from16 v18, v5

    new-instance v5, Ll/ۘ᩵ܰ;

    invoke-direct {v5}, Ll/ۘ᩵ܰ;-><init>()V

    iput-object v8, v5, Ll/ۘ᩵ܰ;->ۡ:Ll/ۛ۟ܰ;

    invoke-interface {v10, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c1

    :cond_bd
    move-object/from16 v18, v5

    move-object/from16 v5, v16

    :goto_c1
    iget-object v8, v5, Ll/ۘ᩵ܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v8, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, v15, Ll/ۘ᩵ܰ;->۟:Ljava/util/HashSet;

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_cb
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, p0

    move-object/from16 v5, v18

    goto :goto_9d

    :cond_d2
    const/4 v5, 0x1

    move-object/from16 v8, p0

    move/from16 v7, v17

    goto :goto_6d

    :cond_d8
    move-object/from16 v8, p0

    goto :goto_5b

    :cond_db
    move/from16 v17, v7

    new-instance v5, Ll/֡ܶܰ;

    invoke-direct {v5}, Ll/֡ܶܰ;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v5, v7}, Ll/֡ܶܰ;->addAll(Ljava/util/Collection;)Z

    :cond_e9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_119

    invoke-virtual {v5}, Ll/֡ܶܰ;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۘ᩵ܰ;

    iget-object v8, v7, Ll/ۘ᩵ܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_fb
    :goto_fb
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۘ᩵ܰ;

    iget-boolean v12, v11, Ll/ۘ᩵ܰ;->֨:Z

    if-eqz v12, :cond_fb

    iget-object v12, v11, Ll/ۘ᩵ܰ;->۟:Ljava/util/HashSet;

    iget-object v13, v7, Ll/ۘ᩵ܰ;->۟:Ljava/util/HashSet;

    invoke-interface {v12, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v12

    if-eqz v12, :cond_fb

    invoke-virtual {v5, v11}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    goto :goto_fb

    :cond_119
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_122
    :goto_122
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۘ᩵ܰ;

    iget-boolean v11, v8, Ll/ۘ᩵ܰ;->֨:Z

    if-eqz v11, :cond_122

    iget-object v11, v8, Ll/ۘ᩵ܰ;->۟:Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_139
    :goto_139
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۘ᩵ܰ;

    iget-boolean v14, v13, Ll/ۘ᩵ܰ;->֨:Z

    if-nez v14, :cond_139

    if-nez v12, :cond_14e

    iget-object v12, v13, Ll/ۘ᩵ܰ;->ۡ:Ll/ۛ۟ܰ;

    goto :goto_139

    :cond_14e
    const/4 v12, 0x0

    :cond_14f
    if-eqz v12, :cond_122

    iget-object v7, v8, Ll/ۘ᩵ܰ;->ۡ:Ll/ۛ۟ܰ;

    invoke-virtual {v3, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Ll/ۘ᩵ܰ;->ۡ:Ll/ۛ۟ܰ;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_122

    :cond_15d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_161
    :goto_161
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۨۙܰ;

    iget-object v11, v8, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_173
    :goto_173
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۙۙܰ;

    iget-object v12, v12, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_173

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_173

    :cond_18b
    iget-object v11, v8, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_161

    const/4 v11, 0x0

    iput-object v11, v8, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_161

    :cond_19a
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    invoke-virtual {v9, v10}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    goto :goto_1a4

    :cond_1a1
    move/from16 v17, v7

    const/4 v7, 0x0

    :goto_1a4
    if-eqz v7, :cond_1ac

    invoke-static {v3}, Ll/۠᩵ܰ;->֫(Ljava/util/Map;)V

    invoke-static {v2, v3, v4}, Ll/۠᩵ܰ;->֫(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;)V

    :cond_1ac
    :goto_1ac
    if-eqz v2, :cond_212

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_1b3
    :goto_1b3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_213

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۨۙܰ;

    iget-object v8, v7, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_203

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙۙܰ;

    iget-object v10, v9, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {v10}, Ll/ۡۙܰ;->ۙ()[Ll/ۡۙܰ;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v9, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1ff

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    iget-object v6, v9, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v6, Ll/ۛ۟ܰ;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۛ۟ܰ;

    invoke-virtual {v3, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    :cond_1ff
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    goto :goto_1c5

    :cond_203
    iget-object v8, v7, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_1b3

    const/4 v8, 0x0

    iput-object v8, v7, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1b3

    :cond_212
    const/4 v6, 0x0

    :cond_213
    if-eqz v6, :cond_21c

    invoke-static {v3}, Ll/۠᩵ܰ;->֫(Ljava/util/Map;)V

    invoke-static {v2, v3, v4}, Ll/۠᩵ܰ;->֫(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;)V

    goto :goto_1ac

    :cond_21c
    const/4 v5, 0x0

    move/from16 v7, v17

    const/4 v6, 0x0

    :goto_220
    iget-object v5, v0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    if-eqz v2, :cond_259

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_259

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۨۙܰ;

    iget-object v10, v10, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۙۙܰ;

    iget-object v11, v11, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {v11}, Ll/ۡۙܰ;->ۙ()[Ll/ۡۙܰ;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_23f

    :cond_259
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_25e
    :goto_25e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_285

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۙۙܰ;

    iget-object v12, v11, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25e

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v5, v11}, Ll/ۜۙܰ;->ۡ(Ll/᩺ۙܰ;)V

    iget-object v10, v11, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v10, Ll/ۛ۟ܰ;

    iget-object v11, v11, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    check-cast v11, Ll/ۛ۟ܰ;

    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_25e

    :cond_285
    if-eqz v10, :cond_2ab

    invoke-static {v3}, Ll/۠᩵ܰ;->֫(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28e
    :goto_28e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙۙܰ;

    iget-object v7, v6, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۡۙܰ;

    if-eqz v7, :cond_28e

    iput-object v7, v6, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    goto :goto_28e

    :cond_2a7
    const/4 v6, 0x1

    const/4 v7, 0x1

    goto/16 :goto_220

    :cond_2ab
    invoke-static {v2, v3, v4}, Ll/۠᩵ܰ;->֫(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;)V

    const/4 v5, 0x1

    goto/16 :goto_3d

    :cond_2b1
    move/from16 v17, v7

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2bb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ۟ܰ;

    iget-object v4, v0, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_2bb

    :cond_2ce
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_2ea

    iget-object v0, v0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    new-instance v1, Ll/ۧ᩵ܰ;

    invoke-direct {v1, v3}, Ll/ۧ᩵ܰ;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ll/ۜۙܰ;->getFirst()Ll/᩺ۙܰ;

    move-result-object v0

    :goto_2df
    if-eqz v0, :cond_2ea

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ll/۟᩵ܰ;->֨(Ll/᩺ۙܰ;Ll/ۡ᩵ܰ;Z)V

    invoke-virtual {v0}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v0

    goto :goto_2df

    :cond_2ea
    return v7
.end method
