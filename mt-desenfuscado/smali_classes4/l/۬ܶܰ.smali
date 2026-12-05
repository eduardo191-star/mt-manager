.class public final Ll/۬ܶܰ;
.super Ljava/lang/Object;
.source "U5KR"


# direct methods
.method public static ֫(Ll/ܳۡܰ;)V
    .registers 16

    iget-object v0, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    if-eqz v0, :cond_3af

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3af

    :cond_e
    iget-object v0, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۙܰ;

    invoke-virtual {v2}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v3

    iget-object v4, v3, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v5, Ll/ۖۙܰ;->۠:Ll/ۖۙܰ;

    if-ne v4, v5, :cond_14

    check-cast v3, Ll/ۨۙܰ;

    iget-object v3, v3, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_14

    iget-object v3, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    new-instance v4, Ll/۬ۙܰ;

    invoke-direct {v4}, Ll/۬ۙܰ;-><init>()V

    invoke-virtual {v3, v2, v4}, Ll/ۜۙܰ;->֫(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V

    goto :goto_14

    :cond_41
    new-instance v0, Ll/۫ܶܰ;

    invoke-direct {v0, p0}, Ll/ۖܶܰ;-><init>(Ll/ܳۡܰ;)V

    invoke-virtual {v0}, Ll/ۖܶܰ;->֨()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ۟ܰ;

    new-instance v3, Ll/ۢܶܰ;

    invoke-direct {v3}, Ll/ۢܶܰ;-><init>()V

    iput-object v3, v2, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    goto :goto_4d

    :cond_61
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v2}, Ll/ۜۙܰ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6c
    :goto_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_167

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ۙܰ;

    iget-object v4, v3, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v5, Ll/ۖۙܰ;->ᩴ:Ll/ۖۙܰ;

    if-eq v4, v5, :cond_83

    sget-object v5, Ll/ۖۙܰ;->ۧ:Ll/ۖۙܰ;

    if-ne v4, v5, :cond_11b

    :cond_83
    invoke-virtual {v3}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v4

    iget-object v4, v4, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v5, Ll/֨ۙܰ;->᩹֫:Ll/֨ۙܰ;

    if-ne v4, v5, :cond_11b

    invoke-virtual {v3}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v4

    check-cast v4, Ll/ۛ۟ܰ;

    iget-object v5, v4, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    check-cast v5, Ll/ۢܶܰ;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v3, v0}, Ll/۟᩵ܰ;->֫(Ll/᩺ۙܰ;Ljava/util/HashSet;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a3
    :goto_a3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_116

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩺ۙܰ;

    iget-object v8, v7, Ll/᩺ۙܰ;->۟:Ljava/lang/Object;

    check-cast v8, [Ll/ۨܶܰ;

    if-nez v8, :cond_b6

    goto :goto_a3

    :cond_b6
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    iget v9, v4, Ll/ۛ۟ܰ;->ܽ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v10, Ll/ۖۙܰ;->۠:Ll/ۖۙܰ;

    if-ne v9, v10, :cond_ec

    check-cast v7, Ll/ۨۙܰ;

    iget-object v7, v7, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    if-eqz v7, :cond_ec

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ec

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙۙܰ;

    iget-object v9, v9, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v9, Ll/ۛ۟ܰ;

    iget v9, v9, Ll/ۛ۟ܰ;->ܽ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d2

    :cond_ec
    const/4 v7, 0x0

    :goto_ed
    array-length v9, v8

    if-ge v7, v9, :cond_a3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fb

    goto :goto_113

    :cond_fb
    aget-object v9, v8, v7

    if-eqz v9, :cond_113

    iget-boolean v10, v9, Ll/ۨܶܰ;->᩵:Z

    if-eqz v10, :cond_113

    iget-object v9, v9, Ll/ۨܶܰ;->֨:Ll/ۛ۟ܰ;

    iget-object v9, v9, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    check-cast v9, Ll/ۢܶܰ;

    iget-object v10, v5, Ll/ۢܶܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v9, v9, Ll/ۢܶܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_113
    :goto_113
    add-int/lit8 v7, v7, 0x1

    goto :goto_ed

    :cond_116
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto/16 :goto_6c

    :cond_11b
    iget-object v4, v3, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v5, Ll/ۖۙܰ;->۠:Ll/ۖۙܰ;

    if-ne v4, v5, :cond_6c

    move-object v4, v3

    check-cast v4, Ll/ۨۙܰ;

    iget-object v4, v4, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    if-eqz v4, :cond_6c

    iget-object v5, v3, Ll/᩺ۙܰ;->۟:Ljava/lang/Object;

    if-eqz v5, :cond_6c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_130
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۙܰ;

    iget-object v5, v5, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v5, Ll/ۛ۟ܰ;

    iget-object v5, v5, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    check-cast v5, Ll/ۢܶܰ;

    iget-object v6, v3, Ll/᩺ۙܰ;->۟:Ljava/lang/Object;

    check-cast v6, [Ll/ۨܶܰ;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_14a
    if-ge v8, v7, :cond_130

    aget-object v9, v6, v8

    if-eqz v9, :cond_164

    iget-boolean v10, v9, Ll/ۨܶܰ;->᩵:Z

    if-eqz v10, :cond_164

    iget-object v9, v9, Ll/ۨܶܰ;->֨:Ll/ۛ۟ܰ;

    iget-object v9, v9, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    check-cast v9, Ll/ۢܶܰ;

    iget-object v10, v5, Ll/ۢܶܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v9, v9, Ll/ۢܶܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_164
    add-int/lit8 v8, v8, 0x1

    goto :goto_14a

    :cond_167
    iget-object v0, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_210

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۙܰ;

    iget-object v3, v2, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۙܰ;

    iget-object v6, v5, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v6, Ll/ۛ۟ܰ;

    iget-object v7, v5, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    check-cast v7, Ll/ᩴ۟ܰ;

    iget-object v8, v6, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    check-cast v8, Ll/ۢܶܰ;

    iget-object v7, v7, Ll/֫ۙܰ;->ܽ:[Ll/ۡۙܰ;

    array-length v9, v7

    const/4 v10, 0x0

    :goto_19b
    if-ge v10, v9, :cond_17f

    aget-object v11, v7, v10

    check-cast v11, Ll/ۛ۟ܰ;

    iget-object v11, v11, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    check-cast v11, Ll/ۢܶܰ;

    iget-object v12, v8, Ll/ۢܶܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20d

    invoke-virtual {v6}, Ll/ۛ۟ܰ;->clone()Ll/ۡۙܰ;

    move-result-object v7

    check-cast v7, Ll/ۛ۟ܰ;

    iput-object v7, v5, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    new-instance v5, Ll/ۢܶܰ;

    invoke-direct {v5}, Ll/ۢܶܰ;-><init>()V

    iput-object v5, v7, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, Ll/ۛۙܰ;->֫(Ll/ۡۙܰ;Ll/ۡۙܰ;)Ll/ۙۙܰ;

    move-result-object v8

    invoke-virtual {v2}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v9

    if-eqz v9, :cond_1df

    iget-object v10, v9, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v11, Ll/ۖۙܰ;->ۧ:Ll/ۖۙܰ;

    if-ne v10, v11, :cond_1df

    invoke-virtual {v9}, Ll/᩺ۙܰ;->ۙ()Ll/ۡۙܰ;

    move-result-object v10

    iget-object v10, v10, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v11, Ll/֨ۙܰ;->֫֫:Ll/֨ۙܰ;

    if-ne v10, v11, :cond_1df

    iget-object v10, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v10, v9, v8}, Ll/ۜۙܰ;->֫(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V

    goto :goto_1e4

    :cond_1df
    iget-object v9, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v9, v2, v8}, Ll/ۜۙܰ;->֫(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V

    :goto_1e4
    iget-object v8, v2, Ll/᩺ۙܰ;->۟:Ljava/lang/Object;

    check-cast v8, [Ll/ۨܶܰ;

    iget v6, v6, Ll/ۛ۟ܰ;->ܽ:I

    aget-object v6, v8, v6

    iput-object v7, v6, Ll/ۨܶܰ;->֨:Ll/ۛ۟ܰ;

    array-length v6, v8

    const/4 v7, 0x0

    :goto_1f0
    if-ge v7, v6, :cond_17f

    aget-object v9, v8, v7

    if-eqz v9, :cond_20a

    iget-boolean v10, v9, Ll/ۨܶܰ;->᩵:Z

    if-eqz v10, :cond_20a

    iget-object v9, v9, Ll/ۨܶܰ;->֨:Ll/ۛ۟ܰ;

    iget-object v9, v9, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    check-cast v9, Ll/ۢܶܰ;

    iget-object v10, v9, Ll/ۢܶܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v10, v5, Ll/ۢܶܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_20a
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f0

    :cond_20d
    add-int/lit8 v10, v10, 0x1

    goto :goto_19b

    :cond_210
    iget-object v0, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۙܰ;

    iget-object v5, v3, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    iget-object v6, v3, Ll/᩺ۙܰ;->۟:Ljava/lang/Object;

    check-cast v6, [Ll/ۨܶܰ;

    iget-object v7, v3, Ll/᩺ۙܰ;->֫:Ljava/util/TreeSet;

    invoke-virtual {v7}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_233
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩺ۙܰ;

    iget-boolean v9, v8, Ll/᩺ۙܰ;->ۨ:Z

    if-eqz v9, :cond_36c

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_247
    :goto_247
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۙۙܰ;

    iget-object v10, v10, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v10, Ll/ۛ۟ܰ;

    iget v11, v10, Ll/ۛ۟ܰ;->ܽ:I

    aget-object v11, v6, v11

    iget-object v11, v11, Ll/ۨܶܰ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۛ۟ܰ;

    if-eq v11, v10, :cond_247

    invoke-static {v10, v11}, Ll/ۛۙܰ;->֫(Ll/ۡۙܰ;Ll/ۡۙܰ;)Ll/ۙۙܰ;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_247

    :cond_26d
    iget-object v9, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    iget-object v10, v8, Ll/᩺ۙܰ;->ۡ:Ljava/util/TreeSet;

    const/4 v11, 0x1

    if-eqz v10, :cond_27b

    invoke-virtual {v10, v3}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27b

    goto :goto_292

    :cond_27b
    sget-object v10, Ll/ܶܶܰ;->֫:[I

    iget-object v12, v8, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v10, v10, v12

    if-eq v10, v11, :cond_294

    const/4 v12, 0x2

    if-eq v10, v12, :cond_294

    const/4 v12, 0x3

    if-eq v10, v12, :cond_292

    const/4 v12, 0x4

    if-eq v10, v12, :cond_292

    const/4 v10, 0x0

    goto :goto_29f

    :cond_292
    :goto_292
    const/4 v10, 0x1

    goto :goto_29f

    :cond_294
    move-object v10, v8

    check-cast v10, Ll/۫ۙܰ;

    invoke-interface {v10}, Ll/۫ۙܰ;->֫()Ll/ۨۙܰ;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :goto_29f
    if-eqz v10, :cond_2b5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2a5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2c9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۙۙܰ;

    invoke-virtual {v9, v8, v12}, Ll/ۜۙܰ;->֨(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V

    goto :goto_2a5

    :cond_2b5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2b9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2c9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۙۙܰ;

    invoke-virtual {v9, v8, v12}, Ll/ۜۙܰ;->֫(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V

    goto :goto_2b9

    :cond_2c9
    iget-object v8, v8, Ll/᩺ۙܰ;->۟:Ljava/lang/Object;

    check-cast v8, [Ll/ۨܶܰ;

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2da
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_348

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۙۙܰ;

    iget-object v13, v12, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v13, Ll/ۛ۟ܰ;

    new-instance v14, Ll/ۨܶܰ;

    invoke-direct {v14, v4}, Ll/ۨܶܰ;-><init>(I)V

    iput-object v13, v14, Ll/ۨܶܰ;->֨:Ll/ۛ۟ܰ;

    iput-boolean v11, v14, Ll/ۨܶܰ;->᩵:Z

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v13, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    check-cast v4, Ll/ۢܶܰ;

    iget-object v11, v12, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    check-cast v11, Ll/ۛ۟ܰ;

    iget v11, v11, Ll/ۛ۟ܰ;->ܽ:I

    const/4 v12, 0x0

    :goto_301
    array-length v13, v8

    if-ge v12, v13, :cond_322

    if-ne v12, v11, :cond_307

    goto :goto_31f

    :cond_307
    aget-object v13, v8, v12

    if-eqz v13, :cond_31f

    iget-boolean v14, v13, Ll/ۨܶܰ;->᩵:Z

    if-eqz v14, :cond_31f

    iget-object v13, v13, Ll/ۨܶܰ;->֨:Ll/ۛ۟ܰ;

    iget-object v13, v13, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    check-cast v13, Ll/ۢܶܰ;

    iget-object v14, v13, Ll/ۢܶܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v14, v4, Ll/ۢܶܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_31f
    :goto_31f
    add-int/lit8 v12, v12, 0x1

    goto :goto_301

    :cond_322
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_326
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_345

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۙۙܰ;

    iget-object v12, v12, Ll/᩸ۙܰ;->ۢ:Ll/ۡۙܰ;

    check-cast v12, Ll/ۛ۟ܰ;

    iget-object v12, v12, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    check-cast v12, Ll/ۢܶܰ;

    iget-object v13, v12, Ll/ۢܶܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v13, v4, Ll/ۢܶܰ;->֫:Ljava/util/HashSet;

    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_326

    :cond_345
    const/4 v4, 0x0

    const/4 v11, 0x1

    goto :goto_2da

    :cond_348
    array-length v4, v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/2addr v10, v4

    new-array v4, v10, [Ll/ۨܶܰ;

    array-length v10, v8

    const/4 v11, 0x0

    invoke-static {v8, v11, v4, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x0

    :goto_356
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_369

    array-length v11, v8

    add-int/2addr v11, v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۨܶܰ;

    aput-object v12, v4, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_356

    :cond_369
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_36c
    const/4 v4, 0x0

    goto/16 :goto_233

    :cond_36f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_373
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_383

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛ۟ܰ;

    iput-object v2, v1, Ll/ۡۙܰ;->ۗ:Ljava/lang/Object;

    goto :goto_373

    :cond_383
    iget-object v0, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v0}, Ll/ۜۙܰ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_389
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_398

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺ۙܰ;

    iput-object v2, v1, Ll/᩺ۙܰ;->۟:Ljava/lang/Object;

    goto :goto_389

    :cond_398
    iget-object v0, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۙܰ;

    iput-object v2, v1, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    goto :goto_39e

    :cond_3ad
    iput-object v2, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    :cond_3af
    :goto_3af
    return-void
.end method
