.class public final Ll/ܽܶܰ;
.super Ll/᩷֨ۢ;
.source "A4XC"


# direct methods
.method public static ֫(Ll/ܳۡܰ;Ljava/util/HashMap;)V
    .registers 9

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛ۟ܰ;

    add-int/lit8 v4, v2, 0x1

    iput v2, v3, Ll/ۛ۟ܰ;->ܽ:I

    move v2, v4

    goto :goto_a

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    new-instance v4, Ll/ۛܶܰ;

    invoke-direct {v4, v2, v0, p1}, Ll/ۛܶܰ;-><init>(ILjava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-static {v3, v4}, Ll/۟᩵ܰ;->֫(Ll/ۜۙܰ;Ll/ܳۙܰ;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ll/֡ܶܰ;

    invoke-direct {v3}, Ll/֡ܶܰ;-><init>()V

    invoke-virtual {v3, v0}, Ll/֡ܶܰ;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_41
    :goto_41
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_87

    invoke-virtual {v3}, Ll/֡ܶܰ;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶ܶܰ;

    iget-boolean v5, v0, Ll/᩶ܶܰ;->᩵:Z

    if-eqz v5, :cond_41

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    goto :goto_41

    :cond_59
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Ll/᩶ܶܰ;->۟:Ll/᩶ܶܰ;

    if-eqz v5, :cond_69

    iget-boolean v6, v5, Ll/᩶ܶܰ;->᩵:Z

    if-nez v6, :cond_69

    iput-boolean v4, v5, Ll/᩶ܶܰ;->᩵:Z

    invoke-virtual {v3, v5}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    :cond_69
    iget-object v0, v0, Ll/᩶ܶܰ;->ۡ:Ljava/util/HashSet;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_71
    :goto_71
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩶ܶܰ;

    iget-boolean v6, v5, Ll/᩶ܶܰ;->᩵:Z

    if-nez v6, :cond_71

    iput-boolean v4, v5, Ll/᩶ܶܰ;->᩵:Z

    invoke-virtual {v3, v5}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_87
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8b
    :goto_8b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܶܰ;

    iget-object v3, v2, Ll/᩶ܶܰ;->֫:Ll/ᩴܶܰ;

    iget-object v5, v2, Ll/᩶ܶܰ;->֨:Ll/ۛ۟ܰ;

    iget-object v3, v3, Ll/ᩴܶܰ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v4, :cond_a7

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8b

    :cond_a7
    iget-object v3, v2, Ll/᩶ܶܰ;->۟:Ll/᩶ܶܰ;

    if-eqz v3, :cond_8b

    iget-object v2, v2, Ll/᩶ܶܰ;->ۡ:Ljava/util/HashSet;

    if-eqz v2, :cond_8b

    iget-object v3, v3, Ll/᩶ܶܰ;->ۙ:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩶ܶܰ;

    iget-object v6, v6, Ll/᩶ܶܰ;->ۙ:Ljava/util/BitSet;

    invoke-virtual {v3, v6}, Ljava/util/BitSet;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8b

    :cond_cd
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d5
    :goto_d5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ۟ܰ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴܶܰ;

    iget-object v3, v0, Ll/ᩴܶܰ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩺ۙܰ;

    iget-object v4, v4, Ll/᩺ۙܰ;->۟:Ljava/lang/Object;

    check-cast v4, [Ll/᩶ܶܰ;

    iget v5, v2, Ll/ۛ۟ܰ;->ܽ:I

    aget-object v4, v4, v5

    iget-object v4, v4, Ll/᩶ܶܰ;->ۙ:Ljava/util/BitSet;

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v5

    iget v6, v0, Ll/ᩴܶܰ;->ۡ:I

    if-lt v5, v6, :cond_117

    invoke-virtual {v4, v6}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v4

    if-ltz v4, :cond_f3

    :cond_117
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_d5

    :cond_11b
    iget-object p0, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {p0}, Ll/ۜۙܰ;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_121
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_131

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ۙܰ;

    const/4 v0, 0x0

    iput-object v0, p1, Ll/᩺ۙܰ;->۟:Ljava/lang/Object;

    goto :goto_121

    :cond_131
    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܳۡܰ;)Z
    .registers 18

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_12

    goto/16 :goto_85

    :cond_12
    invoke-static/range {p1 .. p1}, Ll/۟᩵ܰ;->֫(Ll/ܳۡܰ;)V

    new-instance v3, Ll/᩹ܶܰ;

    invoke-direct {v3, v1}, Ll/᩹ܶܰ;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0, v3}, Ll/۟᩵ܰ;->֫(Ll/ܳۡܰ;Ll/ᩳۙܰ;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_85

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۨۙܰ;

    iget-object v6, v6, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۙۙܰ;

    iget-object v8, v7, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v8, Ll/ۛ۟ܰ;

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {v7}, Ll/ۡۙܰ;->ۙ()[Ll/ۡۙܰ;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_5f
    if-ge v9, v8, :cond_44

    aget-object v10, v7, v9

    check-cast v10, Ll/ۛ۟ܰ;

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5f

    :cond_6b
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lez v5, :cond_85

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_75
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ۟ܰ;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_75

    :cond_85
    :goto_85
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    if-nez v3, :cond_8d

    goto/16 :goto_1ab

    :cond_8d
    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩴܶܰ;

    iget-object v7, v6, Ll/ᩴܶܰ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩺ۙܰ;

    iget-object v9, v8, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v10, Ll/ۖۙܰ;->᩶:Ll/ۖۙܰ;

    if-ne v9, v10, :cond_dc

    invoke-virtual {v8}, Ll/᩺ۙܰ;->ۙ()Ll/ۡۙܰ;

    move-result-object v8

    check-cast v8, Ll/ܰ۟ܰ;

    iget-object v8, v8, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v9

    if-ltz v9, :cond_d8

    if-lt v9, v8, :cond_106

    :cond_d8
    invoke-virtual {v3, v4, v8}, Ljava/util/BitSet;->set(II)V

    goto :goto_b2

    :cond_dc
    invoke-virtual {v8}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v8

    check-cast v8, Ll/ۢ۟ܰ;

    iget-object v8, v8, Ll/ܳ۟ܰ;->ۧ:Ll/ۡۙܰ;

    check-cast v8, Ll/ܰ۟ܰ;

    iget-object v8, v8, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-nez v9, :cond_106

    invoke-virtual {v3, v8}, Ljava/util/BitSet;->set(I)V

    goto :goto_b2

    :cond_f8
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v7

    iget v6, v6, Ll/ᩴܶܰ;->ۡ:I

    if-lt v7, v6, :cond_106

    invoke-virtual {v3, v6}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v6

    if-ltz v6, :cond_109

    :cond_106
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    :cond_109
    invoke-virtual {v3}, Ljava/util/BitSet;->clear()V

    goto :goto_9a

    :cond_10d
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    if-nez v3, :cond_115

    goto/16 :goto_1ab

    :cond_115
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_119
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_129

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ۟ܰ;

    iput v6, v5, Ll/ۛ۟ܰ;->ܽ:I

    goto :goto_119

    :cond_129
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    const/16 v5, 0x32

    if-ge v3, v5, :cond_135

    invoke-static {v0, v1}, Ll/ܽܶܰ;->֫(Ll/ܳۡܰ;Ljava/util/HashMap;)V

    goto :goto_1a2

    :cond_135
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19f

    const/4 v10, 0x0

    :goto_153
    if-ge v10, v5, :cond_17f

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۛ۟ܰ;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ᩴܶܰ;

    invoke-virtual {v7, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۛ۟ܰ;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_153

    :cond_17f
    invoke-static {v0, v7}, Ll/ܽܶܰ;->֫(Ll/ܳۡܰ;Ljava/util/HashMap;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_186
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_195

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۛ۟ܰ;

    iput v6, v11, Ll/ۛ۟ܰ;->ܽ:I

    goto :goto_186

    :cond_195
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    goto :goto_14c

    :cond_19f
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_1a2
    invoke-static/range {p1 .. p1}, Ll/۟᩵ܰ;->֨(Ll/ܳۡܰ;)I

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    if-nez v3, :cond_1ac

    :goto_1ab
    return v4

    :cond_1ac
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b9
    :goto_1b9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ۟ܰ;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴܶܰ;

    iget v7, v4, Ll/ᩴܶܰ;->ۡ:I

    iget-object v8, v4, Ll/ᩴܶܰ;->֨:Ljava/util/ArrayList;

    iget-object v9, v4, Ll/ᩴܶܰ;->ۙ:Ljava/util/ArrayList;

    new-array v7, v7, [Ll/ۡۙܰ;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1dd
    :goto_1dd
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩺ۙܰ;

    iget-object v12, v11, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v13, Ll/ۖۙܰ;->᩶:Ll/ۖۙܰ;

    if-ne v12, v13, :cond_214

    invoke-virtual {v11}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v12

    check-cast v12, Ll/ۛ۟ܰ;

    if-ne v12, v5, :cond_1dd

    invoke-virtual {v11}, Ll/᩺ۙܰ;->ۙ()Ll/ۡۙܰ;

    move-result-object v11

    check-cast v11, Ll/ܰ۟ܰ;

    iget-object v11, v11, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v12

    const/4 v13, 0x0

    :goto_204
    if-ge v13, v12, :cond_1dd

    invoke-static {v11, v13}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    new-instance v15, Ll/ܰ۟ܰ;

    invoke-direct {v15, v14}, Ll/ܰ۟ܰ;-><init>(Ljava/lang/Object;)V

    aput-object v15, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_204

    :cond_214
    invoke-virtual {v11}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v12

    check-cast v12, Ll/ۢ۟ܰ;

    iget-object v13, v12, Ll/ܳ۟ܰ;->ܽ:Ll/ۡۙܰ;

    check-cast v13, Ll/ۛ۟ܰ;

    if-ne v13, v5, :cond_1dd

    iget-object v12, v12, Ll/ܳ۟ܰ;->ۧ:Ll/ۡۙܰ;

    check-cast v12, Ll/ܰ۟ܰ;

    iget-object v12, v12, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v11}, Ll/᩺ۙܰ;->ۙ()Ll/ۡۙܰ;

    move-result-object v13

    iget-object v14, v13, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v15, Ll/֨ۙܰ;->᩹֫:Ll/֨ۙܰ;

    if-eq v14, v15, :cond_24c

    sget-object v15, Ll/֨ۙܰ;->ܺ:Ll/֨ۙܰ;

    if-eq v14, v15, :cond_24c

    new-instance v14, Ll/ۛ۟ܰ;

    invoke-direct {v14, v6}, Ll/ۛ۟ܰ;-><init>(I)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v15, v0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-static {v14, v13}, Ll/ۛۙܰ;->֫(Ll/ۡۙܰ;Ll/ۡۙܰ;)Ll/ۙۙܰ;

    move-result-object v13

    invoke-virtual {v15, v11, v13}, Ll/ۜۙܰ;->֨(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V

    move-object v13, v14

    :cond_24c
    aput-object v13, v7, v12

    goto :goto_1dd

    :cond_24f
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v10, v0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    iget-object v11, v4, Ll/ᩴܶܰ;->֫:Ll/ۙۙܰ;

    invoke-virtual {v10, v11}, Ll/ۜۙܰ;->ۡ(Ll/᩺ۙܰ;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩺ۙܰ;

    iget-object v11, v0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v11, v10}, Ll/ۜۙܰ;->ۡ(Ll/᩺ۙܰ;)V

    goto :goto_25d

    :cond_26f
    new-instance v8, Ll/ۜܶܰ;

    invoke-direct {v8, v5, v4, v7, v3}, Ll/ۜܶܰ;-><init>(Ll/ۛ۟ܰ;Ll/ᩴܶܰ;[Ll/ۡۙܰ;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2a2

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩺ۙܰ;

    iget-object v7, v0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v7, v5}, Ll/ۜۙܰ;->֫(Ll/᩺ۙܰ;)Z

    move-result v7

    if-eqz v7, :cond_28f

    invoke-static {v5, v8, v4}, Ll/۟᩵ܰ;->֨(Ll/᩺ۙܰ;Ll/ۡ᩵ܰ;Z)V

    goto/16 :goto_1b9

    :cond_28f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_294
    if-ge v5, v4, :cond_1b9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۡۙܰ;

    invoke-static {v7, v8}, Ll/۟᩵ܰ;->֨(Ll/ۡۙܰ;Ll/ۡ᩵ܰ;)Ll/ۡۙܰ;

    add-int/lit8 v5, v5, 0x1

    goto :goto_294

    :cond_2a2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_2aa

    goto/16 :goto_1b9

    :cond_2aa
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "array is used multiple times"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b2
    const/4 v0, 0x1

    return v0
.end method
