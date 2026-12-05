.class public final Ll/᩻᩷᩸;
.super Ll/۬᩷᩸;
.source "KIUZ"


# direct methods
.method public static ֫(Ll/ۚ۠᩸;)Ll/ۧܺ᩸;
    .registers 3

    invoke-virtual {p0}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/ᩴ۠᩸;->᩻()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    goto :goto_1d

    :cond_c
    invoke-virtual {p0}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۚ۠᩸;

    invoke-virtual {p0}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object p0

    if-nez p0, :cond_1f

    :goto_1d
    const/4 p0, 0x0

    return-object p0

    :cond_1f
    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v1, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-ne v0, v1, :cond_2f

    invoke-virtual {p0}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object p0

    invoke-static {p0}, Ll/᩻᩷᩸;->֫(Ll/ۚ۠᩸;)Ll/ۧܺ᩸;

    move-result-object p0

    :cond_2f
    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/ۢܺ᩸;)Z
    .registers 13

    sget-object v0, Ll/ۨܽ᩸;->֫:Ll/ۨܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_164

    invoke-virtual {p1}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_164

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤܺ᩸;

    sget-object v2, Ll/۫ܽ᩸;->ܽ:Ll/۫ܽ᩸;

    invoke-virtual {v0, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v3

    invoke-virtual {v0}, Ll/ۤܺ᩸;->ܶ֫()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤܺ᩸;

    invoke-virtual {v5}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v5

    invoke-virtual {v2}, Ll/֨ۘ᩸;->۟()I

    move-result v7

    if-eqz v7, :cond_65

    invoke-virtual {v2}, Ll/֨ۘ᩸;->ۙ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫۠᩸;

    invoke-virtual {v5}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v5

    invoke-virtual {v2, v5}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const/4 v2, 0x1

    goto :goto_66

    :cond_65
    const/4 v2, 0x0

    :goto_66
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    :goto_6f
    if-ge v2, v6, :cond_c9

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۚ۠᩸;

    invoke-static {v7}, Ll/᩻᩷᩸;->֫(Ll/ۚ۠᩸;)Ll/ۧܺ᩸;

    move-result-object v8

    if-nez v8, :cond_80

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_c9

    :cond_80
    sget-object v9, Ll/ܰ᩷᩸;->֫:[I

    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v1, :cond_a4

    const/4 v7, 0x2

    if-eq v9, v7, :cond_94

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_c9

    :cond_94
    move-object v7, v8

    check-cast v7, Ll/ᩳ۠᩸;

    invoke-virtual {v7}, Ll/ᩳ۠᩸;->ܽ֫()Z

    move-result v7

    if-nez v7, :cond_a0

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_c9

    :cond_a0
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c4

    :cond_a4
    move-object v9, v8

    check-cast v9, Ll/᩸ۘ᩸;

    invoke-virtual {v9}, Ll/᩸ۘ᩸;->ۖ֫()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܳۧ᩸;

    invoke-virtual {v3, v9}, Ll/ۢܺ᩸;->֫(Ll/ܳۧ᩸;)Ll/֡ܺ᩸;

    move-result-object v9

    if-eqz v9, :cond_c7

    invoke-virtual {v9}, Ll/֡ܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/ۘۧ᩸;->᩸()Z

    move-result v10

    if-nez v10, :cond_be

    goto :goto_c7

    :cond_be
    invoke-interface {v5, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c4
    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    :cond_c7
    :goto_c7
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_c9
    :goto_c9
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d6

    sget-object v2, Ll/۫ܽ᩸;->۠֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto/16 :goto_14e

    :cond_d6
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_de
    :goto_de
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֡ܺ᩸;

    if-nez v4, :cond_f3

    goto :goto_de

    :cond_f3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬۠᩸;

    new-instance v5, Ll/ܳܽ᩸;

    invoke-direct {v5, v3}, Ll/ܳܽ᩸;-><init>(Ll/۬۠᩸;)V

    invoke-virtual {v4, v5}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    sget-object v5, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v4, v5}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Ll/ۚ۠᩸;

    if-eqz v4, :cond_de

    sget-object v4, Ll/۫ܽ᩸;->᩵֨:Ll/۫ܽ᩸;

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    check-cast v3, Ll/ۚ۠᩸;

    invoke-virtual {v0}, Ll/ۤܺ᩸;->ܶ֫()Ljava/util/List;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_133

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_122

    goto :goto_133

    :cond_122
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_127
    if-ge v7, v6, :cond_133

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_130

    goto :goto_134

    :cond_130
    add-int/lit8 v7, v7, 0x1

    goto :goto_127

    :cond_133
    :goto_133
    const/4 v7, -0x1

    :goto_134
    if-eq v7, v5, :cond_13a

    invoke-static {v0, v7}, Ll/ۗۧ᩸;->֨(Ll/ۤܺ᩸;I)V

    goto :goto_de

    :cond_13a
    new-instance p1, Ll/᩷ۨۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Arg not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14e
    :goto_14e
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_152
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_164

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧܺ᩸;

    sget-object v2, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_152

    :cond_164
    return v1
.end method
