.class public final Ll/ۤۧ۬;
.super Ljava/lang/Object;
.source "D1JP"


# static fields
.field public static ֨:Z = true

.field public static ֫:Ll/ܿ᩶۬;


# direct methods
.method public static ֨()Z
    .registers 1

    sget-boolean v0, Ll/ۤۧ۬;->֨:Z

    return v0
.end method

.method public static ֫(Ll/ۘ᩶۬;IZ)Ll/ۘ᩶۬;
    .registers 6

    const-class v0, Ll/ܺۧ۬;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    sput-boolean p2, Ll/ۤۧ۬;->֨:Z

    sget-object p2, Ll/ܿ᩶۬;->֫:Ll/ܿ᩶۬;

    sput-object p2, Ll/ۤۧ۬;->֫:Ll/ܿ᩶۬;

    invoke-static {p0, p1}, Ll/᩵ۘ۬;->֫(Ll/ۘ᩶۬;I)Ll/ۢۘ۬;

    move-result-object p2

    invoke-static {p2, v0}, Ll/ۤۧ۬;->֫(Ll/ۢۘ۬;Ljava/util/EnumSet;)V

    const/4 v1, 0x0

    invoke-static {p2, v1}, Ll/ۤۘ۬;->֫(Ll/ۢۘ۬;Z)Ll/ۘ᩶۬;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩵᩶۬;->᩹()I

    move-result v1

    sget-object v2, Ll/ۤۧ۬;->֫:Ll/ܿ᩶۬;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    if-le v1, v2, :cond_3f

    invoke-static {p0, p1}, Ll/᩵ۘ۬;->֫(Ll/ۘ᩶۬;I)Ll/ۢۘ۬;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    move-result-object p1

    sget-object p2, Ll/ܺۧ۬;->ۗ:Ll/ܺۧ۬;

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, p1}, Ll/ۤۧ۬;->֫(Ll/ۢۘ۬;Ljava/util/EnumSet;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ll/ۤۘ۬;->֫(Ll/ۢۘ۬;Z)Ll/ۘ᩶۬;

    move-result-object p0

    return-object p0

    :cond_3f
    return-object p2
.end method

.method public static ֫()Ll/ܿ᩶۬;
    .registers 1

    sget-object v0, Ll/ۤۧ۬;->֫:Ll/ܿ᩶۬;

    return-object v0
.end method

.method public static ֫(Ll/ۢۘ۬;Ljava/util/EnumSet;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ll/ܺۧ۬;->ܽ:Ll/ܺۧ۬;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static/range {p0 .. p0}, Ll/ۘۧ۬;->֫(Ll/ۢۘ۬;)V

    :cond_f
    sget-object v2, Ll/ܺۧ۬;->ۧ:Ll/ܺۧ۬;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static/range {p0 .. p0}, Ll/ۡۘ۬;->֫(Ll/ۢۘ۬;)V

    invoke-static/range {p0 .. p0}, Ll/۫ۧ۬;->֫(Ll/ۢۘ۬;)V

    const/4 v2, 0x0

    goto :goto_20

    :cond_1f
    const/4 v2, 0x1

    :goto_20
    sget-object v3, Ll/ܺۧ۬;->᩶:Ll/ܺۧ۬;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static/range {p0 .. p0}, Ll/ۗۧ۬;->֫(Ll/ۢۘ۬;)V

    invoke-static/range {p0 .. p0}, Ll/۫ۧ۬;->֫(Ll/ۢۘ۬;)V

    const/4 v2, 0x0

    :cond_2f
    sget-object v3, Ll/ܺۧ۬;->ᩴ:Ll/ܺۧ۬;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static/range {p0 .. p0}, Ll/ۜۧ۬;->֫(Ll/ۢۘ۬;)V

    invoke-static/range {p0 .. p0}, Ll/۫ۧ۬;->֫(Ll/ۢۘ۬;)V

    const/4 v2, 0x0

    :cond_41
    sget-object v3, Ll/ܺۧ۬;->ۗ:Ll/ܺۧ۬;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22b

    new-instance v1, Ll/ܶۧ۬;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->ܿ()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->ܿ()I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_62
    const/4 v7, 0x1

    if-ge v6, v3, :cond_dc

    invoke-virtual {v0, v6}, Ll/ۢۘ۬;->ۡ(I)Ll/ܿۘ۬;

    move-result-object v8

    if-eqz v8, :cond_d9

    invoke-virtual {v8}, Ll/ܿۘ۬;->ܿ()Ll/ۧ᩶۬;

    move-result-object v9

    if-nez v9, :cond_72

    goto :goto_d9

    :cond_72
    invoke-virtual {v8}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۗ᩶۬;->ۖ()Ll/֨ۧ۬;

    move-result-object v10

    invoke-interface {v10}, Ll/֨ۧ۬;->ۢ()Z

    move-result v11

    if-nez v11, :cond_81

    goto :goto_d9

    :cond_81
    check-cast v10, Ll/ۤܽ۬;

    invoke-virtual {v8}, Ll/ܿۘ۬;->ܿ()Ll/ۧ᩶۬;

    move-result-object v11

    invoke-virtual {v11}, Ll/ۧ᩶۬;->۟()I

    move-result v11

    const/16 v12, 0x38

    if-ne v11, v12, :cond_af

    invoke-virtual {v8}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۙۘ۬;

    invoke-virtual {v8}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܿۘ۬;

    :cond_af
    invoke-virtual {v8}, Ll/ܿۘ۬;->֨()Z

    move-result v8

    if-eqz v8, :cond_b6

    goto :goto_d9

    :cond_b6
    invoke-virtual {v0, v9}, Ll/ۢۘ۬;->֫(Ll/ۗ᩶۬;)Z

    move-result v8

    if-eqz v8, :cond_bd

    goto :goto_d9

    :cond_bd
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_cd

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d9

    :cond_cd
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d9
    :goto_d9
    add-int/lit8 v6, v6, 0x1

    goto :goto_62

    :cond_dc
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e9
    :goto_e9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v8, v7, :cond_e9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤܽ۬;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e9

    :cond_10b
    new-instance v5, Ll/ۙۧ۬;

    invoke-direct {v5, v4}, Ll/ۙۧ۬;-><init>(Ljava/util/HashMap;)V

    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v4}, Ljava/util/HashMap;-><init>(I)V

    const/4 v8, 0x0

    :goto_126
    if-ge v8, v4, :cond_1b5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۤܽ۬;

    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->۬()I

    move-result v10

    invoke-static {v10, v9}, Ll/ۗ᩶۬;->֫(ILl/֨ۧ۬;)Ll/ۗ᩶۬;

    move-result-object v15

    invoke-static {v9}, Ll/۠᩶۬;->֫(Ll/֨ۧ۬;)Ll/ۧ᩶۬;

    move-result-object v11

    invoke-virtual {v11}, Ll/ۧ᩶۬;->֨()I

    move-result v10

    if-ne v10, v7, :cond_161

    new-instance v14, Ll/ۚ᩶۬;

    invoke-static {v9}, Ll/۠᩶۬;->֫(Ll/֨ۧ۬;)Ll/ۧ᩶۬;

    move-result-object v11

    sget-object v12, Ll/ܺ᩶۬;->۟:Ll/ܺ᩶۬;

    sget-object v16, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    move-object v10, v14

    move-object v13, v15

    move-object v7, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v15

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, Ll/ۚ᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;Ll/ܳ᩶۬;)V

    invoke-virtual {v5, v7}, Ll/ۙۘ۬;->֫(Ll/֡᩶۬;)V

    move-object/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v10, v16

    goto :goto_1a7

    :cond_161
    move-object/from16 v16, v15

    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۙۘ۬;->ܿ()Ll/ۙۘ۬;

    move-result-object v15

    invoke-virtual {v7, v15}, Ll/ۙۘ۬;->ۡ(Ll/ۙۘ۬;)Ll/ۙۘ۬;

    move-result-object v7

    new-instance v14, Ll/᩷᩶۬;

    sget-object v13, Ll/ܺ᩶۬;->۟:Ll/ܺ᩶۬;

    sget-object v12, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    sget-object v17, Ll/ܳܽ۬;->᩷:Ll/ܳܽ۬;

    move-object v10, v14

    move-object/from16 v18, v12

    move-object v12, v13

    move-object/from16 v19, v3

    move-object v3, v13

    move-object/from16 v13, v18

    move/from16 v20, v4

    move-object v4, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v5

    move-object v5, v15

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, Ll/᩷᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ۡۧ۬;Ll/ܳ᩶۬;)V

    invoke-virtual {v7, v4}, Ll/ۙۘ۬;->֨(Ll/֡᩶۬;)V

    invoke-virtual {v7, v5}, Ll/ۙۘ۬;->ۡ(Ll/ۙۘ۬;)Ll/ۙۘ۬;

    move-result-object v4

    new-instance v5, Ll/ۜ᩶۬;

    invoke-virtual/range {v16 .. v16}, Ll/ۗ᩶۬;->ۖ()Ll/֨ۧ۬;

    move-result-object v7

    invoke-static {v7}, Ll/۠᩶۬;->۟(Ll/֨ۧ۬;)Ll/ۧ᩶۬;

    move-result-object v7

    move-object/from16 v10, v16

    move-object/from16 v11, v18

    invoke-direct {v5, v7, v3, v10, v11}, Ll/ۜ᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;)V

    invoke-virtual {v4, v5}, Ll/ۙۘ۬;->֫(Ll/֡᩶۬;)V

    :goto_1a7
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v17

    move-object/from16 v3, v19

    move/from16 v4, v20

    const/4 v7, 0x1

    goto/16 :goto_126

    :cond_1b5
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->۫()[Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1bf
    if-ge v4, v2, :cond_227

    invoke-virtual {v0, v4}, Ll/ۢۘ۬;->ۡ(I)Ll/ܿۘ۬;

    move-result-object v5

    if-nez v5, :cond_1c9

    :cond_1c7
    :goto_1c7
    const/4 v10, 0x1

    goto :goto_224

    :cond_1c9
    invoke-virtual {v5}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v7

    invoke-virtual {v5}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۗ᩶۬;->ۖ()Ll/֨ۧ۬;

    move-result-object v5

    invoke-interface {v5}, Ll/֨ۧ۬;->ۢ()Z

    move-result v8

    if-nez v8, :cond_1dc

    goto :goto_1c7

    :cond_1dc
    check-cast v5, Ll/ۤܽ۬;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗ᩶۬;

    if-nez v5, :cond_1e7

    goto :goto_1c7

    :cond_1e7
    invoke-virtual {v0, v7}, Ll/ۢۘ۬;->֫(Ll/ۗ᩶۬;)Z

    move-result v8

    if-eqz v8, :cond_1ee

    goto :goto_1c7

    :cond_1ee
    new-instance v8, Ll/᩵ۧ۬;

    invoke-direct {v8, v1, v7, v5}, Ll/᩵ۧ۬;-><init>(Ll/ܶۧ۬;Ll/ۗ᩶۬;Ll/ۗ᩶۬;)V

    invoke-virtual {v7}, Ll/ۗ᩶۬;->᩻()I

    move-result v5

    aget-object v5, v3, v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1fd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܿۘ۬;

    invoke-virtual {v7}, Ll/ܿۘ۬;->֨()Z

    move-result v9

    if-eqz v9, :cond_21f

    invoke-virtual {v7}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۙۘ۬;->ܰ()Ljava/util/BitSet;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/BitSet;->cardinality()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_220

    goto :goto_1fd

    :cond_21f
    const/4 v10, 0x1

    :cond_220
    invoke-virtual {v7, v8}, Ll/ܿۘ۬;->֨(Ll/֨ۘ۬;)V

    goto :goto_1fd

    :goto_224
    add-int/lit8 v4, v4, 0x1

    goto :goto_1bf

    :cond_227
    invoke-static/range {p0 .. p0}, Ll/۫ۧ۬;->֫(Ll/ۢۘ۬;)V

    const/4 v2, 0x0

    :cond_22b
    if-eqz v2, :cond_230

    invoke-static/range {p0 .. p0}, Ll/۫ۧ۬;->֫(Ll/ۢۘ۬;)V

    :cond_230
    invoke-static/range {p0 .. p0}, Ll/֫ۘ۬;->֫(Ll/ۢۘ۬;)V

    return-void
.end method
