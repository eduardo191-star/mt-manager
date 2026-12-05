.class public final Ll/ۛ᩵֫;
.super Ll/ᩴ۫֫;
.source "RB93"


# direct methods
.method public static ֫(Landroid/view/View;Ljava/util/ArrayList;)V
    .registers 6

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Ll/ۨ᩷;->֫(Landroid/view/ViewGroup;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, p0, :cond_37

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v2, p1}, Ll/ۛ᩵֫;->֫(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2e
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    return-void
.end method

.method public static ֫(Ll/᩹᩸;Landroid/view/View;)V
    .registers 6

    invoke-static {p1}, Ll/۟᩷;->ۨ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0, p1}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_26

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_23

    invoke-static {p0, v2}, Ll/ۛ᩵֫;->֫(Ll/᩹᩸;Landroid/view/View;)V

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_26
    return-void
.end method

.method public static ֫(Ll/᩹᩸;Ljava/util/Collection;)V
    .registers 3

    invoke-virtual {p0}, Ll/᩹᩸;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Ll/۟᩷;->ۨ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_28
    return-void
.end method


# virtual methods
.method public final ֫(Ljava/util/ArrayList;Z)V
    .registers 32

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗ۫֫;

    invoke-virtual {v5}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v9

    iget-object v9, v9, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-static {v9}, Ll/᩹۫֫;->֨(Landroid/view/View;)Ll/᩹۫֫;

    move-result-object v9

    sget-object v10, Ll/ܶ᩵֫;->֫:[I

    invoke-virtual {v5}, Ll/ۗ۫֫;->ۡ()Ll/᩹۫֫;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    if-eq v10, v8, :cond_3f

    if-eq v10, v7, :cond_3f

    const/4 v7, 0x3

    if-eq v10, v7, :cond_3f

    if-eq v10, v6, :cond_39

    goto :goto_a

    :cond_39
    sget-object v6, Ll/᩹۫֫;->ܽ:Ll/᩹۫֫;

    if-eq v9, v6, :cond_a

    move-object v4, v5

    goto :goto_a

    :cond_3f
    sget-object v6, Ll/᩹۫֫;->ܽ:Ll/᩹۫֫;

    if-ne v9, v6, :cond_a

    if-nez v3, :cond_a

    move-object v3, v5

    goto :goto_a

    :cond_47
    invoke-static {v7}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {v3}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_53
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v8}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۗ۫֫;

    invoke-virtual {v7}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_70
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ad

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۗ۫֫;

    invoke-virtual {v9}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v10

    iget-object v10, v10, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    iget-object v11, v7, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    iget v11, v11, Ll/ۙܶ֫;->ۡ:I

    iput v11, v10, Ll/ۙܶ֫;->ۡ:I

    invoke-virtual {v9}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v10

    iget-object v10, v10, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    iget-object v11, v7, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    iget v11, v11, Ll/ۙܶ֫;->᩵:I

    iput v11, v10, Ll/ۙܶ֫;->᩵:I

    invoke-virtual {v9}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v10

    iget-object v10, v10, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    iget-object v11, v7, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    iget v11, v11, Ll/ۙܶ֫;->ۢ:I

    iput v11, v10, Ll/ۙܶ֫;->ۢ:I

    invoke-virtual {v9}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v9

    iget-object v9, v9, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    iget-object v10, v7, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    iget v10, v10, Ll/ۙܶ֫;->۬:I

    iput v10, v9, Ll/ۙܶ֫;->۬:I

    goto :goto_70

    :cond_ad
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۗ۫֫;

    new-instance v8, Ll/ۢۘ;

    invoke-direct {v8}, Ll/ۢۘ;-><init>()V

    invoke-virtual {v7, v8}, Ll/ۗ۫֫;->֨(Ll/ۢۘ;)V

    new-instance v9, Ll/᩺᩵֫;

    invoke-direct {v9, v7, v8, v1}, Ll/᩺᩵֫;-><init>(Ll/ۗ۫֫;Ll/ۢۘ;Z)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ll/ۢۘ;

    invoke-direct {v8}, Ll/ۢۘ;-><init>()V

    invoke-virtual {v7, v8}, Ll/ۗ۫֫;->֨(Ll/ۢۘ;)V

    new-instance v9, Ll/ۜ᩵֫;

    if-eqz v1, :cond_dc

    if-ne v7, v3, :cond_e0

    goto :goto_de

    :cond_dc
    if-ne v7, v4, :cond_e0

    :goto_de
    const/4 v10, 0x1

    goto :goto_e1

    :cond_e0
    const/4 v10, 0x0

    :goto_e1
    invoke-direct {v9, v7, v8, v1, v10}, Ll/ۜ᩵֫;-><init>(Ll/ۗ۫֫;Ll/ۢۘ;ZZ)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ll/ܿ᩵֫;

    move-object/from16 v9, p0

    invoke-direct {v8, v9, v6, v7}, Ll/ܿ᩵֫;-><init>(Ll/ۛ᩵֫;Ljava/util/ArrayList;Ll/ۗ۫֫;)V

    invoke-virtual {v7, v8}, Ll/ۗ۫֫;->֫(Ljava/lang/Runnable;)V

    goto :goto_b1

    :cond_f2
    move-object/from16 v9, p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_fe
    :goto_fe
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۜ᩵֫;

    invoke-virtual {v10}, Ll/ۚ᩵֫;->۟()Z

    move-result v11

    if-eqz v11, :cond_111

    goto :goto_fe

    :cond_111
    invoke-virtual {v10}, Ll/ۜ᩵֫;->ۙ()Ll/ۨ۫֫;

    move-result-object v11

    if-nez v8, :cond_119

    move-object v8, v11

    goto :goto_fe

    :cond_119
    if-eqz v11, :cond_fe

    if-ne v8, v11, :cond_11e

    goto :goto_fe

    :cond_11e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " returned Transition "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ll/ۜ᩵֫;->ܶ()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " which uses a different Transition  type than other Fragments."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14b
    if-nez v8, :cond_170

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_151
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۜ᩵֫;

    invoke-virtual {v5}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object v8

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ll/ۚ᩵֫;->֫()V

    goto :goto_151

    :cond_16a
    move-object v7, v0

    move-object/from16 v23, v2

    move-object v10, v6

    goto/16 :goto_55d

    :cond_170
    new-instance v15, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Ll/ᩴ۫֫;->ۡ()Landroid/view/ViewGroup;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v15, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ll/᩹᩸;

    invoke-direct {v11}, Ll/᩹᩸;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v18

    :goto_19c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_395

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ll/ۜ᩵֫;

    invoke-virtual/range {v18 .. v18}, Ll/ۜ᩵֫;->ܿ()Z

    move-result v19

    if-eqz v19, :cond_375

    if-eqz v3, :cond_375

    if-eqz v4, :cond_375

    invoke-virtual/range {v18 .. v18}, Ll/ۜ᩵֫;->᩵()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Ll/ۨ۫֫;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Ll/ۨ۫֫;->ۡ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ll/ۨܶ֫;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v18

    move-object/from16 v19, v10

    invoke-virtual/range {v18 .. v18}, Ll/ۨܶ֫;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v18

    move-object/from16 v23, v2

    invoke-virtual/range {v18 .. v18}, Ll/ۨܶ֫;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v18, 0x0

    move-object/from16 v18, v5

    move-object/from16 v24, v6

    const/4 v6, 0x0

    :goto_1e1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v6, v5, :cond_202

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    move-object/from16 v20, v2

    const/4 v2, -0x1

    if-eq v5, v2, :cond_1fd

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1fd
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v20

    goto :goto_1e1

    :cond_202
    invoke-virtual {v4}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۨܶ֫;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v1, :cond_21b

    invoke-virtual {v3}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۨܶ֫;->getExitTransitionCallback()Ll/ܰ᩶;

    invoke-virtual {v4}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۨܶ֫;->getEnterTransitionCallback()Ll/ܰ᩶;

    goto :goto_229

    :cond_21b
    invoke-virtual {v3}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۨܶ֫;->getEnterTransitionCallback()Ll/ܰ᩶;

    invoke-virtual {v4}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۨܶ֫;->getExitTransitionCallback()Ll/ܰ᩶;

    :goto_229
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_22e
    if-ge v6, v5, :cond_248

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11, v10, v5}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v21

    goto :goto_22e

    :cond_248
    const/4 v5, 0x2

    invoke-static {v5}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v6

    if-eqz v6, :cond_271

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_253
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_260

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_253

    :cond_260
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_264
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_271

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_264

    :cond_271
    new-instance v5, Ll/᩹᩸;

    invoke-direct {v5}, Ll/᩹᩸;-><init>()V

    invoke-virtual {v3}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v6

    iget-object v6, v6, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-static {v5, v6}, Ll/ۛ᩵֫;->֫(Ll/᩹᩸;Landroid/view/View;)V

    invoke-virtual {v5, v9}, Ll/᩹᩸;->ۡ(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ll/᩹᩸;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v11, v6}, Ll/᩹᩸;->ۡ(Ljava/util/Collection;)Z

    new-instance v6, Ll/᩹᩸;

    invoke-direct {v6}, Ll/᩹᩸;-><init>()V

    invoke-virtual {v4}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v10

    iget-object v10, v10, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-static {v6, v10}, Ll/ۛ᩵֫;->֫(Ll/᩹᩸;Landroid/view/View;)V

    invoke-virtual {v6, v2}, Ll/᩹᩸;->ۡ(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ll/᩹᩸;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-virtual {v6, v10}, Ll/᩹᩸;->ۡ(Ljava/util/Collection;)Z

    sget-object v10, Ll/֨۫֫;->֫:Ll/ۨ۫֫;

    invoke-virtual {v11}, Ll/ܺ᩸;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    :goto_2a9
    if-ltz v10, :cond_2c3

    invoke-virtual {v11, v10}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v25, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ll/ܺ᩸;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2be

    invoke-virtual {v11, v10}, Ll/ܺ᩸;->ۙ(I)Ljava/lang/Object;

    :cond_2be
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v0, v25

    goto :goto_2a9

    :cond_2c3
    move-object/from16 v25, v0

    invoke-virtual {v11}, Ll/᩹᩸;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, Ll/ۛ᩵֫;->֫(Ll/᩹᩸;Ljava/util/Collection;)V

    invoke-virtual {v11}, Ll/᩹᩸;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v6, v0}, Ll/ۛ᩵֫;->֫(Ll/᩹᩸;Ljava/util/Collection;)V

    invoke-virtual {v11}, Ll/ܺ᩸;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2ed

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    move-object/from16 v22, v0

    move-object v5, v11

    move-object v6, v12

    move-object v0, v13

    move-object v2, v14

    move-object v9, v15

    move-object/from16 v10, v19

    move-object/from16 v15, v25

    goto/16 :goto_385

    :cond_2ed
    invoke-virtual {v4}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v0

    invoke-virtual {v3}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v10

    if-eqz v1, :cond_2fb

    invoke-virtual {v10}, Ll/ۨܶ֫;->getEnterTransitionCallback()Ll/ܰ᩶;

    goto :goto_2fe

    :cond_2fb
    invoke-virtual {v0}, Ll/ۨܶ֫;->getEnterTransitionCallback()Ll/ܰ᩶;

    :goto_2fe
    invoke-virtual/range {p0 .. p0}, Ll/ᩴ۫֫;->ۡ()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v10, Ll/ܰ᩵֫;

    invoke-direct {v10, v4, v3, v1, v6}, Ll/ܰ᩵֫;-><init>(Ll/ۗ۫֫;Ll/ۗ۫֫;ZLl/᩹᩸;)V

    invoke-static {v0, v10}, Ll/ܶۤ;->֫(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Ll/᩹᩸;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32b

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/view/View;

    invoke-virtual {v8, v10, v7}, Ll/ۨ۫֫;->֨(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v19, v10

    goto :goto_32c

    :cond_32b
    const/4 v0, 0x0

    :goto_32c
    invoke-virtual {v6}, Ll/᩹᩸;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_355

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_355

    invoke-virtual/range {p0 .. p0}, Ll/ᩴ۫֫;->ۡ()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v5, Ll/᩻᩵֫;

    invoke-direct {v5, v8, v0, v14}, Ll/᩻᩵֫;-><init>(Ll/ۨ۫֫;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v2, v5}, Ll/ܶۤ;->֫(Landroid/view/View;Ljava/lang/Runnable;)V

    const/16 v17, 0x1

    :cond_355
    invoke-virtual {v8, v7, v15, v13}, Ll/ۨ۫֫;->֨(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v10, v8

    move-object v5, v11

    move-object v11, v7

    move-object v6, v12

    move-object v12, v0

    move-object v0, v13

    move-object v13, v2

    move-object v2, v14

    move-object v14, v7

    move-object v9, v15

    move-object v15, v6

    invoke-virtual/range {v10 .. v15}, Ll/ۨ۫֫;->֫(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v15, v25

    invoke-virtual {v15, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v7

    goto :goto_383

    :cond_375
    move-object/from16 v23, v2

    move-object/from16 v18, v5

    move-object/from16 v24, v6

    move-object/from16 v19, v10

    move-object v5, v11

    move-object v6, v12

    move-object v2, v14

    move-object v9, v15

    move-object v15, v0

    move-object v0, v13

    :goto_383
    move-object/from16 v10, v19

    :goto_385
    move-object v13, v0

    move-object v14, v2

    move-object v11, v5

    move-object v12, v6

    move-object v0, v15

    move-object/from16 v5, v18

    move-object/from16 v2, v23

    move-object/from16 v6, v24

    move-object v15, v9

    move-object/from16 v9, p0

    goto/16 :goto_19c

    :cond_395
    move-object/from16 v23, v2

    move-object/from16 v18, v5

    move-object/from16 v24, v6

    move-object/from16 v19, v10

    move-object v5, v11

    move-object v6, v12

    move-object v2, v14

    move-object v9, v15

    move-object v15, v0

    move-object v0, v13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v10

    move-object v13, v11

    :goto_3b0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4dd

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Ll/ۜ᩵֫;

    invoke-virtual/range {v16 .. v16}, Ll/ۚ᩵֫;->۟()Z

    move-result v10

    if-eqz v10, :cond_3d1

    invoke-virtual/range {v16 .. v16}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ll/ۚ᩵֫;->֫()V

    goto :goto_3b0

    :cond_3d1
    invoke-virtual/range {v16 .. v16}, Ll/ۜ᩵֫;->ܶ()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ll/ۨ۫֫;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object v11

    move-object/from16 v10, v22

    if-eqz v10, :cond_3e8

    if-eq v11, v3, :cond_3e5

    if-ne v11, v4, :cond_3e8

    :cond_3e5
    const/16 v20, 0x1

    goto :goto_3ea

    :cond_3e8
    const/16 v20, 0x0

    :goto_3ea
    if-nez v12, :cond_407

    if-nez v20, :cond_3f6

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ll/ۚ᩵֫;->֫()V

    :cond_3f6
    move-object/from16 v25, v0

    move-object/from16 v28, v5

    move-object/from16 p2, v7

    move-object/from16 v22, v9

    move-object/from16 v27, v10

    move-object v7, v15

    move-object/from16 v0, v19

    move-object/from16 v10, v24

    goto/16 :goto_4cc

    :cond_407
    move-object/from16 v25, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p2, v7

    invoke-virtual {v11}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v7

    iget-object v7, v7, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-static {v7, v15}, Ll/ۛ᩵֫;->֫(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v20, :cond_424

    if-ne v11, v3, :cond_421

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_424

    :cond_421
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_424
    :goto_424
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_441

    invoke-virtual {v8, v9, v12}, Ll/ۨ۫֫;->֫(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v28, v5

    move-object/from16 v22, v9

    move-object/from16 v27, v10

    move-object v9, v13

    move-object v5, v14

    move-object/from16 v26, v19

    move-object/from16 v10, v24

    move-object/from16 v7, v25

    move-object/from16 v25, v0

    move-object v14, v12

    move-object v0, v15

    goto/16 :goto_49e

    :cond_441
    invoke-virtual {v8, v12, v15}, Ll/ۨ۫֫;->֫(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/4 v7, 0x0

    const/16 v20, 0x0

    move-object/from16 v27, v10

    move-object/from16 v26, v19

    move-object v10, v8

    move-object/from16 v19, v11

    move-object v11, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object v9, v13

    move-object v13, v15

    move-object/from16 v28, v5

    move-object v5, v14

    move-object v14, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v0

    move-object v0, v15

    move-object/from16 v15, v20

    invoke-virtual/range {v10 .. v15}, Ll/ۨ۫֫;->֫(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual/range {v19 .. v19}, Ll/ۗ۫֫;->ۡ()Ll/᩹۫֫;

    move-result-object v10

    sget-object v11, Ll/᩹۫֫;->ۗ:Ll/᩹۫֫;

    if-ne v10, v11, :cond_498

    move-object/from16 v11, v19

    move-object/from16 v10, v24

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v13

    iget-object v13, v13, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v13

    iget-object v13, v13, Ll/ۨܶ֫;->mView:Landroid/view/View;

    move-object/from16 v14, v21

    invoke-virtual {v8, v14, v13, v12}, Ll/ۨ۫֫;->֫(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual/range {p0 .. p0}, Ll/ᩴ۫֫;->ۡ()Landroid/view/ViewGroup;

    move-result-object v12

    new-instance v13, Ll/᩸᩵֫;

    invoke-direct {v13, v0}, Ll/᩸᩵֫;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v12, v13}, Ll/ܶۤ;->֫(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_49e

    :cond_498
    move-object/from16 v11, v19

    move-object/from16 v14, v21

    move-object/from16 v10, v24

    :goto_49e
    invoke-virtual {v11}, Ll/ۗ۫֫;->ۡ()Ll/᩹۫֫;

    move-result-object v12

    sget-object v13, Ll/᩹۫֫;->ܽ:Ll/᩹۫֫;

    if-ne v12, v13, :cond_4b1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_4ae

    invoke-virtual {v8, v14, v2}, Ll/ۨ۫֫;->֫(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_4ae
    move-object/from16 v0, v26

    goto :goto_4b6

    :cond_4b1
    move-object/from16 v0, v26

    invoke-virtual {v8, v0, v14}, Ll/ۨ۫֫;->֨(Landroid/view/View;Ljava/lang/Object;)V

    :goto_4b6
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ll/ۜ᩵֫;->۫()Z

    move-result v11

    if-eqz v11, :cond_4c6

    invoke-virtual {v8, v5, v14}, Ll/ۨ۫֫;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4ca

    :cond_4c6
    invoke-virtual {v8, v9, v14}, Ll/ۨ۫֫;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_4ca
    move-object v14, v5

    move-object v13, v9

    :goto_4cc
    move-object/from16 v19, v0

    move-object v15, v7

    move-object/from16 v24, v10

    move-object/from16 v9, v22

    move-object/from16 v0, v25

    move-object/from16 v22, v27

    move-object/from16 v5, v28

    move-object/from16 v7, p2

    goto/16 :goto_3b0

    :cond_4dd
    move-object/from16 v25, v0

    move-object/from16 v28, v5

    move-object v9, v13

    move-object v5, v14

    move-object v7, v15

    move-object/from16 v11, v22

    move-object/from16 v10, v24

    invoke-virtual {v8, v5, v9, v11}, Ll/ۨ۫֫;->֫(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4f0

    goto/16 :goto_55d

    :cond_4f0
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f4
    :goto_4f4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_551

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۜ᩵֫;

    invoke-virtual {v5}, Ll/ۚ᩵֫;->۟()Z

    move-result v9

    if-eqz v9, :cond_507

    goto :goto_4f4

    :cond_507
    invoke-virtual {v5}, Ll/ۜ᩵֫;->ܶ()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object v12

    if-eqz v11, :cond_517

    if-eq v12, v3, :cond_515

    if-ne v12, v4, :cond_517

    :cond_515
    const/4 v13, 0x1

    goto :goto_518

    :cond_517
    const/4 v13, 0x0

    :goto_518
    if-nez v9, :cond_51c

    if-eqz v13, :cond_4f4

    :cond_51c
    invoke-virtual/range {p0 .. p0}, Ll/ᩴ۫֫;->ۡ()Landroid/view/ViewGroup;

    move-result-object v9

    sget v13, Ll/۟᩷;->֫:I

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v9

    if-nez v9, :cond_53d

    const/4 v9, 0x2

    invoke-static {v9}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v13

    if-eqz v13, :cond_539

    invoke-virtual/range {p0 .. p0}, Ll/ᩴ۫֫;->ۡ()Landroid/view/ViewGroup;

    move-result-object v9

    invoke-static {v9}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v12}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_539
    invoke-virtual {v5}, Ll/ۚ᩵֫;->֫()V

    goto :goto_4f4

    :cond_53d
    invoke-virtual {v5}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ll/ۚ᩵֫;->ۡ()Ll/ۢۘ;

    move-result-object v9

    new-instance v13, Ll/ۖ᩵֫;

    invoke-direct {v13, v5, v12}, Ll/ۖ᩵֫;-><init>(Ll/ۜ᩵֫;Ll/ۗ۫֫;)V

    invoke-virtual {v8, v0, v9, v13}, Ll/ۨ۫֫;->֫(Ljava/lang/Object;Ll/ۢۘ;Ljava/lang/Runnable;)V

    goto :goto_4f4

    :cond_551
    invoke-virtual/range {p0 .. p0}, Ll/ᩴ۫֫;->ۡ()Landroid/view/ViewGroup;

    move-result-object v2

    sget v5, Ll/۟᩷;->֫:I

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-nez v2, :cond_563

    :goto_55d
    move-object/from16 v24, v3

    move-object/from16 v22, v4

    goto/16 :goto_641

    :cond_563
    const/4 v2, 0x4

    invoke-static {v1, v2}, Ll/֨۫֫;->֫(Ljava/util/ArrayList;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_571
    if-ge v9, v5, :cond_587

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Ll/۟᩷;->ۨ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/۟᩷;->֫(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_571

    :cond_587
    const/4 v9, 0x2

    invoke-static {v9}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_5bc

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_592
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5a5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v9}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v9}, Ll/۟᩷;->ۨ(Landroid/view/View;)Ljava/lang/String;

    goto :goto_592

    :cond_5a5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5a9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5bc

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v9}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v9}, Ll/۟᩷;->ۨ(Landroid/view/View;)Ljava/lang/String;

    goto :goto_5a9

    :cond_5bc
    invoke-virtual/range {p0 .. p0}, Ll/ᩴ۫֫;->ۡ()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v8, v5, v0}, Ll/ۨ۫֫;->֫(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ll/ᩴ۫֫;->ۡ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_5d1
    if-ge v12, v5, :cond_620

    move-object/from16 v13, v25

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-static {v14}, Ll/۟᩷;->ۨ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_5e9

    move-object/from16 v24, v3

    move-object/from16 v22, v4

    goto :goto_617

    :cond_5e9
    move-object/from16 v22, v4

    const/4 v4, 0x0

    invoke-static {v14, v4}, Ll/۟᩷;->֫(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v4, v28

    invoke-virtual {v4, v15}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v4, 0x0

    :goto_5fa
    move-object/from16 v24, v3

    if-ge v4, v5, :cond_617

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_612

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v15}, Ll/۟᩷;->֫(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_617

    :cond_612
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v24

    goto :goto_5fa

    :cond_617
    :goto_617
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v25, v13

    move-object/from16 v4, v22

    move-object/from16 v3, v24

    goto :goto_5d1

    :cond_620
    move-object/from16 v24, v3

    move-object/from16 v22, v4

    move-object/from16 v13, v25

    new-instance v3, Ll/۫۫֫;

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, Ll/۫۫֫;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v0, v3}, Ll/ܶۤ;->֫(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/֨۫֫;->֫(Ljava/util/ArrayList;I)V

    invoke-virtual {v8, v11, v13, v6}, Ll/ۨ۫֫;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_641
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ll/ᩴ۫֫;->ۡ()Landroid/view/ViewGroup;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_659
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ll/᩺᩵֫;

    invoke-virtual {v13}, Ll/ۚ᩵֫;->۟()Z

    move-result v2

    if-eqz v2, :cond_670

    invoke-virtual {v13}, Ll/ۚ᩵֫;->֫()V

    goto :goto_659

    :cond_670
    invoke-virtual {v13, v9}, Ll/᩺᩵֫;->֫(Landroid/content/Context;)Ll/ۖܶ֫;

    move-result-object v2

    if-nez v2, :cond_67a

    invoke-virtual {v13}, Ll/ۚ᩵֫;->֫()V

    goto :goto_659

    :cond_67a
    iget-object v14, v2, Ll/ۖܶ֫;->֨:Landroid/animation/Animator;

    if-nez v14, :cond_682

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_659

    :cond_682
    invoke-virtual {v13}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object v15

    invoke-virtual {v15}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a4

    const/4 v3, 0x2

    invoke-static {v3}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v4

    if-eqz v4, :cond_6a0

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6a0
    invoke-virtual {v13}, Ll/ۚ᩵֫;->֫()V

    goto :goto_659

    :cond_6a4
    invoke-virtual {v15}, Ll/ۗ۫֫;->ۡ()Ll/᩹۫֫;

    move-result-object v1

    sget-object v3, Ll/᩹۫֫;->ۗ:Ll/᩹۫֫;

    if-ne v1, v3, :cond_6af

    const/4 v1, 0x1

    const/4 v4, 0x1

    goto :goto_6b1

    :cond_6af
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_6b1
    if-eqz v4, :cond_6b6

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6b6
    iget-object v6, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v5, Ll/۫᩵֫;

    move-object v1, v5

    move-object v2, v8

    move-object v3, v6

    move-object/from16 v25, v7

    move-object v7, v5

    move-object v5, v15

    move-object/from16 p2, v12

    move-object v12, v6

    move-object v6, v13

    invoke-direct/range {v1 .. v6}, Ll/۫᩵֫;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLl/ۗ۫֫;Ll/᩺᩵֫;)V

    invoke-virtual {v14, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v14, v12}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/animation/Animator;->start()V

    const/4 v1, 0x2

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_6de

    invoke-virtual {v15}, Ll/ۗ۫֫;->toString()Ljava/lang/String;

    :cond_6de
    invoke-virtual {v13}, Ll/ۚ᩵֫;->ۡ()Ll/ۢۘ;

    move-result-object v1

    new-instance v2, Ll/ۨ᩵֫;

    invoke-direct {v2, v14, v15}, Ll/ۨ᩵֫;-><init>(Landroid/animation/Animator;Ll/ۗ۫֫;)V

    invoke-virtual {v1, v2}, Ll/ۢۘ;->֫(Ll/ۨۘ;)V

    const/4 v1, 0x1

    move-object/from16 v12, p2

    move-object/from16 v7, v25

    goto/16 :goto_659

    :cond_6f1
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6f5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_770

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺᩵֫;

    invoke-virtual {v3}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v5

    if-eqz v0, :cond_719

    const/4 v6, 0x2

    invoke-static {v6}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v4

    if-eqz v4, :cond_715

    invoke-static {v5}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_715
    invoke-virtual {v3}, Ll/ۚ᩵֫;->֫()V

    goto :goto_6f5

    :cond_719
    const/4 v6, 0x2

    if-eqz v1, :cond_729

    invoke-static {v6}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v4

    if-eqz v4, :cond_725

    invoke-static {v5}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_725
    invoke-virtual {v3}, Ll/ۚ᩵֫;->֫()V

    goto :goto_6f5

    :cond_729
    iget-object v5, v5, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v3, v9}, Ll/᩺᩵֫;->֫(Landroid/content/Context;)Ll/ۖܶ֫;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Ll/ۖܶ֫;->֫:Landroid/view/animation/Animation;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ll/ۗ۫֫;->ۡ()Ll/᩹۫֫;

    move-result-object v7

    sget-object v11, Ll/᩹۫֫;->᩶:Ll/᩹۫֫;

    if-eq v7, v11, :cond_746

    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3}, Ll/ۚ᩵֫;->֫()V

    goto :goto_763

    :cond_746
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v7, Ll/᩺ܶ֫;

    invoke-direct {v7, v6, v8, v5}, Ll/᩺ܶ֫;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v6, Ll/۬᩵֫;

    invoke-direct {v6, v5, v8, v3, v4}, Ll/۬᩵֫;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Ll/᩺᩵֫;Ll/ۗ۫֫;)V

    invoke-virtual {v7, v6}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v6, 0x2

    invoke-static {v6}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v7

    if-eqz v7, :cond_763

    invoke-virtual {v4}, Ll/ۗ۫֫;->toString()Ljava/lang/String;

    :cond_763
    :goto_763
    invoke-virtual {v3}, Ll/ۚ᩵֫;->ۡ()Ll/ۢۘ;

    move-result-object v6

    new-instance v7, Ll/֡᩵֫;

    invoke-direct {v7, v5, v8, v3, v4}, Ll/֡᩵֫;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Ll/᩺᩵֫;Ll/ۗ۫֫;)V

    invoke-virtual {v6, v7}, Ll/ۢۘ;->֫(Ll/ۨۘ;)V

    goto :goto_6f5

    :cond_770
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_774
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗ۫֫;

    invoke-virtual {v1}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v2

    iget-object v2, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v1}, Ll/ۗ۫֫;->ۡ()Ll/᩹۫֫;

    move-result-object v1

    invoke-virtual {v1, v2}, Ll/᩹۫֫;->֫(Landroid/view/View;)V

    goto :goto_774

    :cond_78e
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_79e

    invoke-static/range {v24 .. v24}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_79e
    return-void
.end method
