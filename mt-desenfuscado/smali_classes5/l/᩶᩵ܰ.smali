.class public final Ll/᩶᩵ܰ;
.super Ll/᩷֨ۢ;
.source "I4PY"


# instance fields
.field public final ֨:Ll/ۖۨ۬;

.field public final ۡ:Ll/ۖۨ۬;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/᩷֨ۢ;-><init>(I)V

    new-instance v0, Ll/ۖۨ۬;

    invoke-direct {v0}, Ll/ۖۨ۬;-><init>()V

    iput-object v0, p0, Ll/᩶᩵ܰ;->ۡ:Ll/ۖۨ۬;

    new-instance v0, Ll/ۖۨ۬;

    invoke-direct {v0}, Ll/ۖۨ۬;-><init>()V

    iput-object v0, p0, Ll/᩶᩵ܰ;->֨:Ll/ۖۨ۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܳۡܰ;)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/᩶᩵ܰ;->֨:Ll/ۖۨ۬;

    invoke-virtual {v2}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Ll/᩶᩵ܰ;->ۡ:Ll/ۖۨ۬;

    invoke-virtual {v4}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v3, :cond_1b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    if-nez v5, :cond_22

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_22
    iget-object v6, v1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v6}, Ll/ۜۙܰ;->getFirst()Ll/᩺ۙܰ;

    move-result-object v6

    :goto_28
    if-eqz v6, :cond_60

    iget-object v7, v6, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v8, Ll/ۖۙܰ;->ᩴ:Ll/ۖۙܰ;

    if-ne v7, v8, :cond_5b

    move-object v7, v6

    check-cast v7, Ll/ۙۙܰ;

    iget-object v8, v7, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    iget-object v9, v8, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v10, Ll/֨ۙܰ;->᩹֫:Ll/֨ۙܰ;

    if-ne v9, v10, :cond_5b

    iget-object v9, v7, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    iget-object v11, v9, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v12, Ll/֨ۙܰ;->ܺ:Ll/֨ۙܰ;

    if-ne v11, v12, :cond_54

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v8, Ll/ۛ۟ܰ;

    iget-object v7, v7, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    check-cast v7, Ll/ܰ۟ܰ;

    iget-object v7, v7, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :cond_54
    if-ne v11, v10, :cond_5b

    check-cast v8, Ll/ۛ۟ܰ;

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    :goto_5b
    invoke-virtual {v6}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v6

    goto :goto_28

    :cond_60
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_74

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-virtual {v2, v3}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    return v7

    :cond_74
    invoke-static {v5}, Ll/۠᩵ܰ;->֫(Ljava/util/Map;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v8, v1, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    if-eqz v8, :cond_137

    const/4 v9, 0x1

    const/4 v10, 0x0

    :goto_87
    if-eqz v9, :cond_138

    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_91
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_132

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۨۙܰ;

    iget-object v13, v12, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    if-eqz v13, :cond_12a

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_118

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۙۙܰ;

    iget-object v15, v14, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {v15}, Ll/ۡۙܰ;->ۙ()[Ll/ۡۙܰ;

    move-result-object v15

    array-length v0, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v8

    move-object/from16 v8, v16

    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_c3
    if-ge v10, v0, :cond_ef

    move/from16 v17, v0

    aget-object v0, v15, v10

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d0

    goto :goto_da

    :cond_d0
    if-nez v8, :cond_d4

    move-object v8, v0

    goto :goto_ea

    :cond_d4
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ea

    :goto_da
    iget-object v0, v14, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {v0}, Ll/ۡۙܰ;->ۙ()[Ll/ۡۙܰ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move/from16 v10, v16

    goto :goto_113

    :cond_ea
    :goto_ea
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v17

    goto :goto_c3

    :cond_ef
    iget-object v0, v14, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v0, Ll/ۛ۟ܰ;

    invoke-interface {v5, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v8, Ll/ۛ۟ܰ;

    if-eqz v0, :cond_ff

    check-cast v8, Ll/ۡۙܰ;

    iput-object v8, v14, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    goto :goto_109

    :cond_ff
    new-instance v0, Ll/ܰ۟ܰ;

    invoke-direct {v0, v8}, Ll/ܰ۟ܰ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v14, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_109
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    iget-object v0, v1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v0, v12, v14}, Ll/ۜۙܰ;->֫(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V

    const/4 v11, 0x1

    const/4 v10, 0x1

    :goto_113
    move-object/from16 v0, p0

    move-object/from16 v8, v18

    goto :goto_a5

    :cond_118
    move-object/from16 v18, v8

    move/from16 v16, v10

    iget-object v0, v12, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_127

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    :cond_127
    move/from16 v10, v16

    goto :goto_12c

    :cond_12a
    move-object/from16 v18, v8

    :goto_12c
    move-object/from16 v0, p0

    move-object/from16 v8, v18

    goto/16 :goto_91

    :cond_132
    move-object/from16 v0, p0

    move v9, v11

    goto/16 :goto_87

    :cond_137
    const/4 v10, 0x0

    :cond_138
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۙۙܰ;

    iget-object v9, v8, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_161

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v9, v1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v9, v8}, Ll/ۜۙܰ;->ۡ(Ll/᩺ۙܰ;)V

    iget-object v9, v1, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    iget-object v10, v8, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    const/4 v10, 0x1

    :cond_161
    iget-object v9, v8, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v9, Ll/ۛ۟ܰ;

    iget-object v8, v8, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13c

    :cond_16b
    iget-object v0, v1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    new-instance v1, Ll/ᩴ᩵ܰ;

    invoke-direct {v1, v6}, Ll/ᩴ᩵ܰ;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ll/ۜۙܰ;->getFirst()Ll/᩺ۙܰ;

    move-result-object v0

    :goto_176
    if-eqz v0, :cond_181

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, Ll/۟᩵ܰ;->֨(Ll/᩺ۙܰ;Ll/ۡ᩵ܰ;Z)V

    invoke-virtual {v0}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v0

    goto :goto_176

    :cond_181
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-virtual {v2, v3}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    return v10
.end method
