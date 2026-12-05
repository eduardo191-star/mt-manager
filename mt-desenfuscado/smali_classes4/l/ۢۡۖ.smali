.class public final Ll/ۢۡۖ;
.super Ll/֫ۡۖ;
.source "ZIV7"


# virtual methods
.method public final ֨()Ljava/util/List;
    .registers 14

    invoke-virtual {p0}, Ll/֫ۡۖ;->֫()Ll/ܽۡۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽۡۖ;->ۙ()Ll/۠ۡۖ;

    move-result-object v1

    invoke-virtual {v0}, Ll/ܽۡۖ;->۟()Ll/۠ۡۖ;

    move-result-object v2

    invoke-virtual {v1}, Ll/۠ۡۖ;->۟()Ll/ۘۡۖ;

    move-result-object v3

    sget-object v4, Ll/ۘۡۖ;->᩶:Ll/ۘۡۖ;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_18

    const/4 v3, 0x1

    goto :goto_19

    :cond_18
    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v2}, Ll/۠ۡۖ;->۟()Ll/ۘۡۖ;

    move-result-object v7

    if-ne v7, v4, :cond_21

    const/4 v4, 0x1

    goto :goto_22

    :cond_21
    const/4 v4, 0x0

    :goto_22
    if-eqz v3, :cond_d5

    if-eqz v4, :cond_d5

    check-cast v1, Ll/ܺۡۖ;

    check-cast v2, Ll/ܺۡۖ;

    invoke-virtual {v1}, Ll/ܺۡۖ;->ۨ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ll/ܺۡۖ;->ۨ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    rem-int v4, v3, v2

    if-nez v4, :cond_b3

    if-ne v3, v2, :cond_b3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    div-int/2addr v3, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_51
    if-ge v5, v3, :cond_b2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_59
    if-ge v7, v2, :cond_6a

    mul-int v8, v5, v2

    add-int/2addr v8, v7

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_59

    :cond_6a
    invoke-virtual {p0}, Ll/֫ۡۖ;->֫()Ll/ܽۡۖ;

    move-result-object v7

    invoke-virtual {p0}, Ll/֫ۡۖ;->֫()Ll/ܽۡۖ;

    move-result-object v8

    invoke-virtual {v8}, Ll/ܽۡۖ;->᩵()Ll/۬᩵۬;

    move-result-object v8

    invoke-virtual {v8}, Ll/۬᩵۬;->֫()Ll/ۤܺ᩸;

    move-result-object v8

    invoke-virtual {v7}, Ll/ܽۡۖ;->ۙ()Ll/۠ۡۖ;

    move-result-object v9

    invoke-virtual {v7}, Ll/ܽۡۖ;->۟()Ll/۠ۡۖ;

    move-result-object v10

    invoke-virtual {v7, v9}, Ll/ܽۡۖ;->֫(Ll/۠ۡۖ;)Ll/ܺ֨ۖ;

    move-result-object v11

    invoke-virtual {v9}, Ll/۠ۡۖ;->֨()Ll/᩶֨ۖ;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/ArrayList;)Ll/֨ܺ᩸;

    move-result-object v11

    invoke-static {v9, v4, v11}, Ll/ܰۡۖ;->֫(Ll/᩶֨ۖ;Ljava/util/ArrayList;Ll/֨ܺ᩸;)Ll/ܳ֨ۖ;

    move-result-object v9

    invoke-virtual {v7, v10}, Ll/ܽۡۖ;->֫(Ll/۠ۡۖ;)Ll/ܺ֨ۖ;

    move-result-object v11

    invoke-virtual {v10}, Ll/۠ۡۖ;->֨()Ll/᩶֨ۖ;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/ArrayList;)Ll/֨ܺ᩸;

    move-result-object v8

    invoke-static {v10, v6, v8}, Ll/ܰۡۖ;->֫(Ll/᩶֨ۖ;Ljava/util/ArrayList;Ll/֨ܺ᩸;)Ll/ܳ֨ۖ;

    move-result-object v6

    invoke-static {v7, v9, v6}, Ll/ܽۡۖ;->֫(Ll/ܽۡۖ;Ll/ܳ֨ۖ;Ll/ܳ֨ۖ;)Ll/ܽۡۖ;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_51

    :cond_b2
    return-object v1

    :cond_b3
    sget-object v0, Ll/᩹ۡۖ;->ܽ:Ll/᩹ۡۖ;

    invoke-static {v0}, Ll/ۗۡۖ;->֫(Ll/᩹ۡۖ;)Ll/ܳ֨ۖ;

    move-result-object v1

    invoke-static {v0}, Ll/ۗۡۖ;->֫(Ll/᩹ۡۖ;)Ll/ܳ֨ۖ;

    move-result-object v0

    invoke-virtual {p0}, Ll/֫ۡۖ;->֫()Ll/ܽۡۖ;

    move-result-object v2

    invoke-static {v2, v1, v0}, Ll/ܽۡۖ;->֫(Ll/ܽۡۖ;Ll/ܳ֨ۖ;Ll/ܳ֨ۖ;)Ll/ܽۡۖ;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v6

    invoke-static {v1, v0, v1, v0}, Ll/ۜ۟ܿ;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d5
    if-eqz v3, :cond_da

    check-cast v1, Ll/ܺۡۖ;

    goto :goto_df

    :cond_da
    check-cast v2, Ll/ܺۡۖ;

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    :goto_df
    invoke-virtual {v1}, Ll/ܺۡۖ;->ۨ()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_121

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨ܺ᩸;

    invoke-virtual {v1}, Ll/۠ۡۖ;->֨()Ll/᩶֨ۖ;

    move-result-object v8

    new-instance v9, Ll/ۧۡۖ;

    invoke-direct {v9, v7, v6, v6}, Ll/ۧۡۖ;-><init>(Ll/֨ܺ᩸;II)V

    invoke-static {v8, v9}, Ll/᩸ۡۖ;->֫(Ll/᩶֨ۖ;Ll/ۧۡۖ;)Ll/ܳ֨ۖ;

    move-result-object v7

    new-instance v8, Ll/ᩳ֨ۖ;

    invoke-direct {v8, v2}, Ll/ᩳ֨ۖ;-><init>(Ll/۠ۡۖ;)V

    invoke-virtual {v0}, Ll/ܽۡۖ;->֫()Ll/ܽۡۖ;

    move-result-object v9

    if-eqz v3, :cond_119

    invoke-static {v9, v7, v8}, Ll/ܽۡۖ;->֫(Ll/ܽۡۖ;Ll/ܳ֨ۖ;Ll/ܳ֨ۖ;)Ll/ܽۡۖ;

    move-result-object v7

    goto :goto_11d

    :cond_119
    invoke-static {v9, v8, v7}, Ll/ܽۡۖ;->֫(Ll/ܽۡۖ;Ll/ܳ֨ۖ;Ll/ܳ֨ۖ;)Ll/ܽۡۖ;

    move-result-object v7

    :goto_11d
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f0

    :cond_121
    return-object v5
.end method
